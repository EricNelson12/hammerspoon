# Hammerspoon config

My personal [Hammerspoon](https://www.hammerspoon.org) setup for macOS. [init.lua](init.lua) only loads and configures these Spoons. To use one yourself, follow the instructions in its repo:

- **[AppSwitcher](https://github.com/EricNelson12/AppSwitcher.spoon):** Cmd + a key opens or focuses an app.
- **[DoubleTapCmd](https://github.com/EricNelson12/DoubleTapCmd.spoon):** double-tap Cmd opens Mission Control.
- **[CtrlAsCmd](https://github.com/EricNelson12/CtrlAsCmd.spoon):** Ctrl acts as Cmd, except in Terminal.
- **[VidCopy](https://github.com/EricNelson12/VidCopy.spoon):** copies videos from an Android phone when it's plugged in.

<img width="686" height="545" alt="Screenshot 2025-11-06 at 5 08 03 PM" src="https://github.com/user-attachments/assets/4a4f69d7-643c-45c4-9429-cf30b972fe5d" />
<img width="686" height="545" alt="Screenshot 2025-11-06 at 5 08 34 PM" src="https://github.com/user-attachments/assets/6027faf9-2911-4280-998c-7ccac73cdc31" />

## Set up a new Mac

With Hammerspoon installed and no existing `~/.hammerspoon` folder:

```sh
git clone https://github.com/EricNelson12/hammerspoon.git ~/.hammerspoon
for s in AppSwitcher DoubleTapCmd CtrlAsCmd VidCopy; do
  git clone https://github.com/EricNelson12/$s.spoon.git ~/.hammerspoon/Spoons/$s.spoon
done
```

VidCopy's settings (`vidcopy.conf`) aren't tracked by git, so set those up again by following its README.
