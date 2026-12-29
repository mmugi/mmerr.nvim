# Changelog

## [2.1.0](https://github.com/mmugi/mmerr.nvim/compare/v2.0.0...v2.1.0) (2026-12-29)


### Features

* change the bright green, blue, and white terminal colors ([#19](https://github.com/mmugi/mmerr.nvim/issues/19)) ([05e8471](https://github.com/mmugi/mmerr.nvim/commit/05e8471d8bf34c5b95ac98b7798d2e66d1c8d096))
* change the graphite color ([#31](https://github.com/mmugi/mmerr.nvim/issues/31)) ([0f6fd66](https://github.com/mmugi/mmerr.nvim/commit/0f6fd669fc6a1f31517a0e5361acecfd7e138ed5))
* **dropbar:** add highlights for dropbar.nvim ([#25](https://github.com/mmugi/mmerr.nvim/issues/25)) ([e94a9e8](https://github.com/mmugi/mmerr.nvim/commit/e94a9e81511d9b6ae2dadb0fcda2bf1ba635e8e2))
* **editor:** change the CursorColumn and Title colors ([#21](https://github.com/mmugi/mmerr.nvim/issues/21)) ([ceac495](https://github.com/mmugi/mmerr.nvim/commit/ceac4957d951733ea65fe1aa91d77a70076d8cd4))
* **editor:** change the WildMenu colors ([#23](https://github.com/mmugi/mmerr.nvim/issues/23)) ([5b50beb](https://github.com/mmugi/mmerr.nvim/commit/5b50beb695e416f36052ce9a2bab88c5900ef777))
* **flash:** add highlights for flash.nvim ([#32](https://github.com/mmugi/mmerr.nvim/issues/32)) ([6446a9d](https://github.com/mmugi/mmerr.nvim/commit/6446a9d404cd66d9bbd30fc490ac7de150dbc898))
* **gitsigns:** reverse the diff colors for word diff highlights ([#22](https://github.com/mmugi/mmerr.nvim/issues/22)) ([a8c261b](https://github.com/mmugi/mmerr.nvim/commit/a8c261bc738b0a02e7c7dccceb1dac93a94c5ba1))
* **nvim-scrollbar:** add highlights for nvim-scrollbar ([#26](https://github.com/mmugi/mmerr.nvim/issues/26)) ([0ecf55e](https://github.com/mmugi/mmerr.nvim/commit/0ecf55ebbe44bef318066fdaef7914dc555f8f0f))
* **nvim-tree:** add highlights for nvim-tree.lua ([#24](https://github.com/mmugi/mmerr.nvim/issues/24)) ([85b849d](https://github.com/mmugi/mmerr.nvim/commit/85b849dea6fef456c2c8d2b29104804b23354bac))
* **syntax:** add highlights for quickfix warnings, info, and notes ([#33](https://github.com/mmugi/mmerr.nvim/issues/33)) ([a193df7](https://github.com/mmugi/mmerr.nvim/commit/a193df75339c4e7482b3e50f6e5ac4f5b1e893e0))
* **telescope:** add highlights for multi-selections ([#36](https://github.com/mmugi/mmerr.nvim/issues/36)) ([488686e](https://github.com/mmugi/mmerr.nvim/commit/488686eed9eddef886cf1315a338dcb89ec703df))

## [2.0.0](https://github.com/mmugi/mmerr.nvim/compare/v1.0.0...v2.0.0) (2026-11-07)


### ⚠ BREAKING CHANGES

* `highlight_overrides` is replaced by `edit_highlights(groups, palette)`, which edits the highlight groups in place instead of returning replacements.
* background colors are renamed:
    - bg_charcoal → charcoal
    - bg_gray → graphite
    - bg_dusk → twilight
    - bg_blue → koamaru

### Features

* add colors to the palette ([#5](https://github.com/mmugi/mmerr.nvim/issues/5), [#8](https://github.com/mmugi/mmerr.nvim/issues/8)) ([c5cfeb2](https://github.com/mmugi/mmerr.nvim/commit/c5cfeb2abdaa03f2f92e7bba8743f7fbb7d9840a))
* add MmerrReload command ([#18](https://github.com/mmugi/mmerr.nvim/issues/18)) ([c07e568](https://github.com/mmugi/mmerr.nvim/commit/c07e5686c8bb5318c07af09964e95683d7857873))
* **diagnostic:** use ice for hints ([#10](https://github.com/mmugi/mmerr.nvim/issues/10)) ([962acc6](https://github.com/mmugi/mmerr.nvim/commit/962acc66717f08f5bb013e84406bcca0314feb83))
* **diagnostic:** use moon for unnecessary code ([#10](https://github.com/mmugi/mmerr.nvim/issues/10)) ([962acc6](https://github.com/mmugi/mmerr.nvim/commit/962acc66717f08f5bb013e84406bcca0314feb83))
* **editor:** highlight the selected tab ([#9](https://github.com/mmugi/mmerr.nvim/issues/9)) ([ee537c4](https://github.com/mmugi/mmerr.nvim/commit/ee537c4462ee2c16f4d1b8a2a35497182427c5f6))
* **editor:** restyle the popup menu ([#9](https://github.com/mmugi/mmerr.nvim/issues/9)) ([ee537c4](https://github.com/mmugi/mmerr.nvim/commit/ee537c4462ee2c16f4d1b8a2a35497182427c5f6))
* **editor:** restyle the search highlights ([#9](https://github.com/mmugi/mmerr.nvim/issues/9)) ([ee537c4](https://github.com/mmugi/mmerr.nvim/commit/ee537c4462ee2c16f4d1b8a2a35497182427c5f6))
* **editor:** restyle the statusline ([#14](https://github.com/mmugi/mmerr.nvim/issues/14)) ([d5cb56c](https://github.com/mmugi/mmerr.nvim/commit/d5cb56c5020404ad87091b23d8bbe78571446878))
* **editor:** use cyan for messages ([#9](https://github.com/mmugi/mmerr.nvim/issues/9)) ([ee537c4](https://github.com/mmugi/mmerr.nvim/commit/ee537c4462ee2c16f4d1b8a2a35497182427c5f6))
* **editor:** use cyan on black for floating windows ([#16](https://github.com/mmugi/mmerr.nvim/issues/16)) ([d504309](https://github.com/mmugi/mmerr.nvim/commit/d504309a0efedd39a3533dacd4447f0d733cb575))
* **editor:** use folly for the cursorline ([#9](https://github.com/mmugi/mmerr.nvim/issues/9)) ([ee537c4](https://github.com/mmugi/mmerr.nvim/commit/ee537c4462ee2c16f4d1b8a2a35497182427c5f6))
* **editor:** use gray for line numbers ([#16](https://github.com/mmugi/mmerr.nvim/issues/16)) ([d504309](https://github.com/mmugi/mmerr.nvim/commit/d504309a0efedd39a3533dacd4447f0d733cb575))
* **editor:** use green for added diff lines ([#9](https://github.com/mmugi/mmerr.nvim/issues/9)) ([ee537c4](https://github.com/mmugi/mmerr.nvim/commit/ee537c4462ee2c16f4d1b8a2a35497182427c5f6))
* **editor:** use green for the visual selection ([#9](https://github.com/mmugi/mmerr.nvim/issues/9)) ([ee537c4](https://github.com/mmugi/mmerr.nvim/commit/ee537c4462ee2c16f4d1b8a2a35497182427c5f6))
* **editor:** use lime for the sign column ([#9](https://github.com/mmugi/mmerr.nvim/issues/9)) ([ee537c4](https://github.com/mmugi/mmerr.nvim/commit/ee537c4462ee2c16f4d1b8a2a35497182427c5f6))
* **editor:** use lime for titles ([#9](https://github.com/mmugi/mmerr.nvim/issues/9)) ([ee537c4](https://github.com/mmugi/mmerr.nvim/commit/ee537c4462ee2c16f4d1b8a2a35497182427c5f6))
* **lazy:** add highlights for lazy.nvim ([#17](https://github.com/mmugi/mmerr.nvim/issues/17)) ([2763448](https://github.com/mmugi/mmerr.nvim/commit/2763448414002ae4c8a763c9acb7ec97d80bf12c))
* **lsp:** use violet for references ([#11](https://github.com/mmugi/mmerr.nvim/issues/11)) ([505ccd4](https://github.com/mmugi/mmerr.nvim/commit/505ccd4c681624712eeef30170d52ae994695eca))
* make black more neutral ([#16](https://github.com/mmugi/mmerr.nvim/issues/16)) ([d504309](https://github.com/mmugi/mmerr.nvim/commit/d504309a0efedd39a3533dacd4447f0d733cb575))
* rename background colors ([#7](https://github.com/mmugi/mmerr.nvim/issues/7)) ([292c7a2](https://github.com/mmugi/mmerr.nvim/commit/292c7a23c2951e78231526345455f01f477dbf9b))
* replace highlight_overrides with edit_highlights ([#15](https://github.com/mmugi/mmerr.nvim/issues/15)) ([fbd5df6](https://github.com/mmugi/mmerr.nvim/commit/fbd5df66f209d89234ae2833fc231d93568b5341))
* **telescope:** tweak the prompt and selection colors ([#12](https://github.com/mmugi/mmerr.nvim/issues/12)) ([66a49f7](https://github.com/mmugi/mmerr.nvim/commit/66a49f71dfb6cb0dd8ab614bc5af8b6a49a61747))


### Bug Fixes

* **editor:** keep NormalFloat in unfocused floating windows ([#16](https://github.com/mmugi/mmerr.nvim/issues/16)) ([d504309](https://github.com/mmugi/mmerr.nvim/commit/d504309a0efedd39a3533dacd4447f0d733cb575))
