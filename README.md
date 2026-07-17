# Godot Default Project

Clean Godot project template designed to be a solid starting point for new projects.

## Project Structure

```text
.
├── addons/                # Third-party and custom Godot addons
├── assets/
│   ├── audio/
│       ├── bgm/           # Sountracks audios
│       ├── sfx/           # Sound effects audios
│   └── textures/
│       ├── identity/      # Logos, icons, branding
│       └── ui/            # User interface textures
├── documentation/         # Project documentation (Game Design, Tools, ...)
├── script_templates/      # Custom Godot script templates
│   └── node/
└── src/
    ├── autoloads/         # Singleton scripts
    ├── core/              # Core systems and utilities
    ├── debug/             # Debug tools
    ├── gameplay/
    │   ├── camera/        # Camera systems
    │   └── player/        # Player-related code
    ├── shaders/           # Shader files
    └── ui/                # User interface scenes and scripts
```

## Folder Overview

### `addons/`

Place Godot plugins and custom addons here.

### `assets/`

Contains all project assets.

### `documentation/`

Project documentation, design documents, notes, and references.

### `script_templates/`

Custom script templates recognized by the Godot editor.

### `src/`

Contains all game source files and scripts.


## Notes

Some directories intentionally contain placeholder `TXT` files so Git tracks them. These files can be safely removed once the folders contain actual project files.

This is only an example project structure and can be modified to fit your specific project needs.