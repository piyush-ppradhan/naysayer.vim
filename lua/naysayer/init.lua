local M = {}

local bg, fg = "#062329", "#dec4a3"

-- Mirrors colors/naysayer.vim; later entries win, as in the Vim script.
local function groups()
	return {
		Normal = { fg = fg, bg = bg },
		["@variable"] = { fg = fg, bg = bg },
		NormalFloat = { fg = fg, bg = bg },
		SignColumn = { bg = bg },
		CursorLine = { fg = fg, bg = bg },
		StatusLine = { fg = fg, bg = bg, bold = true },
		StatusLineNC = { fg = fg, bg = bg },
		VertSplit = { fg = fg, bg = bg },
		StatusLineTerm = { fg = bg, bg = fg },

		Comment = { fg = "#15ed05" },
		String = { fg = "#22b59e" },
		Identifier = { fg = "#efefef" },
		Statement = { fg = fg },
		Keyword = { fg = "#ffffff" },
		Type = { fg = "#8cde94" },
		Function = { fg = fg },
		Constant = { fg = "#7ad0c6" },
		Special = { fg = "#8cde94" },
		PreProc = { fg = "#8cde94" },
		Include = { fg = "#8cde94" },
		Operator = { fg = "#8cde94" },
		Exception = { fg = "#ff0000" },
		Label = { fg = "#ffffff" },
		Tag = { fg = "#ffffff" },
		Delimiter = { fg = "#8cde94" },
		Ignore = { fg = "#8cde94" },
		Error = { fg = "#ff0000" },
		Todo = { fg = "#ffaa00" },
		LineNr = { fg = fg },
		Pmenu = { fg = fg, bg = bg },
		PmenuSel = { fg = bg, bg = fg },
		PmenuSbar = { bg = bg },
		PmenuThumb = { bg = fg },
		NonText = { fg = fg },
		EndOfBuffer = { fg = bg, bg = bg },
		Visual = { fg = bg, bg = fg },
		Directory = { fg = fg, bg = bg },
		netrwCursor = { fg = bg, bg = fg },

		DiagnosticError = { fg = "#c74138", bg = bg },
		DiagnosticUnderlineError = { sp = "#c74138" },
		DiagnosticHint = { fg = "#c7a538", bg = bg },

		LazyNormal = { fg = fg, bg = bg },
		LazyButton = { fg = fg, bg = bg },
		LazyButtonActive = { fg = bg, bg = fg },
	}
end

function M.load()
	vim.cmd("hi clear")
	vim.g.colors_name = "naysayer"
	vim.o.termguicolors = true
	for name, spec in pairs(groups()) do
		vim.api.nvim_set_hl(0, name, spec)
	end
end

return M
