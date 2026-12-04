# Project skills

Vendored copies of third-party agent skills. Each keeps its upstream license.

| Skill folder | Source | Commit |
| --- | --- | --- |
| `frontend-design`, `theme-factory` | anthropics/skills | 6e83444 |
| `impeccable` (includes the `animate` command) | pbakaus/impeccable | 1ca3ca2 |
| `taste-skill` (skill name `design-taste-frontend`) | Leonxlnx/taste-skill | 952435f |
| `design-motion-principles` | kylezantos/design-motion-principles | 4a9ca87 |
| `figma-implement-design` | openai/skills (`skills/.curated`) | 49f948f |
| `playwright-cli` | microsoft/playwright-cli | bca79d3 |
| `brandkit` | Leonxlnx/imagegen-skills | beb16b0 |
| all other folders (111 skills) | Owl-Listener/designer-skills | 42241ae |

The Playwright MCP server is not a skill. It is registered in `/.mcp.json`
and started through `.claude/bin/playwright-mcp.sh`.

`playwright-cli` needs its binary: `npm install -g @playwright/cli@latest`.
`figma-implement-design` needs the Figma MCP server connected.
