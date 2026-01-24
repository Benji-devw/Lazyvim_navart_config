# 💤 LazyVim Configuration

Configuration personnalisée de [LazyVim](https://github.com/LazyVim/LazyVim) pour Neovim.

> **Note** : Cette configuration nécessite Neovim 0.9.0 ou supérieur

## 🚀 Fonctionnalités

- Keymaps personnalisés
- Auto-complétion avec Copilot
- Support multi-langages
- Interface utilisateur moderne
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

- David-Kunz/gen.nvim
- github/copilot.vim
- neovim/nvim-lspconfig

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

## 📋 Configuration requise

### Prérequis système
- Neovim 0.9.0 ou supérieur
- Nerd Font installée (recommandé: JetBrainsMono Nerd Font)
- Git 2.19.0 ou supérieur
- Node.js 16.0.0 ou supérieur (pour LSP, formatters, etc.)
- Python 3.8+ avec pip
- Rust & Cargo (pour les modules IA comme Avante)
- Outils système :
  - fd & ripgrep (recherche rapide)
  - xclip (presse-papiers système)
  - gcc/clang (compilation des extensions natives)

### Installation des dépendances

#### Sur Ubuntu/Debian :
```bash
sudo apt update
sudo apt install -y git nodejs npm python3-pip ripgrep fd-find xclip
```

#### Sur Arch Linux :
```bash
sudo pacman -S --needed git nodejs npm python-pip ripgrep fd xclip
```

## 🛠 Personnalisation

### Ajouter vos propres plugins
Ajoutez vos plugins dans `lua/plugins/` en créant un nouveau fichier ou en modifiant un existant.

### Configuration des thèmes
Modifiez le thème par défaut dans `lua/config/options.lua` :

```lua
-- Changez cette ligne pour un thème différent
vim.cmd.colorscheme("catppuccin")
```

### Keymaps personnalisés
Ajoutez vos raccourcis clavier dans `lua/config/keymaps.lua`.

## 🐛 Dépannage

### Problèmes courants

#### Les icônes ne s'affichent pas
- Vérifiez que vous utilisez une Nerd Font
- Réinstallez les polices : `:Lazy load nvim-web-devicons` puis `:Lazy sync`

#### LSP ne fonctionne pas
- Exécutez `:Mason` pour installer les serveurs LSP nécessaires
- Vérifiez les logs avec `:LspInfo`

### Réinitialisation
Pour réinitialiser complètement la configuration :

```bash
rm -rf ~/.local/share/nvim
rm -rf ~/.local/state/nvim
rm -rf ~/.cache/nvim
```

## 🔄 Mises à jour

Mettez à jour la configuration avec :
```bash
cd ~/.config/nvim
git pull
nvim --headless "+Lazy! sync" +qa
```

## 🤝 Contribution

Les contributions sont les bienvenues ! Voici comment contribuer :

1. Forkez le dépôt
2. Créez une branche pour votre fonctionnalité
3. Committez vos changements
4. Poussez vers la branche
5. Ouvrez une Pull Request

## 📝 TODO

- [ ] Configurer "echasnovski/mini.surround"
- [ ] Optimiser "neovim/nvim-lspconfig"
- [ ] Intégrer "nvim-lua/plenary.nvim"
