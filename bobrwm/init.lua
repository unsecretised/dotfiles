-- Migrated from config.zon, which bobrwm no longer reads.
-- `bobrwm show-config --default --docs` lists every setting.

bobrwm.settings.set{
  workspace_names = { "", "", "", "", "" },
  swipe = {
    enabled = true,
  },
  dimmed_inactive = {
    level = 0.25,
  },
  gaps = {
    inner = 10,
    outer = {
      left = 10,
      right = 10,
      top = 10,
      bottom = 10,
    },
  },
  animation = {
    enabled = true,
    easing = "linear",
  },
  start_at_login = true,
  auto_reload_config = true,
}

bobrwm.keymap.set("alt+1", "focus_workspace", { workspace = 1 })
bobrwm.keymap.set("alt+2", "focus_workspace", { workspace = 2 })
bobrwm.keymap.set("alt+3", "focus_workspace", { workspace = 3 })
bobrwm.keymap.set("alt+4", "focus_workspace", { workspace = 4 })
bobrwm.keymap.set("alt+5", "focus_workspace", { workspace = 5 })
bobrwm.keymap.set("alt+shift+f", "toggle_float")
bobrwm.keymap.set("alt+g", "resize_grow")
bobrwm.keymap.set("alt+s", "resize_shrink")
bobrwm.keymap.set("alt+cmd+1", "move_to_workspace", { workspace = 1 })
bobrwm.keymap.set("alt+cmd+2", "move_to_workspace", { workspace = 2 })
bobrwm.keymap.set("alt+cmd+3", "move_to_workspace", { workspace = 3 })
bobrwm.keymap.set("alt+cmd+4", "move_to_workspace", { workspace = 4 })
bobrwm.keymap.set("alt+cmd+5", "move_to_workspace", { workspace = 5 })
bobrwm.keymap.set("shift+cmd+e", "move_workspace_to_display", { display = 2 })
bobrwm.keymap.set("shift+cmd+i", "move_workspace_to_display", { display = 1 })
bobrwm.keymap.set("shift+cmd+h", "focus_left")
bobrwm.keymap.set("shift+cmd+l", "focus_right")
bobrwm.keymap.set("cmd+up", "focus_up")
bobrwm.keymap.set("cmd+down", "focus_down")

bobrwm.app_rules.add{ app = "com.apple.Music", workspace = 1 }
bobrwm.app_rules.add{ app = "com.mitchellh.ghostty", workspace = 4 }
bobrwm.app_rules.add{ app = "net.imput.helium", workspace = 5 }
bobrwm.app_rules.add{ app = "md.obsidian", workspace = 3 }
bobrwm.app_rules.add{ app = "com.apple.iCal", workspace = 3 }
bobrwm.app_rules.add{ app = "com.apple.reminders", workspace = 3 }
bobrwm.app_rules.add{ app = "com.umangsurana.idiot", workspace = 1 }
bobrwm.app_rules.add{ app = "com.umangsurana.trader", workspace = 1 }
bobrwm.app_rules.add{ app = "app.artemisbrowser.Artemis", workspace = 5 }
bobrwm.app_rules.add{ app = "com.umangsurana.Rome", workspace = 1 }
bobrwm.app_rules.add{ app = "com.superlogical.rex", workspace = 4 }
bobrwm.app_rules.add{ app = "com.officecommun.search", workspace = 5 }
bobrwm.app_rules.add{ app = "dev.sakuracord.SakuraCord", workspace = 2 }
