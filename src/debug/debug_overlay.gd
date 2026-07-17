extends Control

#region VARIABLES
# SIGNALS
# ENUMS
# CONST

# EXPORTS
# PUBLIC VARS
# _PRIVATE VARS
# ONREADY VARS
@onready var fps_label = %FPSLabel
@onready var version_info = %VersionInfo
@onready var debug_info = %DebugInfo
#endregion

#region BUILT-IN FUNCTIONS
func _ready():
	if version_info : version_info.text = version_info.text % ProjectSettings.get_setting('application/config/version');
	if debug_info : debug_info.text = debug_info.text % ProjectSettings.get_setting('application/config/name');

func _process(_delta : float):
	if fps_label : fps_label.text = "%d FPS" % Engine.get_frames_per_second();
#endregion

#region PUBLIC METHODS ()
#endregion

#region _PRIVATE METHODS ()
#endregion

#region _ON_SIGNAL_CALLBACKS ()
#endregion
