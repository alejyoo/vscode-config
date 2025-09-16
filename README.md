### My Own VSCODE Configuration 📌

> [!IMPORTANT]  
> My personal VSCode setup designed for distraction-free and efficient programming using the Vim extension.  
> (I use WSL with Ubuntu, so if you face any errors or unnecessary configs, that might be the reason.)

### Preview
<img width="1919" height="1079" alt="image" src="https://github.com/user-attachments/assets/88d057b6-31a0-428b-ac36-1d323dab7c61" />

### SHORTCUTS
> These are the shortcuts I use and defined in [init.lua](https://github.com/alejyoo/vscode-config/blob/master/.config/nvim/init.lua).  

### 🔎 Go To
| Shortcut     | Command                                | Description           |
|--------------|----------------------------------------|-----------------------|
| `<leader>gd` | editor.action.revealDefinition         | Go to definition      |
| `<leader>gy` | editor.action.goToTypeDefinition       | Go to type definition |
| `<leader>gi` | editor.action.goToImplementation       | Go to implementation  |
| `<leader>gr` | editor.action.goToReferences           | Go to references      |
| `<leader>gs` | workbench.action.gotoSymbol            | Go to symbol          |
| `<leader>gl` | workbench.action.gotoLine              | Go to line            |

### 🔍 Find
| Shortcut     | Command                               | Description       |
|--------------|---------------------------------------|-------------------|
| `<leader>ff` | actions.find                          | Find              |
| `<leader>fr` | editor.action.startFindReplaceAction  | Find & replace    |
| `<leader>fg` | workbench.action.findInFiles          | Find in files     |

### ✍️ Edit / Format
| Shortcut     | Command                               | Description        |
|--------------|---------------------------------------|--------------------|
| `<leader>lu` | editor.action.copyLinesUpAction       | Copy line(s) up    |
| `<leader>ld` | editor.action.copyLinesDownAction     | Copy line(s) down  |
| `<leader>mu` | editor.action.moveLinesUpAction       | Move line(s) up    |
| `<leader>md` | editor.action.moveLinesDownAction     | Move line(s) down  |
| `<leader>fm` | editor.action.formatDocument          | Format document    |
| `<leader>oi` | editor.action.organizeImports         | Organize imports   |

### 📂 Files / Editors
| Shortcut     | Command                              | Description             |
|--------------|--------------------------------------|-------------------------|
| `<leader>cp` | copyFilePath                         | Copy file path          |
| `<leader>cr` | copyRelativeFilePath                 | Copy relative file path |
| `<leader>rl` | workbench.action.openRecent           | Open recent files       |
| `<leader>cf` | workbench.action.closeActiveEditor    | Close active editor     |
| `<leader>fa` | workbench.action.closeAllEditors      | Close all editors       |
| `<leader>of` | workbench.action.files.openFile       | Open file               |
| `<leader>rw` | workbench.action.reloadWindow         | Reload window           |
| `<leader>os` | workbench.action.openSettingsJson     | Open settings.json      |

### 🪟 Window / Layout
| Shortcut     | Command                              | Description               |
|--------------|--------------------------------------|---------------------------|
| `<leader>wv` | workbench.action.splitEditor         | Split editor vertically   |
| `<leader>wh` | workbench.action.splitEditorDown     | Split editor horizontally |
| `<leader>t`  | workbench.action.toggleSidebarVisibility | Toggle sidebar visibility |

---

### 🤝 Contributing
- Fork the repository  
- Create a new branch (`git checkout -b feature`)  
- Commit your changes (`git commit -m "Add new shortcut"`)  
- Push to your branch and open a Pull Request  

Please keep shortcuts clean and consistent with the existing style.  

