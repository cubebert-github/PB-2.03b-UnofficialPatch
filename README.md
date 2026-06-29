# Project Brutality v2.03b Unoffical Patch
### This patch ONLY works with v2.03b, not the later versions of Project Brutality! Download this version either [here in ModDB](https://www.moddb.com/mods/brutal-doom/addons/project-brutality) or [here in TSPG](https://allfearthesentinel.com/zandronum/download.php?file=project-brutality-v203-3.pk3). Other forks of PB v2.03b aren't supported either!

Project Brutality v2.03b is an older version of the same [gameplay mod](https://github.com/pa1nki113r/Project_Brutality) made by pa1nki113r, which retains Zandronum compatibility unlike the newer version. However, there are several bugs and inconsistencies left untouched in v2.03b after development switched to the new version, which introduces many changes and additions to differentiate it from its inspiration, Brutal Doom.

This unofficial patch aims to fix some of these issues, such as missing animation frames or certain bugs that araise from using newer versions of Zandronum, without touching most of the mod's assets. In addition, there are also new optional gameplay settings and very minor aesthetic tweaks like adding a new secret discovery sound and an improved HUD.

## How to Play
The unofficial patch needs to be loaded after v2.03b in order to correctly work. An external launcher such as ZDL is the best way to load Project Brutality and the patch as it allows the user to choose what files to load. The recommended order for loading the mod is:

1. *any mapsets*
2. *music replacement mods*
3. *Project Brutality v2.03b*
4. *unofficial patch*
5. *Doom Visor hud*
6. *other mods*

The [Ultimate DoomVisor HUD](http://www.moddb.com/mods/brutal-doom/addons/doomvisor-hud-for-pa1nki113r-v51) from saegiru can be loaded as an optional mod with this patch; it adds a new HUD and a few additional features such as a flashlight and a toggleable bleeding system.

## How to Build (Windows only)
To compile the latest versions of the unstable patches, follow the instructions on this list:

1. On the GitHub repo, click on the code tab and press "Download ZIP"
2. Save the zip file somewhere on the computer, such as a folder or the desktop
3. Extract the zip file and open the folder that got extracted
4. Inside the folder, double-click "build_pk3.bat"

The batch file will create a pk3 file which can then be loaded just like the patches in the releases page.

## Note for server owners
The unoffical patch was designed under the assumption that any multiplayer servers for it would be for coop/survival, much like the original mod. Any other gamemodes such as deathmatch are unsupported.

The files to force classes are no longer needed, as the patch now automatically kicks players using the incorrect class. By default, the Project Brutality class is the only usable class in the server, but if you want to switch to Classic V20b, you will need to enter the following CVARs into the server:
'bd_classicmonsters 1'<br/>
'bd_TraditionalMode 0'

To force the Traditional class and rules, you'll need to enter this instead:
'bd_classicmonsters 1'<br/>
'bd_TraditionalMode 1'

It's recommended to have a tag somewhere in the server name or MOTD indicating the class that can be used by the player, although the kick message will inform the player what class should be used.

## Disclaimers
This patch has not been authorized by pa1nki113r or anyone in the PB team, and therefore, the people mentioned are not responsible for the creation of this patch. Do NOT contact them for bug reports; instead, raise an issue through this repository and I'll try to get around to them. I may not be the most timely with my responses, but I'll make sure to check the repo every now and then.

The recommended source port for Project Brutality v2.03b and this patch is either the latest version of [Zandronum](https://zandronum.com/download) or [GZDoom v2.1.1](https://zdoom.org/files/gzdoom/bin/gzdoom-bin-2-1-1-x64.zip). The patch has been tested with later versions of GZDoom and is confirmed to work with them, but the pre-ZScript builds are still preferred since v2.03b was released before the introduction of ZScript and stability is better in those versions.

User-made addons designed for Project Brutality v2.03b will likely not work with this patch loaded, and may need to be updated to accomodate it.

Special thanks to PA1NKI113R and the rest of the PB team for creating Project Brutality, and Sergeant_Mark_IV for creating one of the most influential mods in gaming history: Brutal Doom.