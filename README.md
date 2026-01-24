# 💤 LazyVim Configuration

Configuration personnalisée de [LazyVim](https://github.com/LazyVim/LazyVim) pour Neovim.

## 🚀 Fonctionnalités

- Keymaps personnalisés
- Auto-complétion avec Copilot
- Support multi-langages
- Outils de recherche et de navigation avancés
- Support pour les images et le markdown
- Intégration GitHub Copilot

## 📦 Plugins Principaux

### Performance

- dressing.nvim
- fzf-lua
- img-clip.nvim
- mini.pick
- nvim-web-devicons
- render-markdown.nvim
- telescope.nvim

### Configuration

- "/lua/plugins/\*.lua"

## 🛠️ Installation

1. Sauvegardez votre configuration actuelle :

```bash
mv ~/.config/nvim ~/.config/nvim.bak
```

1. Clonez ce dépôt :

```bash
git clone https://github.com/Benji-devw/lazyvim_navart_config.git ~/.config/nvim
```

1. Lancez Neovim et attendez l'installation des plugins :

```bash
nvim
```

## 📚 Notes d'Apprentissage

### Concepts Clés

- **LSP** : Fournit l'auto-complétion, les diagnostics et fonctionnalités avancées
- **Lua** : Langage de configuration pour Neovim
- **Mason** : Gestionnaire de serveurs LSP, linters et formatters
- **Telescope** : Moteur de recherche fuzzy pour explorer fichiers et buffers
- **Treesitter** : Améliore la coloration syntaxique et l'analyse du code
  ...

### Outils Utiles

- **grep** : Recherche de texte dans les fichiers
- **lspconfig** : Configuration des serveurs LSP
- **mini.surround** : Manipulation de texte avancée
- **plenary.nvim** : Utilitaires Lua pour Neovim
- **xclip** : Outil de gestion du presse-papiers
  ...

### 🤖 Intelligence Artificielle

- **Supermaven** : Auto-complétion ultra-rapide (alternative performante à Copilot).
- **Avante.nvim** : Interface de chat IA type "Cursor" directement dans Neovim.

### 🎨 Design & UI

- **Catppuccin** : Thème haute productivité avec support de la transparence.
- **Render-markdown.nvim** : Pour une visualisation parfaite de la documentation.

## 📋 Pré-requis système

- **Rust & Cargo** : Nécessaire pour la compilation des modules IA (Avante).
- **JetBrainsMono Nerd Font** : Indispensable pour l'affichage des icônes.
- **fd & ripgrep** : Pour des recherches ultra-rapides avec Telescope.

## 📝 TODO

- [ ] Configurer "echasnovski/mini.surround"
- [ ] Optimiser "neovim/nvim-lspconfig"
- [ ] Intégrer "nvim-lua/plenary.nvim"
