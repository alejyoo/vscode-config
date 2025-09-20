vim.g.mapleader = ' '
local map = vim.keymap.set

vim.cmd('nmap <leader>s :w<cr>')

vim.opt.clipboard = 'unnamedplus'
vim.opt.ignorecase = true
vim.opt.smartcase = true

if vim.g.vscode then
    local opts = { noremap = true, silent = true }

    local vscode_mappings = {
        {'n', '<leader>gd', 'editor.action.revealDefinition'},
        {'n', '<leader>gy', 'editor.action.goToTypeDefinition'},
        {'n', '<leader>gi', 'editor.action.goToImplementation'},
        {'n', '<leader>gr', 'editor.action.goToReferences'},
        {'n', '<leader>gs', 'workbench.action.gotoSymbol'},
        {'n', '<leader>gl', 'workbench.action.gotoLine'},

        {'n', '<leader>ff', 'actions.find'},
        {'n', '<leader>fr', 'editor.action.startFindReplaceAction'},
        {'n', '<leader>fg', 'workbench.action.findInFiles'},

        {'n', '<leader>lu', 'editor.action.copyLinesUpAction'},
        {'n', '<leader>ld', 'editor.action.copyLinesDownAction'},
        {'n', '<leader>mu', 'editor.action.moveLinesUpAction'},
        {'n', '<leader>md', 'editor.action.moveLinesDownAction'},

        {'n', '<leader>fm', 'editor.action.formatDocument'},
        {'n', '<leader>oi', 'editor.action.organizeImports'},

        {'n', '<leader>cp', 'copyFilePath'},
        {'n', '<leader>cr', 'copyRelativeFilePath'},
        {'n', '<leader>rl', 'workbench.action.openRecent'},
        {'n', '<leader>cf', 'workbench.action.closeActiveEditor'},
        {'n', '<leader>fa', 'workbench.action.closeAllEditors'},
        {'n', '<leader>of', 'workbench.action.files.openFile'},
        {'n', '<leader>rw', 'workbench.action.reloadWindow'},
        {'n', '<leader>os', 'workbench.action.openSettingsJson'},

        {'n', '<leader>wv', 'workbench.action.splitEditor'},
        {'n', '<leader>wh', 'workbench.action.splitEditorDown'},

        {'n', '<leader>t', 'workbench.action.toggleSidebarVisibility'},
        {'n', '<leader>y', 'workbench.action.terminal.toggleTerminal'},

        {'n', '<leader>nf', 'explorer.newFile'},
        {'n', '<leader>df', 'deleteFile'},
        {'n', '<leader>rf', 'renameFile'}
    }
    for _, m in ipairs(vscode_mappings) do
        map(m[1], m[2], function() vim.fn.VSCodeNotify(m[3]) end, opts)
    end
end
