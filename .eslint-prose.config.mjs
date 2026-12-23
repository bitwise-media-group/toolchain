// Copyright 2026 BitWise Media Group Ltd
// SPDX-License-Identifier: MIT
//
// House markdown rules for the whole fleet, applied by `bun lint` (bun's
// built-in linter). Read as .mise/.eslint-prose.config.mjs in a consumer
// unless the repo carries its own .eslint-prose.config.mjs, which then
// overrides this file wholesale. The name is prose-specific so it never
// collides with a Node repo's own eslint.config.* for its code.
//
// bun runs the markdown/* rules natively, in its own Markdown parser, but only
// under a flat config that names the markdown language: bunfig.toml and
// --rule refuse them. The plugin entry below is a stub. bun recognises
// @eslint/markdown by its meta.name and runs every rule itself, so nothing is
// imported and no npm package (eslint, @eslint/markdown) is installed. Should
// bun ever stop recognising the stub, the run fails loudly ("needs eslint")
// rather than passing silently. `bun lint --doctor -c <this file> "**/*.md"`
// shows how many rules ran natively; `bun lint --rules | grep ^markdown/`
// lists them.
//
// Paths resolve against the cwd (the invoking repo), not against .mise/.
// Under a flat config bun honours neither .gitignore nor --ignore-path, so
// the ignores are read here from the repo's .gitignore and the same
// .prettierignore that `bun fmt` uses: prose lint and prose format skip
// exactly the same files, from one house ignore list.
import { existsSync, readFileSync } from "node:fs";

// One gitignore line -> a flat-config ignore glob, by the @eslint/compat
// rule: a pattern with no inner slash matches at any depth (**/ prefix), a
// leading slash anchors it to the root, and a leading ! re-includes.
const toGlob = (line) => {
  const neg = line.startsWith("!") ? "!" : "";
  const p = (neg ? line.slice(1) : line).trimEnd();
  if (["**", "/**", "**/"].includes(p)) return `${neg}${p}`;
  const slash = p.indexOf("/");
  const everywhere = slash < 0 || slash === p.length - 1 ? "**/" : "";
  const inside = p.endsWith("/**") ? "/*" : "";
  return `${neg}${everywhere}${slash === 0 ? p.slice(1) : p}${inside}`;
};

// The globs of an ignore file, or none if the file is absent.
const ignoreFile = (path) =>
  existsSync(path)
    ? readFileSync(path, "utf8")
        .split(/\r?\n/)
        .filter((line) => line.trim() && !line.startsWith("#"))
        .map(toGlob)
    : [];

export default [
  {
    ignores: [
      ...ignoreFile(".gitignore"),
      ...ignoreFile(existsSync(".prettierignore") ? ".prettierignore" : ".mise/.prettierignore"),
    ],
  },
  {
    files: ["**/*.md"],
    plugins: { markdown: { meta: { name: "@eslint/markdown" } } },
    language: "markdown/gfm",
    rules: {
      "markdown/fenced-code-language": "error",
      // markdown/fenced-code-meta is off: zensical code-block titles
      // (```yaml title="…") are fence meta by design.
      "markdown/heading-increment": "error",
      "markdown/no-bare-urls": "error",
      "markdown/no-duplicate-definitions": "error",
      // a repeated "Usage" under different parents is fine; twins are not.
      "markdown/no-duplicate-headings": ["error", { checkSiblingsOnly: true }],
      "markdown/no-empty-definitions": "error",
      "markdown/no-empty-images": "error",
      "markdown/no-empty-links": "error",
      "markdown/no-html": "error",
      "markdown/no-invalid-label-refs": "error",
      "markdown/no-missing-atx-heading-space": "error",
      "markdown/no-missing-label-refs": "error",
      "markdown/no-missing-link-fragments": "error",
      "markdown/no-multiple-h1": "error",
      "markdown/no-reference-like-urls": "error",
      "markdown/no-reversed-media-syntax": "error",
      "markdown/no-space-in-emphasis": "error",
      "markdown/no-unused-definitions": "error",
      "markdown/require-alt-text": "error",
      "markdown/table-column-count": "error",
    },
  },
];
