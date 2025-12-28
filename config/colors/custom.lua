-- Rose Pine Moon color scheme for WezTerm
-- Based on the official Rose Pine Moon palette

return {
  -- The default text color
  foreground = '#e0def4', -- Text
  -- The default background color
  background = '#232136', -- Base

  -- Overrides the cell background color when the current cell is occupied by the
  -- cursor and the cursor style is set to Block
  cursor_bg = '#e0def4', -- Text
  -- Overrides the text color when the current cell is occupied by the cursor
  cursor_fg = '#232136', -- Base
  -- Specifies the border color of the cursor when the cursor style is set to Block,
  -- or the color of the vertical or horizontal bar when the cursor style is set to
  -- Bar or Underline.
  cursor_border = '#e0def4', -- Text

  -- The foreground color of selected text
  selection_fg = '#e0def4', -- Text
  -- The background color of selected text
  selection_bg = '#2a283e', -- Highlight Low

  -- The color of the scrollbar "thumb" - the piece that represents the current viewport
  scrollbar_thumb = '#56526e', -- Highlight High

  -- The color of the split lines between panes
  split = '#393552', -- Overlay

  -- ANSI Colors
  ansi = {
    '#232136', -- Base (Black)
    '#eb6f92', -- Love (Red)
    '#9ccfd8', -- Foam (Green)
    '#f6c177', -- Gold (Yellow)
    '#3e8fb0', -- Pine (Blue)
    '#c4a7e7', -- Iris (Magenta)
    '#ea9a97', -- Rose (Cyan)
    '#e0def4', -- Text (White)
  },

  -- Bright ANSI Colors
  brights = {
    '#6e6a86', -- Muted (Bright Black)
    '#eb6f92', -- Love (Bright Red)
    '#9ccfd8', -- Foam (Bright Green)
    '#f6c177', -- Gold (Bright Yellow)
    '#3e8fb0', -- Pine (Bright Blue)
    '#c4a7e7', -- Iris (Bright Magenta)
    '#ea9a97', -- Rose (Bright Cyan)
    '#e0def4', -- Text (Bright White)
  },

  -- Tab bar colors
  tab_bar = {
    -- The color of the strip that goes along the top of the window
    background = '#232136', -- Base

    -- The active tab is the one that has focus in the window
    active_tab = {
      -- The color of the background area for the tab
      bg_color = '#2a273f', -- Surface
      -- The color of the text for the tab
      fg_color = '#e0def4', -- Text
    },

    -- Inactive tabs are the tabs that do not have focus
    inactive_tab = {
      bg_color = '#232136', -- Base
      fg_color = '#6e6a86', -- Muted
    },

    -- You can set some arbitrary text as the tab title
    inactive_tab_hover = {
      bg_color = '#393552', -- Overlay
      fg_color = '#908caa', -- Subtle
    },

    -- The new tab button that let you create new tabs
    new_tab = {
      bg_color = '#232136', -- Base
      fg_color = '#6e6a86', -- Muted
    },

    new_tab_hover = {
      bg_color = '#393552', -- Overlay
      fg_color = '#908caa', -- Subtle
    },
  },

  -- Window frame colors
  window_frame = {
    active_titlebar_bg = '#232136', -- Base
    inactive_titlebar_bg = '#232136', -- Base
  },
}
