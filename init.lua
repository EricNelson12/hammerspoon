-- Loads and configures my Spoons. Each one lives in its own repo; see README.md.
-- After changing this file: Hammerspoon menu bar icon > Reload Config.

hs.loadSpoon("AppSwitcher")
spoon.AppSwitcher.apps = {
  {shortcut = "1", name = "Terminal"},
  -- Hold Cmd+2 for 3 seconds to pick which of these it opens.
  {shortcut = "2", choices = {
    {name = "Visual Studio Code"},
    {name = "xTool Studio"},
    {name = "Pattern Projector"},
    {name = "Autodesk Fusion"},
  }},
  {shortcut = "3", name = "Google Chrome"},
  {shortcut = "4", name = "Slack"},
  {shortcut = "5", name = "Finder"},
  -- Started through Terminal so that it gets Terminal's microphone permission;
  -- audio recording doesn't work when it's opened directly.
  {shortcut = "6", name = "kdenlive", bundleID = "org.kde.Kdenlive",
   terminalCommand = "/Applications/kdenlive.app/Contents/MacOS/kdenlive"},
  {shortcut = "7", name = "Spotify"},
  {shortcut = "b", name = "ChatGPT"},
}
spoon.AppSwitcher:start()

hs.loadSpoon("DoubleTapCmd"):start()
hs.loadSpoon("CtrlAsCmd"):start()
hs.loadSpoon("VidCopy"):start()
