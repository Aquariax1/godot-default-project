extends Node
class_name MainGame
## Main entry point for the game.
## Responsible for setting up the World Layers and coordinating high-level systems.

# Game root nodes
@onready var board_root = %BoardRoot;
@onready var card_root = %CardRoot;
@onready var effect_root = %EffectRoot;

# UI root nodes
@onready var hud_root = %HudRoot;
@onready var pause_root = %PauseRoot;
@onready var transition_root = %TransitionRoot;
