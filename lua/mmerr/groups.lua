local M = {}

function M.setup(palette)
  return {
    -- editor (help highlight-groups)
    Normal = { fg = palette.fg, bg = palette.bg },

    Cursor = { fg = palette.white, bg = palette.blue },
    CursorIM = { link = "Cursor" },
    lCursor = { link = "Cursor" },
    TermCursor = { reverse = true },

    CursorLine = { underline = true, sp = palette.folly },
    QuickFixLine = { bg = palette.koamaru },
    CursorColumn = { bg = palette.folly },
    ColorColumn = { bg = palette.twilight },
    MatchParen = { fg = palette.white, bg = palette.rose },

    LineNr = { fg = palette.gray },
    LineNrAbove = { link = "LineNr" },
    LineNrBelow = { link = "LineNr" },
    CursorLineNr = { fg = palette.pure_white },

    EndOfBuffer = { link = "LineNr" },
    NonText = { fg = palette.dusk },
    Whitespace = { link = "NonText" },
    SpecialKey = { link = "Special" },
    Conceal = { fg = palette.gray },

    SignColumn = { fg = palette.lime },
    CursorLineSign = { link = "SignColumn" },

    Folded = { fg = palette.dusk },
    FoldColumn = { link = "SignColumn" },
    CursorLineFold = { link = "SignColumn" },

    Directory = { fg = palette.blue },

    WinSeparator = { fg = palette.dusk },
    MsgSeparator = { link = "WinSeparator" },

    Search = { fg = palette.black, bg = palette.melon },
    CurSearch = { fg = palette.black, bg = palette.ice },
    IncSearch = { fg = palette.black, bg = palette.bubblegum },
    Substitute = { link = "CurSearch" },

    Visual = { fg = palette.black, bg = palette.green },
    VisualNOS = { link = "Visual" },

    StatusLine = { fg = palette.white, bg = palette.twilight },
    StatusLineNC = { fg = palette.gray, bg = palette.graphite },
    StatusLineTerm = { fg = palette.black, bg = palette.cyan },
    StatusLineTermNC = { link = "StatusLineNC" },
    WinBar = { link = "Normal" },
    WinBarNC = { link = "WinBar" },
    TabLine = { fg = palette.dusk },
    TabLineSel = { fg = palette.white, bg = palette.twilight },
    TabLineFill = { link = "TabLine" },
    WildMenu = { fg = palette.lime, bg = palette.red, bold = true },

    MsgArea = {},
    ErrorMsg = { fg = palette.red },
    WarningMsg = { fg = palette.yellow },
    OkMsg = { fg = palette.turquoise },
    MoreMsg = { fg = palette.cyan },
    ModeMsg = { fg = palette.fg, bold = true },
    Question = { fg = palette.cyan },
    StderrMsg = { link = "ErrorMsg" },
    StdoutMsg = {},

    Title = { fg = palette.cyan, bold = true },

    NormalFloat = { fg = palette.cyan, bg = palette.black },
    FloatBorder = { link = "NormalFloat" },
    FloatTitle = { fg = palette.cyan, bg = palette.black, bold = true },
    FloatFooter = { link = "FloatTitle" },
    FloatShadow = { bg = palette.gray, blend = 80 },
    FloatShadowThrough = { bg = palette.gray, blend = 100 },

    Pmenu = { fg = palette.scarlet, bg = palette.black },
    PmenuSel = { fg = palette.black, bg = palette.scarlet, bold = true },
    PmenuMatch = { fg = palette.moon },
    PmenuMatchSel = { fg = palette.scarlet, bg = palette.lemon },
    PmenuKind = { link = "Pmenu" },
    PmenuKindSel = { link = "PmenuSel" },
    PmenuExtra = { link = "Pmenu" },
    PmenuExtraSel = { link = "PmenuSel" },
    PmenuSbar = { link = "Pmenu" },
    PmenuThumb = { bg = palette.scarlet },
    PmenuBorder = { link = "Pmenu" },
    PmenuShadow = { link = "FloatShadow" },
    PmenuShadowThrough = { link = "FloatShadowThrough" },

    ComplMatchIns = {},
    ComplHint = { link = "NonText" },
    ComplHintMore = { link = "MoreMsg" },
    PreInsert = { link = "Added" },
    SnippetTabstop = { link = "Visual" },
    SnippetTabstopActive = { link = "SnippetTabstop" },

    DiffAdd = { fg = palette.black, bg = palette.green },
    DiffChange = { fg = palette.white, bg = palette.koamaru },
    DiffDelete = { fg = palette.white, bg = palette.folly },
    DiffText = { fg = palette.white, bg = palette.blue },
    DiffTextAdd = { link = "DiffText" },

    SpellBad = { undercurl = true, sp = palette.red },
    SpellCap = { undercurl = true, sp = palette.yellow },
    SpellLocal = { undercurl = true, sp = palette.turquoise },
    SpellRare = { undercurl = true, sp = palette.sky },

    -- diagnostic (help diagnostic-highlights)
    DiagnosticError = { fg = palette.red },
    DiagnosticWarn = { fg = palette.yellow },
    DiagnosticInfo = { fg = palette.blue },
    DiagnosticHint = { fg = palette.ice },
    DiagnosticOk = { fg = palette.turquoise },

    DiagnosticVirtualTextError = { link = "DiagnosticError" },
    DiagnosticVirtualTextWarn = { link = "DiagnosticWarn" },
    DiagnosticVirtualTextInfo = { link = "DiagnosticInfo" },
    DiagnosticVirtualTextHint = { link = "DiagnosticHint" },
    DiagnosticVirtualTextOk = { link = "DiagnosticOk" },

    DiagnosticVirtualLinesError = { link = "DiagnosticError" },
    DiagnosticVirtualLinesWarn = { link = "DiagnosticWarn" },
    DiagnosticVirtualLinesInfo = { link = "DiagnosticInfo" },
    DiagnosticVirtualLinesHint = { link = "DiagnosticHint" },
    DiagnosticVirtualLinesOk = { link = "DiagnosticOk" },

    DiagnosticUnderlineError = { undercurl = true, sp = palette.red },
    DiagnosticUnderlineWarn = { undercurl = true, sp = palette.yellow },
    DiagnosticUnderlineInfo = { undercurl = true, sp = palette.blue },
    DiagnosticUnderlineHint = { undercurl = true, sp = palette.ice },
    DiagnosticUnderlineOk = { undercurl = true, sp = palette.turquoise },

    DiagnosticFloatingError = { link = "DiagnosticError" },
    DiagnosticFloatingWarn = { link = "DiagnosticWarn" },
    DiagnosticFloatingInfo = { link = "DiagnosticInfo" },
    DiagnosticFloatingHint = { link = "DiagnosticHint" },
    DiagnosticFloatingOk = { link = "DiagnosticOk" },

    DiagnosticSignError = { link = "DiagnosticError" },
    DiagnosticSignWarn = { link = "DiagnosticWarn" },
    DiagnosticSignInfo = { link = "DiagnosticInfo" },
    DiagnosticSignHint = { link = "DiagnosticHint" },
    DiagnosticSignOk = { link = "DiagnosticOk" },

    DiagnosticDeprecated = { strikethrough = true, sp = palette.red },
    DiagnosticUnnecessary = { fg = palette.moon },

    -- lsp (help lsp-highlight)
    LspReferenceText = { fg = palette.white, bg = palette.violet },
    LspReferenceRead = { link = "LspReferenceText" },
    LspReferenceWrite = { link = "LspReferenceText" },
    LspReferenceTarget = { link = "LspReferenceText" },

    LspInlayHint = { link = "NonText" },
    LspCodeLens = { link = "NonText" },
    LspCodeLensSeparator = { link = "LspCodeLens" },

    LspSignatureActiveParameter = { link = "Visual" },

    -- lsp (help lsp-semantic-highlight)
    ["@lsp.typemod.keyword.documentation"] = { link = "SpecialComment" },

    -- syntax (help group-name)
    Comment = { fg = palette.gray },

    Constant = { fg = palette.turquoise },
    String = { fg = palette.purple },
    Character = { link = "String" },
    Number = { fg = palette.lavender },
    Boolean = { link = "Constant" },
    Float = { link = "Number" },

    Identifier = { fg = palette.fg },
    Function = { fg = palette.fg },

    Statement = { fg = palette.fg },
    Conditional = { link = "Statement" },
    Repeat = { link = "Statement" },
    Label = { link = "Statement" },
    Operator = { fg = palette.fg },
    Keyword = { link = "Statement" },
    Exception = { link = "Statement" },

    PreProc = { fg = palette.mint },
    Include = { link = "PreProc" },
    Define = { link = "PreProc" },
    Macro = { link = "PreProc" },
    PreCondit = { link = "PreProc" },

    Type = { fg = palette.pink },
    StorageClass = { link = "Type" },
    Structure = { link = "Type" },
    Typedef = { link = "Type" },

    Special = { fg = palette.turquoise },
    SpecialChar = { link = "Special" },
    Tag = { link = "Special" },
    Delimiter = { fg = palette.fg },
    SpecialComment = { fg = palette.gray, italic = true, bold = true },
    Debug = { fg = palette.dusk },

    Underlined = { underline = true },
    Ignore = { link = "Normal" },
    Error = { fg = palette.red },
    Todo = { fg = palette.black, bg = palette.yellow, bold = true },

    Added = { fg = palette.turquoise },
    Changed = { fg = palette.blue },
    Removed = { fg = palette.red },

    -- syntax (sh)
    shCommandSub = { fg = palette.fg },
    shArithmetic = { fg = palette.fg },

    -- syntax (qf)
    qfWarning = { link = "DiagnosticWarn" },
    qfInfo = { link = "DiagnosticInfo" },
    qfNote = { link = "DiagnosticHint" },

    -- syntax (python)
    pythonDecoratorName = { link = "Define" },

    -- tree-sitter (help treesitter-highlight-groups)
    ["@variable"] = { fg = palette.fg },
    ["@variable.builtin"] = { link = "Special" },
    ["@variable.parameter.builtin"] = { link = "Special" },

    ["@constant"] = { link = "Constant" },
    ["@constant.builtin"] = { link = "Special" },

    ["@module"] = { link = "Structure" },
    ["@module.builtin"] = { link = "Special" },

    ["@label"] = { link = "Label" },

    ["@string"] = { link = "String" },
    ["@string.regexp"] = { link = "@string.special" },
    ["@string.escape"] = { link = "@string.special" },
    ["@string.special"] = { link = "SpecialChar" },
    ["@string.special.url"] = { link = "Underlined" },

    ["@character"] = { link = "Character" },
    ["@character.special"] = { link = "SpecialChar" },

    ["@boolean"] = { link = "Boolean" },

    ["@number"] = { link = "Number" },
    ["@number.float"] = { link = "Float" },

    ["@type"] = { link = "Type" },
    ["@type.builtin"] = { link = "Special" },

    ["@attribute"] = { link = "Macro" },
    ["@attribute.builtin"] = { link = "Special" },

    ["@property"] = { link = "Identifier" },

    ["@function"] = { link = "Function" },
    ["@function.builtin"] = { link = "Special" },

    ["@constructor"] = { link = "Special" },

    ["@operator"] = { link = "Operator" },

    ["@keyword"] = { link = "Keyword" },

    ["@punctuation"] = { link = "Delimiter" },
    ["@punctuation.special"] = { link = "Special" },

    ["@comment"] = { link = "Comment" },
    ["@comment.error"] = { link = "DiagnosticError" },
    ["@comment.warning"] = { link = "DiagnosticWarn" },
    ["@comment.todo"] = { link = "Todo" },
    ["@comment.note"] = { link = "DiagnosticInfo" },

    ["@markup"] = { link = "Special" },
    ["@markup.strong"] = { bold = true },
    ["@markup.italic"] = { italic = true },
    ["@markup.strikethrough"] = { strikethrough = true },
    ["@markup.underline"] = { underline = true },
    ["@markup.heading"] = { link = "Title" },
    ["@markup.quote"] = { italic = true },
    ["@markup.link"] = { link = "Underlined" },
    ["@markup.raw"] = { link = "String" },

    ["@diff.plus"] = { link = "Added" },
    ["@diff.minus"] = { link = "Removed" },
    ["@diff.delta"] = { link = "Changed" },

    ["@tag"] = { link = "Tag" },
    ["@tag.builtin"] = { link = "Special" },

    -- tree-sitter (lua)
    ["@constructor.lua"] = { link = "Delimiter" },

    -- tree-sitter (vimdoc)
    ["@markup.heading.1.delimiter.vimdoc"] = { link = "NonText" },
    ["@markup.heading.2.delimiter.vimdoc"] = { link = "NonText" },

    -- dropbar
    DropBarIconUIPickPivot = { fg = palette.folly },
    DropBarPreview = { link = "CurSearch" },
    DropBarMenuThumb = { bg = palette.cyan },
    DropBarMenuCurrentContext = { fg = palette.cyan, bg = palette.graphite },
    DropBarMenuHoverEntry = { fg = palette.black, bg = palette.cyan, bold = true },
    DropBarIconUISeparator = { link = "NonText" },
    DropBarIconUISeparatorMenu = { link = "NonText" },
    DropBarIconUIIndicator = { link = "NonText" },
    DropBarMenuHoverIcon = { fg = palette.graphite, bg = palette.blue },
    DropBarFzfMatch = { fg = palette.black, bg = palette.pure_white },

    -- flash
    FlashLabel = { fg = palette.black, bg = palette.bubblegum, bold = true },
    FlashMatch = { fg = palette.white, bg = palette.purple },
    FlashCurrent = { fg = palette.black, bg = palette.ice },
    FlashBackdrop = { link = "Comment" },
    FlashCursor = { link = "Cursor" },

    -- gitsigns
    GitSignsVirtLnum = { link = "LineNr" },
    GitSignsAddInline = { reverse = true },
    GitSignsChangeInline = { link = "GitSignsAddInline" },
    GitSignsDeleteInline = { reverse = true },

    -- incline
    InclineNormal = { fg = palette.fg },
    InclineNormalNC = { fg = palette.dusk },

    -- lazy
    LazyNormal = { link = "NormalFloat" },
    LazyButton = { link = "LazyNormal" },
    LazyButtonActive = { reverse = true, bold = true },
    LazyH1 = { link = "LazyButtonActive" },

    LazySpecial = { bold = true },
    LazyValue = { link = "LazyNormal" },
    LazyDir = { link = "LazyNormal" },
    LazyLocal = { fg = palette.pure_white },

    LazyProgressDone = { fg = palette.green },
    LazyProgressTodo = { fg = palette.gray },

    LazyCommit = { fg = palette.moon },
    LazyCommitType = { fg = palette.pure_white, bold = true },
    LazyCommitIssue = { fg = palette.pure_white },

    LazyReasonStart = { fg = palette.green },
    LazyReasonPlugin = { link = "LazyReasonStart" },
    LazyReasonEvent = { link = "LazyReasonStart" },
    LazyReasonKeys = { link = "LazyReasonStart" },
    LazyReasonCmd = { link = "LazyReasonStart" },
    LazyReasonFt = { link = "LazyReasonStart" },
    LazyReasonSource = { link = "LazyReasonStart" },
    LazyReasonRuntime = { link = "LazyReasonStart" },
    LazyReasonImport = { link = "LazyReasonStart" },
    LazyReasonRequire = { link = "LazyReasonStart" },

    -- nvim-scrollbar
    ScrollbarTrack = { link = "Normal" },
    ScrollbarThumb = { bg = palette.gray },
    ScrollbarThumbPressed = { link = "ScrollbarThumb" },

    ScrollbarSearch = { fg = palette.melon },
    ScrollbarCursor = { fg = palette.folly },
    ScrollbarJumpLabel = { fg = palette.folly },
    ScrollbarJumpOlder = { fg = palette.ice },
    ScrollbarJumpNewer = { link = "ScrollbarJumpOlder" },
    ScrollbarQflist = { fg = palette.purple },
    ScrollbarLoclist = { fg = palette.bubblegum },
    ScrollbarMark = { fg = palette.green },
    ScrollbarChangeOlder = { fg = palette.dusk },
    ScrollbarChangeNewer = { link = "ScrollbarChangeOlder" },

    ScrollbarGitAdd = { link = "Added" },
    ScrollbarGitChange = { link = "Changed" },
    ScrollbarGitDelete = { link = "Removed" },
    ScrollbarMiniDiffAdd = { link = "ScrollbarGitAdd" },
    ScrollbarMiniDiffChange = { link = "ScrollbarGitChange" },
    ScrollbarMiniDiffDelete = { link = "ScrollbarGitDelete" },
    ScrollbarSignifyAdd = { link = "ScrollbarGitAdd" },
    ScrollbarSignifyChange = { link = "ScrollbarGitChange" },
    ScrollbarSignifyDelete = { link = "ScrollbarGitDelete" },
    ScrollbarVGitAdd = { link = "ScrollbarGitAdd" },
    ScrollbarVGitChange = { link = "ScrollbarGitChange" },
    ScrollbarVGitDelete = { link = "ScrollbarGitDelete" },

    ScrollbarMinimapBase = { fg = palette.fg, bg = palette.charcoal },
    ScrollbarMinimapFloatBorder = { link = "ScrollbarMinimapBase" },
    ScrollbarMinimapViewport = { bg = palette.graphite },

    ScrollbarMinimapCursor = { link = "ScrollbarCursor" },
    ScrollbarMinimapSearch = { link = "ScrollbarSearch" },
    ScrollbarMinimapJumpOlder = { link = "ScrollbarJumpOlder" },
    ScrollbarMinimapJumpNewer = { link = "ScrollbarJumpNewer" },
    ScrollbarMinimapQflist = { link = "ScrollbarQflist" },
    ScrollbarMinimapLoclist = { link = "ScrollbarLoclist" },
    ScrollbarMinimapMark = { link = "ScrollbarMark" },
    ScrollbarMinimapChangeOlder = { link = "ScrollbarChangeOlder" },
    ScrollbarMinimapChangeNewer = { link = "ScrollbarChangeNewer" },

    ScrollbarMinimapGitAdd = { link = "ScrollbarGitAdd" },
    ScrollbarMinimapGitChange = { link = "ScrollbarGitChange" },
    ScrollbarMinimapGitDelete = { link = "ScrollbarGitDelete" },
    ScrollbarMinimapMiniDiffAdd = { link = "ScrollbarMiniDiffAdd" },
    ScrollbarMinimapMiniDiffChange = { link = "ScrollbarMiniDiffChange" },
    ScrollbarMinimapMiniDiffDelete = { link = "ScrollbarMiniDiffDelete" },
    ScrollbarMinimapSignifyAdd = { link = "ScrollbarSignifyAdd" },
    ScrollbarMinimapSignifyChange = { link = "ScrollbarSignifyChange" },
    ScrollbarMinimapSignifyDelete = { link = "ScrollbarSignifyDelete" },
    ScrollbarMinimapVGitAdd = { link = "ScrollbarVGitAdd" },
    ScrollbarMinimapVGitChange = { link = "ScrollbarVGitChange" },
    ScrollbarMinimapVGitDelete = { link = "ScrollbarVGitDelete" },

    -- nvim-tree
    NvimTreeCursorLine = { bg = palette.graphite },
    NvimTreeWindowPicker = { fg = palette.black, bg = palette.moon, bold = true },

    NvimTreeRootFolder = { fg = palette.candy, bold = true },
    NvimTreeFolderName = { fg = palette.cloud, bold = true },
    NvimTreeOpenedFolderName = { link = "NvimTreeFolderName" },
    NvimTreeEmptyFolderName = { link = "NvimTreeFolderName" },
    NvimTreeSymlink = { fg = palette.purple, bold = true },
    NvimTreeSymlinkFolderName = { link = "NvimTreeSymlink" },
    NvimTreeExecFile = { fg = palette.white },
    NvimTreeImageFile = { fg = palette.white },
    NvimTreeSpecialFile = { fg = palette.white },

    NvimTreeFolderIcon = { fg = palette.dusk },
    NvimTreeFolderArrowOpen = { link = "NvimTreeFolderIcon" },
    NvimTreeFolderArrowClosed = { link = "NvimTreeFolderIcon" },
    NvimTreeIndentMarker = { fg = palette.koamaru },

    NvimTreeLiveFilterPrefix = { fg = palette.moon },
    NvimTreeLiveFilterValue = { link = "NvimTreeLiveFilterPrefix" },

    NvimTreeGitNewIcon = { fg = palette.coral },
    NvimTreeGitStagedIcon = { fg = palette.green },
    NvimTreeGitRenamedIcon = { link = "NvimTreeGitStagedIcon" },
    NvimTreeGitDirtyIcon = { fg = palette.lemon },
    NvimTreeGitDeletedIcon = { fg = palette.red },
    NvimTreeGitMergeIcon = { fg = palette.yellow },
    NvimTreeGitIgnoredIcon = { fg = palette.gray },
    NvimTreeGitFolderDirtyHL = { fg = palette.mint },

    NvimTreeBookmarkIcon = { fg = palette.folly, bold = true },
    NvimTreeBookmarkHL = { link = "NvimTreeBookmarkIcon" },
    NvimTreeCopiedHL = { fg = palette.white, bg = palette.purple },
    NvimTreeCutHL = { fg = palette.white, bg = palette.red },
    NvimTreeModifiedIcon = { link = "NvimTreeGitDirtyIcon" },
    NvimTreeModifiedFileHL = { italic = true },
    NvimTreeOpenedHL = { bg = palette.twilight },

    -- telescope
    TelescopeNormal = { fg = palette.fg, bg = palette.charcoal },
    TelescopeMatching = { fg = palette.purple },
    TelescopePreviewMatch = { link = "CurSearch" },
    TelescopePreviewLine = { link = "TelescopePreviewMatch" },
    TelescopeSelection = { bg = palette.graphite },
    TelescopeSelectionCaret = { fg = palette.capri, bg = palette.graphite },
    TelescopeMultiSelection = { link = "TelescopePromptPrefix" },
    TelescopeMultiIcon = { fg = palette.folly },
    TelescopeBorder = { link = "TelescopeNormal" },
    TelescopePromptPrefix = { fg = palette.coral },
    TelescopePromptCounter = { link = "TelescopePromptPrefix" },
    TelescopeTitle = { bold = true },
    TelescopeResultsMethod = { link = "Function" },
    TelescopeResultsStruct = { link = "Structure" },
    TelescopeResultsDiffAdd = { link = "Added" },
    TelescopeResultsDiffChange = { link = "Changed" },
    TelescopeResultsDiffDelete = { link = "Removed" },
  }
end

return M
