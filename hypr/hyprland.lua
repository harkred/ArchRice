require("modules.monitors")
require("modules.env")
require("modules.autostart")
require("modules.programs")
require("modules.binds")
require("modules.look")
require("modules.rules")

----------------
---- LAYERS ----
----------------

hl.config({
	layers = {
		allow_new_top_layers_over_existing_fullscreen = true,
	},
  xwayland = {
      force_zero_scaling = true
  }
})

---------------
---- INPUT ----
---------------

hl.config({
	input = {
		kb_layout = "us",
		kb_variant = "",
		kb_model = "",
		kb_options = "",
		kb_rules = "",

		follow_mouse = 1,

		sensitivity = 0, -- -1.0 - 1.0, 0 means no modification.

    accel_profile = "flat",

		touchpad = {
			natural_scroll = false,
		},
	},
})

hl.gesture({
	fingers = 3,
	direction = "horizontal",
	action = "workspace",
})

-- Example per-device config
-- See https://wiki.hypr.land/configuring/core/devices/ for more
hl.device({
	name = "epic-mouse-v1",
	sensitivity = -0.5,
})


