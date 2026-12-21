--- @meta

--- @alias serializableType
---| nil
---| boolean
---| number
---| string
---| Vec2
---| Vec2i
---| Vec3
---| Vec3i
---| Mat4
---| Quat
---| Object

--- @alias materialName
---| '"snow"' 0.00
---| '"sand"' 0.00
---| '"poop"' 0.05
---| '"flesh"' 0.05
---| '"vegetation"' 0.07
---| '"soil"' 0.10
---| '"fruit"' 0.10
---| '"food"' 0.10
---| '"leather"' 0.15
---| '"ice"' 0.15
---| '"rubber"' 0.20
---| '"paint"' 0.25
---| '"wood"' 0.25
---| '"fabric"' 0.25
---| '"gold"' 0.25
---| '"mortar"' 0.30
---| '"brick"' 0.30
---| '"plastic"' 0.30
---| '"bedrock"' 0.35
---| '"stone"' 0.45
---| '"aluminium"' 0.55
---| '"copper"' 0.55
---| '"bronze"' 0.60
---| '"concrete"' 0.65
---| '"bone"' 0.65
---| '"steel"' 0.65
---| '"nickel"' 0.70
---| '"ceramic"' 0.70
---| '"chromium"' 0.75

--- @alias mouseButton
---| 1 # left button
---| 2 # middle button
---| 3 # right button

--- Per-material removed-volume map. Keys are material names, values are total removed
--- volume in cubic meters. Returned by brush onFinished callback when material counting
--- is enabled (Brush:SetCountMaterialMask / Brush.removeCountList).
--- @alias RemoveCountInfo table<materialName, number>

-- Mostly SDL scancode names (https://wiki.libsdl.org/SDL_Keycode). The first block is
-- Atomontage-added (not SDL): Input.cpp::GetKeyCode substring-matches "Alt"/"Ctrl"/"Shift" to the
-- L-modifier scancodes, and parses "MouseButton<N>" to SDL_NUM_SCANCODES+N.
--- @alias keyCode
---| '"Alt"'
---| '"Ctrl"'
---| '"Shift"'
---| '"MouseButton1"'
---| '"MouseButton2"'
---| '"MouseButton3"'
---| '"MouseButton4"'
---| '"MouseButton5"'
---| '"0"'
---| '"1"'
---| '"2"'
---| '"3"'
---| '"4"'
---| '"5"'
---| '"6"'
---| '"7"'
---| '"8"'
---| '"9"'
---| '"A"'
---| '"AC Back"' # (the Back key (application control keypad))
---| '"AC Bookmarks"' # (the Bookmarks key (application control keypad))
---| '"AC Forward"' # (the Forward key (application control keypad))
---| '"AC Home"' # (the Home key (application control keypad))
---| '"AC Refresh"' # (the Refresh key (application control keypad))
---| '"AC Search"' # (the Search key (application control keypad))
---| '"AC Stop"' # (the Stop key (application control keypad))
---| '"Again"' # (the Again key (Redo))
---| '"AltErase"' # (Erase-Eaze)
---| '"'"'
---| '"Application"' # (the Application / Compose / Context Menu (Windows) key)
---| '"AudioMute"' # (the Mute volume key)
---| '"AudioNext"' # (the Next Track media key)
---| '"AudioPlay"' # (the Play media key)
---| '"AudioPrev"' # (the Previous Track media key)
---| '"AudioStop"' # (the Stop media key)
---| '"B"'
---| '"\""' # (Located at the lower left of the return key on ISO keyboards and at the right end of the QWERTY row on ANSI keyboards. Produces REVERSE SOLIDUS (backslash) and VERTICAL LINE in a US layout, REVERSE SOLIDUS and VERTICAL LINE in a UK Mac layout, NUMBER SIGN and TILDE in a UK Windows layout, DOLLAR SIGN and POUND SIGN in a Swiss German layout, NUMBER SIGN and APOSTROPHE in a German layout, GRAVE ACCENT and POUND SIGN in a French Mac layout, and ASTERISK and MICRO SIGN in a French Windows layout.)
---| '"Backspace"'
---| '"BrightnessDown"' # (the Brightness Down key)
---| '"BrightnessUp"' # (the Brightness Up key)
---| '"C"'
---| '"Calculator"' # (the Calculator key)
---| '"Cancel"'
---| '"CapsLock"'
---| '"Clear"'
---| '"Clear / Again"'
---| '","'
---| '"Computer"' # (the My Computer key)
---| '"Copy"'
---| '"CrSel"'
---| '"CurrencySubUnit"' # (the Currency Subunit key)
---| '"CurrencyUnit"' # (the Currency Unit key)
---| '"Cut"'
---| '"D"'
---| '"DecimalSeparator"' # (the Decimal Separator key)
---| '"Delete"'
---| '"DisplaySwitch"' # (display mirroring/dual display switch, video mode switch)
---| '"Down"' # (the Down arrow key (navigation keypad))
---| '"E"'
---| '"Eject"' # (the Eject key)
---| '"End"'
---| '"="'
---| '"Escape"' # (the Esc key)
---| '"Execute"'
---| '"ExSel"'
---| '"F"'
---| '"F1"'
---| '"F10"'
---| '"F11"'
---| '"F12"'
---| '"F13"'
---| '"F14"'
---| '"F15"'
---| '"F16"'
---| '"F17"'
---| '"F18"'
---| '"F19"'
---| '"F2"'
---| '"F20"'
---| '"F21"'
---| '"F22"'
---| '"F23"'
---| '"F24"'
---| '"F3"'
---| '"F4"'
---| '"F5"'
---| '"F6"'
---| '"F7"'
---| '"F8"'
---| '"F9"'
---| '"Find"'
---| '"G"'
---| '"`"' # (Located in the top left corner (on both ANSI and ISO keyboards). Produces GRAVE ACCENT and TILDE in a US Windows layout and in US and UK Mac layouts on ANSI keyboards, GRAVE ACCENT and NOT SIGN in a UK Windows layout, SECTION SIGN and PLUS-MINUS SIGN in US and UK Mac layouts on ISO keyboards, SECTION SIGN and DEGREE SIGN in a Swiss German layout (Mac: only on ISO keyboards), CIRCUMFLEX ACCENT and DEGREE SIGN in a German layout (Mac: only on ISO keyboards), SUPERSCRIPT TWO and TILDE in a French Windows layout, COMMERCIAL AT and NUMBER SIGN in a French Mac layout on ISO keyboards, and LESS-THAN SIGN and GREATER-THAN SIGN in a Swiss German, German, or French Mac layout on ANSI keyboards.)
---| '"H"'
---| '"Help"'
---| '"Home"'
---| '"I"'
---| '"Insert"' # (insert on PC, help on some Mac keyboards (but does send code 73, not 117))
---| '"J"'
---| '"K"'
---| '"KBDIllumDown"' # (the Keyboard Illumination Down key)
---| '"KBDIllumToggle"' # (the Keyboard Illumination Toggle key)
---| '"KBDIllumUp"' # (the Keyboard Illumination Up key)
---| '"Keypad 0"' # (the 0 key (numeric keypad))
---| '"Keypad 00"' # (the 00 key (numeric keypad))
---| '"Keypad 000"' # (the 000 key (numeric keypad))
---| '"Keypad 1"' # (the 1 key (numeric keypad))
---| '"Keypad 2"' # (the 2 key (numeric keypad))
---| '"Keypad 3"' # (the 3 key (numeric keypad))
---| '"Keypad 4"' # (the 4 key (numeric keypad))
---| '"Keypad 5"' # (the 5 key (numeric keypad))
---| '"Keypad 6"' # (the 6 key (numeric keypad))
---| '"Keypad 7"' # (the 7 key (numeric keypad))
---| '"Keypad 8"' # (the 8 key (numeric keypad))
---| '"Keypad 9"' # (the 9 key (numeric keypad))
---| '"Keypad A"' # (the A key (numeric keypad))
---| '"Keypad &"' # (the & key (numeric keypad))
---| '"Keypad @"' # (the @ key (numeric keypad))
---| '"Keypad B"' # (the B key (numeric keypad))
---| '"Keypad Backspace"' # (the Backspace key (numeric keypad))
---| '"Keypad Binary"' # (the Binary key (numeric keypad))
---| '"Keypad C"' # (the C key (numeric keypad))
---| '"Keypad Clear"' # (the Clear key (numeric keypad))
---| '"Keypad ClearEntry"' # (the Clear Entry key (numeric keypad))
---| '"Keypad :"' # (the : key (numeric keypad))
---| '"Keypad ,"' # (the Comma key (numeric keypad))
---| '"Keypad D"' # (the D key (numeric keypad))
---| '"Keypad &&"' # (the && key (numeric keypad))
---| '"'''Keypad
---| '"Keypad Decimal"' # (the Decimal key (numeric keypad))
---| '"Keypad /"' # (the / key (numeric keypad))
---| '"Keypad E"' # (the E key (numeric keypad))
---| '"Keypad Enter"' # (the Enter key (numeric keypad))
---| '"Keypad ="' # (the = key (numeric keypad))
---| '"Keypad = (AS400)"' # (the Equals AS400 key (numeric keypad))
---| '"Keypad !"' # (the ! key (numeric keypad))
---| '"Keypad F"' # (the F key (numeric keypad))
---| '"Keypad >"' # (the Greater key (numeric keypad))
---| '"Keypad #"' # (the # key (numeric keypad))
---| '"Keypad Hexadecimal"' # (the Hexadecimal key (numeric keypad))
---| '"Keypad {"' # (the Left Brace key (numeric keypad))
---| '"Keypad ("' # (the Left Parenthesis key (numeric keypad))
---| '"Keypad <"' # (the Less key (numeric keypad))
---| '"Keypad MemAdd"' # (the Mem Add key (numeric keypad))
---| '"Keypad MemClear"' # (the Mem Clear key (numeric keypad))
---| '"Keypad MemDivide"' # (the Mem Divide key (numeric keypad))
---| '"Keypad MemMultiply"' # (the Mem Multiply key (numeric keypad))
---| '"Keypad MemRecall"' # (the Mem Recall key (numeric keypad))
---| '"Keypad MemStore"' # (the Mem Store key (numeric keypad))
---| '"Keypad MemSubtract"' # (the MemSubtract key (numeric keypad))
---| '"Keypad -"' # (the 0-key (numeric keypad))
---| '"Keypad *"' # (the * key (numeric keypad))
---| '"Keypad Octal"' # (the Octal key (numeric keypad))
---| '"Keypad %"' # (the Percent key (numeric keypad))
---| '"Keypad ."' # (the . key (numeric keypad))
---| '"Keypad +"' # (the + key (numeric keypad))
---| '"Keypad +/-"' # (the +/- key (numeric keypad))
---| '"Keypad ^"' # (the Power key (numeric keypad))
---| '"Keypad }"' # (the Right Brace key (numeric keypad))
---| '"Keypad )"' # (the Right Parenthesis key (numeric keypad))
---| '"Keypad Space"' # (the Space key (numeric keypad))
---| '"Keypad Tab"' # (the Tab key (numeric keypad))
---| '"Keypad |"' # (the | key (numeric keypad))
---| '"Keypad XOR"' # (the XOR key (numeric keypad))
---| '"L"'
---| '"Left Alt"'
---| '"Left Ctrl"'
---| '"Left"' # (the Left arrow key (navigation keypad))
---| '"["'
---| '"Left GUI"' # (windows, command (apple), meta)
---| '"Left Shift"'
---| '"M"'
---| '"Mail"' # (the Mail/eMail key)
---| '"MediaSelect"' # (the Media Select key)
---| '"Menu"'
---| '"-"'
---| '"ModeSwitch"'
---| '"Mute"'
---| '"N"'
---| '"Numlock"' # (the Num Lock key (PC) / the Clear key (Mac))
---| '"O"'
---| '"Oper"'
---| '"Out"'
---| '"P"'
---| '"PageDown"'
---| '"PageUp"'
---| '"Paste"'
---| '"Pause"' # (the Pause / Break key)
---| '"."'
---| '"Power"' # (The USB document says this is a status flag, not a physical key - but some Mac keyboards do have a power key.)
---| '"PrintScreen"'
---| '"Prior"'
---| '"Q"'
---| '"R"'
---| '"Right Alt"' # (alt gr, option)
---| '"Right Ctrl"'
---| '"Return"' # (the Enter key (main keyboard))
---| '"Return"'
---| '"Right GUI"' # (windows, command (apple), meta)
---| '"Right"' # (the Right arrow key (navigation keypad))
---| '"]"'
---| '"Right Shift"'
---| '"S"'
---| '"ScrollLock"'
---| '"Select"'
---| '";"'
---| '"Separator"'
---| '"/"'
---| '"Sleep"' # (the Sleep key)
---| '"Space"' # (the Space Bar key(s))
---| '"Stop"'
---| '"SysReq"' # (the SysReq key)
---| '"T"'
---| '"Tab"' # (the Tab key)
---| '"ThousandsSeparator"' # (the Thousands Separator key)
---| '"U"'
---| '"Undo"'
---| '""' # (no name, empty string)
---| '"Up"' # (the Up arrow key (navigation keypad))
---| '"V"'
---| '"VolumeDown"'
---| '"VolumeUp"'
---| '"W"'
---| '"WWW"' # (the WWW/World Wide Web key)
---| '"X"'
---| '"Y"'
---| '"Z"'


--- Polymorphic runtime alias. Resolves to whichever runtime is active in the current Lua state:
--- - Server-side global script: `Server`
--- - Client app: `Client`
--- Calls to methods that exist on only one of those will fail at runtime when called from a different side.
--- @class RUI : Server, Client
RUI = nil

--- Internal table populated by the engine's binding system. Maps class/enum names to metadata used by the EmmyLua doc generator.
--- @type table
_AEBindings = nil

--- Logs a message to the engine log file (server log on the server, client log on the client).
--- For interactive console output use `print()` instead.
--- @param message string
function Log(message) end

--- Logs an error message (with stack trace) to the engine log file.
--- @param message string
function LogErr(message) end

--- Engine-invoked callbacks. The engine looks up entries on this table by name and
--- calls them if present. User scripts may assign their own implementations to
--- intercept these events; bootstrap.lua provides defaults for the common ones.
--- @class Callbacks
--- Called when a Lua error occurs. If unset, generateError() is called directly.
--- @field error fun(message: string, errorType: string, uiActionID: integer?)
--- Called once per frame, before scripts' Update(). `deltaTime` is in seconds.
--- @field update fun(deltaTime: number)
--- Called when files are dropped onto the application window.
--- @field dropFiles fun(files: string[], fromClientId: integer)
--- Called on application/scene shutdown. Last chance to save state.
--- @field onClose fun()
--- Called when the OS dispatches a deep-link URL to the application.
--- @field onUniversalLink fun(link: string)
--- Called after a prefab is inserted into the scene. `ob` is the inserted root object.
--- @field onPrefabInserted fun(ob: Object)
--- Called when a previously-requested music file finishes downloading.
--- @field onMusicDownloaded fun(musicFile: string)
Callbacks = {}

-- shape class hierarchy (auto-gen doesn't currently encode base classes, declare them here)
--- @class Box:Shape
--- @class Sphere:Shape
--- @class Capsule:Shape
--- @class Cylinder:Shape
--- @class Polygon:Shape



--- @alias componentType
---| '"Camera"'
---| '"CollisionShape"'
---| '"Joint"'
---| '"Mesh"'
---| '"Particles"'
---| '"PointLight"'
---| '"RigidBody"'
---| '"Script"'
---| '"SpotLight"'
---| '"VoxelData"'

--- @alias opTarget Shape|Object|Object[]

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/AE)
]]
--- @class AE
--- @field clientID number (readonly)
AE = {}

--- @param fromId number
--- @return table
function AE:GetLogs(fromId) end

--- @return number
function AE:NewLogId() end

--- @return boolean
function AE:IsClientApp() end

--- @return boolean
function AE:IsServerApp() end

--- @return boolean
function AE:IsStudioApp() end

--[[
Returns true in the standalone desktop app (launched without options, --standalone or a --standalone-* dev flavour): the client that connects to its own local server, and that server. False for a browser client or a client connecting to a remote server.

[View Documentation](https://docs.atomontage.com/api/AE#boolean-IsStandaloneApp)
]]
--- @return boolean
function AE:IsStandaloneApp() end

--- @return boolean
function AE:OnServer() end

--- @return boolean
function AE:OnClient() end

--- @return number
function AE:GetDebugTime() end

--[[
Garbage-collector mode of the Lua state this call runs in (the server's on the server, the client's on a client): 'generational' (the engine default) or 'incremental'. Reports the mode set through the engine (the --lua-gc-mode command-line option or SetLuaGCMode), so switch modes with SetLuaGCMode rather than collectgarbage() to keep the two in step.

[View Documentation](https://docs.atomontage.com/api/AE#string-GetLuaGCMode)
]]
--- @return string
function AE:GetLuaGCMode() end

--[[
Switches the garbage collector of the calling Lua state to 'generational' or 'incremental', each with Lua 5.4's default tuning. The choice is kept by the engine for the rest of the process, so it survives Server:LuaReset() and script reloads. Generational is the default because script garbage is short-lived and the incremental collector paid for it with steps inside whichever script allocated: on the Jazz world server all script Updates summed to 16.2 ms/frame incremental vs 3.4 ms/frame generational. Errors on any other mode name.

[View Documentation](https://docs.atomontage.com/api/AE#nil-SetLuaGCMode-string-mode)
]]
--- @param mode string
--- @return nil
function AE:SetLuaGCMode(mode) end

--[[
Where the young (minor) collections of the calling Lua state spent their time since the last reset: 'collections', 'freed' and 'kept' (objects swept), 'remarkedOld', 'finalizers' (__gc calls) and 'phases', an array of { name, ms, work, tables, userdata, luaClosures, cClosures, protos, threads } with the summed time and the objects traversed per phase. Pass true to reset after reading. A diagnostic for engine work on garbage collection cost.

[View Documentation](https://docs.atomontage.com/api/AE#table-GetLuaGCProfile-boolean-reset)
]]
--- @param reset boolean?
--- @return table
function AE:GetLuaGCProfile(reset) end

--- @return number
function AE:GetDisplayScale() end

--- @return table
function AE:GetSafeArea() end

--- @return table
function AE:GetDisplayUsableArea() end

--[[
Returns the [`CommandLine`](./commandLine.mdx) (engine command-line arguments).

[View Documentation](https://docs.atomontage.com/api/AE#CommandLine-GetCommandLine)
]]
--- @return CommandLine
function AE:GetCommandLine() end

--- @param fileName string
--- @return string
function AE:GetScript(fileName) end

--- @return table
function AE:GetVersion() end

--- @return table
function AE:GetFolders() end

--- @return System
function AE:GetSystem() end

--- @return System
function AE:GetHostSystem() end

--- @return Device
function AE:GetDevice() end

--- @return boolean
function AE:IsDebuggerPresent() end

--[[
Reads an engine profiler timer's last-frame value in **seconds** (multiply by `1e6` for µs to match the "Profiling On Server" window's Duration column). Pass a timer name discovered via [`GetLogTimers`](#table-GetLogTimers-string-namePrefix), e.g. `AE:GetLogTime("SUF/Server - Update")`. Single reads fluctuate frame-to-frame — sample over several frames and average/take percentiles.

[View Documentation](https://docs.atomontage.com/api/AE#number-GetLogTime-string-name)
]]
--- @param name string
--- @return number
function AE:GetLogTime(name) end

--[[
Lists all engine profiler timer **names** under a prefix — use it to discover what's measurable, then call [`GetLogTime`](#number-GetLogTime-string-name) on each. `AE:GetLogTimers("")` returns everything; `AE:GetLogTimers("NEW/")` filters by prefix. Common prefixes: `SUF/` (server update-frame labels shown in the Profiling window, with `SUF/Frame` as the total frame timer) and `NEW/` (independent C++ subsystem probes that may overlap `SUF/`).

[View Documentation](https://docs.atomontage.com/api/AE#table-GetLogTimers-string-namePrefix)
]]
--- @param namePrefix string
--- @return table
function AE:GetLogTimers(namePrefix) end

--[[
Per-frame statistics of the engine's timed scopes (AE_LOG_TIME_SCOPE) whose names start with the given prefix, summed over all threads, over the last 300 frames; frames a scope did not run in count as 0. An array of tables with 'name', 'lastMs', 'avgMs', 'p95Ms', 'maxMs', 'avgCalls' (calls per frame) and 'frames' (frames covered).

[View Documentation](https://docs.atomontage.com/api/AE#table-GetScopeTimerStats-string-namePrefix)
]]
--- @param namePrefix string
--- @return table
function AE:GetScopeTimerStats(namePrefix) end

--[[
The last frames (up to 20, newest first; with worst = true the 10 longest since the start or ClearFrameSpikes, longest first) that took at least 'AELog/Spike/Factor' (default 2) times the median frame and at least 'AELog/Spike/Min ms' (default 50; both settable with SetLogValue). An array of tables with 'frame', 'ageS' (seconds ago), 'frameMs', 'typicalMs' and 'scopes': the timed scopes (AE_LOG_TIME_SCOPE, Lua scripts as Lua/<script>/<phase>) that spent the most time themselves in the frame, all threads summed, as tables with 'name', 'selfMs' (not counting the scopes nested in it; they are sorted by it), 'ms' (with them), 'calls' and 'maxMs' (longest single call).

[View Documentation](https://docs.atomontage.com/api/AE#table-GetFrameSpikes-boolean-worst)
]]
--- @param worst boolean?
--- @return table
function AE:GetFrameSpikes(worst) end

--[[
Forgets the frame spikes GetFrameSpikes returns, the 10 longest included.

[View Documentation](https://docs.atomontage.com/api/AE#nil-ClearFrameSpikes)
]]
--- @return nil
function AE:ClearFrameSpikes() end

--[[
Records every timed scope (AE_LOG_TIME_SCOPE) of all threads of this process, and its frames, for the given number of seconds, then writes them as a Chrome trace to the returned path in the userData Traces folder (open it in https://ui.perfetto.dev). Returns nil while a recording is already running.

[View Documentation](https://docs.atomontage.com/api/AE#string-StartTrace-number-seconds)
]]
--- @param seconds number
--- @return string?
function AE:StartTrace(seconds) end

--[[
True while a StartTrace recording runs.

[View Documentation](https://docs.atomontage.com/api/AE#boolean-IsTraceRecording)
]]
--- @return boolean
function AE:IsTraceRecording() end

--- @param name string
--- @param defaultVal number?
--- @return number
function AE:GetLogValue(name, defaultVal) end

--- @param name string
--- @param value number
--- @return nil
function AE:SetLogValue(name, value) end

--- @param namePrefix string
--- @return table
function AE:GetLogValuesWithPrefix(namePrefix) end

--[[
Returns the string log value with the given name (multi-line summaries such as Renderer/ScanPhaseSummary), or an empty string if it doesn't exist.

[View Documentation](https://docs.atomontage.com/api/AE#string-GetStrLogValue-string-name)
]]
--- @param name string
--- @return string
function AE:GetStrLogValue(name) end

--- @param assetFolder string
--- @param subfolder string
--- @param assetType string
--- @return Asset[] assets, string[] folders
function AE:GetAssetsFiltered(assetFolder, subfolder, assetType) end

--- @return Asset[]
function AE:GetAssets() end

--- @return Asset[]
function AE:GetDefaultBrushImages() end

--- @return string[]
function AE:GetAssetSources() end

--- @param asset Asset|AssetLink
--- @return VarTable, integer version, boolean editable, string error
function AE:GetScriptMetadata(asset) end

--- @param asset Asset|AssetLink
--- @param table VarTable
--- @param version integer
--- @return string error
function AE:SaveScriptMetadata(asset, table, version) end

--[[
The Lua file's text as it is on disk on this side, a stamp of that content (pass it to SaveScriptSource), whether SaveScriptSource can write it (server only, writable asset source), and an error (empty on success). Errors when asset is not a LuaFile asset.

[View Documentation](https://docs.atomontage.com/api/AE#string-text-string-stamp-boolean-editable-string-error-ReadScriptSource-AssetAssetLink-asset)
]]
--- @param asset Asset|AssetLink
--- @return string text, string stamp, boolean editable, string error
function AE:ReadScriptSource(asset) end

--[[
Server: writes the Lua file's text; the script hot-reloads as for any edit on disk. Refuses when the file's content no longer matches stamp (from ReadScriptSource or the last save) and returns the current stamp, so saving again with it overwrites; an empty stamp always overwrites. Called from a UI window RPC, the sending client must hold Edit permission. Returns an empty error and the new stamp on success.

[View Documentation](https://docs.atomontage.com/api/AE#string-error-string-stamp-SaveScriptSource-AssetAssetLink-asset-string-text-string-stamp)
]]
--- @param asset Asset|AssetLink
--- @param text string
--- @param stamp string
--- @return string error, string stamp
function AE:SaveScriptSource(asset, text, stamp) end

--- @param asset Asset|AssetLink
--- @return string
function AE:AssetPathInMontage(asset) end

--- @param name string
--- @return Asset
function AE:GetBuiltinMaterial(name) end

--- @param image Asset|AssetLink
--- @return Asset
function AE:GetTextureForImage(image) end

--- @param image Asset|AssetLink
--- @return Asset
function AE:MakeTextureForImage(image) end

--[[
Writes a smaller copy of an Image asset NEXT TO it - '<image name>.jpg' or '.webp' in the same folder, a number added when that name is taken - registers it as a new Image asset (its own id) and returns it. The original is left as it is: point its users at the copy, then delete it (Server:DeleteMontageAsset). opts: format 'jpg' (default) or 'webp'; quality 1-100 (default 85 for jpg, 80 for webp; for lossless webp it trades encode time for size); lossless = true (webp only) keeps every pixel exact - for masks and data images; nearLossless = 0-99 (webp only; 100 = off) is the lossless coder with each value nudged slightly first, lower = smaller - for normal maps, where lossy webp bends normals by ~4 deg on average and up to 40 (it halves colour resolution) while nearLossless 60 stays under 3 deg at ~60% of the PNG; maxSize = the longest side in pixels it is shrunk to (0 or absent = keep the size; never enlarges); dropAlpha = true to write a jpg of an image that has transparent pixels anyway (JPEG has no alpha, they come out opaque; webp keeps alpha). Returns nil and logs why when a jpg is asked for an image with transparent pixels and dropAlpha is not set, the image cannot be decoded (a 16-bit or HDR source is first converted to 8 bits), or the copy cannot be written (folder outside every asset source, or not writable). Errors for 'webp' in a browser (WASM) client, which has no WebP encoder: encode on the server. For photos, painted and generated pictures, backgrounds, colour textures and decals: a 1024 px generated PNG of 2 MB comes out at a few hundred KB with no visible loss. Lossy formats are not for normal maps, masks or data images, where the loss shows. Decodes the whole image on the calling thread: call it once per image, not per frame.

[View Documentation](https://docs.atomontage.com/api/AE#Asset-ReencodeImage-AssetAssetLink-image-table-opts)
]]
--- @param image Asset|AssetLink
--- @param opts table?
--- @return Asset?
function AE:ReencodeImage(image, opts) end

--- @param image Asset|AssetLink
--- @return table
function AE:GetImageSupport(image) end

--- @param asset Asset|AssetLink
--- @return Asset
function AE:CopyAssetToMontage(asset) end

--- @param asset Asset|AssetLink|string
--- @return Asset
function AE:GetThumbnailForAsset(asset) end

--- @return integer
function AE:GetAssetsChangeCounter() end

--[[
True for an asset source backed by cloud storage (S3) - Common Assets on the server - which RefreshAssetSource can re-list. False for local folder sources (the file watcher keeps those current) and for unknown names.

[View Documentation](https://docs.atomontage.com/api/AE#boolean-CanRefreshAssetSource-string-sourceName)
]]
--- @param sourceName string
--- @return boolean
function AE:CanRefreshAssetSource(sourceName) end

--[[
Cloud (S3) asset sources list their bucket folder once at startup; this lists it again in background. When it finishes, files added there since register as assets (their sidecar .zma must be uploaded too), changed ones refresh (their cached payload counts as not downloaded) and removed ones unregister; AE:GetAssetsChangeCounter changes, so listings refresh by themselves. Returns false for a non-cloud source, before the source has its first listing, or while a refresh is already running.

[View Documentation](https://docs.atomontage.com/api/AE#boolean-RefreshAssetSource-string-sourceName)
]]
--- @param sourceName string
--- @return boolean
function AE:RefreshAssetSource(sourceName) end

--[[
True while a RefreshAssetSource of that source is running (listing, then downloading the changed .zma sidecars).

[View Documentation](https://docs.atomontage.com/api/AE#boolean-IsAssetSourceRefreshing-string-sourceName)
]]
--- @param sourceName string
--- @return boolean
function AE:IsAssetSourceRefreshing(sourceName) end

--[[
Makes a cloud (S3) asset source refresh by itself every this many seconds; 0 turns it off (the default). Kept by the engine across Lua resets. The editor sets it for Common Assets while any client is in edit control and clears it otherwise, so play sessions never list the bucket. Returns false for a non-cloud source.

[View Documentation](https://docs.atomontage.com/api/AE#boolean-SetAssetSourceRefreshInterval-string-sourceName-number-seconds)
]]
--- @param sourceName string
--- @param seconds number
--- @return boolean
function AE:SetAssetSourceRefreshInterval(sourceName, seconds) end

--[[
The interval set by SetAssetSourceRefreshInterval, in seconds; 0 when off or for a non-cloud source.

[View Documentation](https://docs.atomontage.com/api/AE#number-GetAssetSourceRefreshInterval-string-sourceName)
]]
--- @param sourceName string
--- @return number
function AE:GetAssetSourceRefreshInterval(sourceName) end

--- @param typeName string
--- @return integer
function AE:TypeInt(typeName) end

--- @param enumName string
--- @return string[]
function AE:GetEnumValues(enumName) end

--- @return table
function AE:GetAELuaBindings() end

--- @return table mem, table cnt, table type
function AE:GetMemoryUsage() end

--- @param type string
--- @return table
function AE:GetAssetsMemUsage(type) end

--- @return table
function AE:GetGpuTextures() end

--- @return nil
function AE:ReloadGeometry() end

--- @return nil
function AE:AEVV_InvalidateData() end

--- @return boolean
function AE:ToggleFullScreen() end

--- @return table
function AE:GetVideoModes() end

--- @return number
function AE:GetVSyncMode() end

--- @param mode VSyncMode
--- @return boolean
function AE:SetVSyncMode(mode) end

--- @return table
function AE:GetVideoMode() end

--- @param opts table
--- @return boolean
function AE:SetVideoMode(opts) end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/AnimInstance)
]]
--- @class AnimInstance
AnimInstance = {}

--[[
Which object the joint moves; nil for none. The object's local position and rotation are written by Apply.

[View Documentation](https://docs.atomontage.com/api/AnimInstance#nil-SetPart-string-joint-Object-part)
]]
--- @param joint string
--- @param part Object?
--- @return nil
function AnimInstance:SetPart(joint, part) end

--[[
Starts a frame: forgets the layers of the previous one.

[View Documentation](https://docs.atomontage.com/api/AnimInstance#nil-Begin)
]]
--- @return nil
function AnimInstance:Begin() end

--[[
Puts a clip on the joints whose name matches the filter ('*' stands for any run of characters: 'Leg*', '*'). phase 0..1 runs through the clip and wraps when it loops. weight 0..1 (default 1) turns the joints only that part of the way. Layers on the same joint add up.

[View Documentation](https://docs.atomontage.com/api/AnimInstance#nil-Layer-string-filter-string-clip-number-phase-number-weight)
]]
--- @param filter string
--- @param clip string
--- @param phase number
--- @param weight number?
--- @return nil
function AnimInstance:Layer(filter, clip, phase, weight) end

--[[
Works out the joint chain and writes the parts' local position and rotation. A joint no layer reached is left as it is. Returns false when a part is missing or destroyed; set the parts again and call it once more.

[View Documentation](https://docs.atomontage.com/api/AnimInstance#boolean-Apply)
]]
--- @return boolean
function AnimInstance:Apply() end

--[[
Puts every part in its rest pose.

[View Documentation](https://docs.atomontage.com/api/AnimInstance#nil-Rest)
]]
--- @return nil
function AnimInstance:Rest() end

--[[
Makes the next Apply place every part afresh (after something else moved the parts).

[View Documentation](https://docs.atomontage.com/api/AnimInstance#nil-Forget)
]]
--- @return nil
function AnimInstance:Forget() end

--[[
Starts a clip that the engine then plays by itself every frame on the client, with no further call. options = { speed = cycles per second (0, the default: the script sets the phase with SetPhase), phase = 0..1, weight = 0..1, filter = joint filter (default '*'), before = boolean (its rotation is applied before those of the clips started earlier instead of after) }. For a clip that plays already, only the named options change. Do not also call Begin / Layer / Apply on this player.

[View Documentation](https://docs.atomontage.com/api/AnimInstance#nil-Play-string-clip-table-options)
]]
--- @param clip string
--- @param options table?
--- @return nil
function AnimInstance:Play(clip, options) end

--[[
Weight of a playing clip, reached over fadeSeconds (at once without it).

[View Documentation](https://docs.atomontage.com/api/AnimInstance#nil-SetWeight-string-clip-number-weight-number-fadeSeconds)
]]
--- @param clip string
--- @param weight number
--- @param fadeSeconds number?
--- @return nil
function AnimInstance:SetWeight(clip, weight, fadeSeconds) end

--[[
Where a playing clip is, 0..1 (it wraps when the clip loops). For clips the script drives itself, like a walk by distance.

[View Documentation](https://docs.atomontage.com/api/AnimInstance#nil-SetPhase-string-clip-number-phase)
]]
--- @param clip string
--- @param phase number
--- @return nil
function AnimInstance:SetPhase(clip, phase) end

--[[
Speed of a playing clip.

[View Documentation](https://docs.atomontage.com/api/AnimInstance#nil-SetSpeed-string-clip-number-cyclesPerSecond)
]]
--- @param clip string
--- @param cyclesPerSecond number
--- @return nil
function AnimInstance:SetSpeed(clip, cyclesPerSecond) end

--[[
Stops a playing clip; its joints stay as they are.

[View Documentation](https://docs.atomontage.com/api/AnimInstance#nil-Stop-string-clip)
]]
--- @param clip string
--- @return nil
function AnimInstance:Stop(clip) end

--[[
Stops every playing clip.

[View Documentation](https://docs.atomontage.com/api/AnimInstance#nil-StopAll)
]]
--- @return nil
function AnimInstance:StopAll() end

--[[
The engine stops posing this creature (its clips' clocks run on); use it while a script poses the parts itself.

[View Documentation](https://docs.atomontage.com/api/AnimInstance#nil-Pause)
]]
--- @return nil
function AnimInstance:Pause() end

--[[
The engine poses this creature again. Call Forget too when something else moved the parts meanwhile.

[View Documentation](https://docs.atomontage.com/api/AnimInstance#nil-Resume)
]]
--- @return nil
function AnimInstance:Resume() end

--[[
The creature's main object, used for SetMaxDistance.

[View Documentation](https://docs.atomontage.com/api/AnimInstance#nil-SetBody-Object-body)
]]
--- @param body Object?
--- @return nil
function AnimInstance:SetBody(body) end

--[[
Farther than this from the camera the engine leaves the parts as they are (0 = no limit). Needs SetBody.

[View Documentation](https://docs.atomontage.com/api/AnimInstance#nil-SetMaxDistance-number-meters)
]]
--- @param meters number
--- @return nil
function AnimInstance:SetMaxDistance(meters) end

--[[
True when the engine found a part missing or destroyed the last time it posed this creature; set the parts again.

[View Documentation](https://docs.atomontage.com/api/AnimInstance#boolean-NeedsParts)
]]
--- @return boolean
function AnimInstance:NeedsParts() end

--[[
Multiplies the speed of every playing clip of this creature (0 holds them still, 1 is normal).

[View Documentation](https://docs.atomontage.com/api/AnimInstance#nil-SetTimeScale-number-scale)
]]
--- @param scale number
--- @return nil
function AnimInstance:SetTimeScale(scale) end

--[[
Poses the creature now from its playing clips, whatever its distance and also while paused. For tests and tools; the engine does this every frame by itself.

[View Documentation](https://docs.atomontage.com/api/AnimInstance#boolean-ApplyNow)
]]
--- @return boolean
function AnimInstance:ApplyNow() end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/AnimStore)
]]
--- @class AnimStore
AnimStore = {}

--[[
True once the kind's rig has been defined in this Lua state.

[View Documentation](https://docs.atomontage.com/api/AnimStore#boolean-HasKind-string-kind)
]]
--- @param kind string
--- @return boolean
function AnimStore:HasKind(kind) end

--[[
Defines the joints of a kind of creature, once; later calls for the same kind return false and change nothing. rig = { scale = number, origin = Vec3, order = { joint names, a parent before its children }, joints = { [name] = { pivot = Vec3, parent = string?, noPart = boolean? } }, frame = Quat? }. pivot and origin are in the model's own coordinates, scale turns them into the main object's local units, frame is how the whole model is turned inside the main object. A joint with noPart = true moves no object itself, only the joints that hang from it (a whole body rolling about a point).

[View Documentation](https://docs.atomontage.com/api/AnimStore#boolean-DefineRig-string-kind-table-rig)
]]
--- @param kind string
--- @param rig table
--- @return boolean
function AnimStore:DefineRig(kind, rig) end

--[[
Adds named poses: { [poseName] = { [jointName] = { rx, ry, rz, ox, oy, oz } } }: angles in degrees as for Quat.Euler, from the rest pose, then optionally how far the joint is shifted from its place (in the main object's local units, in the frame of the joint it hangs from). A joint that is not listed, or has only zeros, is not moved by the pose. A name that exists is kept as it is.

[View Documentation](https://docs.atomontage.com/api/AnimStore#nil-DefinePoses-string-kind-table-poses)
]]
--- @param kind string
--- @param poses table
--- @return nil
function AnimStore:DefinePoses(kind, poses) end

--[[
Names an ordered run of poses (loops by default). Returns false when the clip exists already.

[View Documentation](https://docs.atomontage.com/api/AnimStore#boolean-DefineClip-string-kind-string-clip-table-poseNames-boolean-loops)
]]
--- @param kind string
--- @param clip string
--- @param poseNames table
--- @param loops boolean?
--- @return boolean
function AnimStore:DefineClip(kind, clip, poseNames, loops) end

--[[
A player for one creature of this kind. Give it the part objects with SetPart.

[View Documentation](https://docs.atomontage.com/api/AnimStore#AnimInstance-Attach-string-kind)
]]
--- @param kind string
--- @return AnimInstance
function AnimStore:Attach(kind) end

--[[
Makes a whole object spin, bob and sway where it lies (a pickup, a gem, a hanging thing), each frame on the client with no further call. options = { pos = Vec3 and rot = Quat: where it rests in the world (default: where it is now), spin = degrees a second about spinAxis (its own axis, default up), turn = degrees a second about the world's vertical whatever its tilt, pivot = Vec3 from the point it turns about to its origin (in its own turned frame, world units), bob = meters it rises above its place and sinks back, bobPeriod = seconds (default 2), sway = degrees it rocks either way about swayAxis (default forward), swayPeriod = seconds (default 3), phase = 0..1 where the bob and sway start, maxDistance = meters from the camera beyond which it is left as it is, angle = the spin's angle now }. Call it again to change something: options not named keep their value. Client only: returns false on a server, which leaves the object at rest.

[View Documentation](https://docs.atomontage.com/api/AnimStore#boolean-Idle-Object-object-table-options)
]]
--- @param object Object
--- @param options table?
--- @return boolean
function AnimStore:Idle(object, options) end

--[[
Ends an object's idle motion; it stays as it is, and takes the server's transform again if it did before.

[View Documentation](https://docs.atomontage.com/api/AnimStore#nil-StopIdle-Object-object)
]]
--- @param object Object
--- @return nil
function AnimStore:StopIdle(object) end

--[[
How many objects have an idle motion.

[View Documentation](https://docs.atomontage.com/api/AnimStore#integer-GetIdleCount)
]]
--- @return integer
function AnimStore:GetIdleCount() end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/AnyVar)
]]
--- @class AnyVar
--- @field valueType string (readonly)
--- @field value any
AnyVar = {}

--- @param type string
--- @return boolean
function AnyVar:IsType(type) end

--- @param type string?
--- @return boolean
function AnyVar:IsAsset(type) end

--- @param type string?
--- @return boolean
function AnyVar:IsAssetLink(type) end

--- @param mimePrefix string?
--- @return boolean
function AnyVar:IsExternalFile(mimePrefix) end

--- @return string?
function AnyVar:ExternalFileMime() end

--- @return boolean
function AnyVar:ExternalKindKnown() end

--- @return boolean
function AnyVar:IsServerObject() end

--- @return boolean
function AnyVar:IsServerComponent() end

--- @return boolean
function AnyVar:IsObject() end

--- @return boolean
function AnyVar:IsComponent() end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/Asset)
]]
--- @class Asset
--- @field name string
--- @field id string
--- @field type integer
--- @field typeStr string
--- @field deleted boolean
--- @field filepath string
--- @field relpath string
--- @field canReferenceAssets boolean
--- @field cloud boolean
--- @field fileSize integer
--- @field lastModified integer
Asset = {}

--- @return Asset[]
function Asset:GetReferencedAssets() end

--- @return table
function Asset:GetReferencedAssetsAndTypes() end

--- @param asset Asset
--- @return Asset[]
function Asset:GetAssetsReferencingAsset(asset) end

--- @return boolean
function Asset:IsDownloaded() end

--- @return nil
function Asset:Download() end

--- @return boolean
function Asset:IsDownloading() end

--- @return boolean
function Asset:DownloadFailed() end

--- @return number
function Asset:DownloadProgress() end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/AssetLink)
]]
--- @class AssetLink
--- @field asset Asset
--- @field assetType string (readonly)
--- @field assetName string (readonly)
--- @field isMissing boolean (readonly)
AssetLink = {}

--- @return AssetLink
function AssetLink() end

--- @param assetType string
--- @return AssetLink
function AssetLink(assetType) end

--- @param asset Asset
--- @return AssetLink
function AssetLink(asset) end

--[[
`Client`

[View Documentation](https://docs.atomontage.com/api/Audio)
]]
--- @class Audio
--- @field masterVolume number Audio volume in range 0 - 1.
--- @field soundVolume number Audio volume in range 0 - 1.
--- @field voiceVolume number Volume of the "voice" group (voice chat, voice lines), 0..1 (default 1). It replaces soundVolume for those sounds, so effects and voices are set apart; masterVolume still scales both.
--- @field musicVolume number Audio volume in range 0 - 1.
--- @field maxVoices integer Sounds that hold a real voice at once (default 64 desktop, 48 web, Android and iOS). Every playing sound is ranked by volume x distance falloff x priority each frame; the loudest get the voices, the rest play silently (virtual) and take a voice when they become loud enough. Sounds below -60 dB or beyond their maxDistance never hold one.
--- @field soundMemoryBudget number Megabytes of decoded sounds kept in memory (default 256 desktop, 96 web, Android and iOS). Past it the least recently played sounds that nothing is playing are freed; they decode again when played. Files longer than 20 s stream instead of being decoded whole; the compressed copy they stream from counts.
--- @field duckAttack number Seconds (time constant) a group takes to duck when a sound of a group that ducks it starts (default 0.15). See SetDucking.
--- @field duckRelease number Seconds (time constant) a ducked group takes to come back after the ducking sounds end (default 0.6).
--- @field dopplerFactor number Doppler strength (default 1, 0 = off): a sound moving toward the listener plays higher, away lower. Velocities come from how the sounds (and followed objects) and the camera move each frame; AudioSource.velocity overrides a sound's own. A jump faster than 250 m/s counts as a teleport, not movement.
--- @field speedOfSound number Meters per second for Doppler (default 343.3). Lower it to exaggerate the effect.
--- @field reverb string The room's reverb: an EFX preset name from GetReverbPresets ("cave", "hallway", "concerthall", "underwater"...), or "off" (default). A change fades over reverbFade seconds. Every sound sends to it by its AudioSource.reverb x its group's reverb send (ui and music send nothing by default). In the browser it is a WebAudio convolution reverb built from the same preset numbers: close to the desktop sound, not identical.
--- @field reverbVolume number Volume of the reverb, 0..1 (default 1).
--- @field reverbFade number Seconds a reverb change takes (default 1).
--- @field reverbSupported boolean (readonly) True when this platform plays reverb: OpenAL EFX on desktop and Android, a WebAudio convolution reverb in the browser.
--- @field listenerObject Object? Where sounds are heard from: nil (default) = the camera; an object = its position + listenerOffset, for a third-person game hearing from the character (the camera still sets which way is left and right). Use an object this client moves itself (its own character): a client does not see where the server moves objects. Distance, panning, Doppler, occlusion and Reverb Zones all follow it. Cleared when the object is destroyed.
--- @field listenerOffset Vec3 Added to listenerObject's position, world space (e.g. Vec3(0, 1.6, 0) for head height over a character's feet). Default (0, 0, 0).
--- @field occlusion boolean Sounds behind walls get quieter and muffled (default true). Rays from the camera to each sound and to points around it, against the static voxels this client has streamed (characters, vehicles and other moving objects do not block); a sound half hidden behind a corner is half occluded, a thick wall muffles more than a thin one. Each sound is probed about 10 times a second, and the change is smoothed. Per group: SetGroupOcclusion (ui and music off); per sound: AudioSource.occlusion.
--- @field occlusionVolume number Volume of a fully occluded sound, 0..1 (default 0.5).
--- @field occlusionHighs number Volume of a fully occluded sound's high frequencies on top of occlusionVolume, 0..1 (default 0.1): the muffled sound through a wall. An EFX low-pass on desktop and Android, a WebAudio high shelf at 5 kHz in the browser.
Audio = {}

--[[
Volume of a sound group: "sfx" (the default of every sound), "ui", "ambience", "voice" or "music" (the music track, and sounds put in it). Multiplies soundVolume (musicVolume for the track). A group's volume also counts when the device picks which sounds get a voice.

[View Documentation](https://docs.atomontage.com/api/Audio#nil-SetGroupVolume-string-group-number-volume)
]]
--- @param group string
--- @param volume number
--- @return nil
function Audio:SetGroupVolume(group, volume) end

--- @param group string
--- @return number
function Audio:GetGroupVolume(group) end

--[[
How much a group's sounds send to the reverb, 0..1 (default 1; ui and music 0).

[View Documentation](https://docs.atomontage.com/api/Audio#nil-SetGroupReverb-string-group-number-send)
]]
--- @param group string
--- @param send number
--- @return nil
function Audio:SetGroupReverb(group, send) end

--- @param group string
--- @return number
function Audio:GetGroupReverb(group) end

--[[
Whether a group's sounds are muffled behind walls (default true; ui and music false). AudioSource.occlusion overrides it per sound.

[View Documentation](https://docs.atomontage.com/api/Audio#nil-SetGroupOcclusion-string-group-boolean-on)
]]
--- @param group string
--- @param on boolean
--- @return nil
function Audio:SetGroupOcclusion(group, on) end

--- @param group string
--- @return boolean
function Audio:GetGroupOcclusion(group) end

--[[
While a sound of group plays (louder than -30 dB at the listener), the target group goes down to volume (1 = no ducking), over duckAttack and back over duckRelease. Default: voice ducks sfx to 0.35, ambience to 0.3 and music to 0.25; a voice chat speaker ducks only while they talk. Example: Audio:SetDucking("voice", "music", 0.2).

[View Documentation](https://docs.atomontage.com/api/Audio#nil-SetDucking-string-group-string-target-number-volume)
]]
--- @param group string
--- @param target string
--- @param volume number
--- @return nil
function Audio:SetDucking(group, target, volume) end

--- @param group string
--- @param target string
--- @return number
function Audio:GetDucking(group, target) end

--[[
Every group now: { sfx = { volume, reverb, duck (the gain ducking gives it now, 1 = not ducked), occlusion }, ui = ..., ... }.

[View Documentation](https://docs.atomontage.com/api/Audio#table-GetGroups)
]]
--- @return table
function Audio:GetGroups() end

--[[
The reverb preset names (empty where reverbSupported is false).

[View Documentation](https://docs.atomontage.com/api/Audio#string-GetReverbPresets)
]]
--- @return string[]
function Audio:GetReverbPresets() end

--[[
Two presets at once, blended at t (0 = all a, 1 = all b): call it as t changes, e.g. while walking from one room into the next (the Reverb Zone component does). Moving t follows at once; a new pair of presets eases in over reverbFade. reverb then reads the nearer of the two; setting reverb ends the mix.

[View Documentation](https://docs.atomontage.com/api/Audio#nil-SetReverbMix-string-a-string-b-number-t)
]]
--- @param a string
--- @param b string
--- @param t number
--- @return nil
function Audio:SetReverbMix(a, b, t) end

--[[
The blend SetReverbMix set: { a, b, t }, or nil when reverb is a single preset.

[View Documentation](https://docs.atomontage.com/api/Audio#table-GetReverbMix)
]]
--- @return table?
function Audio:GetReverbMix() end

--[[
Where sounds are heard from this frame: the camera, or listenerObject + listenerOffset.

[View Documentation](https://docs.atomontage.com/api/Audio#Vec3-GetListenerPosition)
]]
--- @return Vec3
function Audio:GetListenerPosition() end

--[[
Play a sound at a position, with volume and loop. Only single channel audio.
Returns [AudioSource](./audioSource.mdx)

[View Documentation](https://docs.atomontage.com/api/Audio#AudioSource-PlaySound-Asset-sound-Vec3-position-number-volume-boolean-loop)
]]
--- @param sound Asset
--- @param position Vec3?
--- @param volume number?
--- @param loop boolean?
--- @return AudioSource
function Audio:PlaySound(sound, position, volume, loop) end

--- @param sound Asset
--- @param position Vec3?
--- @param volume number?
--- @param loop boolean?
--- @return AudioSource
function Audio:PlaySoundRelative(sound, position, volume, loop) end

--[[
Plays a music Asset (AudioFile) with volume and loop options; it replaces the current track. crossfade (seconds, default 0): the current track fades out while this one fades in, on equal-power curves, instead of a cut. Deferred start: playback begins at the end of the current frame, so properties set in the same frame apply first. When the file is not on this client yet it is requested (the server sends a requested sound file ahead of everything else) and the returned track starts by itself, on the client as soon as the first part of the file has arrived (about 200 KB; it plays while the rest downloads) and elsewhere when all of it has; until then the current track keeps playing. While its file is still arriving the track reads as playing, has length 0 and cannot seek or loop; all of that works once the file is complete.

[View Documentation](https://docs.atomontage.com/api/Audio#AudioMusic-PlayMusic-Asset-music-number-volume-boolean-loop-number-crossfade)
]]
--- @param music Asset
--- @param volume number?
--- @param loop boolean?
--- @param crossfade number?
--- @return AudioMusic?
function Audio:PlayMusic(music, volume, loop, crossfade) end

--[[
Prepares a music Asset with volume and loop options. This will load the music but not play it. Use Play function on result in the moment when needed. When the file is not on this client yet it is requested, and the returned track becomes the prepared one (replacing the current track) when the file has arrived; Play() called on it before that makes it start then.

[View Documentation](https://docs.atomontage.com/api/Audio#AudioMusic-PrepareMusic-Asset-music-number-volume-boolean-loop)
]]
--- @param music Asset
--- @param volume number?
--- @param loop boolean?
--- @return AudioMusic?
function Audio:PrepareMusic(music, volume, loop) end

--[[
Pause all playing sounds and music

[View Documentation](https://docs.atomontage.com/api/Audio#nil-PauseAudio)
]]
--- @return nil
function Audio:PauseAudio() end

--[[
Resume all paused sounds and music

[View Documentation](https://docs.atomontage.com/api/Audio#nil-ResumeAudio)
]]
--- @return nil
function Audio:ResumeAudio() end

--- @return nil
function Audio:StopAudio() end

--[[
Decodes a sound ahead of its first play, in the background, so that play starts at once (a file longer than 20 s is only prepared to stream). Sounds that arrive over asset sync are preloaded already; call it for others, e.g. in Start for the sounds a script plays. A file not on this client yet is requested and preloaded when it arrives. Preloading stops at 75% of soundMemoryBudget.

[View Documentation](https://docs.atomontage.com/api/Audio#nil-Preload-Asset-sound)
]]
--- @param sound Asset
--- @return nil
function Audio:Preload(sound) end

--[[
Voice counters for profiling. Now: maxVoices, outputRunning (false while the browser holds audio suspended, before the first click: every sound plays virtually then), voices (real voices in use), virtualVoices (playing or paused sounds without a voice), loopVoices, pausedVoices, quietVoices (below -60 dB at the listener), peakVoices, peakSounds (real + virtual), musics, streams (real voices streaming a long file), streamedSounds, buffers, bufferBytes (decoded sounds in memory), streamedBytes (compressed files kept for streaming), memoryBudget. Since start or ResetStats: requests, replays, startedVirtual (started without a voice), stolen (lost the voice to a louder sound while audible), culled (stopped: too many virtual sounds), droppedNoSource, notDownloaded (played before the file was on this client: waited for it), droppedLate (short one-shots dropped because download and decode took longer than 0.5 s), decodeFailed, evicted (decoded sounds freed for the memory budget), preloaded (files decoded ahead of their first play). Now also: preloadQueue, waitingVoices (sounds waiting for their file or its decode), decoding (sounds being decoded on worker threads).

[View Documentation](https://docs.atomontage.com/api/Audio#table-GetStats)
]]
--- @return table
function Audio:GetStats() end

--[[
Every playing or paused sound: an array of { name, state, volume, distance, audibility (volume x distance gain, 1 = full), priority, loop, relative, stereo (plays its stereo file in stereo), streamed (a long file, streamed), real (holds a voice), group, occluded (0 clear .. 1 behind a thick wall) }.

[View Documentation](https://docs.atomontage.com/api/Audio#table-GetVoices)
]]
--- @return table
function Audio:GetVoices() end

--[[
Zeroes the cumulative counters of GetStats and the voice peak.

[View Documentation](https://docs.atomontage.com/api/Audio#nil-ResetStats)
]]
--- @return nil
function Audio:ResetStats() end

--[[
`Client`

Returned by [`Audio:PlayMusic()`](./audio.mdx#AudioMusic-PlayMusic-Asset-music-number-volume-booleanean-loop)

[View Documentation](https://docs.atomontage.com/api/AudioMusic)
]]
--- @class AudioMusic
--- @field volume number Volume of the music. Number in range 0 - 1
--- @field loop boolean Set to true for looping.
--- @field pitch number
--- @field playing boolean (readonly)
--- @field paused boolean (readonly)
--- @field stopped boolean (readonly)
--- @field playbackPos number
--- @field playbackLength number (readonly)
--- @field fading boolean (readonly) True while a FadeTo / FadeIn / FadeOut (or a crossfade) runs.
AudioMusic = {}

--[[
Play the music. If already playing it will restart from begining. Paused music will resume playback where it was paused.

[View Documentation](https://docs.atomontage.com/api/AudioMusic#nil-Play)
]]
--- @return nil
function AudioMusic:Play() end

--[[
Pause the music

[View Documentation](https://docs.atomontage.com/api/AudioMusic#nil-Pause)
]]
--- @return nil
function AudioMusic:Pause() end

--[[
Stop the music

[View Documentation](https://docs.atomontage.com/api/AudioMusic#nil-Stop)
]]
--- @return nil
function AudioMusic:Stop() end

--[[
Moves the volume to this value over the seconds while the music plays, on an equal-power curve. Setting volume or Stop ends the fade.

[View Documentation](https://docs.atomontage.com/api/AudioMusic#nil-FadeTo-number-volume-number-seconds)
]]
--- @param volume number
--- @param seconds number
--- @return nil
function AudioMusic:FadeTo(volume, seconds) end

--[[
From silence to volume (default: the track's volume, or 1 if that is 0).

[View Documentation](https://docs.atomontage.com/api/AudioMusic#nil-FadeIn-number-seconds-number-volume)
]]
--- @param seconds number
--- @param volume number?
--- @return nil
function AudioMusic:FadeIn(seconds, volume) end

--[[
To silence, then stops the music. To change tracks smoothly use Audio:PlayMusic's crossfade instead.

[View Documentation](https://docs.atomontage.com/api/AudioMusic#nil-FadeOut-number-seconds)
]]
--- @param seconds number
--- @return nil
function AudioMusic:FadeOut(seconds) end

--[[
`Client`

Returned by [`Audio:PlaySound()`](./audio.mdx#AudioSource-PlaySound-Asset-sound-Vec3-position-number-volume-booleanean-loop)

[View Documentation](https://docs.atomontage.com/api/AudioSource)
]]
--- @class AudioSource
--- @field pos Vec3 Position of sound in 3D space
--- @field velocity Vec3 Direction of movement. Length of vector determine speed. Units is m/s Important for fast moving object. It affect doppler shift which cause that fast incoming object sounds with higher pitch.
--- @field followObject Object Make position of sound and this object same and keep them synced.
--- @field volume number Volume of the sound. Number in range 0 - 1
--- @field loop boolean Set to true for looping.
--- @field relativePos boolean
--- @field pitch number
--- @field minDistance number
--- @field maxDistance number
--- @field attenuation number
--- @field priority number Multiplies the sound's loudness when the device picks which sounds get a voice (default 1). Raise it for sounds that must be heard even in a crowd (UI, the player's own shots).
--- @field group string The mixer group: "sfx" (default), "ui", "ambience", "voice" or "music". Sets the group volume, reverb send and ducking the sound gets (a "voice" sound ducks the others while it plays, see Audio:SetDucking).
--- @field direction Vec3 The way a directional sound faces (a speaker, a loudspeaker on a wall); zero (default) = the same in every direction. Local to followObject when the sound follows one (it turns with it), else world space (listener space for relativePos).
--- @field coneInnerAngle number Degrees, the whole cone around direction where the sound is at full volume (default 360).
--- @field coneOuterAngle number Degrees, the whole cone outside which the sound is at coneOuterVolume (default 360); in between the volume goes down in proportion.
--- @field coneOuterVolume number Volume outside coneOuterAngle, 0..1 (default 0).
--- @field reverb number How much of the sound goes to the room's reverb (Audio.reverb), 0..1, x its group's reverb send (default 1).
--- @field doppler number How much Doppler this sound gets, x Audio.dopplerFactor (default 1, 0 = none).
--- @field occlusion boolean? Whether the sound is muffled behind walls: true, false, or nil (default) = as its group says (Audio:SetGroupOcclusion). A relativePos sound never is.
--- @field occluded number (readonly) How occluded the sound is now, 0 (clear) .. 1 (behind a thick wall).
--- @field virtual boolean (readonly) True while the sound plays without a voice: too quiet, or louder sounds hold all of them. It keeps its playback position and gets a voice when it becomes loud enough.
--- @field playing boolean (readonly)
--- @field paused boolean (readonly)
--- @field stopped boolean (readonly)
--- @field playbackPos number
--- @field playbackLength number (readonly)
--- @field fading boolean (readonly) True while a FadeTo / FadeIn / FadeOut runs.
AudioSource = {}

--[[
Play the sound. If already playing it will restart from begining. Paused sound will resume playback where they were paused.

[View Documentation](https://docs.atomontage.com/api/AudioSource#nil-Play)
]]
--- @return nil
function AudioSource:Play() end

--[[
Pause the sound

[View Documentation](https://docs.atomontage.com/api/AudioSource#nil-Pause)
]]
--- @return nil
function AudioSource:Pause() end

--[[
Stop the sound

[View Documentation](https://docs.atomontage.com/api/AudioSource#nil-Stop)
]]
--- @return nil
function AudioSource:Stop() end

--[[
Moves the volume to this value over the seconds while the sound plays (a paused one waits), on an equal-power curve. A new fade replaces the running one; setting volume or Stop ends it. 0 seconds = at once.

[View Documentation](https://docs.atomontage.com/api/AudioSource#nil-FadeTo-number-volume-number-seconds)
]]
--- @param volume number
--- @param seconds number
--- @return nil
function AudioSource:FadeTo(volume, seconds) end

--[[
From silence to volume (default: the sound's volume, or 1 if that is 0). Right after PlaySound it starts silent: Audio:PlaySound(snd, pos, 0.8, true):FadeIn(2).

[View Documentation](https://docs.atomontage.com/api/AudioSource#nil-FadeIn-number-seconds-number-volume)
]]
--- @param seconds number
--- @param volume number?
--- @return nil
function AudioSource:FadeIn(seconds, volume) end

--[[
To silence, then stops the sound.

[View Documentation](https://docs.atomontage.com/api/AudioSource#nil-FadeOut-number-seconds)
]]
--- @param seconds number
--- @return nil
function AudioSource:FadeOut(seconds) end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/Box)
]]
--- @class Box
--- @field pos Vec3
--- @field rot Quat
--- @field size Vec3
Box = {}

--- @param pos Vec3?
--- @return Box
function Box(pos) end

--- @param pos Vec3
--- @param size Vec3
--- @return Box
function Box(pos, size) end

--[[
Centered box

[View Documentation](https://docs.atomontage.com/api/Box#Box-Box-Vec3-pos-Quat-rot-Vec3-size)
]]
--- @param pos Vec3
--- @param rot Quat
--- @param size Vec3
--- @return Box
function Box(pos, rot, size) end

--[[
---
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/Button)
]]
--- @class Button : Widget
--- @field type string (readonly)
--- @field id integer (readonly)
--- @field isDestroyed boolean (readonly)
--- @field parent Widget (readonly)
--- @field window Window (readonly)
--- @field children table (readonly)
--- @field childCount integer (readonly)
--- @field hasChildren boolean (readonly)
--- @field next Widget (readonly)
--- @field prev Widget (readonly)
--- @field isWindow boolean (readonly)
--- @field isContainer boolean (readonly)
--- @field isSelected boolean (readonly)
--- @field hasFocusWithin boolean (readonly) True if this widget or any widget inside it has the focus (UI:GetFocusedWidget) - CSS :focus-within. It is the parent chain a key bubbles along, so on a window it says whether keys reach the window's onKeyDownEx; the one exception is a focused Inputbox inside, which keeps the keys typed into it. A menu holding the keyboard can check it every frame and call UI:FocusWidget only when it is false (re-focusing unconditionally breaks clicks: a press only fires on the widget that still has the focus when it is released).
--- @field name string
--- @field tooltip string
--- @field tooltipTitle string
--- @field visible boolean
--- @field enabled boolean
--- @field size Vec2
--- @field sizing string
--- @field sizingX string
--- @field sizingY string
--- @field pos Vec2 Widget position, in UI units. posType 'absolute': an offset from the anchor point, right and down positive (Vec2(-4, -4) with anchor Vec2(1, 1): 4 units in from the bottom-right corner).
--- @field posType string Position mode, as CSS position: 'inline' (default) = in the flow of its parent's children; 'absolute' = taken out of the flow and placed in its parent's box by anchor, pivot and pos, drawn over its in-flow siblings and never sizing a by-content parent (badges, corner marks, overlays); 'fixed' = a top-level window placed on the screen (its relativeTo frame), '%' = a top-level window centred on a percent point. 'fixed' or '%' on a child widget is the old absolute placement: it still works and prints a deprecation warning.
--- @field anchor Vec2 posType 'absolute': the point of the parent's box the widget is placed at, 0..1 per axis, padding included (CSS's padding box): Vec2(0, 0) top left (default), Vec2(1, 1) bottom right, Vec2(0.5, 0.5) centre.
--- @field pivot Vec2 posType 'absolute': the point of the widget that lands on the anchor, 0..1 per axis. Follows anchor until set, so anchor = Vec2(1, 1) alone puts the widget's bottom-right corner in the parent's: inside it, not hanging off.
--- @field noInput boolean The widget and its children take no input (CSS pointer-events: none): the pointer passes through them to what is under them, and they are never focused, by a click or by Tab, so no keys reach them either. A mark drawn over a button leaves the button its hover, press and tooltip; a window with noInput lets clicks through to the windows and the world behind it. Default false.
--- @field sizePx Vec2 (readonly)
--- @field posPx Vec2 (readonly)
--- @field boundsPx Rect (readonly) Where the widget is DRAWN, in the same screen pixels as posPx: the axis-aligned box around its rect after the paint transforms (translate, scale, rotation) of it and every ancestor. posPx/sizePx are where layout put it and ignore those transforms; anchor popups and overlays to this instead. Equal to posPx/sizePx when nothing is transformed.
--- @field overflow string
--- @field endLine boolean
--- @field siblingIndex integer
--- @field padding Vec2
--- @field paddingMode string
--- @field rounding number
--- @field roundingMode string
--- @field cornerShape string
--- @field roundCorners integer
--- @field glyphFade boolean
--- @field margin Vec2
--- @field marginMode string
--- @field gap Vec2
--- @field translate Vec2
--- @field scale Vec2
--- @field rotation number Paint-time rotation of this widget and its whole subtree, in degrees, clockwise on screen, pivoting on transformOrigin. Applied after scale and before translate. Does NOT affect layout (see translate). Children, text and the widget's own clip turn with it, and clicks follow the rotation. Default 0.
--- @field transformOrigin Vec2 Pivot for scale and rotation, normalised inside the widget's rect: (0.5,0.5) = centre (default), (0,0) = top-left, (1,1) = bottom-right.
--- @field scaleOrigin Vec2
--- @field opacity number
--- @field alignItems string
--- @field alignSelf string
--- @field justifyContent string
--- @field mp Vec2
--- @field bgFrame boolean
--- @field cursor string
--- @field dragHighlight boolean
--- @field dragPreviewCentered boolean Whether the drag preview (picture or name plate) sits centred on the pointer while a drag is over this drop target, instead of below-right of the cursor. Default false. Set true on a surface where the pointer is the drop spot, such as the 3D viewport, so the preview stands where the dropped thing will land.
--- @field bgColor Color
--- @field borderColor Color
--- @field borderWidth number
--- @field textColor Color
--- @field fontSize number
--- @field fontBold boolean
--- @field fontName string
--- @field font Asset|string A FontFile Asset to draw with, or a font role ("ui" / "game", as fontName); nil = the default. Reads back the asset, nil for a role.
--- @field textAlign Vec2
--- @field letterSpacing number Extra space after every character of this widget's text, the last one included (CSS letter-spacing), in logical units like size/pos (scaled by UI Scale). Default 0; negative tightens. Counts in the text's measured size, wrapping and caret placement.
--- @field outline boolean
--- @field outlineColor Color
--- @field outlineWidth number
--- @field outline2Color Color
--- @field outline2Width number
--- @field effectOutline boolean
--- @field shadow boolean
--- @field shadowColor Color
--- @field shadowOffset Vec2
--- @field shadowSoftness number
--- @field weight number
--- @field fx table
--- @field fill table
--- @field layers table
--- @field pixelSnap boolean
--- @field ellipsis boolean
--- @field truncated boolean (readonly) True while the widget's text is shown cut short: ellipsized, or cut to maxLines. Decided when the text is drawn, so it reads false until the widget's first draw.
--- @field intVar integer
--- @field showNoValue boolean
--- @field onHoverEx fun(widget:Widget, ...)
--- @field onHoverEndEx fun(widget:Widget, ...)
--- @field onFocusEx fun(widget:Widget, ...)
--- @field onFocusEndEx fun(widget:Widget, ...)
--- @field onPressStartEx fun(widget:Widget, ...)
--- @field onPressCancelEx fun(widget:Widget, ...)
--- @field onPressEx fun(widget:Widget, ...)
--- @field onRightPressEx fun(widget:Widget, ...)
--- @field onAuxPressEx fun(widget:Widget, button:integer, pos:Vec2) Lua function called when a mouse button other than left and right is clicked on the widget: 2 = middle, 4 and 5 = the side buttons (back, forward). Fires on the release over the widget, as onRightPressEx does. Receives the widget, the button and the position (screen px).
--- @field onMouseMoveEx fun(widget:Widget, ...)
--- @field onKeyDownEx fun(widget:Widget, key:string):boolean? Lua function called on key-down while the widget or one of its children is focused: the key goes to the focused widget, then bubbles up its parents. Receives this widget and the key name, spelled as in Input:KeyDown ("Return", "Escape", "A"). Return true when the key is handled: it stops bubbling, the editor keyboard shortcut on that key does not fire (F2 on a focused list row is the row's, not Toggle Editor UI), and a handled Escape no longer drops the keyboard focus. Keys typed into a text field stay with that field.
--- @field onKeyUpEx fun(widget:Widget, key:string):boolean? Lua function called on key-up while the widget or one of its children is focused; bubbles like onKeyDownEx. Receives this widget and the key name, spelled as in Input:KeyDown. Return true when the key is handled: it stops bubbling.
--- @field onMouseWheelEx fun(widget:Widget, delta:number, precise:boolean):boolean? Lua function called when the mouse wheel turns over the widget or one of its children: the wheel goes to the hovered widget, then bubbles up its parents. At each widget this handler runs before the widget's own scrolling (a scroll container's), so it can replace it. delta is the vertical wheel movement in notches, as the wheel field of Input:GetEvents: +1 per notch away from the user (scroll up), -1 towards; a trackpad or high-resolution wheel sends fractions, so keep them rather than rounding. The OS scroll direction setting applies as for scroll containers. precise is true for continuous scrolling the OS reports in points rather than notches (macOS trackpad and Magic Mouse; then 1 delta is 10 points): apply it 1:1, without a smooth ease. It is false on other platforms, whose fractional deltas still arrive in delta. Horizontal-only scrolling does not call it. Return true when the wheel is handled: it stops bubbling, and a scroll container on the way up (this widget's own included) does not scroll. A wheel over the UI never reaches the game, handled or not. Not called on a disabled widget.
--- @field onValueChangeEx fun(widget:Widget, ...)
--- @field onValueCommitEx fun(widget:Widget, value:any, oldValue:any)
--- @field onDragStartEx fun(widget:Widget):any
--- @field onDragOverEx fun(widget:Widget, var:any, varList:table, pos:Vec2):boolean?
--- @field onDragLeaveEx fun(widget:Widget)
--- @field onDragEndEx fun(widget:Widget, var:any, varList:table, pos:Vec2):boolean?
--- @field onDragSessionEx fun(widget:Widget, active:boolean, var:any, varList:table)
--- @field onPress string
--- @field onPressStart string
--- @field onPressCancel string
--- @field onMouseMove string
--- @field onHover string
--- @field onHoverEnd string
--- @field onFocus string
--- @field onFocusEnd string
--- @field onKeyDown string
--- @field onKeyUp string
--- @field onValueChange string
--- @field onValueCommit string
--- @field onDragStart string
--- @field onDragOver string
--- @field onDragLeave string
--- @field onDragEnd string
--- @field text string
--- @field multiLine boolean
--- @field buttonType string
--- @field value boolean
--- @field icon string
--- @field icon2 string
--- @field iconMargin number
--- @field iconSize number
--- @field closeWindow boolean
Button = {}

--- @param properties table
--- @return Button
function Button:Set(properties) end

--- @param name string
--- @return Widget
function Button:WidgetByName(name) end

--[[
---
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/ButtonPanel)
]]
--- @class ButtonPanel : Widget
--- @field type string (readonly)
--- @field id integer (readonly)
--- @field isDestroyed boolean (readonly)
--- @field parent Widget (readonly)
--- @field window Window (readonly)
--- @field children table (readonly)
--- @field childCount integer (readonly)
--- @field hasChildren boolean (readonly)
--- @field next Widget (readonly)
--- @field prev Widget (readonly)
--- @field isWindow boolean (readonly)
--- @field isContainer boolean (readonly)
--- @field isSelected boolean (readonly)
--- @field hasFocusWithin boolean (readonly) True if this widget or any widget inside it has the focus (UI:GetFocusedWidget) - CSS :focus-within. It is the parent chain a key bubbles along, so on a window it says whether keys reach the window's onKeyDownEx; the one exception is a focused Inputbox inside, which keeps the keys typed into it. A menu holding the keyboard can check it every frame and call UI:FocusWidget only when it is false (re-focusing unconditionally breaks clicks: a press only fires on the widget that still has the focus when it is released).
--- @field name string
--- @field tooltip string
--- @field tooltipTitle string
--- @field visible boolean
--- @field enabled boolean
--- @field size Vec2
--- @field sizing string
--- @field sizingX string
--- @field sizingY string
--- @field pos Vec2 Widget position, in UI units. posType 'absolute': an offset from the anchor point, right and down positive (Vec2(-4, -4) with anchor Vec2(1, 1): 4 units in from the bottom-right corner).
--- @field posType string Position mode, as CSS position: 'inline' (default) = in the flow of its parent's children; 'absolute' = taken out of the flow and placed in its parent's box by anchor, pivot and pos, drawn over its in-flow siblings and never sizing a by-content parent (badges, corner marks, overlays); 'fixed' = a top-level window placed on the screen (its relativeTo frame), '%' = a top-level window centred on a percent point. 'fixed' or '%' on a child widget is the old absolute placement: it still works and prints a deprecation warning.
--- @field anchor Vec2 posType 'absolute': the point of the parent's box the widget is placed at, 0..1 per axis, padding included (CSS's padding box): Vec2(0, 0) top left (default), Vec2(1, 1) bottom right, Vec2(0.5, 0.5) centre.
--- @field pivot Vec2 posType 'absolute': the point of the widget that lands on the anchor, 0..1 per axis. Follows anchor until set, so anchor = Vec2(1, 1) alone puts the widget's bottom-right corner in the parent's: inside it, not hanging off.
--- @field noInput boolean The widget and its children take no input (CSS pointer-events: none): the pointer passes through them to what is under them, and they are never focused, by a click or by Tab, so no keys reach them either. A mark drawn over a button leaves the button its hover, press and tooltip; a window with noInput lets clicks through to the windows and the world behind it. Default false.
--- @field sizePx Vec2 (readonly)
--- @field posPx Vec2 (readonly)
--- @field boundsPx Rect (readonly) Where the widget is DRAWN, in the same screen pixels as posPx: the axis-aligned box around its rect after the paint transforms (translate, scale, rotation) of it and every ancestor. posPx/sizePx are where layout put it and ignore those transforms; anchor popups and overlays to this instead. Equal to posPx/sizePx when nothing is transformed.
--- @field overflow string
--- @field endLine boolean
--- @field siblingIndex integer
--- @field padding Vec2
--- @field paddingMode string
--- @field rounding number
--- @field roundingMode string
--- @field cornerShape string
--- @field roundCorners integer
--- @field glyphFade boolean
--- @field margin Vec2
--- @field marginMode string
--- @field gap Vec2
--- @field translate Vec2
--- @field scale Vec2
--- @field rotation number Paint-time rotation of this widget and its whole subtree, in degrees, clockwise on screen, pivoting on transformOrigin. Applied after scale and before translate. Does NOT affect layout (see translate). Children, text and the widget's own clip turn with it, and clicks follow the rotation. Default 0.
--- @field transformOrigin Vec2 Pivot for scale and rotation, normalised inside the widget's rect: (0.5,0.5) = centre (default), (0,0) = top-left, (1,1) = bottom-right.
--- @field scaleOrigin Vec2
--- @field opacity number
--- @field alignItems string
--- @field alignSelf string
--- @field justifyContent string
--- @field mp Vec2
--- @field bgFrame boolean
--- @field cursor string
--- @field dragHighlight boolean
--- @field dragPreviewCentered boolean Whether the drag preview (picture or name plate) sits centred on the pointer while a drag is over this drop target, instead of below-right of the cursor. Default false. Set true on a surface where the pointer is the drop spot, such as the 3D viewport, so the preview stands where the dropped thing will land.
--- @field bgColor Color
--- @field borderColor Color
--- @field borderWidth number
--- @field textColor Color
--- @field fontSize number
--- @field fontBold boolean
--- @field fontName string
--- @field font Asset|string A FontFile Asset to draw with, or a font role ("ui" / "game", as fontName); nil = the default. Reads back the asset, nil for a role.
--- @field textAlign Vec2
--- @field letterSpacing number Extra space after every character of this widget's text, the last one included (CSS letter-spacing), in logical units like size/pos (scaled by UI Scale). Default 0; negative tightens. Counts in the text's measured size, wrapping and caret placement.
--- @field outline boolean
--- @field outlineColor Color
--- @field outlineWidth number
--- @field outline2Color Color
--- @field outline2Width number
--- @field effectOutline boolean
--- @field shadow boolean
--- @field shadowColor Color
--- @field shadowOffset Vec2
--- @field shadowSoftness number
--- @field weight number
--- @field fx table
--- @field fill table
--- @field layers table
--- @field pixelSnap boolean
--- @field ellipsis boolean
--- @field truncated boolean (readonly) True while the widget's text is shown cut short: ellipsized, or cut to maxLines. Decided when the text is drawn, so it reads false until the widget's first draw.
--- @field intVar integer
--- @field showNoValue boolean
--- @field onHoverEx fun(widget:Widget, ...)
--- @field onHoverEndEx fun(widget:Widget, ...)
--- @field onFocusEx fun(widget:Widget, ...)
--- @field onFocusEndEx fun(widget:Widget, ...)
--- @field onPressStartEx fun(widget:Widget, ...)
--- @field onPressCancelEx fun(widget:Widget, ...)
--- @field onPressEx fun(widget:Widget, ...)
--- @field onRightPressEx fun(widget:Widget, ...)
--- @field onAuxPressEx fun(widget:Widget, button:integer, pos:Vec2) Lua function called when a mouse button other than left and right is clicked on the widget: 2 = middle, 4 and 5 = the side buttons (back, forward). Fires on the release over the widget, as onRightPressEx does. Receives the widget, the button and the position (screen px).
--- @field onMouseMoveEx fun(widget:Widget, ...)
--- @field onKeyDownEx fun(widget:Widget, key:string):boolean? Lua function called on key-down while the widget or one of its children is focused: the key goes to the focused widget, then bubbles up its parents. Receives this widget and the key name, spelled as in Input:KeyDown ("Return", "Escape", "A"). Return true when the key is handled: it stops bubbling, the editor keyboard shortcut on that key does not fire (F2 on a focused list row is the row's, not Toggle Editor UI), and a handled Escape no longer drops the keyboard focus. Keys typed into a text field stay with that field.
--- @field onKeyUpEx fun(widget:Widget, key:string):boolean? Lua function called on key-up while the widget or one of its children is focused; bubbles like onKeyDownEx. Receives this widget and the key name, spelled as in Input:KeyDown. Return true when the key is handled: it stops bubbling.
--- @field onMouseWheelEx fun(widget:Widget, delta:number, precise:boolean):boolean? Lua function called when the mouse wheel turns over the widget or one of its children: the wheel goes to the hovered widget, then bubbles up its parents. At each widget this handler runs before the widget's own scrolling (a scroll container's), so it can replace it. delta is the vertical wheel movement in notches, as the wheel field of Input:GetEvents: +1 per notch away from the user (scroll up), -1 towards; a trackpad or high-resolution wheel sends fractions, so keep them rather than rounding. The OS scroll direction setting applies as for scroll containers. precise is true for continuous scrolling the OS reports in points rather than notches (macOS trackpad and Magic Mouse; then 1 delta is 10 points): apply it 1:1, without a smooth ease. It is false on other platforms, whose fractional deltas still arrive in delta. Horizontal-only scrolling does not call it. Return true when the wheel is handled: it stops bubbling, and a scroll container on the way up (this widget's own included) does not scroll. A wheel over the UI never reaches the game, handled or not. Not called on a disabled widget.
--- @field onValueChangeEx fun(widget:Widget, ...)
--- @field onValueCommitEx fun(widget:Widget, value:any, oldValue:any)
--- @field onDragStartEx fun(widget:Widget):any
--- @field onDragOverEx fun(widget:Widget, var:any, varList:table, pos:Vec2):boolean?
--- @field onDragLeaveEx fun(widget:Widget)
--- @field onDragEndEx fun(widget:Widget, var:any, varList:table, pos:Vec2):boolean?
--- @field onDragSessionEx fun(widget:Widget, active:boolean, var:any, varList:table)
--- @field onPress string
--- @field onPressStart string
--- @field onPressCancel string
--- @field onMouseMove string
--- @field onHover string
--- @field onHoverEnd string
--- @field onFocus string
--- @field onFocusEnd string
--- @field onKeyDown string
--- @field onKeyUp string
--- @field onValueChange string
--- @field onValueCommit string
--- @field onDragStart string
--- @field onDragOver string
--- @field onDragLeave string
--- @field onDragEnd string
--- @field buttonType string
--- @field value boolean
ButtonPanel = {}

--- @param properties table
--- @return ButtonPanel
function ButtonPanel:Set(properties) end

--- @param name string
--- @return Widget
function ButtonPanel:WidgetByName(name) end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/Camera)
]]
--- @class Camera
--- @field active boolean
--- @field activeInHierarchy boolean (readonly)
--- @field object Object (readonly) Reference to object instance
--- @field obj Object (readonly)
--- @field isDestroyed boolean (readonly) Indicates whether the object is destroyed (true) or not (false).
--- @field type string (readonly) Specifies the object's type as a string, useful for type identification.
--- @field onePerObject boolean (readonly)
--- @field fovY number Defines the vertical field of view in degrees
--- @field zNear number
--- @field zFar number
--- @field aspectRatio number
Camera = {}

--- @param a Camera
--- @param b Camera
--- @return boolean
function Camera:__eq(a, b) end

--[[
Converts a 2D screen percentage coordinate(i.e from Input:MousePosPerc()) to a 3D world space ray (Vec3), used for determining 3D locations from screen interactions.

[View Documentation](https://docs.atomontage.com/api/Camera#Vec3-ScreenToWorldRay-Vec2-screenRelPos)
]]
--- @param screenRelPos Vec2
--- @return Vec3
function Camera:ScreenToWorldRay(screenRelPos) end

--[[
Transforms a 3D world coordinate (Vec3) to a 2D screen space percentage coordinate(range 0-1), useful for positioning ui elements like text above a 3D object on the screen.

[View Documentation](https://docs.atomontage.com/api/Camera#Vec2-WorldToScreen-Vec3-worldPos)
]]
--- @param worldPos Vec3
--- @return Vec2
function Camera:WorldToScreen(worldPos) end

--- @param worldPos Vec3
--- @return Vec3
function Camera:WorldToScreen3f(worldPos) end

--- @param worldPos Vec3
--- @return boolean
function Camera:IsPointVisible(worldPos) end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/Capsule)
]]
--- @class Capsule
--- @field pos Vec3
--- @field pos2 Vec3
--- @field radius number
--- @field diameter number
--- @field radius2 number
--- @field diameter2 number
--- @field useShellPositions boolean
Capsule = {}

--- @return Capsule
function Capsule() end

--[[
Capsule between two points

[View Documentation](https://docs.atomontage.com/api/Capsule#Capsule-Capsule-Vec3-pos1-Vec3-pos2-number-radius1-number-radius2)
]]
--- @param pos1 Vec3
--- @param pos2 Vec3
--- @param radius1 number?
--- @param radius2 number?
--- @return Capsule
function Capsule(pos1, pos2, radius1, radius2) end

--[[
`Client`
`Server`

`Cast` creates raycasts. `Cast:Ray(origin, direction)` returns a [`Raycast`](./raycast.mdx) you then run:

```lua
local hit = Cast:Ray(obj.pos, obj.rot * Vec3.forward * 100)
              :Ignore(self.obj)   -- optional: skip objects
              :Run()              -- first hit (or :RunAll() for every hit along the ray)
if hit then print(hit.pos) end
```

For hot loops (100+ casts/frame) prefer [`Collision:Raycast`](./collision.mdx) directly.

[View Documentation](https://docs.atomontage.com/api/Cast)
]]
--- @class Cast
Cast = {}

--[[
Create a raycast. Reuse the returned Raycast object (mutate startPos/ray) to avoid per-call overhead.
Caching only helps significantly when the filter is stable — calling Ignore()/Force() invalidates
the internal cache, so re-adding the same ignore list every frame saves only the table alloc.
For hot loops (100+ casts/frame), prefer native Collision:Raycast() directly (~25% faster).

[View Documentation](https://docs.atomontage.com/api/Cast#Raycast-Ray-Vec3-startPos-Vec3-ray)
]]
--- @param startPos Vec3
--- @param ray Vec3
--- @return Raycast
function Cast:Ray(startPos, ray) end

--[[
Cast many rays in one call: the filter is worked out once and Lua is left once, which is what makes
it cheaper than a loop of Cast:Ray (measure before relying on it for a handful of rays).
`rays` is one Vec3 for all starts, or an array as long as `starts`.
Run() returns an array as long as `starts`: the nearest Hit of each ray, or false where it hit nothing
(a ray of zero length hits nothing). Ignore/Force/tags and, on the server, WithColor/WithNormal/
WithMaterial work as on Cast:Ray and apply to every ray. Keep the returned object and replace its
`starts`/`rays` to cast again without building the filter anew.

[View Documentation](https://docs.atomontage.com/api/Cast#RaycastMany-Rays-Vec3-starts-Vec3Vec3-rays)
]]
--- @param starts Vec3[]
--- @param rays Vec3[]|Vec3
--- @return RaycastMany
function Cast:Rays(starts, rays) end

--[[
---
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/Checkbox)
]]
--- @class Checkbox : Widget
--- @field type string (readonly)
--- @field id integer (readonly)
--- @field isDestroyed boolean (readonly)
--- @field parent Widget (readonly)
--- @field window Window (readonly)
--- @field children table (readonly)
--- @field childCount integer (readonly)
--- @field hasChildren boolean (readonly)
--- @field next Widget (readonly)
--- @field prev Widget (readonly)
--- @field isWindow boolean (readonly)
--- @field isContainer boolean (readonly)
--- @field isSelected boolean (readonly)
--- @field hasFocusWithin boolean (readonly) True if this widget or any widget inside it has the focus (UI:GetFocusedWidget) - CSS :focus-within. It is the parent chain a key bubbles along, so on a window it says whether keys reach the window's onKeyDownEx; the one exception is a focused Inputbox inside, which keeps the keys typed into it. A menu holding the keyboard can check it every frame and call UI:FocusWidget only when it is false (re-focusing unconditionally breaks clicks: a press only fires on the widget that still has the focus when it is released).
--- @field name string
--- @field tooltip string
--- @field tooltipTitle string
--- @field visible boolean
--- @field enabled boolean
--- @field size Vec2
--- @field sizing string
--- @field sizingX string
--- @field sizingY string
--- @field pos Vec2 Widget position, in UI units. posType 'absolute': an offset from the anchor point, right and down positive (Vec2(-4, -4) with anchor Vec2(1, 1): 4 units in from the bottom-right corner).
--- @field posType string Position mode, as CSS position: 'inline' (default) = in the flow of its parent's children; 'absolute' = taken out of the flow and placed in its parent's box by anchor, pivot and pos, drawn over its in-flow siblings and never sizing a by-content parent (badges, corner marks, overlays); 'fixed' = a top-level window placed on the screen (its relativeTo frame), '%' = a top-level window centred on a percent point. 'fixed' or '%' on a child widget is the old absolute placement: it still works and prints a deprecation warning.
--- @field anchor Vec2 posType 'absolute': the point of the parent's box the widget is placed at, 0..1 per axis, padding included (CSS's padding box): Vec2(0, 0) top left (default), Vec2(1, 1) bottom right, Vec2(0.5, 0.5) centre.
--- @field pivot Vec2 posType 'absolute': the point of the widget that lands on the anchor, 0..1 per axis. Follows anchor until set, so anchor = Vec2(1, 1) alone puts the widget's bottom-right corner in the parent's: inside it, not hanging off.
--- @field noInput boolean The widget and its children take no input (CSS pointer-events: none): the pointer passes through them to what is under them, and they are never focused, by a click or by Tab, so no keys reach them either. A mark drawn over a button leaves the button its hover, press and tooltip; a window with noInput lets clicks through to the windows and the world behind it. Default false.
--- @field sizePx Vec2 (readonly)
--- @field posPx Vec2 (readonly)
--- @field boundsPx Rect (readonly) Where the widget is DRAWN, in the same screen pixels as posPx: the axis-aligned box around its rect after the paint transforms (translate, scale, rotation) of it and every ancestor. posPx/sizePx are where layout put it and ignore those transforms; anchor popups and overlays to this instead. Equal to posPx/sizePx when nothing is transformed.
--- @field overflow string
--- @field endLine boolean
--- @field siblingIndex integer
--- @field padding Vec2
--- @field paddingMode string
--- @field rounding number
--- @field roundingMode string
--- @field cornerShape string
--- @field roundCorners integer
--- @field glyphFade boolean
--- @field margin Vec2
--- @field marginMode string
--- @field gap Vec2
--- @field translate Vec2
--- @field scale Vec2
--- @field rotation number Paint-time rotation of this widget and its whole subtree, in degrees, clockwise on screen, pivoting on transformOrigin. Applied after scale and before translate. Does NOT affect layout (see translate). Children, text and the widget's own clip turn with it, and clicks follow the rotation. Default 0.
--- @field transformOrigin Vec2 Pivot for scale and rotation, normalised inside the widget's rect: (0.5,0.5) = centre (default), (0,0) = top-left, (1,1) = bottom-right.
--- @field scaleOrigin Vec2
--- @field opacity number
--- @field alignItems string
--- @field alignSelf string
--- @field justifyContent string
--- @field mp Vec2
--- @field bgFrame boolean
--- @field cursor string
--- @field dragHighlight boolean
--- @field dragPreviewCentered boolean Whether the drag preview (picture or name plate) sits centred on the pointer while a drag is over this drop target, instead of below-right of the cursor. Default false. Set true on a surface where the pointer is the drop spot, such as the 3D viewport, so the preview stands where the dropped thing will land.
--- @field bgColor Color
--- @field borderColor Color
--- @field borderWidth number
--- @field textColor Color
--- @field fontSize number
--- @field fontBold boolean
--- @field fontName string
--- @field font Asset|string A FontFile Asset to draw with, or a font role ("ui" / "game", as fontName); nil = the default. Reads back the asset, nil for a role.
--- @field textAlign Vec2
--- @field letterSpacing number Extra space after every character of this widget's text, the last one included (CSS letter-spacing), in logical units like size/pos (scaled by UI Scale). Default 0; negative tightens. Counts in the text's measured size, wrapping and caret placement.
--- @field outline boolean
--- @field outlineColor Color
--- @field outlineWidth number
--- @field outline2Color Color
--- @field outline2Width number
--- @field effectOutline boolean
--- @field shadow boolean
--- @field shadowColor Color
--- @field shadowOffset Vec2
--- @field shadowSoftness number
--- @field weight number
--- @field fx table
--- @field fill table
--- @field layers table
--- @field pixelSnap boolean
--- @field ellipsis boolean
--- @field truncated boolean (readonly) True while the widget's text is shown cut short: ellipsized, or cut to maxLines. Decided when the text is drawn, so it reads false until the widget's first draw.
--- @field intVar integer
--- @field showNoValue boolean
--- @field onHoverEx fun(widget:Widget, ...)
--- @field onHoverEndEx fun(widget:Widget, ...)
--- @field onFocusEx fun(widget:Widget, ...)
--- @field onFocusEndEx fun(widget:Widget, ...)
--- @field onPressStartEx fun(widget:Widget, ...)
--- @field onPressCancelEx fun(widget:Widget, ...)
--- @field onPressEx fun(widget:Widget, ...)
--- @field onRightPressEx fun(widget:Widget, ...)
--- @field onAuxPressEx fun(widget:Widget, button:integer, pos:Vec2) Lua function called when a mouse button other than left and right is clicked on the widget: 2 = middle, 4 and 5 = the side buttons (back, forward). Fires on the release over the widget, as onRightPressEx does. Receives the widget, the button and the position (screen px).
--- @field onMouseMoveEx fun(widget:Widget, ...)
--- @field onKeyDownEx fun(widget:Widget, key:string):boolean? Lua function called on key-down while the widget or one of its children is focused: the key goes to the focused widget, then bubbles up its parents. Receives this widget and the key name, spelled as in Input:KeyDown ("Return", "Escape", "A"). Return true when the key is handled: it stops bubbling, the editor keyboard shortcut on that key does not fire (F2 on a focused list row is the row's, not Toggle Editor UI), and a handled Escape no longer drops the keyboard focus. Keys typed into a text field stay with that field.
--- @field onKeyUpEx fun(widget:Widget, key:string):boolean? Lua function called on key-up while the widget or one of its children is focused; bubbles like onKeyDownEx. Receives this widget and the key name, spelled as in Input:KeyDown. Return true when the key is handled: it stops bubbling.
--- @field onMouseWheelEx fun(widget:Widget, delta:number, precise:boolean):boolean? Lua function called when the mouse wheel turns over the widget or one of its children: the wheel goes to the hovered widget, then bubbles up its parents. At each widget this handler runs before the widget's own scrolling (a scroll container's), so it can replace it. delta is the vertical wheel movement in notches, as the wheel field of Input:GetEvents: +1 per notch away from the user (scroll up), -1 towards; a trackpad or high-resolution wheel sends fractions, so keep them rather than rounding. The OS scroll direction setting applies as for scroll containers. precise is true for continuous scrolling the OS reports in points rather than notches (macOS trackpad and Magic Mouse; then 1 delta is 10 points): apply it 1:1, without a smooth ease. It is false on other platforms, whose fractional deltas still arrive in delta. Horizontal-only scrolling does not call it. Return true when the wheel is handled: it stops bubbling, and a scroll container on the way up (this widget's own included) does not scroll. A wheel over the UI never reaches the game, handled or not. Not called on a disabled widget.
--- @field onValueChangeEx fun(widget:Widget, ...)
--- @field onValueCommitEx fun(widget:Widget, value:any, oldValue:any)
--- @field onDragStartEx fun(widget:Widget):any
--- @field onDragOverEx fun(widget:Widget, var:any, varList:table, pos:Vec2):boolean?
--- @field onDragLeaveEx fun(widget:Widget)
--- @field onDragEndEx fun(widget:Widget, var:any, varList:table, pos:Vec2):boolean?
--- @field onDragSessionEx fun(widget:Widget, active:boolean, var:any, varList:table)
--- @field onPress string
--- @field onPressStart string
--- @field onPressCancel string
--- @field onMouseMove string
--- @field onHover string
--- @field onHoverEnd string
--- @field onFocus string
--- @field onFocusEnd string
--- @field onKeyDown string
--- @field onKeyUp string
--- @field onValueChange string
--- @field onValueCommit string
--- @field onDragStart string
--- @field onDragOver string
--- @field onDragLeave string
--- @field onDragEnd string
--- @field text string
--- @field value boolean
--- @field checkboxType string
--- @field switchHeight number
Checkbox = {}

--- @param properties table
--- @return Checkbox
function Checkbox:Set(properties) end

--- @param name string
--- @return Widget
function Checkbox:WidgetByName(name) end

--[[
`Client`
:::info Client Only
This class is only available on client
:::

[View Documentation](https://docs.atomontage.com/api/Client)
]]
--- @class Client
--- @field permission ClientPermission
Client = {}

--- @return integer
function Client:GetID() end

--- @param fileName string
--- @param lineNumber integer?
--- @return nil
function Client:OpenScriptFile(fileName, lineNumber) end

--- @param fileName string
--- @param lineNumber integer?
--- @return nil
function Client:OpenMontageScriptFile(fileName, lineNumber) end

--- @return string
function Client:GetMontageURL() end

--- @param url string
--- @return boolean
function Client:NeedsRestartToOpen(url) end

--[[
After a refused world switch (onWorldSwitchNeedsRestart): stay in the loaded world - forgets the requested world and reconnects if the connection dropped meanwhile. No effect once an Android relaunch is under way.

[View Documentation](https://docs.atomontage.com/api/Client#nil-CancelWorldSwitch)
]]
--- @return nil
function Client:CancelWorldSwitch() end

--[[
The world a refused world switch is waiting for, or an empty string.

[View Documentation](https://docs.atomontage.com/api/Client#string-GetPendingWorldSwitch)
]]
--- @return string
function Client:GetPendingWorldSwitch() end

--- @param url string
--- @return nil
function Client:SetMontageURL(url) end

--- @return nil
function Client:LoadMontageByURL() end

--- @return nil
function Client:CancelLoadMontageByURL() end

--- @return string
function Client:GetMontageURLBase() end

--- @return table
function Client:GetMontageURLParameters() end

--- @return string
function Client:GetMontageURLParametersRaw() end

--- @param params table
--- @return string
function Client:GetMontageURLWithParameters(params) end

--- @param url string
--- @return nil
function Client:ConnectToMontage(url) end

--[[
Unknown,
Connecting,
FailedToConnect,
StatusMessage,
ReadyToAcknowledge,
Connected,
Disconnected

[View Documentation](https://docs.atomontage.com/api/Client#string-GetConnectionStatus)
]]
--- @return string
function Client:GetConnectionStatus() end

--- @return string
function Client:GetConnectionStatusDetailed() end

--- @return string
function Client:GetEngineMismatchUrl() end

--- @param reason string?
--- @return nil
function Client:Disconnect(reason) end

--[[
Time for a network message to travel from client to server and back


[View Documentation](https://docs.atomontage.com/api/Client#integer-GetPing)
]]
--- @return integer
function Client:GetPing() end

--- @return integer
function Client:GetSceneMsgsInQueue() end

--- @return boolean
function Client:IsInitialAssetSyncDone() end

--[[
Where the server's latest scene load is, nil until it has reported one. The server reports while the load holds it up, so this keeps changing when nothing else from the server arrives. { loadId (a new number is a new load), step (0 Clearing scene, 1 Reading scene, 2 Fetching assets, 3 Loading terrain, 4 Loading models, 5 Finishing setup, 6 Done), stepName, item (what the step is on: the terrain's or a model's name, the assets being fetched; '' when nothing), itemKind (what kind of thing the item is: 'terrain', 'model', 'sound', 'image' or 'asset'; '' when nothing), itemBytes, itemBytesDone (how much of the item is done where that is known: the bytes downloaded while Fetching assets; 0 elsewhere), itemsDone, itemCount (the step's items done and in all; 0 when it has none or no total is known. Fetching assets has the download's count, Loading models counts the models read so far, with itemCount 0, as some of the scene's models are copies that read nothing), bytesDone, bytesTotal (the whole load's measured work: the downloads and every voxel file read, the terrain's included, so bytesDone / bytesTotal is its progress), done (step 6), age (seconds since this report arrived) }. Steps without bytes take next to no time. Nothing measures how far into one file the read is: the terrain, usually most of the load, adds its bytes only once it is read.

[View Documentation](https://docs.atomontage.com/api/Client#table-progress-GetSceneLoadProgress)
]]
--- @return table? progress
function Client:GetSceneLoadProgress() end

--- @return table
function Client:GetMainDispatcherStats() end

--- @return table
function Client:GetRenderStats() end

--[[
WebGPU shader translation check (native only): runs every loaded effect's vertex + fragment pair through the GLSL -> WGSL translator (glslang SPIR-V + Tint). Translations complete over frames (a worker thread, or the server for a browser client), so poll until pending is 0. Returns { available, translator, translatesLocally, effects, ready, pending, failed, skipped, failures = { {effect, error} ... }, folder }; with writeFiles the ready WGSL lands under UserData/ShaderTranslation/<effect>.vs.wgsl / .fs.wgsl.

[View Documentation](https://docs.atomontage.com/api/Client#table-TranslateShaders-boolean-writeFiles)
]]
--- @param writeFiles boolean?
--- @return table
function Client:TranslateShaders(writeFiles) end

--[[
Immutable completed renderer snapshot: publication, frame, enabled, summary, commands, passes, resources, buffers, textures. Rows contain name/value/unit or named counts. Upload lists capped at 60 plus an aggregate; passes at 128 plus an aggregate. CPU replay timing is not GPU time.

[View Documentation](https://docs.atomontage.com/api/Client#table-GetRenderProfile)
]]
--- @return table
function Client:GetRenderProfile() end

--- @return table
function Client:GetRenderStatsWrites() end

--- @return boolean
function Client:GetRenderStatsEnabled() end

--- @param enable boolean
--- @return nil
function Client:SetRenderStatsEnabled(enable) end

--[[
Debug OpenGL: enable diagnostic glGetError polling on the graphics owner at the next frame boundary. Explicit result checks remain active.

[View Documentation](https://docs.atomontage.com/api/Client#nil-SetRenderErrorChecksEnabled-boolean-enable)
]]
--- @param enable boolean
--- @return nil
function Client:SetRenderErrorChecksEnabled(enable) end

--[[
Returns the requested GL diagnostic error-check setting.

[View Documentation](https://docs.atomontage.com/api/Client#boolean-GetRenderErrorChecksEnabled)
]]
--- @return boolean
function Client:GetRenderErrorChecksEnabled() end

--[[
Debug OpenGL: check errors per call and framebuffers per draw. Applied at the owner frame boundary.

[View Documentation](https://docs.atomontage.com/api/Client#nil-SetStrictRenderValidation-boolean-enable)
]]
--- @param enable boolean
--- @return nil
function Client:SetStrictRenderValidation(enable) end

--[[
Returns the requested strict rendering validation mode.

[View Documentation](https://docs.atomontage.com/api/Client#boolean-GetStrictRenderValidation)
]]
--- @return boolean
function Client:GetStrictRenderValidation() end

--[[
Profiling: with render stats on and no GPU timer queries (e.g. Mali GL ES), time each pass with glFinish at run boundaries. Serializes the GPU, so frame times are inflated while on; GetRenderProfile().gpuTiming then holds this frame's real per-pass GPU costs.

[View Documentation](https://docs.atomontage.com/api/Client#nil-SetGpuFinishTiming-boolean-enable)
]]
--- @param enable boolean
--- @return nil
function Client:SetGpuFinishTiming(enable) end

--[[
Returns the requested GPU finish-timing mode.

[View Documentation](https://docs.atomontage.com/api/Client#boolean-GetGpuFinishTiming)
]]
--- @return boolean
function Client:GetGpuFinishTiming() end

--- @return nil
function Client:SignIn() end

--- @return nil
function Client:SignOut() end

--- @return string
function Client:GetAuthStatus() end

--- @return string
function Client:GetAuthPrompt() end

--- @return string
function Client:GetAuthError() end

--[[
Carries a sign-in or sign-out into the world this client is connected to, without reconnecting: asks the platform for a ticket for whoever is signed in now and has the server verify it, which moves this client's permission to what joining signed in would give (its scripts restart, as with the Edit toggle). Runs by itself when the account changes while connected; call it to retry. Non-blocking: poll GetIdentityState().

[View Documentation](https://docs.atomontage.com/api/Client#nil-UpdateIdentity)
]]
--- @return nil
function Client:UpdateIdentity() end

--[[
Progress of the last UpdateIdentity on this connection: '' (nothing changed), 'fetching', 'verifying', 'applied' (the server holds the account signed in now), 'pending' (it does not yet; a retry is due), 'failed' (see GetIdentityError; retried with a backoff) or 'unsupported' (the server never answered: it predates this, so a rejoin applies the account).

[View Documentation](https://docs.atomontage.com/api/Client#string-GetIdentityState)
]]
--- @return string
function Client:GetIdentityState() end

--[[
This account's role on the connected world as the server verified it with the last applied UpdateIdentity ('owner', 'admin', 'editor', 'player', 'visitor'), or ''.

[View Documentation](https://docs.atomontage.com/api/Client#string-GetIdentityRole)
]]
--- @return string
function Client:GetIdentityRole() end

--[[
The display name the server verified with the last applied UpdateIdentity, or ''.

[View Documentation](https://docs.atomontage.com/api/Client#string-GetIdentityName)
]]
--- @return string
function Client:GetIdentityName() end

--[[
Why the last UpdateIdentity did not go through, or an empty string.

[View Documentation](https://docs.atomontage.com/api/Client#string-GetIdentityError)
]]
--- @return string
function Client:GetIdentityError() end

--- @return string
function Client:StartAISession() end

--- @param path string
--- @return boolean opened
function Client:OpenFolder(path) end

--[[
Whether the OS power saving mode is on, which caps CPU and GPU performance: Windows Energy Saver / Battery Saver (also on AC; the milder 'Best power efficiency' power mode does not count), macOS Low Power Mode. nil where the platform cannot tell (Linux, mobile, web). Cheap to poll.

[View Documentation](https://docs.atomontage.com/api/Client#boolean-on-IsPowerSaverOn)
]]
--- @return boolean? on
function Client:IsPowerSaverOn() end

--- @param sky Asset|AssetLink
--- @return nil
function Client:SetSky(sky) end

--- @return nil
function Client:ClearSky() end

--[[
Goes back to the built-in default sky (ClearSky leaves no sky at all).

[View Documentation](https://docs.atomontage.com/api/Client#nil-ResetSkyToDefault)
]]
--- @return nil
function Client:ResetSkyToDefault() end

--- @param enabled boolean
--- @return nil
function Client:SetSkyEnabled(enabled) end

--- @return boolean
function Client:GetSkyEnabled() end

--[[
Sets VM Sky's clouds and atmosphere for this client: any of coverNear, coverFar, towers, cirrus, veil, haze, exposure, seed (mostly 0-1; fields left out keep their value). A change rebakes the sky and crossfades to it, so easing a value over seconds changes the sky smoothly (cover 0.1/0.6 is the default fair-weather sky, 0.9/1 overcast). Kept across sky changes until ResetSkyLook.

[View Documentation](https://docs.atomontage.com/api/Client#nil-SetSkyLook-table-look)
]]
--- @param look table
--- @return nil
function Client:SetSkyLook(look) end

--[[
Returns the look the sky bakes with (coverNear, coverFar, towers, cirrus, veil, haze, exposure, seed); with assetOnly, the sky's own, ignoring SetSkyLook.

[View Documentation](https://docs.atomontage.com/api/Client#table-GetSkyLook-boolean-assetOnly)
]]
--- @param assetOnly boolean?
--- @return table
function Client:GetSkyLook(assetOnly) end

--[[
Goes back to the sky's own look (undoes SetSkyLook).

[View Documentation](https://docs.atomontage.com/api/Client#nil-ResetSkyLook)
]]
--- @return nil
function Client:ResetSkyLook() end

--[[
Places the scene's sun, in degrees (azimuth 0 = +Z, 90 = +X; altitude above the horizon, negative below): the sky, shadows, sea and lighting follow, and below the horizon the moon takes over. Sky.lua's day and night set it every frame while they run.

[View Documentation](https://docs.atomontage.com/api/Client#nil-SetSunDirection-number-azimuth-number-altitude)
]]
--- @param azimuth number
--- @param altitude number
--- @return nil
function Client:SetSunDirection(azimuth, altitude) end

--[[
Returns the scene's sun, in degrees.

[View Documentation](https://docs.atomontage.com/api/Client#number-azimuth-number-altitude-GetSunDirection)
]]
--- @return number azimuth, number altitude
function Client:GetSunDirection() end

--[[
Multiplies the scene's own light by color times intensity (default 1): voxels (sky, sun, unlit color), Mesh components with the 'vertex-color-lit' material, and Sphere and Cube particles (Particles.lit); point lights are not affected and light all of these. Other materials, Billboard / Stretched particles, UI and billboards stay unlit. White 1 is the scene as lit without it; night is roughly a dark blue at 0.05-0.1, a cave near 0 (lit by its point lights only). Values above 1 brighten. Client-local, reset to white 1 when a scene loads. Sky.lua's day and night drive it from the sun while they run.

[View Documentation](https://docs.atomontage.com/api/Client#nil-SetAmbient-Color-color-number-intensity)
]]
--- @param color Color
--- @param intensity number?
--- @return nil
function Client:SetAmbient(color, intensity) end

--[[
Returns the ambient tint and intensity set by SetAmbient.

[View Documentation](https://docs.atomontage.com/api/Client#Color-color-number-intensity-GetAmbient)
]]
--- @return Color color, number intensity
function Client:GetAmbient() end

--[[
Back to white 1: the scene as lit without SetAmbient.

[View Documentation](https://docs.atomontage.com/api/Client#nil-ResetAmbient)
]]
--- @return nil
function Client:ResetAmbient() end

--- @return table
function Client:GetSkyInfo() end

--- @return boolean
function Client:GetNetworkThrottlingNow() end

--- @param color Color
--- @return nil
function Client:SetIntersectionTint(color) end

--- @param centerWC Vec3
--- @param rot Quat
--- @param sizeWC Vec3
--- @return nil
function Client:SetIntersectionBox(centerWC, rot, sizeWC) end

--- @param posWC Vec3
--- @param radius number
--- @return nil
function Client:SetIntersectionSphere(posWC, radius) end

--[[
Writes text to the screen at pos, bold. font = a FontFile Asset (see AddFont) or a font role: nil or "game" = the game's font (SetGameFont; Inter until a game sets one), "ui" = the editor font (Inter; editor tools use it, so a game's font never reaches them). Table form: WriteToScreen(text, pos, parms) where parms = { anchor=, color=, size=, time=, outlineColor=, outlineWidth=, font= (as above), fontBold= (default true), ...any Label property }; extra keys (bevel, melt, glitch, bend/twist/wave, reveal*, pattern*, gradient, layers, ...) are forwarded to the label widget, so all text FX work. outlineWidth in px (default 3).

[View Documentation](https://docs.atomontage.com/api/Client#nil-WriteToScreen-string-text-Vec2-pos-Vec2-anchor-Color-color-integer-size-Color-outlineColor-number-time-number-outlineWidth-Assetstring-font)
]]
--- @param text string
--- @param pos Vec2
--- @param anchor Vec2
--- @param color Color
--- @param size integer?
--- @param outlineColor Color?
--- @param time number?
--- @param outlineWidth number?
--- @param font Asset|string?
--- @return nil
function Client:WriteToScreen(text, pos, anchor, color, size, outlineColor, time, outlineWidth, font) end

--[[
Makes the font in a FontFile asset (a .ttf/.otf upload; Asset or AssetLink) available to text on this client: it is baked into its own atlas and texture, ASCII at once, other characters the first time they are drawn; characters the font lacks come from the default font. Select it with a widget's `font` property, or `font =` in the table form of WriteToScreen. Using a font there adds it too, so AddFont mostly preloads. A font the client has not downloaded yet is fetched first - text shows the default font until it is ready (IsFontReady). False when the asset is not a FontFile.

[View Documentation](https://docs.atomontage.com/api/Client#boolean-AddFont-Asset-font)
]]
--- @param font Asset
--- @return boolean
function Client:AddFont(font) end

--[[
True once the font of this FontFile asset is baked and text draws with it (see AddFont).

[View Documentation](https://docs.atomontage.com/api/Client#boolean-IsFontReady-Asset-font)
]]
--- @param font Asset
--- @return boolean
function Client:IsFontReady(font) end

--[[
Advance width in pixels of text drawn at em size emPx (TextFontSizePx(size) for Text()/WriteToScreen) in font: a FontFile asset or a role as WriteToScreen takes it (nil = "game"); bold defaults to true, as screen text. With newlines the widest line counts. Measures with the default font while the font is not ready (IsFontReady).

[View Documentation](https://docs.atomontage.com/api/Client#number-MeasureText-string-text-number-emPx-Assetstring-font-boolean-bold)
]]
--- @param text string
--- @param emPx number
--- @param font Asset|string?
--- @param bold boolean?
--- @return number
function Client:MeasureText(text, emPx, font, bold) end

--[[
Sets this client's "game" font: the font of WriteToScreen/Text() without a font, and of widgets with fontName = "game". FontFile assets; boldFont is used where text is bold (screen text is), nil = font. SetGameFont() returns to Inter. Editor tools draw with "ui" and never change. Call it from your game's client script (Start), e.g. from serialized Asset("FontFile") fields; a Lua reset clears it.

[View Documentation](https://docs.atomontage.com/api/Client#nil-SetGameFont-Asset-font-Asset-boldFont)
]]
--- @param font Asset?
--- @param boldFont Asset?
--- @return nil
function Client:SetGameFont(font, boldFont) end

--- @return nil
function Client:CloseApp() end

--- @return string
function Client:GetEULA() end

--- @return Vec2
function Client:GetWindowSize() end

--- @return Vec2
function Client:GetViewportSize() end

--- @return Vec2
function Client:GetRenderSize() end

--- @return Vec2
function Client:GetViewportPos() end

--- @return boolean
function Client:IsAppVisible() end

--[[
The editor's own view: keeps exactly these objects (not their children: list those too), and the terrain when terrain is true, out of this client's drawing, shadows included. Drawing only - raycasts, collision, picking and the objects' own enabled / active state are not touched, and no other client is affected. Each call replaces the whole list; an empty list shows everything again. For the editor (Object Select's hide, lock and isolate), which owns this list and sends it again now and then: a game hides things with active or VoxelData.enabled instead.

[View Documentation](https://docs.atomontage.com/api/Client#nil-SetEditorHidden-Object-objects-boolean-terrain)
]]
--- @param objects Object[]
--- @param terrain boolean?
--- @return nil
function Client:SetEditorHidden(objects, terrain) end

--- @param target Object
--- @param opts table?
--- @return string
function Client:CaptureObjectThumbnail(target, opts) end

--- @return Color
function Client:GetBGColor() end

--- @param color Color|Vec4
--- @return nil
function Client:SetBGColor(color) end

--- @return boolean
function Client:GetVREnabled() end

--- @param enable boolean
--- @param vrDevice string
--- @return nil
function Client:SetVREnabled(enable, vrDevice) end

--- @param vrDevice string
--- @return nil
function Client:ToggleVREnabled(vrDevice) end

--- @param side integer
--- @param space Space
--- @return Vec3 pos, Quat rot
function Client:GetVREyeTransform(side, space) end

--- @param space Space
--- @return Vec3 pos, Quat rot
function Client:GetVRHeadsetTransform(space) end

--- @param hand Side
--- @param duration number
--- @param frequency number
--- @param amplitude number
--- @return nil
function Client:ApplyVRHapticFeedback(hand, duration, frequency, amplitude) end

--- @return boolean
function Client:GetVREyeTrackingSupported() end

--- @param scale number
--- @return number scale
function Client:SetVRUserScale(scale) end

--- @return number
function Client:GetVRUserScale() end

--- @return number
function Client:GetVRUserScaleMin() end

--- @return number
function Client:GetVRUserScaleMax() end

--- @return nil
function Client:StartVRPassthrough() end

--- @return nil
function Client:StopVRPassthrough() end

--- @return boolean
function Client:IsVRPassthroughEnabled() end

--- @return boolean
function Client:IsVRPassthroughSupported() end

--- @return boolean
function Client:IsUploadingFiles() end

--- @return boolean
function Client:IsDownloadingFiles() end

--- @return string
function Client:GetDragDropBlockedReason() end

--- @return nil
function Client:Restart() end

--[[
Opens the device's own picker to take a photo or choose an image (iOS, Android, and browsers, where phones offer the camera). The image arrives like a dropped file: it is copied into .dropped-assets and events.assetsDropped fires on this client and, once it has synced, on the server. Returns at once; nothing arrives if the player cancels. Desktop apps have no picker and log an error.

[View Documentation](https://docs.atomontage.com/api/Client#nil-ChooseImage)
]]
--- @return nil
function Client:ChooseImage() end

--- @return nil
function Client:ToggleChannelRendering() end

--- @return integer
function Client:GetRenderChannelsCount() end

--- @param which integer
--- @return number
function Client:GetRenderChannelOpacity(which) end

--- @param which integer
--- @param value number
--- @return nil
function Client:SetRenderChannelOpacity(which, value) end

--- @return boolean
function Client:IsMobile() end

--- @return integer
function Client:GetMemoryUsage() end

--- @return integer?
function Client:GetMemoryLimit() end

--- @return string
function Client:GetCredits() end

--- @return table
function Client:GetErrors() end

--- @return table
function Client:GetShaderErrors() end

--- @param defines string
--- @return nil
function Client:SetVPuzzleShaderDefines(defines) end

--[[
Sets a uniform by name for every shader this client draws that declares it, after the material's own value (Material:Set, the .aeMaterial). Converted on each draw to the declared type like Material:Set. This client only, not saved; nil clears it. Post passes (ssao2.fs, dof.fs...) are fed by fixed structures and do not read globals: use AE:SetLogValue('Dev/Post/UserN') / h_user there. See Skills/shaders.md.

[View Documentation](https://docs.atomontage.com/api/Client#nil-SetShaderGlobal-string-name-numberbooleanVec2Vec3Vec4ColorQuatMat4tableAsset-value)
]]
--- @param name string
--- @param value number|boolean|Vec2|Vec3|Vec4|Color|Quat|Mat4|table|Asset?
--- @return nil
function Client:SetShaderGlobal(name, value) end

--[[
The value Client:SetShaderGlobal set for the name, nil when none.

[View Documentation](https://docs.atomontage.com/api/Client#any-GetShaderGlobal-string-name)
]]
--- @param name string
--- @return any
function Client:GetShaderGlobal(name) end

--[[
Removes one shader global.

[View Documentation](https://docs.atomontage.com/api/Client#nil-ClearShaderGlobal-string-name)
]]
--- @param name string
--- @return nil
function Client:ClearShaderGlobal(name) end

--[[
Removes every shader global.

[View Documentation](https://docs.atomontage.com/api/Client#nil-ClearShaderGlobals)
]]
--- @return nil
function Client:ClearShaderGlobals() end

--[[
Every shader global, as a table name -> value.

[View Documentation](https://docs.atomontage.com/api/Client#table-GetShaderGlobals)
]]
--- @return table
function Client:GetShaderGlobals() end

--[[
Material assets this client drew in its last frames (default 60), by name, as an array of { name, asset, material }. Materials made in code, not loaded from an asset, are not listed.

[View Documentation](https://docs.atomontage.com/api/Client#table-GetDrawnMaterials-integer-frames)
]]
--- @param frames integer?
--- @return table
function Client:GetDrawnMaterials(frames) end

--[[
How this client extrapolates physics objects between streamed server states, in seconds: { linApproxRangeS (extrapolated linearly), totalApproxRangeS (linear part plus the smooth convergence to standstill), interTrajectoryIPPeriodRangeS (Vec2, min and max blend time from the previous predicted trajectory to the newest) }.

[View Documentation](https://docs.atomontage.com/api/Client#table-GetEntityPrediction)
]]
--- @return table
function Client:GetEntityPrediction() end

--[[
Sets the GetEntityPrediction values present in params; the others keep their value. This client only, not saved.

[View Documentation](https://docs.atomontage.com/api/Client#nil-SetEntityPrediction-table-params)
]]
--- @param params table
--- @return nil
function Client:SetEntityPrediction(params) end

--- @return nil
function Client:RequestReloadShaders() end

--- @param text string
--- @return nil
function Client:CopyToClipboard(text) end

--[[
may not work on all platforms

[View Documentation](https://docs.atomontage.com/api/Client#string-GetClipboardText)
]]
--- @return string
function Client:GetClipboardText() end

--[[
Desktop: true when the system clipboard holds an image - image data (PNG or bitmap) or an image file copied in the file manager - and its text does not start with ownPrefix, the marker an in-app copy writes, so the more recent copy wins. Always false in a browser, which hands a pasted image over only in its paste event (routed like a drop, see ConsumeBrowserImagePaste).

[View Documentation](https://docs.atomontage.com/api/Client#boolean-HasClipboardImage-string-ownPrefix)
]]
--- @param ownPrefix string?
--- @return boolean
function Client:HasClipboardImage(ownPrefix) end

--[[
Desktop: writes the clipboard image into .dropped-assets and syncs it to the server: image data as 'Pasted image.png' (a bitmap is converted to PNG), a copied image file under its own name. Returns the asset, or nil when there is no image. route (default true) then sends it where a file dropped at the mouse would go: the UI widget under the mouse, else the viewport (events.assetsDropped). false: only returns it, for a caller that knows where it belongs.

[View Documentation](https://docs.atomontage.com/api/Client#Asset-PasteClipboardImage-boolean-route)
]]
--- @param route boolean?
--- @return Asset?
function Client:PasteClipboardImage(route) end

--[[
Desktop: true when files copied in the file manager (Explorer's Ctrl+C) are on the clipboard and its text does not start with ownPrefix. Always false in a browser (its paste event delivers copied files itself, see ConsumeBrowserImagePaste).

[View Documentation](https://docs.atomontage.com/api/Client#boolean-HasClipboardFiles-string-ownPrefix)
]]
--- @param ownPrefix string?
--- @return boolean
function Client:HasClipboardFiles(ownPrefix) end

--[[
Desktop: pastes the copied files exactly as if they were dropped at the mouse (same assets in .dropped-assets, same routing: the UI widget under the mouse, else the viewport). Returns how many files there were, 0 when none.

[View Documentation](https://docs.atomontage.com/api/Client#integer-PasteClipboardFiles)
]]
--- @return integer
function Client:PasteClipboardFiles() end

--[[
The server deleted these montage assets (by id): drops this client's mirror copies - file, .zma and registry entry - which asset sync never removes on its own. The Assets panel's Delete calls it on every client. Returns how many it dropped.

[View Documentation](https://docs.atomontage.com/api/Client#integer-ForgetMontageAssets-string-ids)
]]
--- @param ids string[]
--- @return integer
function Client:ForgetMontageAssets(ids) end

--[[
True where PasteClipboardImage can read the clipboard on request (desktop), false in a browser.

[View Documentation](https://docs.atomontage.com/api/Client#boolean-CanReadClipboardImage)
]]
--- @return boolean
function Client:CanReadClipboardImage() end

--[[
Captures this client's whole window as the player sees it, UI included, with the live camera, into <user data>/Sketches/<name>.png plus a <name>.json sidecar (camera position, rotation in degrees, vertical FOV, image size, opts.meta). Asynchronous: returns a capture id to poll with GetViewCapture, or nil while another capture is in flight. opts: name (file name without extension, default 'sketch <datetime>'), meta (a JSON string stored as the sidecar's meta), maxWidth/maxHeight (default 1600, downscaling only).

[View Documentation](https://docs.atomontage.com/api/Client#number-CaptureView-table-opts)
]]
--- @param opts table?
--- @return number?
function Client:CaptureView(opts) end

--[[
Result of CaptureView: nil while it runs, then { path = png, json = sidecar } or { error = text }.

[View Documentation](https://docs.atomontage.com/api/Client#table-GetViewCapture-number-id)
]]
--- @param id number
--- @return table?
function Client:GetViewCapture(id) end

--[[
Drops capture id if it has not finished: its frame is not taken or saved, and GetViewCapture(id) then answers { error = 'cancelled' }.

[View Documentation](https://docs.atomontage.com/api/Client#nil-CancelViewCapture-number-id)
]]
--- @param id number
--- @return nil
function Client:CancelViewCapture(id) end

--[[
Desktop: puts the PNG of finished capture id on the system clipboard as an image, so it pastes into other apps. Only that capture's own picture. False in a browser, for an unknown, unfinished or failed capture, or when the system refuses.

[View Documentation](https://docs.atomontage.com/api/Client#boolean-CopyViewCapture-number-id)
]]
--- @param id number
--- @return boolean
function Client:CopyViewCapture(id) end

--[[
The F7 sketch overlay (Resources/UI/Sketch.lua) is up: keeps the SDK's 'Click to play' prompts closed (Input:GetHidePlayPrompt) so the sketch shows the world. Turn it off when the overlay closes.

[View Documentation](https://docs.atomontage.com/api/Client#nil-SetDrawingOverlay-boolean-on)
]]
--- @param on boolean
--- @return nil
function Client:SetDrawingOverlay(on) end

--[[
Browser: true once after the page's paste event delivered an image or copied files (routed like a drop at the mouse), so the same Ctrl+V does not also paste copied objects. Always false on desktop.

[View Documentation](https://docs.atomontage.com/api/Client#boolean-ConsumeBrowserImagePaste)
]]
--- @return boolean
function Client:ConsumeBrowserImagePaste() end

--- @param url string
--- @return nil
function Client:OpenBrowserWithURL(url) end

--- @param url string
--- @param onResponse fun(success:boolean, response:string, statusCode:integer)
--- @return nil
function Client:HttpGet(url, onResponse) end

--[[
Client:HttpGet as the signed-in maker: the client's own sign-in token is sent as the bearer (script never sees it), refreshed first if it expired. Same platform-hosts-only rule as HttpGet. Signed out: onResponse gets (false, 'signed out', 401) without a request. Throws in the web client.

[View Documentation](https://docs.atomontage.com/api/Client#nil-HttpGetAuthed-string-url-fun-successboolean-responsestring-statusCodeinteger-onResponse)
]]
--- @param url string
--- @param onResponse fun(success:boolean, response:string, statusCode:integer)
--- @return nil
function Client:HttpGetAuthed(url, onResponse) end

--[[
Client:HttpGetAuthed as a POST: json is sent as the application/json body, with the signed-in maker's token as the bearer (script never sees it). Same platform-hosts-only rule. Signed out: onResponse gets (false, 'signed out', 401) without a request. Throws in the web client.

[View Documentation](https://docs.atomontage.com/api/Client#nil-HttpPostAuthed-string-url-string-json-fun-successboolean-responsestring-statusCodeinteger-onResponse)
]]
--- @param url string
--- @param json string
--- @param onResponse fun(success:boolean, response:string, statusCode:integer)
--- @return nil
function Client:HttpPostAuthed(url, json, onResponse) end

--- @param url string
--- @param fileName string
--- @param onResponse fun(success:boolean, response:string, statusCode:integer, asset:Asset?)
--- @return nil
function Client:HttpDownload(url, fileName, onResponse) end

--- @param url string
--- @param fileName string
--- @param onResponse fun(success:boolean, response:string, statusCode:integer, asset:Asset?)
--- @return nil
function Client:HttpDownloadToClientCache(url, fileName, onResponse) end

--- @return nil
function Client:ReleaseClientCacheResources() end

--- @param fromCache boolean
--- @return nil
function Client:ReloadPage(fromCache) end

--- @return nil
function Client:ResetPlayerLODPriorityBubble() end

--[[
LODs in this bubble are prioritized, should be placed around the player or camera
params: capsuleStart, capsuleEnd, capsuleRadius, velocity, size

[View Documentation](https://docs.atomontage.com/api/Client#nil-AddPlayerLODPriorityBubbleShape-Vec3-capsulePointA-Vec3-capsulePointB-number-capsuleRadius-Vec3-velocity-number-size)
]]
--- @param capsulePointA Vec3
--- @param capsulePointB Vec3
--- @param capsuleRadius number
--- @param velocity Vec3
--- @param size number
--- @return nil
function Client:AddPlayerLODPriorityBubbleShape(capsulePointA, capsulePointB, capsuleRadius, velocity, size) end

--[[
Tint the view for this frame or permanently

[View Documentation](https://docs.atomontage.com/api/Client#nil-SetScreenColor-Color-color-boolean-permanent)
]]
--- @param color Color
--- @param permanent boolean?
--- @return nil
function Client:SetScreenColor(color, permanent) end

--- @param type integer
--- @param duration number
--- @return nil
function Client:EnableRenderingWithFadeEffect(type, duration) end

--- @param type integer
--- @param duration number
--- @return nil
function Client:DisableRenderingWithFadeEffect(type, duration) end

--- @param type integer
--- @param duration number
--- @return nil
function Client:ToggleRenderingWithFadeEffect(type, duration) end

--- @param color Vec4
--- @return nil
function Client:SetOutlineColor(color) end

--- @param color Vec4
--- @return nil
function Client:SetHighlightColor(color) end

--- @param pos Vec3
--- @param radius number
--- @param color Vec4
--- @param shade boolean
--- @return nil
function Client:DrawPointSpriteSphere(pos, radius, color, shade) end

--[[
Draw a sphere sprite at a world position, optionally shaded. Client-side, call every frame.

[View Documentation](https://docs.atomontage.com/api/Client#nil-DrawBillboardSphere-Vec3-pos-number-radius-Vec4-color-boolean-shade)
]]
--- @param pos Vec3
--- @param radius number
--- @param color Vec4
--- @param shade boolean
--- @return nil
function Client:DrawBillboardSphere(pos, radius, color, shade) end

--[[
Draw a camera-facing textured quad in world space. Client-side, call every frame.

[View Documentation](https://docs.atomontage.com/api/Client#nil-DrawBillboard-integer-texture-Vec3-pos-number-size-Vec4-color-number-angleDeg)
]]
--- @param texture integer
--- @param pos Vec3
--- @param size number
--- @param color Vec4
--- @param angleDeg number
--- @return nil
function Client:DrawBillboard(texture, pos, size, color, angleDeg) end

--[[
Batch-draw multiple billboards from a table of descriptors.

[View Documentation](https://docs.atomontage.com/api/Client#nil-DrawBillboards-table-billboards)
]]
--- @param billboards table
--- @return nil
function Client:DrawBillboards(billboards) end

--- @param texture Asset|AssetLink
--- @param pos Vec3
--- @param size number
--- @param color Vec4
--- @param angleDeg number
--- @return nil
function Client:DrawBillboardTexture(texture, pos, size, color, angleDeg) end

--[[
The pixel look for particles: Billboard and Stretched particles (those with pixelated on) are drawn on one grid of square screen pixels, about this many down the screen (each a whole number of screen pixels, so the count varies a little with the screen), every pixel with the look of its center and hard edges, a particle at least one pixel. 0 = off, the default. Client-wide and kept until changed: a Lua reset does not clear it.

[View Documentation](https://docs.atomontage.com/api/Client#nil-SetParticlePixelRows-number-rows)
]]
--- @param rows number
--- @return nil
function Client:SetParticlePixelRows(rows) end

--[[
The pixel look's pixels down the screen (SetParticlePixelRows); 0 = off.

[View Documentation](https://docs.atomontage.com/api/Client#number-GetParticlePixelRows)
]]
--- @return number
function Client:GetParticlePixelRows() end

--[[
`Client`
`Server`

:::warning Deprecated
The collision functions in this class are old and may not correctly work.
Instead use `Cast:Ray()` and `Collide()`
:::

[View Documentation](https://docs.atomontage.com/api/Collision)
]]
--- @class Collision
--- @field filter Filter
--- @field maxHitCount integer Doesn't influence result, just limits returned hits table size
--- @field maxOverlaps integer GetOverlap stops after this many overlaps (0 = all, the default). Order: the static world first, then dynamic objects in no particular order - use it to ask whether anything overlaps, or for any one contact, never for which one
--- @field shape Shape
--- @field precise boolean
--- @field rayPos Vec3
--- @field rayDir Vec3
Collision = {}

--- @return Collision
function Collision() end

--[[
Use rayPos, rayDir, returns table of Hit values or empty table for no hit.
Returns [Hit](Hit).

[View Documentation](https://docs.atomontage.com/api/Collision#Hit-Raycast)
]]
--- @return Hit[]
function Collision:Raycast() end

--- @param readColor boolean
--- @param readNormal boolean
--- @param readMaterial boolean
--- @return Hit[]
function Collision:Raycast(readColor, readNormal, readMaterial) end

--- @param pos Vec3
--- @param dir Vec3
--- @return Hit[]
function Collision:Raycast(pos, dir) end

--- @param pos Vec3
--- @param dir Vec3
--- @param readColor boolean?
--- @param readNormal boolean?
--- @param readMaterial boolean?
--- @return Hit[]
function Collision:Raycast(pos, dir, readColor, readNormal, readMaterial) end

--- @param startPos Vec3
--- @param endPos Vec3
--- @param readColor boolean?
--- @param readNormal boolean?
--- @param readMaterial boolean?
--- @return table
function Collision:RaycastTo(startPos, endPos, readColor, readNormal, readMaterial) end

--[[
Casts many rays in one call. rays is one Vec3 for all starts, or an array as long as starts. Returns an array as long as starts: the nearest Hit of each ray, or false.

[View Documentation](https://docs.atomontage.com/api/Collision#table-RaycastMany-Vec3-starts-Vec3Vec3-rays-boolean-readColor-boolean-readNormal-boolean-readMaterial)
]]
--- @param starts Vec3[]
--- @param rays Vec3[]|Vec3
--- @param readColor boolean?
--- @param readNormal boolean?
--- @param readMaterial boolean?
--- @return table
function Collision:RaycastMany(starts, rays, readColor, readNormal, readMaterial) end

--[[
Checks collision between shape and geometry passed by filter.
Returns [Overlap](Overlap).

[View Documentation](https://docs.atomontage.com/api/Collision#Overlap-GetOverlap-Shape-shape)
]]
--- @param shape Shape?
--- @return Overlap[]
function Collision:GetOverlap(shape) end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/CollisionShape)
]]
--- @class CollisionShape
--- @field active boolean Get/Set whether the component is active
--- @field activeInHierarchy boolean (readonly) Get whether the component is active in hierarchy
--- @field object Object (readonly) Get the object this component is attached to
--- @field obj Object (readonly) Get the object this component is attached to
--- @field isDestroyed boolean (readonly) Get whether the component is destroyed
--- @field type string (readonly) Get the type name of the component
--- @field onePerObject boolean (readonly) Whether this component type is limited to a single instance per object
--- @field count integer (readonly) Number of shapes.
CollisionShape = {}

--[[
True if both reference the same instance.

[View Documentation](https://docs.atomontage.com/api/CollisionShape#boolean-eq-CollisionShape-a-CollisionShape-b)
]]
--- @param a CollisionShape
--- @param b CollisionShape
--- @return boolean
function CollisionShape:__eq(a, b) end

--[[
The collision shape of the object, given instead of made from its voxels: a table of Box, Sphere, Capsule, Cylinder (a true cylinder: a wheel) and Polyhedron shapes, and of tables of Vec3 points (the convex hull of the points, at most 32 corners). Several together make a shape that is not convex. Call it BEFORE adding the RigidBody: the body is then built from these shapes, the voxels are not scanned, and mass and inertia come from the shapes; changing the shapes of a body that already exists has no effect (remove the RigidBody and add it again). Replaces the shapes. A table of Box, Sphere, Capsule (a Cylinder becomes a capsule on the same axis), positions and sizes in the object's own frame, in meters.

[View Documentation](https://docs.atomontage.com/api/CollisionShape#nil-Set-table-shapes)
]]
--- @param shapes table
--- @return nil
function CollisionShape:Set(shapes) end

--[[
Removes all shapes: a RigidBody added after that is made from the voxels again.

[View Documentation](https://docs.atomontage.com/api/CollisionShape#nil-Clear)
]]
--- @return nil
function CollisionShape:Clear() end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/Color)
]]
--- @class Color
--- @field r number
--- @field g number
--- @field b number
--- @field a number
--- @field visible boolean (readonly)
--- @field solid Color (readonly)
--- @field hue number
--- @field saturation number
--- @field lightness number
--- @field saturationHsl number
--- @field value number
--- @field Transparent Color (readonly)
--- @field White Color (readonly)
--- @field Black Color (readonly)
--- @field Red Color (readonly)
--- @field RedLight Color (readonly)
--- @field Green Color (readonly)
--- @field GreenLight Color (readonly)
--- @field Blue Color (readonly)
--- @field Yellow Color (readonly)
--- @field Magenta Color (readonly)
--- @field Cyan Color (readonly)
--- @field Orange Color (readonly)
--- @field OrangeLight Color (readonly)
--- @field Purple Color (readonly)
--- @field Brown Color (readonly)
--- @field Pink Color (readonly)
--- @field Grey Color (readonly)
--- @field GreyDark Color (readonly)
Color = {}

--- @param v number?
--- @return Color
function Color(v) end

--- @param r number
--- @param g number
--- @param b number
--- @param a number?
--- @return Color
function Color(r, g, b, a) end

--- @param rgb number
--- @param a number
--- @return Color
function Color(rgb, a) end

--- @param v Vec4
--- @return Color
function Color(v) end

--- @param v Vec3
--- @return Color
function Color(v) end

--- @param color Color
--- @return Color
function Color(color) end

--- @return string
function Color:__tostring() end

--- @param a Color
--- @param b Color
--- @return boolean
function Color:__eq(a, b) end

--- @param h number
--- @param s number
--- @param l number
--- @return nil
function Color:FromHsl(h, s, l) end

--- @return number h, number s, number l
function Color:ToHsl() end

--- @return table
function Color:ToHslT() end

--- @param h number
--- @param s number
--- @param v number
--- @return nil
function Color:FromHsv(h, s, v) end

--- @return number h, number s, number v
function Color:ToHsv() end

--- @return Color
function Color:Copy() end

--[[
---
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/Colorbox)
]]
--- @class Colorbox : Widget
--- @field type string (readonly)
--- @field id integer (readonly)
--- @field isDestroyed boolean (readonly)
--- @field parent Widget (readonly)
--- @field window Window (readonly)
--- @field children table (readonly)
--- @field childCount integer (readonly)
--- @field hasChildren boolean (readonly)
--- @field next Widget (readonly)
--- @field prev Widget (readonly)
--- @field isWindow boolean (readonly)
--- @field isContainer boolean (readonly)
--- @field isSelected boolean (readonly)
--- @field hasFocusWithin boolean (readonly) True if this widget or any widget inside it has the focus (UI:GetFocusedWidget) - CSS :focus-within. It is the parent chain a key bubbles along, so on a window it says whether keys reach the window's onKeyDownEx; the one exception is a focused Inputbox inside, which keeps the keys typed into it. A menu holding the keyboard can check it every frame and call UI:FocusWidget only when it is false (re-focusing unconditionally breaks clicks: a press only fires on the widget that still has the focus when it is released).
--- @field name string
--- @field tooltip string
--- @field tooltipTitle string
--- @field visible boolean
--- @field enabled boolean
--- @field size Vec2
--- @field sizing string
--- @field sizingX string
--- @field sizingY string
--- @field pos Vec2 Widget position, in UI units. posType 'absolute': an offset from the anchor point, right and down positive (Vec2(-4, -4) with anchor Vec2(1, 1): 4 units in from the bottom-right corner).
--- @field posType string Position mode, as CSS position: 'inline' (default) = in the flow of its parent's children; 'absolute' = taken out of the flow and placed in its parent's box by anchor, pivot and pos, drawn over its in-flow siblings and never sizing a by-content parent (badges, corner marks, overlays); 'fixed' = a top-level window placed on the screen (its relativeTo frame), '%' = a top-level window centred on a percent point. 'fixed' or '%' on a child widget is the old absolute placement: it still works and prints a deprecation warning.
--- @field anchor Vec2 posType 'absolute': the point of the parent's box the widget is placed at, 0..1 per axis, padding included (CSS's padding box): Vec2(0, 0) top left (default), Vec2(1, 1) bottom right, Vec2(0.5, 0.5) centre.
--- @field pivot Vec2 posType 'absolute': the point of the widget that lands on the anchor, 0..1 per axis. Follows anchor until set, so anchor = Vec2(1, 1) alone puts the widget's bottom-right corner in the parent's: inside it, not hanging off.
--- @field noInput boolean The widget and its children take no input (CSS pointer-events: none): the pointer passes through them to what is under them, and they are never focused, by a click or by Tab, so no keys reach them either. A mark drawn over a button leaves the button its hover, press and tooltip; a window with noInput lets clicks through to the windows and the world behind it. Default false.
--- @field sizePx Vec2 (readonly)
--- @field posPx Vec2 (readonly)
--- @field boundsPx Rect (readonly) Where the widget is DRAWN, in the same screen pixels as posPx: the axis-aligned box around its rect after the paint transforms (translate, scale, rotation) of it and every ancestor. posPx/sizePx are where layout put it and ignore those transforms; anchor popups and overlays to this instead. Equal to posPx/sizePx when nothing is transformed.
--- @field overflow string
--- @field endLine boolean
--- @field siblingIndex integer
--- @field padding Vec2
--- @field paddingMode string
--- @field rounding number
--- @field roundingMode string
--- @field cornerShape string
--- @field roundCorners integer
--- @field glyphFade boolean
--- @field margin Vec2
--- @field marginMode string
--- @field gap Vec2
--- @field translate Vec2
--- @field scale Vec2
--- @field rotation number Paint-time rotation of this widget and its whole subtree, in degrees, clockwise on screen, pivoting on transformOrigin. Applied after scale and before translate. Does NOT affect layout (see translate). Children, text and the widget's own clip turn with it, and clicks follow the rotation. Default 0.
--- @field transformOrigin Vec2 Pivot for scale and rotation, normalised inside the widget's rect: (0.5,0.5) = centre (default), (0,0) = top-left, (1,1) = bottom-right.
--- @field scaleOrigin Vec2
--- @field opacity number
--- @field alignItems string
--- @field alignSelf string
--- @field justifyContent string
--- @field mp Vec2
--- @field bgFrame boolean
--- @field cursor string
--- @field dragHighlight boolean
--- @field dragPreviewCentered boolean Whether the drag preview (picture or name plate) sits centred on the pointer while a drag is over this drop target, instead of below-right of the cursor. Default false. Set true on a surface where the pointer is the drop spot, such as the 3D viewport, so the preview stands where the dropped thing will land.
--- @field bgColor Color
--- @field borderColor Color
--- @field borderWidth number
--- @field textColor Color
--- @field fontSize number
--- @field fontBold boolean
--- @field fontName string
--- @field font Asset|string A FontFile Asset to draw with, or a font role ("ui" / "game", as fontName); nil = the default. Reads back the asset, nil for a role.
--- @field textAlign Vec2
--- @field letterSpacing number Extra space after every character of this widget's text, the last one included (CSS letter-spacing), in logical units like size/pos (scaled by UI Scale). Default 0; negative tightens. Counts in the text's measured size, wrapping and caret placement.
--- @field outline boolean
--- @field outlineColor Color
--- @field outlineWidth number
--- @field outline2Color Color
--- @field outline2Width number
--- @field effectOutline boolean
--- @field shadow boolean
--- @field shadowColor Color
--- @field shadowOffset Vec2
--- @field shadowSoftness number
--- @field weight number
--- @field fx table
--- @field fill table
--- @field layers table
--- @field pixelSnap boolean
--- @field ellipsis boolean
--- @field truncated boolean (readonly) True while the widget's text is shown cut short: ellipsized, or cut to maxLines. Decided when the text is drawn, so it reads false until the widget's first draw.
--- @field intVar integer
--- @field showNoValue boolean
--- @field onHoverEx fun(widget:Widget, ...)
--- @field onHoverEndEx fun(widget:Widget, ...)
--- @field onFocusEx fun(widget:Widget, ...)
--- @field onFocusEndEx fun(widget:Widget, ...)
--- @field onPressStartEx fun(widget:Widget, ...)
--- @field onPressCancelEx fun(widget:Widget, ...)
--- @field onPressEx fun(widget:Widget, ...)
--- @field onRightPressEx fun(widget:Widget, ...)
--- @field onAuxPressEx fun(widget:Widget, button:integer, pos:Vec2) Lua function called when a mouse button other than left and right is clicked on the widget: 2 = middle, 4 and 5 = the side buttons (back, forward). Fires on the release over the widget, as onRightPressEx does. Receives the widget, the button and the position (screen px).
--- @field onMouseMoveEx fun(widget:Widget, ...)
--- @field onKeyDownEx fun(widget:Widget, key:string):boolean? Lua function called on key-down while the widget or one of its children is focused: the key goes to the focused widget, then bubbles up its parents. Receives this widget and the key name, spelled as in Input:KeyDown ("Return", "Escape", "A"). Return true when the key is handled: it stops bubbling, the editor keyboard shortcut on that key does not fire (F2 on a focused list row is the row's, not Toggle Editor UI), and a handled Escape no longer drops the keyboard focus. Keys typed into a text field stay with that field.
--- @field onKeyUpEx fun(widget:Widget, key:string):boolean? Lua function called on key-up while the widget or one of its children is focused; bubbles like onKeyDownEx. Receives this widget and the key name, spelled as in Input:KeyDown. Return true when the key is handled: it stops bubbling.
--- @field onMouseWheelEx fun(widget:Widget, delta:number, precise:boolean):boolean? Lua function called when the mouse wheel turns over the widget or one of its children: the wheel goes to the hovered widget, then bubbles up its parents. At each widget this handler runs before the widget's own scrolling (a scroll container's), so it can replace it. delta is the vertical wheel movement in notches, as the wheel field of Input:GetEvents: +1 per notch away from the user (scroll up), -1 towards; a trackpad or high-resolution wheel sends fractions, so keep them rather than rounding. The OS scroll direction setting applies as for scroll containers. precise is true for continuous scrolling the OS reports in points rather than notches (macOS trackpad and Magic Mouse; then 1 delta is 10 points): apply it 1:1, without a smooth ease. It is false on other platforms, whose fractional deltas still arrive in delta. Horizontal-only scrolling does not call it. Return true when the wheel is handled: it stops bubbling, and a scroll container on the way up (this widget's own included) does not scroll. A wheel over the UI never reaches the game, handled or not. Not called on a disabled widget.
--- @field onValueChangeEx fun(widget:Widget, ...)
--- @field onValueCommitEx fun(widget:Widget, value:any, oldValue:any)
--- @field onDragStartEx fun(widget:Widget):any
--- @field onDragOverEx fun(widget:Widget, var:any, varList:table, pos:Vec2):boolean?
--- @field onDragLeaveEx fun(widget:Widget)
--- @field onDragEndEx fun(widget:Widget, var:any, varList:table, pos:Vec2):boolean?
--- @field onDragSessionEx fun(widget:Widget, active:boolean, var:any, varList:table)
--- @field onPress string
--- @field onPressStart string
--- @field onPressCancel string
--- @field onMouseMove string
--- @field onHover string
--- @field onHoverEnd string
--- @field onFocus string
--- @field onFocusEnd string
--- @field onKeyDown string
--- @field onKeyUp string
--- @field onValueChange string
--- @field onValueCommit string
--- @field onDragStart string
--- @field onDragOver string
--- @field onDragLeave string
--- @field onDragEnd string
--- @field value Color
Colorbox = {}

--- @param properties table
--- @return Colorbox
function Colorbox:Set(properties) end

--- @param name string
--- @return Widget
function Colorbox:WidgetByName(name) end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/CommandLine)
]]
--- @class CommandLine
CommandLine = {}

--- @param option string
--- @return boolean
function CommandLine:HasOption(option) end

--- @param option string
--- @param defaultValue number
--- @return number
function CommandLine:GetOptionFloat(option, defaultValue) end

--- @param option string
--- @param defaultValue integer
--- @return integer
function CommandLine:GetOptionInt(option, defaultValue) end

--- @param option string
--- @param defaultValue string
--- @return string
function CommandLine:GetOption(option, defaultValue) end

--- @param option string
--- @param defaultValue Vec2
--- @return Vec2
function CommandLine:GetOptionVec2(option, defaultValue) end

--- @param option string
--- @param defaultValue Vec3
--- @return Vec3
function CommandLine:GetOptionVec3(option, defaultValue) end

--- @param option string
--- @param defaultValue Vec4
--- @return Vec4
function CommandLine:GetOptionVec4(option, defaultValue) end

--- @return any[]
function CommandLine:GetAll() end

--[[
`Client`
`Server`

All components inherit from this class. It is not meant to be instantiated directly.
* [Script](Script)
* [Camera](Camera)
* [VoxelData](VoxelData)
* [Mesh](Mesh)

[View Documentation](https://docs.atomontage.com/api/Component)
]]
--- @class Component
--- @field active boolean
--- @field activeInHierarchy boolean (readonly)
--- @field object Object (readonly)
--- @field obj Object (readonly)
--- @field isDestroyed boolean (readonly)
--- @field type string (readonly)
--- @field onePerObject boolean (readonly)
Component = {}

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/Composite)
]]
--- @class Composite
--- @field pos Vec3 Where the composite's own frame sits; it starts at the world origin, so .rot turns the shape about the origin, not about itself (to turn it in place use :Rotate(q)). Its parts are placed in that frame, so (0,0,0), the default, leaves them where they are.
--- @field rot Quat Turns the composite about its .pos, which starts at the world origin: a shape built elsewhere swings around the origin. To turn it in place use :Rotate(q) (about the centre of its bounds) or :Rotate(q, pivot).
Composite = {}

--[[
Returns a deep copy: later changes to the parts do not affect the copy.

[View Documentation](https://docs.atomontage.com/api/Composite#Composite-Clone)
]]
--- @return Composite
function Composite:Clone() end

--[[
World bounds from the parts' current values, nil when the shape is empty.

[View Documentation](https://docs.atomontage.com/api/Composite#Vec3-min-Vec3-max-GetBounds)
]]
--- @return Vec3? min, Vec3? max
function Composite:GetBounds() end

--[[
An upper bound on how thick the solid is, metres: a heightfield's depth, an Intersect's or Clip's thinnest part, otherwise the smallest side of its bounds. The edit guard prices an Add by it.

[View Documentation](https://docs.atomontage.com/api/Composite#number-GetThickness)
]]
--- @return number
function Composite:GetThickness() end

--[[
`Client`
`Server`

Save and load values for this client. 
These values are stored clients local storage and will be available on all montages he visits.
This is useful for saving settings, last player position, etc.

To avoid naming conflicts with other montages, use a unique prefix for each game. For example, if your game is called "MyGame", you can use "MyGame/" as a prefix for all your keys.

```lua
Config:SetVec3("MyGame/PlayerPosition", player.pos)
```

```lua
local defaultPos = Vec3(0,0,0)
local pos = Config:GetVec3("MyGame/PlayerPosition", defaultPos)
player.pos = pos
```

If you want to save a setting only for this montage include the montage id in the setting
```lua
--extract id from url
local url = Client:GetMontageURL()
local id, params = string.match(url, "/view%?m=([%w%-%_]*)(.*)")
Config:SetFloat(id.."/MyGame/Highscore", highscore)
```

[View Documentation](https://docs.atomontage.com/api/Config)
]]
--- @class Config
Config = {}

--- @param key string
--- @param value integer
--- @return nil
function Config:SetInt(key, value) end

--- @param key string
--- @param value number
--- @return nil
function Config:SetFloat(key, value) end

--- @param key string
--- @param value boolean
--- @return nil
function Config:SetBool(key, value) end

--- @param key string
--- @param value string
--- @return nil
function Config:SetString(key, value) end

--- @param key string
--- @param value Vec2
--- @return nil
function Config:SetVec2(key, value) end

--- @param key string
--- @param value Vec3
--- @return nil
function Config:SetVec3(key, value) end

--- @param key string
--- @param value Vec4
--- @return nil
function Config:SetVec4(key, value) end

--- @param key string
--- @param default any?
--- @return any
function Config:Get(key, default) end

--- @param key string
--- @param value any
--- @return nil
function Config:Set(key, value) end

--- @param key string
--- @param default any?
--- @return any
function Config:TempGet(key, default) end

--- @param key string
--- @param value any
--- @return nil
function Config:TempSet(key, value) end

--- @param key string
--- @return nil
function Config:TempDel(key) end

--- @param key string
--- @return boolean
function Config:TempExists(key) end

--- @param key string
--- @return nil
function Config:Del(key) end

--- @param key string
--- @return boolean
function Config:Exists(key) end

--[[
force saving Config

[View Documentation](https://docs.atomontage.com/api/Config#nil-Save)
]]
--- @return nil
function Config:Save() end

--- @param key string
--- @param defaultValue number?
--- @return integer
function Config:GetInt(key, defaultValue) end

--- @param key string
--- @param defaultValue number?
--- @return number
function Config:GetFloat(key, defaultValue) end

--- @param key string
--- @param defaultValue boolean?
--- @return boolean
function Config:GetBool(key, defaultValue) end

--- @param key string
--- @param defaultValue string?
--- @return string
function Config:GetString(key, defaultValue) end

--- @param key string
--- @param defaultValue Vec2?
--- @return Vec2
function Config:GetVec2(key, defaultValue) end

--- @param key string
--- @param defaultValue Vec3?
--- @return Vec3
function Config:GetVec3(key, defaultValue) end

--- @param key string
--- @param defaultValue Vec4?
--- @return Vec4
function Config:GetVec4(key, defaultValue) end

--- @return table
function Config:GetAllValuesStringified() end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/Cylinder)
]]
--- @class Cylinder
--- @field pos Vec3
--- @field pos2 Vec3
--- @field radius number
--- @field diameter number
--- @field radius2 number
--- @field diameter2 number
Cylinder = {}

--- @return Cylinder
function Cylinder() end

--[[
Cylinder between two points


[View Documentation](https://docs.atomontage.com/api/Cylinder#Cylinder-Cylinder-Vec3-pos1-Vec3-pos2-number-radius1-number-radius2)
]]
--- @param pos1 Vec3
--- @param pos2 Vec3
--- @param radius1 number?
--- @param radius2 number?
--- @return Cylinder
function Cylinder(pos1, pos2, radius1, radius2) end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/DecalOptions)
]]
--- @class DecalOptions
--- @field center Vec3
--- @field normal Vec3
--- @field up Vec3?
--- @field width number?
--- @field height number?
--- @field clamp boolean?
--- @field mirror boolean?
--- @field fade boolean?
--- @field normalMap string|Asset|AssetLink|false|nil
--- @field normalScale number?
DecalOptions = {}

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/Filter)
]]
--- @class Filter
--- @field useStatic boolean
--- @field useNotStatic boolean use dynamic voxel objects
--- @field useTmpStatic boolean
--- @field useTmpNotStatic boolean
--- @field ignoreList Object[]
--- @field forceList Object[]
Filter = {}

--- @return Filter
function Filter() end

--- @param ignoreList Object[]
--- @param forceList Object[]
--- @return Filter
function Filter(ignoreList, forceList) end

--- @param useStatic boolean
--- @param useNotStatic boolean
--- @return Filter
function Filter(useStatic, useNotStatic) end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/FormulaValue)
]]
--- @class FormulaValue
--- @operator add(number):FormulaValue
--- @operator sub(number):FormulaValue
--- @operator mul(number):FormulaValue
--- @operator div(number):FormulaValue
--- @operator mod(number):FormulaValue
--- @operator pow(integer):FormulaValue
--- @operator unm(FormulaValue):FormulaValue
FormulaValue = {}

--[[
A stand-in for x, y, z (or a value made from them) while sh:Displace(fn), sh:Warp(fn), sh:Modify(fn) or Shape.Field records the function: arithmetic on it is recorded, not computed. It exists only during the call; kept and used later it raises.

[View Documentation](https://docs.atomontage.com/api/FormulaValue#FormulaValue-add-FormulaValue-a-number-b)
]]
--- @param a FormulaValue
--- @param b number
--- @return FormulaValue
function FormulaValue:__add(a, b) end

--[[
Recorded subtraction.

[View Documentation](https://docs.atomontage.com/api/FormulaValue#FormulaValue-sub-FormulaValue-a-number-b)
]]
--- @param a FormulaValue
--- @param b number
--- @return FormulaValue
function FormulaValue:__sub(a, b) end

--[[
Recorded multiplication.

[View Documentation](https://docs.atomontage.com/api/FormulaValue#FormulaValue-mul-FormulaValue-a-number-b)
]]
--- @param a FormulaValue
--- @param b number
--- @return FormulaValue
function FormulaValue:__mul(a, b) end

--[[
Recorded division.

[View Documentation](https://docs.atomontage.com/api/FormulaValue#FormulaValue-div-FormulaValue-a-number-b)
]]
--- @param a FormulaValue
--- @param b number
--- @return FormulaValue
function FormulaValue:__div(a, b) end

--[[
Recorded %, as smath.mod.

[View Documentation](https://docs.atomontage.com/api/FormulaValue#FormulaValue-mod-FormulaValue-a-number-b)
]]
--- @param a FormulaValue
--- @param b number
--- @return FormulaValue
function FormulaValue:__mod(a, b) end

--[[
x ^ n with n a whole number 0 to 16.

[View Documentation](https://docs.atomontage.com/api/FormulaValue#FormulaValue-pow-FormulaValue-a-integer-n)
]]
--- @param a FormulaValue
--- @param n integer
--- @return FormulaValue
function FormulaValue:__pow(a, n) end

--[[
Recorded negation.

[View Documentation](https://docs.atomontage.com/api/FormulaValue#FormulaValue-unm-FormulaValue-a)
]]
--- @param a FormulaValue
--- @return FormulaValue
function FormulaValue:__unm(a) end

--[[
Raises: a formula cannot branch on a coordinate (also <=, >, >=, and == between two stand-ins).

[View Documentation](https://docs.atomontage.com/api/FormulaValue#boolean-lt-FormulaValue-a-number-b)
]]
--- @param a FormulaValue
--- @param b number
--- @return boolean
function FormulaValue:__lt(a, b) end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/Gamepad)
]]
--- @class Gamepad
Gamepad = {}

--- @param button integer
--- @return boolean
function Gamepad:ButtonDown(button) end

--- @param button integer
--- @return boolean
function Gamepad:Button(button) end

--- @param button integer
--- @return boolean
function Gamepad:ButtonUp(button) end

--- @param axis integer
--- @return number
function Gamepad:Axis(axis) end

--[[
RAW joystick hat as an SDL bitmask: 1 up, 2 right, 4 down, 8 left, 0 centred. On mapped pads the d-pad is also GamepadButton.DpadUp/Down/Left/Right.

[View Documentation](https://docs.atomontage.com/api/Gamepad#integer-Hat-integer-hat)
]]
--- @param hat integer
--- @return integer
function Gamepad:Hat(hat) end

--- @param lowFrequencyRumble integer
--- @param highFrequencyRumble integer
--- @param duration integer
--- @return integer
function Gamepad:Rumble(lowFrequencyRumble, highFrequencyRumble, duration) end

--- @param leftRumble integer
--- @param rightRumble integer
--- @param duration integer
--- @return integer
function Gamepad:RumbleTriggers(leftRumble, rightRumble, duration) end

--[[
True when SDL recognises this device as a gamepad, so the Mapped* functions report the standard layout. Almost every pad is (Xbox, PlayStation, Switch, Steam Controller, Steam Deck, browser 'standard' pads).

[View Documentation](https://docs.atomontage.com/api/Gamepad#boolean-IsMapped)
]]
--- @return boolean
function Gamepad:IsMapped() end

--[[
Standard-layout button pressed this frame; same on every platform.

[View Documentation](https://docs.atomontage.com/api/Gamepad#boolean-MappedButtonDown-GamepadButton-button)
]]
--- @param button GamepadButton
--- @return boolean
function Gamepad:MappedButtonDown(button) end

--[[
Standard-layout button held.

[View Documentation](https://docs.atomontage.com/api/Gamepad#boolean-MappedButton-GamepadButton-button)
]]
--- @param button GamepadButton
--- @return boolean
function Gamepad:MappedButton(button) end

--[[
Standard-layout button released this frame.

[View Documentation](https://docs.atomontage.com/api/Gamepad#boolean-MappedButtonUp-GamepadButton-button)
]]
--- @param button GamepadButton
--- @return boolean
function Gamepad:MappedButtonUp(button) end

--[[
Standard-layout axis, no deadzone: sticks -1..1 (up is negative), triggers 0..1 (0 at rest).

[View Documentation](https://docs.atomontage.com/api/Gamepad#number-MappedAxis-GamepadAxis-axis)
]]
--- @param axis GamepadAxis
--- @return number
function Gamepad:MappedAxis(axis) end

--[[
Stick 0 (left) or 1 (right) as a Vec2 with a RADIAL deadzone (default 0.15), rescaled so full deflection reads length 1. y is negative when pushed up.

[View Documentation](https://docs.atomontage.com/api/Gamepad#Vec2-MappedStick-integer-stick-number-deadzone)
]]
--- @param stick integer
--- @param deadzone number?
--- @return Vec2
function Gamepad:MappedStick(stick, deadzone) end

--[[
What is printed on that button of this pad: A/B/X/Y or Cross/Circle/Square/Triangle; empty when unknown. Use it to draw the right glyph.

[View Documentation](https://docs.atomontage.com/api/Gamepad#string-ButtonLabel-GamepadButton-button)
]]
--- @param button GamepadButton
--- @return string
function Gamepad:ButtonLabel(button) end

--[[
Device instance id; the `id` field of this pad's Input:GetEvents() entries.

[View Documentation](https://docs.atomontage.com/api/Gamepad#integer-Id)
]]
--- @return integer
function Gamepad:Id() end

--[[
Human-readable device name, e.g. 'Steam Controller' or 'Xbox Series X Controller'.

[View Documentation](https://docs.atomontage.com/api/Gamepad#string-Name)
]]
--- @return string
function Gamepad:Name() end

--[[
SDL gamepad type: xbox360, xboxone, ps3, ps4, ps5, switchpro, joyconleft, joyconright, joyconpair, gamecube, standard; empty if not mapped. Steam Controllers report standard - check VendorId() == 0x28DE (Valve).

[View Documentation](https://docs.atomontage.com/api/Gamepad#string-Type)
]]
--- @return string
function Gamepad:Type() end

--[[
SDL joystick GUID as a hex string.

[View Documentation](https://docs.atomontage.com/api/Gamepad#string-Guid)
]]
--- @return string
function Gamepad:Guid() end

--[[
USB vendor id (0 if unknown). 0x28DE = Valve (Steam Controller, Steam Deck, Steam Input virtual pads).

[View Documentation](https://docs.atomontage.com/api/Gamepad#integer-VendorId)
]]
--- @return integer
function Gamepad:VendorId() end

--[[
USB product id (0 if unknown).

[View Documentation](https://docs.atomontage.com/api/Gamepad#integer-ProductId)
]]
--- @return integer
function Gamepad:ProductId() end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/Global)
]]
--[[
shoud be Scene:FindObjectsWithTag

[View Documentation](https://docs.atomontage.com/api/Global#Object-FindObjectsWithTag-string-tag)
]]
--- @param tag string
--- @return Object[]
function FindObjectsWithTag(tag) end

--- @param shape Shape
--- @return OpCollide
function Collide(shape) end

--[[
Em size Text()/WriteToScreen actually renders at, in the same pixel units their `pixelOffset`
takes - so a width measured with TextWidth can be fed straight back in as an offset.
Mirrors Client::UpdateScreenLabels: muiSize = 1 + 0.3*size, the em size is 20x that, and the
whole thing scales with the SHORT side of the viewport against a 2160px reference. Text
therefore GROWS WITH RESOLUTION while a raw pixelOffset does not - which is exactly why offsets
hand-tuned at one window size drift at another. The MUI/user scale deliberately does not appear:
the engine divides it out and the layout multiplies it back, so it cancels exactly.

[View Documentation](https://docs.atomontage.com/api/Global#number-emPx-TextFontSizePx-number-size)
]]
--- @param size number?
--- @return number emPx
function TextFontSizePx(size) end

--[[
Deprecated: use Client:MeasureText(text, TextFontSizePx(size), font), which this now only forwards to.
Advance width of a string drawn by Text() at size index `size`, in the units Text()'s pixelOffset takes.
Client only.

[View Documentation](https://docs.atomontage.com/api/Global#number-widthPx-TextWidth-string-text-number-size-Assetstring-font)
]]
--- @deprecated
--- @param text string
--- @param size number?
--- @param font Asset|string?
--- @return number widthPx
function TextWidth(text, size, font) end

--[[
draw text for one frame on client

[View Documentation](https://docs.atomontage.com/api/Global#nil-Text-string-text-Vec2Vec3-posPerc-Vec2-pivot-Vec2-pixelOffset-Vec4-color-number-size-Vec4-colorOutline-Assetstring-font)
]]
--- @param text string
--- @param posPerc Vec2|Vec3
--- @param pivot Vec2?
--- @param pixelOffset Vec2?
--- @param color Vec4?
--- @param size number?
--- @param colorOutline Vec4?
--- @param font Asset|string?
--- @return nil
function Text(text, posPerc, pivot, pixelOffset, color, size, colorOutline, font) end

--[[
---
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/Graph)
]]
--- @class Graph : Widget
--- @field type string (readonly)
--- @field id integer (readonly)
--- @field isDestroyed boolean (readonly)
--- @field parent Widget (readonly)
--- @field window Window (readonly)
--- @field children table (readonly)
--- @field childCount integer (readonly)
--- @field hasChildren boolean (readonly)
--- @field next Widget (readonly)
--- @field prev Widget (readonly)
--- @field isWindow boolean (readonly)
--- @field isContainer boolean (readonly)
--- @field isSelected boolean (readonly)
--- @field hasFocusWithin boolean (readonly) True if this widget or any widget inside it has the focus (UI:GetFocusedWidget) - CSS :focus-within. It is the parent chain a key bubbles along, so on a window it says whether keys reach the window's onKeyDownEx; the one exception is a focused Inputbox inside, which keeps the keys typed into it. A menu holding the keyboard can check it every frame and call UI:FocusWidget only when it is false (re-focusing unconditionally breaks clicks: a press only fires on the widget that still has the focus when it is released).
--- @field name string
--- @field tooltip string
--- @field tooltipTitle string
--- @field visible boolean
--- @field enabled boolean
--- @field size Vec2
--- @field sizing string
--- @field sizingX string
--- @field sizingY string
--- @field pos Vec2 Widget position, in UI units. posType 'absolute': an offset from the anchor point, right and down positive (Vec2(-4, -4) with anchor Vec2(1, 1): 4 units in from the bottom-right corner).
--- @field posType string Position mode, as CSS position: 'inline' (default) = in the flow of its parent's children; 'absolute' = taken out of the flow and placed in its parent's box by anchor, pivot and pos, drawn over its in-flow siblings and never sizing a by-content parent (badges, corner marks, overlays); 'fixed' = a top-level window placed on the screen (its relativeTo frame), '%' = a top-level window centred on a percent point. 'fixed' or '%' on a child widget is the old absolute placement: it still works and prints a deprecation warning.
--- @field anchor Vec2 posType 'absolute': the point of the parent's box the widget is placed at, 0..1 per axis, padding included (CSS's padding box): Vec2(0, 0) top left (default), Vec2(1, 1) bottom right, Vec2(0.5, 0.5) centre.
--- @field pivot Vec2 posType 'absolute': the point of the widget that lands on the anchor, 0..1 per axis. Follows anchor until set, so anchor = Vec2(1, 1) alone puts the widget's bottom-right corner in the parent's: inside it, not hanging off.
--- @field noInput boolean The widget and its children take no input (CSS pointer-events: none): the pointer passes through them to what is under them, and they are never focused, by a click or by Tab, so no keys reach them either. A mark drawn over a button leaves the button its hover, press and tooltip; a window with noInput lets clicks through to the windows and the world behind it. Default false.
--- @field sizePx Vec2 (readonly)
--- @field posPx Vec2 (readonly)
--- @field boundsPx Rect (readonly) Where the widget is DRAWN, in the same screen pixels as posPx: the axis-aligned box around its rect after the paint transforms (translate, scale, rotation) of it and every ancestor. posPx/sizePx are where layout put it and ignore those transforms; anchor popups and overlays to this instead. Equal to posPx/sizePx when nothing is transformed.
--- @field overflow string
--- @field endLine boolean
--- @field siblingIndex integer
--- @field padding Vec2
--- @field paddingMode string
--- @field rounding number
--- @field roundingMode string
--- @field cornerShape string
--- @field roundCorners integer
--- @field glyphFade boolean
--- @field margin Vec2
--- @field marginMode string
--- @field gap Vec2
--- @field translate Vec2
--- @field scale Vec2
--- @field rotation number Paint-time rotation of this widget and its whole subtree, in degrees, clockwise on screen, pivoting on transformOrigin. Applied after scale and before translate. Does NOT affect layout (see translate). Children, text and the widget's own clip turn with it, and clicks follow the rotation. Default 0.
--- @field transformOrigin Vec2 Pivot for scale and rotation, normalised inside the widget's rect: (0.5,0.5) = centre (default), (0,0) = top-left, (1,1) = bottom-right.
--- @field scaleOrigin Vec2
--- @field opacity number
--- @field alignItems string
--- @field alignSelf string
--- @field justifyContent string
--- @field mp Vec2
--- @field bgFrame boolean
--- @field cursor string
--- @field dragHighlight boolean
--- @field dragPreviewCentered boolean Whether the drag preview (picture or name plate) sits centred on the pointer while a drag is over this drop target, instead of below-right of the cursor. Default false. Set true on a surface where the pointer is the drop spot, such as the 3D viewport, so the preview stands where the dropped thing will land.
--- @field bgColor Color
--- @field borderColor Color
--- @field borderWidth number
--- @field textColor Color
--- @field fontSize number
--- @field fontBold boolean
--- @field fontName string
--- @field font Asset|string A FontFile Asset to draw with, or a font role ("ui" / "game", as fontName); nil = the default. Reads back the asset, nil for a role.
--- @field textAlign Vec2
--- @field letterSpacing number Extra space after every character of this widget's text, the last one included (CSS letter-spacing), in logical units like size/pos (scaled by UI Scale). Default 0; negative tightens. Counts in the text's measured size, wrapping and caret placement.
--- @field outline boolean
--- @field outlineColor Color
--- @field outlineWidth number
--- @field outline2Color Color
--- @field outline2Width number
--- @field effectOutline boolean
--- @field shadow boolean
--- @field shadowColor Color
--- @field shadowOffset Vec2
--- @field shadowSoftness number
--- @field weight number
--- @field fx table
--- @field fill table
--- @field layers table
--- @field pixelSnap boolean
--- @field ellipsis boolean
--- @field truncated boolean (readonly) True while the widget's text is shown cut short: ellipsized, or cut to maxLines. Decided when the text is drawn, so it reads false until the widget's first draw.
--- @field intVar integer
--- @field showNoValue boolean
--- @field onHoverEx fun(widget:Widget, ...)
--- @field onHoverEndEx fun(widget:Widget, ...)
--- @field onFocusEx fun(widget:Widget, ...)
--- @field onFocusEndEx fun(widget:Widget, ...)
--- @field onPressStartEx fun(widget:Widget, ...)
--- @field onPressCancelEx fun(widget:Widget, ...)
--- @field onPressEx fun(widget:Widget, ...)
--- @field onRightPressEx fun(widget:Widget, ...)
--- @field onAuxPressEx fun(widget:Widget, button:integer, pos:Vec2) Lua function called when a mouse button other than left and right is clicked on the widget: 2 = middle, 4 and 5 = the side buttons (back, forward). Fires on the release over the widget, as onRightPressEx does. Receives the widget, the button and the position (screen px).
--- @field onMouseMoveEx fun(widget:Widget, ...)
--- @field onKeyDownEx fun(widget:Widget, key:string):boolean? Lua function called on key-down while the widget or one of its children is focused: the key goes to the focused widget, then bubbles up its parents. Receives this widget and the key name, spelled as in Input:KeyDown ("Return", "Escape", "A"). Return true when the key is handled: it stops bubbling, the editor keyboard shortcut on that key does not fire (F2 on a focused list row is the row's, not Toggle Editor UI), and a handled Escape no longer drops the keyboard focus. Keys typed into a text field stay with that field.
--- @field onKeyUpEx fun(widget:Widget, key:string):boolean? Lua function called on key-up while the widget or one of its children is focused; bubbles like onKeyDownEx. Receives this widget and the key name, spelled as in Input:KeyDown. Return true when the key is handled: it stops bubbling.
--- @field onMouseWheelEx fun(widget:Widget, delta:number, precise:boolean):boolean? Lua function called when the mouse wheel turns over the widget or one of its children: the wheel goes to the hovered widget, then bubbles up its parents. At each widget this handler runs before the widget's own scrolling (a scroll container's), so it can replace it. delta is the vertical wheel movement in notches, as the wheel field of Input:GetEvents: +1 per notch away from the user (scroll up), -1 towards; a trackpad or high-resolution wheel sends fractions, so keep them rather than rounding. The OS scroll direction setting applies as for scroll containers. precise is true for continuous scrolling the OS reports in points rather than notches (macOS trackpad and Magic Mouse; then 1 delta is 10 points): apply it 1:1, without a smooth ease. It is false on other platforms, whose fractional deltas still arrive in delta. Horizontal-only scrolling does not call it. Return true when the wheel is handled: it stops bubbling, and a scroll container on the way up (this widget's own included) does not scroll. A wheel over the UI never reaches the game, handled or not. Not called on a disabled widget.
--- @field onValueChangeEx fun(widget:Widget, ...)
--- @field onValueCommitEx fun(widget:Widget, value:any, oldValue:any)
--- @field onDragStartEx fun(widget:Widget):any
--- @field onDragOverEx fun(widget:Widget, var:any, varList:table, pos:Vec2):boolean?
--- @field onDragLeaveEx fun(widget:Widget)
--- @field onDragEndEx fun(widget:Widget, var:any, varList:table, pos:Vec2):boolean?
--- @field onDragSessionEx fun(widget:Widget, active:boolean, var:any, varList:table)
--- @field onPress string
--- @field onPressStart string
--- @field onPressCancel string
--- @field onMouseMove string
--- @field onHover string
--- @field onHoverEnd string
--- @field onFocus string
--- @field onFocusEnd string
--- @field onKeyDown string
--- @field onKeyUp string
--- @field onValueChange string
--- @field onValueCommit string
--- @field onDragStart string
--- @field onDragOver string
--- @field onDragLeave string
--- @field onDragEnd string
--- @field maxValue number
--- @field maxBars integer
--- @field barFill number
Graph = {}

--- @param properties table
--- @return Graph
function Graph:Set(properties) end

--- @param name string
--- @return Widget
function Graph:WidgetByName(name) end

--- @param value number
--- @param color Color
--- @return nil
function Graph:Push(value, color) end

--- @return nil
function Graph:Clear() end

--- @param value number
--- @param color Color
--- @return nil
function Graph:AddThreshold(value, color) end

--- @return nil
function Graph:ClearThresholds() end

--[[
---
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/Header)
]]
--- @class Header : Widget
--- @field type string (readonly)
--- @field id integer (readonly)
--- @field isDestroyed boolean (readonly)
--- @field parent Widget (readonly)
--- @field window Window (readonly)
--- @field children table (readonly)
--- @field childCount integer (readonly)
--- @field hasChildren boolean (readonly)
--- @field next Widget (readonly)
--- @field prev Widget (readonly)
--- @field isWindow boolean (readonly)
--- @field isContainer boolean (readonly)
--- @field isSelected boolean (readonly)
--- @field hasFocusWithin boolean (readonly) True if this widget or any widget inside it has the focus (UI:GetFocusedWidget) - CSS :focus-within. It is the parent chain a key bubbles along, so on a window it says whether keys reach the window's onKeyDownEx; the one exception is a focused Inputbox inside, which keeps the keys typed into it. A menu holding the keyboard can check it every frame and call UI:FocusWidget only when it is false (re-focusing unconditionally breaks clicks: a press only fires on the widget that still has the focus when it is released).
--- @field name string
--- @field tooltip string
--- @field tooltipTitle string
--- @field visible boolean
--- @field enabled boolean
--- @field size Vec2
--- @field sizing string
--- @field sizingX string
--- @field sizingY string
--- @field pos Vec2 Widget position, in UI units. posType 'absolute': an offset from the anchor point, right and down positive (Vec2(-4, -4) with anchor Vec2(1, 1): 4 units in from the bottom-right corner).
--- @field posType string Position mode, as CSS position: 'inline' (default) = in the flow of its parent's children; 'absolute' = taken out of the flow and placed in its parent's box by anchor, pivot and pos, drawn over its in-flow siblings and never sizing a by-content parent (badges, corner marks, overlays); 'fixed' = a top-level window placed on the screen (its relativeTo frame), '%' = a top-level window centred on a percent point. 'fixed' or '%' on a child widget is the old absolute placement: it still works and prints a deprecation warning.
--- @field anchor Vec2 posType 'absolute': the point of the parent's box the widget is placed at, 0..1 per axis, padding included (CSS's padding box): Vec2(0, 0) top left (default), Vec2(1, 1) bottom right, Vec2(0.5, 0.5) centre.
--- @field pivot Vec2 posType 'absolute': the point of the widget that lands on the anchor, 0..1 per axis. Follows anchor until set, so anchor = Vec2(1, 1) alone puts the widget's bottom-right corner in the parent's: inside it, not hanging off.
--- @field noInput boolean The widget and its children take no input (CSS pointer-events: none): the pointer passes through them to what is under them, and they are never focused, by a click or by Tab, so no keys reach them either. A mark drawn over a button leaves the button its hover, press and tooltip; a window with noInput lets clicks through to the windows and the world behind it. Default false.
--- @field sizePx Vec2 (readonly)
--- @field posPx Vec2 (readonly)
--- @field boundsPx Rect (readonly) Where the widget is DRAWN, in the same screen pixels as posPx: the axis-aligned box around its rect after the paint transforms (translate, scale, rotation) of it and every ancestor. posPx/sizePx are where layout put it and ignore those transforms; anchor popups and overlays to this instead. Equal to posPx/sizePx when nothing is transformed.
--- @field overflow string
--- @field endLine boolean
--- @field siblingIndex integer
--- @field padding Vec2
--- @field paddingMode string
--- @field rounding number
--- @field roundingMode string
--- @field cornerShape string
--- @field roundCorners integer
--- @field glyphFade boolean
--- @field margin Vec2
--- @field marginMode string
--- @field gap Vec2
--- @field translate Vec2
--- @field scale Vec2
--- @field rotation number Paint-time rotation of this widget and its whole subtree, in degrees, clockwise on screen, pivoting on transformOrigin. Applied after scale and before translate. Does NOT affect layout (see translate). Children, text and the widget's own clip turn with it, and clicks follow the rotation. Default 0.
--- @field transformOrigin Vec2 Pivot for scale and rotation, normalised inside the widget's rect: (0.5,0.5) = centre (default), (0,0) = top-left, (1,1) = bottom-right.
--- @field scaleOrigin Vec2
--- @field opacity number
--- @field alignItems string
--- @field alignSelf string
--- @field justifyContent string
--- @field mp Vec2
--- @field bgFrame boolean
--- @field cursor string
--- @field dragHighlight boolean
--- @field dragPreviewCentered boolean Whether the drag preview (picture or name plate) sits centred on the pointer while a drag is over this drop target, instead of below-right of the cursor. Default false. Set true on a surface where the pointer is the drop spot, such as the 3D viewport, so the preview stands where the dropped thing will land.
--- @field bgColor Color
--- @field borderColor Color
--- @field borderWidth number
--- @field textColor Color
--- @field fontSize number
--- @field fontBold boolean
--- @field fontName string
--- @field font Asset|string A FontFile Asset to draw with, or a font role ("ui" / "game", as fontName); nil = the default. Reads back the asset, nil for a role.
--- @field textAlign Vec2
--- @field letterSpacing number Extra space after every character of this widget's text, the last one included (CSS letter-spacing), in logical units like size/pos (scaled by UI Scale). Default 0; negative tightens. Counts in the text's measured size, wrapping and caret placement.
--- @field outline boolean
--- @field outlineColor Color
--- @field outlineWidth number
--- @field outline2Color Color
--- @field outline2Width number
--- @field effectOutline boolean
--- @field shadow boolean
--- @field shadowColor Color
--- @field shadowOffset Vec2
--- @field shadowSoftness number
--- @field weight number
--- @field fx table
--- @field fill table
--- @field layers table
--- @field pixelSnap boolean
--- @field ellipsis boolean
--- @field truncated boolean (readonly) True while the widget's text is shown cut short: ellipsized, or cut to maxLines. Decided when the text is drawn, so it reads false until the widget's first draw.
--- @field intVar integer
--- @field showNoValue boolean
--- @field onHoverEx fun(widget:Widget, ...)
--- @field onHoverEndEx fun(widget:Widget, ...)
--- @field onFocusEx fun(widget:Widget, ...)
--- @field onFocusEndEx fun(widget:Widget, ...)
--- @field onPressStartEx fun(widget:Widget, ...)
--- @field onPressCancelEx fun(widget:Widget, ...)
--- @field onPressEx fun(widget:Widget, ...)
--- @field onRightPressEx fun(widget:Widget, ...)
--- @field onAuxPressEx fun(widget:Widget, button:integer, pos:Vec2) Lua function called when a mouse button other than left and right is clicked on the widget: 2 = middle, 4 and 5 = the side buttons (back, forward). Fires on the release over the widget, as onRightPressEx does. Receives the widget, the button and the position (screen px).
--- @field onMouseMoveEx fun(widget:Widget, ...)
--- @field onKeyDownEx fun(widget:Widget, key:string):boolean? Lua function called on key-down while the widget or one of its children is focused: the key goes to the focused widget, then bubbles up its parents. Receives this widget and the key name, spelled as in Input:KeyDown ("Return", "Escape", "A"). Return true when the key is handled: it stops bubbling, the editor keyboard shortcut on that key does not fire (F2 on a focused list row is the row's, not Toggle Editor UI), and a handled Escape no longer drops the keyboard focus. Keys typed into a text field stay with that field.
--- @field onKeyUpEx fun(widget:Widget, key:string):boolean? Lua function called on key-up while the widget or one of its children is focused; bubbles like onKeyDownEx. Receives this widget and the key name, spelled as in Input:KeyDown. Return true when the key is handled: it stops bubbling.
--- @field onMouseWheelEx fun(widget:Widget, delta:number, precise:boolean):boolean? Lua function called when the mouse wheel turns over the widget or one of its children: the wheel goes to the hovered widget, then bubbles up its parents. At each widget this handler runs before the widget's own scrolling (a scroll container's), so it can replace it. delta is the vertical wheel movement in notches, as the wheel field of Input:GetEvents: +1 per notch away from the user (scroll up), -1 towards; a trackpad or high-resolution wheel sends fractions, so keep them rather than rounding. The OS scroll direction setting applies as for scroll containers. precise is true for continuous scrolling the OS reports in points rather than notches (macOS trackpad and Magic Mouse; then 1 delta is 10 points): apply it 1:1, without a smooth ease. It is false on other platforms, whose fractional deltas still arrive in delta. Horizontal-only scrolling does not call it. Return true when the wheel is handled: it stops bubbling, and a scroll container on the way up (this widget's own included) does not scroll. A wheel over the UI never reaches the game, handled or not. Not called on a disabled widget.
--- @field onValueChangeEx fun(widget:Widget, ...)
--- @field onValueCommitEx fun(widget:Widget, value:any, oldValue:any)
--- @field onDragStartEx fun(widget:Widget):any
--- @field onDragOverEx fun(widget:Widget, var:any, varList:table, pos:Vec2):boolean?
--- @field onDragLeaveEx fun(widget:Widget)
--- @field onDragEndEx fun(widget:Widget, var:any, varList:table, pos:Vec2):boolean?
--- @field onDragSessionEx fun(widget:Widget, active:boolean, var:any, varList:table)
--- @field onPress string
--- @field onPressStart string
--- @field onPressCancel string
--- @field onMouseMove string
--- @field onHover string
--- @field onHoverEnd string
--- @field onFocus string
--- @field onFocusEnd string
--- @field onKeyDown string
--- @field onKeyUp string
--- @field onValueChange string
--- @field onValueCommit string
--- @field onDragStart string
--- @field onDragOver string
--- @field onDragLeave string
--- @field onDragEnd string
--- @field text string
--- @field collapsed boolean
--- @field showSwitch boolean Shows an on/off switch between the collapse arrow and the label. Clicking it toggles switchValue and calls onSwitchChangeEx; it does not collapse the header. Default false.
--- @field switchValue boolean State of the switch. Setting it from a script does not call onSwitchChangeEx. Default false.
--- @field onSwitchChangeEx fun(header:Header, value:boolean) Lua function called when the user toggles the switch.
--- @field border boolean Draws a thin outline in the header bar's colour around the whole header, so the expanded content reads as part of it. Default false.
--- @field headerHeight number Height of the header bar in units; the arrow, switch, label and button stay centred in it. Default 30.
--- @field headerColor Color Colour of the header bar (and of the border outline). Unset = the theme's button colour.
--- @field headerHoverColor Color Colour of the header bar while hovered or pressed. Unset = headerColor when that is set, else the theme's button hover colour.
--- @field buttonIcon string Icon name of an optional button at the right end of the header bar ('' = no button, the default). Clicking it calls onButtonPressEx and does not collapse the header.
--- @field onButtonPressEx fun(header:Header) Lua function called when the buttonIcon button is clicked.
Header = {}

--- @param properties table
--- @return Header
function Header:Set(properties) end

--- @param name string
--- @return Widget
function Header:WidgetByName(name) end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/Heightfield)
]]
--- @class Heightfield
--- @field origin Vec3 The grid's corner. Sample (i, j) sits at origin + ((i + 0.5) * cell, height, (j + 0.5) * cell), counted from 0.
--- @field depth number Metres of solid under the surface; the floor follows the surface down.
Heightfield = {}

--[[
A copy that shares the samples (they are never copied again). Change its origin or depth to make a band: clay = hf:Clone(); clay.depth = 0.55; clay.origin = hf.origin + Vec3(0, -0.7, 0).

[View Documentation](https://docs.atomontage.com/api/Heightfield#Heightfield-Clone)
]]
--- @return Heightfield
function Heightfield:Clone() end

--[[
World height of the surface at world x, z, nil outside the grid. The surface is smooth between the samples and does not pass through them exactly (a one-sample spike comes out at 75 %).

[View Documentation](https://docs.atomontage.com/api/Heightfield#number-Height-number-x-number-z)
]]
--- @param x number
--- @param z number
--- @return number?
function Heightfield:Height(x, z) end

--[[
Steepness of the surface at world x, z (rise over run, 1 = 45 degrees), nil outside the grid.

[View Documentation](https://docs.atomontage.com/api/Heightfield#number-Slope-number-x-number-z)
]]
--- @param x number
--- @param z number
--- @return number?
function Heightfield:Slope(x, z) end

--[[
World bounds of the solid.

[View Documentation](https://docs.atomontage.com/api/Heightfield#Vec3-min-Vec3-max-GetBounds)
]]
--- @return Vec3 min, Vec3 max
function Heightfield:GetBounds() end

--[[
Metres of solid along the columns (its depth), at most the smallest side of its bounds. The edit guard prices an Add by it.

[View Documentation](https://docs.atomontage.com/api/Heightfield#number-GetThickness)
]]
--- @return number
function Heightfield:GetThickness() end

--[[
`Client`
`Server`

Returned by [raycasts](Collision#Hit-Raycast).

[View Documentation](https://docs.atomontage.com/api/Hit)
]]
--- @class Hit
--- @field pos Vec3 (readonly)
--- @field distance number (readonly)
--- @field normal Vec3? (readonly)
--- @field color Color? (readonly)
--- @field material string? (readonly)
--- @field type HitType (readonly)
--- @field obj Object?
Hit = {}

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/Image)
]]
--- @class Image
Image = {}

--[[
`Client`
`Server`
:::info Client Only
Input from this class can only be read on the client side.
:::

Simple way to check a clients input.
For more advanced use we recommend receive input via the [events system](../manual/scripting/examples/Input) 
because it respects the order in which the input was received and other benefits. 

[View Documentation](https://docs.atomontage.com/api/Input)
]]
--- @class Input
Input = {}

--- @param includeEditor boolean?
--- @return table[]
function Input:GetEvents(includeEditor) end

--- @param key keyCode
--- @return boolean
function Input:KeyDown(key) end

--- @param key keyCode
--- @return boolean
function Input:Key(key) end

--- @param key keyCode
--- @return boolean
function Input:KeyUp(key) end

--- @return keyCode[]
function Input:KeyCombosDown() end

--- @param key1 keyCode
--- @param key2 keyCode?
--- @param key3 keyCode?
--- @return boolean
function Input:KeyComboDown(key1, key2, key3) end

--- @param key1 keyCode
--- @param key2 keyCode?
--- @param key3 keyCode?
--- @return boolean
function Input:KeyCombo(key1, key2, key3) end

--- @return boolean
function Input:ShiftKey() end

--- @return boolean
function Input:CtrlKey() end

--- @return boolean
function Input:AltKey() end

--[[
What that key shows on the player's keyboard layout: key names are positions ("W" is the key left of E), so on AZERTY KeyLabel("W") is "Z". For prompts and rebind screens; bind and read keys by name. A name that is no key ("Mouse Left") comes back unchanged.

[View Documentation](https://docs.atomontage.com/api/Input#string-KeyLabel-keyCode-key)
]]
--- @param key keyCode
--- @return string
function Input:KeyLabel(key) end

--- @param mouseButton mouseButton
--- @return boolean
function Input:MouseButtonDown(mouseButton) end

--- @param p1 mouseButton
--- @return boolean
function Input:MouseButton(p1) end

--- @param p1 mouseButton
--- @return boolean
function Input:MouseButtonUp(p1) end

--- @return integer
function Input:MouseWheel() end

--- @return Vec2
function Input:MousePos() end

--- @return Vec2
function Input:MousePosLast() end

--- @return Vec2
function Input:MouseMove() end

--- @return Vec2
function Input:MousePosPerc() end

--- @return Vec2
function Input:MousePosPercLast() end

--- @return Vec2
function Input:MouseMovePerc() end

--[[
Injects a synthetic key down/up into the real input funnel, as if the user pressed it.

[View Documentation](https://docs.atomontage.com/api/Input#nil-InjectKey-string-key-boolean-down)
]]
--- @param key string
--- @param down boolean
--- @return nil
function Input:InjectKey(key, down) end

--- @param button integer
--- @param down boolean
--- @return nil
function Input:InjectMouseButton(button, down) end

--- @param dxPerc number
--- @param dyPerc number
--- @return nil
function Input:InjectMouseMove(dxPerc, dyPerc) end

--- @param xPerc number
--- @param yPerc number
--- @return nil
function Input:InjectMousePos(xPerc, yPerc) end

--- @param amount integer
--- @return nil
function Input:InjectMouseWheel(amount) end

--[[
Releases all keys and buttons previously set via the `Inject*` functions.

[View Documentation](https://docs.atomontage.com/api/Input#nil-ClearInjected)
]]
--- @return nil
function Input:ClearInjected() end

--- @param allow boolean
--- @return nil
function Input:SetAllowGameInput(allow) end

--- @return boolean
function Input:GetAllowGameInput() end

--- @return boolean
function Input:GetRelativeMouseMode() end

--[[
True while the web page captures a frame to draw on (Virtual Matter 'Draw it'): a 'Click to play' prompt should stay closed so the frame shows the world. Set by the page, not by scripts.

[View Documentation](https://docs.atomontage.com/api/Input#boolean-GetHidePlayPrompt)
]]
--- @return boolean
function Input:GetHidePlayPrompt() end

--- @param relative boolean
--- @return nil
function Input:SetRelativeMouseMode(relative) end

--- @return boolean
function Input:GetEmulateMouseWithTouch() end

--- @param emulate boolean
--- @return nil
function Input:SetEmulateMouseWithTouch(emulate) end

--- @return boolean
function Input:GetEmulateTouchWithMouse() end

--- @param emulate boolean
--- @return nil
function Input:SetEmulateTouchWithMouse(emulate) end

--- @return number
function Input:GesturePinch() end

--- @return number
function Input:GestureRotate() end

--- @return Vec2
function Input:GestureMove() end

--- @return integer
function Input:NumFingers() end

--[[
int passed is the unique ID of that touch obtained i.e. from Input:Fingers() or Input:GetEvents()

[View Documentation](https://docs.atomontage.com/api/Input#boolean-FingerDown-integer-fingerIndex)
]]
--- @param fingerIndex integer
--- @return boolean
function Input:FingerDown(fingerIndex) end

--- @return integer[]
function Input:Fingers() end

--- @param fingerIndex integer
--- @return boolean
function Input:FingerUp(fingerIndex) end

--- @param fingerIndex integer
--- @return Vec2
function Input:FingerPos(fingerIndex) end

--- @param hand integer
--- @param button VRControllerButton
--- @return boolean
function Input:VRButtonDown(hand, button) end

--- @param hand integer
--- @param button VRControllerButton
--- @return boolean
function Input:VRButton(hand, button) end

--- @param hand integer
--- @param button VRControllerButton
--- @return boolean
function Input:VRButtonUp(hand, button) end

--- @param hand integer
--- @return number
function Input:VRHandTrigger(hand) end

--- @param hand integer
--- @return number
function Input:VRIndexTrigger(hand) end

--- @param hand integer
--- @return Vec2
function Input:VRThumbStick(hand) end

--- @param hand integer
--- @return Vec2
function Input:VRTrackpad(hand) end

--- @param hand integer
--- @return boolean
function Input:VRIsControllerValid(hand) end

--- @param hand integer
--- @return Vec3
function Input:VRControllerPos(hand) end

--- @param hand integer
--- @return Vec3
function Input:VRControllerDir(hand) end

--- @param hand integer
--- @param space Side
--- @return Vec3 posLocal, Quat rotLocal
function Input:VRControllerTransform(hand, space) end

--- @param hand integer
--- @param space Side
--- @return Vec3 posLocal, Quat rotLocal
function Input:VRPointerTransform(hand, space) end

--- @return Gamepad[]
function Input:Gamepads() end

--- @return Gamepad
function Input:GetActiveGamepad() end

--[[
---
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/Inputbox)
]]
--- @class Inputbox : Widget
--- @field type string (readonly)
--- @field id integer (readonly)
--- @field isDestroyed boolean (readonly)
--- @field parent Widget (readonly)
--- @field window Window (readonly)
--- @field children table (readonly)
--- @field childCount integer (readonly)
--- @field hasChildren boolean (readonly)
--- @field next Widget (readonly)
--- @field prev Widget (readonly)
--- @field isWindow boolean (readonly)
--- @field isContainer boolean (readonly)
--- @field isSelected boolean (readonly)
--- @field hasFocusWithin boolean (readonly) True if this widget or any widget inside it has the focus (UI:GetFocusedWidget) - CSS :focus-within. It is the parent chain a key bubbles along, so on a window it says whether keys reach the window's onKeyDownEx; the one exception is a focused Inputbox inside, which keeps the keys typed into it. A menu holding the keyboard can check it every frame and call UI:FocusWidget only when it is false (re-focusing unconditionally breaks clicks: a press only fires on the widget that still has the focus when it is released).
--- @field name string
--- @field tooltip string
--- @field tooltipTitle string
--- @field visible boolean
--- @field enabled boolean
--- @field size Vec2
--- @field sizing string
--- @field sizingX string
--- @field sizingY string
--- @field pos Vec2 Widget position, in UI units. posType 'absolute': an offset from the anchor point, right and down positive (Vec2(-4, -4) with anchor Vec2(1, 1): 4 units in from the bottom-right corner).
--- @field posType string Position mode, as CSS position: 'inline' (default) = in the flow of its parent's children; 'absolute' = taken out of the flow and placed in its parent's box by anchor, pivot and pos, drawn over its in-flow siblings and never sizing a by-content parent (badges, corner marks, overlays); 'fixed' = a top-level window placed on the screen (its relativeTo frame), '%' = a top-level window centred on a percent point. 'fixed' or '%' on a child widget is the old absolute placement: it still works and prints a deprecation warning.
--- @field anchor Vec2 posType 'absolute': the point of the parent's box the widget is placed at, 0..1 per axis, padding included (CSS's padding box): Vec2(0, 0) top left (default), Vec2(1, 1) bottom right, Vec2(0.5, 0.5) centre.
--- @field pivot Vec2 posType 'absolute': the point of the widget that lands on the anchor, 0..1 per axis. Follows anchor until set, so anchor = Vec2(1, 1) alone puts the widget's bottom-right corner in the parent's: inside it, not hanging off.
--- @field noInput boolean The widget and its children take no input (CSS pointer-events: none): the pointer passes through them to what is under them, and they are never focused, by a click or by Tab, so no keys reach them either. A mark drawn over a button leaves the button its hover, press and tooltip; a window with noInput lets clicks through to the windows and the world behind it. Default false.
--- @field sizePx Vec2 (readonly)
--- @field posPx Vec2 (readonly)
--- @field boundsPx Rect (readonly) Where the widget is DRAWN, in the same screen pixels as posPx: the axis-aligned box around its rect after the paint transforms (translate, scale, rotation) of it and every ancestor. posPx/sizePx are where layout put it and ignore those transforms; anchor popups and overlays to this instead. Equal to posPx/sizePx when nothing is transformed.
--- @field overflow string
--- @field endLine boolean
--- @field siblingIndex integer
--- @field padding Vec2
--- @field paddingMode string
--- @field rounding number
--- @field roundingMode string
--- @field cornerShape string
--- @field roundCorners integer
--- @field glyphFade boolean
--- @field margin Vec2
--- @field marginMode string
--- @field gap Vec2
--- @field translate Vec2
--- @field scale Vec2
--- @field rotation number Paint-time rotation of this widget and its whole subtree, in degrees, clockwise on screen, pivoting on transformOrigin. Applied after scale and before translate. Does NOT affect layout (see translate). Children, text and the widget's own clip turn with it, and clicks follow the rotation. Default 0.
--- @field transformOrigin Vec2 Pivot for scale and rotation, normalised inside the widget's rect: (0.5,0.5) = centre (default), (0,0) = top-left, (1,1) = bottom-right.
--- @field scaleOrigin Vec2
--- @field opacity number
--- @field alignItems string
--- @field alignSelf string
--- @field justifyContent string
--- @field mp Vec2
--- @field bgFrame boolean
--- @field cursor string
--- @field dragHighlight boolean
--- @field dragPreviewCentered boolean Whether the drag preview (picture or name plate) sits centred on the pointer while a drag is over this drop target, instead of below-right of the cursor. Default false. Set true on a surface where the pointer is the drop spot, such as the 3D viewport, so the preview stands where the dropped thing will land.
--- @field bgColor Color
--- @field borderColor Color
--- @field borderWidth number
--- @field textColor Color
--- @field fontSize number
--- @field fontBold boolean
--- @field fontName string
--- @field font Asset|string A FontFile Asset to draw with, or a font role ("ui" / "game", as fontName); nil = the default. Reads back the asset, nil for a role.
--- @field textAlign Vec2
--- @field letterSpacing number Extra space after every character of this widget's text, the last one included (CSS letter-spacing), in logical units like size/pos (scaled by UI Scale). Default 0; negative tightens. Counts in the text's measured size, wrapping and caret placement.
--- @field outline boolean
--- @field outlineColor Color
--- @field outlineWidth number
--- @field outline2Color Color
--- @field outline2Width number
--- @field effectOutline boolean
--- @field shadow boolean
--- @field shadowColor Color
--- @field shadowOffset Vec2
--- @field shadowSoftness number
--- @field weight number
--- @field fx table
--- @field fill table
--- @field layers table
--- @field pixelSnap boolean
--- @field ellipsis boolean
--- @field truncated boolean (readonly) True while the widget's text is shown cut short: ellipsized, or cut to maxLines. Decided when the text is drawn, so it reads false until the widget's first draw.
--- @field intVar integer
--- @field showNoValue boolean
--- @field onHoverEx fun(widget:Widget, ...)
--- @field onHoverEndEx fun(widget:Widget, ...)
--- @field onFocusEx fun(widget:Widget, ...)
--- @field onFocusEndEx fun(widget:Widget, ...)
--- @field onPressStartEx fun(widget:Widget, ...)
--- @field onPressCancelEx fun(widget:Widget, ...)
--- @field onPressEx fun(widget:Widget, ...)
--- @field onRightPressEx fun(widget:Widget, ...)
--- @field onAuxPressEx fun(widget:Widget, button:integer, pos:Vec2) Lua function called when a mouse button other than left and right is clicked on the widget: 2 = middle, 4 and 5 = the side buttons (back, forward). Fires on the release over the widget, as onRightPressEx does. Receives the widget, the button and the position (screen px).
--- @field onMouseMoveEx fun(widget:Widget, ...)
--- @field onKeyDownEx fun(widget:Widget, key:string):boolean? Lua function called on key-down while the widget or one of its children is focused: the key goes to the focused widget, then bubbles up its parents. Receives this widget and the key name, spelled as in Input:KeyDown ("Return", "Escape", "A"). Return true when the key is handled: it stops bubbling, the editor keyboard shortcut on that key does not fire (F2 on a focused list row is the row's, not Toggle Editor UI), and a handled Escape no longer drops the keyboard focus. Keys typed into a text field stay with that field.
--- @field onKeyUpEx fun(widget:Widget, key:string):boolean? Lua function called on key-up while the widget or one of its children is focused; bubbles like onKeyDownEx. Receives this widget and the key name, spelled as in Input:KeyDown. Return true when the key is handled: it stops bubbling.
--- @field onMouseWheelEx fun(widget:Widget, delta:number, precise:boolean):boolean? Lua function called when the mouse wheel turns over the widget or one of its children: the wheel goes to the hovered widget, then bubbles up its parents. At each widget this handler runs before the widget's own scrolling (a scroll container's), so it can replace it. delta is the vertical wheel movement in notches, as the wheel field of Input:GetEvents: +1 per notch away from the user (scroll up), -1 towards; a trackpad or high-resolution wheel sends fractions, so keep them rather than rounding. The OS scroll direction setting applies as for scroll containers. precise is true for continuous scrolling the OS reports in points rather than notches (macOS trackpad and Magic Mouse; then 1 delta is 10 points): apply it 1:1, without a smooth ease. It is false on other platforms, whose fractional deltas still arrive in delta. Horizontal-only scrolling does not call it. Return true when the wheel is handled: it stops bubbling, and a scroll container on the way up (this widget's own included) does not scroll. A wheel over the UI never reaches the game, handled or not. Not called on a disabled widget.
--- @field onValueChangeEx fun(widget:Widget, ...)
--- @field onValueCommitEx fun(widget:Widget, value:any, oldValue:any)
--- @field onDragStartEx fun(widget:Widget):any
--- @field onDragOverEx fun(widget:Widget, var:any, varList:table, pos:Vec2):boolean?
--- @field onDragLeaveEx fun(widget:Widget)
--- @field onDragEndEx fun(widget:Widget, var:any, varList:table, pos:Vec2):boolean?
--- @field onDragSessionEx fun(widget:Widget, active:boolean, var:any, varList:table)
--- @field onPress string
--- @field onPressStart string
--- @field onPressCancel string
--- @field onMouseMove string
--- @field onHover string
--- @field onHoverEnd string
--- @field onFocus string
--- @field onFocusEnd string
--- @field onKeyDown string
--- @field onKeyUp string
--- @field onValueChange string
--- @field onValueCommit string
--- @field onDragStart string
--- @field onDragOver string
--- @field onDragLeave string
--- @field onDragEnd string
--- @field value string|integer|number
--- @field range Range
--- @field inputType string
--- @field multiLine boolean
--- @field decimals integer
--- @field prefixLabel string
--- @field caret integer Text caret position as a byte offset: the number of bytes in front of it (text:sub(1, caret) is what precedes it). Setting it moves the caret and ends any selection. A field loses its caret position when it loses focus.
--- @field focusTint boolean True (default): the background lightens while the field is hovered or focused. False keeps it at its resting colour, for a large field that is the body of a window (a code editor).
--- @field wrap number
Inputbox = {}

--- @param properties table
--- @return Inputbox
function Inputbox:Set(properties) end

--- @param name string
--- @return Widget
function Inputbox:WidgetByName(name) end

--[[
Inserts text at the caret as if typed, first removing deleteBefore bytes in front of the caret (code completion replacing the typed prefix). Works while the field is focused, unlike setting value, and fires onValueChange.

[View Documentation](https://docs.atomontage.com/api/Inputbox#nil-InsertText-string-text-integer-deleteBefore)
]]
--- @param text string
--- @param deleteBefore integer?
--- @return nil
function Inputbox:InsertText(text, deleteBefore) end

--[[
The selected range as byte offsets (text:sub(from + 1, to) is the selection); from <= to, and both are the caret when nothing is selected.

[View Documentation](https://docs.atomontage.com/api/Inputbox#integer-from-integer-to-GetSelection)
]]
--- @return integer from, integer to
function Inputbox:GetSelection() end

--[[
Selects the bytes from..to and leaves the caret at to; from == to only places the caret.

[View Documentation](https://docs.atomontage.com/api/Inputbox#nil-SetSelection-integer-from-integer-to)
]]
--- @param from integer
--- @param to integer
--- @return nil
function Inputbox:SetSelection(from, to) end

--[[
Text fields (inputType 'Text', one line or many) keep an undo history of user edits (Cmd/Ctrl+Z, Cmd/Ctrl+Shift+Z, Ctrl+Y). Takes back the last step; false when there is none. Setting value starts a new history.

[View Documentation](https://docs.atomontage.com/api/Inputbox#boolean-Undo)
]]
--- @return boolean
function Inputbox:Undo() end

--[[
Brings back the step the last Undo took; false when there is none.

[View Documentation](https://docs.atomontage.com/api/Inputbox#boolean-Redo)
]]
--- @return boolean
function Inputbox:Redo() end

--[[
Colours parts of the text (syntax highlighting). spans is a flat array of from, to, paletteIndex triples: 1-based inclusive byte positions, like string.find returns, and an index into palette. Text outside every span keeps textColor. The spans do not follow edits; set them again from onValueChange. An empty spans table clears them.

[View Documentation](https://docs.atomontage.com/api/Inputbox#nil-SetTextColors-Color-palette-integer-spans)
]]
--- @param palette Color[]
--- @param spans integer[]
--- @return nil
function Inputbox:SetTextColors(palette, spans) end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/InteractionFilter)
]]
--- @class InteractionFilter
InteractionFilter = {}

--[[
ignore objects(s)

[View Documentation](https://docs.atomontage.com/api/InteractionFilter#self-Ignore-ObjectObjectnil-ignore)
]]
--- @param ignore Object|Object[]|nil
--- @return self
function InteractionFilter:Ignore(ignore) end

--[[
Replace the force list entirely with the given object(s). Unlike Force() which appends, this overwrites.
Perf: on cached ops, changing force/ignore triggers an expensive C++ filter update on next Run().
If the same list is passed again, the update is skipped. For best perf with cached ops, keep
separate pre-cached ops per target (e.g. one for static, one per dynamic object) instead of
calling SetForce with different objects each frame.

[View Documentation](https://docs.atomontage.com/api/InteractionFilter#InteractionFilter-SetForce-ObjectObject-force)
]]
--- @param force Object|Object[]
--- @return InteractionFilter
function InteractionFilter:SetForce(force) end

--[[
Replace the ignore list entirely with the given object(s). Unlike Ignore() which appends, this overwrites.
Perf: see SetForce comment above.

[View Documentation](https://docs.atomontage.com/api/InteractionFilter#InteractionFilter-SetIgnore-ObjectObject-ignore)
]]
--- @param ignore Object|Object[]
--- @return InteractionFilter
function InteractionFilter:SetIgnore(ignore) end

--- @param force Object|Object[]|nil
--- @return InteractionFilter
function InteractionFilter:Force(force) end

--- @return InteractionFilter
function InteractionFilter:ForceStatic() end

--- @return InteractionFilter
function InteractionFilter:IgnoreStatic() end

--[[
Perf: tags prevent filter caching and force containsStatic scan each Run()

[View Documentation](https://docs.atomontage.com/api/InteractionFilter#InteractionFilter-IgnoreTag-stringstringnil-ignore)
]]
--- @param ignore string|string[]|nil
--- @return InteractionFilter
function InteractionFilter:IgnoreTag(ignore) end

--[[
Perf: tags prevent filter caching and force containsStatic scan each Run()

[View Documentation](https://docs.atomontage.com/api/InteractionFilter#InteractionFilter-ForceTag-stringstringnil-force)
]]
--- @param force string|string[]|nil
--- @return InteractionFilter
function InteractionFilter:ForceTag(force) end

--[[
Single Run-time entry point: build the Filter on first call, sync it on subsequent calls.
Tag-resolved object membership is re-checked each call (via applyTagsToFilter's listsEqual gate),
so the cached Filter stays correct even as scene tags change, without reassigning filter.forceList
or filter.ignoreList when the resolved set hasn't actually changed.
Pass a builtin ignore tag (e.g. "No Voxel Paint", "No Voxel Change") to merge it with user-set
ignoreTags without mutating self.ignoreTags. The merged list is cached and only rebuilt when
user ignoreTags change (via IgnoreTag()).

[View Documentation](https://docs.atomontage.com/api/InteractionFilter#Filter-prepareFilter-string-builtinIgnoreTag)
]]
--- @param builtinIgnoreTag string?
--- @return Filter
function InteractionFilter:prepareFilter(builtinIgnoreTag) end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/Interp)
]]
--- @class Interp
--- @field keyCount integer (readonly) Number of keys, the first and last key included.
Interp = {}

--- @return Interp
function Interp() end

--[[
True if both curves have the same keys and tangents.

[View Documentation](https://docs.atomontage.com/api/Interp#boolean-eq-Interp-a-Interp-b)
]]
--- @param a Interp
--- @param b Interp
--- @return boolean
function Interp:__eq(a, b) end

--[[
Adds a key at time pnt.x with value pnt.y. The time must be strictly between 0 and 1 and not equal to an existing key's time, the value is clamped to 0..1. Returns the 1-based index of the new key, which is determined by its time among the existing keys, or 0 when the key could not be added.

[View Documentation](https://docs.atomontage.com/api/Interp#integer-AddKey-Vec2-pnt)
]]
--- @param pnt Vec2
--- @return integer
function Interp:AddKey(pnt) end

--[[
Removes the key with the given 1-based index. Returns false when the index is invalid or points to the first or last key, those cannot be removed.

[View Documentation](https://docs.atomontage.com/api/Interp#boolean-RemoveKey-integer-index)
]]
--- @param index integer
--- @return boolean
function Interp:RemoveKey(index) end

--[[
Sets the value of the key with the given 1-based index, the first and last key included (a curve that starts or ends somewhere else, such as a fade-in from 0); their times stay 0 and 1. The value is clamped to 0..1. Returns false for an invalid index.

[View Documentation](https://docs.atomontage.com/api/Interp#boolean-SetValue-integer-index-number-value)
]]
--- @param index integer
--- @param value number
--- @return boolean
function Interp:SetValue(index, value) end

--[[
Gives every key a smooth tangent from its neighbours. Keys are flat otherwise (AddKey adds them so), which eases the curve in and out at each key. It never overshoots: between two keys the curve only rises or only falls (flat at a peak or a dip), so it stays within its keys' values. Call it after placing the keys; keys added later are flat again.

[View Documentation](https://docs.atomontage.com/api/Interp#nil-Smooth)
]]
--- @return nil
function Interp:Smooth() end

--[[
Returns the interpolated value of the curve at the given time 0..1.

[View Documentation](https://docs.atomontage.com/api/Interp#number-GetValue-number-time)
]]
--- @param time number
--- @return number
function Interp:GetValue(time) end

--[[
Returns a copy of this curve.

[View Documentation](https://docs.atomontage.com/api/Interp#Interp-Copy)
]]
--- @return Interp
function Interp:Copy() end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/InterpEdit)
]]
--- @class InterpEdit
--- @field type string (readonly) Widget type name (e.g. 'Button', 'Panel').
--- @field id integer (readonly) Unique widget ID.
--- @field isDestroyed boolean (readonly) True if the widget has been destroyed. Safe to read on a dead widget (every other property throws).
--- @field parent Widget (readonly) Parent widget, or nil if at root.
--- @field window Window (readonly) Owning Window widget.
--- @field children table (readonly) Array of child widgets.
--- @field childCount integer (readonly) Number of direct children.
--- @field hasChildren boolean (readonly) True if the widget has any children.
--- @field next Widget (readonly) Next sibling widget.
--- @field prev Widget (readonly) Previous sibling widget.
--- @field isWindow boolean (readonly) True if this widget is a Window.
--- @field isContainer boolean (readonly) True if this widget is a container (Panel/Window).
--- @field isSelected boolean (readonly) True if this widget is currently selected in the editor.
--- @field hasFocusWithin boolean (readonly) True if this widget or any widget inside it has the focus (UI:GetFocusedWidget) - CSS :focus-within. It is the parent chain a key bubbles along, so on a window it says whether keys reach the window's onKeyDownEx; the one exception is a focused Inputbox inside, which keeps the keys typed into it. A menu holding the keyboard can check it every frame and call UI:FocusWidget only when it is false (re-focusing unconditionally breaks clicks: a press only fires on the widget that still has the focus when it is released).
--- @field name string Widget name, used for lookup via WidgetByName.
--- @field tooltip string Tooltip text shown after hovering for one second. Empty string disables the tooltip.
--- @field tooltipTitle string Optional tooltip title line, shown bold and slightly larger above the tooltip text (which renders gray when a title is set).
--- @field visible boolean Whether the widget is visible.
--- @field enabled boolean Whether the widget is interactive.
--- @field size Vec2 Widget size in current sizing units.
--- @field sizing string Write-only shorthand for sizingX/Y: '%', 'px', 'bc', 'r', or two values like 'px, %'.
--- @field sizingX string Horizontal sizing mode: '%' = percent, 'px' = units, 'bc' = by content, 'r'/'ratio' = ratio of the other axis (uses the size value as a percent).
--- @field sizingY string Vertical sizing mode: '%' = percent, 'px' = units, 'bc' = by content, 'r'/'ratio' = ratio of the other axis (uses the size value as a percent).
--- @field pos Vec2 Widget position, in UI units. posType 'absolute': an offset from the anchor point, right and down positive (Vec2(-4, -4) with anchor Vec2(1, 1): 4 units in from the bottom-right corner).
--- @field posType string Position mode, as CSS position: 'inline' (default) = in the flow of its parent's children; 'absolute' = taken out of the flow and placed in its parent's box by anchor, pivot and pos, drawn over its in-flow siblings and never sizing a by-content parent (badges, corner marks, overlays); 'fixed' = a top-level window placed on the screen (its relativeTo frame), '%' = a top-level window centred on a percent point. 'fixed' or '%' on a child widget is the old absolute placement: it still works and prints a deprecation warning.
--- @field anchor Vec2 posType 'absolute': the point of the parent's box the widget is placed at, 0..1 per axis, padding included (CSS's padding box): Vec2(0, 0) top left (default), Vec2(1, 1) bottom right, Vec2(0.5, 0.5) centre.
--- @field pivot Vec2 posType 'absolute': the point of the widget that lands on the anchor, 0..1 per axis. Follows anchor until set, so anchor = Vec2(1, 1) alone puts the widget's bottom-right corner in the parent's: inside it, not hanging off.
--- @field noInput boolean The widget and its children take no input (CSS pointer-events: none): the pointer passes through them to what is under them, and they are never focused, by a click or by Tab, so no keys reach them either. A mark drawn over a button leaves the button its hover, press and tooltip; a window with noInput lets clicks through to the windows and the world behind it. Default false.
--- @field sizePx Vec2 (readonly) Computed rendered size in screen pixels (post-layout, pixel-snapped). size/sizing are the inputs; this is what layout produced. Reflects the last layout pass - reads 0 before a new widget's first layout.
--- @field posPx Vec2 (readonly) Computed ABSOLUTE screen position of the top-left corner in pixels (same space as Client:GetWindowSize and mouse coords). Reflects the last layout pass.
--- @field boundsPx Rect (readonly) Where the widget is DRAWN, in the same screen pixels as posPx: the axis-aligned box around its rect after the paint transforms (translate, scale, rotation) of it and every ancestor. posPx/sizePx are where layout put it and ignore those transforms; anchor popups and overlays to this instead. Equal to posPx/sizePx when nothing is transformed.
--- @field overflow string Overflow mode: 'Hidden' (default, children past the row edge are clipped) or 'Wrap' (children flow-wrap to the next line, CSS flex-wrap).
--- @field endLine boolean If true, forces a line break after this widget in flow layout.
--- @field siblingIndex integer Zero-based index among siblings; assign to reorder.
--- @field padding Vec2 Inner padding between border and children.
--- @field paddingMode string Padding inheritance: 'Default', 'Inherit', 'Override'.
--- @field rounding number Corner rounding radius.
--- @field roundingMode string Rounding inheritance: 'Default', 'Inherit', 'Override'.
--- @field cornerShape string Corner CURVE, independent of its size - CSS `corner-shape`. `rounding` sets how big a corner is, this sets which curve fills it, and like CSS it does nothing when rounding is 0. Values: 'round' (default, a circular arc), 'squircle' (iOS-style, curvature-continuous - no visible seam where the straight edge meets the arc), 'bevel' (straight cut), 'scoop'/'notch' (concave), 'square', or superellipse(k) / a bare number (k=1 round, 2 squircle, 0 bevel, <0 concave; the exponent is 2^k). Accepts 1-4 values like border-radius: one for all, or 'TL TR BR BL' clockwise. Reads back canonicalised. Squircles pay off at LARGE radii - on a 4px button corner the difference is invisible, and rounding=1000 only gives a true circle at 'round'.
--- @field roundCorners integer Bitmask of which corners round when rounding>0: TL=1, TR=2, BR=4, BL=8 (default 15=all, 0=none). Combine for sides: left=9, right=6, top=3, bottom=12. On/off only — every rounded corner shares the same radius (no per-corner radius). For segmented controls / grouped buttons / flat-edge cards.
--- @field glyphFade boolean If false, this widget's icon/glyph colour changes are instant (no hover/state fade). Default true. Set false on dense list/tree rows to avoid fade lag while scrubbing.
--- @field margin Vec2 Outer margin around this widget.
--- @field marginMode string Margin inheritance: 'Default', 'Inherit', 'Override'.
--- @field gap Vec2 Spacing inserted between this widget's children (x = between siblings in a line, y = between lines). Accounts for % sizing.
--- @field translate Vec2 Paint-time offset applied to this widget and its whole subtree, in LOGICAL units like pos/size/margin (so an animation travels the same proportion at any UI Scale). Does NOT affect layout: nothing reflows, siblings do not move, and sizePx/posPx are unchanged - use it for animation, and pos/margin for placement. Clicks follow the offset. Default (0,0).
--- @field scale Vec2 Paint-time scale of this widget and its whole subtree, pivoting on scaleOrigin. Does NOT affect layout (see translate). Text is MTSDF so it stays sharp at any scale. Clicks follow the scale. Default (1,1).
--- @field rotation number Paint-time rotation of this widget and its whole subtree, in degrees, clockwise on screen, pivoting on transformOrigin. Applied after scale and before translate. Does NOT affect layout (see translate). Children, text and the widget's own clip turn with it, and clicks follow the rotation. Default 0.
--- @field transformOrigin Vec2 Pivot for scale and rotation, normalised inside the widget's rect: (0.5,0.5) = centre (default), (0,0) = top-left, (1,1) = bottom-right.
--- @field scaleOrigin Vec2 Pivot for scale, normalised inside the widget's rect: (0.5,0.5) = centre (default), (0,0) = top-left, (1,1) = bottom-right.
--- @field opacity number 0..1 paint-time opacity for this widget and its whole subtree, multiplied into every colour at composite time. Inherits multiplicatively through nested widgets. Default 1.
--- @field alignItems string Cross-axis alignment of children (flexbox align-items): 'start'|'center'|'end'|'stretch'. Default 'start'.
--- @field alignSelf string This child's own cross-axis override (flexbox align-self): 'auto'|'start'|'center'|'end'|'stretch'. Default 'auto' = use parent's alignItems.
--- @field justifyContent string Main-axis distribution of children (flexbox justify-content): 'start'|'center'|'end'|'space-between'|'space-around'. Default 'start'.
--- @field mp Vec2 Write-only: sets both margin and padding to the same value.
--- @field bgFrame boolean Whether to draw the background frame.
--- @field cursor string Runtime mouse cursor override: 'auto' (widget default), 'ew-resize', or 'ns-resize'. Kept while the widget is pressed, including outside its bounds.
--- @field dragHighlight boolean Whether the engine paints its built-in drag-over highlight on this widget (a halo just outside the rect, in the config hover color, as thick as the widget's resolved rounding). Default true. Set false on a drop target that styles its own drop state, so the two do not stack into what looks like a rendering artifact.
--- @field dragPreviewCentered boolean Whether the drag preview (picture or name plate) sits centred on the pointer while a drag is over this drop target, instead of below-right of the cursor. Default false. Set true on a surface where the pointer is the drop spot, such as the 3D viewport, so the preview stands where the dropped thing will land.
--- @field bgColor Color Background color.
--- @field borderColor Color Border color. Decides whether an outline is drawn at all; borderWidth only sets how thick.
--- @field borderWidth number Outline thickness in UI units (default 1). Drawn INWARD from the widget's edge like a CSS border, so it never changes layout or the widget's size, and it does NOT inset children - add padding if you want clearance. The inner corner radius is the outer radius minus this width, floored at 0 (CSS's rule). Floored at one physical pixel so a hairline never fades out at a low UI scale; 0 = no outline.
--- @field textColor Color Text color.
--- @field fontSize number Font size override; 0 = use theme default.
--- @field fontBold boolean If true, use bold font.
--- @field fontName string Font face name override.
--- @field font Asset|string A FontFile Asset to draw with, or a font role ("ui" / "game", as fontName); nil = the default. Reads back the asset, nil for a role.
--- @field textAlign Vec2 Text alignment: x 0=left 0.5=center 1=right, y 0=top 0.5=center 1=bottom.
--- @field letterSpacing number Extra space after every character of this widget's text, the last one included (CSS letter-spacing), in logical units like size/pos (scaled by UI Scale). Default 0; negative tightens. Counts in the text's measured size, wrapping and caret placement.
--- @field outline boolean Draw a coloured outline behind this widget's text (one edge-biased MTSDF pass, not shifted copies). Default false.
--- @field outlineColor Color Outline colour. Default black.
--- @field outlineWidth number Outline thickness in SCREEN pixels (not logical units - don't divide by UI Scale). Default 2; capped at half the font's SDF range.
--- @field outline2Color Color Colour of the optional second, outer outline ring. Default black.
--- @field outline2Width number Width of the second (outer) outline ring in screen px; 0 = no second ring (default). Drawn behind the first, so make it wider than outlineWidth for a double-outline look.
--- @field effectOutline boolean If true, the `fx` domain-warp and reveal effects are applied to the shadow and outline passes as well, so the whole glyph warps together instead of the fill sliding off a static outline. Shape/shading (cornerRound, bevel) and pattern stay fill-only. Default false.
--- @field shadow boolean Draw a soft drop shadow behind this widget's text. Default false.
--- @field shadowColor Color Shadow colour. Default black at ~63% alpha.
--- @field shadowOffset Vec2 Shadow offset in SCREEN pixels (not logical units). Default (2,2).
--- @field shadowSoftness number Shadow fade reach in SCREEN pixels outside the glyph edge. Default 2; 0 = a hard offset copy.
--- @field weight number Fill edge dilation in SCREEN pixels: positive = bolder, negative = thinner. Default 0. Faux-bold/thin without swapping the font face.
--- @field fx table Grouped niche MTSDF text effects (write-only; unlisted keys reset to default, so `fx = {...}` sets the complete warp state; nil clears all). Fields, all 0..1 unless noted: cornerRound, bevel, bevelLight (light azimuth 0..2pi), melt, glitch, bend, twist, wave, hollow; reveal = { amount, mask='noise'|'linear'|'radial', param, edge }; pattern = { kind='halftone'|'dither'|'contour', scale, angle }. See the FX Playground editor tool.
--- @field fill table Write-only 2-color fill gradient: { top=Color, bottom=Color, along='y'|'x' }.
--- @field layers table Array of stacked text layers, each { d=dilate, soft=glow, hollow=hollowness (0 solid..1 thin tube), off=Vec2 shadow offset, color=, colorBottom=, along='y'|'x' }. When set, the layer stack REPLACES the base fill/outline/shadow.
--- @field pixelSnap boolean Whether this widget's layout is snapped to whole pixels. Default true; set false on smoothly animated widgets so sub-pixel motion doesn't jitter.
--- @field ellipsis boolean Truncate overflowing single-line text with '...'. Default true; false lets the text overflow freely.
--- @field truncated boolean (readonly) True while the widget's text is shown cut short: ellipsized, or cut to maxLines. Decided when the text is drawn, so it reads false until the widget's first draw.
--- @field intVar integer General-purpose integer tag for Lua use.
--- @field showNoValue boolean If true, the widget displays an indeterminate / no-value state.
--- @field onHoverEx fun(widget:Widget, ...) Lua function called when the mouse enters the widget. Receives the widget and event-specific arguments.
--- @field onHoverEndEx fun(widget:Widget, ...) Lua function called when the mouse leaves the widget. Receives the widget and event-specific arguments.
--- @field onFocusEx fun(widget:Widget, ...) Lua function called when the widget gains keyboard focus. Receives the widget and event-specific arguments.
--- @field onFocusEndEx fun(widget:Widget, ...) Lua function called when the widget loses keyboard focus. Receives the widget and event-specific arguments.
--- @field onPressStartEx fun(widget:Widget, ...) Lua function called when a press begins. Receives the widget and event-specific arguments.
--- @field onPressCancelEx fun(widget:Widget, ...) Lua function called when a press is canceled. Receives the widget and event-specific arguments.
--- @field onPressEx fun(widget:Widget, ...) Lua function called when the widget is clicked. Receives the widget and event-specific arguments.
--- @field onRightPressEx fun(widget:Widget, ...) Lua function called when the widget is right-clicked. Receives the widget and event-specific arguments.
--- @field onAuxPressEx fun(widget:Widget, button:integer, pos:Vec2) Lua function called when a mouse button other than left and right is clicked on the widget: 2 = middle, 4 and 5 = the side buttons (back, forward). Fires on the release over the widget, as onRightPressEx does. Receives the widget, the button and the position (screen px).
--- @field onMouseMoveEx fun(widget:Widget, ...) Lua function called when the mouse moves over the widget while pressed. Receives the widget and event-specific arguments.
--- @field onKeyDownEx fun(widget:Widget, key:string):boolean? Lua function called on key-down while the widget or one of its children is focused: the key goes to the focused widget, then bubbles up its parents. Receives this widget and the key name, spelled as in Input:KeyDown ("Return", "Escape", "A"). Return true when the key is handled: it stops bubbling, the editor keyboard shortcut on that key does not fire (F2 on a focused list row is the row's, not Toggle Editor UI), and a handled Escape no longer drops the keyboard focus. Keys typed into a text field stay with that field.
--- @field onKeyUpEx fun(widget:Widget, key:string):boolean? Lua function called on key-up while the widget or one of its children is focused; bubbles like onKeyDownEx. Receives this widget and the key name, spelled as in Input:KeyDown. Return true when the key is handled: it stops bubbling.
--- @field onMouseWheelEx fun(widget:Widget, delta:number, precise:boolean):boolean? Lua function called when the mouse wheel turns over the widget or one of its children: the wheel goes to the hovered widget, then bubbles up its parents. At each widget this handler runs before the widget's own scrolling (a scroll container's), so it can replace it. delta is the vertical wheel movement in notches, as the wheel field of Input:GetEvents: +1 per notch away from the user (scroll up), -1 towards; a trackpad or high-resolution wheel sends fractions, so keep them rather than rounding. The OS scroll direction setting applies as for scroll containers. precise is true for continuous scrolling the OS reports in points rather than notches (macOS trackpad and Magic Mouse; then 1 delta is 10 points): apply it 1:1, without a smooth ease. It is false on other platforms, whose fractional deltas still arrive in delta. Horizontal-only scrolling does not call it. Return true when the wheel is handled: it stops bubbling, and a scroll container on the way up (this widget's own included) does not scroll. A wheel over the UI never reaches the game, handled or not. Not called on a disabled widget.
--- @field onValueChangeEx fun(widget:Widget, ...) Lua function called when the widget's value changes via user interaction. Receives the widget and event-specific arguments.
--- @field onValueCommitEx fun(widget:Widget, value:any, oldValue:any) Lua function called once when an edit gesture finishes (scrub released, typed edit confirmed) and the value differs from the gesture start. Receives the widget, the committed value and the value from before the gesture — e.g. for one-step undo.
--- @field onDragStartEx fun(widget:Widget):any Lua function called when a drag operation starts on this widget. Return the drag payload (Object, ServerObject, string, ...) to start a drag, plus optionally a second return value with a table of payloads; return nil to not start one.
--- @field onDragOverEx fun(widget:Widget, var:any, varList:table, pos:Vec2):boolean? Lua function called when another widget is dragged over this one. var/varList = the dragged payload(s), pos = position within the widget (0..1). Return false to reject the drop; anything else accepts.
--- @field onDragLeaveEx fun(widget:Widget) Lua function called when a dragged widget leaves this one.
--- @field onDragEndEx fun(widget:Widget, var:any, varList:table, pos:Vec2):boolean? Lua function called when a drag is dropped on this widget (only if onDragOverEx accepted). var/varList = the dropped payload(s), pos = position within the widget (0..1). Return false to reject the drop.
--- @field onDragSessionEx fun(widget:Widget, active:boolean, var:any, varList:table) Lua function called on every drop target (any widget with onDragOver wired) when a drag STARTS anywhere (active=true) and when it ends (active=false) - unlike onDragOver, which only fires once the cursor is already over this widget. Use it to show the widget as an available target for a payload it would accept: test var the same way onDragOverEx does. Fires on every exit path, including a cancelled drag, so the 'available' look always gets cleared.
--- @field onPress string Name of the window-script function called when the widget is clicked (use onPressEx to assign a Lua function directly).
--- @field onPressStart string Name of the window-script function called when a press begins.
--- @field onPressCancel string Name of the window-script function called when a press is canceled.
--- @field onMouseMove string Name of the window-script function called when the mouse moves over the widget while pressed.
--- @field onHover string Name of the window-script function called when the mouse enters the widget.
--- @field onHoverEnd string Name of the window-script function called when the mouse leaves the widget.
--- @field onFocus string Name of the window-script function called when the widget gains keyboard focus.
--- @field onFocusEnd string Name of the window-script function called when the widget loses keyboard focus.
--- @field onKeyDown string Name of the window-script function called on key-down while the widget is focused. Receives (widget, key), the key name spelled as in Input:KeyDown.
--- @field onKeyUp string Name of the window-script function called on key-up while the widget is focused. Receives (widget, key), the key name spelled as in Input:KeyDown.
--- @field onValueChange string Name of the window-script function called when the widget's value changes via user interaction.
--- @field onValueCommit string Name of the window-script function called once when an edit gesture finishes with a changed value (see onValueCommitEx). Receives (widget, value, oldValue).
--- @field onDragStart string Name of the window-script function called when a drag operation starts on this widget.
--- @field onDragOver string Name of the window-script function called when another widget is dragged over this one.
--- @field onDragLeave string Name of the window-script function called when a dragged widget leaves this one.
--- @field onDragEnd string Name of the window-script function called when a drag operation ends.
--- @field value Interp The edited curve (a copy - assign it back after changing it in Lua). Click adds a key, Ctrl+click removes one, keys and tangent handles are dragged.
InterpEdit = {}

--[[
Sets widget properties from a table and returns the widget for chaining.

[View Documentation](https://docs.atomontage.com/api/InterpEdit#InterpEdit-Set-table-properties)
]]
--- @param properties table
--- @return InterpEdit
function InterpEdit:Set(properties) end

--[[
Finds a descendant widget by name. Returns nil if not found.

[View Documentation](https://docs.atomontage.com/api/InterpEdit#Widget-WidgetByName-string-name)
]]
--- @param name string
--- @return Widget
function InterpEdit:WidgetByName(name) end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/Joint)
]]
--- @class Joint
--- @field active boolean Get/Set whether the component is active
--- @field activeInHierarchy boolean (readonly) Get whether the component is active in hierarchy
--- @field object Object (readonly) Get the object this component is attached to
--- @field obj Object (readonly) Get the object this component is attached to
--- @field isDestroyed boolean (readonly) Get whether the component is destroyed
--- @field type string (readonly) Get the type name of the component
--- @field onePerObject boolean (readonly) Whether this component type is limited to a single instance per object
--- @field other Object The object this one is held to (the base), or nil for the world. The joint's axes stay fixed in it: of a wheel on a car the joint is on the wheel and the car is `other`. Setting it binds the joint again where the two objects are then.
--- @field anchor Vec3 Where the joint is, in this object's own frame.
--- @field axis Vec3 The joint's x axis in this object's own frame (default 1,0,0): twist is the turn about it, slide 'x' is along it, swing is it leaning away.
--- @field axisY Vec3 The joint's y axis in this object's own frame (default 0,1,0; made square to `axis`). z is across both.
--- @field steer number Degrees. Turns the joint's axes on the other object about the joint's own y axis, without binding again: of a wheel (SetWheel: axle = x, suspension = y) it is the steering angle. Set it every frame from input; change it gradually (a jump is pulled in over a few physics steps and jolts the wheel).
--- @field otherAnchor Vec3 Where the joint is on the other object, in its frame (in the world if there is none). Taken by itself from where the two objects are when the joint is bound; set it by hand when the two ends are apart, as of a rope (SetDistance). Rebind() takes it again.
--- @field enabled boolean Off: the joint holds nothing. Setting it true also mends a broken joint.
--- @field collide boolean Whether the two objects collide with each other. Default false.
--- @field breakForce number N. Carrying more than this in any sim step the joint breaks: `broken` becomes true, `enabled` false, events.jointBreak and `onBreak` fire. 0 (default) = never.
--- @field breakTorque number N m, the same for the turning force it carries. 0 = never.
--- @field broken boolean (readonly) The joint broke under its load.
--- @field removeOnBreak boolean What happens to a joint that breaks. false (default): it stays on the object, disabled, with all its settings, and `enabled = true` joins the two objects again. true: the component is removed after its break event.
--- @field load number (readonly) How close the joint came to breaking in the last physics update: the largest force and torque it carried against breakForce and breakTorque, 1 = at the limit. 0 without limits. For creaking before it snaps.
--- @field onBreak fun() Called once when this joint breaks: function(joint, info), info as in events.jointBreak. Server. Kept in Lua, so set it again after a Lua reset (in Start).
--- @field force Vec3 (readonly) N, world: what the joint pushed this object with in the last physics step.
--- @field torque Vec3 (readonly) N m, world: the turning force it put on this object.
--- @field anchorWorld Vec3 (readonly) Where the joint is on this object now, world.
--- @field axisWorld Vec3 (readonly) The joint's x axis now, world (it belongs to `other`).
--- @field axisYWorld Vec3 (readonly) The joint's y axis now, world.
--- @field otherAnchorWorld Vec3 (readonly) Where the joint is on the other object now, world. The same place as anchorWorld unless a slide is free or limited, the joint is a rope, or it is being pulled open.
Joint = {}

--[[
True if both reference the same instance.

[View Documentation](https://docs.atomontage.com/api/Joint#boolean-eq-Joint-a-Joint-b)
]]
--- @param a Joint
--- @param b Joint
--- @return boolean
function Joint:__eq(a, b) end

--[[
What the joint allows along one of its axes. axis: 'x', 'y', 'z' (slides, metres), 'twist' (turn about the x axis, degrees, within -180..180) or 'swing' (the x axis leaning away). mode: 'locked', 'free' or 'limited'. With 'limited', a and b are min and max; for 'swing' they are the cone's angles about the joint's y and z (one number: a round cone).

[View Documentation](https://docs.atomontage.com/api/Joint#nil-SetMode-string-axis-string-mode-number-a-number-b)
]]
--- @param axis string
--- @param mode string
--- @param a? number
--- @param b? number
--- @return nil
function Joint:SetMode(axis, mode, a?, b?) end

--[[
mode, a, b as given to SetMode.

[View Documentation](https://docs.atomontage.com/api/Joint#string-number-number-GetMode-string-axis)
]]
--- @param axis string
--- @return string, number, number
function Joint:GetMode(axis) end

--[[
A spring along 'x', 'y', 'z', about 'twist', or on the 'swing', pulling to target (default 0). For 'swing' the target is a direction, given as two angles (target, target2: about the joint's y and about its z, as SetSwingTarget): the spring turns the joint's x axis there the shortest way and holds it, which is how a limb of a ragdoll keeps a pose. hertz is how fast it swings (0 = off), damping how soon it stops (1 = without swinging, default). Stiff and damped it is a servo that holds a position. Not on a locked axis.

[View Documentation](https://docs.atomontage.com/api/Joint#nil-SetSpring-string-axis-number-hertz-number-damping-number-target-number-target2)
]]
--- @param axis string
--- @param hertz number
--- @param damping? number
--- @param target? number
--- @param target2? number
--- @return nil
function Joint:SetSpring(axis, hertz, damping?, target?, target2?) end

--[[
hertz, damping, target.

[View Documentation](https://docs.atomontage.com/api/Joint#number-number-number-GetSpring-string-axis)
]]
--- @param axis string
--- @return number, number, number
function Joint:GetSpring(axis) end

--[[
The spring in real units, in place of SetSpring's frequency: stiffness in N per metre for 'x', 'y', 'z', in N m per radian for 'twist' and 'swing'; damping in N s per metre or N m s per radian (0 = none; 2 * sqrt(stiffness * mass carried) settles without swinging). It gives by load / stiffness whatever it carries, which a frequency does not: use it for a suspension (stiffness = weight on the wheel / how far it should sink) and for a pose that has to be hit. Targets as in SetSpring, in metres or degrees.

[View Documentation](https://docs.atomontage.com/api/Joint#nil-SetSpringStiffness-string-axis-number-stiffness-number-damping-number-target-number-target2)
]]
--- @param axis string
--- @param stiffness number
--- @param damping? number
--- @param target? number
--- @param target2? number
--- @return nil
function Joint:SetSpringStiffness(axis, stiffness, damping?, target?, target2?) end

--[[
stiffness, damping in real units; 0 while the spring is given as a frequency.

[View Documentation](https://docs.atomontage.com/api/Joint#number-number-GetSpringStiffness-string-axis)
]]
--- @param axis string
--- @return number, number
function Joint:GetSpringStiffness(axis) end

--[[
A motor along 'x', 'y', 'z' (m/s, N) or about 'twist' (deg/s, N m): brings the speed to `speed` with at most maxForce. Speed 0 is a brake; maxForce 0 = off. Not on a locked axis. NaN or infinity raises an error, as in every Joint setter. For 'swing' (deg/s, N m) it turns the joint's x axis to the swing target at that speed and holds it there; speed 0 is a brake wherever it points, which makes a limp joint stiff.

[View Documentation](https://docs.atomontage.com/api/Joint#nil-SetMotor-string-axis-number-speed-number-maxForce)
]]
--- @param axis string
--- @param speed number
--- @param maxForce number
--- @return nil
function Joint:SetMotor(axis, speed, maxForce) end

--[[
Where the swing spring and the swing motor turn the joint's x axis to: the direction the base's x axis has after a turn about the joint's y and about its z, in degrees (the two together are one turn about an axis across x). 0, 0 = where the joint was bound.

[View Documentation](https://docs.atomontage.com/api/Joint#nil-SetSwingTarget-number-aboutY-number-aboutZ)
]]
--- @param aboutY number
--- @param aboutZ number
--- @return nil
function Joint:SetSwingTarget(aboutY, aboutZ) end

--[[
aboutY, aboutZ in degrees.

[View Documentation](https://docs.atomontage.com/api/Joint#number-number-GetSwingTarget)
]]
--- @return number, number
function Joint:GetSwingTarget() end

--[[
The swing target from a direction in the world: the joint's x axis on this object is to point there (aiming a turret, an arm reaching for a point). Worked out against the other object as it is now, so call it again when that turns.

[View Documentation](https://docs.atomontage.com/api/Joint#nil-SetSwingTargetDirection-Vec3-direction)
]]
--- @param direction Vec3
--- @return nil
function Joint:SetSwingTargetDirection(direction) end

--[[
speed, maxForce.

[View Documentation](https://docs.atomontage.com/api/Joint#number-number-GetMotor-string-axis)
]]
--- @param axis string
--- @return number, number
function Joint:GetMotor(axis) end

--[[
Keeps the two anchors between min and max metres apart: a rope is (0, length), a rod (length) alone. Usually with all slides free. No arguments: off.

[View Documentation](https://docs.atomontage.com/api/Joint#nil-SetDistance-number-min-number-max)
]]
--- @param min? number
--- @param max? number
--- @return nil
function Joint:SetDistance(min?, max?) end

--[[
on, min, max.

[View Documentation](https://docs.atomontage.com/api/Joint#boolean-number-number-GetDistance)
]]
--- @return boolean, number, number
function Joint:GetDistance() end

--[[
Where the joint is now: 'x', 'y', 'z' in metres, 'twist' and 'swing' in degrees ('swingY', 'swingZ': the swing as the two angles of SetSwingTarget), 'distance' between the anchors in metres.

[View Documentation](https://docs.atomontage.com/api/Joint#number-GetPosition-string-axis)
]]
--- @param axis string
--- @return number
function Joint:GetPosition(axis) end

--[[
Preset: everything locked, a weld (the default).

[View Documentation](https://docs.atomontage.com/api/Joint#nil-SetFixed)
]]
--- @return nil
function Joint:SetFixed() end

--[[
Preset: twist free, the rest locked: a door, a wheel without suspension.

[View Documentation](https://docs.atomontage.com/api/Joint#nil-SetHinge)
]]
--- @return nil
function Joint:SetHinge() end

--[[
Preset: twist and swing free, slides locked: a ball joint.

[View Documentation](https://docs.atomontage.com/api/Joint#nil-SetBall)
]]
--- @return nil
function Joint:SetBall() end

--[[
Preset: slide 'x' free, the rest locked.

[View Documentation](https://docs.atomontage.com/api/Joint#nil-SetSlider)
]]
--- @return nil
function Joint:SetSlider() end

--[[
Preset: twist free, slide 'y' limited to +-travel metres (default 0.15) on a spring (default 3 Hz, damping 0.7): a wheel on a suspension. Drive it with SetMotor('twist', ...).

[View Documentation](https://docs.atomontage.com/api/Joint#nil-SetWheel-number-hertz-number-damping-number-travel)
]]
--- @param hertz? number
--- @param damping? number
--- @param travel? number
--- @return nil
function Joint:SetWheel(hertz?, damping?, travel?) end

--[[
Takes the joint's place on the other object again from where the two objects are now.

[View Documentation](https://docs.atomontage.com/api/Joint#nil-Rebind)
]]
--- @return nil
function Joint:Rebind() end

--[[
---
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/Label)
]]
--- @class Label : Widget
--- @field type string (readonly)
--- @field id integer (readonly)
--- @field isDestroyed boolean (readonly)
--- @field parent Widget (readonly)
--- @field window Window (readonly)
--- @field children table (readonly)
--- @field childCount integer (readonly)
--- @field hasChildren boolean (readonly)
--- @field next Widget (readonly)
--- @field prev Widget (readonly)
--- @field isWindow boolean (readonly)
--- @field isContainer boolean (readonly)
--- @field isSelected boolean (readonly)
--- @field hasFocusWithin boolean (readonly) True if this widget or any widget inside it has the focus (UI:GetFocusedWidget) - CSS :focus-within. It is the parent chain a key bubbles along, so on a window it says whether keys reach the window's onKeyDownEx; the one exception is a focused Inputbox inside, which keeps the keys typed into it. A menu holding the keyboard can check it every frame and call UI:FocusWidget only when it is false (re-focusing unconditionally breaks clicks: a press only fires on the widget that still has the focus when it is released).
--- @field name string
--- @field tooltip string
--- @field tooltipTitle string
--- @field visible boolean
--- @field enabled boolean
--- @field size Vec2
--- @field sizing string
--- @field sizingX string
--- @field sizingY string
--- @field pos Vec2 Widget position, in UI units. posType 'absolute': an offset from the anchor point, right and down positive (Vec2(-4, -4) with anchor Vec2(1, 1): 4 units in from the bottom-right corner).
--- @field posType string Position mode, as CSS position: 'inline' (default) = in the flow of its parent's children; 'absolute' = taken out of the flow and placed in its parent's box by anchor, pivot and pos, drawn over its in-flow siblings and never sizing a by-content parent (badges, corner marks, overlays); 'fixed' = a top-level window placed on the screen (its relativeTo frame), '%' = a top-level window centred on a percent point. 'fixed' or '%' on a child widget is the old absolute placement: it still works and prints a deprecation warning.
--- @field anchor Vec2 posType 'absolute': the point of the parent's box the widget is placed at, 0..1 per axis, padding included (CSS's padding box): Vec2(0, 0) top left (default), Vec2(1, 1) bottom right, Vec2(0.5, 0.5) centre.
--- @field pivot Vec2 posType 'absolute': the point of the widget that lands on the anchor, 0..1 per axis. Follows anchor until set, so anchor = Vec2(1, 1) alone puts the widget's bottom-right corner in the parent's: inside it, not hanging off.
--- @field noInput boolean The widget and its children take no input (CSS pointer-events: none): the pointer passes through them to what is under them, and they are never focused, by a click or by Tab, so no keys reach them either. A mark drawn over a button leaves the button its hover, press and tooltip; a window with noInput lets clicks through to the windows and the world behind it. Default false.
--- @field sizePx Vec2 (readonly)
--- @field posPx Vec2 (readonly)
--- @field boundsPx Rect (readonly) Where the widget is DRAWN, in the same screen pixels as posPx: the axis-aligned box around its rect after the paint transforms (translate, scale, rotation) of it and every ancestor. posPx/sizePx are where layout put it and ignore those transforms; anchor popups and overlays to this instead. Equal to posPx/sizePx when nothing is transformed.
--- @field overflow string
--- @field endLine boolean
--- @field siblingIndex integer
--- @field padding Vec2
--- @field paddingMode string
--- @field rounding number
--- @field roundingMode string
--- @field cornerShape string
--- @field roundCorners integer
--- @field glyphFade boolean
--- @field margin Vec2
--- @field marginMode string
--- @field gap Vec2
--- @field translate Vec2
--- @field scale Vec2
--- @field rotation number Paint-time rotation of this widget and its whole subtree, in degrees, clockwise on screen, pivoting on transformOrigin. Applied after scale and before translate. Does NOT affect layout (see translate). Children, text and the widget's own clip turn with it, and clicks follow the rotation. Default 0.
--- @field transformOrigin Vec2 Pivot for scale and rotation, normalised inside the widget's rect: (0.5,0.5) = centre (default), (0,0) = top-left, (1,1) = bottom-right.
--- @field scaleOrigin Vec2
--- @field opacity number
--- @field alignItems string
--- @field alignSelf string
--- @field justifyContent string
--- @field mp Vec2
--- @field bgFrame boolean
--- @field cursor string
--- @field dragHighlight boolean
--- @field dragPreviewCentered boolean Whether the drag preview (picture or name plate) sits centred on the pointer while a drag is over this drop target, instead of below-right of the cursor. Default false. Set true on a surface where the pointer is the drop spot, such as the 3D viewport, so the preview stands where the dropped thing will land.
--- @field bgColor Color
--- @field borderColor Color
--- @field borderWidth number
--- @field textColor Color
--- @field fontSize number
--- @field fontBold boolean
--- @field fontName string
--- @field font Asset|string A FontFile Asset to draw with, or a font role ("ui" / "game", as fontName); nil = the default. Reads back the asset, nil for a role.
--- @field textAlign Vec2
--- @field letterSpacing number Extra space after every character of this widget's text, the last one included (CSS letter-spacing), in logical units like size/pos (scaled by UI Scale). Default 0; negative tightens. Counts in the text's measured size, wrapping and caret placement.
--- @field outline boolean
--- @field outlineColor Color
--- @field outlineWidth number
--- @field outline2Color Color
--- @field outline2Width number
--- @field effectOutline boolean
--- @field shadow boolean
--- @field shadowColor Color
--- @field shadowOffset Vec2
--- @field shadowSoftness number
--- @field weight number
--- @field fx table
--- @field fill table
--- @field layers table
--- @field pixelSnap boolean
--- @field ellipsis boolean
--- @field truncated boolean (readonly) True while the widget's text is shown cut short: ellipsized, or cut to maxLines. Decided when the text is drawn, so it reads false until the widget's first draw.
--- @field intVar integer
--- @field showNoValue boolean
--- @field onHoverEx fun(widget:Widget, ...)
--- @field onHoverEndEx fun(widget:Widget, ...)
--- @field onFocusEx fun(widget:Widget, ...)
--- @field onFocusEndEx fun(widget:Widget, ...)
--- @field onPressStartEx fun(widget:Widget, ...)
--- @field onPressCancelEx fun(widget:Widget, ...)
--- @field onPressEx fun(widget:Widget, ...)
--- @field onRightPressEx fun(widget:Widget, ...)
--- @field onAuxPressEx fun(widget:Widget, button:integer, pos:Vec2) Lua function called when a mouse button other than left and right is clicked on the widget: 2 = middle, 4 and 5 = the side buttons (back, forward). Fires on the release over the widget, as onRightPressEx does. Receives the widget, the button and the position (screen px).
--- @field onMouseMoveEx fun(widget:Widget, ...)
--- @field onKeyDownEx fun(widget:Widget, key:string):boolean? Lua function called on key-down while the widget or one of its children is focused: the key goes to the focused widget, then bubbles up its parents. Receives this widget and the key name, spelled as in Input:KeyDown ("Return", "Escape", "A"). Return true when the key is handled: it stops bubbling, the editor keyboard shortcut on that key does not fire (F2 on a focused list row is the row's, not Toggle Editor UI), and a handled Escape no longer drops the keyboard focus. Keys typed into a text field stay with that field.
--- @field onKeyUpEx fun(widget:Widget, key:string):boolean? Lua function called on key-up while the widget or one of its children is focused; bubbles like onKeyDownEx. Receives this widget and the key name, spelled as in Input:KeyDown. Return true when the key is handled: it stops bubbling.
--- @field onMouseWheelEx fun(widget:Widget, delta:number, precise:boolean):boolean? Lua function called when the mouse wheel turns over the widget or one of its children: the wheel goes to the hovered widget, then bubbles up its parents. At each widget this handler runs before the widget's own scrolling (a scroll container's), so it can replace it. delta is the vertical wheel movement in notches, as the wheel field of Input:GetEvents: +1 per notch away from the user (scroll up), -1 towards; a trackpad or high-resolution wheel sends fractions, so keep them rather than rounding. The OS scroll direction setting applies as for scroll containers. precise is true for continuous scrolling the OS reports in points rather than notches (macOS trackpad and Magic Mouse; then 1 delta is 10 points): apply it 1:1, without a smooth ease. It is false on other platforms, whose fractional deltas still arrive in delta. Horizontal-only scrolling does not call it. Return true when the wheel is handled: it stops bubbling, and a scroll container on the way up (this widget's own included) does not scroll. A wheel over the UI never reaches the game, handled or not. Not called on a disabled widget.
--- @field onValueChangeEx fun(widget:Widget, ...)
--- @field onValueCommitEx fun(widget:Widget, value:any, oldValue:any)
--- @field onDragStartEx fun(widget:Widget):any
--- @field onDragOverEx fun(widget:Widget, var:any, varList:table, pos:Vec2):boolean?
--- @field onDragLeaveEx fun(widget:Widget)
--- @field onDragEndEx fun(widget:Widget, var:any, varList:table, pos:Vec2):boolean?
--- @field onDragSessionEx fun(widget:Widget, active:boolean, var:any, varList:table)
--- @field onPress string
--- @field onPressStart string
--- @field onPressCancel string
--- @field onMouseMove string
--- @field onHover string
--- @field onHoverEnd string
--- @field onFocus string
--- @field onFocusEnd string
--- @field onKeyDown string
--- @field onKeyUp string
--- @field onValueChange string
--- @field onValueCommit string
--- @field onDragStart string
--- @field onDragOver string
--- @field onDragLeave string
--- @field onDragEnd string
--- @field text string
--- @field labelType string
--- @field multiLine boolean
--- @field maxLines integer With multiLine: at most this many lines; longer text keeps its first lines as they wrap, and the last line is cut in the middle with '…' so the end of the text stays readable (file names: 'Pasted image' / '2026-1…21.13.png'). Hovering it shows the whole text. 0 = any (default). Only what is shown is cut - text keeps the whole string.
--- @field centerInkY boolean Centre single-line text vertically by its letters (cap/digit height) instead of the line box, which leaves room for descenders and makes the text sit slightly high, e.g. next to a switch or icon. Same as Button and Header labels. Default false.
--- @field maxWidth number
Label = {}

--- @param properties table
--- @return Label
function Label:Set(properties) end

--- @param name string
--- @return Widget
function Label:WidgetByName(name) end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/Mat3)
]]
--- @class Mat3
--- @operator add(Mat3):Mat3
--- @operator add(number):Mat3
--- @operator sub(Mat3):Mat3
--- @operator sub(number):Mat3
--- @operator mul(Mat3):Mat3
--- @operator mul(number):Mat3
--- @operator div(Mat3):Mat3
--- @operator div(number):Mat3
--- @field xaxis Vec3
--- @field yaxis Vec3
--- @field zaxis Vec3
--- @field row1 Vec3
--- @field row2 Vec3
--- @field row3 Vec3
Mat3 = {}

--- @param scalar number?
--- @return Mat3
function Mat3(scalar) end

--- @param x1 number
--- @param x2 number
--- @param x3 number
--- @param y1 number
--- @param y2 number
--- @param y3 number
--- @param z1 number
--- @param z2 number
--- @param z3 number
--- @return Mat3
function Mat3(x1, x2, x3, y1, y2, y3, z1, z2, z3) end

--- @param row1 Vec3
--- @param row2 Vec3
--- @param row3 Vec3
--- @return Mat3
function Mat3(row1, row2, row3) end

--- @param row1 Vec3i
--- @param row2 Vec3i
--- @param row3 Vec3i
--- @return Mat3
function Mat3(row1, row2, row3) end

--- @param mat Mat3
--- @return Mat3
function Mat3(mat) end

--- @param mat4 Mat4
--- @return Mat3
function Mat3(mat4) end

--- @param quat Quat
--- @return Mat3
function Mat3(quat) end

--- @param a Mat3
--- @param b Mat3
--- @return Mat3
function Mat3:__add(a, b) end

--- @param a number
--- @param b Mat3
--- @return Mat3
function Mat3:__add(a, b) end

--- @param a Mat3
--- @param b number
--- @return Mat3
function Mat3:__add(a, b) end

--- @param a Mat3
--- @param b Mat3
--- @return Mat3
function Mat3:__sub(a, b) end

--- @param a number
--- @param b Mat3
--- @return Mat3
function Mat3:__sub(a, b) end

--- @param a Mat3
--- @param b number
--- @return Mat3
function Mat3:__sub(a, b) end

--- @param a Mat3
--- @param b Mat3
--- @return Mat3
function Mat3:__mul(a, b) end

--- @param a Vec3
--- @param b Mat3
--- @return Vec3
function Mat3:__mul(a, b) end

--- @param a number
--- @param b Mat3
--- @return Mat3
function Mat3:__mul(a, b) end

--- @param a Mat3
--- @param b number
--- @return Mat3
function Mat3:__mul(a, b) end

--- @param a Mat3
--- @param b Mat3
--- @return Mat3
function Mat3:__div(a, b) end

--- @param a Vec3
--- @param b Mat3
--- @return Vec3
function Mat3:__div(a, b) end

--- @param a number
--- @param b Mat3
--- @return Mat3
function Mat3:__div(a, b) end

--- @param a Mat3
--- @param b number
--- @return Mat3
function Mat3:__div(a, b) end

--- @return Mat3
function Mat3:__unm() end

--- @param a Mat3
--- @param b Mat3
--- @return boolean
function Mat3:__eq(a, b) end

--- @param key integer
--- @return Vec3
function Mat3:__index(key) end

--- @param key integer
--- @param value Vec3
--- @return nil
function Mat3:__newindex(key, value) end

--- @return string
function Mat3:__tostring() end

--- @return number
function Mat3:GetDeterminant() end

--- @return nil
function Mat3:Transpose() end

--- @return Mat3
function Mat3:GetTransposed() end

--- @return nil
function Mat3:Invert() end

--- @return Mat3
function Mat3:GetInverted() end

--- @return boolean
function Mat3:IsIdentity() end

--- @return boolean
function Mat3:IsZero() end

--- @return Mat3
function Mat3:Copy() end

--- @return boolean
function Mat3:IsSingular() end

--- @return boolean
function Mat3:IsAnyNaN() end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/Mat4)
]]
--- @class Mat4
--- @operator add(Mat4):Mat4
--- @operator add(number):Mat4
--- @operator sub(Mat4):Mat4
--- @operator sub(number):Mat4
--- @operator mul(Mat4):Mat4
--- @operator mul(number):Mat4
--- @operator div(Mat4):Mat4
--- @operator div(number):Mat4
--- @field xaxis Vec4
--- @field yaxis Vec4
--- @field zaxis Vec4
--- @field translation Vec4
--- @field row1 Vec4
--- @field row2 Vec4
--- @field row3 Vec4
--- @field row4 Vec4
Mat4 = {}

--- @param scalar number?
--- @return Mat4
function Mat4(scalar) end

--- @param x1 number
--- @param x2 number
--- @param x3 number
--- @param x4 number
--- @param y1 number
--- @param y2 number
--- @param y3 number
--- @param y4 number
--- @param z1 number
--- @param z2 number
--- @param z3 number
--- @param z4 number
--- @param w1 number
--- @param w2 number
--- @param w3 number
--- @param w4 number
--- @return Mat4
function Mat4(x1, x2, x3, x4, y1, y2, y3, y4, z1, z2, z3, z4, w1, w2, w3, w4) end

--- @param row1 Vec4
--- @param row2 Vec4
--- @param row3 Vec4
--- @param row4 Vec4
--- @return Mat4
function Mat4(row1, row2, row3, row4) end

--- @param mat Mat3
--- @return Mat4
function Mat4(mat) end

--- @param mat4 Mat4
--- @return Mat4
function Mat4(mat4) end

--- @param quat Quat
--- @return Mat4
function Mat4(quat) end

--- @param a Mat4
--- @param b Mat4
--- @return Mat4
function Mat4:__add(a, b) end

--- @param a number
--- @param b Mat4
--- @return Mat4
function Mat4:__add(a, b) end

--- @param a Mat4
--- @param b number
--- @return Mat4
function Mat4:__add(a, b) end

--- @param a Mat4
--- @param b Mat4
--- @return Mat4
function Mat4:__sub(a, b) end

--- @param a number
--- @param b Mat4
--- @return Mat4
function Mat4:__sub(a, b) end

--- @param a Mat4
--- @param b number
--- @return Mat4
function Mat4:__sub(a, b) end

--- @param a Mat4
--- @param b Mat4
--- @return Mat4
function Mat4:__mul(a, b) end

--- @param a number
--- @param b Mat4
--- @return Mat4
function Mat4:__mul(a, b) end

--- @param a Mat4
--- @param b number
--- @return Mat4
function Mat4:__mul(a, b) end

--- @param a Mat4
--- @param b Mat4
--- @return Mat4
function Mat4:__div(a, b) end

--- @param a number
--- @param b Mat4
--- @return Mat4
function Mat4:__div(a, b) end

--- @param a Mat4
--- @param b number
--- @return Mat4
function Mat4:__div(a, b) end

--- @param index integer
--- @return Vec4
function Mat4:__index(index) end

--- @param index integer
--- @param value Vec4
--- @return nil
function Mat4:__newindex(index, value) end

--- @return Mat4
function Mat4:__unm() end

--- @param a Mat4
--- @param b Mat4
--- @return boolean
function Mat4:__eq(a, b) end

--- @return string
function Mat4:__tostring() end

--- @return number
function Mat4:GetDeterminant() end

--- @return nil
function Mat4:Transpose() end

--- @return Mat4
function Mat4:GetTransposed() end

--- @return Mat4
function Mat4:Invert() end

--- @param m Mat4
--- @return Mat4
function Mat4.Invert(m) end

--- @return Mat4
function Mat4:GetInverted() end

--- @return Mat4
function Mat4:Copy() end

--- @return boolean
function Mat4:IsIdentity() end

--- @return boolean
function Mat4:IsZero() end

--- @return boolean
function Mat4:IsSingular() end

--- @return boolean
function Mat4:IsAnyNaN() end

--- @param x number
--- @param y number
--- @param z number
--- @return Mat4
function Mat4.Translation(x, y, z) end

--- @param vec Vec3
--- @return Mat4
function Mat4.Translation(vec) end

--- @param x number
--- @param y number
--- @param z number
--- @return Mat4
function Mat4.RotationXYZ(x, y, z) end

--- @param angles Vec3
--- @return Mat4
function Mat4.RotationXYZ(angles) end

--- @param angleYaw number
--- @param anglePitch number
--- @param angleRoll number
--- @return Mat4
function Mat4.RotationYawPitchRoll(angleYaw, anglePitch, angleRoll) end

--- @param angles Vec3
--- @return Mat4
function Mat4.RotationYawPitchRoll(angles) end

--- @param x number
--- @param y number
--- @param z number
--- @return Mat4
function Mat4.Scaling(x, y, z) end

--- @param scale Vec3
--- @return Mat4
function Mat4.Scaling(scale) end

--- @param eyePos Vec3
--- @param targetPos Vec3
--- @param up Vec3
--- @return Mat4
function Mat4.LookAt(eyePos, targetPos, up) end

--- @param fovY number
--- @param aspect number
--- @param znear number
--- @param zfar number
--- @return Mat4
function Mat4.Perspective(fovY, aspect, znear, zfar) end

--- @param left number
--- @param right number
--- @param bottom number
--- @param top number
--- @param zNear number
--- @param zFar number
--- @return Mat4
function Mat4.Ortho(left, right, bottom, top, zNear, zFar) end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/Material)
]]
--- @class Material
Material = {}

--- The shared material of a Material asset, the instance the renderer draws with. Raises an error for anything but a Material asset.
--- @param asset Asset
--- @return Material
function Material.FromAsset(asset) end

--[[
The material's name.

[View Documentation](https://docs.atomontage.com/api/Material#string-GetName)
]]
--- @return string
function Material:GetName() end

--[[
Sets a shader uniform of this material. Client-side: only a rendering client draws, a server's materials change nothing on screen. The value is converted on every draw to the type the shader declares (a number feeds float, int, uint and boolean uniforms; a Vec/Color/Quat/Mat4 or a table of numbers feeds vectors, matrices and arrays; a texture Asset feeds a sampler). Missing components read 0, extra ones are dropped. Applies from the next frame, survives shader hot reloads and Lua resets, and is not saved or replicated. nil resets the name.

[View Documentation](https://docs.atomontage.com/api/Material#nil-Set-string-name-numberbooleanVec2Vec3Vec4ColorQuatMat4tableAsset-value)
]]
--- @param name string
--- @param value number|boolean|Vec2|Vec3|Vec4|Color|Quat|Mat4|table|Asset?
--- @return nil
function Material:Set(name, value) end

--[[
The value this material feeds for the uniform, without the engine's own: set from Lua, else saved in the .aeMaterial, else a shader global (Client:SetShaderGlobal); nil when none.

[View Documentation](https://docs.atomontage.com/api/Material#any-Get-string-name)
]]
--- @param name string
--- @return any
function Material:Get(name) end

--[[
Drops the value set from Lua for the name (all of them without a name), back to the saved value.

[View Documentation](https://docs.atomontage.com/api/Material#nil-Reset-string-name)
]]
--- @param name string?
--- @return nil
function Material:Reset(name) end

--[[
The uniforms of the shaders this material drew with in its last frames, as an array of { name, type ('float', 'vec4', 'mat4', 'sampler'...), array, declared, source, value }. source is 'engine' (fed by the engine, value nil), 'lua', 'material' (saved in the .aeMaterial), 'global' or 'unset' (nothing feeds it, it reads 0; see Client:GetShaderErrors). Values set for names no shader declares follow with declared = false. Empty until the material has drawn.

[View Documentation](https://docs.atomontage.com/api/Material#table-GetParams)
]]
--- @return table
function Material:GetParams() end

--[[
Frame number of the material's last draw, 0 if it never drew.

[View Documentation](https://docs.atomontage.com/api/Material#integer-GetLastDrawnFrame)
]]
--- @return integer
function Material:GetLastDrawnFrame() end

--- @param name string
--- @return boolean
function Material:HasProperty(name) end

--- @param name string
--- @return Vec3
function Material:GetPropertyVec3(name) end

--- @param name string
--- @return Vec4
function Material:GetPropertyVec4(name) end

--- @param name string
--- @param vec Vec3
--- @return nil
function Material:SetPropertyVec3(name, vec) end

--- @param name string
--- @param vec Vec4
--- @return nil
function Material:SetPropertyVec4(name, vec) end

--[[
Older form of Set.

Feeds a live `Vec3`/`Vec4` value into a shader uniform without rebuilding or reloading shaders — the practical way to drive a "maker-settable" uniform (e.g. from a UI slider). Notes:
- The named field must already exist in a UBO the material actually uses; a brand-new UBO at an unused binding won't get filled. Pack scalars into a `Vec4`.
- The value applies on the **next frame**; no [`Client:ReloadShaders`](./client.mdx) needed for the value itself.
- An unset UBO field reads as **garbage** — call `SetProperty` once at load to initialize it, and clamp to sane ranges in the shader.
- Get the shared material the renderer actually draws with `Scene:CreateMaterial("name")` (returns the cached instance, not a copy).

See also the typed [`SetPropertyVec3`](#nil-SetPropertyVec3-string-name-Vec3-vec) / [`SetPropertyVec4`](#nil-SetPropertyVec4-string-name-Vec4-vec).
[View Documentation](https://docs.atomontage.com/api/Material#nil-SetProperty-string-name-any-value)
]]
--- @param name string
--- @param value any
--- @return nil
function Material:SetProperty(name, value) end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/Mesh)
]]
--- @class Mesh
--- @field active boolean
--- @field activeInHierarchy boolean (readonly)
--- @field object Object (readonly)
--- @field obj Object (readonly)
--- @field isDestroyed boolean (readonly)
--- @field type string (readonly)
--- @field onePerObject boolean (readonly)
--- @field resourceUsageMode ResourceUsage
--- @field topology PrimitiveTopology
--- @field lineWidth number Width of the lines of a Lines or LineStrip mesh, in screen pixels: as thick at any distance from the camera, with edges smoothed over about a pixel, and nothing to redo when the camera moves. 1 (the default) draws plain 1-pixel lines; 1 or more, an error otherwise. Wider lines take the material 'vertex-color', 'vertex-color-solid' or 'vertex-color-xray' (AE:GetBuiltinMaterial); with another material they stay 1 pixel wide and a warning is logged. A new width takes effect on the next frame without rebuilding the mesh. Not saved with the scene.
--- @field vertexCount integer
--- @field indexCount integer
--- @field material Material
--- @field assetMissing boolean (readonly)
Mesh = {}

--- @param a Mesh
--- @param b Mesh
--- @return boolean
function Mesh:__eq(a, b) end

--- @param topology PrimitiveTopology?
--- @return nil
function Mesh:ClearShape(topology) end

--- @param pos Vec3
--- @param uv Vec2?
--- @param color Color?
--- @return integer
function Mesh:AddVertex(pos, uv, color) end

--- @param pos Vec3
--- @param color Color
--- @return integer
function Mesh:AddVertex(pos, color) end

--[[
Adds a vertex with UV, color and normal (local to the object). The other forms give the normal (0, 1, 0). Only lit materials read it ('vertex-color-lit': Vec3(0, 0, 0) takes every point light at full strength, for lines and points). Returns its index.

[View Documentation](https://docs.atomontage.com/api/Mesh#integer-AddVertex-Vec3-pos-Vec2-uv-Color-color-Vec3-normal)
]]
--- @param pos Vec3
--- @param uv Vec2
--- @param color Color
--- @param normal Vec3
--- @return integer
function Mesh:AddVertex(pos, uv, color, normal) end

--- @param a integer
--- @param b integer?
--- @param c integer?
--- @return nil
function Mesh:AddIndex(a, b, c) end

--[[
Adds separate lines in one call: the points are taken in pairs (1-2, 3-4, ...), each placed at origin + point * scale (origin (0, 0, 0) and scale 1 when left out). color is one colour, or a table with one per point. For a mesh with the Lines topology. Keep a table of points for a shape drawn many times and pass where and how big each copy is: far cheaper than AddVertex and AddIndex per line.

[View Documentation](https://docs.atomontage.com/api/Mesh#nil-AddLines-Vec3-points-ColorColor-color-Vec3-origin-number-scale)
]]
--- @param points Vec3[]
--- @param color Color|Color[]
--- @param origin Vec3?
--- @param scale number?
--- @return nil
function Mesh:AddLines(points, color, origin, scale) end

--[[
Adds one line through all the points in order, back to the first one when closed is true; each point placed at origin + point * scale. For a mesh with the Lines topology.

[View Documentation](https://docs.atomontage.com/api/Mesh#nil-AddPolyline-Vec3-points-ColorColor-color-boolean-closed-Vec3-origin-number-scale)
]]
--- @param points Vec3[]
--- @param color Color|Color[]
--- @param closed boolean?
--- @param origin Vec3?
--- @param scale number?
--- @return nil
function Mesh:AddPolyline(points, color, closed, origin, scale) end

--[[
Adds triangles in one call: the points are taken in threes, each placed at origin + point * scale. With doubleSided every triangle also faces the other way (same vertices). color is one colour, or a table with one per point.

[View Documentation](https://docs.atomontage.com/api/Mesh#nil-AddTriangles-Vec3-points-ColorColor-color-boolean-doubleSided-Vec3-origin-number-scale)
]]
--- @param points Vec3[]
--- @param color Color|Color[]
--- @param doubleSided boolean?
--- @param origin Vec3?
--- @param scale number?
--- @return nil
function Mesh:AddTriangles(points, color, doubleSided, origin, scale) end

--[[
Adds four-cornered faces in one call: the points are taken in fours, going round each face, as two triangles on four vertices. Otherwise as AddTriangles.

[View Documentation](https://docs.atomontage.com/api/Mesh#nil-AddQuads-Vec3-points-ColorColor-color-boolean-doubleSided-Vec3-origin-number-scale)
]]
--- @param points Vec3[]
--- @param color Color|Color[]
--- @param doubleSided boolean?
--- @param origin Vec3?
--- @param scale number?
--- @return nil
function Mesh:AddQuads(points, color, doubleSided, origin, scale) end

--[[
Adds one vertex per position and returns the index of the first; the others follow it. color is one colour, a table with one per vertex, or nil for white. Without uvs every uv is (0, 0), without normals every normal (0, 1, 0). Connect them with AddIndices.

[View Documentation](https://docs.atomontage.com/api/Mesh#integer-AddVertices-Vec3-positions-ColorColor-color-Vec2-uvs-Vec3-normals)
]]
--- @param positions Vec3[]
--- @param color Color|Color[]?
--- @param uvs Vec2[]?
--- @param normals Vec3[]?
--- @return integer
function Mesh:AddVertices(positions, color, uvs, normals) end

--[[
Adds every index of the table, each raised by base: with the value AddVertices returned as base, the table counts from 0 and can be kept and used again for every copy of the same shape.

[View Documentation](https://docs.atomontage.com/api/Mesh#nil-AddIndices-integer-indices-integer-base)
]]
--- @param indices integer[]
--- @param base integer?
--- @return nil
function Mesh:AddIndices(indices, base) end

--[[
Adds a round line of the given radius through the points, as one skin with flat ends (closed: the last point joined to the first, no ends). sides is the number of faces around, 3 to 32, 8 when left out. Use it for thick lines, rings and beams instead of a chain of capsules: 8 vertices a point against 672 a capsule. With the Lines topology it adds a plain line through the points.

[View Documentation](https://docs.atomontage.com/api/Mesh#nil-AddTube-Vec3-points-number-radius-Color-color-boolean-closed-integer-sides)
]]
--- @param points Vec3[]
--- @param radius number
--- @param color Color
--- @param closed boolean?
--- @param sides integer?
--- @return nil
function Mesh:AddTube(points, radius, color, closed, sides) end

--[[
Adds the same shape once per position: the shape is built once, around (0, 0, 0) as its own position says, and every copy placed at position + vertex * scale. color and scale are one value for all copies, or a table with one per copy.

[View Documentation](https://docs.atomontage.com/api/Mesh#nil-AddShapes-Shape-shape-ColorColor-color-Vec3-positions-numbernumber-scale)
]]
--- @param shape Shape
--- @param color Color|Color[]
--- @param positions Vec3[]
--- @param scale number|number[]?
--- @return nil
function Mesh:AddShapes(shape, color, positions, scale) end

--[[
Adds everything another mesh holds, its vertex colours multiplied by tint when given. For a second mesh showing the same geometry (an x-ray pass, an outline): build one, then add it to the other. Both need the same topology.

[View Documentation](https://docs.atomontage.com/api/Mesh#nil-AddMesh-Mesh-source-Color-tint)
]]
--- @param source Mesh
--- @param tint Color?
--- @return nil
function Mesh:AddMesh(source, tint) end

--[[
Adds a shape to the mesh in one colour. Box, Sphere, Capsule, Cylinder, Polygon and Polyhedron are drawn from their own geometry and ignore detail. A combined shape (Shape.Union, :Round, :Scale, :Mirror, :Displace, Shape.Torus, Shape.Tube, ...) is sampled on a grid of cells over its bounds and its surface meshed: the outline lies within a cell of the voxels an op with the shape would make, parts thinner than a cell are drawn thicker and noise finer than two cells is left out, as voxels of that size would show them. detail is the cell size in metres; left out, the longest side of the bounds gets 48 cells (clamped to 8 to 512 either way). The mesh is built in the call and kept: the same shape drawn again, or the same shape moved or turned through its own .pos and .rot, costs only a copy of the vertices, and gives the same mesh every time. A shape whose parts are built at a new world position each frame is meshed again each time, so build a moving shape around the origin and place it with .pos and .rot. Cost grows with the surface: about four times for half the cell size. detail = "preview" is for editor previews of a shape that changes while it is dragged: each change is meshed coarsely within about 2 ms, and once the same shape is drawn again in a later frame a finer mesh is built in the background and drawn from the frame it is ready, so the mesh can change a frame or more after the call. A native shape that is only moved, turned or scaled (Sphere:Scale, an ellipsoid) is drawn exactly from its own geometry, at no extra cost. A Heightfield on its own is drawn as a grid of its surface with its floor and walls, detail its cell size (128 quads a side when left out; preview is ignored). With the Lines topology a combined shape draws its outline in the three planes through the centre of its bounds.

[View Documentation](https://docs.atomontage.com/api/Mesh#nil-AddShape-Shape-shape-Color-color-numberstring-detail)
]]
--- @param shape Shape
--- @param color Color
--- @param detail number|string?
--- @return nil
function Mesh:AddShape(shape, color, detail) end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/Noise)
]]
--- @class Noise
--- @field perlin Noise A ready-made Perlin noise, one octave, seed 0: Noise.perlin:Get(x, y, z).
--- @field ridged Noise A ready-made ridged Perlin noise, four octaves, seed 0: Noise.ridged:Get(x, y, z).
--- @field cells Noise A ready-made cellular noise (distance to the nearest cell point), seed 0: Noise.cells:Get(x, y, z).
Noise = {}

--[[
A noise made once from a description, then read with :Get, :Grid and :Fill (any thread, any number of times). Fields, all optional: type = "perlin" (default) | "cellular" | "value"; fractal = "fbm" (default) | "ridged" (sharp crests) | "billow" (rounded lumps with creases); frequency = cycles per metre, a number or a Vec3 per axis (1; Vec3(0.25, 6, 0.25) gives strata); octaves = 1 to 16 (1); gain = 0.5; lacunarity = 2; weightedStrength = 0 to 1 (0; higher keeps detail on crests and smooths valleys); seed = whole number (0; hashed, so neighbouring seeds give unrelated noises); result (cellular only) = "distance" (default; bumps, pits) | "edge" (F2 - F1: cracks, plates) | "cell" (a random value per cell); clamp = { lo, hi } (the value clamped to lo..hi, then stretched back to -1..1: plateaus, flat plates; in :Displace the slope grows by 2 / (hi - lo)); warp = { amplitude = metres, frequency = cycles per metre (default: the noise's x frequency), octaves = 1 } (folded, swirled shapes). Values lie in about -1 to 1: one Perlin octave reaches about +-0.93, cellular distance about -1 to 0.2. The lattice is rotated (Y along its diagonal), so floors and walls do not show a square grid and whole-number coordinates are not special. Unknown or invalid fields raise. Cost per sample from Lua: see :Get and :Grid.

[View Documentation](https://docs.atomontage.com/api/Noise#Noise-Noise-table-desc)
]]
--- @param desc table
--- @return Noise
function Noise(desc) end

--[[
One sample at x, y, z (metres); a missing y or z is 0, so Get(x) and Get(x, y) are 1D and 2D slices. Also Get(pos : Vec3). About 100 ns a call (one Perlin octave; math.perlinNoise 40 ns); in a hot loop, local get = noise.Get once and get(noise, x, y, z) skips the method lookup (60 ns).

[View Documentation](https://docs.atomontage.com/api/Noise#number-Get-number-x-number-y-number-z)
]]
--- @param x number
--- @param y number?
--- @param z number?
--- @return number
function Noise:Get(x, y, z) end

--[[
width x rows samples as a new flat list, row by row, x fastest: value k = Get(origin.x + (i + 0.5) * cell, origin.y, origin.z + (j + 0.5) * cell) * scale + offset (scale 1, offset 0). These are cell centres, exactly where Shape.Heightfield puts its samples, so Shape.Heightfield{ origin = o, cell = c, width = w, heights = n:Grid(o, c, w, r, 6), depth = 3 } lines up. Note the half cell: Get(origin.x + i * cell, ...) is not the same point as value i. One call for the whole grid, much cheaper per value than Get in a Lua loop.

[View Documentation](https://docs.atomontage.com/api/Noise#number-Grid-Vec3-origin-number-cell-integer-width-integer-rows-number-scale-number-offset)
]]
--- @param origin Vec3
--- @param cell number
--- @param width integer
--- @param rows integer
--- @param scale number?
--- @param offset number?
--- @return number[]
function Noise:Grid(origin, cell, width, rows, scale, offset) end

--[[
As Grid, into an existing table (entries 1 to width x rows; the rest is left as it is), and returns it: no new table per call, for grids remade often.

[View Documentation](https://docs.atomontage.com/api/Noise#table-Fill-table-buffer-Vec3-origin-number-cell-integer-width-integer-rows-number-scale-number-offset)
]]
--- @param buffer table
--- @param origin Vec3
--- @param cell number
--- @param width integer
--- @param rows integer
--- @param scale number?
--- @param offset number?
--- @return table
function Noise:Fill(buffer, origin, cell, width, rows, scale, offset) end

--[[
`Client`
`Server`

The object visible in the hierarchy. Every object has a transform and can have additional components attached to it.


[View Documentation](https://docs.atomontage.com/api/Object)
]]
--- @class Object
--- @field pos Vec3 The global (world) position of the object
--- @field posX number
--- @field posY number
--- @field posZ number
--- @field rot Quat The global (world) rotation of the object as a quaternion
--- @field eulerRot Vec3 The global (world) rotation of the object represented as Euler angles.
--- @field scale number The global (world) scale of the object.
--- @field localPos Vec3 The local position of the object relative to its parent
--- @field localRot Quat The local rotation of the object represented as a quaternion.
--- @field localEulerRot Vec3 The local rotation of the object represented as Euler angles.
--- @field localScale number The local scale of the object relative to its parent
--- @field right Vec3 (readonly) The right direction vector of the object in world space.
--- @field up Vec3 (readonly) The up direction vector of the object in world space.
--- @field forward Vec3 (readonly) The forward direction vector of the object in world space.
--- @field transformFingerprint number (readonly) 64-bit value that changes when the object's global (world) position, rotation, or scale change — including motion caused by an ancestor moving. Useful for cheap change detection.
--- @field name string
--- @field active boolean Set the object to be active or inactive. Inactive objects are not updated or rendered. All its children also become inactive.
--- @field activeInHierarchy boolean (readonly) Readonly. Check if the object is active in the scene. It may be inactive because a parent is inactive.
--- @field save boolean Save this object in the hierarchy. If not saved it will be deleted after lua reset or server restart
--- @field owner integer
--- @field receiveTransform boolean Receive transform(pos, rot scale) to render with from server. By default this is true.If you set this to false, you will need to manually set the transform of the object on the client side.This is useful for making objects respond immediately if something happened on the client side i.e. inputDisable RigidBody simulation before setting this to false.
--- @field isDestroyed boolean (readonly) True if the object was destroyed. Note that references to this object will still be valid 
--- @field id string (readonly) This is id is unique across clients and server
--- @field parent Object?
--- @field children Object[] (readonly)
--- @field subtreeVersion integer (readonly) Monotonic counter bumped on this object and all of its ancestors whenever a child is added, removed, or reordered anywhere in its subtree (parent/unparent/reorder). Does NOT change for transform edits (use [`transformFingerprint`](#number-transformFingerprint)) or component add/remove. Cheap O(1) check for invalidating caches derived from the child hierarchy, e.g. `WithChildren()`.
--- @field siblingIndex integer This object's position among its parent's children.
--- @field isPrefabObject boolean (readonly)
--- @field components Component[] (readonly)
--- @field voxelData VoxelData? (readonly)
--- @field rigidBody RigidBody? (readonly)
Object = {}

--- @param a Object
--- @param b Object
--- @return boolean
function Object:__eq(a, b) end

--[[
Transforms a local position to world space, allowing you to convert coordinates relative to an object into global coordinates.

[View Documentation](https://docs.atomontage.com/api/Object#Vec3-LocalToWorld-Vec3-point)
]]
--- @param point Vec3
--- @return Vec3
function Object:LocalToWorld(point) end

--[[
Converts a world position to local space, making it useful for determining an object's position relative to another object.

[View Documentation](https://docs.atomontage.com/api/Object#Vec3-WorldToLocal-Vec3-point)
]]
--- @param point Vec3
--- @return Vec3
function Object:WorldToLocal(point) end

--- @param vec Vec3
--- @return Vec3
function Object:LocalToWorldVec(vec) end

--- @param vec Vec3
--- @return Vec3
function Object:WorldToLocalVec(vec) end

--[[
Rotates the object to face the given world point (optional up vector).

[View Documentation](https://docs.atomontage.com/api/Object#nil-LookAt-Vec3-pos-Vec3-up)
]]
--- @param pos Vec3
--- @param up Vec3?
--- @return nil
function Object:LookAt(pos, up) end

--[[
Get child object by name

[View Documentation](https://docs.atomontage.com/api/Object#Object-GetChild-string-name)
]]
--- @param name string
--- @return Object?
function Object:GetChild(name) end

--- @param luaFile Asset
--- @param sync boolean?
--- @return Script
function Object:AddScript(luaFile, sync) end

--- @return Mesh
function Object:AddMesh() end

--- @return VoxelData?
function Object:AddVoxelData() end

--- @return Camera
function Object:AddCamera() end

--- @return boolean
function Object:RemoveParent() end

--- @param component Component|string
--- @return boolean
function Object:RemoveComponent(component) end

--- @generic ComponentType: Component
--- @param name `ComponentType`|componentType
--- @return ComponentType
function Object:GetComponentByType(name) end

--- @generic ComponentType: Component
--- @param name `ComponentType`|componentType
--- @return ComponentType[]
function Object:GetComponentsByType(name) end

--- @param typeName string
--- @return Component?
function Object:GetComponent(typeName) end

--- @param typeName string
--- @return Component[]
function Object:GetComponents(typeName) end

--- @generic T: Component
--- @param type `T`|componentType
--- @return T
function Object:AddComponent(type) end

--- @param component Component
--- @param before Component
--- @return boolean
function Object:MoveComponentBefore(component, before) end

--[[
get the object and all its children, descendants, does not returns destroyed objects

[View Documentation](https://docs.atomontage.com/api/Object#Object-WithChildren-boolean-includeInactive)
]]
--- @param includeInactive boolean?
--- @return Object[]
function Object:WithChildren(includeInactive) end

--- @generic ScriptInstanceType: ScriptInstance
--- @param name `ScriptInstanceType`
--- @return ScriptInstanceType
function Object:FindScript(name) end

--- @generic ScriptInstanceType: ScriptInstance
--- @param name `ScriptInstanceType`
--- @return ScriptInstanceType
function Object:FindScriptWithChildren(name) end

--[[
Recursively search this object and all descendants; return the first object matching by name (string) or by identity (Object).

[View Documentation](https://docs.atomontage.com/api/Object#Object-FindObjectWithChildren-stringObject-find-boolean-includeInactive)
]]
--- @param find string|Object
--- @param includeInactive boolean?
--- @return Object?
function Object:FindObjectWithChildren(find, includeInactive) end

--- @generic ComponentType: Component
--- @param name `ComponentType`|componentType
--- @param includeInactive? boolean
--- @return ComponentType
function Object:GetComponentWithChildren(name, includeInactive) end

--- @generic ComponentType: Component
--- @param name `ComponentType`|componentType
--- @param includeInactive? boolean
--- @return ComponentType[]
function Object:GetComponentsWithChildren(name, includeInactive) end

--- @param name string
--- @return boolean
function Object:HasScript(name) end

--[[
Volume of all the VoxelData components in the object and all its children

[View Documentation](https://docs.atomontage.com/api/Object#number-GetVolumeWithChildren-string-stopIfChildObjHasScript)
]]
--- @param stopIfChildObjHasScript string
--- @return number
function Object:GetVolumeWithChildren(stopIfChildObjHasScript) end

--- @return string
function Object:GetNetworkFlow() end

--- @return string
function Object:GetScriptUpdateTime() end

--- @return integer
function Object:GetRefCount() end

--- @return nil
function Object:Destroy() end

--- @param find string|Object
--- @return Object?
function Object:FindObjectInParents(find) end

--- @generic ScriptInstanceType: ScriptInstance
--- @param name `ScriptInstanceType`
--- @return ScriptInstanceType
function Object:FindScriptInParents(name) end

--- @param tag string
--- @return nil
function Object:AddTag(tag) end

--- @param tag string
--- @return nil
function Object:RemoveTag(tag) end

--- @param tag string
--- @return boolean
function Object:HasTag(tag) end

--- @return string[]
function Object:GetTags() end

--[[
find first tag matching string
[View Documentation](https://docs.atomontage.com/api/Object#nil-FindTag-any-tag)
]]
--- @param tag any
--- @return nil
function Object:FindTag(tag) end

--[[
find tag in parents in order
[View Documentation](https://docs.atomontage.com/api/Object#string-tag-Object-FindTagWithParents-string-tag)
]]
--- @param tag string
--- @return string tag, Object
function Object:FindTagWithParents(tag) end

--[[
`Client`
`Server`

The voxel **add** operation, returned by [`Vox:Add(target)`](./vox.mdx#OpAdd-Add-opTarget-target). Configure it with the chain (inherited from [`OpBase`](./opBase.mdx)), then call `:Run()`. See [`Vox`](./vox.mdx) for the pattern.

[View Documentation](https://docs.atomontage.com/api/OpAdd)
]]
--- @class OpAdd : OpBaseColored
OpAdd = {}

--- @param mat materialName|'none'|nil
--- @return OpAdd
function OpAdd:Material(mat) end

--[[
Shade the shape's edges soft instead of sharp. By default an added shape is lit with crisp
edges: normals are blended only within one voxel of an edge. Call this for things that should
read as rounded or worn (a cushion, an eased table edge, a boulder made of boxes).
Curved surfaces (spheres, capsules, cylinder sides) look the same either way.

[View Documentation](https://docs.atomontage.com/api/OpAdd#OpAdd-SoftEdges-number-voxels)
]]
--- @param voxels number?
--- @return OpAdd
function OpAdd:SoftEdges(voxels) end

--[[
`Client`
`Server`

Base class for the [`Vox`](./vox.mdx) operation builders ([`OpAdd`](./opAdd.mdx), [`OpRemove`](./opRemove.mdx), [`OpPaint`](./opPaint.mdx), [`OpCopy`](./opCopy.mdx), …). You don't use it directly — its chain methods (`Force`, `Ignore`, `OnFinished`, `Run`, …) are inherited by all of them. See [`Vox`](./vox.mdx) for the usage pattern.

[View Documentation](https://docs.atomontage.com/api/OpBase)
]]
--- @class OpBase : InteractionFilter
OpBase = {}

--[[
Set the target shape/object(s) for this operation. Updates the cached VoxelEdit shape in-place if already built.

[View Documentation](https://docs.atomontage.com/api/OpBase#OpBase-Target-opTarget-target)
]]
--- @param target opTarget
--- @return OpBase
function OpBase:Target(target) end

--[[
Batch this edit instead of applying it the moment you call `Run()`. It joins a shared queue and
lands within `Vox.editQueue.flushFrames` frames (default 8), in the order it was issued.
**Why it is worth it.** A voxel edit costs far more for the FRAME it lands on than for itself:
applying it invalidates blocks, which makes the renderer reload them and the server re-stream
them to every client. Pay that once for 40 edits instead of once each and most of it disappears.
Measured in a Cortex Command firefight (2 troops, ~200 edits/s, wall clock, 6 interleaved pairs):
   | server frame | immediate | batched (every 8) |
   | median       | 123ms     | 65ms              |
   | average      | 127ms     | 85ms              |
   | fps          | 7.9       | 12.1              |
Cutting the effects instead is far weaker: dropping blood entirely won ~20%, spark scorch ~17%,
bullet craters ~4% - because whatever you leave in still edits every frame and still pays the
per-frame toll. Batching everything got 89% of the win available from deleting every edit.
**Use it for cosmetic scarring** - blood splatter, scorch marks, bullet craters, rubble, shell
casings. Anything the player only looks at.
**Do NOT use it for anything read back synchronously** - digging progress, `volume`/`volumePerc`
health checks, build placement validation, or an edit another edit depends on this frame. A
queued edit is invisible to those reads until it flushes and the failure mode is a silent
desync, not an error. Leave those alone; un-batched is the default.
**What it costs.** Up to `flushFrames` frames of latency before the mark appears (~0.5s at 15fps).
The flush frame itself is heavier, so batching trades tail for median: measured p95 183 -> 199ms
and max 215 -> 270ms while the median halved. Lower `flushFrames` to flatten that, raise it to
push the median lower.
**When it silently declines** (the edit just runs immediately, which is always correct):
* the edit is forced onto a dynamic object - it would land where the object *was*, and troop
  damage has to register on the frame the bullet lands. One splatter op alternating between
  terrain and body hits is decided per `Run()`, so this is normal, not a mistake.
* the shape is a `Polyhedron` or `Polygon` (no cheap way to snapshot it).
* `Vox.editQueue.enabled` is false - the global off switch, for A/B profiling.
```lua
Vox:Paint(Sphere(hit.pos, 0.04)):Color(0, 0, 0, 0.5):Batch():Run()  -- scorch mark
```

[View Documentation](https://docs.atomontage.com/api/OpBase#self-Batch-boolean-on)
]]
--- @param on boolean?
--- @return self
function OpBase:Batch(on) end

--[[
Opt-in for ONE oversized edit (soft limit only — the hard limit stays refused).
Confirm with the user first: the edit executes as a single multi-second frame
stall for every connected client.

[View Documentation](https://docs.atomontage.com/api/OpBase#nil-AcceptStall)
]]
--- @return nil
function OpBase:AcceptStall() end

--[[
Callback function. `OnFinished` is called after `OnProgress` if it was last part

[View Documentation](https://docs.atomontage.com/api/OpBase#nil-OnFinished-fun-onFinished)
]]
--- @param onFinished fun(removeStats: table<materialName, number>, computeTimeMs: number, status: "success"|"noop"|"error")
--- @return nil
function OpBase:OnFinished(onFinished) end

--[[
Callback function. May not be called every frame. Is called after script updates

[View Documentation](https://docs.atomontage.com/api/OpBase#nil-OnProgress-fun-onProgress)
]]
--- @param onProgress fun(progress: number)
--- @return nil
function OpBase:OnProgress(onProgress) end

--- @param onError function
--- @return nil
function OpBase:OnError(onError) end

--- @return OpBase
function OpBase:Draw() end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/OpBaseColored)
]]
--- @class OpBaseColored : OpBaseTextured
OpBaseColored = {}

--- @param r Vec3|number
--- @param g number?
--- @param b number?
--- @return OpBaseColored
function OpBaseColored:Color(r, g, b) end

--[[
Apply a voxel material. How it interacts with Color/Texture:
- textured materials (stone/concrete/bedrock/sand/flesh/bone) always show their texture, ignoring Color
- metals stay reflective; other (untextured) materials take your Color if set, else their own albedo
- a Texture image overrides Color too, unless you set a Color which then tints it
Omitting Material(), or passing nil, preserves existing material assignments.
On Paint, Material("none") or Material("") clears them. Add does not support clearing yet.

[View Documentation](https://docs.atomontage.com/api/OpBaseColored#nil-Material-materialNamenonenil-mat)
]]
--- @param mat materialName|'none'|nil
--- @return nil
function OpBaseColored:Material(mat) end

--- @param metallicity number
--- @return OpBaseColored
function OpBaseColored:Metallicity(metallicity) end

--- @param roughness number
--- @return OpBaseColored
function OpBaseColored:Roughness(roughness) end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/OpBaseMaterials)
]]
--- @class OpBaseMaterials : OpBaseColored
OpBaseMaterials = {}

--- @param ignore materialName|materialName[]
--- @return self
function OpBaseMaterials:IgnoreMaterial(ignore) end

--- @param names materialName|materialName[]
--- @return self
function OpBaseMaterials:ForceMaterial(names) end

--- @param maxHardness number|materialName|nil
--- @return self
function OpBaseMaterials:MaxHardness(maxHardness) end

--- @param minHardness number|materialName
--- @return self
function OpBaseMaterials:MinHardness(minHardness) end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/OpBaseTextured)
]]
--- @class OpBaseTextured : OpBase
OpBaseTextured = {}

--[[
Project an image onto the voxels (works on Add/Paint/Remove). The image replaces color; set a
Color to tint it. Projected along `dir` (planar): lands only on the face toward `dir`, fading out on
angled faces (decal-style). Use TriplanarTexture to cover every face without fading instead.

[View Documentation](https://docs.atomontage.com/api/OpBaseTextured#OpBaseTextured-Texture-stringAssetAssetLinknil-tex-Vec3-dir-number-scale-stringAssetAssetLinkfalsenil-normal-number-normalScale)
]]
--- @param tex string|Asset|AssetLink|nil
--- @param dir Vec3
--- @param scale number?
--- @param normal string|Asset|AssetLink|false|nil
--- @param normalScale number?
--- @return OpBaseTextured
function OpBaseTextured:Texture(tex, dir, scale, normal, normalScale) end

--[[
Texture voxels from all three world axes, blended by surface normal (works on Add/Paint/Remove).
The image replaces color; set a Color to tint it.

[View Documentation](https://docs.atomontage.com/api/OpBaseTextured#OpBaseTextured-TriplanarTexture-stringAssetAssetLinknil-tex-Vec3-anchor-number-scale-stringAssetAssetLinkfalsenil-normal-number-normalScale)
]]
--- @param tex string|Asset|AssetLink|nil
--- @param anchor Vec3?
--- @param scale number?
--- @param normal string|Asset|AssetLink|false|nil
--- @param normalScale number?
--- @return OpBaseTextured
function OpBaseTextured:TriplanarTexture(tex, anchor, scale, normal, normalScale) end

--[[
Place ONE image once, where you say: a sign, lettering, a marking, a logo (works on Add/Paint/Remove).
Unlike Texture, the image is anchored at an explicit center, faces an explicit direction with an
explicit up, has its own width and height in meters (so it keeps its aspect) and is not tiled.
The image's alpha is respected: transparent pixels leave the voxels as they were, partly
transparent ones blend, so letters with a transparent ground go straight onto a wall.
The op's shape still decides WHICH voxels are touched - make it cover the rectangle and reach a few
voxels behind and in front of the surface; with clamp the image stays inside its rectangle whatever
the shape covers. Sampling is nearest-texel, one sample per voxel, no mips: author the image at one
pixel per voxel (pixels across = width * voxels per meter) and keep it on the voxel grid.
Legible capital height: about 5 voxels for a bold sans, 8 for a serif, 10 for a stencil face.
```lua
Vox:Paint(Box(c, Vec3(2.2, 0.7, 0.3))):Force(wall)
  :Decal(signImage, { center = c, normal = Vec3(0, 0, 1), width = 2, height = 0.5 }):Run()
Vox:Paint(Box(c, Vec3(3, 0.3, 1))):Force(deck)   -- floor: say where the top of the image points
  :Decal(marking, { center = c, normal = Vec3(0, 1, 0), up = Vec3(0, 0, -1), width = 2.5 }):Run()
```
A Color tints the image. A Material given with it goes on every voxel of the shape, not only where
the image is opaque. Texture()/TriplanarTexture() on the same op replace the decal and vice versa.

[View Documentation](https://docs.atomontage.com/api/OpBaseTextured#OpBaseTextured-Decal-stringAssetAssetLinknil-image-DecalOptions-opts)
]]
--- @param image string|Asset|AssetLink|nil
--- @param opts DecalOptions?
--- @return OpBaseTextured
function OpBaseTextured:Decal(image, opts) end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/OpCollide)
]]
--- @class OpCollide : InteractionFilter
--- @field Ignore fun(op:OpCollide, ignore: Object|Object[]?): OpCollide
--- @field Force fun(op:OpCollide, force: Object|Object[]?): OpCollide
--- @field ForceStatic fun(op:OpCollide): OpCollide
--- @field IgnoreStatic fun(op:OpCollide): OpCollide
--- @field ForceTag fun(op:OpCollide, tag: string|string[]): OpCollide
--- @field IgnoreTag fun(op:OpCollide, tag: string|string[]): OpCollide
OpCollide = {}

--- @return OpCollide
function OpCollide:Draw() end

--- @return Overlap[]
function OpCollide:Run() end

--[[
`Client`
`Server`

The voxel **copy** operation, returned by [`Vox:Copy(target)`](./vox.mdx#OpCopy-Copy-opTarget-target). Configure it with the chain (inherited from [`OpBase`](./opBase.mdx)), then call `:Run()`. See [`Vox`](./vox.mdx) for the pattern.

[View Documentation](https://docs.atomontage.com/api/OpCopy)
]]
--- @class OpCopy : OpBase
--- @field target opTarget
OpCopy = {}

--[[
Select the object to copy to.
source before Run() to relocate. To add: plumb args through Run() into copyAtShape (ve.copyDestination*).

[View Documentation](https://docs.atomontage.com/api/OpCopy#OpCopy-To-ObjectObject-to)
]]
--- @param to Object|Object[]
--- @return OpCopy
function OpCopy:To(to) end

--- @return OpCopy
function OpCopy:ToStatic() end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/OpDeflate)
]]
--- @class OpDeflate : OpBaseTextured
OpDeflate = {}

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/OpInflate)
]]
--- @class OpInflate : OpBaseTextured
OpInflate = {}

--[[
`Client`
`Server`

The voxel **paint** operation, returned by [`Vox:Paint(target)`](./vox.mdx#OpPaint-Paint-opTarget-target). Configure it with the chain (inherited from [`OpBase`](./opBase.mdx)), then call `:Run()`. See [`Vox`](./vox.mdx) for the pattern.

[View Documentation](https://docs.atomontage.com/api/OpPaint)
]]
--- @class OpPaint : OpBaseColored
OpPaint = {}

--- @param r Vec3|Vec4|number
--- @param g number?
--- @param b number?
--- @param a number?
--- @return OpPaint
function OpPaint:Color(r, g, b, a) end

--[[
Various blend modes which you may know from Photoshop. See a list of explanations
[here](https://photoshoptrainingchannel.com/blending-modes-explained/#normal-blending-modes)

[View Documentation](https://docs.atomontage.com/api/OpPaint#OpPaint-BlendMode-BlendMode-blendMode)
]]
--- @param blendMode BlendMode
--- @return OpPaint
function OpPaint:BlendMode(blendMode) end

--[[
blend radius ratio, how much the paint will blend out from the edge of the shape, 1 is no blend

[View Documentation](https://docs.atomontage.com/api/OpPaint#OpPaint-Hardness-number-hardness)
]]
--- @param hardness number
--- @return OpPaint
function OpPaint:Hardness(hardness) end

--[[
`Client`
`Server`

The voxel **remove** operation, returned by [`Vox:Remove(target)`](./vox.mdx#OpRemove-Remove-opTarget-target). Configure it with the chain (inherited from [`OpBase`](./opBase.mdx)), then call `:Run()`. See [`Vox`](./vox.mdx) for the pattern.

[View Documentation](https://docs.atomontage.com/api/OpRemove)
]]
--- @class OpRemove : OpBaseTextured
OpRemove = {}

--[[
Callback function. `OnFinished` is called after `OnProgress` if it was last part

[View Documentation](https://docs.atomontage.com/api/OpRemove#OpRemove-OnFinished-fun-onFinished)
]]
--- @param onFinished fun(removeStats: table<materialName, number>, computeTimeMs: number, status: "success"|"noop"|"error")
--- @return OpRemove
function OpRemove:OnFinished(onFinished) end

--[[
count volume of material removed, result is returned in OnFished

[View Documentation](https://docs.atomontage.com/api/OpRemove#OpRemove-CountMaterial-materialNamematerialNamenil-countMat)
]]
--- @param countMat materialName|materialName[]|nil
--- @return OpRemove
function OpRemove:CountMaterial(countMat) end

--- @param strength number?
--- @return OpRemove
function OpRemove:SoftRemovalStrength(strength) end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/OpSmoothNormals)
]]
--- @class OpSmoothNormals : OpBase
OpSmoothNormals = {}

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/OpSmoothen)
]]
--- @class OpSmoothen : OpBaseTextured
OpSmoothen = {}

--[[
`Client`
`Server`

A [`Vox`](./vox.mdx) voxel-operation builder. Configure it with the chain (inherited from [`OpBase`](./opBase.mdx)), then call `:Run()`. See [`Vox`](./vox.mdx) for the pattern.

[View Documentation](https://docs.atomontage.com/api/OpSubtract)
]]
--- @class OpSubtract : OpBaseMaterials
--- @field target Object|Object[]
--- @field destinationPos Vec3
--- @field destinationRot Quat
--- @field destinationScale Vec3
OpSubtract = {}

--[[
apply the color of the subtracted object

[View Documentation](https://docs.atomontage.com/api/OpSubtract#OpSubtract-UseColor)
]]
--- @return OpSubtract
function OpSubtract:UseColor() end

--[[
Called once when the submitted operation ends, including errors and no-ops.

[View Documentation](https://docs.atomontage.com/api/OpSubtract#OpSubtract-OnFinished-fun-onFinished)
]]
--- @param onFinished fun(removeStats: table<materialName, number>, computeTimeMs: number, status: "success"|"noop"|"error")
--- @return OpSubtract
function OpSubtract:OnFinished(onFinished) end

--[[
count volume of material removed, summed over every destination; result is returned in OnFinished

[View Documentation](https://docs.atomontage.com/api/OpSubtract#OpSubtract-CountMaterial-materialNamematerialNamenil-countMat)
]]
--- @param countMat materialName|materialName[]|nil
--- @return OpSubtract
function OpSubtract:CountMaterial(countMat) end

--- @return nil
function OpSubtract:Run() end

--[[
`Client`
`Server`

Returned by [`Overlap()` functions](Collision#Overlap-GetOverlap-Shape-shape).

[View Documentation](https://docs.atomontage.com/api/Overlap)
]]
--- @class Overlap
--- @field center Vec3
--- @field radius number
--- @field obj Object
--- @field shape Shape
Overlap = {}

--[[
---
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/Panel)
]]
--- @class Panel : Widget
--- @field type string (readonly)
--- @field id integer (readonly)
--- @field isDestroyed boolean (readonly)
--- @field parent Widget (readonly)
--- @field window Window (readonly)
--- @field children table (readonly)
--- @field childCount integer (readonly)
--- @field hasChildren boolean (readonly)
--- @field next Widget (readonly)
--- @field prev Widget (readonly)
--- @field isWindow boolean (readonly)
--- @field isContainer boolean (readonly)
--- @field isSelected boolean (readonly)
--- @field hasFocusWithin boolean (readonly) True if this widget or any widget inside it has the focus (UI:GetFocusedWidget) - CSS :focus-within. It is the parent chain a key bubbles along, so on a window it says whether keys reach the window's onKeyDownEx; the one exception is a focused Inputbox inside, which keeps the keys typed into it. A menu holding the keyboard can check it every frame and call UI:FocusWidget only when it is false (re-focusing unconditionally breaks clicks: a press only fires on the widget that still has the focus when it is released).
--- @field name string
--- @field tooltip string
--- @field tooltipTitle string
--- @field visible boolean
--- @field enabled boolean
--- @field size Vec2
--- @field sizing string
--- @field sizingX string
--- @field sizingY string
--- @field pos Vec2 Widget position, in UI units. posType 'absolute': an offset from the anchor point, right and down positive (Vec2(-4, -4) with anchor Vec2(1, 1): 4 units in from the bottom-right corner).
--- @field posType string Position mode, as CSS position: 'inline' (default) = in the flow of its parent's children; 'absolute' = taken out of the flow and placed in its parent's box by anchor, pivot and pos, drawn over its in-flow siblings and never sizing a by-content parent (badges, corner marks, overlays); 'fixed' = a top-level window placed on the screen (its relativeTo frame), '%' = a top-level window centred on a percent point. 'fixed' or '%' on a child widget is the old absolute placement: it still works and prints a deprecation warning.
--- @field anchor Vec2 posType 'absolute': the point of the parent's box the widget is placed at, 0..1 per axis, padding included (CSS's padding box): Vec2(0, 0) top left (default), Vec2(1, 1) bottom right, Vec2(0.5, 0.5) centre.
--- @field pivot Vec2 posType 'absolute': the point of the widget that lands on the anchor, 0..1 per axis. Follows anchor until set, so anchor = Vec2(1, 1) alone puts the widget's bottom-right corner in the parent's: inside it, not hanging off.
--- @field noInput boolean The widget and its children take no input (CSS pointer-events: none): the pointer passes through them to what is under them, and they are never focused, by a click or by Tab, so no keys reach them either. A mark drawn over a button leaves the button its hover, press and tooltip; a window with noInput lets clicks through to the windows and the world behind it. Default false.
--- @field sizePx Vec2 (readonly)
--- @field posPx Vec2 (readonly)
--- @field boundsPx Rect (readonly) Where the widget is DRAWN, in the same screen pixels as posPx: the axis-aligned box around its rect after the paint transforms (translate, scale, rotation) of it and every ancestor. posPx/sizePx are where layout put it and ignore those transforms; anchor popups and overlays to this instead. Equal to posPx/sizePx when nothing is transformed.
--- @field overflow string
--- @field endLine boolean
--- @field siblingIndex integer
--- @field padding Vec2
--- @field paddingMode string
--- @field rounding number
--- @field roundingMode string
--- @field cornerShape string
--- @field roundCorners integer
--- @field glyphFade boolean
--- @field margin Vec2
--- @field marginMode string
--- @field gap Vec2
--- @field translate Vec2
--- @field scale Vec2
--- @field rotation number Paint-time rotation of this widget and its whole subtree, in degrees, clockwise on screen, pivoting on transformOrigin. Applied after scale and before translate. Does NOT affect layout (see translate). Children, text and the widget's own clip turn with it, and clicks follow the rotation. Default 0.
--- @field transformOrigin Vec2 Pivot for scale and rotation, normalised inside the widget's rect: (0.5,0.5) = centre (default), (0,0) = top-left, (1,1) = bottom-right.
--- @field scaleOrigin Vec2
--- @field opacity number
--- @field alignItems string
--- @field alignSelf string
--- @field justifyContent string
--- @field mp Vec2
--- @field bgFrame boolean
--- @field cursor string
--- @field dragHighlight boolean
--- @field dragPreviewCentered boolean Whether the drag preview (picture or name plate) sits centred on the pointer while a drag is over this drop target, instead of below-right of the cursor. Default false. Set true on a surface where the pointer is the drop spot, such as the 3D viewport, so the preview stands where the dropped thing will land.
--- @field bgColor Color
--- @field borderColor Color
--- @field borderWidth number
--- @field textColor Color
--- @field fontSize number
--- @field fontBold boolean
--- @field fontName string
--- @field font Asset|string A FontFile Asset to draw with, or a font role ("ui" / "game", as fontName); nil = the default. Reads back the asset, nil for a role.
--- @field textAlign Vec2
--- @field letterSpacing number Extra space after every character of this widget's text, the last one included (CSS letter-spacing), in logical units like size/pos (scaled by UI Scale). Default 0; negative tightens. Counts in the text's measured size, wrapping and caret placement.
--- @field outline boolean
--- @field outlineColor Color
--- @field outlineWidth number
--- @field outline2Color Color
--- @field outline2Width number
--- @field effectOutline boolean
--- @field shadow boolean
--- @field shadowColor Color
--- @field shadowOffset Vec2
--- @field shadowSoftness number
--- @field weight number
--- @field fx table
--- @field fill table
--- @field layers table
--- @field pixelSnap boolean
--- @field ellipsis boolean
--- @field truncated boolean (readonly) True while the widget's text is shown cut short: ellipsized, or cut to maxLines. Decided when the text is drawn, so it reads false until the widget's first draw.
--- @field intVar integer
--- @field showNoValue boolean
--- @field onHoverEx fun(widget:Widget, ...)
--- @field onHoverEndEx fun(widget:Widget, ...)
--- @field onFocusEx fun(widget:Widget, ...)
--- @field onFocusEndEx fun(widget:Widget, ...)
--- @field onPressStartEx fun(widget:Widget, ...)
--- @field onPressCancelEx fun(widget:Widget, ...)
--- @field onPressEx fun(widget:Widget, ...)
--- @field onRightPressEx fun(widget:Widget, ...)
--- @field onAuxPressEx fun(widget:Widget, button:integer, pos:Vec2) Lua function called when a mouse button other than left and right is clicked on the widget: 2 = middle, 4 and 5 = the side buttons (back, forward). Fires on the release over the widget, as onRightPressEx does. Receives the widget, the button and the position (screen px).
--- @field onMouseMoveEx fun(widget:Widget, ...)
--- @field onKeyDownEx fun(widget:Widget, key:string):boolean? Lua function called on key-down while the widget or one of its children is focused: the key goes to the focused widget, then bubbles up its parents. Receives this widget and the key name, spelled as in Input:KeyDown ("Return", "Escape", "A"). Return true when the key is handled: it stops bubbling, the editor keyboard shortcut on that key does not fire (F2 on a focused list row is the row's, not Toggle Editor UI), and a handled Escape no longer drops the keyboard focus. Keys typed into a text field stay with that field.
--- @field onKeyUpEx fun(widget:Widget, key:string):boolean? Lua function called on key-up while the widget or one of its children is focused; bubbles like onKeyDownEx. Receives this widget and the key name, spelled as in Input:KeyDown. Return true when the key is handled: it stops bubbling.
--- @field onMouseWheelEx fun(widget:Widget, delta:number, precise:boolean):boolean? Lua function called when the mouse wheel turns over the widget or one of its children: the wheel goes to the hovered widget, then bubbles up its parents. At each widget this handler runs before the widget's own scrolling (a scroll container's), so it can replace it. delta is the vertical wheel movement in notches, as the wheel field of Input:GetEvents: +1 per notch away from the user (scroll up), -1 towards; a trackpad or high-resolution wheel sends fractions, so keep them rather than rounding. The OS scroll direction setting applies as for scroll containers. precise is true for continuous scrolling the OS reports in points rather than notches (macOS trackpad and Magic Mouse; then 1 delta is 10 points): apply it 1:1, without a smooth ease. It is false on other platforms, whose fractional deltas still arrive in delta. Horizontal-only scrolling does not call it. Return true when the wheel is handled: it stops bubbling, and a scroll container on the way up (this widget's own included) does not scroll. A wheel over the UI never reaches the game, handled or not. Not called on a disabled widget.
--- @field onValueChangeEx fun(widget:Widget, ...)
--- @field onValueCommitEx fun(widget:Widget, value:any, oldValue:any)
--- @field onDragStartEx fun(widget:Widget):any
--- @field onDragOverEx fun(widget:Widget, var:any, varList:table, pos:Vec2):boolean?
--- @field onDragLeaveEx fun(widget:Widget)
--- @field onDragEndEx fun(widget:Widget, var:any, varList:table, pos:Vec2):boolean?
--- @field onDragSessionEx fun(widget:Widget, active:boolean, var:any, varList:table)
--- @field onPress string
--- @field onPressStart string
--- @field onPressCancel string
--- @field onMouseMove string
--- @field onHover string
--- @field onHoverEnd string
--- @field onFocus string
--- @field onFocusEnd string
--- @field onKeyDown string
--- @field onKeyUp string
--- @field onValueChange string
--- @field onValueCommit string
--- @field onDragStart string
--- @field onDragOver string
--- @field onDragLeave string
--- @field onDragEnd string
--- @field scroll boolean
--- @field scrollX boolean
--- @field scrollY boolean
--- @field scrollGutter string Whether the vertical scrollbar's width stays reserved while nothing overflows (CSS scrollbar-gutter). 'Auto' (default): the bar takes its width only while the content overflows, so content that grows past the bottom narrows every '%'-wide child by the bar's width. 'Stable': the width is always reserved - the bar appears in it on overflow, otherwise it shows the panel's own background - so the content width never changes. Use 'Stable' where the content's height changes while it is shown (pages switched in one pane, lists filled in later). Takes effect with scrollY. 'auto' / 'stable' accepted too; any other value is an error.
--- @field scrollPosY number
--- @field scrollSpaceY number
--- @field textureColor Color
--- @field texture Asset
--- @field textureScaleMode string
--- @field textureScale number Destination size of one texel for 'Slice' and 'Tile', in LOGICAL units (default 1), so the texture scales with the UI like everything else. For exactly k physical pixels per texel (pixel art) set k / UI:GetUIScale(); texel edges then land on whole pixels.
--- @field textureOffset Vec2 'Tile' only: where the pattern starts, in LOGICAL units from the top-left of the box the texture fills (CSS background-position: positive moves it right/down, negative left/up). Default (0, 0). Rounded to whole pixels.
--- @field textureSlice table 9-slice insets for textureScaleMode 'Slice', in SOURCE TEXTURE PIXELS, CSS border-image-slice order {top, right, bottom, left}. Set a number for all four, or a table of 1-4 numbers expanded like CSS ({v}, {vertical, horizontal}, {top, horizontal, bottom}, {t, r, b, l}). Reads back as all four. The corners keep their size (textureScale), the edges stretch along one axis, the centre along both (or they tile: textureSliceEdges, textureSliceCenter). Default 0 (no border). An inset larger than the texture counts as the whole texture; when left+right (or top+bottom) covers the texture, that axis has no middle (CSS). The border split lines land on whole pixels. When the box is too small for the scaled borders on an axis, both borders on that axis shrink by one factor until they just meet; the other axis keeps its size.
--- @field textureSliceCenter string What the 9-slice draws in its middle cell: 'stretch' (default), 'tile' (its own texels repeated at textureScale from the cell's top-left, the remainder clipped) or 'none' (border ring only).
--- @field textureSliceEdges string What the 9-slice draws along its four edges: 'stretch' (default) or 'tile' (each edge repeats its own texels at textureScale along its length from its top or left end, the remainder clipped). The corners never scale.
--- @field borders string
--- @field glyph string
--- @field glyphScaleMode string
--- @field blendMode string How the panel's own drawing (background, glyph, texture, border) composites onto what is under it. 'Alpha' (default): covers by alpha. 'Additive': dst + src*a, adds light (glows, flashes, light rays; black adds nothing). 'Screen': src*a + dst*(1 - src*a), softer light that does not burn out to white (the classic logo-glow look). 'Multiply': dst * mix(1, src, a), darkens (shadows, tints; white changes nothing). Same names as particles' blendMode. Alpha always fades the effect out, so a soft-edged sprite works in every mode, and `opacity` (own or an ancestor's) scales it the same way. Not inherited: children draw with their own blendMode. Blends with whatever is already drawn under it; a transformed or opacity-faded subtree composites on the CPU, so it blends with the screen too, not with an offscreen layer. Any other value is an error. Drawn as 'Alpha' (with one warning in the log) on the rare windows that miss the UI window path: VR multiview, edited UI shaders.
Panel = {}

--- @param properties table
--- @return Panel
function Panel:Set(properties) end

--- @param name string
--- @return Widget
function Panel:WidgetByName(name) end

--- @param widget Widget
--- @return nil
function Panel:ScrollYToWidget(widget) end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/ParticleEmitter)
]]
--- @class ParticleEmitter
--- @field type string (readonly) Emitter type name, as passed to Particles:AddEmitter ("Time", "Burst").
--- @field active boolean Whether the emitter emits. Default true.
--- @field ownParams boolean Emit with this emitter's own params instead of the Particles component's shared params. Default false.
--- @field params ParticleEmitterParams (readonly) This emitter's own emit parameters, edited in place. Used only while ownParams is true; kept while it is false.
ParticleEmitter = {}

--[[
Resets the emitter's timers to the start of the effect.

[View Documentation](https://docs.atomontage.com/api/ParticleEmitter#nil-Restart)
]]
--- @return nil
function ParticleEmitter:Restart() end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/ParticleEmitterBurst)
]]
--- @class ParticleEmitterBurst
--- @field count Rangei Particles in one burst, picked at random in the range. Emitted only when Particles:Burst() or this emitter's Burst() is called. Default Rangei(30, 30).
ParticleEmitterBurst = {}

--[[
This emitter alone emits its count on the next update, if it is active (also on the clients).

[View Documentation](https://docs.atomontage.com/api/ParticleEmitterBurst#nil-Burst)
]]
--- @return nil
function ParticleEmitterBurst:Burst() end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/ParticleEmitterDistance)
]]
--- @class ParticleEmitterDistance
--- @field perMeter number Particles for every meter the object moves, spread evenly along its path; nothing while it stands still. 0 to 1000, default 10.
ParticleEmitterDistance = {}

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/ParticleEmitterParams)
]]
--- @class ParticleEmitterParams
--- @field color1 Color Start colour; each particle gets a random blend of color1 and color2. Default white.
--- @field color2 Color Second start colour, see color1. Default white.
--- @field size Range Start size in meters, random in the range. Default Range(0.1, 0.2).
--- @field speed Range Start speed in meters per second, random in the range. Default Range(1, 2).
--- @field lifetime Range Seconds a particle lives, random in the range. Default Range(1, 2).
--- @field direction Vec3 Main emit direction in the object's space (turns with the object); any length, zero means up. Default Vec3(0, 1, 0).
--- @field spreadAngle number Degrees a particle's direction may tilt off direction, 0 to 180: 0 a straight jet, 90 a half sphere, 180 every direction (the default).
--- @field neckRadius number Meters: particles start on a disc this wide facing direction, and the farther from its center one starts the more it tilts, the full spreadAngle at the rim (a nozzle). 0 (default) = all start at the object, directions spread evenly over the cone.
--- @field rotation Range Start rotation in degrees, random in the range: billboards turn in the screen plane, cubes around a random axis per particle. Default Range(0, 0).
--- @field shape string Where particles start: 'Cone' (default: at the object, or on the neck disc), 'Sphere' (a ball of shapeRadius), 'Box' (shapeSize, object axes), 'Ring' (a disc of shapeRadius facing direction) or 'Line' (shapeSize.x long, along the object's X axis).
--- @field shapeRadius number Sphere, Ring: meters. Default 1.
--- @field shapeSize Vec3 Box: its size in meters; Line: x is its length. Default Vec3(1, 1, 1).
--- @field shapeThickness number Sphere, Ring, Box: 1 (default) = the whole volume / disc, 0 = only the surface / rim, between = a shell.
--- @field shapeOutward boolean Directions out of the shape (the spread around them) instead of along direction: a sphere bursts, a ring spreads out, a box pushes from its faces. Default false.
--- @field inheritVelocity number Fraction (0..1) of the object's velocity the emitters' particles start with, so a moving emitter's particles keep up with it. Default 0.
--- @field spin Range Degrees per second the particles turn, random in the range; negative turns the other way (Range(-180, 180) spins both ways). Default Range(0, 0).
--- @field spreadNeck number Concentrates the spread toward direction: each particle's tilt is divided by 1 + random(0, spreadNeck). 0 (default) = an even spread over spreadAngle; higher keeps more particles near direction, the full spreadAngle stays reachable.
ParticleEmitterParams = {}

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/ParticleEmitterSub)
]]
--- @class ParticleEmitterSub
--- @field trigger string 'Death' (default): a burst where a particle dies. 'Bounce': a burst where one bounces (collisions are checked on clients only). 'Trail': a stream from every live particle.
--- @field generation integer The particles it reacts to: 0 (default) = those of the regular emitters (and Emit/EmitAt/BurstAt), n = those of a sub-emitter of generation n - 1. Its own particles are generation + 1. 0 to 8.
--- @field count Rangei Death, Bounce: particles per event, random in the range. Default Rangei(10, 10).
--- @field rate Range Trail: particles per second from each live particle, random in the range. Default Range(20, 20).
--- @field inheritVelocity number Fraction (0..1) of the parent particle's velocity added to its particles. Default 0.
ParticleEmitterSub = {}

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/ParticleEmitterTime)
]]
--- @class ParticleEmitterTime
--- @field delay Range Seconds between two emits, picked at random in the range for each emit. 0 emits once per update step. Default Range(0.05, 0.1). Returns a copy: assign a whole Range to change it.
--- @field count Rangei Particles per emit, picked at random in the range. Default Rangei(1, 2).
--- @field emitsPerSecond Range The same setting as delay, as a rate: Range(1 / delay.b, 1 / delay.a). 0 stands for delay 0 (once per update step). Default Range(10, 20).
ParticleEmitterTime = {}

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/ParticleUpdater)
]]
--- @class ParticleUpdater
--- @field type string (readonly) Updater type name, as passed to Particles:AddUpdater (see Particles.GetUpdaterTypes()).
--- @field active boolean Whether the updater runs. Default true.
ParticleUpdater = {}

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/ParticleUpdaterAcceleration)
]]
--- @class ParticleUpdaterAcceleration
--- @field acceleration Vec3 m/s^2 added to every particle's velocity. Default gravity (0, -9.81, 0); sideways is wind, up is buoyancy.
ParticleUpdaterAcceleration = {}

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/ParticleUpdaterAlphaOverLife)
]]
--- @class ParticleUpdaterAlphaOverLife
--- @field curve Interp Alpha as a fraction of the start alpha (0..1) over the particle's life. Default: from 1 down to 0. Returns a copy.
--- @field endSeconds number 0 (default): the curve runs over the whole life. More: it runs over only the life's last endSeconds, the curve's first value before them, so the fade takes the same time whatever the lifetime (and after a hit's lifetimeAfterHit).
ParticleUpdaterAlphaOverLife = {}

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/ParticleUpdaterAttractor)
]]
--- @class ParticleUpdaterAttractor
--- @field offset Vec3 The point, in meters from the emitter (world axes). Default (0, 2, 0).
--- @field strength number m/s^2 toward the point; negative pushes away. Default 5.
--- @field swirl number m/s^2 around the axis through the point (sign = direction). Default 0.
--- @field axis Vec3 Axis the swirl turns around. Default up.
--- @field radius number Both forces fade to nothing at this distance; 0 = full strength everywhere. Default 0.
ParticleUpdaterAttractor = {}

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/ParticleUpdaterColorOverLife)
]]
--- @class ParticleUpdaterColorOverLife
--- @field color Color The end color; each particle's rgb goes from its start color toward it (alpha is not used, see AlphaOverLife). Default white.
--- @field curve Interp How far toward the end color (0..1) over the particle's life. Default: a straight blend from 0 to 1. Returns a copy.
ParticleUpdaterColorOverLife = {}

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/ParticleUpdaterDrag)
]]
--- @class ParticleUpdaterDrag
--- @field drag number Slowdown per second: velocity *= exp(-drag * dt), the same at any frame rate. 1 loses about 63% of the speed each second. >= 0, default 1.
ParticleUpdaterDrag = {}

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/ParticleUpdaterLights)
]]
--- @class ParticleUpdaterLights
--- @field maxLights integer Most particles of this system that carry a light at once, 1 to 64. Default 4. Every client also caps all particle lights together (128) and lights only systems whose reach is in view.
--- @field selection string 'Spread' (default): every Nth particle by id, so a particle keeps its light all its life. 'Brightest': the brightest particles this frame (lights may hop between particles).
--- @field intensity number Light strength, times the color. >= 0, default 1.
--- @field radius number Meters the light reaches; it fades to nothing there. Default 4.
--- @field inner number Meters around the particle at full strength. Default 0.
--- @field falloff number How the light fades from the inner radius to the radius: (1 - t)^falloff. 0.1 to 16, default 2.
--- @field useParticleColor boolean true (default): the light has the particle's current color; false: color.
--- @field color Color The light color when useParticleColor is false. Default orange (1, 0.6, 0.25).
--- @field fadeWithAlpha boolean Light times the particle's alpha, so it fades out with the particle. Default true.
--- @field scaleWithSize boolean Radius times the particle's size / start size (Size over Lifetime shrinks or grows the light). Default false.
--- @field curve Interp Intensity (0..1) over the particle's life. Default: fades in by 10%, full, fades out from 70%. Returns a copy.
ParticleUpdaterLights = {}

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/ParticleUpdaterSizeOverLife)
]]
--- @class ParticleUpdaterSizeOverLife
--- @field curve Interp Size as a fraction of the start size (0..1) over the particle's life (0 = birth, 1 = death). Default: from 1 down to 0. Returns a copy: assign a whole Interp to change it.
--- @field endSeconds number 0 (default): the curve runs over the whole life. More: it runs over only the life's last endSeconds, the curve's first value before them, so the shrink takes the same time whatever the lifetime. With lifetimeAfterHit at least this long, a piece that sticks keeps its size until it shrinks into what it left (rubble into its voxel lump).
ParticleUpdaterSizeOverLife = {}

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/ParticleUpdaterSpeedOverLife)
]]
--- @class ParticleUpdaterSpeedOverLife
--- @field curve Interp How fast particles move along their velocity (0..1) over their life; the velocity itself stays with the force updaters. Default: from full speed to a stop. Returns a copy.
ParticleUpdaterSpeedOverLife = {}

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/ParticleUpdaterSpinOverLife)
]]
--- @class ParticleUpdaterSpinOverLife
--- @field curve Interp Spin as a fraction of the start spin over life. Default: from full spin to still. Returns a copy.
ParticleUpdaterSpinOverLife = {}

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/ParticleUpdaterTurbulence)
]]
--- @class ParticleUpdaterTurbulence
--- @field strength number m/s^2 the noise field pushes with at its peaks. Default 3.
--- @field frequency number Swirls per meter: higher gives smaller, busier swirls. Default 0.5.
--- @field scroll Vec3 m/s the field drifts, so the pattern keeps changing. Default (0, 0.5, 0).
ParticleUpdaterTurbulence = {}

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/Particles)
]]
--- @class Particles
--- @field active boolean Get/Set whether the component is active
--- @field activeInHierarchy boolean (readonly) Get whether the component is active in hierarchy
--- @field object Object (readonly) Get the object this component is attached to
--- @field obj Object (readonly) Get the object this component is attached to
--- @field isDestroyed boolean (readonly) Get whether the component is destroyed
--- @field type string (readonly) Get the type name of the component
--- @field onePerObject boolean (readonly) Whether this component type is limited to a single instance per object
--- @field params ParticleEmitterParams (readonly) Emit parameters shared by every emitter that does not use its own (ParticleEmitter.ownParams), edited in place.
--- @field emitters ParticleEmitter[] (readonly) The emitters in order, as their own types (ParticleEmitterTime, ParticleEmitterBurst). A new table per read.
--- @field emitterCount integer (readonly) Number of emitters.
--- @field updaters ParticleUpdater[] (readonly) The updaters in the order they run, as their own types. A new table per read.
--- @field updaterCount integer (readonly) Number of updaters.
--- @field particleCount integer (readonly) Particles alive now (where the component is simulated).
--- @field maxParticles integer Most particles alive at once; emitting past it drops the extra ones. 1 to 262144, default 1000.
--- @field renderMode string How the particles are drawn: 'Sphere' (shaded sphere sprites, the default), 'Billboard' (camera-facing quads with texture), 'Cube' (axis-aligned cubes with voxel-style face light; size is the edge length) or 'Stretched' (quads stretched from the particle back along its velocity, turned to the camera: tracers, sparks, rain; the texture's top edge is the head, and without a texture a built-in streak with a round head; size is the width; see stretchLength).
--- @field stretchLength number Stretched: the length at rest, in sizes. The length is size * clamp(stretchLength + speed * stretchSpeed, 1, stretchMax), never shorter than round. 0 to 1000, default 1.
--- @field stretchSpeed number Stretched: the length added per m/s of speed, in sizes. 0 to 1000, default 0.5.
--- @field stretchMax number Stretched: the longest length, in sizes. 1 to 1000, default 20.
--- @field stretchTravelLimit boolean Stretched: never longer than the distance flown (age * speed), so a shot's streak does not reach back past the muzzle. Default false.
--- @field stretchTail number Stretched without a texture: the built-in streak's tail width as a fraction of its head width; 1 = a capsule. 0 to 1, default 0.4.
--- @field pixelated boolean Billboard and Stretched: drawn in the client's pixel look when it has one on (Client:SetParticlePixelRows); false keeps this system smooth (a soft glow in a pixel-art world). No effect while the look is off, or on Sphere and Cube. Default true.
--- @field lit boolean Sphere and Cube: lit by the scene like voxels are - the client's ambient (Client:SetAmbient) dims or tints them and PointLight components light them; false keeps this system emissive (embers, sparks, glowing bits that should read in a dark cave). With the default ambient and no point lights both look the same. Billboard and Stretched are never lit. Default true.
--- @field flipbookColumns integer Billboard flipbook: the texture is a grid of frames, this many across (1 to 64). 1 x 1 (default) = no flipbook.
--- @field flipbookRows integer Billboard flipbook: frames down the texture (1 to 64); frames are read left to right, top to bottom. Default 1.
--- @field flipbookFrames integer Frames used, from the first cell; 0 (default) = every cell.
--- @field flipbookMode string Which frame a particle shows: 'OverLife' (default: the frames play over its life, flipbookCycles times), 'Fps' (they loop at flipbookFps from its birth) or 'Random' (one random frame per particle).
--- @field flipbookCycles number OverLife: times through the frames over a life. Default 1.
--- @field flipbookFps number Fps: frames per second. Default 10.
--- @field softDistance number Billboard and Stretched soft particles:meters over which a quad fades out where it meets the scene behind it, instead of a hard cut line. 0 (default) = hard. 0 to 100.
--- @field blendMode string Billboard and Stretched: how the quads mix with what is behind them. 'Alpha' (default) covers by alpha (smoke, dust); 'Additive' adds their light, scaled by alpha (fire, sparks, glow); 'Screen' is a softer additive that brightens without burning out to white; 'Premultiplied' is for textures whose color already carries their alpha (one texture can glow and cover); 'Multiply' darkens what is behind by the particle color (soot, scorch, shadows). Drawn in that order: covering ones first, light last.
--- @field texture Asset Billboard and Stretched: the Texture asset each quad shows, tinted by the particle color; an Image is taken through its Texture. nil = none (Billboard: drawn as spheres until set; Stretched: the built-in streak). On a client it is nil until the asset has synced.
--- @field paused boolean Frozen: nothing ages, moves or is emitted, the live particles stay drawn. Synced to the clients; scene files always start playing. See Play, Pause.
--- @field simulationSpeed number Multiplies the time step: 0.5 half speed, 2 double. 0 to 10, default 1.
--- @field simulationSpace string 'World' (default): the live particles stay where they were emitted. 'Local': they move and turn with the object.
--- @field bounce boolean Same as collisionMode = 'Bounce' (true) or 'None' (false).
--- @field collisionMode string What a particle does when it hits the world: 'None' (default, passes through), 'Bounce', 'Stick' (stops on the surface and stays) or 'Die'. A particle inside matter (born in a wall, or voxels added around it) hits nothing until it is out. Collisions are checked on clients (against the voxels they render) and, for systems a server script listens to with OnHit, on the server.
--- @field simulationMode string 'Client' (default): every client simulates its own copy - cheap, cosmetic, players may see different particles. 'Server': the server's simulation is the truth - it runs at a fixed 60 steps a second with its own collisions, clients replay its births, take its collision results and twice-a-second keyframes, so everyone sees the same particles and OnHit / OnDeath match them. For gameplay-sized systems (tens to a few hundred particles).
--- @field hitMinSpeed number Bounce: meters per second into the surface below which a hit is not reported to OnHit listeners (particles resting on the ground). Hits in the other modes are always reported. Slower hits never fire Bounce sub-emitters. Default 0.5.
--- @field lifetimeAfterHit number Seconds a particle has left at most once it hits something: in 'Stick' how long it stays where it stuck, in 'Bounce' how long it bounces on (later hits do not extend it; 0 = it dies at its hit). Only ever shortens a life; the over-life curves run to their end over the shorter one. For what lingers on an impact a while, such as a piece of rubble until the lump a script makes there has arrived. Negative (default -1) = off: its own lifetime. A bounce off a surface steeper than maxSlope does not count.
--- @field maxSlope number 'Stick' and 'Die': the steepest surface, in degrees off up, that takes a particle (0 = only flat floors, 90 = up to vertical walls). On a steeper one (a wall, an overhang) it bounces off as in 'Bounce' (bounceLoss) and goes on until a surface takes it: rubble that lies on the ground but bounces off walls. Those bounces are reported to OnHit as bounces (neither died nor stuck), only when faster than hitMinSpeed. 0 to 180, default 180 (every surface).
--- @field bounceLoss Range Fraction of the speed a particle loses per bounce, random in the range: 0 keeps all of it, 0.5 half, 1 stops it. Clamped to 0..1, default Range(0.5, 0.5).
Particles = {}

--[[
True if both reference the same instance.

[View Documentation](https://docs.atomontage.com/api/Particles#boolean-eq-Particles-a-Particles-b)
]]
--- @param a Particles
--- @param b Particles
--- @return boolean
function Particles:__eq(a, b) end

--[[
Returns the emitter at index (1-based), or nil.

[View Documentation](https://docs.atomontage.com/api/Particles#ParticleEmitter-GetEmitter-integer-index)
]]
--- @param index integer
--- @return ParticleEmitter
function Particles:GetEmitter(index) end

--[[
Appends a new emitter of the type (one of Particles.GetEmitterTypes(): "Time", "Burst", "Distance", "Sub") with default settings and returns it.

[View Documentation](https://docs.atomontage.com/api/Particles#ParticleEmitter-AddEmitter-string-type)
]]
--- @param type string
--- @return ParticleEmitter
function Particles:AddEmitter(type) end

--[[
Removes the emitter at index (1-based) or the given emitter. Returns false if it was not found.

[View Documentation](https://docs.atomontage.com/api/Particles#boolean-RemoveEmitter-integerParticleEmitter-indexOrEmitter)
]]
--- @param indexOrEmitter integer|ParticleEmitter
--- @return boolean
function Particles:RemoveEmitter(indexOrEmitter) end

--[[
Moves the emitter at index from to index to (1-based).

[View Documentation](https://docs.atomontage.com/api/Particles#boolean-MoveEmitter-integer-from-integer-to)
]]
--- @param from integer
--- @param to integer
--- @return boolean
function Particles:MoveEmitter(from, to) end

--[[
Removes the live particles, resets the emitters and plays from the start (also on the clients, and unpaused).

[View Documentation](https://docs.atomontage.com/api/Particles#nil-Restart)
]]
--- @return nil
function Particles:Restart() end

--[[
Unpauses (see paused).

[View Documentation](https://docs.atomontage.com/api/Particles#nil-Play)
]]
--- @return nil
function Particles:Play() end

--[[
Freezes the simulation (see paused).

[View Documentation](https://docs.atomontage.com/api/Particles#nil-Pause)
]]
--- @return nil
function Particles:Pause() end

--[[
Every active Burst emitter emits its count on the next update. Burst emitters emit nothing otherwise.

[View Documentation](https://docs.atomontage.com/api/Particles#nil-Burst)
]]
--- @return nil
function Particles:Burst() end

--[[
Calls fn after every step in which particles hit the world (collisionMode not 'None'), with an array of hits: {pos, normal, velocity (before the hit), impactSpeed (m/s into the surface), color, size, rot (its orientation as drawn: a Cube's turn, for a shape made where it landed), age, lifetime, generation, died, stuck (neither: it bounced off)}, and on the server also {surfaceColor, material, object} of what was hit. At most 512 a step. Returns an id for RemoveHitListener. On a server it also turns on the server's own collisions for this system. Listeners end with a Lua reset: register them in Start.

[View Documentation](https://docs.atomontage.com/api/Particles#integer-OnHit-fun-hitstable-particlesParticles-fn)
]]
--- @param p1 hits:table[]
--- @param fn particles:Particles)
--- @return integer
function Particles:OnHit(fun(p1, fn) end

--[[
Stops the OnHit listener with that id.

[View Documentation](https://docs.atomontage.com/api/Particles#nil-RemoveHitListener-integer-id)
]]
--- @param id integer
--- @return nil
function Particles:RemoveHitListener(id) end

--[[
Stops every OnHit listener of this system (in this Lua state).

[View Documentation](https://docs.atomontage.com/api/Particles#nil-ClearHitListeners)
]]
--- @return nil
function Particles:ClearHitListeners() end

--[[
Calls fn after every step in which particles died, with an array of deaths: {pos, velocity, color, size, rot (its orientation as drawn), age, lifetime, generation, reason ('Lifetime' or 'Hit': a hit in collisionMode 'Die')}. At most 512 a step. Returns an id for RemoveDeathListener. On a server it also turns on the server's own collisions for this system (deaths by a hit). Listeners end with a Lua reset: register them in Start.

[View Documentation](https://docs.atomontage.com/api/Particles#integer-OnDeath-fun-deathstable-particlesParticles-fn)
]]
--- @param p1 deaths:table[]
--- @param fn particles:Particles)
--- @return integer
function Particles:OnDeath(fun(p1, fn) end

--[[
Stops the OnDeath listener with that id.

[View Documentation](https://docs.atomontage.com/api/Particles#nil-RemoveDeathListener-integer-id)
]]
--- @param id integer
--- @return nil
function Particles:RemoveDeathListener(id) end

--[[
Stops every OnDeath listener of this system (in this Lua state).

[View Documentation](https://docs.atomontage.com/api/Particles#nil-ClearDeathListeners)
]]
--- @return nil
function Particles:ClearDeathListeners() end

--[[
Replaces the settings (emitters, updaters, emit parameters, look) with a ready effect and restarts: one of Particles.GetPresets() - Fire, Smoke, Sparks, Explosion, Rain, Snow, Dust Puff, Magic. Edit it from there.

[View Documentation](https://docs.atomontage.com/api/Particles#nil-ApplyPreset-string-name)
]]
--- @param name string
--- @return nil
function Particles:ApplyPreset(name) end

--- Static: the preset names ApplyPreset accepts.
--- @return string[]
function Particles.GetPresets() end

--[[
Emits count particles (default 1) at the object on the next update, with the shared emit parameters, the direction turned with the object. options: {count, dir, speed, size, lifetime, color, color2}, see EmitAt. A server's call reaches the clients too.

[View Documentation](https://docs.atomontage.com/api/Particles#nil-Emit-integertable-countOrOptions)
]]
--- @param countOrOptions integer|table
--- @return nil
function Particles:Emit(countOrOptions) end

--[[
Emits particles at pos (world) on the next update with the shared emit parameters: EmitAt(pos [, count]), EmitAt(pos, dir [, count]) or EmitAt(pos, options). dir (world) replaces the emit direction; the spread still applies. options: {count = 1, dir : Vec3, speed, size, lifetime : number|Range, color, color2 : Color} replace those parameters for these particles. A server's call reaches the clients too.

[View Documentation](https://docs.atomontage.com/api/Particles#nil-EmitAt-Vec3-pos-Vec3integertable-dirOrCountOrOptions-integer-count)
]]
--- @param pos Vec3
--- @param dirOrCountOrOptions Vec3|integer|table
--- @param count integer
--- @return nil
function Particles:EmitAt(pos, dirOrCountOrOptions, count) end

--[[
Emits particles evenly along the line from from to to (world) on the next update, with the shared emit parameters: a hitscan shot's smoke or tracer. EmitAlong(from, to [, perMeter = 10]) or EmitAlong(from, to, options): {perMeter, count (wins over perMeter), travelTime (seconds the shot took: particles nearer from start that much older, so the trail fades from the muzzle), dir, speed, size, lifetime, color, color2} as in EmitAt. A server's call reaches the clients too.

[View Documentation](https://docs.atomontage.com/api/Particles#nil-EmitAlong-Vec3-from-Vec3-to-numbertable-perMeterOrOptions)
]]
--- @param from Vec3
--- @param to Vec3
--- @param perMeterOrOptions number|table
--- @return nil
function Particles:EmitAlong(from, to, perMeterOrOptions) end

--[[
The active Burst emitters (or only emitter: its index or itself) emit their counts at pos (world) on the next update, each with its parameters: BurstAt(pos [, dir] [, emitter]) or BurstAt(pos, options), options as in EmitAt plus emitter. A server's call reaches the clients too.

[View Documentation](https://docs.atomontage.com/api/Particles#nil-BurstAt-Vec3-pos-Vec3integerParticleEmittertable-dirOrEmitterOrOptions-integerParticleEmitter-emitter)
]]
--- @param pos Vec3
--- @param dirOrEmitterOrOptions Vec3|integer|ParticleEmitter|table
--- @param emitter integer|ParticleEmitter
--- @return nil
function Particles:BurstAt(pos, dirOrEmitterOrOptions, emitter) end

--[[
Removes every live particle.

[View Documentation](https://docs.atomontage.com/api/Particles#nil-ClearParticles)
]]
--- @return nil
function Particles:ClearParticles() end

--- Static: the emitter type names AddEmitter accepts.
--- @return string[]
function Particles.GetEmitterTypes() end

--[[
Returns the updater at index (1-based), or nil.

[View Documentation](https://docs.atomontage.com/api/Particles#ParticleUpdater-GetUpdater-integer-index)
]]
--- @param index integer
--- @return ParticleUpdater
function Particles:GetUpdater(index) end

--[[
Appends a new updater of the type (one of Particles.GetUpdaterTypes(): "SizeOverLife") with default settings and returns it.

[View Documentation](https://docs.atomontage.com/api/Particles#ParticleUpdater-AddUpdater-string-type)
]]
--- @param type string
--- @return ParticleUpdater
function Particles:AddUpdater(type) end

--[[
Removes the updater at index (1-based) or the given updater.

[View Documentation](https://docs.atomontage.com/api/Particles#boolean-RemoveUpdater-integerParticleUpdater-indexOrUpdater)
]]
--- @param indexOrUpdater integer|ParticleUpdater
--- @return boolean
function Particles:RemoveUpdater(indexOrUpdater) end

--[[
Moves the updater at index from to index to (1-based); updaters run in list order.

[View Documentation](https://docs.atomontage.com/api/Particles#boolean-MoveUpdater-integer-from-integer-to)
]]
--- @param from integer
--- @param to integer
--- @return boolean
function Particles:MoveUpdater(from, to) end

--- Static: the updater type names AddUpdater accepts.
--- @return string[]
function Particles.GetUpdaterTypes() end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/PhysSimEvent)
]]
--- @class PhysSimEvent
--- @field pos Vec3 (readonly)
--- @field impactNormal Vec3 (readonly)
--- @field size number (readonly)
--- @field impulse number (readonly) The size of the impulse the solver applied at the contact to resolve it. Often only part of what stopped a body, so how hard a hit was is approachSpeed
--- @field impulseDir Vec3 (readonly) The impulse's direction, unit length (zero without an impulse). Not the surface normal: that is cldeeNormal
--- @field approachSpeed number (readonly) How fast the two sides came together along the normal, in m/s, as the solver measured it (what carveOnImpact goes by): how hard a hit was. Of both bodies at the contact point, spin included, so the same whichever of them reports it. Resting contacts read about 0
--- @field slideSpeed number (readonly) How fast the two sides slide along each other at the contact, in m/s, after the step, spin included (a ball rolling without slipping reads about 0): for scraping and sliding sounds
--- @field cldeeNormal Vec3 (readonly)
--- @field cldr Object (readonly)
--- @field cldee Object (readonly)
--- @field eventType PhysSimEventType (readonly)
--- @field targetType HitType (readonly)
--- @field cldeeMaterial string (readonly)
--- @field cldeeColor Color? (readonly) As cldeeMaterial: the cldee's colour where it was touched, nil when no voxel of it is found there
--- @field cldrMaterial string (readonly) As cldeeMaterial, for the cldr: the material of the body that reported the contact, where it touched
--- @field cldrColor Color? (readonly) As cldeeColor, for the cldr
PhysSimEvent = {}

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/PhysSimEvents)
]]
--- @class PhysSimEvents
PhysSimEvents = {}

--- @param eventType PhysSimEventType?
--- @return PhysSimEvent[]
function PhysSimEvents:GetEvents(eventType) end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/PointLight)
]]
--- @class PointLight
--- @field active boolean Get/Set whether the component is active
--- @field activeInHierarchy boolean (readonly) Get whether the component is active in hierarchy
--- @field object Object (readonly) Get the object this component is attached to
--- @field obj Object (readonly) Get the object this component is attached to
--- @field isDestroyed boolean (readonly) Get whether the component is destroyed
--- @field type string (readonly) Get the type name of the component
--- @field onePerObject boolean (readonly) Whether this component type is limited to a single instance per object
--- @field color Color Light color (alpha is ignored). Default white.
--- @field intensity number Brightness multiplier, >= 0. Default 1.
--- @field radius number Range in meters; no light at and beyond it. Default 10.
--- @field inner number Radius in meters up to which the light is at full intensity. Default 0.
--- @field falloff number Exponent of the fade between inner and radius: (1 - t)^falloff. 1 = linear, 2 = default, higher = faster drop near the inner radius.
--- @field shadows boolean Walls and objects block this light (cube shadow maps). Costs six extra voxel passes per light: only the few shadowed lights nearest the view get them (Dev/PointShadows/Lights, at most 4). Default false.
--- @field volumetric number How thick the air it shines through is, 0..10: the light shows as a glow in it (dust, haze, smoke), its shadows as dark shafts. 0 = off (default), 0.3 = light haze, 1 = a clear glow, 3 = thick smoke. Only the few volumetric lights nearest the view show it (Dev/Volumetric/Lights, default 8).
PointLight = {}

--[[
True if both reference the same instance.

[View Documentation](https://docs.atomontage.com/api/PointLight#boolean-eq-PointLight-a-PointLight-b)
]]
--- @param a PointLight
--- @param b PointLight
--- @return boolean
function PointLight:__eq(a, b) end

--[[
Changes one parameter to value over seconds, from what it is now, with no call per frame: "intensity", "radius", "inner", "falloff", "volumetric", "color" (value is a Color). ease = "linear" (default), "in" (slow start), "out" (slow end), "inOut". Reading the parameter on the way gives the value at that moment; setting it directly, or a new Fade of it, ends this one. Runs on Time.time. On the server the steps reach clients at the server's tick rate: fade a light the client made for a smooth result.

[View Documentation](https://docs.atomontage.com/api/PointLight#nil-Fade-string-param-numberColor-value-number-seconds-string-ease)
]]
--- @param param string
--- @param value number|Color
--- @param seconds number
--- @param ease string?
--- @return nil
function PointLight:Fade(param, value, seconds, ease) end

--[[
Stops the fade of one parameter (or of all) where it is.

[View Documentation](https://docs.atomontage.com/api/PointLight#nil-StopFade-string-param)
]]
--- @param param string?
--- @return nil
function PointLight:StopFade(param) end

--[[
Whether a fade of that parameter (or any) is still on its way.

[View Documentation](https://docs.atomontage.com/api/PointLight#boolean-IsFading-string-param)
]]
--- @param param string?
--- @return boolean
function PointLight:IsFading(param) end

--[[
Makes the light flicker by itself, with no script Update: options = { amount = share of the intensity it swings by either way (default 0.25), radius = the same for the radius (default 0.1), speed = 1 for a torch flame, higher is more nervous (default 1), wave = "noise" (a flame, default) or "sine" (an even pulse; speed is then cycles a second), phase = 0..1 where it starts (default: different for each light) }. intensity and radius stay the steady values and can be set or faded meanwhile. Call it again to change something: options not named keep their value. Flicker(false) stops it. Saved with the light, and a server light flickers on each client at its frame rate.

[View Documentation](https://docs.atomontage.com/api/PointLight#nil-Flicker-tableboolean-options)
]]
--- @param options table|boolean?
--- @return nil
function PointLight:Flicker(options) end

--[[
The flicker's options, or nil when the light does not flicker.

[View Documentation](https://docs.atomontage.com/api/PointLight#table-GetFlicker)
]]
--- @return table?
function PointLight:GetFlicker() end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/Polygon)
]]
--- @class Polygon
--- @field points Vec3[]
Polygon = {}

--- @return Polygon
function Polygon() end

--- @param points Vec3[]
--- @return nil
function Polygon:SetPoints(points) end

--[[
As Shape:GetAABounds.

[View Documentation](https://docs.atomontage.com/api/Polygon#Vec3-center-Vec3-size-GetAABounds)
]]
--- @return Vec3? center, Vec3? size
function Polygon:GetAABounds() end

--- @param p Vec3
--- @return nil
function Polygon:AddPoint(p) end

--[[
`Client`
`Server`

A polyhedron is built from half-spaces.
Each half-space is defined by a plane (a point + a normal) and represents “everything on one side of that plane.”

```lua
function self:examplePolyhedron(pos)
    local dirs = {
        Vec3( 1, 0, 0),
        Vec3(-1, 0, 0),
        Vec3( 0, 1, 0),
        Vec3( 0, 0, 1)
    }

    local sides = {}
    for _, n in ipairs(dirs) do
        local pl = Vec4()
        pl:MakePlane(pos + n, n)
        table.insert(sides, pl)
    end

    local sh = Polyhedron()
    sh.sides = sides
    return sh
end
```

[View Documentation](https://docs.atomontage.com/api/Polyhedron)
]]
--- @class Polyhedron
--- @field pos Vec3
--- @field sides Vec4[] the half spaces that make up the polyhedron.Use `Vec4:MakePlane(pos, normal)` to create a plane.
--- @field sidesCount integer
Polyhedron = {}

--- @return Polyhedron
function Polyhedron() end

--- @param sides Vec4[]
--- @return Polyhedron
function Polyhedron(sides) end

--- @param index integer
--- @return Vec4 side
function Polyhedron:GetSide(index) end

--- @param index integer
--- @param side Vec4
--- @return nil
function Polyhedron:SetSide(index, side) end

--- @param px number
--- @param py number
--- @param pz number
--- @param nx number
--- @param ny number
--- @param nz number
--- @return nil
function Polyhedron:AddPlane(px, py, pz, nx, ny, nz) end

--- @return boolean valid, string error
function Polyhedron:IsValid() end

--[[
Returns a **new** polyhedron transformed by position, rotation, and uniform scale; the original instance is left unchanged.

[View Documentation](https://docs.atomontage.com/api/Polyhedron#Polyhedron-Transform-Vec3-pos-Quat-rot-number-scale)
]]
--- @param pos Vec3
--- @param rot Quat
--- @param scale number
--- @return Polyhedron
function Polyhedron:Transform(pos, rot, scale) end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/Quat)
]]
--- @class Quat
--- @operator add(Quat):Quat
--- @operator sub(Quat):Quat
--- @operator mul(Quat):Quat
--- @operator mul(number):Quat
--- @operator mul(Vec3):Vec3
--- @operator mul(Vec4):Vec4
--- @operator div(number):Quat
--- @operator pow(number):Quat
--- @operator unm(Quat):Quat
--- @field x number
--- @field y number
--- @field z number
--- @field w number
--- @field identity Quat (readonly)
Quat = {}

--- @return Quat
function Quat() end

--- @param w number
--- @param x number
--- @param y number
--- @param z number
--- @return Quat
function Quat(w, x, y, z) end

--- @param mat3 Mat3
--- @return Quat
function Quat(mat3) end

--- @param mat4 Mat4
--- @return Quat
function Quat(mat4) end

--- @param angle number
--- @param axis Vec3
--- @return Quat
function Quat(angle, axis) end

--- @param a Quat
--- @param b Quat
--- @return Quat
function Quat:__add(a, b) end

--- @param a Quat
--- @param b Quat
--- @return Quat
function Quat:__sub(a, b) end

--- @param a Quat
--- @param b Quat
--- @return Quat
function Quat:__mul(a, b) end

--- @param q Quat
--- @param s number
--- @return Quat
function Quat:__mul(q, s) end

--- @param s number
--- @param q Quat
--- @return Quat
function Quat:__mul(s, q) end

--- @param q Quat
--- @param v Vec3
--- @return Vec3
function Quat:__mul(q, v) end

--- @param q Quat
--- @param v Vec4
--- @return Vec4
function Quat:__mul(q, v) end

--- @param a Quat
--- @param b number
--- @return Quat
function Quat:__div(a, b) end

--- @param a Quat
--- @param b number
--- @return Quat
function Quat:__pow(a, b) end

--- @param a Quat
--- @return Quat
function Quat:__unm(a) end

--- @param a Quat
--- @param b Quat
--- @return boolean
function Quat:__eq(a, b) end

--- @return string
function Quat:__tostring() end

--- @return number
function Quat:Len() end

--- @return number
function Quat:Length() end

--- @return number
function Quat:SqrLength() end

--- @return boolean
function Quat:IsZero() end

--- @param w number
--- @param x number
--- @param y number
--- @param z number
--- @return nil
function Quat:Set(w, x, y, z) end

--- @return Quat
function Quat:Copy() end

--- @param other Quat
--- @return number
function Quat:Dot(other) end

--- @param p1 Quat
--- @param p2 Quat
--- @param p3 number
--- @return Quat
function Quat.Lerp(p1, p2, p3) end

--- @param p1 Quat
--- @param p2 Quat
--- @param p3 number
--- @return Quat
function Quat.Slerp(p1, p2, p3) end

--- @param a Quat
--- @param b Quat
--- @param t number
--- @param twistAxis Vec3?
--- @return Quat
function Quat.Sterp(a, b, t, twistAxis) end

--- @return nil
function Quat:Normalize() end

--- @return Quat
function Quat:GetNormalized() end

--- @return nil
function Quat:Invert() end

--- @return Quat
function Quat:GetInversed() end

--- @param ex number
--- @param ey number
--- @param ez number
--- @return nil
function Quat:RotateByEuler(ex, ey, ez) end

--- @param angle number
--- @param v Vec3
--- @return Quat
function Quat:Rotate(angle, v) end

--- @param angle number
--- @param v Vec3
--- @return Quat
function Quat:GetRotated(angle, v) end

--- @return Quat
function Quat:GetConjugate() end

--- @return number
function Quat:GetPitch() end

--- @return number
function Quat:GetYaw() end

--- @return number
function Quat:GetRoll() end

--- @return Vec3
function Quat:GetEuler() end

--- @return number
function Quat:GetAngle() end

--- @return Vec3
function Quat:GetAxis() end

--- @param p1 number
--- @param p2 number
--- @param p3 number
--- @return Quat
function Quat.Euler(p1, p2, p3) end

--- @param p1 Vec3
--- @return Quat
function Quat.Euler(p1) end

--- @param u Vec3
--- @param v Vec3
--- @return Quat
function Quat.Axes(u, v) end

--- @param p1 number
--- @param p2 Vec3
--- @return Quat
function Quat.AngleAxis(p1, p2) end

--- @param dir Vec3
--- @param up Vec3?
--- @return Quat
function Quat.LookAt(dir, up) end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/Random)
]]
--- @class Random
Random = {}

--- @param maxAngle number?
--- @return Quat
function Random:Quat(maxAngle) end

--- @param diameter number?
--- @return Vec3
function Random:OnSphere(diameter) end

--- @param diameter number?
--- @return Vec3
function Random:InSphere(diameter) end

--- @param diameter number?
--- @return Vec3
function Random:OnCircle(diameter) end

--- @param diameter number?
--- @return Vec3
function Random:InCircle(diameter) end

--- @return Vec3
function Random:Vec3() end

--- @param dimsOrBox Vec3|Box
--- @return Vec3
function Random:OnBox(dimsOrBox) end

--- @param dimsOrBox Vec3|Box
--- @return Vec3
function Random:InBox(dimsOrBox) end

--[[
Fisher-Yates shuffle. Stays in Lua: table swaps via sol2 are slower than native Lua bytecode.

[View Documentation](https://docs.atomontage.com/api/Random#table-Shuffle-table-tbl)
]]
--- @param tbl table
--- @return table
function Random:Shuffle(tbl) end

--- @param min number?
--- @param max number?
--- @return number
function Random:Number(min, max) end

--- @param min number?
--- @param max number?
--- @param deviationChance number?
--- @return number
function Random:RangeWithDistribution(min, max, deviationChance) end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/Range)
]]
--- @class Range
--- @field a number
--- @field b number
--- @field toRangei Rangei (readonly)
Range = {}

--- @return Range
function Range() end

--- @param a number
--- @param b number
--- @return Range
function Range(a, b) end

--- @return Range
function Range:Copy() end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/Rangei)
]]
--- @class Rangei
--- @field a integer
--- @field b integer
--- @field toRange Range (readonly)
Rangei = {}

--- @return Rangei
function Rangei() end

--- @param a integer
--- @param b integer
--- @return Rangei
function Rangei(a, b) end

--- @return Rangei
function Rangei:Copy() end

--[[
`Client`
`Server`

A raycast builder — you don't construct it directly, you get one from [`Cast:Ray(origin, direction)`](./cast.mdx#Raycast-Ray-Vec3-startPos-Vec3-ray). Chain filters (`Ignore`/`Force`) and options (`WithColor`/`WithNormal`/…), then call [`:Run()`](#Hit-Run) for the first hit or [`:RunAll()`](#Hit-RunAll) for all hits:

```lua
local hit = Cast:Ray(pos, dir):Ignore(self.obj):Run()
```

[View Documentation](https://docs.atomontage.com/api/Raycast)
]]
--- @class Raycast : InteractionFilter
--- @field Ignore fun(op: Raycast, ignore: Object|Object[]?): Raycast
--- @field Force fun(op: Raycast, force: Object|Object[]?): Raycast
--- @field ForceStatic fun(op: Raycast): Raycast
--- @field IgnoreStatic fun(op: Raycast): Raycast
--- @field ForceTag fun(op: Raycast, tag: string|string[]): Raycast
--- @field IgnoreTag fun(op: Raycast, tag: string|string[]): Raycast
Raycast = {}

--- @return Raycast
function Raycast:WithColor() end

--- @return Raycast
function Raycast:WithNormal() end

--- @return Raycast
function Raycast:WithMaterial() end

--- @return Raycast
function Raycast:Draw() end

--- @return Hit[]
function Raycast:RunAll() end

--- @return Hit
function Raycast:Run() end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/RaycastMany)
]]
--- @class RaycastMany : Raycast
--- @field Run fun(op: RaycastMany): (Hit|false)[]
RaycastMany = {}

--- @return fun()
function RaycastMany:Run() end

--- @return RaycastMany
function RaycastMany:Draw() end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/Rect)
]]
--- @class Rect
--- @field p1 Vec2
--- @field p2 Vec2
--- @field p1x number
--- @field p1y number
--- @field p2x number
--- @field p2y number
--- @field size Vec2 (readonly)
--- @field sizeX number (readonly)
--- @field sizeY number (readonly)
--- @field isValid boolean (readonly)
Rect = {}

--- @return Rect
function Rect() end

--- @param p1 Vec2
--- @param p2 Vec2
--- @return Rect
function Rect(p1, p2) end

--- @param x1 number
--- @param y1 number
--- @param x2 number
--- @param y2 number
--- @return Rect
function Rect(x1, y1, x2, y2) end

--- @param other Rect
--- @return boolean
function Rect:Overlaps(other) end

--- @param other Rect
--- @return boolean
function Rect:Inside(other) end

--- @param x number
--- @return nil
function Rect:MoveX(x) end

--- @param y number
--- @return nil
function Rect:MoveY(y) end

--- @param v Vec2
--- @return nil
function Rect:Move(v) end

--- @param center Vec2
--- @return nil
function Rect:MoveTo(center) end

--- @param p Vec2
--- @return nil
function Rect:ClampPoint(p) end

--- @return Rect
function Rect:Copy() end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/Recti)
]]
--- @class Recti
--- @field p1 Vec2i
--- @field p2 Vec2i
--- @field size Vec2i (readonly)
--- @field sizeX integer (readonly)
--- @field sizeY integer (readonly)
--- @field isValid boolean (readonly)
Recti = {}

--- @return Recti
function Recti() end

--- @param x1 integer
--- @param y1 integer
--- @param x2 integer
--- @param y2 integer
--- @return Recti
function Recti(x1, y1, x2, y2) end

--- @return Recti
function Recti:Copy() end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/RigidBody)
]]
--- @class RigidBody
--- @field active boolean
--- @field activeInHierarchy boolean (readonly)
--- @field object Object (readonly)
--- @field obj Object (readonly)
--- @field isDestroyed boolean (readonly)
--- @field type string (readonly)
--- @field onePerObject boolean (readonly)
--- @field velocity Vec3
--- @field angularVelocity Vec3
--- @field mass number
--- @field massByObject boolean
--- @field volume number
--- @field inertia Vec3
--- @field inertiaByObject boolean
--- @field inertiaMul number
--- @field sleeping boolean
--- @field startSleeping boolean
--- @field allowSleeping boolean
--- @field centerOfMass Vec3
--- @field centerOfMassByObject boolean If true (the default), the center of mass is the one counted from the object's voxels and follows them. Setting centerOfMass makes it false; setting it true puts the counted one back.
--- @field gravityScale number
--- @field friction number Friction of this body, 0 = ice, about 0.5 = stone, 1 and more = rubber. By default it comes from the body's physics material; setting it overrides that for this body, and setting a negative value goes back to the material. Reads as the value in use (-1 while it is from the material and the simulation has not made the body yet). Two bodies in contact use the geometric mean of their frictions; terrain has its own material's value (0.85, stone). Used by the new solver step only.
--- @field restitution number Bounciness of this body, 0 = no bounce to 1 = bounces back to the height it fell from. By default it comes from the body's physics material; setting it overrides that for this body, and setting a negative value goes back to the material. Reads as the value in use (-1 while it is from the material and the simulation has not made the body yet). Two bodies in contact use the larger of their two values; terrain has its own material's value (0.3, stone). A contact slower than 1 m/s does not bounce. Used by the new solver step only.
--- @field rollingResistance number How much the body resists rolling, 0 = rolls for ever. The same number resists a round body spinning in place on what it stands on (a ball of radius r slows by 2.5 times this times gravity / r). About 0.01 to 0.05 is a ball on hard ground, 0.2 a ball in sand. A freely rolling ball slows by 5/7 of this times gravity (0.05: 0.35 m/s2). By default it comes from the body's physics material (its rolling friction); setting it overrides that for this body, and setting a negative value goes back to the material. Reads as the value in use (-1 while it is from the material and the simulation has not made the body yet). Two bodies in contact use the larger of their two values; terrain has its own material's value (0.01, stone). Bodies that do not roll (a resting box) are not affected. Used by the new solver step only.
--- @field linearDamping number Slows the body's travel wherever it is, like air: the part of its speed lost per second (1 = down to 37% in a second). 0 (default) = none. A falling body ends at gravity / linearDamping. Used by the new solver step only.
--- @field angularDamping number Slows the body's spin wherever it is: the part of its angular velocity lost per second (1 = down to 37% in a second). Default 0.05, as in air: half of a spin is gone after 14 seconds. 0 = none. Used by the new solver step only.
--- @field anchored boolean Holds the body in place. While true the body does not move at all: it is not simulated, its velocity is zero, and gravity, forces and impulses do nothing. Other bodies still collide with it, as with something fixed, and may rest and sleep on it. Can be switched at any time; switching wakes the bodies touching it, and releasing it lets it fall from rest. Moving the object from Lua while anchored moves it without pushing others along. Works with the new solver step.
--- @field carveOnImpact boolean Server. If true (the default), a hard hit on the terrain carves the body's shape into it: sand and voxels without a material give way, other materials do not. False = this body never carves (a projectile that sticks, a prop that must not dent the ground). Collisions still happen and are reported as before.
RigidBody = {}

--- @param a RigidBody
--- @param b RigidBody
--- @return boolean
function RigidBody:__eq(a, b) end

--- @param atPointM Vec3
--- @param impulse Vec3
--- @return nil
function RigidBody:AddImpulse(atPointM, impulse) end

--- @param impulse Vec3
--- @return nil
function RigidBody:AddAngularImpulse(impulse) end

--- @param force Vec3
--- @return nil
function RigidBody:AddForce(force) end

--- @param torque Vec3
--- @return nil
function RigidBody:AddTorque(torque) end

--[[
Applies a force (Newtons, world) at a world-space point in meters for one fixed update of physics, like AddForce: pushes the body and, when the point is not in line with the centre of mass, turns it too (a thruster on one side). A force smaller than a thousandth of the body's mass in Newtons is ignored.

[View Documentation](https://docs.atomontage.com/api/RigidBody#nil-AddForceAtPoint-Vec3-atPointM-Vec3-force)
]]
--- @param atPointM Vec3
--- @param force Vec3
--- @return nil
function RigidBody:AddForceAtPoint(atPointM, force) end

--[[
Adds to the body's velocity at once, in meters per second, ignoring mass (world). The same as rb.velocity = rb.velocity + v, and it wakes the body.

[View Documentation](https://docs.atomontage.com/api/RigidBody#nil-AddVelocity-Vec3-velocity)
]]
--- @param velocity Vec3
--- @return nil
function RigidBody:AddVelocity(velocity) end

--[[
Adds to the body's angular velocity at once, in degrees per second, ignoring inertia. About the body's own axes and in the same sense as angularVelocity. NaN or infinity raises an error.

[View Documentation](https://docs.atomontage.com/api/RigidBody#nil-AddAngularVelocity-Vec3-angularVelocity)
]]
--- @param angularVelocity Vec3
--- @return nil
function RigidBody:AddAngularVelocity(angularVelocity) end

--- @param acceleration Vec3
--- @return nil
function RigidBody:AddAcceleration(acceleration) end

--- @param acceleration Vec3
--- @return nil
function RigidBody:AddAngularAcceleration(acceleration) end

--- @param eventType PhysSimEventType?
--- @return PhysSimEvent[]
function RigidBody:GetCollisions(eventType) end

--[[
Server. The contacts this body had in the last update of the physics solver, for debug drawing and for looking at what holds or pushes a body: an array of { point : Vec3 (on the body, world, meters), normal : Vec3 (unit, out of the body into what it touches), depth : number (overlap in meters when the update began; negative = a gap: found ahead, not touching yet), impulse : number (N s the contact pushed with over the update; 0 = it did not push; times 60 is roughly the force in N), friction : Vec3 (N s on the body, world, of the update's last sim step), kind : 'plane' | 'surface' | 'sphere' | 'body' (flat terrain given as a plane, terrain that is not flat at its real surface, terrain as the sphere of a voxel, another rigid body) }. Empty for a body that is asleep or anchored, and with the old step (Phys/Sim/Solver 0).

[View Documentation](https://docs.atomontage.com/api/RigidBody#table-GetContacts)
]]
--- @return table[]
function RigidBody:GetContacts() end

--[[
Server. Returns the collision representation the physics engine tests for this body, for debug drawing: an array of { type = 'sphere' | 'capsule', a : Vec3, b : Vec3, radius : number, level : integer, terminal : boolean } in meters. A capsule runs from a to b; a sphere has a == b. level is the depth in the collision hierarchy, negative for the bounding volume above it. terminalOnly (default true) returns only the leaf primitives, which are the ones that decide a contact. worldSpace (default false) returns world positions instead of positions relative to the object's transform. Empty until the body has been set up by the simulation.

[View Documentation](https://docs.atomontage.com/api/RigidBody#table-GetCollisionPrimitives-boolean-terminalOnly-boolean-worldSpace)
]]
--- @param terminalOnly boolean?
--- @param worldSpace boolean?
--- @return table[]
function RigidBody:GetCollisionPrimitives(terminalOnly, worldSpace) end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/Scene)
]]
--- @class Scene
--- @field simulationPaused boolean
--- @field smoothing string The montage's default for smooth voxels: 'default' (nothing set: every client's own settings decide), 'off' or 'on'. Every voxel object whose VoxelData.smoothing is 'default' follows it. Set it on the server, usually in a script's Start: it is sent to every client and is not saved with the scene. A client can read it. A client may still switch smooth voxels on or off for all objects in its own settings.
--- @field smoothingLook table The montage's look of smooth voxels, or nil for none: the same table as VoxelData.smoothingLook (geometry, blendNormals, blendColour, sharpEdges, sharpGrooves, removeSpecks, normalPasses, colourPasses; a value left out takes its default). Used by every object that is smooth and has no look of its own. Set it on the server; sent to every client, not saved.
--- @field allowSleeping boolean Whether rigid bodies may fall asleep. false keeps every rigid body awake and wakes the sleeping ones (for measuring). Not saved; true at every start.
--- @field simulationSpeed number
--- @field gravity number
Scene = {}

--[[
Simulation time in seconds; use this instead of the sandboxed `os.time`.

[View Documentation](https://docs.atomontage.com/api/Scene#number-GetTime)
]]
--- @return number
function Scene:GetTime() end

--[[

Time passed since the last Update() call. Since time between updates is not constant use this to adjust changes such as movement according to the amount of time that has passed
```lua
function self:Update()
    local speed = 10
    local move = Vec3.right
    --remember to multiply by delta time, since the time passed between each Update() is not constant
    self.obj.pos = self.obj.pos + move * speed * Scene:GetDeltaTime() 
end
```
[View Documentation](https://docs.atomontage.com/api/Scene#number-GetDeltaTime)
]]
--- @return number
function Scene:GetDeltaTime() end

--[[
High-resolution wall-clock time in seconds, for measuring real-time differences.

[View Documentation](https://docs.atomontage.com/api/Scene#number-GetDebugTime)
]]
--- @return number
function Scene:GetDebugTime() end

--- @return integer
function Scene:GetCurrentFrame() end

--[[
What is currently being processed i.e Start, Update, LateUpdate etc.

[View Documentation](https://docs.atomontage.com/api/Scene#string-GetProcessState)
]]
--- @return string
function Scene:GetProcessState() end

--[[
Create an object on server or client. The object is not automatically synced to clients unless its set to.
For naming we recommend to: 
* Use capital case 
* Use spaces between words
* If the object only holds a script component, name the object after the script
* Avoid creating multiple objects with the same name (i.e. by numbering them)
* If the object somehow belongs to a player include the user ID in the name
```lua
local ob = Scene:CreateObject("Player Controller 1")
```

Also see [`Scene:MakeNameValid`](#string-MakeNameValid-string-name)

[View Documentation](https://docs.atomontage.com/api/Scene#Object-CreateObject-string-name-Object-parentObj)
]]
--- @param name string?
--- @param parentObj Object?
--- @return Object
function Scene:CreateObject(name, parentObj) end

--- @param name string
--- @param parentObj Object?
--- @param active boolean
--- @param save boolean
--- @return Object
function Scene:CreateObject(name, parentObj, active, save) end

--- @param name string
--- @param active boolean
--- @param save boolean
--- @return Object
function Scene:CreateObject(name, active, save) end

--[[
Flags the object for deletion. The object will not actually be destroyed until the next frame.

[View Documentation](https://docs.atomontage.com/api/Scene#nil-DestroyObject-Object-obj)
]]
--- @param obj Object
--- @return nil
function Scene:DestroyObject(obj) end

--- @param name string
--- @return Object[]
function Scene:GetObjectsByName(name) end

--- @param name string
--- @return Object?
function Scene:GetObjectByName(name) end

--- @param id string
--- @return Object?
function Scene:GetObjectById(id) end

--- @param id string
--- @return Component?
function Scene:GetComponentById(id) end

--- @param typeName string
--- @return boolean
function Scene:IsComponentOnePerObject(typeName) end

--- @return VoxelData?
function Scene:GetStaticVoxelData() end

--- @return Object[]
function Scene:GetRootObjects() end

--- @return Object[]
function Scene:GetAllObjects() end

--[[
Returns the PointLight components active in the hierarchy as {objectId, pos, color, intensity, radius, inner, falloff, remote}, world space. On a client it includes the server's lights (remote = true, objectId names the server object).

[View Documentation](https://docs.atomontage.com/api/Scene#table-GetPointLights)
]]
--- @return { objectId: string, pos: Vec3, color: Color, intensity: number, radius: number, inner: number, falloff: number, remote: boolean }[]
function Scene:GetPointLights() end

--[[
Particle counts in this scene: {systems, remoteSystems, particles, remoteParticles}. remote = copies of the server's Particles components, simulated on this client.

[View Documentation](https://docs.atomontage.com/api/Scene#table-GetParticleStats)
]]
--- @return table
function Scene:GetParticleStats() end

--[[
The Particles components active in the hierarchy as {objectId, pos, rot, shapes, remote}, world space; shapes = the emit cones in use, {direction (world, unit), spreadAngle, neckRadius, spreadNeck, shape, shapeRadius, shapeSize, shapeThickness, shapeOutward, own}. On a client it includes the server's (remote = true, objectId names the server object).

[View Documentation](https://docs.atomontage.com/api/Scene#table-GetParticleSystems)
]]
--- @return table[]
function Scene:GetParticleSystems() end

--- @return table[]
function Scene:GetMissingAssetRefs() end

--- @param obj Object
--- @return Object
function Scene:CloneObject(obj) end

--- @param obj Object
--- @param intoObj Object
--- @return Object
function Scene:CloneObject(obj, intoObj) end

--- @param obj Object
--- @param name string
--- @return Object
function Scene:CloneObject(obj, name) end

--- @param obj Object
--- @param setSaveToFalse boolean
--- @return Object
function Scene:CloneObject(obj, setSaveToFalse) end

--- @param obj Object
--- @param name string
--- @param setSaveToFalse boolean
--- @return Object
function Scene:CloneObject(obj, name, setSaveToFalse) end

--- @param obj Object
--- @param newParentObj Object
--- @return boolean
function Scene:MoveObject(obj, newParentObj) end

--- @param obj Object
--- @param siblingObj Object
--- @return boolean
function Scene:MoveObjectAfter(obj, siblingObj) end

--- @param obj Object
--- @param siblingObj Object
--- @return boolean
function Scene:MoveObjectBefore(obj, siblingObj) end

--- @param obj Object
--- @return boolean
function Scene:MoveObjectToRoot(obj) end

--- @param obj Object
--- @param newParentObj Object
--- @return boolean
function Scene:CanMoveObject(obj, newParentObj) end

--[[
Returns the currently active (rendering) camera, falling back to the first active camera found in the hierarchy. Nil when the scene has none.

[View Documentation](https://docs.atomontage.com/api/Scene#Camera-GetActiveCamera)
]]
--- @return Camera?
function Scene:GetActiveCamera() end

--[[
Makes the given camera the active view.

[View Documentation](https://docs.atomontage.com/api/Scene#nil-SetActiveCamera-Camera-cam)
]]
--- @param cam Camera
--- @return nil
function Scene:SetActiveCamera(cam) end

--- @param name string
--- @return VoxelDB?
function Scene:GetVoxelDB(name) end

--- @param vd VoxelData
--- @return nil
function Scene:ClearNormals(vd) end

--[[
Low-level engine side of events.voxelsRemoved, which keeps it in sync with its listeners - use that event, not this. interest = {objects = Object[]?, shape = boolean?}: removals from these objects (nil = every object, the object holding the static VoxelData stands for the terrain) are counted and reported with per-material volumes, and with the op shape when asked for; nil = nothing is counted. Server-side (bound on ServerScene).

[View Documentation](https://docs.atomontage.com/api/Scene#nil-SetVoxelRemovalInterest-table-interest)
]]
--- @param interest table?
--- @return nil
function Scene:SetVoxelRemovalInterest(interest) end

--- @param name string
--- @return boolean
function Scene:IsNameValid(name) end

--- @param name string
--- @return string
function Scene:MakeNameValid(name) end

--- @return table
function Scene:GetLogCounters() end

--- @return nil
function Scene:ResetLogCountersDif() end

--- @param obj Object
--- @return boolean
function Scene:ResetPrefab(obj) end

--- @param obj Object
--- @return nil
function Scene:UnpackPrefab(obj) end

--- @return nil
function Scene:RebuildLighting() end

--- @param type string
--- @param algo string
--- @return nil
function Scene:CreateLighting(type, algo) end

--- @return boolean
function Scene:GetProfileScriptsUpdate() end

--[[
Enables or disables collection of the per-script Update timings read by [`GetScriptsProfiling`](#table-GetScriptsProfiling). Toggling it off only stops collection — the accumulated `avg`/`max` survive until cleared by `Server:LuaReset()`.

[View Documentation](https://docs.atomontage.com/api/Scene#nil-SetProfileScriptsUpdate-boolean-value)
]]
--- @param value boolean
--- @return nil
function Scene:SetProfileScriptsUpdate(value) end

--- @return table
function Scene:GetSimpleStats() end

--- @return table
function Scene:GetVDRStats() end

--[[
Returns an array of per-script-**type** rows (summed across all instances of that script), each row being `{name, time, avg, max, cnt}`:

| Field | Meaning |
| - | - |
| `name` | Script type name |
| `time` | Time in the last frame (µs) |
| `avg` | Running average per frame (µs) — use this for stable readings |
| `max` | Worst single frame (µs) |
| `cnt` | Number of live instances of this script |

All times are in microseconds (may come back as comma-formatted strings — parse with `tonumber((tostring(v):gsub(",","")))`). Collection must first be enabled with [`SetProfileScriptsUpdate(true)`](#nil-SetProfileScriptsUpdate-boolean-value), otherwise the rows stay empty/stale. Only time spent inside `Update`/`LateUpdate` is counted — work in RPC handlers, event listeners, and `Attach`/`Start` is **not** attributed here.

[View Documentation](https://docs.atomontage.com/api/Scene#table-GetScriptsProfiling)
]]
--- @return table
function Scene:GetScriptsProfiling() end

--[[
What each phase of the physics solver step cost, per fixed update (server). Times in ms.

| Field | Meaning |
| - | - |
| `update` | Number of the newest update. Pass it as `since` next time, so that no update between two calls is missed |
| `updates` | How many updates `peak` covers: those after `since`, at most 256 back |
| `names[i]` | Name of phase i |
| `last[i]` | Its time in the last update |
| `peak[i]` | Its worst time over the updates after `since` |
| `threadSum[i]` | True where the time is summed over the threads, so it can exceed the time that passed |
| `total[i]`, `totalUpdates` | Since the start: keep a reading and take the difference to measure a stretch |
| `bodies`, `contacts`, `joints` | Of the last update |
| `hubs` | Bodies whose joints are solved together (a light body loaded by several joints), last update |
| `hubGroups` | Groups of hubs that share no body, each solved on one thread, last update |
| `islands`, `islandLargest`, `islandSingles`, `asleepTouched`, `sleepGroups`, `islandTasks` | Of the last update |
| `islandsSlept`, `groupsWoken`, `handedOver` | Summed over the updates after `since` |
| `resets` | Bodies the solver's guard put back where the update began (not a number, or faster than the sane speed), over the updates after `since`. Should be 0 |
| `resetsTotal` | The same since the start. Should be 0 |

Nothing is recorded with the old solver (`update` stays where it was).

[View Documentation](https://docs.atomontage.com/api/Scene#table-GetPhysicsProfile-number-since)
]]
--- @param since number?
--- @return table
function Scene:GetPhysicsProfile(since) end

--[[
`Client`
`Server`

Script component. Not to be confused with the actual [lua table instance](ScriptInstance) of the script referred to as `self`.

[View Documentation](https://docs.atomontage.com/api/Script)
]]
--- @class Script
--- @field active boolean
--- @field activeInHierarchy boolean (readonly)
--- @field object Object (readonly)
--- @field obj Object (readonly)
--- @field isDestroyed boolean (readonly)
--- @field type string (readonly)
--- @field onePerObject boolean (readonly)
--- @field instance ScriptInstance
--- @field name string
--- @field luaFile Asset
--- @field luaFilePath string
--- @field assetMissing boolean (readonly)
--- @field syncToClients boolean
--- @field priority integer
--- @field varsTable VarTable (readonly)
Script = {}

--- @param a Script
--- @param b Script
--- @return boolean
function Script:__eq(a, b) end

--- @param key string
--- @param value any
--- @return nil
function Script:setSerializeVar(key, value) end

--- @param key string
--- @param link AssetLink
--- @return nil
function Script:setSerializeVarAsset(key, link) end

--- @param funcName string
--- @vararg any
--- @return integer
function Script:RPC(funcName, ...) end

--- @return string
function Script:GetNetworkFlow() end

--[[
Microseconds spent in this script's last `Update`/`LateUpdate`, returned as a string (may contain comma separators — parse with `tonumber((tostring(s):gsub(",","")))`). Requires `Scene:SetProfileScriptsUpdate(true)`.

[View Documentation](https://docs.atomontage.com/api/Script#string-GetScriptUpdateTime)
]]
--- @return string
function Script:GetScriptUpdateTime() end

--- @return string
function Script:GetScriptCompileTime() end

--[[
Microseconds of this script's last `Attach` call (string, µs).

[View Documentation](https://docs.atomontage.com/api/Script#string-GetScriptAttachTime)
]]
--- @return string
function Script:GetScriptAttachTime() end

--[[
Microseconds of this script's last `Start` call (string, µs).

[View Documentation](https://docs.atomontage.com/api/Script#string-GetScriptStartTime)
]]
--- @return string
function Script:GetScriptStartTime() end

--[[
`Client`
`Server`

The lua table referred to in a script with `self`
The [`Script`](Script) component attached to the object can be found via `self.component`.

```lua
local self = {}

--Called once on object creation before Start()
function self:Attach()
end

--Called once on object creation after Attach()
function self:Start()
end

--Called once a frame after Start() if the object is active
function self:Update(dt)
end

--Called after Update(), before rendering
function self:LateUpdate()
end

function self:OnActivate()
end

function self:OnDeactivate()
end

--Called when script component or object is destroyed
function self:Detach()
end

return self
```

### Script Lifecycle
The rules:
* The script is loaded and `Attach()` is called right away, even if the object is inactive
* If the object is active `Start()` etc is called one frame later. Currently only on server this may change in the future  
* Each step is done for all applicable objects in a row i.e load all scripts, `Attach()` all objects, `Start()` all active objects
* Never call `OnActivate()` `OnDeactivate()` before `Start()`
* Never call `OnDeactivate()` if `OnActivate()` has not been called

```mermaid
---
title: Script Lifecycle
---
graph TD;
    C([Script component loaded via scene or created at runtime])-->L
    
subgraph Immediately
    L["Load scripts"]-->A;
end
subgraph NextFrame

    A["Attach()"]-- if active -->S;
    S["Start()"]-- if active -->OA;

    OA["OnActivate()"]-- if active -->U;
    OA["OnActivate()"]-- if inactive, next frame -->OD;


    U["Update()"]-->LU;
    LU["LateUpdate()"]--every frame-->U;
    LU["LateUpdate()"]--deactivated, next frame-->OD;

    OD["OnDeactivate()"]--activated, next frame-->OA;
end

    NextFrame -->DEL;

    DEL([Flagged for deletion at any step])-->D

    D["Detach()"] --> *([Destroy Script Component]);
```

[View Documentation](https://docs.atomontage.com/api/ScriptInstance)
]]
--- @class ScriptInstance
--- @field obj Object
--- @field com Script
--- @field onServer boolean Use this to run part of the code only on server or client```lua if self.onServer then    -- do something only on serverend```
--- @field onClient boolean Use this to run part of the code only on server or client```lua if self.onClient then    -- do something only on clientend```import { render } from "react-dom"
--- @field component Script The script component, separate from the lua table
--- @field object Object The object this script is attached to
ScriptInstance = {}

--[[
Called once on object creation before Start() even if the script is not active

[View Documentation](https://docs.atomontage.com/api/ScriptInstance#nil-Attach)
]]
--- @return nil
function ScriptInstance:Attach() end

--[[
Called when script component or object is destroyed

[View Documentation](https://docs.atomontage.com/api/ScriptInstance#nil-Detach)
]]
--- @return nil
function ScriptInstance:Detach() end

--[[
Called once on object creation after Attach() once the script becomes active

[View Documentation](https://docs.atomontage.com/api/ScriptInstance#nil-Start)
]]
--- @return nil
function ScriptInstance:Start() end

--- @return nil
function ScriptInstance:FixedUpdate() end

--[[
Called once a frame after Start() if the object is active 

[View Documentation](https://docs.atomontage.com/api/ScriptInstance#nil-Update-number-deltaTime)
]]
--- @param deltaTime number
--- @return nil
function ScriptInstance:Update(deltaTime) end

--[[
Called after Update(), before rendering

[View Documentation](https://docs.atomontage.com/api/ScriptInstance#nil-LateUpdate-number-deltaTime)
]]
--- @param deltaTime number
--- @return nil
function ScriptInstance:LateUpdate(deltaTime) end

--[[
Script active state changed through object or component. Never called before Start() 

[View Documentation](https://docs.atomontage.com/api/ScriptInstance#nil-OnActivate)
]]
--- @return nil
function ScriptInstance:OnActivate() end

--[[
Script active state changed through object or component. Never called before Start() and OnActivate() 

[View Documentation](https://docs.atomontage.com/api/ScriptInstance#nil-OnDeactivate)
]]
--- @return nil
function ScriptInstance:OnDeactivate() end

--- @return nil
function ScriptInstance:EditorAttach() end

--- @return nil
function ScriptInstance:EditorDetach() end

--- @return nil
function ScriptInstance:EditorStart() end

--- @return nil
function ScriptInstance:EditorFixedUpdate() end

--- @param deltaTime number
--- @return nil
function ScriptInstance:EditorUpdate(deltaTime) end

--- @param deltaTime number
--- @return nil
function ScriptInstance:EditorLateUpdate(deltaTime) end

--- @return nil
function ScriptInstance:EditorOnActivate() end

--- @return nil
function ScriptInstance:EditorOnDeactivate() end

--[[
Call a lua function by name from server to all clients or from one client to server. You may pass parameters.
You may send tables and basic math types such as `Vec3` or `Quat` but other classes may not be supported.
Pass a client id as the first argument to call the function on one specific client from the server.

```lua
function self:Start()
    --remember to sync the script component to clients otherwise there is no one to receive the RPCs
    self.component.syncToClients = true
    self.cam = Scene:GetActiveCamera()
    events.mouseButtonDown.addListener(self, function (button, from)
        if self.onServer then return end
        --if left mouse button pressed create a ray from mouse position and direction
        if button == 1 then
            local mpos = Input:MousePosPerc()
            local tf = self.cam.object
            local pos = tf.pos + tf.forward * 1.5
            --call this function on all clients with these two parameters
            self:RPC("serverRaycast", pos, tf.forward*1000)
        end
    end)
end

function self:serverRaycast(origin, ray)
    assert(self.onServer)
    local hit = Collision():Raycast(origin, ray)[1]
    if hit then
        --make a cross at hit
        deb:cross(hit.pos)
        print("hit")
    end
end
```

[View Documentation](https://docs.atomontage.com/api/ScriptInstance#nil-RPC-string-funcName-args)
]]
--- @param funcName string
--- @vararg any
--- @return nil
function ScriptInstance:RPC(funcName, ...) end

--[[
---
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/Selectbox)
]]
--- @class Selectbox : Widget
--- @field type string (readonly)
--- @field id integer (readonly)
--- @field isDestroyed boolean (readonly)
--- @field parent Widget (readonly)
--- @field window Window (readonly)
--- @field children table (readonly)
--- @field childCount integer (readonly)
--- @field hasChildren boolean (readonly)
--- @field next Widget (readonly)
--- @field prev Widget (readonly)
--- @field isWindow boolean (readonly)
--- @field isContainer boolean (readonly)
--- @field isSelected boolean (readonly)
--- @field hasFocusWithin boolean (readonly) True if this widget or any widget inside it has the focus (UI:GetFocusedWidget) - CSS :focus-within. It is the parent chain a key bubbles along, so on a window it says whether keys reach the window's onKeyDownEx; the one exception is a focused Inputbox inside, which keeps the keys typed into it. A menu holding the keyboard can check it every frame and call UI:FocusWidget only when it is false (re-focusing unconditionally breaks clicks: a press only fires on the widget that still has the focus when it is released).
--- @field name string
--- @field tooltip string
--- @field tooltipTitle string
--- @field visible boolean
--- @field enabled boolean
--- @field size Vec2
--- @field sizing string
--- @field sizingX string
--- @field sizingY string
--- @field pos Vec2 Widget position, in UI units. posType 'absolute': an offset from the anchor point, right and down positive (Vec2(-4, -4) with anchor Vec2(1, 1): 4 units in from the bottom-right corner).
--- @field posType string Position mode, as CSS position: 'inline' (default) = in the flow of its parent's children; 'absolute' = taken out of the flow and placed in its parent's box by anchor, pivot and pos, drawn over its in-flow siblings and never sizing a by-content parent (badges, corner marks, overlays); 'fixed' = a top-level window placed on the screen (its relativeTo frame), '%' = a top-level window centred on a percent point. 'fixed' or '%' on a child widget is the old absolute placement: it still works and prints a deprecation warning.
--- @field anchor Vec2 posType 'absolute': the point of the parent's box the widget is placed at, 0..1 per axis, padding included (CSS's padding box): Vec2(0, 0) top left (default), Vec2(1, 1) bottom right, Vec2(0.5, 0.5) centre.
--- @field pivot Vec2 posType 'absolute': the point of the widget that lands on the anchor, 0..1 per axis. Follows anchor until set, so anchor = Vec2(1, 1) alone puts the widget's bottom-right corner in the parent's: inside it, not hanging off.
--- @field noInput boolean The widget and its children take no input (CSS pointer-events: none): the pointer passes through them to what is under them, and they are never focused, by a click or by Tab, so no keys reach them either. A mark drawn over a button leaves the button its hover, press and tooltip; a window with noInput lets clicks through to the windows and the world behind it. Default false.
--- @field sizePx Vec2 (readonly)
--- @field posPx Vec2 (readonly)
--- @field boundsPx Rect (readonly) Where the widget is DRAWN, in the same screen pixels as posPx: the axis-aligned box around its rect after the paint transforms (translate, scale, rotation) of it and every ancestor. posPx/sizePx are where layout put it and ignore those transforms; anchor popups and overlays to this instead. Equal to posPx/sizePx when nothing is transformed.
--- @field overflow string
--- @field endLine boolean
--- @field siblingIndex integer
--- @field padding Vec2
--- @field paddingMode string
--- @field rounding number
--- @field roundingMode string
--- @field cornerShape string
--- @field roundCorners integer
--- @field glyphFade boolean
--- @field margin Vec2
--- @field marginMode string
--- @field gap Vec2
--- @field translate Vec2
--- @field scale Vec2
--- @field rotation number Paint-time rotation of this widget and its whole subtree, in degrees, clockwise on screen, pivoting on transformOrigin. Applied after scale and before translate. Does NOT affect layout (see translate). Children, text and the widget's own clip turn with it, and clicks follow the rotation. Default 0.
--- @field transformOrigin Vec2 Pivot for scale and rotation, normalised inside the widget's rect: (0.5,0.5) = centre (default), (0,0) = top-left, (1,1) = bottom-right.
--- @field scaleOrigin Vec2
--- @field opacity number
--- @field alignItems string
--- @field alignSelf string
--- @field justifyContent string
--- @field mp Vec2
--- @field bgFrame boolean
--- @field cursor string
--- @field dragHighlight boolean
--- @field dragPreviewCentered boolean Whether the drag preview (picture or name plate) sits centred on the pointer while a drag is over this drop target, instead of below-right of the cursor. Default false. Set true on a surface where the pointer is the drop spot, such as the 3D viewport, so the preview stands where the dropped thing will land.
--- @field bgColor Color
--- @field borderColor Color
--- @field borderWidth number
--- @field textColor Color
--- @field fontSize number
--- @field fontBold boolean
--- @field fontName string
--- @field font Asset|string A FontFile Asset to draw with, or a font role ("ui" / "game", as fontName); nil = the default. Reads back the asset, nil for a role.
--- @field textAlign Vec2
--- @field letterSpacing number Extra space after every character of this widget's text, the last one included (CSS letter-spacing), in logical units like size/pos (scaled by UI Scale). Default 0; negative tightens. Counts in the text's measured size, wrapping and caret placement.
--- @field outline boolean
--- @field outlineColor Color
--- @field outlineWidth number
--- @field outline2Color Color
--- @field outline2Width number
--- @field effectOutline boolean
--- @field shadow boolean
--- @field shadowColor Color
--- @field shadowOffset Vec2
--- @field shadowSoftness number
--- @field weight number
--- @field fx table
--- @field fill table
--- @field layers table
--- @field pixelSnap boolean
--- @field ellipsis boolean
--- @field truncated boolean (readonly) True while the widget's text is shown cut short: ellipsized, or cut to maxLines. Decided when the text is drawn, so it reads false until the widget's first draw.
--- @field intVar integer
--- @field showNoValue boolean
--- @field onHoverEx fun(widget:Widget, ...)
--- @field onHoverEndEx fun(widget:Widget, ...)
--- @field onFocusEx fun(widget:Widget, ...)
--- @field onFocusEndEx fun(widget:Widget, ...)
--- @field onPressStartEx fun(widget:Widget, ...)
--- @field onPressCancelEx fun(widget:Widget, ...)
--- @field onPressEx fun(widget:Widget, ...)
--- @field onRightPressEx fun(widget:Widget, ...)
--- @field onAuxPressEx fun(widget:Widget, button:integer, pos:Vec2) Lua function called when a mouse button other than left and right is clicked on the widget: 2 = middle, 4 and 5 = the side buttons (back, forward). Fires on the release over the widget, as onRightPressEx does. Receives the widget, the button and the position (screen px).
--- @field onMouseMoveEx fun(widget:Widget, ...)
--- @field onKeyDownEx fun(widget:Widget, key:string):boolean? Lua function called on key-down while the widget or one of its children is focused: the key goes to the focused widget, then bubbles up its parents. Receives this widget and the key name, spelled as in Input:KeyDown ("Return", "Escape", "A"). Return true when the key is handled: it stops bubbling, the editor keyboard shortcut on that key does not fire (F2 on a focused list row is the row's, not Toggle Editor UI), and a handled Escape no longer drops the keyboard focus. Keys typed into a text field stay with that field.
--- @field onKeyUpEx fun(widget:Widget, key:string):boolean? Lua function called on key-up while the widget or one of its children is focused; bubbles like onKeyDownEx. Receives this widget and the key name, spelled as in Input:KeyDown. Return true when the key is handled: it stops bubbling.
--- @field onMouseWheelEx fun(widget:Widget, delta:number, precise:boolean):boolean? Lua function called when the mouse wheel turns over the widget or one of its children: the wheel goes to the hovered widget, then bubbles up its parents. At each widget this handler runs before the widget's own scrolling (a scroll container's), so it can replace it. delta is the vertical wheel movement in notches, as the wheel field of Input:GetEvents: +1 per notch away from the user (scroll up), -1 towards; a trackpad or high-resolution wheel sends fractions, so keep them rather than rounding. The OS scroll direction setting applies as for scroll containers. precise is true for continuous scrolling the OS reports in points rather than notches (macOS trackpad and Magic Mouse; then 1 delta is 10 points): apply it 1:1, without a smooth ease. It is false on other platforms, whose fractional deltas still arrive in delta. Horizontal-only scrolling does not call it. Return true when the wheel is handled: it stops bubbling, and a scroll container on the way up (this widget's own included) does not scroll. A wheel over the UI never reaches the game, handled or not. Not called on a disabled widget.
--- @field onValueChangeEx fun(widget:Widget, ...)
--- @field onValueCommitEx fun(widget:Widget, value:any, oldValue:any)
--- @field onDragStartEx fun(widget:Widget):any
--- @field onDragOverEx fun(widget:Widget, var:any, varList:table, pos:Vec2):boolean?
--- @field onDragLeaveEx fun(widget:Widget)
--- @field onDragEndEx fun(widget:Widget, var:any, varList:table, pos:Vec2):boolean?
--- @field onDragSessionEx fun(widget:Widget, active:boolean, var:any, varList:table)
--- @field onPress string
--- @field onPressStart string
--- @field onPressCancel string
--- @field onMouseMove string
--- @field onHover string
--- @field onHoverEnd string
--- @field onFocus string
--- @field onFocusEnd string
--- @field onKeyDown string
--- @field onKeyUp string
--- @field onValueChange string
--- @field onValueCommit string
--- @field onDragStart string
--- @field onDragOver string
--- @field onDragLeave string
--- @field onDragEnd string
--- @field value integer
--- @field valueStr string
--- @field values table
Selectbox = {}

--- @param properties table
--- @return Selectbox
function Selectbox:Set(properties) end

--- @param name string
--- @return Widget
function Selectbox:WidgetByName(name) end

--[[
---
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/Separator)
]]
--- @class Separator : Widget
--- @field type string (readonly)
--- @field id integer (readonly)
--- @field isDestroyed boolean (readonly)
--- @field parent Widget (readonly)
--- @field window Window (readonly)
--- @field children table (readonly)
--- @field childCount integer (readonly)
--- @field hasChildren boolean (readonly)
--- @field next Widget (readonly)
--- @field prev Widget (readonly)
--- @field isWindow boolean (readonly)
--- @field isContainer boolean (readonly)
--- @field isSelected boolean (readonly)
--- @field hasFocusWithin boolean (readonly) True if this widget or any widget inside it has the focus (UI:GetFocusedWidget) - CSS :focus-within. It is the parent chain a key bubbles along, so on a window it says whether keys reach the window's onKeyDownEx; the one exception is a focused Inputbox inside, which keeps the keys typed into it. A menu holding the keyboard can check it every frame and call UI:FocusWidget only when it is false (re-focusing unconditionally breaks clicks: a press only fires on the widget that still has the focus when it is released).
--- @field name string
--- @field tooltip string
--- @field tooltipTitle string
--- @field visible boolean
--- @field enabled boolean
--- @field size Vec2
--- @field sizing string
--- @field sizingX string
--- @field sizingY string
--- @field pos Vec2 Widget position, in UI units. posType 'absolute': an offset from the anchor point, right and down positive (Vec2(-4, -4) with anchor Vec2(1, 1): 4 units in from the bottom-right corner).
--- @field posType string Position mode, as CSS position: 'inline' (default) = in the flow of its parent's children; 'absolute' = taken out of the flow and placed in its parent's box by anchor, pivot and pos, drawn over its in-flow siblings and never sizing a by-content parent (badges, corner marks, overlays); 'fixed' = a top-level window placed on the screen (its relativeTo frame), '%' = a top-level window centred on a percent point. 'fixed' or '%' on a child widget is the old absolute placement: it still works and prints a deprecation warning.
--- @field anchor Vec2 posType 'absolute': the point of the parent's box the widget is placed at, 0..1 per axis, padding included (CSS's padding box): Vec2(0, 0) top left (default), Vec2(1, 1) bottom right, Vec2(0.5, 0.5) centre.
--- @field pivot Vec2 posType 'absolute': the point of the widget that lands on the anchor, 0..1 per axis. Follows anchor until set, so anchor = Vec2(1, 1) alone puts the widget's bottom-right corner in the parent's: inside it, not hanging off.
--- @field noInput boolean The widget and its children take no input (CSS pointer-events: none): the pointer passes through them to what is under them, and they are never focused, by a click or by Tab, so no keys reach them either. A mark drawn over a button leaves the button its hover, press and tooltip; a window with noInput lets clicks through to the windows and the world behind it. Default false.
--- @field sizePx Vec2 (readonly)
--- @field posPx Vec2 (readonly)
--- @field boundsPx Rect (readonly) Where the widget is DRAWN, in the same screen pixels as posPx: the axis-aligned box around its rect after the paint transforms (translate, scale, rotation) of it and every ancestor. posPx/sizePx are where layout put it and ignore those transforms; anchor popups and overlays to this instead. Equal to posPx/sizePx when nothing is transformed.
--- @field overflow string
--- @field endLine boolean
--- @field siblingIndex integer
--- @field padding Vec2
--- @field paddingMode string
--- @field rounding number
--- @field roundingMode string
--- @field cornerShape string
--- @field roundCorners integer
--- @field glyphFade boolean
--- @field margin Vec2
--- @field marginMode string
--- @field gap Vec2
--- @field translate Vec2
--- @field scale Vec2
--- @field rotation number Paint-time rotation of this widget and its whole subtree, in degrees, clockwise on screen, pivoting on transformOrigin. Applied after scale and before translate. Does NOT affect layout (see translate). Children, text and the widget's own clip turn with it, and clicks follow the rotation. Default 0.
--- @field transformOrigin Vec2 Pivot for scale and rotation, normalised inside the widget's rect: (0.5,0.5) = centre (default), (0,0) = top-left, (1,1) = bottom-right.
--- @field scaleOrigin Vec2
--- @field opacity number
--- @field alignItems string
--- @field alignSelf string
--- @field justifyContent string
--- @field mp Vec2
--- @field bgFrame boolean
--- @field cursor string
--- @field dragHighlight boolean
--- @field dragPreviewCentered boolean Whether the drag preview (picture or name plate) sits centred on the pointer while a drag is over this drop target, instead of below-right of the cursor. Default false. Set true on a surface where the pointer is the drop spot, such as the 3D viewport, so the preview stands where the dropped thing will land.
--- @field bgColor Color
--- @field borderColor Color
--- @field borderWidth number
--- @field textColor Color
--- @field fontSize number
--- @field fontBold boolean
--- @field fontName string
--- @field font Asset|string A FontFile Asset to draw with, or a font role ("ui" / "game", as fontName); nil = the default. Reads back the asset, nil for a role.
--- @field textAlign Vec2
--- @field letterSpacing number Extra space after every character of this widget's text, the last one included (CSS letter-spacing), in logical units like size/pos (scaled by UI Scale). Default 0; negative tightens. Counts in the text's measured size, wrapping and caret placement.
--- @field outline boolean
--- @field outlineColor Color
--- @field outlineWidth number
--- @field outline2Color Color
--- @field outline2Width number
--- @field effectOutline boolean
--- @field shadow boolean
--- @field shadowColor Color
--- @field shadowOffset Vec2
--- @field shadowSoftness number
--- @field weight number
--- @field fx table
--- @field fill table
--- @field layers table
--- @field pixelSnap boolean
--- @field ellipsis boolean
--- @field truncated boolean (readonly) True while the widget's text is shown cut short: ellipsized, or cut to maxLines. Decided when the text is drawn, so it reads false until the widget's first draw.
--- @field intVar integer
--- @field showNoValue boolean
--- @field onHoverEx fun(widget:Widget, ...)
--- @field onHoverEndEx fun(widget:Widget, ...)
--- @field onFocusEx fun(widget:Widget, ...)
--- @field onFocusEndEx fun(widget:Widget, ...)
--- @field onPressStartEx fun(widget:Widget, ...)
--- @field onPressCancelEx fun(widget:Widget, ...)
--- @field onPressEx fun(widget:Widget, ...)
--- @field onRightPressEx fun(widget:Widget, ...)
--- @field onAuxPressEx fun(widget:Widget, button:integer, pos:Vec2) Lua function called when a mouse button other than left and right is clicked on the widget: 2 = middle, 4 and 5 = the side buttons (back, forward). Fires on the release over the widget, as onRightPressEx does. Receives the widget, the button and the position (screen px).
--- @field onMouseMoveEx fun(widget:Widget, ...)
--- @field onKeyDownEx fun(widget:Widget, key:string):boolean? Lua function called on key-down while the widget or one of its children is focused: the key goes to the focused widget, then bubbles up its parents. Receives this widget and the key name, spelled as in Input:KeyDown ("Return", "Escape", "A"). Return true when the key is handled: it stops bubbling, the editor keyboard shortcut on that key does not fire (F2 on a focused list row is the row's, not Toggle Editor UI), and a handled Escape no longer drops the keyboard focus. Keys typed into a text field stay with that field.
--- @field onKeyUpEx fun(widget:Widget, key:string):boolean? Lua function called on key-up while the widget or one of its children is focused; bubbles like onKeyDownEx. Receives this widget and the key name, spelled as in Input:KeyDown. Return true when the key is handled: it stops bubbling.
--- @field onMouseWheelEx fun(widget:Widget, delta:number, precise:boolean):boolean? Lua function called when the mouse wheel turns over the widget or one of its children: the wheel goes to the hovered widget, then bubbles up its parents. At each widget this handler runs before the widget's own scrolling (a scroll container's), so it can replace it. delta is the vertical wheel movement in notches, as the wheel field of Input:GetEvents: +1 per notch away from the user (scroll up), -1 towards; a trackpad or high-resolution wheel sends fractions, so keep them rather than rounding. The OS scroll direction setting applies as for scroll containers. precise is true for continuous scrolling the OS reports in points rather than notches (macOS trackpad and Magic Mouse; then 1 delta is 10 points): apply it 1:1, without a smooth ease. It is false on other platforms, whose fractional deltas still arrive in delta. Horizontal-only scrolling does not call it. Return true when the wheel is handled: it stops bubbling, and a scroll container on the way up (this widget's own included) does not scroll. A wheel over the UI never reaches the game, handled or not. Not called on a disabled widget.
--- @field onValueChangeEx fun(widget:Widget, ...)
--- @field onValueCommitEx fun(widget:Widget, value:any, oldValue:any)
--- @field onDragStartEx fun(widget:Widget):any
--- @field onDragOverEx fun(widget:Widget, var:any, varList:table, pos:Vec2):boolean?
--- @field onDragLeaveEx fun(widget:Widget)
--- @field onDragEndEx fun(widget:Widget, var:any, varList:table, pos:Vec2):boolean?
--- @field onDragSessionEx fun(widget:Widget, active:boolean, var:any, varList:table)
--- @field onPress string
--- @field onPressStart string
--- @field onPressCancel string
--- @field onMouseMove string
--- @field onHover string
--- @field onHoverEnd string
--- @field onFocus string
--- @field onFocusEnd string
--- @field onKeyDown string
--- @field onKeyUp string
--- @field onValueChange string
--- @field onValueCommit string
--- @field onDragStart string
--- @field onDragOver string
--- @field onDragLeave string
--- @field onDragEnd string
Separator = {}

--- @param properties table
--- @return Separator
function Separator:Set(properties) end

--- @param name string
--- @return Widget
function Separator:WidgetByName(name) end

--[[
`Server`
:::info Server Only
This class is only available on server
:::

[View Documentation](https://docs.atomontage.com/api/Server)
]]
--- @class Server
--- @field clientID integer (readonly)
--- @field settings ServerSceneSettings (readonly)
Server = {}

--- @return integer[]
function Server:GetClients() end

--[[
Who a connected client is, as the platform verified it when it connected: { verified = boolean, userId = string, displayName = string, isRegistered = boolean (false for an anonymous visitor), role = string (the platform's role on this world: 'owner', 'admin', 'editor', 'player', 'visitor'; '' when the platform sent none), presenceId = string, platform = string, permission = 'View'|'Edit'|'DevDebug', canEdit = boolean }. Use userId, never a name a client sends, to decide who may do what. nil for an unknown client.

[View Documentation](https://docs.atomontage.com/api/Server#table-GetClientIdentity-integer-clientID)
]]
--- @param clientID integer
--- @return table?
function Server:GetClientIdentity(clientID) end

--[[
'View', 'Edit' or 'DevDebug': the permission the client holds now. The server never lets a client hold more than its platform role allows (owner, admin and editor may edit; everyone else is View). nil for an unknown client.

[View Documentation](https://docs.atomontage.com/api/Server#string-GetClientPermission-integer-clientID)
]]
--- @param clientID integer
--- @return string?
function Server:GetClientPermission(clientID) end

--[[
Server-to-client asset sync state of a client (Dev Tools' Assets Sync window): { helloAnswered = boolean, assets = { {id, path, source, type, size, state, highPrio, position, progress, age}, ... } }. state is 'queued' (position = place in the send queue), 'sending' (progress 0..1), 'sent', 'registered' (the client confirmed registering it) or 'up to date' (offered at connect, the client already had it); age = seconds since a sent asset finished. nil for an unknown client.

[View Documentation](https://docs.atomontage.com/api/Server#table-GetAssetSyncStatus-integer-clientID)
]]
--- @param clientID integer
--- @return table?
function Server:GetAssetSyncStatus(clientID) end

--[[
Marks montage assets (images, sounds...) to reach clients first: at connect they are sent before the rest of the offered assets, and a client already connected gets them ahead of everything queued. Higher priority goes first (default 1), equal ones in the order they were marked; 0 unmarks. A marked asset is always sent at connect, even when nothing references it. Marks are cleared with every Lua reset, so call this from a server script's Start (with the assets from serialized Asset fields).

[View Documentation](https://docs.atomontage.com/api/Server#nil-SetAssetSyncPriority-AssetAsset-assets-integer-priority)
]]
--- @param assets Asset|Asset[]
--- @param priority integer?
--- @return nil
function Server:SetAssetSyncPriority(assets, priority) end

--[[
The asset's sync priority (see SetAssetSyncPriority); 0 = not marked.

[View Documentation](https://docs.atomontage.com/api/Server#integer-GetAssetSyncPriority-Asset-asset)
]]
--- @param asset Asset
--- @return integer
function Server:GetAssetSyncPriority(asset) end

--- @param clientID integer
--- @return boolean
function Server:IsVRClient(clientID) end

--- @param clientID integer
--- @return nil
function Server:DisconnectClient(clientID) end

--[[
Re-runs all server Lua scripts from scratch. The entire Lua state is wiped — no tables, globals, or per-script `self` data survive — then every script reloads. Does not reload scene geometry.

[View Documentation](https://docs.atomontage.com/api/Server#nil-LuaReset)
]]
--- @return nil
function Server:LuaReset() end

--[[
How many times a saved .lua change skipped the Lua reset because no changed script had run in the current Lua state.

[View Documentation](https://docs.atomontage.com/api/Server#integer-GetLuaResetsSkipped)
]]
--- @return integer
function Server:GetLuaResetsSkipped() end

--[[
How many scene loads this server has started: 1 after the boot load, plus one per Server:OpenScene, New Scene or scene reload. A script's Start runs again after both a scene load and a .lua hot reload; compare this with a value kept in Config temp storage to tell them apart.

[View Documentation](https://docs.atomontage.com/api/Server#integer-GetSceneLoadCount)
]]
--- @return integer
function Server:GetSceneLoadCount() end

--[[
Time.appTime of the last skipped Lua reset (0 when none).

[View Documentation](https://docs.atomontage.com/api/Server#number-GetLuaResetSkippedAt)
]]
--- @return number
function Server:GetLuaResetSkippedAt() end

--[[
Inserts a prefab into the scene. Specify newName to give the inserted prefab a different name, otherwise it will keep the name stored in the prefab asset. setSave specifies whether the inserted prefab object should be set to save or not. parent inserts it under that object instead of the scene root (pass newName and setSave with it; "" keeps the prefab's name): made there, it reaches clients there. Moving an object under another afterwards (Object.parent, Scene:MoveObject) does not replicate to clients.

[View Documentation](https://docs.atomontage.com/api/Server#Object-InsertPrefab-Asset-prefab-string-newName-boolean-setSave-Object-parent)
]]
--- @param prefab Asset
--- @param newName string?
--- @param setSave boolean?
--- @param parent Object?
--- @return Object
function Server:InsertPrefab(prefab, newName, setSave, parent) end

--- @param fromObject Object
--- @return Asset
function Server:MakePrefab(fromObject) end

--- @param obj Object
--- @return boolean
function Server:UpdatePrefab(obj) end

--- @return table
function Server:GetInsertPrefabStats() end

--- @param prefab Asset
--- @param count integer
--- @return nil
function Server:PreloadVDRsForPrefab(prefab, count) end

--[[
Saves the named scene, then refreshes PlayScene without entering it. Reuses the just-saved terrain file in the same synchronous call instead of exporting it twice. Returns false on any save/copy/registration failure; the named scene may already be saved if the snapshot fails. This is not a transaction across files.

[View Documentation](https://docs.atomontage.com/api/Server#boolean-SaveSceneAndPlaySnapshot)
]]
--- @return boolean
function Server:SaveSceneAndPlaySnapshot() end

--[[
Returns false if a hierarchy, voxel object, terrain write or asset registration fails; unchanged terrain is a successful skip. Saves the current scene: voxel objects, the terrain and the object hierarchy. The terrain is always written to 'Voxels/Terrain/<sceneName> Terrain.am', named after the scene file being written (InitScene.aeScene -> 'Voxels/Terrain/InitScene Terrain.am'), so a scene and its terrain stay one pair - a scene loaded from a shared terrain asset gets its own copy here on the first save rather than writing back into it. In a play session (current scene = PlayScene.aeScene) the save is redirected into the scene the session was made from, recorded as the play asset's name - hierarchy and terrain both land there, and the play session stays current so play continues; PlayScene.aeScene itself keeps whatever the last SaveToPlayScene wrote.

[View Documentation](https://docs.atomontage.com/api/Server#boolean-SaveScene)
]]
--- @return boolean
function Server:SaveScene() end

--[[
Saves the object hierarchy and scripts only, without voxel geometry (much faster than `SaveScene`).

[View Documentation](https://docs.atomontage.com/api/Server#nil-SaveSceneHierarchy)
]]
--- @return nil
function Server:SaveSceneHierarchy() end

--[[
Saves the terrain alone, to the same file SaveScene writes it to: 'Voxels/Terrain/<sceneName> Terrain.am' for the current scene file. Skips the write when the terrain has no unsaved changes and that file already holds it. Returns written, plus the file name relative to Voxels/. When it wrote, the hierarchy is saved too, since the static VoxelData is linked to the written file. Errors on failure. Use this for a plain terrain save. VoxelData:SaveAs on the static VoxelData is the export under another name: the next SaveScene writes the terrain again under the scene's name.

[View Documentation](https://docs.atomontage.com/api/Server#boolean-string-SaveTerrain)
]]
--- @return boolean, string
function Server:SaveTerrain() end

--- @return nil
function Server:AutoSaveScene() end

--- @return boolean
function Server:IsHierarchyDirty() end

--- @return string
function Server:ReportHierarchyDirty() end

--- @param name string
--- @return boolean
function Server:SaveSceneAs(name) end

--- @param name string
--- @return boolean
function Server:SaveSceneAsFileExists(name) end

--- @param enterSession boolean
--- @return boolean
function Server:SaveToPlayScene(enterSession) end

--- @param name string
--- @param terrain Asset?
--- @return boolean
function Server:NewScene(name, terrain) end

--- @param sceneAsset Asset
--- @return boolean
function Server:OpenScene(sceneAsset) end

--- @param asset Asset
--- @return boolean
function Server:DeleteMontageAsset(asset) end

--- @return Asset
function Server:GetCurrentScene() end

--[[
Full scene reload — reloads geometry and re-runs scripts. Heavier than [`LuaReset`](#nil-LuaReset).

[View Documentation](https://docs.atomontage.com/api/Server#nil-ReloadScene)
]]
--- @return nil
function Server:ReloadScene() end

--- @param potDelta integer
--- @return nil
function Server:ResizeTerrain(potDelta) end

--- @param reloadTerrain boolean?
--- @return nil
function Server:ResetSceneToInitState(reloadTerrain) end

--- @return nil
function Server:BackupMontage() end

--- @return integer
function Server:GetMemoryUsage() end

--- @return integer?
function Server:GetMemoryLimit() end

--- @return table
function Server:GetErrors() end

--- @return integer
function Server:GetMaxConnections() end

--- @param url string
--- @param headers table
--- @param data string
--- @param onResponse fun(success:boolean, response:string, statusCode:integer)
--- @return nil
function Server:HttpPost(url, headers, data, onResponse) end

--- @param url string
--- @param headers table
--- @param onResponse fun(success:boolean, response:string, statusCode:integer)
--- @return nil
function Server:HttpGet(url, headers, onResponse) end

--- @param url string
--- @param headers table
--- @param destPathInMontage string
--- @param onResponse fun(success:boolean, response:string, statusCode:integer, asset:Asset?)
--- @return nil
function Server:HttpDownload(url, headers, destPathInMontage, onResponse) end

--- @param name string
--- @param properties table
--- @param clientID integer?
--- @return nil
function Server:TrackAnalytics(name, properties, clientID) end

--- @param clientID integer
--- @return integer
function Server:GetPing(clientID) end

--- @return integer
function Server:GetSceneSendQueueMax() end

--- @param asset Asset
--- @param eventUpdate fun(progress:number)
--- @param eventFinish fun(success:boolean, url:string)
--- @return nil
function Server:MakeUrlForAsset(asset, eventUpdate, eventFinish) end

--- @param target Object
--- @param opts table?
--- @return string
function Server:CaptureObjectThumbnail(target, opts) end

--- @param asset Asset
--- @param opts table?
--- @return string
function Server:MakeThumbnailForAsset(asset, opts) end

--- @return table
function Server:GetStreamingStats() end

--- @return table
function Server:GetVolumeDbInfo() end

--- @return table
function Server:GetVolumeDbStats() end

--- @return table
function Server:GetMainDispatcherStats() end

--- @param collectionId number
--- @return integer
function Server:GetCollectionPreferredLoad(collectionId) end

--- @param collectionId number
--- @param preferredLoad integer
--- @return nil
function Server:SetCollectionPreferredLoad(collectionId, preferredLoad) end

--- @return nil
function Server:GenTestVoxelScene() end

--- @return nil
function Server:GenTestVoxelScene2() end

--- @return nil
function Server:GenTestVoxelScene3() end

--- @param maxZ integer
--- @param maxY integer
--- @param maxX integer
--- @param patternSize integer
--- @return nil
function Server:MakeVoxelScene(maxZ, maxY, maxX, patternSize) end

--- @param minPos Vec3i?
--- @param maxPos Vec3i?
--- @return nil
function Server:RebuildLODsBrightnessMethod(minPos, maxPos) end

--- @param minPos Vec3i?
--- @param maxPos Vec3i?
--- @return boolean
function Server:RebuildLODsGradientMethod(minPos, maxPos) end

--- @param lodI integer
--- @return boolean
function Server:ShowAllNormalsPerVoxel(lodI) end

--- @param lodI integer
--- @return boolean
function Server:ShowAllNormalsPerBT(lodI) end

--- @return nil
function Server:PBRTranscodeToPBR0Ver1() end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/ServerComponent)
]]
--- @class ServerComponent
--- @field id string (readonly)
--- @field type integer (readonly)
--- @field typeStr string (readonly)
ServerComponent = {}

--- @return ServerComponent
function ServerComponent() end

--- @param idStr string
--- @param type integer
--- @return ServerComponent
function ServerComponent(idStr, type) end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/ServerObject)
]]
--- @class ServerObject
--- @field id string (readonly)
--- @field name string (readonly)
ServerObject = {}

--- @return ServerObject
function ServerObject() end

--- @param idStr string
--- @param name string
--- @return ServerObject
function ServerObject(idStr, name) end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/ServerSceneSettings)
]]
--- @class ServerSceneSettings
--- @field voxelCacheWarningCount integer
--- @field enableLuaVoxelOpCallstack boolean
--- @field filteredRemovesAlone boolean If true, every remove with :MaxHardness, :MinHardness, :ForceMaterial or :IgnoreMaterial runs alone in its batch, as it did before they could share one (each is then a wave of its own on every tile it touches). Off by default.
--- @field logVoxelDataResourceFree boolean If true, logs begin, phase and end timing for each unused voxel data resource as it is freed. Off by default.
--- @field enableVoxelOpBoundsDraw boolean
--- @field voxelOpBoundsDrawDuration number
--- @field voxelOpBoundsShowVMask boolean
--- @field voxelOpBoundsShowAlbedo boolean
--- @field voxelOpBoundsShowColor boolean
--- @field voxelOpBoundsShowNormal boolean
--- @field voxelOpBoundsShowRoughness boolean
--- @field voxelOpBoundsShowMetallicity boolean
--- @field voxelOpBoundsShowMaterials boolean
--- @field enableVoxelCacheDraw boolean
--- @field enableVoxelObjectBoundsDraw boolean
--- @field voxelCacheDrawDuration number
ServerSceneSettings = {}

--[[
`Client`
`Server`

For [voxel edits](VoxelEdit#Shape-shape), [collisions](Collision#Shape-shape) and [rendering](Mesh#nil-AddShape-Shape-shape-Color-color)

All shapes inherit from this class. It is not meant to be instantiated directly.
* [Box](Box)
* [Sphere](Sphere)
* [Capsule](Capsule)
* [Cylinder](Cylinder)
* [Polygon](Polygon)
* [Polyhedron](Polyhedron)

[View Documentation](https://docs.atomontage.com/api/Shape)
]]
--- @class Shape
Shape = {}

--[[
The box around the shape, axis-aligned in the world, in metres: its centre and size, the bounds an op with this shape works in (a Polyhedron's from its faces, a Composite's from its parts). nil, nil for a shape that has none. Computed at each call: a few microseconds for a Polyhedron of a dozen planes, more for a big Composite.

[View Documentation](https://docs.atomontage.com/api/Shape#Vec3-center-Vec3-size-GetAABounds)
]]
--- @return Vec3? center, Vec3? size
function Shape:GetAABounds() end

--[[
Metres from pos to the shape's surface, negative inside; world metres, server and client, the shape (and its parts) as they are at the call, nothing built. Never more than the true distance: exact for a single primitive and outside a plain Union, it can read less after :Displace, :Twist, :Taper, :Warp, :Modify, in a Shape.Field, after a Subtract, an Intersect or a smooth blend; the sign is always exact. Every call copies and compiles the shape first: about 3 us a call for a Composite of 6 parts and 330 us for one of 300, against 0.4 and 2.7 us a point in :Distances (measured): for more than a point or two use :Distances.

[View Documentation](https://docs.atomontage.com/api/Shape#number-Distance-Vec3-pos)
]]
--- @param pos Vec3
--- @return number
function Shape:Distance(pos) end

--[[
Shape:Distance at every point, the same values, the shape set up once for the whole list.

[View Documentation](https://docs.atomontage.com/api/Shape#number-Distances-Vec3-points)
]]
--- @param points Vec3[]
--- @return number[]
function Shape:Distances(points) end

--[[
The first point where the segment from start to start + ray (the direction times the length, as Cast:Ray takes it) meets the shape, without building it: a table { pos = Vec3, normal = Vec3 (outward), distance = metres from start } (the field names of Cast:Ray's Hit), or false when it misses. A start inside the shape is a hit at start with distance 0. The ray is clipped to the shape's bounds, then steps by the distance; where that reads below 1 mm (near a displaced or warped surface it can read several times less than the true distance) it goes on in steps of at least 0.25 mm until a point reads inside, so a hit is a real crossing and pos is the last point before it that reads outside, within 0.07 mm of it along the ray. A ray that only passes near the surface goes on and can hit later or miss; a part of the shape thinner than 0.25 mm along the ray can be stepped over. After 1024 steps it stops and reports the last point it reached outside the shape as the hit (a ray grazing a face over a long way, about its length / its height above the face, or running within a few mm of a steep displaced surface for a quarter of a metre or more). Every call copies and compiles the shape first: about 4 us a ray for a Composite of 6 parts, 1.8 us in :Rays (8 and 5 us :Displace-d; measured), more for a big Composite: for many rays use :Rays.

[View Documentation](https://docs.atomontage.com/api/Shape#tableboolean-Ray-Vec3-start-Vec3-ray)
]]
--- @param start Vec3
--- @param ray Vec3
--- @return table|boolean
function Shape:Ray(start, ray) end

--[[
Shape:Ray for every start, the shape set up once; rays is one Vec3 for all starts or a list as long as starts, as Cast:Rays takes them. An array as long as starts of Shape:Ray's results, false for a miss.

[View Documentation](https://docs.atomontage.com/api/Shape#table-Rays-Vec3-starts-Vec3Vec3-rays)
]]
--- @param starts Vec3[]
--- @param rays Vec3|Vec3[]
--- @return table[]
function Shape:Rays(starts, rays) end

--[[
One shape made of all the given shapes. The parts stay live: change one and run the op again, and the op uses the new values.

[View Documentation](https://docs.atomontage.com/api/Shape#Composite-Union-Shape-shapes)
]]
--- @param shapes Shape[]
--- @return Composite
function Shape:Union(shapes) end

--[[
The first shape minus all the others.

[View Documentation](https://docs.atomontage.com/api/Shape#Composite-Subtract-Shape-shapes)
]]
--- @param shapes Shape[]
--- @return Composite
function Shape:Subtract(shapes) end

--[[
Only what all the given shapes share.

[View Documentation](https://docs.atomontage.com/api/Shape#Composite-Intersect-Shape-shapes)
]]
--- @param shapes Shape[]
--- @return Composite
function Shape:Intersect(shapes) end

--[[
Union whose seams are filled with a blend up to radius metres wide. The result does not depend on the order of the shapes. The blend bridges a gap between parts only up to radius / 2, swells the surface where parts overlap, and joins whatever comes closer than radius: parts meant to stay apart must be more than radius apart. For different radii in one shape, nest: Shape.SmoothUnion({ Shape.SmoothUnion({ body, handle }, 0.05), spout }, 0.01).

[View Documentation](https://docs.atomontage.com/api/Shape#Composite-SmoothUnion-Shape-shapes-number-radius)
]]
--- @param shapes Shape[]
--- @param radius number
--- @return Composite
function Shape:SmoothUnion(shapes, radius) end

--[[
Subtract with the cut's edges rounded over radius metres. For different radii, nest one smooth combinator in another.

[View Documentation](https://docs.atomontage.com/api/Shape#Composite-SmoothSubtract-Shape-shapes-number-radius)
]]
--- @param shapes Shape[]
--- @param radius number
--- @return Composite
function Shape:SmoothSubtract(shapes, radius) end

--[[
Intersect with the edges rounded over radius metres. For different radii, nest one smooth combinator in another.

[View Documentation](https://docs.atomontage.com/api/Shape#Composite-SmoothIntersect-Shape-shapes-number-radius)
]]
--- @param shapes Shape[]
--- @param radius number
--- @return Composite
function Shape:SmoothIntersect(shapes, radius) end

--[[
This shape grown by radius metres in every direction, which rounds its edges. A Polyhedron or an Intersect keeps sharp corners (their distance outside is only a bound). Not on Polygon.

[View Documentation](https://docs.atomontage.com/api/Shape#Composite-Round-number-radius)
]]
--- @param radius number
--- @return Composite
function Shape:Round(radius) end

--[[
A hollow skin around this shape's surface, thickness metres to either side of it. Not on Polygon.

[View Documentation](https://docs.atomontage.com/api/Shape#Composite-Shell-number-thickness)
]]
--- @param thickness number
--- @return Composite
function Shape:Shell(thickness) end

--[[
This shape's surface moved by amplitude metres times the noise: out where the noise is positive, in where it is negative (a negative amplitude the other way round). noise is a Noise or its description table (the fields of Noise{ ... }): perlin and value noise, cellular with result = "distance" or "edge", any fractal, a frequency per axis, clamp. Cellular result = "cell" (it jumps) and warp (no bound on its slope) raise. Cellular values run from -1 to about 0.3, so a positive amplitude cuts in (pits at the cell points with "distance", grooves along the borders with "edge"), a negative one raises, and the whole surface shifts by about half the amplitude. A rougher noise (amplitude x frequency large, ridged or billow, a narrow clamp) makes the op slower. Octaves shorter than two of the target's voxels are left out: they would only alias. :Displace evaluates in float, Noise:Get in double: at the same point the two may differ in the last digits. The noise is fixed to the frame the shape is given in: the result's pos/rot carry it along, a :Scale on the result stretches noise and amplitude with it. noise can also be a function(x, y, z) returning a value (clamped to -1..1; the surface moves out by amplitude times it), recorded ONCE on stand-in values into native code, so no Lua runs per voxel: sh:Displace(function(x, y, z) return smath.sin(x * 21 + smath.sin(z * 3)) end, 0.02) ripples. It may use arithmetic, math's sin, cos, abs, min, max, sqrt, floor, ceil and atan, smath (clamp, mix, smoothstep, length, tri, fract, mod) and Noise:Get, never a branch on a coordinate (if, <, ==, and, or: choose with smath.min, max, clamp, smoothstep, mix); it is run again on numbers at 16 points to check the recording, and raises naming what went wrong. x, y, z are metres in the frame the shape is given in (the world, for a shape built there). The engine bounds how fast the value changes (the op slows as that grows); where it cannot (smath.atan about its axis, a division by something that reaches 0, floor, fract, mod) it raises and asks for opts.maxSlope = the largest change of the value per metre near the surface (its Lipschitz constant), which a sampled check tests against gross mistakes only: a slope stated too low leaves holes. Not on Polygon.

[View Documentation](https://docs.atomontage.com/api/Shape#Composite-Displace-Noisetablefun-noise-number-amplitude-table-opts)
]]
--- @param noise Noise|table|fun
--- @param amplitude number
--- @param opts table?
--- @return Composite
function Shape:Displace(noise, amplitude, opts) end

--[[
This shape read somewhere else: fn(x, y, z) gets a point of the result and returns the point of this shape read there (x2, y2, z2), as :Twist turns a point back, so to move the shape by +1 in x it returns x - 1, y, z. Nothing is written outside bounds' axis-aligned box (its box when the op runs; a part may move). The function is recorded once on stand-in values, with the rules of :Displace(fn) (arithmetic, smath, Noise:Get; no branches), and checked on numbers at 16 points. The engine bounds how much the function stretches a distance inside the box, and the op slows as that bound grows; where it cannot (a bend's smath.atan about its axis inside the box) it raises and asks for opts.maxStretch = the largest stretch near the surface (the function's Lipschitz constant), checked by sampling against gross mistakes only: a stretch stated too low leaves holes. Colours and materials follow the point read. Not on Polygon.

[View Documentation](https://docs.atomontage.com/api/Shape#Composite-Warp-fun-fn-Shape-bounds-table-opts)
]]
--- @param fn fun()
--- @param bounds Shape
--- @param opts table?
--- @return Composite
function Shape:Warp(fn, bounds, opts) end

--[[
This shape's distance changed by a formula: fn(d, x, y, z) gets the shape's own distance d at the point (metres, negative inside) and the point, and returns the new distance. A shell: sh:Modify(function(d) return smath.abs(d) - 0.02 end, sh:Round(0.02)); ripples, as :Displace: function(d, x, y, z) return d - 0.03 * math.sin(y * 30) end; a hole along y: function(d, x, y, z) return math.max(d, 0.2 - smath.length(x, z)) end. Nothing is written outside bounds' axis-aligned box (its box when the op runs), and fn is only read inside it: give a shape whose box holds the result (the shape itself when nothing moves out, grown with :Round(r) when the surface moves out by up to r). The value need not be a true distance: the engine divides it by a bound on how fast it changes per metre, d counted as changing by 1 a metre (a shell or a hole: 1; a ripple of amplitude a and frequency w: about 1 + a w), and the op slows as that bound grows. Where the engine finds none (as :Displace(fn): smath.atan about its axis, a division by something that reaches 0, floor, fract, mod) it raises and asks for opts.maxSlope = n, checked by sampling against gross mistakes only: a slope stated too low leaves holes. The function is recorded once on stand-in values, with the rules of :Displace(fn) (arithmetic, math, smath, Noise:Get; no branch on d or a coordinate), and checked on numbers, with the shape's real distances, at 16 points. Colours and materials are the shape's. Not on Polygon.

[View Documentation](https://docs.atomontage.com/api/Shape#Composite-Modify-fun-fn-Shape-bounds-table-opts)
]]
--- @param fn fun()
--- @param bounds Shape
--- @param opts table?
--- @return Composite
function Shape:Modify(fn, bounds, opts) end

--[[
This shape scaled about the centre of its bounds; a Vec3 scales each axis (a scaled Sphere is an ellipsoid). Not on Polygon.

[View Documentation](https://docs.atomontage.com/api/Shape#Composite-Scale-numberVec3-factor)
]]
--- @param factor number|Vec3
--- @return Composite
function Shape:Scale(factor) end

--[[
This shape moved by offset metres. Not on Polygon.

[View Documentation](https://docs.atomontage.com/api/Shape#Composite-Move-Vec3-offset)
]]
--- @param offset Vec3
--- @return Composite
function Shape:Move(offset) end

--[[
This shape turned by q about pivot, or, without one, about the centre of its bounds (taken when the op runs, so a part moved later still turns about the shape). Use this, not .rot, to turn a shape in place: .rot turns about .pos, which starts at the world origin. Not on Polygon.

[View Documentation](https://docs.atomontage.com/api/Shape#Composite-Rotate-Quat-q-Vec3-pivot)
]]
--- @param q Quat
--- @param pivot Vec3?
--- @return Composite
function Shape:Rotate(q, pivot) end

--[[
This shape with everything on the side the normal points to removed, at the plane through point: a flat base, or a cut-open view. Not on Polygon.

[View Documentation](https://docs.atomontage.com/api/Shape#Composite-Cut-Vec3-point-Vec3-normal)
]]
--- @param point Vec3
--- @param normal Vec3
--- @return Composite
function Shape:Cut(point, normal) end

--[[
Keeps the side of the plane through point that the normal points to and mirrors it onto the other side: a symmetric object from half its parts, at the cost of half. Exact for a shape on the kept side; a part that crosses the plane is cut at it and mirrored from there. A shape entirely on the other side raises (flip the normal). Two or three planes: mirror again. Not on Polygon.

[View Documentation](https://docs.atomontage.com/api/Shape#Composite-Mirror-Vec3-point-Vec3-normal)
]]
--- @param point Vec3
--- @param normal Vec3
--- @return Composite
function Shape:Mirror(point, normal) end

--[[
This shape cut through the centre of its bounds and stretched there: a straight piece 2 x halfLengths long inserted along each axis, the ends keeping their rounding (a sphere becomes a pill, a torus a chain link). A number elongates every axis. Not on Polygon.

[View Documentation](https://docs.atomontage.com/api/Shape#Composite-Elongate-numberVec3-halfLengths)
]]
--- @param halfLengths number|Vec3
--- @return Composite
function Shape:Elongate(halfLengths) end

--[[
This shape twisted about the line through point along axis: turned by radiansPerMetre times the height along the axis (0 at point; a positive rate turns counter-clockwise as seen from the side the axis points to), a screw, a twisted column. The op gets slower as the twist gets steeper: its distance is divided by the twist's largest stretch, about 1.2 for a quarter turn over 2 m at 0.5 m from the axis, 1.5 for a quarter turn per metre. Not on Polygon.

[View Documentation](https://docs.atomontage.com/api/Shape#Composite-Twist-Vec3-point-Vec3-axis-number-radiansPerMetre)
]]
--- @param point Vec3
--- @param axis Vec3
--- @param radiansPerMetre number
--- @return Composite
function Shape:Twist(point, axis, radiansPerMetre) end

--[[
This shape narrowed (or widened) across the line from a to b: its cross-section scaled from 1 at a to scale at b, constant beyond both (a tapered column, a cone from a cylinder; scale above 0). The op gets slower the stronger the taper: its distance is divided by the taper's largest stretch, about 3.4 for 1 to 0.35 over 2 m at 0.64 m from the line. Not on Polygon.

[View Documentation](https://docs.atomontage.com/api/Shape#Composite-Taper-Vec3-a-Vec3-b-number-scale)
]]
--- @param a Vec3
--- @param b Vec3
--- @param scale number
--- @return Composite
function Shape:Taper(a, b, scale) end

--[[
This shape limited to region: the op writes voxels only where both are, but the normals (and colours) come from this shape alone, so the region's faces never shade as a surface. Chunks of one terrain (hf:Clip(Box(...)) side by side) and segments of one stroke join without a line. The distance is an Intersect's. A heightfield clipped by an axis-aligned Box keeps the column fill. A Paint is not thinned at the region's wall either. A Remove follows the same rule: the voxels it exposes at the region's wall take this shape's normal; to leave a face at the region, use Shape.Intersect. A Clip keeps the normals of the uncut shape, so where the shape bulges beyond the region (a smooth union of two boxes side by side) the cut face shades as the bulge; use Shape.Intersect when the region's faces should be the surface. Not on Polygon.

[View Documentation](https://docs.atomontage.com/api/Shape#Composite-Clip-Shape-region)
]]
--- @param region Shape
--- @return Composite
function Shape:Clip(region) end

--[[
This shape coloured r, g, b (0 to 1), or by a Color: inside one op, each part keeps its own colour (Vox:Add(Shape.SmoothUnion({ body:Color(1, 0.8, 0.1), beak:Color(1, 0.5, 0) }, 0.05)):Run()). Shape.Union uses the order, Shape.SmoothUnion does not: in a Union the later of two overlapping parts wins, in a SmoothUnion the colours mix by distance over the blend radius, inside a part or not, as the shape does (for a vein that keeps its colour, put a Union of the body and the vein in it). A cutter's colour shows on the cut face; a Clip's region never colours. An inner colour wins over an outer one. Parts without a colour take the op's :Color. The colour is written on the surface only, as an op's. Not on Polygon.

[View Documentation](https://docs.atomontage.com/api/Shape#Composite-Color-numberColor-r-number-g-number-b)
]]
--- @param r number|Color
--- @param g number?
--- @param b number?
--- @return Composite
function Shape:Color(r, g, b) end

--[[
This shape's roughness, 0 to 1, by the same rules as :Color. Not on Polygon.

[View Documentation](https://docs.atomontage.com/api/Shape#Composite-Roughness-number-x)
]]
--- @param x number
--- @return Composite
function Shape:Roughness(x) end

--[[
This shape's metallicity, 0 to 1, by the same rules as :Color. Not on Polygon.

[View Documentation](https://docs.atomontage.com/api/Shape#Composite-Metallicity-number-x)
]]
--- @param x number
--- @return Composite
function Shape:Metallicity(x) end

--[[
This shape's material (a name from VoxelEdit():GetMaterialNames()): inside one op, each part writes its own material through its whole volume, and its texture shows on its surface as an op's :Material does (Vox:Add(Shape.Union({ rock:Material("stone"), vein:Material("gold") })):Run()). In a Shape.Union the later of two overlapping parts wins; in a Shape.SmoothUnion a voxel takes the material with the largest share, so the border runs along the middle of the blend, while the textures mix across the blend radius. Parts without a material take the op's :Material, or keep what the voxels had when the op has none. A cutter's material does not reach the cut face (its colour does). The materials are written under any lighting; their images mix across a blend with IBL lighting only (every shipped config ends with --lighting=IBL). Raises for an unknown name. Not on Polygon.

[View Documentation](https://docs.atomontage.com/api/Shape#Composite-Material-string-name)
]]
--- @param name string
--- @return Composite
function Shape:Material(name) end

--[[
This shape's image, the op's :TriplanarTexture for one part (the same arguments): inside one op, each part shows its own image, sampled from the three world axes (Vox:Add(Shape.SmoothUnion({ a:TriplanarTexture("color_3"), b:TriplanarTexture(rock) }, 0.5)):Run()). In a Shape.Union the later of two overlapping parts wins; in a Shape.SmoothUnion the images mix by share across the blend radius, the same on both sides of the middle. A part's image replaces its material's, and its :Color tints it, as on an op; an inner texture wins over an outer one; a cutter's texture does not reach the cut face. Add and Paint. At most 32 textures per op; an op with its own :Texture or :TriplanarTexture cannot carry textured parts; part textures need IBL lighting (a server whose last --lighting option is Standard, which no shipped config is, would show none, so the op raises; all three at :Run()). The images are resolved and checked at the call. Not on Polygon.

[View Documentation](https://docs.atomontage.com/api/Shape#Composite-TriplanarTexture-stringAssetAssetLink-tex-Vec3-anchor-number-scale-stringAssetAssetLinkboolean-normal-number-normalScale)
]]
--- @param tex string|Asset|AssetLink
--- @param anchor Vec3?
--- @param scale number?
--- @param normal string|Asset|AssetLink|boolean?
--- @param normalScale number?
--- @return Composite
function Shape:TriplanarTexture(tex, anchor, scale, normal, normalScale) end

--[[
Not on a shape: a planar projection is an op's (Vox:Add(...):Texture(...)). Raises; use :TriplanarTexture on a part, or a separate Paint.

[View Documentation](https://docs.atomontage.com/api/Shape#Composite-Texture)
]]
--- @return Composite
function Shape:Texture() end

--[[
A ring: a tube of tubeRadius around a circle of radius, in the local xz plane (axis local +Y, as Shape.Prism).

[View Documentation](https://docs.atomontage.com/api/Shape#Composite-Torus-Vec3-pos-Quat-rot-number-radius-number-tubeRadius)
]]
--- @param pos Vec3
--- @param rot Quat
--- @param radius number
--- @param tubeRadius number
--- @return Composite
function Shape:Torus(pos, rot, radius, tubeRadius) end

--[[
A curved tube with round ends: the circular arc from a through b to c (a handle: where it starts, how far it bows, where it ends). Three points on a line give a capsule.

[View Documentation](https://docs.atomontage.com/api/Shape#Composite-Arc-Vec3-a-Vec3-b-Vec3-c-number-tubeRadius)
]]
--- @param a Vec3
--- @param b Vec3
--- @param c Vec3
--- @param tubeRadius number
--- @return Composite
function Shape:Arc(a, b, c, tubeRadius) end

--[[
A solid made by a formula alone: fn(x, y, z) returns a value, negative inside (about metres), read only inside bounds' axis-aligned box, which also cuts the solid. A gyroid lattice: Shape.Field(Box(c, Vec3(2)), function(x, y, z) local k = 12 return smath.abs(math.sin(x * k) * math.cos(y * k) + math.sin(y * k) * math.cos(z * k) + math.sin(z * k) * math.cos(x * k)) - 0.3 end); caves: 0.2 - noise:Get(x, y, z); terrain with overhangs: y - h + a * noise:Get(x, y, z). The rules of sh:Modify without a shape: the value need not be a true distance, the engine divides it by a bound on how fast it changes per metre (opts.maxSlope = n where it finds none), and a steeper field makes the op slower. Colours and materials: what is set on the result (:Color, :Material) or the op's.

[View Documentation](https://docs.atomontage.com/api/Shape#Composite-Field-Shape-bounds-fun-fn-table-opts)
]]
--- @param bounds Shape
--- @param fn fun()
--- @param opts table?
--- @return Composite
function Shape:Field(bounds, fn, opts) end

--[[
A turned shape (a vase, a baluster, a bottle, a wheel): the profile turned about the local +Y axis through pos. Each point is Vec2(distance from the axis, height); none below 0. The profile is a closed outline (the last point joins the first; points on the axis close it along the axis: Shape.Revolve(pos, rot, { Vec2(0, 0), Vec2(0.2, 0), Vec2(0.28, 0.3), Vec2(0.12, 0.55), Vec2(0, 0.55) })), or with opts.thickness an open line drawn that thick (a bowl's wall). opts.smooth = true runs a spline through the points (a point on the axis stays a corner; where the spline would cross the axis it is put on it). Exact, so :Round and :Shell work on it. At most 4096 points.

[View Documentation](https://docs.atomontage.com/api/Shape#Composite-Revolve-Vec3-pos-Quat-rot-Vec2-profile-table-opts)
]]
--- @param pos Vec3
--- @param rot Quat
--- @param profile Vec2[]
--- @param opts table?
--- @return Composite
function Shape:Revolve(pos, rot, profile, opts) end

--[[
A plate cut from an outline: the outline in the local xz plane (each Vec2 gives local x and z) through pos, pushed up along local +Y by height. A closed outline (the last point joins the first; one that crosses itself fills by even-odd), or with opts.thickness an open line drawn that thick (a wall along a path; repeat the first point to close it). opts.smooth = true runs a spline through the points. Exact, so :Round(r) rounds its edges. At most 4096 points.

[View Documentation](https://docs.atomontage.com/api/Shape#Composite-Extrude-Vec3-pos-Quat-rot-Vec2-outline-number-height-table-opts)
]]
--- @param pos Vec3
--- @param rot Quat
--- @param outline Vec2[]
--- @param height number
--- @param opts table?
--- @return Composite
function Shape:Extrude(pos, rot, outline, height, opts) end

--[[
Terrain from a grid of heights: { origin = Vec3 (the grid's corner, default 0), cell = metres between samples, width = samples along x, heights = { ... } (row by row, x fastest; rows = #heights / width), depth = metres of solid under the surface, tile = 8 (4 or 8, tuning) }. At most 4096 x 4096 samples. Making the shape copies the heights once, on the calling frame: about 60 ns per sample (measured: 512 x 512 in 16 ms, 2048 x 2048 in 0.23 s, 4096 x 4096 in 0.95 s); it then keeps about 16 bytes per sample (4096 x 4096: 275 MB). Clones share the samples. Works in Union, Subtract, Displace, Round like any shape. To join two heightfields without a step, give each one extra sample past the shared edge and clip it with Shape.Intersect({ hf, Box(...) }).

[View Documentation](https://docs.atomontage.com/api/Shape#Heightfield-Heightfield-table-t)
]]
--- @param t table
--- @return Heightfield
function Shape:Heightfield(t) end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/Sketch)
]]
--- @class Sketch
--- @field type string (readonly) Widget type name (e.g. 'Button', 'Panel').
--- @field id integer (readonly) Unique widget ID.
--- @field isDestroyed boolean (readonly) True if the widget has been destroyed. Safe to read on a dead widget (every other property throws).
--- @field parent Widget (readonly) Parent widget, or nil if at root.
--- @field window Window (readonly) Owning Window widget.
--- @field children table (readonly) Array of child widgets.
--- @field childCount integer (readonly) Number of direct children.
--- @field hasChildren boolean (readonly) True if the widget has any children.
--- @field next Widget (readonly) Next sibling widget.
--- @field prev Widget (readonly) Previous sibling widget.
--- @field isWindow boolean (readonly) True if this widget is a Window.
--- @field isContainer boolean (readonly) True if this widget is a container (Panel/Window).
--- @field isSelected boolean (readonly) True if this widget is currently selected in the editor.
--- @field hasFocusWithin boolean (readonly) True if this widget or any widget inside it has the focus (UI:GetFocusedWidget) - CSS :focus-within. It is the parent chain a key bubbles along, so on a window it says whether keys reach the window's onKeyDownEx; the one exception is a focused Inputbox inside, which keeps the keys typed into it. A menu holding the keyboard can check it every frame and call UI:FocusWidget only when it is false (re-focusing unconditionally breaks clicks: a press only fires on the widget that still has the focus when it is released).
--- @field name string Widget name, used for lookup via WidgetByName.
--- @field tooltip string Tooltip text shown after hovering for one second. Empty string disables the tooltip.
--- @field tooltipTitle string Optional tooltip title line, shown bold and slightly larger above the tooltip text (which renders gray when a title is set).
--- @field visible boolean Whether the widget is visible.
--- @field enabled boolean Whether the widget is interactive.
--- @field size Vec2 Widget size in current sizing units.
--- @field sizing string Write-only shorthand for sizingX/Y: '%', 'px', 'bc', 'r', or two values like 'px, %'.
--- @field sizingX string Horizontal sizing mode: '%' = percent, 'px' = units, 'bc' = by content, 'r'/'ratio' = ratio of the other axis (uses the size value as a percent).
--- @field sizingY string Vertical sizing mode: '%' = percent, 'px' = units, 'bc' = by content, 'r'/'ratio' = ratio of the other axis (uses the size value as a percent).
--- @field pos Vec2 Widget position, in UI units. posType 'absolute': an offset from the anchor point, right and down positive (Vec2(-4, -4) with anchor Vec2(1, 1): 4 units in from the bottom-right corner).
--- @field posType string Position mode, as CSS position: 'inline' (default) = in the flow of its parent's children; 'absolute' = taken out of the flow and placed in its parent's box by anchor, pivot and pos, drawn over its in-flow siblings and never sizing a by-content parent (badges, corner marks, overlays); 'fixed' = a top-level window placed on the screen (its relativeTo frame), '%' = a top-level window centred on a percent point. 'fixed' or '%' on a child widget is the old absolute placement: it still works and prints a deprecation warning.
--- @field anchor Vec2 posType 'absolute': the point of the parent's box the widget is placed at, 0..1 per axis, padding included (CSS's padding box): Vec2(0, 0) top left (default), Vec2(1, 1) bottom right, Vec2(0.5, 0.5) centre.
--- @field pivot Vec2 posType 'absolute': the point of the widget that lands on the anchor, 0..1 per axis. Follows anchor until set, so anchor = Vec2(1, 1) alone puts the widget's bottom-right corner in the parent's: inside it, not hanging off.
--- @field noInput boolean The widget and its children take no input (CSS pointer-events: none): the pointer passes through them to what is under them, and they are never focused, by a click or by Tab, so no keys reach them either. A mark drawn over a button leaves the button its hover, press and tooltip; a window with noInput lets clicks through to the windows and the world behind it. Default false.
--- @field sizePx Vec2 (readonly) Computed rendered size in screen pixels (post-layout, pixel-snapped). size/sizing are the inputs; this is what layout produced. Reflects the last layout pass - reads 0 before a new widget's first layout.
--- @field posPx Vec2 (readonly) Computed ABSOLUTE screen position of the top-left corner in pixels (same space as Client:GetWindowSize and mouse coords). Reflects the last layout pass.
--- @field boundsPx Rect (readonly) Where the widget is DRAWN, in the same screen pixels as posPx: the axis-aligned box around its rect after the paint transforms (translate, scale, rotation) of it and every ancestor. posPx/sizePx are where layout put it and ignore those transforms; anchor popups and overlays to this instead. Equal to posPx/sizePx when nothing is transformed.
--- @field overflow string Overflow mode: 'Hidden' (default, children past the row edge are clipped) or 'Wrap' (children flow-wrap to the next line, CSS flex-wrap).
--- @field endLine boolean If true, forces a line break after this widget in flow layout.
--- @field siblingIndex integer Zero-based index among siblings; assign to reorder.
--- @field padding Vec2 Inner padding between border and children.
--- @field paddingMode string Padding inheritance: 'Default', 'Inherit', 'Override'.
--- @field rounding number Corner rounding radius.
--- @field roundingMode string Rounding inheritance: 'Default', 'Inherit', 'Override'.
--- @field cornerShape string Corner CURVE, independent of its size - CSS `corner-shape`. `rounding` sets how big a corner is, this sets which curve fills it, and like CSS it does nothing when rounding is 0. Values: 'round' (default, a circular arc), 'squircle' (iOS-style, curvature-continuous - no visible seam where the straight edge meets the arc), 'bevel' (straight cut), 'scoop'/'notch' (concave), 'square', or superellipse(k) / a bare number (k=1 round, 2 squircle, 0 bevel, <0 concave; the exponent is 2^k). Accepts 1-4 values like border-radius: one for all, or 'TL TR BR BL' clockwise. Reads back canonicalised. Squircles pay off at LARGE radii - on a 4px button corner the difference is invisible, and rounding=1000 only gives a true circle at 'round'.
--- @field roundCorners integer Bitmask of which corners round when rounding>0: TL=1, TR=2, BR=4, BL=8 (default 15=all, 0=none). Combine for sides: left=9, right=6, top=3, bottom=12. On/off only — every rounded corner shares the same radius (no per-corner radius). For segmented controls / grouped buttons / flat-edge cards.
--- @field glyphFade boolean If false, this widget's icon/glyph colour changes are instant (no hover/state fade). Default true. Set false on dense list/tree rows to avoid fade lag while scrubbing.
--- @field margin Vec2 Outer margin around this widget.
--- @field marginMode string Margin inheritance: 'Default', 'Inherit', 'Override'.
--- @field gap Vec2 Spacing inserted between this widget's children (x = between siblings in a line, y = between lines). Accounts for % sizing.
--- @field translate Vec2 Paint-time offset applied to this widget and its whole subtree, in LOGICAL units like pos/size/margin (so an animation travels the same proportion at any UI Scale). Does NOT affect layout: nothing reflows, siblings do not move, and sizePx/posPx are unchanged - use it for animation, and pos/margin for placement. Clicks follow the offset. Default (0,0).
--- @field scale Vec2 Paint-time scale of this widget and its whole subtree, pivoting on transformOrigin. Does NOT affect layout (see translate). Text is MTSDF so it stays sharp at any scale. Clicks follow the scale. Default (1,1).
--- @field rotation number Paint-time rotation of this widget and its whole subtree, in degrees, clockwise on screen, pivoting on transformOrigin. Applied after scale and before translate. Does NOT affect layout (see translate). Children, text and the widget's own clip turn with it, and clicks follow the rotation. Default 0.
--- @field transformOrigin Vec2 Pivot for scale and rotation, normalised inside the widget's rect: (0.5,0.5) = centre (default), (0,0) = top-left, (1,1) = bottom-right.
--- @field scaleOrigin Vec2 Deprecated: use transformOrigin. The same value under its old name, kept so existing scripts run.
--- @field opacity number 0..1 paint-time opacity for this widget and its whole subtree, multiplied into every colour at composite time. Inherits multiplicatively through nested widgets. Default 1.
--- @field alignItems string Cross-axis alignment of children (flexbox align-items): 'start'|'center'|'end'|'stretch'. Default 'start'.
--- @field alignSelf string This child's own cross-axis override (flexbox align-self): 'auto'|'start'|'center'|'end'|'stretch'. Default 'auto' = use parent's alignItems.
--- @field justifyContent string Main-axis distribution of children (flexbox justify-content): 'start'|'center'|'end'|'space-between'|'space-around'. Default 'start'.
--- @field mp Vec2 Write-only: sets both margin and padding to the same value.
--- @field bgFrame boolean Whether to draw the background frame.
--- @field cursor string Runtime mouse cursor override: 'auto' (widget default), 'ew-resize', or 'ns-resize'. Kept while the widget is pressed, including outside its bounds.
--- @field dragHighlight boolean Whether the engine paints its built-in drag-over highlight on this widget (a halo just outside the rect, in the config hover color, as thick as the widget's resolved rounding). Default true. Set false on a drop target that styles its own drop state, so the two do not stack into what looks like a rendering artifact.
--- @field dragPreviewCentered boolean Whether the drag preview (picture or name plate) sits centred on the pointer while a drag is over this drop target, instead of below-right of the cursor. Default false. Set true on a surface where the pointer is the drop spot, such as the 3D viewport, so the preview stands where the dropped thing will land.
--- @field bgColor Color Background color.
--- @field borderColor Color Border color. Decides whether an outline is drawn at all; borderWidth only sets how thick.
--- @field borderWidth number Outline thickness in UI units (default 1). Drawn INWARD from the widget's edge like a CSS border, so it never changes layout or the widget's size, and it does NOT inset children - add padding if you want clearance. The inner corner radius is the outer radius minus this width, floored at 0 (CSS's rule). Floored at one physical pixel so a hairline never fades out at a low UI scale; 0 = no outline.
--- @field textColor Color Text color.
--- @field fontSize number Font size override; 0 = use theme default.
--- @field fontBold boolean If true, use bold font (the game font's bold one for "game").
--- @field fontName string Font role: "" or "ui" = the editor font (Inter), "game" = the font the game chose (Client:SetGameFont; Inter until then).
--- @field font Asset|string A FontFile Asset to draw with, or a font role ("ui" / "game", as fontName); nil = the default. Reads back the asset, nil for a role.
--- @field textAlign Vec2 Text alignment: x 0=left 0.5=center 1=right, y 0=top 0.5=center 1=bottom.
--- @field letterSpacing number Extra space after every character of this widget's text, the last one included (CSS letter-spacing), in logical units like size/pos (scaled by UI Scale). Default 0; negative tightens. Counts in the text's measured size, wrapping and caret placement.
--- @field outline boolean Draw a coloured outline behind this widget's text (one edge-biased MTSDF pass, not shifted copies). Default false.
--- @field outlineColor Color Outline colour. Default black.
--- @field outlineWidth number Outline thickness in SCREEN pixels (not logical units - don't divide by UI Scale). Default 2; capped at half the font's SDF range. A content-sized widget grows by the outline's (and shadow's) reach, so it is never clipped.
--- @field outline2Color Color Colour of the optional second, outer outline ring. Default black.
--- @field outline2Width number Width of the second (outer) outline ring in screen px; 0 = no second ring (default). Drawn behind the first, so make it wider than outlineWidth for a double-outline look.
--- @field effectOutline boolean If true, the `fx` domain-warp and reveal effects are applied to the shadow and outline passes as well, so the whole glyph warps together instead of the fill sliding off a static outline. Shape/shading (cornerRound, bevel) and pattern stay fill-only. Default false.
--- @field shadow boolean Draw a soft drop shadow behind this widget's text. Default false.
--- @field shadowColor Color Shadow colour. Default black at ~63% alpha.
--- @field shadowOffset Vec2 Shadow offset in SCREEN pixels (not logical units). Default (2,2).
--- @field shadowSoftness number Shadow fade reach in SCREEN pixels outside the glyph edge. Default 2; 0 = a hard offset copy.
--- @field weight number Fill edge dilation in SCREEN pixels: positive = bolder, negative = thinner. Default 0. Faux-bold/thin without swapping the font face.
--- @field fx table Grouped niche MTSDF text effects (write-only; unlisted keys reset to default, so `fx = {...}` sets the complete warp state; nil clears all). Fields, all 0..1 unless noted: cornerRound, bevel, bevelLight (light azimuth 0..2pi), melt, glitch, bend, twist, wave, hollow; reveal = { amount, mask='noise'|'linear'|'radial', param, edge }; pattern = { kind='halftone'|'dither'|'contour', scale, angle }. See the FX Playground editor tool.
--- @field fill table Write-only 2-color fill gradient: { top=Color, bottom=Color, along='y'|'x' }.
--- @field layers table Array of stacked text layers, each { d=dilate, soft=glow, hollow=hollowness (0 solid..1 thin tube), off=Vec2 shadow offset, color=, colorBottom=, along='y'|'x' }. When set, the layer stack REPLACES the base fill/outline/shadow.
--- @field pixelSnap boolean Whether this widget's layout is snapped to whole pixels. Default true; set false on smoothly animated widgets so sub-pixel motion doesn't jitter.
--- @field ellipsis boolean Truncate overflowing single-line text with '…': whole characters go from the end and the '…' follows the last one kept, styled like the text. Not while a caret shows (an Inputbox being edited scrolls instead). Hovering truncated text shows it whole in a tooltip, unless the widget has a tooltip of its own. Default true; false lets the text overflow freely.
--- @field truncated boolean (readonly) True while the widget's text is shown cut short: ellipsized, or cut to maxLines. Decided when the text is drawn, so it reads false until the widget's first draw.
--- @field intVar integer General-purpose integer tag for Lua use.
--- @field showNoValue boolean If true, the widget displays an indeterminate / no-value state.
--- @field onHoverEx fun(widget:Widget, ...) Lua function called when the mouse enters the widget. Receives the widget and event-specific arguments.
--- @field onHoverEndEx fun(widget:Widget, ...) Lua function called when the mouse leaves the widget. Receives the widget and event-specific arguments.
--- @field onFocusEx fun(widget:Widget, ...) Lua function called when the widget gains keyboard focus. Receives the widget and event-specific arguments.
--- @field onFocusEndEx fun(widget:Widget, ...) Lua function called when the widget loses keyboard focus. Receives the widget and event-specific arguments.
--- @field onPressStartEx fun(widget:Widget, ...) Lua function called when a press begins. Receives the widget and event-specific arguments.
--- @field onPressCancelEx fun(widget:Widget, ...) Lua function called when a press is canceled. Receives the widget and event-specific arguments.
--- @field onPressEx fun(widget:Widget, ...) Lua function called when the widget is clicked. Receives the widget and event-specific arguments.
--- @field onRightPressEx fun(widget:Widget, ...) Lua function called when the widget is right-clicked. Receives the widget and event-specific arguments.
--- @field onAuxPressEx fun(widget:Widget, button:integer, pos:Vec2) Lua function called when a mouse button other than left and right is clicked on the widget: 2 = middle, 4 and 5 = the side buttons (back, forward). Fires on the release over the widget, as onRightPressEx does. Receives the widget, the button and the position (screen px).
--- @field onMouseMoveEx fun(widget:Widget, ...) Lua function called when the mouse moves over the widget while pressed. Receives the widget and event-specific arguments.
--- @field onKeyDownEx fun(widget:Widget, key:string):boolean? Lua function called on key-down while the widget or one of its children is focused: the key goes to the focused widget, then bubbles up its parents. Receives this widget and the key name, spelled as in Input:KeyDown ("Return", "Escape", "A"). Return true when the key is handled: it stops bubbling, the editor keyboard shortcut on that key does not fire (F2 on a focused list row is the row's, not Toggle Editor UI), and a handled Escape no longer drops the keyboard focus. Keys typed into a text field stay with that field.
--- @field onKeyUpEx fun(widget:Widget, key:string):boolean? Lua function called on key-up while the widget or one of its children is focused; bubbles like onKeyDownEx. Receives this widget and the key name, spelled as in Input:KeyDown. Return true when the key is handled: it stops bubbling.
--- @field onMouseWheelEx fun(widget:Widget, delta:number, precise:boolean):boolean? Lua function called when the mouse wheel turns over the widget or one of its children: the wheel goes to the hovered widget, then bubbles up its parents. At each widget this handler runs before the widget's own scrolling (a scroll container's), so it can replace it. delta is the vertical wheel movement in notches, as the wheel field of Input:GetEvents: +1 per notch away from the user (scroll up), -1 towards; a trackpad or high-resolution wheel sends fractions, so keep them rather than rounding. The OS scroll direction setting applies as for scroll containers. precise is true for continuous scrolling the OS reports in points rather than notches (macOS trackpad and Magic Mouse; then 1 delta is 10 points): apply it 1:1, without a smooth ease. It is false on other platforms, whose fractional deltas still arrive in delta. Horizontal-only scrolling does not call it. Return true when the wheel is handled: it stops bubbling, and a scroll container on the way up (this widget's own included) does not scroll. A wheel over the UI never reaches the game, handled or not. Not called on a disabled widget.
--- @field onValueChangeEx fun(widget:Widget, ...) Lua function called when the widget's value changes via user interaction. Receives the widget and event-specific arguments.
--- @field onValueCommitEx fun(widget:Widget, value:any, oldValue:any) Lua function called once when an edit gesture finishes (scrub released, typed edit confirmed) and the value differs from the gesture start. Receives the widget, the committed value and the value from before the gesture — e.g. for one-step undo.
--- @field onDragStartEx fun(widget:Widget):any Lua function called when a drag operation starts on this widget. Return the drag payload (Object, ServerObject, string, ...) to start a drag, plus optionally a second return value with a table of payloads; return nil to not start one.
--- @field onDragOverEx fun(widget:Widget, var:any, varList:table, pos:Vec2):boolean? Lua function called when another widget is dragged over this one. var/varList = the dragged payload(s), pos = position within the widget (0..1). Return false to reject the drop; anything else accepts.
--- @field onDragLeaveEx fun(widget:Widget) Lua function called when a dragged widget leaves this one.
--- @field onDragEndEx fun(widget:Widget, var:any, varList:table, pos:Vec2):boolean? Lua function called when a drag is dropped on this widget (only if onDragOverEx accepted). var/varList = the dropped payload(s), pos = position within the widget (0..1). Return false to reject the drop.
--- @field onDragSessionEx fun(widget:Widget, active:boolean, var:any, varList:table) Lua function called on every drop target (any widget with onDragOver wired) when a drag STARTS anywhere (active=true) and when it ends (active=false) - unlike onDragOver, which only fires once the cursor is already over this widget. Use it to show the widget as an available target for a payload it would accept: test var the same way onDragOverEx does. Fires on every exit path, including a cancelled drag, so the 'available' look always gets cleared.
--- @field onPress string Name of the window-script function called when the widget is clicked (use onPressEx to assign a Lua function directly).
--- @field onPressStart string Name of the window-script function called when a press begins.
--- @field onPressCancel string Name of the window-script function called when a press is canceled.
--- @field onMouseMove string Name of the window-script function called when the mouse moves over the widget while pressed.
--- @field onHover string Name of the window-script function called when the mouse enters the widget.
--- @field onHoverEnd string Name of the window-script function called when the mouse leaves the widget.
--- @field onFocus string Name of the window-script function called when the widget gains keyboard focus.
--- @field onFocusEnd string Name of the window-script function called when the widget loses keyboard focus.
--- @field onKeyDown string Name of the window-script function called on key-down while the widget or one of its children is focused (bubbles like onKeyDownEx). Receives (widget, key), the key name spelled as in Input:KeyDown; returning true marks the key handled (stops bubbling and the editor shortcut on that key).
--- @field onKeyUp string Name of the window-script function called on key-up while the widget or one of its children is focused (bubbles like onKeyUpEx). Receives (widget, key), the key name spelled as in Input:KeyDown; returning true marks the key handled.
--- @field onValueChange string Name of the window-script function called when the widget's value changes via user interaction.
--- @field onValueCommit string Name of the window-script function called once when an edit gesture finishes with a changed value (see onValueCommitEx). Receives (widget, value, oldValue).
--- @field onDragStart string Name of the window-script function called when a drag operation starts on this widget.
--- @field onDragOver string Name of the window-script function called when another widget is dragged over this one.
--- @field onDragLeave string Name of the window-script function called when a dragged widget leaves this one.
--- @field onDragEnd string Name of the window-script function called when a drag operation ends.
--- @field tool string 'pen' (freehand) or 'arrow' (press at the tail, release at the head). Applies to the next stroke.
--- @field strokeCount integer Finished strokes (read only). At most 60; further presses draw nothing.
--- @field drawing boolean A stroke is under the pointer right now (read only).
--- @field locked boolean Frozen while a picture of it is being taken: setting it ends the stroke under the pointer (kept), and until it is cleared presses draw nothing and Undo/Clear do nothing.
--- @field inkWidth number Ink width in UI units (1..40, default 4). A dark outline is drawn around it.
--- @field inkColor Color Ink colour (default a bright yellow).
Sketch = {}

--[[
Sets widget properties from a table and returns the widget for chaining.

[View Documentation](https://docs.atomontage.com/api/Sketch#Sketch-Set-table-properties)
]]
--- @param properties table
--- @return Sketch
function Sketch:Set(properties) end

--[[
Finds a descendant widget by name. Returns nil if not found.

[View Documentation](https://docs.atomontage.com/api/Sketch#Widget-WidgetByName-string-name)
]]
--- @param name string
--- @return Widget
function Sketch:WidgetByName(name) end

--[[
Remove the last finished stroke. Nothing while locked.

[View Documentation](https://docs.atomontage.com/api/Sketch#nil-Undo)
]]
--- @return nil
function Sketch:Undo() end

--[[
Remove every stroke. Nothing while locked.

[View Documentation](https://docs.atomontage.com/api/Sketch#nil-Clear)
]]
--- @return nil
function Sketch:Clear() end

--[[
The finished strokes, oldest first: { tool = 'pen'|'arrow', points = { Vec2, ... } } with points in the widget's 0..1 space (x right, y down). An arrow has two points, tail then head.

[View Documentation](https://docs.atomontage.com/api/Sketch#table-GetStrokes)
]]
--- @return table
function Sketch:GetStrokes() end

--[[
---
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/Slider)
]]
--- @class Slider : Widget
--- @field type string (readonly)
--- @field id integer (readonly)
--- @field isDestroyed boolean (readonly)
--- @field parent Widget (readonly)
--- @field window Window (readonly)
--- @field children table (readonly)
--- @field childCount integer (readonly)
--- @field hasChildren boolean (readonly)
--- @field next Widget (readonly)
--- @field prev Widget (readonly)
--- @field isWindow boolean (readonly)
--- @field isContainer boolean (readonly)
--- @field isSelected boolean (readonly)
--- @field hasFocusWithin boolean (readonly) True if this widget or any widget inside it has the focus (UI:GetFocusedWidget) - CSS :focus-within. It is the parent chain a key bubbles along, so on a window it says whether keys reach the window's onKeyDownEx; the one exception is a focused Inputbox inside, which keeps the keys typed into it. A menu holding the keyboard can check it every frame and call UI:FocusWidget only when it is false (re-focusing unconditionally breaks clicks: a press only fires on the widget that still has the focus when it is released).
--- @field name string
--- @field tooltip string
--- @field tooltipTitle string
--- @field visible boolean
--- @field enabled boolean
--- @field size Vec2
--- @field sizing string
--- @field sizingX string
--- @field sizingY string
--- @field pos Vec2 Widget position, in UI units. posType 'absolute': an offset from the anchor point, right and down positive (Vec2(-4, -4) with anchor Vec2(1, 1): 4 units in from the bottom-right corner).
--- @field posType string Position mode, as CSS position: 'inline' (default) = in the flow of its parent's children; 'absolute' = taken out of the flow and placed in its parent's box by anchor, pivot and pos, drawn over its in-flow siblings and never sizing a by-content parent (badges, corner marks, overlays); 'fixed' = a top-level window placed on the screen (its relativeTo frame), '%' = a top-level window centred on a percent point. 'fixed' or '%' on a child widget is the old absolute placement: it still works and prints a deprecation warning.
--- @field anchor Vec2 posType 'absolute': the point of the parent's box the widget is placed at, 0..1 per axis, padding included (CSS's padding box): Vec2(0, 0) top left (default), Vec2(1, 1) bottom right, Vec2(0.5, 0.5) centre.
--- @field pivot Vec2 posType 'absolute': the point of the widget that lands on the anchor, 0..1 per axis. Follows anchor until set, so anchor = Vec2(1, 1) alone puts the widget's bottom-right corner in the parent's: inside it, not hanging off.
--- @field noInput boolean The widget and its children take no input (CSS pointer-events: none): the pointer passes through them to what is under them, and they are never focused, by a click or by Tab, so no keys reach them either. A mark drawn over a button leaves the button its hover, press and tooltip; a window with noInput lets clicks through to the windows and the world behind it. Default false.
--- @field sizePx Vec2 (readonly)
--- @field posPx Vec2 (readonly)
--- @field boundsPx Rect (readonly) Where the widget is DRAWN, in the same screen pixels as posPx: the axis-aligned box around its rect after the paint transforms (translate, scale, rotation) of it and every ancestor. posPx/sizePx are where layout put it and ignore those transforms; anchor popups and overlays to this instead. Equal to posPx/sizePx when nothing is transformed.
--- @field overflow string
--- @field endLine boolean
--- @field siblingIndex integer
--- @field padding Vec2
--- @field paddingMode string
--- @field rounding number
--- @field roundingMode string
--- @field cornerShape string
--- @field roundCorners integer
--- @field glyphFade boolean
--- @field margin Vec2
--- @field marginMode string
--- @field gap Vec2
--- @field translate Vec2
--- @field scale Vec2
--- @field rotation number Paint-time rotation of this widget and its whole subtree, in degrees, clockwise on screen, pivoting on transformOrigin. Applied after scale and before translate. Does NOT affect layout (see translate). Children, text and the widget's own clip turn with it, and clicks follow the rotation. Default 0.
--- @field transformOrigin Vec2 Pivot for scale and rotation, normalised inside the widget's rect: (0.5,0.5) = centre (default), (0,0) = top-left, (1,1) = bottom-right.
--- @field scaleOrigin Vec2
--- @field opacity number
--- @field alignItems string
--- @field alignSelf string
--- @field justifyContent string
--- @field mp Vec2
--- @field bgFrame boolean
--- @field cursor string
--- @field dragHighlight boolean
--- @field dragPreviewCentered boolean Whether the drag preview (picture or name plate) sits centred on the pointer while a drag is over this drop target, instead of below-right of the cursor. Default false. Set true on a surface where the pointer is the drop spot, such as the 3D viewport, so the preview stands where the dropped thing will land.
--- @field bgColor Color
--- @field borderColor Color
--- @field borderWidth number
--- @field textColor Color
--- @field fontSize number
--- @field fontBold boolean
--- @field fontName string
--- @field font Asset|string A FontFile Asset to draw with, or a font role ("ui" / "game", as fontName); nil = the default. Reads back the asset, nil for a role.
--- @field textAlign Vec2
--- @field letterSpacing number Extra space after every character of this widget's text, the last one included (CSS letter-spacing), in logical units like size/pos (scaled by UI Scale). Default 0; negative tightens. Counts in the text's measured size, wrapping and caret placement.
--- @field outline boolean
--- @field outlineColor Color
--- @field outlineWidth number
--- @field outline2Color Color
--- @field outline2Width number
--- @field effectOutline boolean
--- @field shadow boolean
--- @field shadowColor Color
--- @field shadowOffset Vec2
--- @field shadowSoftness number
--- @field weight number
--- @field fx table
--- @field fill table
--- @field layers table
--- @field pixelSnap boolean
--- @field ellipsis boolean
--- @field truncated boolean (readonly) True while the widget's text is shown cut short: ellipsized, or cut to maxLines. Decided when the text is drawn, so it reads false until the widget's first draw.
--- @field intVar integer
--- @field showNoValue boolean
--- @field onHoverEx fun(widget:Widget, ...)
--- @field onHoverEndEx fun(widget:Widget, ...)
--- @field onFocusEx fun(widget:Widget, ...)
--- @field onFocusEndEx fun(widget:Widget, ...)
--- @field onPressStartEx fun(widget:Widget, ...)
--- @field onPressCancelEx fun(widget:Widget, ...)
--- @field onPressEx fun(widget:Widget, ...)
--- @field onRightPressEx fun(widget:Widget, ...)
--- @field onAuxPressEx fun(widget:Widget, button:integer, pos:Vec2) Lua function called when a mouse button other than left and right is clicked on the widget: 2 = middle, 4 and 5 = the side buttons (back, forward). Fires on the release over the widget, as onRightPressEx does. Receives the widget, the button and the position (screen px).
--- @field onMouseMoveEx fun(widget:Widget, ...)
--- @field onKeyDownEx fun(widget:Widget, key:string):boolean? Lua function called on key-down while the widget or one of its children is focused: the key goes to the focused widget, then bubbles up its parents. Receives this widget and the key name, spelled as in Input:KeyDown ("Return", "Escape", "A"). Return true when the key is handled: it stops bubbling, the editor keyboard shortcut on that key does not fire (F2 on a focused list row is the row's, not Toggle Editor UI), and a handled Escape no longer drops the keyboard focus. Keys typed into a text field stay with that field.
--- @field onKeyUpEx fun(widget:Widget, key:string):boolean? Lua function called on key-up while the widget or one of its children is focused; bubbles like onKeyDownEx. Receives this widget and the key name, spelled as in Input:KeyDown. Return true when the key is handled: it stops bubbling.
--- @field onMouseWheelEx fun(widget:Widget, delta:number, precise:boolean):boolean? Lua function called when the mouse wheel turns over the widget or one of its children: the wheel goes to the hovered widget, then bubbles up its parents. At each widget this handler runs before the widget's own scrolling (a scroll container's), so it can replace it. delta is the vertical wheel movement in notches, as the wheel field of Input:GetEvents: +1 per notch away from the user (scroll up), -1 towards; a trackpad or high-resolution wheel sends fractions, so keep them rather than rounding. The OS scroll direction setting applies as for scroll containers. precise is true for continuous scrolling the OS reports in points rather than notches (macOS trackpad and Magic Mouse; then 1 delta is 10 points): apply it 1:1, without a smooth ease. It is false on other platforms, whose fractional deltas still arrive in delta. Horizontal-only scrolling does not call it. Return true when the wheel is handled: it stops bubbling, and a scroll container on the way up (this widget's own included) does not scroll. A wheel over the UI never reaches the game, handled or not. Not called on a disabled widget.
--- @field onValueChangeEx fun(widget:Widget, ...)
--- @field onValueCommitEx fun(widget:Widget, value:any, oldValue:any)
--- @field onDragStartEx fun(widget:Widget):any
--- @field onDragOverEx fun(widget:Widget, var:any, varList:table, pos:Vec2):boolean?
--- @field onDragLeaveEx fun(widget:Widget)
--- @field onDragEndEx fun(widget:Widget, var:any, varList:table, pos:Vec2):boolean?
--- @field onDragSessionEx fun(widget:Widget, active:boolean, var:any, varList:table)
--- @field onPress string
--- @field onPressStart string
--- @field onPressCancel string
--- @field onMouseMove string
--- @field onHover string
--- @field onHoverEnd string
--- @field onFocus string
--- @field onFocusEnd string
--- @field onKeyDown string
--- @field onKeyUp string
--- @field onValueChange string
--- @field onValueCommit string
--- @field onDragStart string
--- @field onDragOver string
--- @field onDragLeave string
--- @field onDragEnd string
--- @field value number|integer|Vec2
--- @field scalars integer
--- @field sliderType UISliderType
--- @field range Vec2
--- @field integer boolean
--- @field trackColor Color
--- @field trackHeight number
--- @field trackRounding number
--- @field fillColor Color
--- @field thumbColor Color
--- @field thumbBorderColor Color
--- @field thumbBorderWidth number
--- @field thumbSize number
--- @field hoverColor Color
--- @field showValue boolean
Slider = {}

--- @param properties table
--- @return Slider
function Slider:Set(properties) end

--- @param name string
--- @return Widget
function Slider:WidgetByName(name) end

--[[
`Client`
`Server`



[View Documentation](https://docs.atomontage.com/api/Sphere)
]]
--- @class Sphere
--- @field pos Vec3
--- @field radius number
--- @field diameter number
Sphere = {}

--[[
Centered sphere

[View Documentation](https://docs.atomontage.com/api/Sphere#Sphere-Sphere-Vec3-pos-number-radius)
]]
--- @param pos Vec3?
--- @param radius number?
--- @return Sphere
function Sphere(pos, radius) end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/SpotLight)
]]
--- @class SpotLight
--- @field active boolean Get/Set whether the component is active
--- @field activeInHierarchy boolean (readonly) Get whether the component is active in hierarchy
--- @field object Object (readonly) Get the object this component is attached to
--- @field obj Object (readonly) Get the object this component is attached to
--- @field isDestroyed boolean (readonly) Get whether the component is destroyed
--- @field type string (readonly) Get the type name of the component
--- @field onePerObject boolean (readonly) Whether this component type is limited to a single instance per object
--- @field color Color Light color (alpha is ignored). Default white.
--- @field intensity number Brightness multiplier, >= 0. Default 1.
--- @field radius number Range in meters at object scale 1 (it scales with the object); no light at and beyond it. Default 10.
--- @field inner number Distance in meters up to which the light is at full intensity, scaled with the object like radius. Default 0.
--- @field falloff number Exponent of the fade between inner and radius: (1 - t)^falloff. 1 = linear, 2 = default.
--- @field angle number Full cone angle in degrees, 1..160; the light shines along the object's forward (-Z). Default 45.
--- @field innerAngle number Full angle in degrees inside which the light is at full strength, fading to nothing at angle (clamped to angle). Default 30.
--- @field shadows boolean Walls and objects block this light (one shadow map, a sixth of a shadowed PointLight's cost; shares Dev/PointShadows/Lights' maps with them). Default false.
--- @field volumetric number How thick the air it shines through is, 0..10: the cone shows as a beam in it (dust, haze, smoke), cut by its shadows into shafts. 0 = off (default), 0.3 = light haze, 1 = a clear beam, 3 = thick smoke. Only the few volumetric lights nearest the view show it (Dev/Volumetric/Lights, default 8).
SpotLight = {}

--[[
True if both reference the same instance.

[View Documentation](https://docs.atomontage.com/api/SpotLight#boolean-eq-SpotLight-a-SpotLight-b)
]]
--- @param a SpotLight
--- @param b SpotLight
--- @return boolean
function SpotLight:__eq(a, b) end

--[[
Changes one parameter to value over seconds, from what it is now, with no call per frame: "intensity", "radius", "inner", "falloff", "volumetric", "color" (value is a Color), "angle", "innerAngle". ease = "linear" (default), "in" (slow start), "out" (slow end), "inOut". Reading the parameter on the way gives the value at that moment; setting it directly, or a new Fade of it, ends this one. Runs on Time.time. On the server the steps reach clients at the server's tick rate: fade a light the client made for a smooth result.

[View Documentation](https://docs.atomontage.com/api/SpotLight#nil-Fade-string-param-numberColor-value-number-seconds-string-ease)
]]
--- @param param string
--- @param value number|Color
--- @param seconds number
--- @param ease string?
--- @return nil
function SpotLight:Fade(param, value, seconds, ease) end

--[[
Stops the fade of one parameter (or of all) where it is.

[View Documentation](https://docs.atomontage.com/api/SpotLight#nil-StopFade-string-param)
]]
--- @param param string?
--- @return nil
function SpotLight:StopFade(param) end

--[[
Whether a fade of that parameter (or any) is still on its way.

[View Documentation](https://docs.atomontage.com/api/SpotLight#boolean-IsFading-string-param)
]]
--- @param param string?
--- @return boolean
function SpotLight:IsFading(param) end

--[[
Makes the light flicker by itself, with no script Update: options = { amount = share of the intensity it swings by either way (default 0.25), radius = the same for the radius (default 0.1), speed = 1 for a torch flame, higher is more nervous (default 1), wave = "noise" (a flame, default) or "sine" (an even pulse; speed is then cycles a second), phase = 0..1 where it starts (default: different for each light) }. intensity and radius stay the steady values and can be set or faded meanwhile. Call it again to change something: options not named keep their value. Flicker(false) stops it. Saved with the light, and a server light flickers on each client at its frame rate.

[View Documentation](https://docs.atomontage.com/api/SpotLight#nil-Flicker-tableboolean-options)
]]
--- @param options table|boolean?
--- @return nil
function SpotLight:Flicker(options) end

--[[
The flicker's options, or nil when the light does not flicker.

[View Documentation](https://docs.atomontage.com/api/SpotLight#table-GetFlicker)
]]
--- @return table?
function SpotLight:GetFlicker() end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/Texture)
]]
--- @class Texture
Texture = {}

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/Time)
]]
--- @class Time
--- @field time number (readonly)
--- @field deltaTime number (readonly)
--- @field dt number (readonly)
--- @field realDeltaTime number (readonly)
--- @field rdt number (readonly)
--- @field appTime number (readonly)
--- @field appFrame number (readonly)
--- @field timeScale number
--- @field unscaledDeltaTime number (readonly)
--- @field udt number (readonly)
--- @field frame number (readonly)
--- @field fixedDeltaTime number (readonly)
--- @field fdt number (readonly)
--- @field fixedFPS number (readonly)
--- @field fixedTime number (readonly)
--- @field fixedFrame number (readonly)
--- @field smoothDeltaTime number (readonly) Real delta time snapped to whole display refresh periods while vsynced, so it is exactly 1/60 s at 60 Hz (not scaled nor clamped). deltaTime and appTime are derived from it.
--- @field refreshRate number (readonly) Display refresh rate (Hz) delta time is snapped to; 0 when not snapping (vsync off, variable refresh rate, headless).
--- @field fps number (readonly)
--- @field unixTime number (readonly) Wall-clock time: seconds since 1970-01-01 00:00:00 UTC, milliseconds as the fraction, read fresh on every access. Always UTC; use it for dates and timestamps, never to measure durations: the system clock can jump (the user changes it, NTP corrects it), so time spans come from Time.appTime / realDeltaTime. Each machine reads its own clock: for a time all players must agree on, read it on the server and send it to the clients.
Time = {}

--[[
Makes the next frame run exactly n fixed updates (default 1, at most 60) whatever the time scale, a paused sim (timeScale 0) included, and gives that frame a deltaTime of n * fixedDeltaTime; timeScale itself stays as it is. For stepping a paused game frame by frame. Each side has its own clock, so call it on the server and on every client; a client that runs in the same process as the server shares the server's clock, and its call is left out so the step is not run twice. Calls in one frame do not add up: the largest n counts.

[View Documentation](https://docs.atomontage.com/api/Time#nil-StepFixed-integer-n)
]]
--- @param n integer?
--- @return nil
function Time:StepFixed(n) end

--[[
Calendar date of a moment: now by default, or unixTime (seconds since 1970-01-01 UTC, may be fractional); local time unless utc is true. Returns { year, month = 1-12, day = 1-31, hour = 0-23, minute = 0-59, second = 0-59 (whole seconds, the fraction is dropped), weekday = 1 Monday ... 7 Sunday (ISO, not C's 0 = Sunday), yearDay = 1-366, isDst = whether daylight saving time is in effect, utcOffset = seconds east of UTC of the local zone at that moment (0 when utc is true) }. Each machine uses its own clock and time zone: for a date all players must agree on, compute it on the server and send it to the clients.

[View Documentation](https://docs.atomontage.com/api/Time#table-GetDate-number-unixTime-boolean-utc)
]]
--- @param unixTime number?
--- @param utc boolean?
--- @return table
function Time:GetDate(unixTime, utc) end

--[[
---
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/UI)
]]
--- @class UI
--- @field Key table<string,boolean>
--- @field KeyDown table<string,boolean>
--- @field KeyUp table<string,boolean>
--- @field alwaysRedraw boolean
--- @field useFrameBuffers boolean
--- @field frameBufferMaxPixels integer Window cache: the largest window (in pixels) cached in 'auto' mode; default 4194304. Windows over half the screen are not cached in 'auto' either.
--- @field frameBufferStableFrames integer Window cache: how many frames a window's content must stay unchanged before 'auto' caches it; default 3.
--- @field NoValue any (readonly)
--- @field WidgetTypes table (readonly)
--- @field PropertyNames table (readonly)
--- @field PropertyMode table<string,integer> (readonly)
--- @field WidgetEvent table<string,integer> (readonly)
--- @field WidgetEventName table<integer,string> (readonly)
--- @field PosType table<string,integer> (readonly)
--- @field PosTypeList table (readonly)
--- @field SizeType table<string,integer> (readonly)
--- @field TextAlign table<string,integer> (readonly)
--- @field InputType table<string,integer> (readonly)
--- @field InputTypeList table (readonly)
--- @field ButtonType table<string,integer> (readonly)
--- @field ButtonTypeName table<integer,string> (readonly)
--- @field ButtonTypeList table (readonly)
--- @field SliderType table<string,integer> (readonly)
--- @field SliderTypeList table (readonly)
--- @field LabelType table<string,integer> (readonly)
--- @field LabelTypeList table (readonly)
--- @field TextureScaleModeList table (readonly)
UI = {}

--- @param parent Widget
--- @param name string?
--- @return Panel
function UI:AddPanel(parent, name) end

--- @param parent Widget
--- @param name string?
--- @return Button
function UI:AddButton(parent, name) end

--- @param parent Widget
--- @param name string?
--- @return ButtonPanel
function UI:AddButtonPanel(parent, name) end

--- @param parent Widget
--- @param name string?
--- @return Label
function UI:AddLabel(parent, name) end

--- @param parent Widget
--- @param name string?
--- @return Header
function UI:AddHeader(parent, name) end

--- @param parent Widget
--- @param name string?
--- @return Checkbox
function UI:AddCheckbox(parent, name) end

--- @param parent Widget
--- @param name string?
--- @return Inputbox
function UI:AddInputbox(parent, name) end

--- @param parent Widget
--- @param name string?
--- @return Vectorbox
function UI:AddVectorbox(parent, name) end

--- @param parent Widget
--- @param name string?
--- @return Slider
function UI:AddSlider(parent, name) end

--- @param parent Widget
--- @param name string?
--- @return Selectbox
function UI:AddSelectbox(parent, name) end

--- @param parent Widget
--- @param name string?
--- @return Colorbox
function UI:AddColorbox(parent, name) end

--- @param parent Widget
--- @param name string?
--- @return Separator
function UI:AddSeparator(parent, name) end

--- @param parent Widget
--- @param name string?
--- @return Graph
function UI:AddGraph(parent, name) end

--[[
Adds an InterpEdit (Interp curve editor) widget.

[View Documentation](https://docs.atomontage.com/api/UI#InterpEdit-AddInterpEdit-Widget-parent-string-name)
]]
--- @param parent Widget
--- @param name string?
--- @return InterpEdit
function UI:AddInterpEdit(parent, name) end

--[[
Adds a Sketch widget: pen strokes and arrows drawn with the pointer over whatever is behind it.

[View Documentation](https://docs.atomontage.com/api/UI#Sketch-AddSketch-Widget-parent-string-name)
]]
--- @param parent Widget
--- @param name string?
--- @return Sketch
function UI:AddSketch(parent, name) end

--- @param type string
--- @param parent Widget
--- @param putInside boolean?
--- @param front boolean?
--- @return Widget
function UI:AddWidget(type, parent, putInside, front) end

--- @param widget Widget
--- @return Widget?
function UI:CloneWidget(widget) end

--- @param widget Widget
--- @return nil
function UI:DeleteWidget(widget) end

--- @param parent Widget
--- @return nil
function UI:DeleteWidgets(parent) end

--- @return Widget
function UI:SelectedWidget() end

--- @return Widget
function UI:HoveredWidget() end

--- @param widget Widget
--- @return nil
function UI:SelectWidget(widget) end

--- @param widget Widget?
--- @return nil
function UI:FocusWidget(widget) end

--[[
Returns the widget that has the focus (the one focus there is, see FocusWidget: where key/text input goes; a click moves it, a click on no widget clears it), or nil. Each call returns a new Lua object: == compares two of them, but one is no use as a table key - ask widget.hasFocusWithin instead. A focused widget gets every key (bubbling up its parents' onKeyDownEx), with two exceptions: while the game has the mouse captured (Input:GetRelativeMouseMode()) only an Inputbox still gets keys, and while the app window has no OS focus no key arrives at all (the focus itself is kept). The UI-wide mouse focus is NOT needed for keys and has no Lua getter: losing it (clicking out of the UI, pressing a key with the pointer over the 3D view, the game capturing the mouse) clears this focus, so it reads nil then.

[View Documentation](https://docs.atomontage.com/api/UI#Widget-GetFocusedWidget)
]]
--- @return Widget?
function UI:GetFocusedWidget() end

--[[
Synthesises a click on a widget and returns whether it landed. button: 1 = left (default, fires onPressEx), 3 = right (fires onRightPressEx), 2 = middle, 4 and 5 = the side buttons (fire onAuxPressEx), as a real click with that button does. Hit-tests the widget's centre where it is drawn (moved by any translate or scale on it and its parents, as a real click sees it) and runs the same focus/press/release path a real mouse click does, so an occluded, hidden, disabled or never-laid-out widget, or one translated out of its parent's area, returns false instead of firing - which is what makes it usable as a test assertion. The press resolves to the deepest widget at that point and bubbles like a real click, so clicking a Button works whether or not it has inner panels. Uses no OS cursor state: it does not move the user's mouse and is not defeated by it.

[View Documentation](https://docs.atomontage.com/api/UI#boolean-ClickWidget-Widget-widget-integer-button)
]]
--- @param widget Widget
--- @param button integer?
--- @return boolean
function UI:ClickWidget(widget, button) end

--[[
Puts the UI pointer on a widget's centre and hovers it, as a mouse resting there does: hover colour, onHover, the tooltip timer, the cursor shape. Returns false, hovering nothing new, when a real pointer could not rest on it: hidden, disabled, never laid out, or covered at its centre. UI:HoveredWidget() then returns the deepest widget there, so walk its parents to find yours. Moves only the UI's pointer: the OS cursor and Input:MousePos stay put, and the next real mouse move over the window takes the hover back. Use it instead of Input:InjectMousePos for UI, whose fractions are of the 3D viewport, not the window.

[View Documentation](https://docs.atomontage.com/api/UI#boolean-HoverWidget-Widget-widget)
]]
--- @param widget Widget
--- @return boolean
function UI:HoverWidget(widget) end

--- @param widget Widget
--- @param target Widget
--- @return boolean
function UI:CanMoveWidgetInto(widget, target) end

--- @param widget Widget
--- @param target Widget
--- @return nil
function UI:MoveWidgetInto(widget, target) end

--- @param widget Widget
--- @param delta integer
--- @return nil
function UI:MoveWidgetBy(widget, delta) end

--- @param nameOrLuaAsset string|Asset?
--- @return Window
function UI:AddWindow(nameOrLuaAsset) end

--- @param window Window
--- @return nil
function UI:DeleteWindow(window) end

--- @return table
function UI:GetWindows() end

--- @param mimes table
--- @return nil
function UI:ExternalDragBegin(mimes) end

--- @param x number
--- @param y number
--- @return nil
function UI:ExternalDragMove(x, y) end

--- @return nil
function UI:ExternalDragEnd() end

--- @param name string
--- @param type string?
--- @return nil
function UI:SetDragLabel(name, type) end

--[[
Whether the drag that is being started shows the preview plate or picture next to the pointer - call it from an onDragStart handler. Pass false when the source marks the drop itself (a reorder line in a list). Reset to true at the start of every drag.

[View Documentation](https://docs.atomontage.com/api/UI#nil-SetDragPreview-boolean-show)
]]
--- @param show boolean
--- @return nil
function UI:SetDragPreview(show) end

--- @param name string
--- @return Window
function UI:WindowByName(name) end

--- @param name string
--- @param parent Widget
--- @param open boolean?
--- @return Window
function UI:AddSubWindow(name, parent, open) end

--- @param window Window|string
--- @param focus boolean?
--- @param animate boolean?
--- @return nil
function UI:OpenWindow(window, focus, animate) end

--- @param window Window
--- @return nil
function UI:CloseWindow(window) end

--- @param window Window
--- @return nil
function UI:ToggleWindow(window) end

--- @param except Window?
--- @return nil
function UI:CloseAllWindows(except) end

--- @return nil
function UI:ClosePopups() end

--- @param window Window
--- @return nil
function UI:FocusWindow(window) end

--- @param window Window
--- @return nil
function UI:BringToFront(window) end

--- @param window Window
--- @param anchor Widget
--- @param pos Vec2?
--- @param size Vec2?
--- @return nil
function UI:PopupWindow(window, anchor, pos, size) end

--- @param name string
--- @return any
function UI:GetCfg(name) end

--- @return table
function UI:GetCfgAll() end

--- @param name string
--- @param value number|Vec2|Color
--- @return nil
function UI:SetCfg(name, value) end

--- @return nil
function UI:ResetCfg() end

--- @param scale number
--- @return nil
function UI:SetUserScale(scale) end

--- @return number
function UI:GetUserScale() end

--- @return number
function UI:GetUIScale() end

--- @param enable boolean
--- @return nil
function UI:SetUseDisplayScale(enable) end

--- @return boolean
function UI:GetUseDisplayScale() end

--- @return number left, number top, number right, number bottom
function UI:GetSafeAreaInsets() end

--- @return table
function UI:GetUIStats() end

--- @return table
function UI:GetUIGlyphs() end

--- @return nil
function UI:LoadUI() end

--- @return nil
function UI:ResetLua() end

--- @param path string
--- @return nil
function UI:OpenLuaFile(path) end

--- @param window Window
--- @return nil
function UI:OpenWindowLuaFile(window) end

--- @param widget Widget
--- @return nil
function UI:DebugWidgetInfo(widget) end

--- @return table
function UI:DebugFrameInfo() end

--- @return boolean
function UI:GetDebugFrame() end

--- @param enable boolean
--- @return nil
function UI:SetDebugFrame(enable) end

--- @param widget Widget
--- @param func string
--- @param eventType string
--- @return nil
function UI:OpenLuaFileAtWidgetFunction(widget, func, eventType) end

--- @param window Window
--- @return nil
function UI:AutoCreateLuaFileForWindow(window) end

--- @param color Color
--- @return nil
function UI:OnColorPick(color) end

--- @param value any
--- @return boolean|any
function UI:IsNoValue(value) end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/VVCollision)
]]
--- @class VVCollision
--- @field filter Filter
--- @field traversalStopVxSize number this parameter will be set to smallest voxel that should be traversed (unless it is SUPERNODE - in that case traversal will go deeper)- it can be calculated even for a stretched transformed entity once before its node graph traversal- if a voxel in a node is larger than this, children of the node will be traversed- in top level CD routine(s) the size is in the same coords scale as prim (ie in the provided world (WC) size scale)- in deep CD routines the size is in DC coords scale (it was calculated such if entity has transform)
--- @field detectionGeometryDetail number
--- @field globalVisibleLocalVisible boolean
--- @field globalInvisibleLocalVisible boolean
--- @field globalVisibleLocalInvisible boolean
--- @field globalInvisibleLocalInvisible boolean
--- @field staticOnly boolean Hit only the static voxels (terrain, buildings), not objects (default false).
--- @field rayPos Vec3
--- @field rayDir Vec3
VVCollision = {}

--- @return VVCollision
function VVCollision() end

--- @param pos Vec3?
--- @param dir Vec3?
--- @return Hit[]
function VVCollision:Raycast(pos, dir) end

--- @param startPos Vec3
--- @param endPos Vec3
--- @return table
function VVCollision:RaycastTo(startPos, endPos) end

--- @param pos1 Vec3
--- @param pos2 Vec3
--- @param radius number
--- @return Hit[]
function VVCollision:CapsuleOverlap(pos1, pos2, radius) end

--[[
Casts many rays in one call. rays is one Vec3 for all starts, or an array as long as starts. Returns an array as long as starts: the Hit of each ray, or false.

[View Documentation](https://docs.atomontage.com/api/VVCollision#table-RaycastMany-Vec3-starts-Vec3Vec3-rays)
]]
--- @param starts Vec3[]
--- @param rays Vec3[]|Vec3
--- @return table
function VVCollision:RaycastMany(starts, rays) end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/VarEnum)
]]
--- @class VarEnum
--- @field value string
--- @field values string[] (readonly)
VarEnum = {}

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/VarList)
]]
--- @class VarList
--- @field byVar AnyVar (readonly)
--- @field byVarTooltips table (readonly)
--- @field values AnyVar[] (readonly)
VarList = {}

--- @param value any
--- @return nil
function VarList:Add(value) end

--- @return nil
function VarList:AddDefault() end

--- @param index number
--- @return nil
function VarList:Remove(index) end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/VarTable)
]]
--- @class VarTable
--- @field values table (readonly)
--- @field editOrder string[] (readonly)
--- @field tooltips table (readonly)
VarTable = {}

--- @param key string
--- @param value any
--- @return boolean
function VarTable:Set(key, value) end

--- @param key string
--- @return nil
function VarTable:Remove(key) end

--- @param key string
--- @param newKey string
--- @return boolean
function VarTable:Rename(key, newKey) end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/Vec2)
]]
--- @class Vec2
--- @operator add(Vec2):Vec2
--- @operator add(number):Vec2
--- @operator add(Vec2i):Vec2
--- @operator sub(Vec2):Vec2
--- @operator sub(number):Vec2
--- @operator sub(Vec2i):Vec2
--- @operator mul(Vec2):Vec2
--- @operator mul(number):Vec2
--- @operator mul(Vec2i):Vec2
--- @operator div(Vec2):Vec2
--- @operator div(number):Vec2
--- @operator div(Vec2i):Vec2
--- @operator unm(Vec2):Vec2
--- @operator mod(Vec2):Vec2
--- @operator mod(number):Vec2
--- @operator mod(Vec2i):Vec2
--- @operator pow(Vec2):Vec2
--- @operator pow(number):Vec2
--- @operator pow(Vec2i):Vec2
--- @field x number
--- @field y number
--- @field zero Vec2 (readonly)
Vec2 = {}

--- @param xy number?
--- @return Vec2
function Vec2(xy) end

--- @param x number
--- @param y number
--- @return Vec2
function Vec2(x, y) end

--- @param v Vec2|Vec2i
--- @return Vec2
function Vec2(v) end

--- @param v Vec3|Vec3i
--- @return Vec2
function Vec2(v) end

--- @param v Vec4|Vec4i
--- @return Vec2
function Vec2(v) end

--- @param a Vec2
--- @param b Vec2
--- @return Vec2
function Vec2:__add(a, b) end

--- @param a number
--- @param b Vec2
--- @return Vec2
function Vec2:__add(a, b) end

--- @param a Vec2
--- @param b number
--- @return Vec2
function Vec2:__add(a, b) end

--- @param a Vec2
--- @param b Vec2i
--- @return Vec2
function Vec2:__add(a, b) end

--- @param a Vec2
--- @param b Vec2
--- @return Vec2
function Vec2:__sub(a, b) end

--- @param a number
--- @param b Vec2
--- @return Vec2
function Vec2:__sub(a, b) end

--- @param a Vec2
--- @param b number
--- @return Vec2
function Vec2:__sub(a, b) end

--- @param a Vec2
--- @param b Vec2i
--- @return Vec2
function Vec2:__sub(a, b) end

--- @param a Vec2
--- @param b Vec2
--- @return Vec2
function Vec2:__mul(a, b) end

--- @param a number
--- @param b Vec2
--- @return Vec2
function Vec2:__mul(a, b) end

--- @param a Vec2
--- @param b number
--- @return Vec2
function Vec2:__mul(a, b) end

--- @param a Vec2
--- @param b Vec2i
--- @return Vec2
function Vec2:__mul(a, b) end

--- @param a Vec2
--- @param b Vec2
--- @return Vec2
function Vec2:__div(a, b) end

--- @param a number
--- @param b Vec2
--- @return Vec2
function Vec2:__div(a, b) end

--- @param a Vec2
--- @param b number
--- @return Vec2
function Vec2:__div(a, b) end

--- @param a Vec2
--- @param b Vec2i
--- @return Vec2
function Vec2:__div(a, b) end

--- @param a Vec2
--- @return Vec2
function Vec2:__unm(a) end

--- @param a Vec2
--- @param b Vec2
--- @return boolean
function Vec2:__eq(a, b) end

--- @param a Vec2
--- @param b Vec2i
--- @return boolean
function Vec2:__eq(a, b) end

--- @param a Vec2
--- @param b Vec2
--- @return Vec2
function Vec2:__mod(a, b) end

--- @param a number
--- @param b Vec2
--- @return Vec2
function Vec2:__mod(a, b) end

--- @param a Vec2
--- @param b number
--- @return Vec2
function Vec2:__mod(a, b) end

--- @param a Vec2
--- @param b Vec2i
--- @return Vec2
function Vec2:__mod(a, b) end

--- @param a Vec2
--- @param b Vec2
--- @return Vec2
function Vec2:__pow(a, b) end

--- @param a number
--- @param b Vec2
--- @return Vec2
function Vec2:__pow(a, b) end

--- @param a Vec2
--- @param b number
--- @return Vec2
function Vec2:__pow(a, b) end

--- @param a Vec2
--- @param b Vec2i
--- @return Vec2
function Vec2:__pow(a, b) end

--- @param a Vec2
--- @return string
function Vec2:__tostring(a) end

--- @return number
function Vec2:Len() end

--- @return number
function Vec2:Length() end

--- @return Vec2
function Vec2:Copy() end

--- @return number
function Vec2:SqrLength() end

--- @return boolean
function Vec2:IsZero() end

--- @return Vec2
function Vec2:GetAbs() end

--- @param minValue number|Vec2
--- @param maxValue number|Vec2
--- @return nil
function Vec2:Clamp(minValue, maxValue) end

--- @param v Vec2|Vec2i
--- @return number
function Vec2:Dot(v) end

--- @return boolean
function Vec2:IsAnyNaN() end

--- @param b Vec2
--- @param t number
--- @return Vec2
function Vec2:Lerp(b, t) end

--- @return nil
function Vec2:Normalize() end

--- @return Vec2
function Vec2:GetNormalized() end

--- @return nil
function Vec2:Ceil() end

--- @return Vec2
function Vec2:GetCeiled() end

--- @return nil
function Vec2:Floor() end

--- @return Vec2
function Vec2:GetFloored() end

--- @return nil
function Vec2:Round() end

--- @return Vec2
function Vec2:GetRounded() end

--- @param v Vec2
--- @return number
function Vec2:DistanceTo(v) end

--- @return number
function Vec2:GetAngle() end

--- @param angle number
--- @return nil
function Vec2:Rotate(angle) end

--- @param angle number
--- @return Vec2
function Vec2:GetRotated(angle) end

--- @param target Vec2
--- @param outVelocity Vec2
--- @param smoothTime number
--- @param deltaTime number
--- @param maxSpeed number?
--- @return nil
function Vec2:SmoothDamp(target, outVelocity, smoothTime, deltaTime, maxSpeed) end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/Vec2i)
]]
--- @class Vec2i
--- @operator add(Vec2i):Vec2i
--- @operator add(number):Vec2i
--- @operator add(Vec2):Vec2i
--- @operator sub(Vec2i):Vec2i
--- @operator sub(number):Vec2i
--- @operator sub(Vec2):Vec2i
--- @operator mul(Vec2i):Vec2i
--- @operator mul(number):Vec2i
--- @operator mul(Vec2):Vec2i
--- @operator div(Vec2i):Vec2i
--- @operator div(number):Vec2i
--- @operator div(Vec2):Vec2i
--- @operator unm(Vec2i):Vec2i
--- @operator band(Vec2i):Vec2i
--- @operator band(integer):Vec2i
--- @operator bor(Vec2i):Vec2i
--- @operator bor(integer):Vec2i
--- @operator bxor(Vec2i):Vec2i
--- @operator bxor(integer):Vec2i
--- @operator bnot(Vec2i):Vec2i
--- @operator shl(Vec2i):Vec2i
--- @operator shl(integer):Vec2i
--- @operator shr(Vec2i):Vec2i
--- @operator shr(integer):Vec2i
--- @field x number
--- @field y number
--- @field zero Vec2i (readonly)
Vec2i = {}

--- @param xy number?
--- @return nil
function Vec2i:Vec2i(xy) end

--- @param x number
--- @param y number
--- @return nil
function Vec2i:Vec2i(x, y) end

--- @param v Vec2|Vec2i
--- @return nil
function Vec2i:Vec2i(v) end

--- @param v Vec3|Vec3i
--- @return nil
function Vec2i:Vec2i(v) end

--- @param v Vec4|Vec4i
--- @return nil
function Vec2i:Vec2i(v) end

--- @param a Vec2i
--- @param b Vec2i
--- @return Vec2i
function Vec2i:__add(a, b) end

--- @param a number
--- @param b Vec2i
--- @return Vec2i
function Vec2i:__add(a, b) end

--- @param a Vec2i
--- @param b number
--- @return Vec2i
function Vec2i:__add(a, b) end

--- @param a Vec2i
--- @param b Vec2
--- @return Vec2i
function Vec2i:__add(a, b) end

--- @param a Vec2i
--- @param b Vec2i
--- @return Vec2i
function Vec2i:__sub(a, b) end

--- @param a number
--- @param b Vec2i
--- @return Vec2i
function Vec2i:__sub(a, b) end

--- @param a Vec2i
--- @param b number
--- @return Vec2i
function Vec2i:__sub(a, b) end

--- @param a Vec2i
--- @param b Vec2
--- @return Vec2i
function Vec2i:__sub(a, b) end

--- @param a Vec2i
--- @param b Vec2i
--- @return Vec2i
function Vec2i:__mul(a, b) end

--- @param a number
--- @param b Vec2i
--- @return Vec2i
function Vec2i:__mul(a, b) end

--- @param a Vec2i
--- @param b number
--- @return Vec2i
function Vec2i:__mul(a, b) end

--- @param a Vec2i
--- @param b Vec2
--- @return Vec2i
function Vec2i:__mul(a, b) end

--- @param a Vec2i
--- @param b Vec2i
--- @return Vec2i
function Vec2i:__div(a, b) end

--- @param a number
--- @param b Vec2i
--- @return Vec2i
function Vec2i:__div(a, b) end

--- @param a Vec2i
--- @param b number
--- @return Vec2i
function Vec2i:__div(a, b) end

--- @param a Vec2i
--- @param b Vec2
--- @return Vec2i
function Vec2i:__div(a, b) end

--- @param a Vec2i
--- @return Vec2i
function Vec2i:__unm(a) end

--- @param a Vec2i
--- @param b Vec2i
--- @return boolean
function Vec2i:__eq(a, b) end

--- @param a Vec2i
--- @param b Vec2i
--- @return Vec2i
function Vec2i:__band(a, b) end

--- @param a Vec2i
--- @param b integer
--- @return Vec2i
function Vec2i:__band(a, b) end

--- @param a integer
--- @param b Vec2i
--- @return Vec2i
function Vec2i:__band(a, b) end

--- @param a Vec2i
--- @param b Vec2i
--- @return Vec2i
function Vec2i:__bor(a, b) end

--- @param a Vec2i
--- @param b integer
--- @return Vec2i
function Vec2i:__bor(a, b) end

--- @param a integer
--- @param b Vec2i
--- @return Vec2i
function Vec2i:__bor(a, b) end

--- @param a Vec2i
--- @param b Vec2i
--- @return Vec2i
function Vec2i:__bxor(a, b) end

--- @param a Vec2i
--- @param b integer
--- @return Vec2i
function Vec2i:__bxor(a, b) end

--- @param a integer
--- @param b Vec2i
--- @return Vec2i
function Vec2i:__bxor(a, b) end

--- @param a Vec2i
--- @return Vec2i
function Vec2i:__bnot(a) end

--- @param a Vec2i
--- @param b Vec2i
--- @return Vec2i
function Vec2i:__shl(a, b) end

--- @param a Vec2i
--- @param b integer
--- @return Vec2i
function Vec2i:__shl(a, b) end

--- @param a integer
--- @param b Vec2i
--- @return Vec2i
function Vec2i:__shl(a, b) end

--- @param a Vec2i
--- @param b Vec2i
--- @return Vec2i
function Vec2i:__shr(a, b) end

--- @param a Vec2i
--- @param b integer
--- @return Vec2i
function Vec2i:__shr(a, b) end

--- @param a integer
--- @param b Vec2i
--- @return Vec2i
function Vec2i:__shr(a, b) end

--- @param a Vec2i
--- @return string
function Vec2i:__tostring(a) end

--- @return number
function Vec2i:Len() end

--- @return number
function Vec2i:Length() end

--- @return number
function Vec2i:SqrLength() end

--- @return Vec2i
function Vec2i:Copy() end

--- @return boolean
function Vec2i:IsZero() end

--- @return Vec2i
function Vec2i:GetAbs() end

--- @param minValue number|Vec2i
--- @param maxValue number|Vec2i
--- @return nil
function Vec2i:Clamp(minValue, maxValue) end

--- @param v Vec2i|Vec2
--- @return number
function Vec2i:Dot(v) end

--[[
`Client`
`Server`

3D vectors and points.

[View Documentation](https://docs.atomontage.com/api/Vec3)
]]
--- @class Vec3
--- @operator add(Vec3):Vec3
--- @operator add(number):Vec3
--- @operator sub(Vec3):Vec3
--- @operator sub(number):Vec3
--- @operator mul(Vec3):Vec3
--- @operator mul(number):Vec3
--- @operator div(Vec3):Vec3
--- @operator div(number):Vec3
--- @operator pow(Vec3):Vec3
--- @operator pow(number):Vec3
--- @operator mod(Vec3):Vec3
--- @operator mod(number):Vec3
--- @operator unm(Vec3):Vec3
--- @field x number
--- @field y number
--- @field z number
--- @field zero Vec3 (readonly) Vec3(0,0,0)
--- @field up Vec3 (readonly) Vec3(0,1,0)
--- @field right Vec3 (readonly) Vec3(1,0,0)
--- @field forward Vec3 (readonly) Vec3(0,0,-1)
--- @field down Vec3 (readonly) Vec3(0,-1,0)
--- @field left Vec3 (readonly) Vec3(-1,0,0)
--- @field back Vec3 (readonly) Vec3(0,0,1)
Vec3 = {}

--- @param xyz number?
--- @return Vec3
function Vec3(xyz) end

--- @param x number
--- @param y number
--- @param z number
--- @return Vec3
function Vec3(x, y, z) end

--- @param xy Vec2
--- @param z number
--- @return Vec3
function Vec3(xy, z) end

--- @param x number
--- @param yz Vec2
--- @return Vec3
function Vec3(x, yz) end

--- @param vec3 Vec3
--- @return Vec3
function Vec3(vec3) end

--- @param vec4 Vec4
--- @return Vec3
function Vec3(vec4) end

--- @param a Vec3
--- @param b Vec3
--- @return Vec3
function Vec3:__add(a, b) end

--- @param a number
--- @param b Vec3
--- @return Vec3
function Vec3:__add(a, b) end

--- @param a Vec3
--- @param b number
--- @return Vec3
function Vec3:__add(a, b) end

--- @param a Vec3
--- @param b Vec3
--- @return Vec3
function Vec3:__sub(a, b) end

--- @param a number
--- @param b Vec3
--- @return Vec3
function Vec3:__sub(a, b) end

--- @param a Vec3
--- @param b number
--- @return Vec3
function Vec3:__sub(a, b) end

--- @param a Vec3
--- @param b Vec3
--- @return Vec3
function Vec3:__mul(a, b) end

--- @param a number
--- @param b Vec3
--- @return Vec3
function Vec3:__mul(a, b) end

--- @param a Vec3
--- @param b number
--- @return Vec3
function Vec3:__mul(a, b) end

--- @param a Vec3
--- @param b Vec3
--- @return Vec3
function Vec3:__div(a, b) end

--- @param a number
--- @param b Vec3
--- @return Vec3
function Vec3:__div(a, b) end

--- @param a Vec3
--- @param b number
--- @return Vec3
function Vec3:__div(a, b) end

--- @param a Vec3
--- @param b Vec3
--- @return Vec3
function Vec3:__pow(a, b) end

--- @param a number
--- @param b Vec3
--- @return Vec3
function Vec3:__pow(a, b) end

--- @param a Vec3
--- @param b number
--- @return Vec3
function Vec3:__pow(a, b) end

--- @param a Vec3
--- @param b Vec3
--- @return Vec3
function Vec3:__mod(a, b) end

--- @param a number
--- @param b Vec3
--- @return Vec3
function Vec3:__mod(a, b) end

--- @param a Vec3
--- @param b number
--- @return Vec3
function Vec3:__mod(a, b) end

--- @param a Vec3
--- @return Vec3
function Vec3:__unm(a) end

--- @param a Vec3
--- @param b Vec3
--- @return boolean
function Vec3:__eq(a, b) end

--- @param v Vec3
--- @param i integer
--- @return number
function Vec3:__index(v, i) end

--- @param v Vec3
--- @param i string
--- @return number
function Vec3:__index(v, i) end

--- @param v Vec3
--- @param i integer
--- @param value number
--- @return nil
function Vec3:__newindex(v, i, value) end

--- @param v Vec3
--- @param i string
--- @param value number
--- @return nil
function Vec3:__newindex(v, i, value) end

--- @param a Vec3
--- @return string
function Vec3:__tostring(a) end

--- @return number
function Vec3:Len() end

--- @return number
function Vec3:LenSqr() end

--- @return number
function Vec3:Length() end

--- @return number
function Vec3:SqrLength() end

--- @return Vec3
function Vec3:Copy() end

--- @return boolean
function Vec3:IsZero() end

--- @return boolean
function Vec3:IsAnyNaN() end

--- @param v Vec3
--- @return boolean
function Vec3.IsAnyNaN(v) end

--- @return Vec3
function Vec3:GetAbs() end

--- @param min number|Vec3
--- @param max number|Vec3
--- @return nil
function Vec3:Clamp(min, max) end

--- @param vec Vec3|Vec3i
--- @return number
function Vec3:Dot(vec) end

--- @param x number
--- @param y number
--- @param z number
--- @return nil
function Vec3:Set(x, y, z) end

--- @param other Vec3
--- @return nil
function Vec3:SetFrom(other) end

--- @param b Vec3
--- @param t number
--- @return Vec3
function Vec3:Lerp(b, t) end

--- @param a Vec3
--- @param b Vec3
--- @param t number
--- @return Vec3
function Vec3.Lerp(a, b, t) end

--- @return nil
function Vec3:Normalize() end

--- @return Vec3
function Vec3:GetNormalized() end

--- @return nil
function Vec3:Ceil() end

--- @return Vec3
function Vec3:GetCeiled() end

--- @return nil
function Vec3:Floor() end

--- @return Vec3
function Vec3:GetFloored() end

--- @return nil
function Vec3:Round() end

--- @return Vec3
function Vec3:GetRounded() end

--- @return number
function Vec3:Min() end

--- @return number
function Vec3:Max() end

--- @param point Vec3
--- @return number
function Vec3:DistanceTo(point) end

--- @param point Vec3
--- @return number
function Vec3:Dist(point) end

--- @param point Vec3
--- @return number
function Vec3:DistSqr(point) end

--- @return nil
function Vec3:ToDeg() end

--- @return nil
function Vec3:ToRad() end

--- @param vec Vec3|Vec3i
--- @return Vec3
function Vec3:Cross(vec) end

--- @param target Vec3
--- @param outVelocity Vec3
--- @param smoothTime number
--- @param deltaTime number
--- @param maxSpeed number?
--- @return nil
function Vec3:SmoothDamp(target, outVelocity, smoothTime, deltaTime, maxSpeed) end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/Vec3i)
]]
--- @class Vec3i
--- @operator add(Vec3i):Vec3i
--- @operator add(integer):Vec3i
--- @operator sub(Vec3i):Vec3i
--- @operator sub(integer):Vec3i
--- @operator mul(Vec3i):Vec3i
--- @operator mul(integer):Vec3i
--- @operator div(Vec3i):Vec3i
--- @operator div(integer):Vec3i
--- @operator pow(Vec3i):Vec3i
--- @operator pow(integer):Vec3i
--- @operator mod(Vec3i):Vec3i
--- @operator mod(integer):Vec3i
--- @operator band(Vec3i):Vec3i
--- @operator band(integer):Vec3i
--- @operator bor(Vec3i):Vec3i
--- @operator bor(integer):Vec3i
--- @operator bxor(Vec3i):Vec3i
--- @operator bxor(integer):Vec3i
--- @operator bnot(Vec3i):Vec3i
--- @operator shl(Vec3i):Vec3i
--- @operator shl(integer):Vec3i
--- @operator shr(Vec3i):Vec3i
--- @operator shr(integer):Vec3i
--- @operator unm(Vec3i):Vec3i
--- @field x integer
--- @field y integer
--- @field z integer
Vec3i = {}

--- @param xyz integer?
--- @return nil
function Vec3i:Vec3i(xyz) end

--- @param x integer
--- @param y integer
--- @param z integer
--- @return nil
function Vec3i:Vec3i(x, y, z) end

--- @param xy Vec2i
--- @param z integer
--- @return nil
function Vec3i:Vec3i(xy, z) end

--- @param x integer
--- @param yz Vec2i
--- @return nil
function Vec3i:Vec3i(x, yz) end

--- @param vec3 Vec3i
--- @return nil
function Vec3i:Vec3i(vec3) end

--- @param vec4 Vec4i
--- @return nil
function Vec3i:Vec3i(vec4) end

--- @param a Vec3i
--- @param b Vec3i
--- @return Vec3i
function Vec3i:__add(a, b) end

--- @param a integer
--- @param b Vec3i
--- @return Vec3i
function Vec3i:__add(a, b) end

--- @param a Vec3i
--- @param b integer
--- @return Vec3i
function Vec3i:__add(a, b) end

--- @param a Vec3i
--- @param b Vec3i
--- @return Vec3i
function Vec3i:__sub(a, b) end

--- @param a integer
--- @param b Vec3i
--- @return Vec3i
function Vec3i:__sub(a, b) end

--- @param a Vec3i
--- @param b integer
--- @return Vec3i
function Vec3i:__sub(a, b) end

--- @param a Vec3i
--- @param b Vec3i
--- @return Vec3i
function Vec3i:__mul(a, b) end

--- @param a integer
--- @param b Vec3i
--- @return Vec3i
function Vec3i:__mul(a, b) end

--- @param a Vec3i
--- @param b integer
--- @return Vec3i
function Vec3i:__mul(a, b) end

--- @param a Vec3i
--- @param b Vec3i
--- @return Vec3i
function Vec3i:__div(a, b) end

--- @param a integer
--- @param b Vec3i
--- @return Vec3i
function Vec3i:__div(a, b) end

--- @param a Vec3i
--- @param b integer
--- @return Vec3i
function Vec3i:__div(a, b) end

--- @param a Vec3i
--- @param b Vec3i
--- @return Vec3i
function Vec3i:__pow(a, b) end

--- @param a integer
--- @param b Vec3i
--- @return Vec3i
function Vec3i:__pow(a, b) end

--- @param a Vec3i
--- @param b integer
--- @return Vec3i
function Vec3i:__pow(a, b) end

--- @param a Vec3i
--- @param b Vec3i
--- @return Vec3i
function Vec3i:__mod(a, b) end

--- @param a integer
--- @param b Vec3i
--- @return Vec3i
function Vec3i:__mod(a, b) end

--- @param a Vec3i
--- @param b integer
--- @return Vec3i
function Vec3i:__mod(a, b) end

--- @param a Vec3i
--- @param b Vec3i
--- @return Vec3i
function Vec3i:__band(a, b) end

--- @param a Vec3i
--- @param b integer
--- @return Vec3i
function Vec3i:__band(a, b) end

--- @param a integer
--- @param b Vec3i
--- @return Vec3i
function Vec3i:__band(a, b) end

--- @param a Vec3i
--- @param b Vec3i
--- @return Vec3i
function Vec3i:__bor(a, b) end

--- @param a Vec3i
--- @param b integer
--- @return Vec3i
function Vec3i:__bor(a, b) end

--- @param a integer
--- @param b Vec3i
--- @return Vec3i
function Vec3i:__bor(a, b) end

--- @param a Vec3i
--- @param b Vec3i
--- @return Vec3i
function Vec3i:__bxor(a, b) end

--- @param a Vec3i
--- @param b integer
--- @return Vec3i
function Vec3i:__bxor(a, b) end

--- @param a integer
--- @param b Vec3i
--- @return Vec3i
function Vec3i:__bxor(a, b) end

--- @param a Vec3i
--- @return Vec3i
function Vec3i:__bnot(a) end

--- @param a Vec3i
--- @param b Vec3i
--- @return Vec3i
function Vec3i:__shl(a, b) end

--- @param a Vec3i
--- @param b integer
--- @return Vec3i
function Vec3i:__shl(a, b) end

--- @param a integer
--- @param b Vec3i
--- @return Vec3i
function Vec3i:__shl(a, b) end

--- @param a Vec3i
--- @param b Vec3i
--- @return Vec3i
function Vec3i:__shr(a, b) end

--- @param a Vec3i
--- @param b integer
--- @return Vec3i
function Vec3i:__shr(a, b) end

--- @param a integer
--- @param b Vec3i
--- @return Vec3i
function Vec3i:__shr(a, b) end

--- @param a Vec3i
--- @return Vec3i
function Vec3i:__unm(a) end

--- @param a Vec3i
--- @param b Vec3i
--- @return boolean
function Vec3i:__eq(a, b) end

--- @param v Vec3i
--- @param i integer
--- @return integer
function Vec3i:__index(v, i) end

--- @param v Vec3i
--- @param i integer
--- @param value integer
--- @return nil
function Vec3i:__newindex(v, i, value) end

--- @param a Vec3i
--- @return string
function Vec3i:__tostring(a) end

--- @return integer
function Vec3i:Len() end

--- @return integer
function Vec3i:Length() end

--- @return integer
function Vec3i:SqrLength() end

--- @return boolean
function Vec3i:IsZero() end

--- @return Vec3i
function Vec3i:Copy() end

--- @return Vec3i
function Vec3i:GetAbs() end

--- @return integer
function Vec3i:Min() end

--- @return integer
function Vec3i:Max() end

--- @param min number|Vec3i
--- @param max number|Vec3i
--- @return nil
function Vec3i:Clamp(min, max) end

--- @param vec Vec3i|Vec3
--- @return integer
function Vec3i:Dot(vec) end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/Vec4)
]]
--- @class Vec4
--- @operator add(Vec4):Vec4
--- @operator add(number):Vec4
--- @operator sub(Vec4):Vec4
--- @operator sub(number):Vec4
--- @operator mul(Vec4):Vec4
--- @operator mul(number):Vec4
--- @operator div(Vec4):Vec4
--- @operator div(number):Vec4
--- @operator mod(Vec4):Vec4
--- @operator mod(number):Vec4
--- @operator pow(Vec4):Vec4
--- @operator pow(number):Vec4
--- @operator unm(Vec4):Vec4
--- @field x number
--- @field y number
--- @field z number
--- @field w number
--- @field zero Vec4 (readonly)
--- @field up Vec4 (readonly)
--- @field right Vec4 (readonly)
--- @field forward Vec4 (readonly)
--- @field down Vec4 (readonly)
--- @field left Vec4 (readonly)
--- @field back Vec4 (readonly)
Vec4 = {}

--- @param value number?
--- @return Vec4
function Vec4(value) end

--- @param v Vec4
--- @return Vec4
function Vec4(v) end

--- @param x number
--- @param y number
--- @param z number
--- @param w number
--- @return Vec4
function Vec4(x, y, z, w) end

--- @param xyz Vec3
--- @param w number
--- @return Vec4
function Vec4(xyz, w) end

--- @param x number
--- @param yzw Vec3
--- @return Vec4
function Vec4(x, yzw) end

--- @param xy Vec2
--- @param z number
--- @param w number
--- @return Vec4
function Vec4(xy, z, w) end

--- @param x number
--- @param yz Vec2
--- @param w number
--- @return Vec4
function Vec4(x, yz, w) end

--- @param x number
--- @param y number
--- @param zw Vec2
--- @return Vec4
function Vec4(x, y, zw) end

--- @param xy Vec2
--- @param zw Vec2
--- @return Vec4
function Vec4(xy, zw) end

--- @param a Vec4
--- @param b Vec4
--- @return Vec4
function Vec4:__add(a, b) end

--- @param a number
--- @param b Vec4
--- @return Vec4
function Vec4:__add(a, b) end

--- @param a Vec4
--- @param b number
--- @return Vec4
function Vec4:__add(a, b) end

--- @param a Vec4
--- @param b Vec4
--- @return Vec4
function Vec4:__sub(a, b) end

--- @param a number
--- @param b Vec4
--- @return Vec4
function Vec4:__sub(a, b) end

--- @param a Vec4
--- @param b number
--- @return Vec4
function Vec4:__sub(a, b) end

--- @param a Vec4
--- @param b Vec4
--- @return Vec4
function Vec4:__mul(a, b) end

--- @param a number
--- @param b Vec4
--- @return Vec4
function Vec4:__mul(a, b) end

--- @param a Vec4
--- @param b number
--- @return Vec4
function Vec4:__mul(a, b) end

--- @param a Vec4
--- @param b Vec4
--- @return Vec4
function Vec4:__div(a, b) end

--- @param a number
--- @param b Vec4
--- @return Vec4
function Vec4:__div(a, b) end

--- @param a Vec4
--- @param b number
--- @return Vec4
function Vec4:__div(a, b) end

--- @param a Vec4
--- @param b Vec4
--- @return Vec4
function Vec4:__mod(a, b) end

--- @param a number
--- @param b Vec4
--- @return Vec4
function Vec4:__mod(a, b) end

--- @param a Vec4
--- @param b number
--- @return Vec4
function Vec4:__mod(a, b) end

--- @param a Vec4
--- @param b Vec4
--- @return Vec4
function Vec4:__pow(a, b) end

--- @param a number
--- @param b Vec4
--- @return Vec4
function Vec4:__pow(a, b) end

--- @param a Vec4
--- @param b number
--- @return Vec4
function Vec4:__pow(a, b) end

--- @param a Vec4
--- @return Vec4
function Vec4:__unm(a) end

--- @param a Vec4
--- @param b Vec4
--- @return boolean
function Vec4:__eq(a, b) end

--- @param a Vec4
--- @return string
function Vec4:__tostring(a) end

--- @param v Vec4
--- @param i integer
--- @return number
function Vec4:__index(v, i) end

--- @param v Vec4
--- @param i integer
--- @param value number
--- @return nil
function Vec4:__newindex(v, i, value) end

--- @param x number
--- @param y number
--- @param z number
--- @param w number
--- @return nil
function Vec4:Set(x, y, z, w) end

--- @return number
function Vec4:Length() end

--- @return number
function Vec4:SqrLength() end

--- @return boolean
function Vec4:IsZero() end

--- @return Vec4
function Vec4:GetAbs() end

--- @return Vec4
function Vec4:Copy() end

--- @param minValue number|Vec4
--- @param maxValue number|Vec4
--- @return nil
function Vec4:Clamp(minValue, maxValue) end

--- @param other Vec4
--- @return number
function Vec4:Dot(other) end

--[[
Builds a plane as a Vec4 from a point on it and its outward normal direction (e.g. for `Polyhedron:AddPlane`).

[View Documentation](https://docs.atomontage.com/api/Vec4#Vec4-MakePlane-Vec3-pos-Vec3-dir)
]]
--- @param pos Vec3
--- @param dir Vec3
--- @return Vec4
function Vec4:MakePlane(pos, dir) end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/Vec4i)
]]
--- @class Vec4i
--- @operator add(Vec4i):Vec4i
--- @operator add(integer):Vec4i
--- @operator sub(Vec4i):Vec4i
--- @operator sub(integer):Vec4i
--- @operator mul(Vec4i):Vec4i
--- @operator mul(integer):Vec4i
--- @operator div(Vec4i):Vec4i
--- @operator div(integer):Vec4i
--- @operator mod(Vec4i):Vec4i
--- @operator mod(integer):Vec4i
--- @operator pow(Vec4i):Vec4i
--- @operator pow(integer):Vec4i
--- @operator unm(Vec4i):Vec4i
--- @field x integer
--- @field y integer
--- @field z integer
--- @field w integer
--- @field zero Vec4i (readonly)
--- @field up Vec4i (readonly)
--- @field right Vec4i (readonly)
--- @field forward Vec4i (readonly)
--- @field down Vec4i (readonly)
--- @field left Vec4i (readonly)
--- @field back Vec4i (readonly)
Vec4i = {}

--- @param value integer?
--- @return nil
function Vec4i:Vec4i(value) end

--- @param v Vec4i
--- @return nil
function Vec4i:Vec4i(v) end

--- @param x integer
--- @param y integer
--- @param z integer
--- @param w integer
--- @return nil
function Vec4i:Vec4i(x, y, z, w) end

--- @param a Vec4i
--- @param b Vec4i
--- @return Vec4i
function Vec4i:__add(a, b) end

--- @param a integer
--- @param b Vec4i
--- @return Vec4i
function Vec4i:__add(a, b) end

--- @param a Vec4i
--- @param b integer
--- @return Vec4i
function Vec4i:__add(a, b) end

--- @param a Vec4i
--- @param b Vec4i
--- @return Vec4i
function Vec4i:__sub(a, b) end

--- @param a integer
--- @param b Vec4i
--- @return Vec4i
function Vec4i:__sub(a, b) end

--- @param a Vec4i
--- @param b integer
--- @return Vec4i
function Vec4i:__sub(a, b) end

--- @param a Vec4i
--- @param b Vec4i
--- @return Vec4i
function Vec4i:__mul(a, b) end

--- @param a integer
--- @param b Vec4i
--- @return Vec4i
function Vec4i:__mul(a, b) end

--- @param a Vec4i
--- @param b integer
--- @return Vec4i
function Vec4i:__mul(a, b) end

--- @param a Vec4i
--- @param b Vec4i
--- @return Vec4i
function Vec4i:__div(a, b) end

--- @param a integer
--- @param b Vec4i
--- @return Vec4i
function Vec4i:__div(a, b) end

--- @param a Vec4i
--- @param b integer
--- @return Vec4i
function Vec4i:__div(a, b) end

--- @param a Vec4i
--- @param b Vec4i
--- @return Vec4i
function Vec4i:__mod(a, b) end

--- @param a integer
--- @param b Vec4i
--- @return Vec4i
function Vec4i:__mod(a, b) end

--- @param a Vec4i
--- @param b integer
--- @return Vec4i
function Vec4i:__mod(a, b) end

--- @param a Vec4i
--- @param b Vec4i
--- @return Vec4i
function Vec4i:__pow(a, b) end

--- @param a integer
--- @param b Vec4i
--- @return Vec4i
function Vec4i:__pow(a, b) end

--- @param a Vec4i
--- @param b integer
--- @return Vec4i
function Vec4i:__pow(a, b) end

--- @param a Vec4i
--- @return Vec4i
function Vec4i:__unm(a) end

--- @param a Vec4i
--- @param b Vec4i
--- @return boolean
function Vec4i:__eq(a, b) end

--- @param a Vec4i
--- @return string
function Vec4i:__tostring(a) end

--- @param v Vec4i
--- @param i integer
--- @return integer
function Vec4i:__index(v, i) end

--- @param v Vec4i
--- @param i integer
--- @param value integer
--- @return nil
function Vec4i:__newindex(v, i, value) end

--- @return integer
function Vec4i:Length() end

--- @return integer
function Vec4i:SqrLength() end

--- @return boolean
function Vec4i:IsZero() end

--- @return Vec4i
function Vec4i:GetAbs() end

--- @return Vec4i
function Vec4i:Copy() end

--- @param minValue number|Vec4i
--- @param maxValue number|Vec4i
--- @return nil
function Vec4i:Clamp(minValue, maxValue) end

--- @param other Vec4i
--- @return integer
function Vec4i:Dot(other) end

--[[
---
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/Vectorbox)
]]
--- @class Vectorbox : Widget
--- @field type string (readonly)
--- @field id integer (readonly)
--- @field isDestroyed boolean (readonly)
--- @field parent Widget (readonly)
--- @field window Window (readonly)
--- @field children table (readonly)
--- @field childCount integer (readonly)
--- @field hasChildren boolean (readonly)
--- @field next Widget (readonly)
--- @field prev Widget (readonly)
--- @field isWindow boolean (readonly)
--- @field isContainer boolean (readonly)
--- @field isSelected boolean (readonly)
--- @field hasFocusWithin boolean (readonly) True if this widget or any widget inside it has the focus (UI:GetFocusedWidget) - CSS :focus-within. It is the parent chain a key bubbles along, so on a window it says whether keys reach the window's onKeyDownEx; the one exception is a focused Inputbox inside, which keeps the keys typed into it. A menu holding the keyboard can check it every frame and call UI:FocusWidget only when it is false (re-focusing unconditionally breaks clicks: a press only fires on the widget that still has the focus when it is released).
--- @field name string
--- @field tooltip string
--- @field tooltipTitle string
--- @field visible boolean
--- @field enabled boolean
--- @field size Vec2
--- @field sizing string
--- @field sizingX string
--- @field sizingY string
--- @field pos Vec2 Widget position, in UI units. posType 'absolute': an offset from the anchor point, right and down positive (Vec2(-4, -4) with anchor Vec2(1, 1): 4 units in from the bottom-right corner).
--- @field posType string Position mode, as CSS position: 'inline' (default) = in the flow of its parent's children; 'absolute' = taken out of the flow and placed in its parent's box by anchor, pivot and pos, drawn over its in-flow siblings and never sizing a by-content parent (badges, corner marks, overlays); 'fixed' = a top-level window placed on the screen (its relativeTo frame), '%' = a top-level window centred on a percent point. 'fixed' or '%' on a child widget is the old absolute placement: it still works and prints a deprecation warning.
--- @field anchor Vec2 posType 'absolute': the point of the parent's box the widget is placed at, 0..1 per axis, padding included (CSS's padding box): Vec2(0, 0) top left (default), Vec2(1, 1) bottom right, Vec2(0.5, 0.5) centre.
--- @field pivot Vec2 posType 'absolute': the point of the widget that lands on the anchor, 0..1 per axis. Follows anchor until set, so anchor = Vec2(1, 1) alone puts the widget's bottom-right corner in the parent's: inside it, not hanging off.
--- @field noInput boolean The widget and its children take no input (CSS pointer-events: none): the pointer passes through them to what is under them, and they are never focused, by a click or by Tab, so no keys reach them either. A mark drawn over a button leaves the button its hover, press and tooltip; a window with noInput lets clicks through to the windows and the world behind it. Default false.
--- @field sizePx Vec2 (readonly)
--- @field posPx Vec2 (readonly)
--- @field boundsPx Rect (readonly) Where the widget is DRAWN, in the same screen pixels as posPx: the axis-aligned box around its rect after the paint transforms (translate, scale, rotation) of it and every ancestor. posPx/sizePx are where layout put it and ignore those transforms; anchor popups and overlays to this instead. Equal to posPx/sizePx when nothing is transformed.
--- @field overflow string
--- @field endLine boolean
--- @field siblingIndex integer
--- @field padding Vec2
--- @field paddingMode string
--- @field rounding number
--- @field roundingMode string
--- @field cornerShape string
--- @field roundCorners integer
--- @field glyphFade boolean
--- @field margin Vec2
--- @field marginMode string
--- @field gap Vec2
--- @field translate Vec2
--- @field scale Vec2
--- @field rotation number Paint-time rotation of this widget and its whole subtree, in degrees, clockwise on screen, pivoting on transformOrigin. Applied after scale and before translate. Does NOT affect layout (see translate). Children, text and the widget's own clip turn with it, and clicks follow the rotation. Default 0.
--- @field transformOrigin Vec2 Pivot for scale and rotation, normalised inside the widget's rect: (0.5,0.5) = centre (default), (0,0) = top-left, (1,1) = bottom-right.
--- @field scaleOrigin Vec2
--- @field opacity number
--- @field alignItems string
--- @field alignSelf string
--- @field justifyContent string
--- @field mp Vec2
--- @field bgFrame boolean
--- @field cursor string
--- @field dragHighlight boolean
--- @field dragPreviewCentered boolean Whether the drag preview (picture or name plate) sits centred on the pointer while a drag is over this drop target, instead of below-right of the cursor. Default false. Set true on a surface where the pointer is the drop spot, such as the 3D viewport, so the preview stands where the dropped thing will land.
--- @field bgColor Color
--- @field borderColor Color
--- @field borderWidth number
--- @field textColor Color
--- @field fontSize number
--- @field fontBold boolean
--- @field fontName string
--- @field font Asset|string A FontFile Asset to draw with, or a font role ("ui" / "game", as fontName); nil = the default. Reads back the asset, nil for a role.
--- @field textAlign Vec2
--- @field letterSpacing number Extra space after every character of this widget's text, the last one included (CSS letter-spacing), in logical units like size/pos (scaled by UI Scale). Default 0; negative tightens. Counts in the text's measured size, wrapping and caret placement.
--- @field outline boolean
--- @field outlineColor Color
--- @field outlineWidth number
--- @field outline2Color Color
--- @field outline2Width number
--- @field effectOutline boolean
--- @field shadow boolean
--- @field shadowColor Color
--- @field shadowOffset Vec2
--- @field shadowSoftness number
--- @field weight number
--- @field fx table
--- @field fill table
--- @field layers table
--- @field pixelSnap boolean
--- @field ellipsis boolean
--- @field truncated boolean (readonly) True while the widget's text is shown cut short: ellipsized, or cut to maxLines. Decided when the text is drawn, so it reads false until the widget's first draw.
--- @field intVar integer
--- @field showNoValue boolean
--- @field onHoverEx fun(widget:Widget, ...)
--- @field onHoverEndEx fun(widget:Widget, ...)
--- @field onFocusEx fun(widget:Widget, ...)
--- @field onFocusEndEx fun(widget:Widget, ...)
--- @field onPressStartEx fun(widget:Widget, ...)
--- @field onPressCancelEx fun(widget:Widget, ...)
--- @field onPressEx fun(widget:Widget, ...)
--- @field onRightPressEx fun(widget:Widget, ...)
--- @field onAuxPressEx fun(widget:Widget, button:integer, pos:Vec2) Lua function called when a mouse button other than left and right is clicked on the widget: 2 = middle, 4 and 5 = the side buttons (back, forward). Fires on the release over the widget, as onRightPressEx does. Receives the widget, the button and the position (screen px).
--- @field onMouseMoveEx fun(widget:Widget, ...)
--- @field onKeyDownEx fun(widget:Widget, key:string):boolean? Lua function called on key-down while the widget or one of its children is focused: the key goes to the focused widget, then bubbles up its parents. Receives this widget and the key name, spelled as in Input:KeyDown ("Return", "Escape", "A"). Return true when the key is handled: it stops bubbling, the editor keyboard shortcut on that key does not fire (F2 on a focused list row is the row's, not Toggle Editor UI), and a handled Escape no longer drops the keyboard focus. Keys typed into a text field stay with that field.
--- @field onKeyUpEx fun(widget:Widget, key:string):boolean? Lua function called on key-up while the widget or one of its children is focused; bubbles like onKeyDownEx. Receives this widget and the key name, spelled as in Input:KeyDown. Return true when the key is handled: it stops bubbling.
--- @field onMouseWheelEx fun(widget:Widget, delta:number, precise:boolean):boolean? Lua function called when the mouse wheel turns over the widget or one of its children: the wheel goes to the hovered widget, then bubbles up its parents. At each widget this handler runs before the widget's own scrolling (a scroll container's), so it can replace it. delta is the vertical wheel movement in notches, as the wheel field of Input:GetEvents: +1 per notch away from the user (scroll up), -1 towards; a trackpad or high-resolution wheel sends fractions, so keep them rather than rounding. The OS scroll direction setting applies as for scroll containers. precise is true for continuous scrolling the OS reports in points rather than notches (macOS trackpad and Magic Mouse; then 1 delta is 10 points): apply it 1:1, without a smooth ease. It is false on other platforms, whose fractional deltas still arrive in delta. Horizontal-only scrolling does not call it. Return true when the wheel is handled: it stops bubbling, and a scroll container on the way up (this widget's own included) does not scroll. A wheel over the UI never reaches the game, handled or not. Not called on a disabled widget.
--- @field onValueChangeEx fun(widget:Widget, ...)
--- @field onValueCommitEx fun(widget:Widget, value:any, oldValue:any)
--- @field onDragStartEx fun(widget:Widget):any
--- @field onDragOverEx fun(widget:Widget, var:any, varList:table, pos:Vec2):boolean?
--- @field onDragLeaveEx fun(widget:Widget)
--- @field onDragEndEx fun(widget:Widget, var:any, varList:table, pos:Vec2):boolean?
--- @field onDragSessionEx fun(widget:Widget, active:boolean, var:any, varList:table)
--- @field onPress string
--- @field onPressStart string
--- @field onPressCancel string
--- @field onMouseMove string
--- @field onHover string
--- @field onHoverEnd string
--- @field onFocus string
--- @field onFocusEnd string
--- @field onKeyDown string
--- @field onKeyUp string
--- @field onValueChange string
--- @field onValueCommit string
--- @field onDragStart string
--- @field onDragOver string
--- @field onDragLeave string
--- @field onDragEnd string
--- @field scalars integer
--- @field integer boolean
--- @field value Vec2|Vec3|Vec4|Vec2i|Vec3i|Vec4i
--- @field inputsPadding Vec2
--- @field inputsPaddingMode UIPropertyMode
--- @field decimals integer
--- @field range Range
--- @field wrap number
--- @field axisLabels boolean Whether each scalar input shows its axis letter (X, Y, Z, W) in front of the value. Default true. Set false where the values are long and need the room; the letter is also the handle for scrubbing the value by dragging, right mouse drag on the field still scrubs. Not saved with the widget.
Vectorbox = {}

--- @param properties table
--- @return Vectorbox
function Vectorbox:Set(properties) end

--- @param name string
--- @return Widget
function Vectorbox:WidgetByName(name) end

--[[
`Client`

[View Documentation](https://docs.atomontage.com/api/Voice)
]]
--- @class Voice
--- @field captureState string (readonly) "off", "starting" (asking for the microphone: a browser shows its permission prompt), "on" or "failed" (see captureError).
--- @field captureError string (readonly) Why the capture failed (the microphone denied or missing, a sound file that did not decode); empty otherwise.
--- @field mode string When the captured sound is sent: "voiceActivity" (default: while the input is over vadThreshold, and half a second after), "pushToTalk" (while pushToTalk is true) or "open" (always). Silence is never sent (Opus DTX).
--- @field pushToTalk boolean In mode "pushToTalk": set it from a key, true while held (reads true while pushToTalkKey is held, too).
--- @field pushToTalkKey string A key that talks while held in mode "pushToTalk", e.g. "V" (default "": none, scripts set pushToTalk). Checked every frame by the engine, like Input:Key; the Voice Chat window sets it.
--- @field vadThreshold number In mode "voiceActivity": the input level that starts sending, 0..1 of full scale (default 0.02, about -34 dB). Compare with GetInputLevel.
--- @field transmit boolean false mutes this client: nothing is sent whatever the mode (default true). The capture and the input level keep running.
--- @field sending boolean (readonly) Frames go out now: for a "talking" indicator.
--- @field channel string The channel talked into (default "all"), one the server defined (its Voice:DefineChannel) and lets this client talk into (its Voice:SetChannels). A held SetTalking key takes over while held.
--- @field talkChannel string (readonly) The channel frames go into now.
--- @field inputGain number Gain on the captured sound before it is encoded, 0..8 (default 1).
--- @field bitrate integer Opus bits per second, 6000..64000 (default 24000: wideband speech).
--- @field framesPerMessage integer 20 ms frames per network message, 1..4 (default 2). Each message has a ~96-byte header: 1 = less delay (20 ms) and about 40 kbps more upload than 2.
--- @field echoCancellation boolean WebRTC's echo canceller (AEC3) on the microphone: it subtracts the voices played here from what the microphone picks up (speakers instead of headphones), so both sides can talk at once. Default true; false in a browser, whose own echo cancellation already runs (see echoReference). GetStats().processing shows what it does.
--- @field noiseSuppression boolean WebRTC's noise suppressor and a high-pass filter on the microphone (fans, hum, keyboard hiss). Default true; false in a browser, which suppresses noise itself.
--- @field systemProcessing boolean Android: the microphone opens as a voice-call input, with the system's own echo cancellation, noise suppression and gain where the device has them (echoCancellation and noiseSuppression still run after it); false gives the plain microphone. Default true; applies from the next StartCapture. Nothing elsewhere.
--- @field echoSuppression boolean Turns the microphone down while it only carries the echo of the voices played here (speakers instead of headphones), default true: what echoCancellation leaves, and in a browser what its echo cancellation misses. It learns the echo's delay and level by itself; talking over someone still goes out where it is louder than their echo. With no echo to find it does nothing. GetStats().echoSuppressor shows what it found.
--- @field echoReference boolean In a Chromium browser (Chrome, Edge, Android): the voices play through a local WebRTC connection while the microphone is on, so the browser's echo cancellation hears them (it only cancels WebRTC audio, not the game's WebAudio). Default true; adds ~20-50 ms to the voices there. Nothing elsewhere: Firefox and Safari cancel without it, native apps have echoCancellation. GetStats().echoReference: "off", "starting", "on", "failed" or "unsupported".
--- @field loopback boolean (readonly) True while SetLoopback is on.
Voice = {}

--[[
Starts the microphone: the default one, or a name from GetInputDevices. In a browser it asks the user first (captureState "starting" until they allow it); the browser's echo cancellation, noise suppression and gain control apply. The sound is cut into 20 ms frames, Opus-encoded (48 kHz mono, in-band FEC, silence not sent) and sent to the server while the mode says so; the server forwards it to the other clients (the loudest few at a time, see the server's Voice.maxTalkers).

[View Documentation](https://docs.atomontage.com/api/Voice#boolean-StartCapture-string-device)
]]
--- @param device string?
--- @return boolean
function Voice:StartCapture(device) end

--[[
A sound file (ogg, mp3) stands in for the microphone, looped in real time: a test talker. Captures one or the other, like StartCapture.

[View Documentation](https://docs.atomontage.com/api/Voice#boolean-StartCaptureFile-Asset-sound)
]]
--- @param sound Asset
--- @return boolean
function Voice:StartCaptureFile(sound) end

--[[
Stops the microphone or the test talker.

[View Documentation](https://docs.atomontage.com/api/Voice#nil-StopCapture)
]]
--- @return nil
function Voice:StopCapture() end

--[[
The names of the audio inputs (desktop), an array of strings.

[View Documentation](https://docs.atomontage.com/api/Voice#table-GetInputDevices)
]]
--- @return table
function Voice:GetInputDevices() end

--[[
The input level, 0..1 of full scale: the peak of the latest frames, falling 20 dB a second. For a meter.

[View Documentation](https://docs.atomontage.com/api/Voice#number-GetInputLevel)
]]
--- @return number
function Voice:GetInputLevel() end

--[[
A push-to-talk key for a channel: while one is held the voice goes out, into the channel of the latest one pressed, whatever the mode. Example: Voice:SetTalking("team", Input:Key("B")) for a team radio next to proximity voice on another key.

[View Documentation](https://docs.atomontage.com/api/Voice#nil-SetTalking-string-channel-boolean-on)
]]
--- @param channel string
--- @param on boolean
--- @return nil
function Voice:SetTalking(channel, on) end

--[[
The channels the server defined: an array of { name, proximity, range }.

[View Documentation](https://docs.atomontage.com/api/Voice#table-GetChannels)
]]
--- @return table
function Voice:GetChannels() end

--[[
The other clients heard here: an array of { clientId, speaking, channel (of their latest frame), positional (plays at their voice object: a proximity channel, quieter with distance, silent past its range; otherwise on the listener), level (of their latest frame, 0..1), volume, muted, source (their AudioSource, in the "voice" group), received, played, fec, concealed, late, underruns, targetMs (the delay the jitter buffer aims for: it covers jitterMs and spreadMs), jitterMs, spreadMs (how much later than their fastest frame 98% of their messages came over the last 10 s: delay spikes that recur hold the target up, a single one does not), delayMs / delayP95Ms / delayMaxMs (how much later than their fastest frame their frames arrive: the last second's average, the last 5 s' 95th percentile and maximum; the delay queues on the way added), ... }. A client that sent nothing for 30 s drops out.

[View Documentation](https://docs.atomontage.com/api/Voice#table-GetSpeakers)
]]
--- @return table
function Voice:GetSpeakers() end

--[[
Volume of one client's voice here, 0..8 (default 1). Over 1 their voice is boosted, up to 8x (+18 dB), with a limiter so loud words are turned down instead of clipped. Kept when they leave and come back.

[View Documentation](https://docs.atomontage.com/api/Voice#nil-SetSpeakerVolume-integer-clientId-number-volume)
]]
--- @param clientId integer
--- @param volume number
--- @return nil
function Voice:SetSpeakerVolume(clientId, volume) end

--- @param clientId integer
--- @return number
function Voice:GetSpeakerVolume(clientId) end

--[[
Stops hearing one client here (the server still sends it; the server's Voice:Mute stops it for everyone).

[View Documentation](https://docs.atomontage.com/api/Voice#nil-MuteSpeaker-integer-clientId-boolean-on)
]]
--- @param clientId integer
--- @param on boolean
--- @return nil
function Voice:MuteSpeaker(clientId, on) end

--- @param clientId integer
--- @return boolean
function Voice:IsSpeakerMuted(clientId) end

--[[
Speaking changes since the last call: an array of { clientId, speaking }. Editor Tools/Events.lua turns them into events.voiceSpeaking(clientId, speaking); use the event rather than polling.

[View Documentation](https://docs.atomontage.com/api/Voice#table-PollEvents)
]]
--- @return table
function Voice:PollEvents() end

--[[
What this client sends comes back to it as a speaker, through a simulated network: { delay = 0.1, jitter = 0, loss = 0 } (seconds, seconds, 0..1). The speaker plays in the "voice" group on the listener; GetLoopbackSource places it. Hears and measures the whole chain (capture, encode, jitter buffer, loss recovery, decode) on one client, with or without a server.

[View Documentation](https://docs.atomontage.com/api/Voice#nil-SetLoopback-boolean-on-table-network)
]]
--- @param on boolean
--- @param network table?
--- @return nil
function Voice:SetLoopback(on, network) end

--[[
The loopback speaker's sound: set followObject, pos (with relativePos false), volume, minDistance... as on any sound. nil without the loopback.

[View Documentation](https://docs.atomontage.com/api/Voice#AudioSource-GetLoopbackSource)
]]
--- @return AudioSource?
function Voice:GetLoopbackSource() end

--[[
captureState, connected (the server takes voice from here), sending, frames (captured), packets and bytes (Opus frames sent), messages (network messages sent), silentFrames (not sent), kbps (Opus payload over the last second; the message headers add about 20 kbps at 2 frames a message), encodeMs (the latest frame), inputLostMs (microphone input that never came since the capture started: a browser captures on its main thread, long frames starve it), echoSuppressor = { enabled, found (an echo is there), delayMs, couplingDb (its level against what was played), correlation, frames, suppressed }, echoReference (see the property), processing = { echoCancellation, noiseSuppression, echoRemovedDb (how much the echo canceller takes out), delayMs (the echo's delay it found, -1 = none yet), residualEcho (0..1, the likelihood some is left), processMs (per 10 ms of microphone) }, receivedMessages, malformed. With the server's echo on (its Voice:SetEcho) also echo = { rttMs (send to back here, the last second), rttP95Ms, rttMaxMs, rttMinMs (the last 5 s), samples }. With the loopback also loopback = { the numbers of GetSpeakers, inFlight }.

[View Documentation](https://docs.atomontage.com/api/Voice#table-GetStats)
]]
--- @return table
function Voice:GetStats() end

--[[
`Server`

[View Documentation](https://docs.atomontage.com/api/VoiceServer)
]]
--- @class VoiceServer
--- @field enabled boolean Whether voice goes anywhere (default true). Off: every client's voice is dropped on the server.
--- @field maxTalkers integer The most talkers a client hears at once, 1..32 (default 4): the loudest, by the level each voice frame carries. Others talking at the same time are not sent to it.
VoiceServer = {}

--[[
Adds a channel, or changes one: { proximity = false, range = 25 }. A proximity channel reaches only listeners within range meters of the speaker, between the two clients' voice objects (SetClientObject), and plays at the speaker's object, quieter with distance; the others play on the listener, like a radio. "all" exists from the start (not proximity): every client talks and listens on it until SetChannels says otherwise.

[View Documentation](https://docs.atomontage.com/api/VoiceServer#nil-DefineChannel-string-name-table-options)
]]
--- @param name string
--- @param options table?
--- @return nil
function VoiceServer:DefineChannel(name, options) end

--[[
Removes a channel (not "all") and takes it out of every client's sets.

[View Documentation](https://docs.atomontage.com/api/VoiceServer#nil-RemoveChannel-string-name)
]]
--- @param name string
--- @return nil
function VoiceServer:RemoveChannel(name) end

--[[
Every channel: an array of { name, proximity, range }.

[View Documentation](https://docs.atomontage.com/api/VoiceServer#table-GetChannels)
]]
--- @return table
function VoiceServer:GetChannels() end

--[[
Which channels the client talks into and hears: { talk = { "team1", "near" }, listen = { "team1", "near" } } (default: { talk = { "all" }, listen = { "all" } }). The server refuses frames for a channel not in talk, and never sends a client a channel not in listen: teams cannot hear each other. The client picks the channel it talks into (Voice.channel, Voice:SetTalking).

[View Documentation](https://docs.atomontage.com/api/VoiceServer#nil-SetChannels-integer-clientId-table-sets)
]]
--- @param clientId integer
--- @param sets table
--- @return nil
function VoiceServer:SetChannels(clientId, sets) end

--[[
{ talk = { names }, listen = { names } }.

[View Documentation](https://docs.atomontage.com/api/VoiceServer#table-GetClientChannels-integer-clientId)
]]
--- @param clientId integer
--- @return table
function VoiceServer:GetClientChannels(clientId) end

--[[
Where the client's voice comes from on proximity channels: its avatar (an object the clients see move, e.g. through the character controller's replication). nil: it reaches nobody on proximity channels. Cleared when the object is destroyed.

[View Documentation](https://docs.atomontage.com/api/VoiceServer#nil-SetClientObject-integer-clientId-Object-object)
]]
--- @param clientId integer
--- @param object Object?
--- @return nil
function VoiceServer:SetClientObject(clientId, object) end

--- @param clientId integer
--- @return Object?
function VoiceServer:GetClientObject(clientId) end

--[[
A muted client's voice goes to nobody (moderation, a dead player, a spectator). It still hears the others.

[View Documentation](https://docs.atomontage.com/api/VoiceServer#nil-Mute-integer-clientId-boolean-on)
]]
--- @param clientId integer
--- @param on boolean
--- @return nil
function VoiceServer:Mute(clientId, on) end

--- @param clientId integer
--- @return boolean
function VoiceServer:IsMuted(clientId) end

--[[
The client's own voice comes back to it through the server, as one more speaker: a microphone test, and the client measures the round trip under the real load (Voice:GetStats().echo on the client).

[View Documentation](https://docs.atomontage.com/api/VoiceServer#nil-SetEcho-integer-clientId-boolean-on)
]]
--- @param clientId integer
--- @param on boolean
--- @return nil
function VoiceServer:SetEcho(clientId, on) end

--- @param clientId integer
--- @return boolean
function VoiceServer:GetEcho(clientId) end

--[[
The clients talking now: an array of { clientId, level (0..1 of full scale), forwarded (heard by someone), channel }.

[View Documentation](https://docs.atomontage.com/api/VoiceServer#table-GetTalkers)
]]
--- @return table
function VoiceServer:GetTalkers() end

--[[
{ enabled, maxTalkers, malformed (messages dropped as broken), clients = array of { clientId, hello (takes voice), muted, echo, frames (received), forwarded, refused (muted, disabled, or a channel it may not talk into), bulkKbps (while voice flows to the client the scene stream's other traffic is paced so voice does not queue behind it: the rate it holds, 0 = not limited), queueMs (the queueing delay measured on the way to the client) } }.

[View Documentation](https://docs.atomontage.com/api/VoiceServer#table-GetStats)
]]
--- @return table
function VoiceServer:GetStats() end

--[[
`Client`
`Server`

`Vox` is the entry point for all voxel edits. Each method returns an operation *builder* — [`OpAdd`](./opAdd.mdx), [`OpRemove`](./opRemove.mdx), [`OpPaint`](./opPaint.mdx), [`OpCopy`](./opCopy.mdx), [`OpSubtract`](./opSubtract.mdx) — which you configure with a fluent chain and finalize with `:Run()`:

```lua
Vox:Add(Sphere(pos, 2))   -- operation + shape (see Shape)
   :Force(ob)             -- limit to one object (by default ops affect everything)
   :Run()                 -- schedules the edit; it commits a frame or more later
```

`:Run()` is asynchronous — chain [`:OnFinished(fn)`](./opBase.mdx#nil-OnFinished-fun-onFinished) to run code once the edit actually lands. Full walkthrough: [Voxel Edits](/manual/scripting/examples/Voxel-Edits).

[View Documentation](https://docs.atomontage.com/api/Vox)
]]
--- @class Vox
Vox = {}

--[[
Run everything the queue is holding, in insertion order - an Add followed by a Remove on the same
spot has to stay ordered. Called for you every `flushFrames` frames; call it by hand only when
something needs the pending edits applied right now (a save, a scene teardown, a readback).

[View Documentation](https://docs.atomontage.com/api/Vox#number-flushEdits)
]]
--- @return number
function Vox:flushEdits() end

--- @return number
function Vox:pendingEdits() end

--[[
Remove a shape from something

[View Documentation](https://docs.atomontage.com/api/Vox#OpRemove-Remove-opTarget-target)
]]
--- @param target opTarget
--- @return OpRemove
function Vox:Remove(target) end

--[[
Add voxels. If Vox:Add is called with just a shape (no Force/ForceTag), every Run() does a
collision overlap at the current shape to discover what to add onto — this is required since
objects can move between runs. If a force list is set (via object target, Force, or ForceTag),
the overlap is skipped and filter.forceList is used directly. Prefer Force() when the target
is known; it's cheaper and avoids per-Run allocation churn from the overlap query.

[View Documentation](https://docs.atomontage.com/api/Vox#OpAdd-Add-opTarget-target)
]]
--- @param target opTarget
--- @return OpAdd
function Vox:Add(target) end

--[[
Change the color of surface voxels

[View Documentation](https://docs.atomontage.com/api/Vox#OpPaint-Paint-opTarget-target)
]]
--- @param target opTarget
--- @return OpPaint
function Vox:Paint(target) end

--[[
Copy voxels from somewhere to an object

[View Documentation](https://docs.atomontage.com/api/Vox#OpCopy-Copy-opTarget-target)
]]
--- @param target opTarget
--- @return OpCopy
function Vox:Copy(target) end

--[[
Subtract the exact shape of the object passed from something

[View Documentation](https://docs.atomontage.com/api/Vox#OpSubtract-Subtract-ObjectObject-subtractObject)
]]
--- @param subtractObject Object|Object[]
--- @return OpSubtract
function Vox:Subtract(subtractObject) end

--- @param target opTarget
--- @return OpInflate
function Vox:Inflate(target) end

--- @param target opTarget
--- @return OpDeflate
function Vox:Deflate(target) end

--- @param target opTarget
--- @return OpSmoothen
function Vox:Smoothen(target) end

--[[
Smooth surface normals without changing voxel geometry.

[View Documentation](https://docs.atomontage.com/api/Vox#OpSmoothNormals-SmoothNormals-opTarget-target)
]]
--- @param target opTarget
--- @return OpSmoothNormals
function Vox:SmoothNormals(target) end

--[[
Rebuild surface normals SHARP from the voxels themselves (3x3x3 kernel), without changing
voxel geometry. For hard-edged content whose normals are already soft: built before Add was
sharp by default, sculpted, or pasted. Do not run it over round shapes: every voxel step of a
curve becomes a facet.

[View Documentation](https://docs.atomontage.com/api/Vox#OpSmoothNormals-SharpNormals-opTarget-target)
]]
--- @param target opTarget
--- @return OpSmoothNormals
function Vox:SharpNormals(target) end

--[[
`Server`

:::warning Deprecated
The voxel edit functions in this class are old and may not correctly work. Instead use [Vox](/docs/manual/20-scripting/examples/Voxel-Edits.mdx).
:::

[View Documentation](https://docs.atomontage.com/api/VoxelDB)
]]
--- @class VoxelDB
--- @field voxelDim integer (readonly)
--- @field autoLightingUpdate boolean
--- @field blendEnabled boolean
--- @field blendMode BlendMode
--- @field blendOpacity number
--- @field blendRadiusRatio number
VoxelDB = {}

--- @return nil
function VoxelDB:Clear() end

--[[
Flush() adds a special operation in the queue, which waits for all running ops to finish.
If we had flush after each op, it would eliminate all multithreaded processing.

[View Documentation](https://docs.atomontage.com/api/VoxelDB#nil-Flush)
]]
--- @return nil
function VoxelDB:Flush() end

--- @param position Vec3|number
--- @return Vec3i|number
function VoxelDB:FromWorld(position) end

--- @param voxelPos Vec3i|number
--- @return Vec3|number
function VoxelDB:ToWorld(voxelPos) end

--- @param unit boolean
--- @return boolean
function VoxelDB:SetUnitVoxelDim(unit) end

--- @deprecated
--- @param vpos Vec3i
--- @param value boolean
--- @return nil
function VoxelDB:SetMask(vpos, value) end

--- @param vpos Vec3i
--- @return boolean
function VoxelDB:GetMask(vpos) end

--- @param worldPos Vec3
--- @return boolean
function VoxelDB:GetMask(worldPos) end

--- @param x number
--- @param y number
--- @param z number
--- @return boolean
function VoxelDB:GetMask(x, y, z) end

--[[
int is the neighborhood radius, 1 means it's from pos - 1 to pos + 1, 
sum of voxels in 3x3 square without center (0-26)
it should be in range 1-8

[View Documentation](https://docs.atomontage.com/api/VoxelDB#integer-GetMaskNeighbours-Vec3i-vpos-integer-radius)
]]
--- @param vpos Vec3i
--- @param radius integer
--- @return integer
function VoxelDB:GetMaskNeighbours(vpos, radius) end

--- @param x number
--- @param y number
--- @param z number
--- @param radius integer
--- @return integer
function VoxelDB:GetMaskNeighbours(x, y, z, radius) end

--- @param vpos Vec3i
--- @param radius integer
--- @return integer
function VoxelDB:GetMaskNeighboursVN(vpos, radius) end

--- @param x number
--- @param y number
--- @param z number
--- @param radius integer
--- @return integer
function VoxelDB:GetMaskNeighboursVN(x, y, z, radius) end

--- @param vpos Vec3i
--- @return nil
function VoxelDB:ClearVoxel(vpos) end

--- @param x number
--- @param y number
--- @param z number
--- @return nil
function VoxelDB:ClearVoxel(x, y, z) end

--- @param vpos Vec3i
--- @param color Color
--- @return nil
function VoxelDB:SetColor(vpos, color) end

--- @param x number
--- @param y number
--- @param z number
--- @param color Color
--- @return nil
function VoxelDB:SetColor(x, y, z, color) end

--- @param vpos Vec3i
--- @return Color
function VoxelDB:GetColor(vpos) end

--- @param worldPos Vec3
--- @return Color
function VoxelDB:GetColor(worldPos) end

--- @param vpos Vec3i
--- @return string
function VoxelDB:GetMaterial(vpos) end

--- @param worldPos Vec3
--- @return string
function VoxelDB:GetMaterial(worldPos) end

--- @deprecated
--- @param vpos Vec3i
--- @param radius integer
--- @param color Color
--- @return nil
function VoxelDB:PaintSphereBlendV(vpos, radius, color) end

--- @param vpos Vec3
--- @return Vec3
function VoxelDB:GetNormal(vpos) end

--- @param vpos Vec3
--- @return Vec3
function VoxelDB:GetFilteredNormal(vpos) end

--- @param vpos Vec3
--- @param radius number
--- @return boolean
function VoxelDB:CheckSphere(vpos, radius) end

--- @param vpos Vec3
--- @param vsize Vec3
--- @return boolean
function VoxelDB:CheckBox(vpos, vsize) end

--- @param vpos Vec3
--- @param vsize Vec3
--- @param rot Quat
--- @return boolean
function VoxelDB:CheckBox(vpos, vsize, rot) end

--- @param vpos1 Vec3
--- @param vpos2 Vec3
--- @param r number
--- @return boolean
function VoxelDB:CheckCapsule(vpos1, vpos2, r) end

--- @param vpos1 Vec3
--- @param vpos2 Vec3
--- @param r1 number
--- @param r2 number
--- @return boolean
function VoxelDB:CheckCapsule(vpos1, vpos2, r1, r2) end

--- @param vpos Vec3
--- @param radius number
--- @return nil
function VoxelDB:PaintSphere(vpos, radius) end

--- @param vpos Vec3
--- @param vsize Vec3
--- @return nil
function VoxelDB:PaintBox(vpos, vsize) end

--- @param vpos Vec3
--- @param vsize Vec3
--- @param rot Quat
--- @return nil
function VoxelDB:PaintBox(vpos, vsize, rot) end

--- @param vpos1 Vec3
--- @param vpos2 Vec3
--- @param r number
--- @return nil
function VoxelDB:PaintCapsule(vpos1, vpos2, r) end

--- @param vpos1 Vec3
--- @param vpos2 Vec3
--- @param r1 number
--- @param r2 number
--- @return nil
function VoxelDB:PaintCapsule(vpos1, vpos2, r1, r2) end

--- @param vpos Vec3
--- @param radius number
--- @return nil
function VoxelDB:ClearSphere(vpos, radius) end

--- @param vpos Vec3
--- @param vsize Vec3
--- @return nil
function VoxelDB:ClearBox(vpos, vsize) end

--- @param vpos Vec3
--- @param vsize Vec3
--- @param rot Quat
--- @return nil
function VoxelDB:ClearBox(vpos, vsize, rot) end

--- @param vpos1 Vec3
--- @param vpos2 Vec3
--- @param r1 number
--- @return nil
function VoxelDB:ClearCapsule(vpos1, vpos2, r1) end

--- @param vpos1 Vec3
--- @param vpos2 Vec3
--- @param r1 number
--- @param r2 number
--- @return nil
function VoxelDB:ClearCapsule(vpos1, vpos2, r1, r2) end

--- @param vpos Vec3
--- @param radius number
--- @return nil
function VoxelDB:MakeSphere(vpos, radius) end

--- @param vpos Vec3
--- @param vsize Vec3
--- @return nil
function VoxelDB:MakeBox(vpos, vsize) end

--- @param vpos Vec3
--- @param vsize Vec3
--- @param rot Quat
--- @return nil
function VoxelDB:MakeBox(vpos, vsize, rot) end

--- @param vpos1 Vec3
--- @param vpos2 Vec3
--- @param r number
--- @return nil
function VoxelDB:MakeCapsule(vpos1, vpos2, r) end

--- @param vpos1 Vec3
--- @param vpos2 Vec3
--- @param r1 number
--- @param r2 number
--- @return nil
function VoxelDB:MakeCapsule(vpos1, vpos2, r1, r2) end

--- @param albedo Color
--- @return nil
function VoxelDB:SetMaterial(albedo) end

--- @param pos Vec3
--- @param rot Quat
--- @param scale number
--- @return nil
function VoxelDB:InstantiateIE(pos, rot, scale) end

--- @return nil
function VoxelDB:ClearContent() end

--- @param cleanup boolean
--- @return nil
function VoxelDB:RebuildLods(cleanup) end

--- @param sourceLayerName string
--- @param destLayerName string
--- @return boolean
function VoxelDB:CopyLayer(sourceLayerName, destLayerName) end

--- @param layerName string
--- @return boolean
function VoxelDB:ClearLayer(layerName) end

--- @return nil
function VoxelDB:RemoveHiddenVoxelsC32() end

--- @return nil
function VoxelDB:RemoveHiddenVoxelsN16() end

--- @return table
function VoxelDB:GetInfo() end

--- @param destVoxelDB VoxelDB
--- @return nil
function VoxelDB:CopyTo(destVoxelDB) end

--- @param pos Vec3
--- @param radiusVoxels integer
--- @param lod integer
--- @param vr VoxelData?
--- @return table
function VoxelDB:InspectNormals(pos, radiusVoxels, lod, vr) end

--- @param pos Vec3
--- @param size integer
--- @param axis integer
--- @param layers string[]
--- @param lod integer
--- @param vr VoxelData?
--- @return VoxelInspectData?
function VoxelDB:Inspect(pos, size, axis, layers, lod, vr) end

--- @return integer
function VoxelDB:GetLODsCount() end

--- @param layerName string
--- @return table
function VoxelDB:GetLayerStats(layerName) end

--- @return table
function VoxelDB:GetUsedLayers() end

--[[
World position and size of AABB (axis-aligned bounding box) of the static voxel data

[View Documentation](https://docs.atomontage.com/api/VoxelDB#Vec3-center-Vec3-size-GetAABounds)
]]
--- @return Vec3 center, Vec3 size
function VoxelDB:GetAABounds() end

--[[
`Client`
`Server`

Component that holds voxel data. The actual data itself is in the `data` property.
The data will only render if the object also has a `VoxelRender` component.

[View Documentation](https://docs.atomontage.com/api/VoxelData)
]]
--- @class VoxelData
--- @field active boolean
--- @field activeInHierarchy boolean (readonly)
--- @field object Object (readonly)
--- @field obj Object (readonly)
--- @field isDestroyed boolean (readonly)
--- @field type string (readonly)
--- @field onePerObject boolean (readonly)
--- @field size Vec3 (readonly)
--- @field contentVersion integer (readonly) Monotonic counter incremented every time the underlying voxel content is invalidated (any edit that changes voxel presence). Cheap O(1) read for caching downstream computations like total volume.
--- @field isSaved boolean (readonly)
--- @field data VoxelDataResource The voxel data resource that this voxel data is using
--- @field save boolean Marks the voxel data to be persisted on save; it does not write any voxels by itself.
--- @field editable boolean
--- @field syncToClients boolean
--- @field enabled boolean
--- @field prioritizeLod boolean Try to load higher LODs faster than those of other objects
--- @field outline boolean Draw an outline around this object
--- @field tintColor Color Render with a tint color
--- @field lodBias number
--- @field smoothing string Get or set whether this voxel object is drawn with smooth voxels: 'default' (as the client has smooth voxels set), 'off' (never) or 'on' (always, where the client can afford it); 'default' follows Scene.smoothing first when a script set that. With 'on' the object uses its own 'smoothingLook' when it has one, otherwise Scene.smoothingLook, otherwise the client's values. A client may still switch smooth voxels on or off for all objects. Saved with the scene. Set it on the server: the value is sent to every client, which can read it but not write it. Smoothing changes only how the object is drawn, never its collisions, raycasts or voxel edits.
--- @field smoothingLook table Get or set this object's own look of smooth voxels, used while 'smoothing' is 'on'; nil (the default) for none. A table with geometry : boolean (the surface itself is smooth: silhouettes and shadows), blendNormals : boolean, blendColour : boolean, sharpEdges : integer 0-4 (an edge stays sharp when both its sides run flat for this many voxels; 0 rounds every edge), sharpGrooves : integer 0-3 (grooves, ridges and plates up to this many voxels wide keep their edges), removeSpecks : integer 0-4, normalPasses and colourPasses : integer 0-64 (how far normals and colours blend: 0 = 2x2 faces, 1 = 3x3, 2 = 5x5, 5 = 7x7). The look is always a whole set: a value the table leaves out takes its default (true, true, true, 2, 1, 2, 2, 1), and reading returns all of them. Saved with the scene. Server-side only.
--- @field asset Asset
--- @field assetMissing boolean (readonly)
--- @field static boolean
--- @field isLoaded boolean (readonly)
VoxelData = {}

--- @param a VoxelData
--- @param b VoxelData
--- @return boolean
function VoxelData:__eq(a, b) end

--- @param worldPos Vec3
--- @param worldNormal Vec3
--- @return nil
function VoxelData:Mirror(worldPos, worldNormal) end

--- @return Asset
function VoxelData:Save() end

--- @param path string
--- @param overwrite boolean
--- @return Asset
function VoxelData:SaveAs(path, overwrite) end

--- @param path string
--- @return boolean
function VoxelData:SaveAsFileExists(path) end

--[[
Returns the world-space axis-aligned bounds (center, size). Affected by the object's rotation, and reports size `(0,0,0)` when `Object.receiveTransform=false`.

[View Documentation](https://docs.atomontage.com/api/VoxelData#Vec3-center-Vec3-size-GetAABounds)
]]
--- @return Vec3 center, Vec3 size
function VoxelData:GetAABounds() end

--- @return Vec3 center, Quat rot, Vec3 size
function VoxelData:GetBounds() end

--[[
Client only (raises an error on the server): how detailed this object was drawn in this client's view, in the last frame it was drawn in. { drawn : boolean (drawn in the last frame; false when out of view, hidden or not streamed in yet), nodes : integer (pieces of it drawn), levelsBehind : number (how many levels of detail the coarsest drawn piece is short of what the view wants; 0 = as detailed as it gets, each level is twice the voxel size), ready : boolean (drawn and levelsBehind under 1), framesAgo : integer (-1 = never drawn) }. A new object starts drawn coarse and refines over frames: poll it, e.g. to wait until an object is at full detail before a screenshot.

[View Documentation](https://docs.atomontage.com/api/VoxelData#table-GetRenderDetail)
]]
--- @return table
function VoxelData:GetRenderDetail() end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/VoxelDataParams)
]]
--- @class VoxelDataParams
--- @field potScale integer
--- @field paused boolean
--- @field startAtMs integer
--- @field startAtFrame number
--- @field playbackSpeed number
--- @field ramCopy boolean
--- @field releaseResources boolean
--- @field unpackOnLoad boolean
--- @field enforceReplaceRendSourceAndEntity boolean
VoxelDataParams = {}

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/VoxelDataResource)
]]
--- @class VoxelDataResource
--- @field isEditable boolean (readonly) returns false if loaded as aevv
--- @field isSaved boolean (readonly) returns true if data was modified
--- @field hasAnyVoxels boolean (readonly)
--- @field volumePerc number (readonly) Approximate. Quickly count non-zero blocks of voxel object. Block size is 8x8x8. Block can be fully filled or just 1 voxel
--- @field volume integer (readonly)
--- @field scaleToStatic number (readonly)
--- @field loadLodScale number (readonly)
--- @field voxelSize integer (readonly)
VoxelDataResource = {}

--- @param voxelFile Asset
--- @return VoxelDataResource
function VoxelDataResource(voxelFile) end

--- @return VoxelDataResource
function VoxelDataResource() end

--[[
get center (in local space) and approximate dimensions of the voxel data

[View Documentation](https://docs.atomontage.com/api/VoxelDataResource#Vec3-center-Vec3-size-GetLocalBounds)
]]
--- @return Vec3 center, Vec3 size
function VoxelDataResource:GetLocalBounds() end

--[[
get center (in local space) and dimensions of the voxel data

[View Documentation](https://docs.atomontage.com/api/VoxelDataResource#Vec3-center-Vec3-size-GetPreciseLocalBounds)
]]
--- @return Vec3 center, Vec3 size
function VoxelDataResource:GetPreciseLocalBounds() end

--- @return VoxelDataResource
function VoxelDataResource:Duplicate() end

--- @return nil
function VoxelDataResource:RebuildLighting() end

--[[
`Client`
`Server`

:::warning Deprecated
The voxel edit functions in this class are old and may not correctly work. Instead use [Vox](/docs/manual/20-scripting/examples/Voxel-Edits.mdx).
:::

:::info Server Only
 Currently voxel edits can only be done on the server side.
:::

Use this class to create voxel edits.

Use this class by first creating a `VoxelEdit` object, then setting the properties such as `shape` and `color` and finally calling one of the edit methods:
* `Paint()`
* `Add()`
* `Remove()`
* `Copy()`
* `Kernel()`


```lua
function self:makeLine(p1, p2)
    --first create a VoxelEdit object
    local ve = VoxelEdit()

    --modify some properties
    local thickness = 0.2
    ve.shape = Capsule(p1, p2, thickness)
    ve.color = Vec3(1, 0, 1)

    --call the edit method
    ve:Add()
end
```

Every scene has only **one** static voxel data and can have multiple dynamic voxel data. The static voxel data is used for the world and can not be moved.
However both can be edited. To choose whether to edit the static or dynamic voxel data, use the `filter` property.
 
```lua
--create an object with voxel data (renders itself)
local ob = Scene:CreateObject("Voxel Sphere")
local vd = ob:AddComponent("VoxelData")
local vres = VoxelDataResource() --new empty voxel data
vd.data = vres
ob.pos = Vec3(0, 30, 0)

--voxel edit    
local ve = VoxelEdit()

--target the object and ignore static voxels
ve.filter.useStatic = false
ve.filter.forceList = { ob }

--add sphere
ve.color = Vec3(0,0.5,1)
ve.shape = Sphere(ob.pos, 1)
ve:Add()
```

Use the copy operation to copy voxels from one object to others or the static voxel data.

```lua
--select some object with voxel data here
local copyFrom = Scene:GetObjectByName("Voxel Sphere")

local ve = VoxelEdit()

--make a box fitting the target to copy from
local b = Box()
local center, size = copyFrom:GetComponentByType("VoxelData"):GetBounds()
b.pos = center
b.size = size
ve.shape = b
ve.filter.useNotStatic = false

--select what data to copy and its pasted transformation
ve.copyResource = copyFrom:GetComponentByType("VoxelData").data
ve.copyDestinationPos = copyFrom.pos
ve.copyDestinationRot = copyFrom.rot
ve.copyDestinationScale = copyFrom.scale
ve:Copy()
```

See a different example [here](../manual/scripting/examples/Voxel-Edits)

[View Documentation](https://docs.atomontage.com/api/VoxelEdit)
]]
--- @class VoxelEdit
--- @field blendEnable boolean
--- @field blendMode BlendMode Various blend modes which you may know from Photoshop. See a list of explanations [here](https://photoshoptrainingchannel.com/blending-modes-explained/#normal-blending-modes).
--- @field blendOpacity number
--- @field blendRadiusRatio number
--- @field color Color
--- @field filter Filter
--- @field shape Shape if shape is nil the operation will match all targets 
--- @field clampToMinVoxelSize boolean if ClampToMinVoxelSize is true (it's default), it sets size of shape to at least size of voxel size of target. This can interfere with your box size if it's too small.
--- @field copySourceTr Object
--- @field copyDestinationTr Object
--- @field copyDestinationPos Vec3
--- @field copyDestinationRot Quat
--- @field copyDestinationScale number
--- @field copySourcePos Vec3
--- @field copySourceRot Quat
--- @field copySourceScale number
--- @field copyResource VoxelData
--- @field colorEnable boolean Add/Paint: true overwrites the color of touched voxels, false keeps it. Voxels created by Add always get the op color.
--- @field normalEnable boolean Same as colorEnable, for normals. Add with InsertOperation.Full never changes normals.
--- @field normalSoftness number Add/Remove: how far from an edge of the shape the normals are blended, in voxels of the target. Default 1 = sharp edges (a box is lit as a box). 6.4 is the look before this option existed. Curved surfaces look the same at any value.
--- @field roughnessEnable boolean
--- @field metallicityEnable boolean
--- @field materialEnable boolean
--- @field roughness number
--- @field metallicity number
--- @field removeType RemoveType
--- @field removeHardness number
--- @field useMaterialColor boolean
--- @field material string
--- @field removeList table<string,number>
--- @field carveList table<string,number>
--- @field removeCountList string[]
--- @field removeStats boolean
--- @field usesPbr boolean (readonly)
--- @field copyOperation CopyOperation
--- @field insertOperation InsertOperation Voxels Add touches: Normal = empty and existing, Empty = empty only, Full = existing only (adds no geometry).
--- @field kernelType integer 0 = Smooth 7x5x71 = Smooth 3x3x32 = Smooth 5x5x53 = Inflate4 = Deflate5 = Normals smooth6 = Normals sharp
--- @field imageColor Asset|AssetLink|Image
--- @field imageNormal Asset|AssetLink|Image
--- @field imageUVTm Mat4
--- @field imageNormalUVScale number Normal-map UV frequency relative to imageUVTm (default 1, positive and finite). Scales about UV 0.5 without changing albedo or normal orientation.
--- @field imageUVClamp boolean
--- @field imageTriplanar boolean Triplanar projection — samples the image along world X/Y/Z so it covers every face, with the tiling grid anchored in world space. When false, the image is planar-projected along a single direction.
--- @field imageNormalOverwrite boolean When true, the image's normal map replaces the surface normal (flattening to bare geometry if the texture has no normal); when false it blends into the existing surface normal.
--- @field imageProjectionFade boolean Planar projection only: fade the albedo on faces angled away from the projection axis (decal-style, lands only on the facing face). Ignored for triplanar, which covers every face.
--- @field imageNormalBlendPower number
--- @field onProgress fun(progress:number) callback function. progress from 0-1. May not be called every frame. Is called after script updates 
--- @field onFinished fun(info:RemoveCountInfo, computeTimeMs:number, status:string) Called exactly once after a submitted operation ends, including failures and no-ops. OnError runs first on failure. status is success, noop, or error. Argument validation may throw before submission; Lua reset clears pending callbacks. computeTimeMs is the summed compute time (ms) across all worker threads for this op, excluding time spent queued waiting for other ops.
--- @field onError fun(reason:string, opCount:integer) callback function. Called when the op group is dropped: reason says why, opCount is how many ops that group covered
VoxelEdit = {}

--- @return VoxelEdit
function VoxelEdit() end

--- @param shape Shape
--- @return VoxelEdit
function VoxelEdit(shape) end

--- @param shape Shape
--- @param position Vec3
--- @return VoxelEdit
function VoxelEdit(shape, position) end

--[[
Flush() adds a special operation in the queue, which waits for all running ops to finish.
If we had flush after each op, it would eliminate all multithreaded processing.

[View Documentation](https://docs.atomontage.com/api/VoxelEdit#nil-Flush)
]]
--- @return nil
function VoxelEdit:Flush() end

--[[
Change the color of voxels

[View Documentation](https://docs.atomontage.com/api/VoxelEdit#nil-Paint)
]]
--- @return nil
function VoxelEdit:Paint() end

--[[
Add voxels

[View Documentation](https://docs.atomontage.com/api/VoxelEdit#nil-Add)
]]
--- @return nil
function VoxelEdit:Add() end

--[[
Remove voxels

[View Documentation](https://docs.atomontage.com/api/VoxelEdit#nil-Remove)
]]
--- @return nil
function VoxelEdit:Remove() end

--[[
Copy voxels somewhere

[View Documentation](https://docs.atomontage.com/api/VoxelEdit#nil-Copy)
]]
--- @return nil
function VoxelEdit:Copy() end

--[[
Smoothing/Inflate/Deflate

[View Documentation](https://docs.atomontage.com/api/VoxelEdit#nil-Kernel)
]]
--- @return nil
function VoxelEdit:Kernel() end

--- @param textureUvTmWorld Mat4
--- @param relBorderSize number
--- @return Image
function VoxelEdit:CaptureImage(textureUvTmWorld, relBorderSize) end

--- @param clientId integer
--- @return nil
function VoxelEdit.FreeTmpLayers(clientId) end

--- @param layerFlags TmpLayerFlags
--- @param camPos Vec3
--- @param targets Vec3[]
--- @param targetRadius number
--- @param clientId integer
--- @return nil
function VoxelEdit.FillTmpLayers(layerFlags, camPos, targets, targetRadius, clientId) end

--- @return string[]
function VoxelEdit:GetMaterialNames() end

--- @param materialName string
--- @return table
function VoxelEdit:GetMaterial(materialName) end

--- @param materialName string
--- @param matData table
--- @return nil
function VoxelEdit:SetMaterial(materialName, matData) end

--- @param materialName string
--- @param roughness number
--- @param metallicity number
--- @return nil
function VoxelEdit:SetStaticSceneMaterial(materialName, roughness, metallicity) end

--- @param vd VoxelData
--- @param materialName string
--- @return nil
function VoxelEdit:SetVoxelDataResourceMaterial(vd, materialName) end

--- @param vd VoxelData
--- @param destMaterialName string
--- @param srcMaterialName string
--- @param clearSourceMat boolean
--- @return nil
function VoxelEdit:ReplaceVoxelDataResourceMaterial(vd, destMaterialName, srcMaterialName, clearSourceMat) end

--- @return nil
function VoxelEdit:BackupSurfaceAttributes() end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/VoxelInspectData)
]]
--- @class VoxelInspectData
--- @field voxelSize integer (readonly)
--- @field header string (readonly)
--- @field headerPos Vec3 (readonly)
VoxelInspectData = {}

--- @return table
function VoxelInspectData:GetTexts() end

--- @return table
function VoxelInspectData:GetPositions() end

--- @return table
function VoxelInspectData:GetColors() end

--[[
---
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/Widget)
]]
--- @class Widget
--- @field type string (readonly)
--- @field id integer (readonly)
--- @field isDestroyed boolean (readonly)
--- @field parent Widget (readonly)
--- @field window Window (readonly)
--- @field children table (readonly)
--- @field childCount integer (readonly)
--- @field hasChildren boolean (readonly)
--- @field next Widget (readonly)
--- @field prev Widget (readonly)
--- @field isWindow boolean (readonly)
--- @field isContainer boolean (readonly)
--- @field isSelected boolean (readonly)
--- @field hasFocusWithin boolean (readonly) True if this widget or any widget inside it has the focus (UI:GetFocusedWidget) - CSS :focus-within. It is the parent chain a key bubbles along, so on a window it says whether keys reach the window's onKeyDownEx; the one exception is a focused Inputbox inside, which keeps the keys typed into it. A menu holding the keyboard can check it every frame and call UI:FocusWidget only when it is false (re-focusing unconditionally breaks clicks: a press only fires on the widget that still has the focus when it is released).
--- @field name string
--- @field tooltip string
--- @field tooltipTitle string
--- @field visible boolean
--- @field enabled boolean
--- @field size Vec2
--- @field sizing string
--- @field sizingX string
--- @field sizingY string
--- @field pos Vec2 Widget position, in UI units. posType 'absolute': an offset from the anchor point, right and down positive (Vec2(-4, -4) with anchor Vec2(1, 1): 4 units in from the bottom-right corner).
--- @field posType string Position mode, as CSS position: 'inline' (default) = in the flow of its parent's children; 'absolute' = taken out of the flow and placed in its parent's box by anchor, pivot and pos, drawn over its in-flow siblings and never sizing a by-content parent (badges, corner marks, overlays); 'fixed' = a top-level window placed on the screen (its relativeTo frame), '%' = a top-level window centred on a percent point. 'fixed' or '%' on a child widget is the old absolute placement: it still works and prints a deprecation warning.
--- @field anchor Vec2 posType 'absolute': the point of the parent's box the widget is placed at, 0..1 per axis, padding included (CSS's padding box): Vec2(0, 0) top left (default), Vec2(1, 1) bottom right, Vec2(0.5, 0.5) centre.
--- @field pivot Vec2 posType 'absolute': the point of the widget that lands on the anchor, 0..1 per axis. Follows anchor until set, so anchor = Vec2(1, 1) alone puts the widget's bottom-right corner in the parent's: inside it, not hanging off.
--- @field noInput boolean The widget and its children take no input (CSS pointer-events: none): the pointer passes through them to what is under them, and they are never focused, by a click or by Tab, so no keys reach them either. A mark drawn over a button leaves the button its hover, press and tooltip; a window with noInput lets clicks through to the windows and the world behind it. Default false.
--- @field sizePx Vec2 (readonly)
--- @field posPx Vec2 (readonly)
--- @field boundsPx Rect (readonly) Where the widget is DRAWN, in the same screen pixels as posPx: the axis-aligned box around its rect after the paint transforms (translate, scale, rotation) of it and every ancestor. posPx/sizePx are where layout put it and ignore those transforms; anchor popups and overlays to this instead. Equal to posPx/sizePx when nothing is transformed.
--- @field overflow string
--- @field endLine boolean
--- @field siblingIndex integer
--- @field padding Vec2
--- @field paddingMode string
--- @field rounding number
--- @field roundingMode string
--- @field cornerShape string
--- @field roundCorners integer
--- @field glyphFade boolean
--- @field margin Vec2
--- @field marginMode string
--- @field gap Vec2 Spacing between sibling widgets (x) and between wrapped flow lines (y).
--- @field translate Vec2
--- @field scale Vec2
--- @field rotation number Paint-time rotation of this widget and its whole subtree, in degrees, clockwise on screen, pivoting on transformOrigin. Applied after scale and before translate. Does NOT affect layout (see translate). Children, text and the widget's own clip turn with it, and clicks follow the rotation. Default 0.
--- @field transformOrigin Vec2 Pivot for scale and rotation, normalised inside the widget's rect: (0.5,0.5) = centre (default), (0,0) = top-left, (1,1) = bottom-right.
--- @field scaleOrigin Vec2
--- @field opacity number
--- @field alignItems string Cross-axis alignment of child widgets: `start`/`center`/`end`/`stretch`.
--- @field alignSelf string Overrides the parent's `alignItems` for this widget (`auto` inherits).
--- @field justifyContent string Main-axis distribution of children: `start`/`center`/`end`/`space-between`/`space-around`.
--- @field mp Vec2
--- @field bgFrame boolean
--- @field cursor string
--- @field dragHighlight boolean
--- @field dragPreviewCentered boolean Whether the drag preview (picture or name plate) sits centred on the pointer while a drag is over this drop target, instead of below-right of the cursor. Default false. Set true on a surface where the pointer is the drop spot, such as the 3D viewport, so the preview stands where the dropped thing will land.
--- @field bgColor Color
--- @field borderColor Color
--- @field borderWidth number
--- @field textColor Color
--- @field fontSize number
--- @field fontBold boolean
--- @field fontName string
--- @field font Asset|string A FontFile Asset to draw with, or a font role ("ui" / "game", as fontName); nil = the default. Reads back the asset, nil for a role.
--- @field textAlign Vec2
--- @field letterSpacing number Extra space after every character of this widget's text, the last one included (CSS letter-spacing), in logical units like size/pos (scaled by UI Scale). Default 0; negative tightens. Counts in the text's measured size, wrapping and caret placement.
--- @field outline boolean
--- @field outlineColor Color
--- @field outlineWidth number
--- @field outline2Color Color
--- @field outline2Width number
--- @field effectOutline boolean If true, the `fx` domain-warp and reveal effects are applied to the shadow and outline passes as well, so the whole glyph warps together instead of the fill sliding off a static outline. Shape/shading (cornerRound, bevel) and pattern stay fill-only. Default false.
--- @field shadow boolean
--- @field shadowColor Color
--- @field shadowOffset Vec2
--- @field shadowSoftness number
--- @field weight number
--- @field fx table Grouped MTSDF text effects. Write-only: unlisted keys reset to default, so `fx = {...}` sets the complete warp state and `nil` clears all. Values are 0..1 unless noted. `cornerRound` rounds the glyph's sharp MSDF corners (1 = fully rounded, SDF-like). `bevel` is faux-3D bevel / emboss shading along the glyph edge, lit from `bevelLight` (direction, mapped to a 0..2pi azimuth). `melt` is an animated noise domain-warp ('melting') of the glyph; `glitch` static horizontal scanline-displacement bands; `bend` horizontal shear / slant; `twist` a swirl warp, stronger toward the glyph edges; `wave` an animated sine ripple along the glyph; `hollow` knocks out the fill. `reveal = { amount, mask='noise'|'linear'|'radial', param, edge }` is the coverage-mask reveal: `amount` 0 = solid, 1 = fully gone; `param` is the mask scale (noise) or angle (linear); `edge` is the hue of the glowing reveal front edge, 0 = no edge. `pattern = { kind='halftone'|'dither'|'contour', scale, angle }` is the procedural fill pattern: `scale` sets dot/cell size or ring frequency, `angle` its rotation mapped to 0..2pi. See the FX Playground editor tool.
--- @field fill table Write-only 2-color fill gradient: `{ top=Color, bottom=Color, along='y'|'x' }`.
--- @field layers table Array of stacked text layers, each `{ d=dilate, soft=glow, off=Vec2 shadow offset, color=, colorBottom=, along='y'|'x' }`. When set, the layer stack REPLACES the base fill/outline/shadow.
--- @field pixelSnap boolean
--- @field ellipsis boolean
--- @field truncated boolean (readonly) True while the widget's text is shown cut short: ellipsized, or cut to maxLines. Decided when the text is drawn, so it reads false until the widget's first draw.
--- @field intVar integer
--- @field showNoValue boolean
--- @field onHoverEx fun(widget:Widget, ...)
--- @field onHoverEndEx fun(widget:Widget, ...)
--- @field onFocusEx fun(widget:Widget, ...)
--- @field onFocusEndEx fun(widget:Widget, ...)
--- @field onPressStartEx fun(widget:Widget, ...)
--- @field onPressCancelEx fun(widget:Widget, ...)
--- @field onPressEx fun(widget:Widget, ...)
--- @field onRightPressEx fun(widget:Widget, ...)
--- @field onAuxPressEx fun(widget:Widget, button:integer, pos:Vec2) Lua function called when a mouse button other than left and right is clicked on the widget: 2 = middle, 4 and 5 = the side buttons (back, forward). Fires on the release over the widget, as onRightPressEx does. Receives the widget, the button and the position (screen px).
--- @field onMouseMoveEx fun(widget:Widget, ...)
--- @field onKeyDownEx fun(widget:Widget, key:string):boolean? Lua function called on key-down while the widget or one of its children is focused: the key goes to the focused widget, then bubbles up its parents. Receives this widget and the key name, spelled as in Input:KeyDown ("Return", "Escape", "A"). Return true when the key is handled: it stops bubbling, the editor keyboard shortcut on that key does not fire (F2 on a focused list row is the row's, not Toggle Editor UI), and a handled Escape no longer drops the keyboard focus. Keys typed into a text field stay with that field.
--- @field onKeyUpEx fun(widget:Widget, key:string):boolean? Lua function called on key-up while the widget or one of its children is focused; bubbles like onKeyDownEx. Receives this widget and the key name, spelled as in Input:KeyDown. Return true when the key is handled: it stops bubbling.
--- @field onMouseWheelEx fun(widget:Widget, delta:number, precise:boolean):boolean? Lua function called when the mouse wheel turns over the widget or one of its children: the wheel goes to the hovered widget, then bubbles up its parents. At each widget this handler runs before the widget's own scrolling (a scroll container's), so it can replace it. delta is the vertical wheel movement in notches, as the wheel field of Input:GetEvents: +1 per notch away from the user (scroll up), -1 towards; a trackpad or high-resolution wheel sends fractions, so keep them rather than rounding. The OS scroll direction setting applies as for scroll containers. precise is true for continuous scrolling the OS reports in points rather than notches (macOS trackpad and Magic Mouse; then 1 delta is 10 points): apply it 1:1, without a smooth ease. It is false on other platforms, whose fractional deltas still arrive in delta. Horizontal-only scrolling does not call it. Return true when the wheel is handled: it stops bubbling, and a scroll container on the way up (this widget's own included) does not scroll. A wheel over the UI never reaches the game, handled or not. Not called on a disabled widget.
--- @field onValueChangeEx fun(widget:Widget, ...)
--- @field onValueCommitEx fun(widget:Widget, value:any, oldValue:any)
--- @field onDragStartEx fun(widget:Widget):any
--- @field onDragOverEx fun(widget:Widget, var:any, varList:table, pos:Vec2):boolean?
--- @field onDragLeaveEx fun(widget:Widget)
--- @field onDragEndEx fun(widget:Widget, var:any, varList:table, pos:Vec2):boolean?
--- @field onDragSessionEx fun(widget:Widget, active:boolean, var:any, varList:table)
--- @field onPress string
--- @field onPressStart string
--- @field onPressCancel string
--- @field onMouseMove string
--- @field onHover string
--- @field onHoverEnd string
--- @field onFocus string
--- @field onFocusEnd string
--- @field onKeyDown string
--- @field onKeyUp string
--- @field onValueChange string
--- @field onValueCommit string
--- @field onDragStart string
--- @field onDragOver string
--- @field onDragLeave string
--- @field onDragEnd string
--- @field hoverColor Color Background while the pointer is over the widget. Unset = the widget's theme hover colour (a button's blue), also over a bgColor: bgColor is the resting colour. Never shows on a widget with noInput or while disabled. Slider has its own hoverColor (the thumb's).
--- @field pressColor Color Background while the widget is held down (and hovered). Unset = the widget's theme press colour; a Silent button and a widget without one (a panel, a label) keep their hover or resting colour.
Widget = {}

--- @param properties table
--- @return Widget
function Widget:Set(properties) end

--- @param name string
--- @return Widget
function Widget:WidgetByName(name) end

--[[
---
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/Window)
]]
--- @class Window : Widget
--- @field type string (readonly)
--- @field id integer (readonly)
--- @field isDestroyed boolean (readonly)
--- @field parent Widget (readonly)
--- @field window Window (readonly)
--- @field children table (readonly)
--- @field childCount integer (readonly)
--- @field hasChildren boolean (readonly)
--- @field next Widget (readonly)
--- @field prev Widget (readonly)
--- @field isWindow boolean (readonly)
--- @field isContainer boolean (readonly)
--- @field isSelected boolean (readonly)
--- @field hasFocusWithin boolean (readonly) True if this widget or any widget inside it has the focus (UI:GetFocusedWidget) - CSS :focus-within. It is the parent chain a key bubbles along, so on a window it says whether keys reach the window's onKeyDownEx; the one exception is a focused Inputbox inside, which keeps the keys typed into it. A menu holding the keyboard can check it every frame and call UI:FocusWidget only when it is false (re-focusing unconditionally breaks clicks: a press only fires on the widget that still has the focus when it is released).
--- @field name string
--- @field tooltip string
--- @field tooltipTitle string
--- @field visible boolean
--- @field enabled boolean
--- @field size Vec2
--- @field sizing string
--- @field sizingX string
--- @field sizingY string
--- @field pos Vec2 Widget position, in UI units. posType 'absolute': an offset from the anchor point, right and down positive (Vec2(-4, -4) with anchor Vec2(1, 1): 4 units in from the bottom-right corner).
--- @field posType string Position mode, as CSS position: 'inline' (default) = in the flow of its parent's children; 'absolute' = taken out of the flow and placed in its parent's box by anchor, pivot and pos, drawn over its in-flow siblings and never sizing a by-content parent (badges, corner marks, overlays); 'fixed' = a top-level window placed on the screen (its relativeTo frame), '%' = a top-level window centred on a percent point. 'fixed' or '%' on a child widget is the old absolute placement: it still works and prints a deprecation warning.
--- @field anchor Vec2 posType 'absolute': the point of the parent's box the widget is placed at, 0..1 per axis, padding included (CSS's padding box): Vec2(0, 0) top left (default), Vec2(1, 1) bottom right, Vec2(0.5, 0.5) centre.
--- @field pivot Vec2 posType 'absolute': the point of the widget that lands on the anchor, 0..1 per axis. Follows anchor until set, so anchor = Vec2(1, 1) alone puts the widget's bottom-right corner in the parent's: inside it, not hanging off.
--- @field noInput boolean The widget and its children take no input (CSS pointer-events: none): the pointer passes through them to what is under them, and they are never focused, by a click or by Tab, so no keys reach them either. A mark drawn over a button leaves the button its hover, press and tooltip; a window with noInput lets clicks through to the windows and the world behind it. Default false.
--- @field sizePx Vec2 (readonly)
--- @field posPx Vec2 (readonly)
--- @field boundsPx Rect (readonly) Where the widget is DRAWN, in the same screen pixels as posPx: the axis-aligned box around its rect after the paint transforms (translate, scale, rotation) of it and every ancestor. posPx/sizePx are where layout put it and ignore those transforms; anchor popups and overlays to this instead. Equal to posPx/sizePx when nothing is transformed.
--- @field overflow string
--- @field endLine boolean
--- @field siblingIndex integer
--- @field padding Vec2
--- @field paddingMode string
--- @field rounding number
--- @field roundingMode string
--- @field cornerShape string
--- @field roundCorners integer
--- @field glyphFade boolean
--- @field margin Vec2
--- @field marginMode string
--- @field gap Vec2
--- @field translate Vec2
--- @field scale Vec2
--- @field rotation number Paint-time rotation of this widget and its whole subtree, in degrees, clockwise on screen, pivoting on transformOrigin. Applied after scale and before translate. Does NOT affect layout (see translate). Children, text and the widget's own clip turn with it, and clicks follow the rotation. Default 0.
--- @field transformOrigin Vec2 Pivot for scale and rotation, normalised inside the widget's rect: (0.5,0.5) = centre (default), (0,0) = top-left, (1,1) = bottom-right.
--- @field scaleOrigin Vec2
--- @field opacity number
--- @field alignItems string
--- @field alignSelf string
--- @field justifyContent string
--- @field mp Vec2
--- @field bgFrame boolean
--- @field cursor string
--- @field dragHighlight boolean
--- @field dragPreviewCentered boolean Whether the drag preview (picture or name plate) sits centred on the pointer while a drag is over this drop target, instead of below-right of the cursor. Default false. Set true on a surface where the pointer is the drop spot, such as the 3D viewport, so the preview stands where the dropped thing will land.
--- @field bgColor Color
--- @field borderColor Color
--- @field borderWidth number
--- @field textColor Color
--- @field fontSize number
--- @field fontBold boolean
--- @field fontName string
--- @field font Asset|string A FontFile Asset to draw with, or a font role ("ui" / "game", as fontName); nil = the default. Reads back the asset, nil for a role.
--- @field textAlign Vec2
--- @field letterSpacing number Extra space after every character of this widget's text, the last one included (CSS letter-spacing), in logical units like size/pos (scaled by UI Scale). Default 0; negative tightens. Counts in the text's measured size, wrapping and caret placement.
--- @field outline boolean
--- @field outlineColor Color
--- @field outlineWidth number
--- @field outline2Color Color
--- @field outline2Width number
--- @field effectOutline boolean
--- @field shadow boolean
--- @field shadowColor Color
--- @field shadowOffset Vec2
--- @field shadowSoftness number
--- @field weight number
--- @field fx table
--- @field fill table
--- @field layers table
--- @field pixelSnap boolean
--- @field ellipsis boolean
--- @field truncated boolean (readonly) True while the widget's text is shown cut short: ellipsized, or cut to maxLines. Decided when the text is drawn, so it reads false until the widget's first draw.
--- @field intVar integer
--- @field showNoValue boolean
--- @field onHoverEx fun(widget:Widget, ...)
--- @field onHoverEndEx fun(widget:Widget, ...)
--- @field onFocusEx fun(widget:Widget, ...)
--- @field onFocusEndEx fun(widget:Widget, ...)
--- @field onPressStartEx fun(widget:Widget, ...)
--- @field onPressCancelEx fun(widget:Widget, ...)
--- @field onPressEx fun(widget:Widget, ...)
--- @field onRightPressEx fun(widget:Widget, ...)
--- @field onAuxPressEx fun(widget:Widget, button:integer, pos:Vec2) Lua function called when a mouse button other than left and right is clicked on the widget: 2 = middle, 4 and 5 = the side buttons (back, forward). Fires on the release over the widget, as onRightPressEx does. Receives the widget, the button and the position (screen px).
--- @field onMouseMoveEx fun(widget:Widget, ...)
--- @field onKeyDownEx fun(widget:Widget, key:string):boolean? Lua function called on key-down while the widget or one of its children is focused: the key goes to the focused widget, then bubbles up its parents. Receives this widget and the key name, spelled as in Input:KeyDown ("Return", "Escape", "A"). Return true when the key is handled: it stops bubbling, the editor keyboard shortcut on that key does not fire (F2 on a focused list row is the row's, not Toggle Editor UI), and a handled Escape no longer drops the keyboard focus. Keys typed into a text field stay with that field.
--- @field onKeyUpEx fun(widget:Widget, key:string):boolean? Lua function called on key-up while the widget or one of its children is focused; bubbles like onKeyDownEx. Receives this widget and the key name, spelled as in Input:KeyDown. Return true when the key is handled: it stops bubbling.
--- @field onMouseWheelEx fun(widget:Widget, delta:number, precise:boolean):boolean? Lua function called when the mouse wheel turns over the widget or one of its children: the wheel goes to the hovered widget, then bubbles up its parents. At each widget this handler runs before the widget's own scrolling (a scroll container's), so it can replace it. delta is the vertical wheel movement in notches, as the wheel field of Input:GetEvents: +1 per notch away from the user (scroll up), -1 towards; a trackpad or high-resolution wheel sends fractions, so keep them rather than rounding. The OS scroll direction setting applies as for scroll containers. precise is true for continuous scrolling the OS reports in points rather than notches (macOS trackpad and Magic Mouse; then 1 delta is 10 points): apply it 1:1, without a smooth ease. It is false on other platforms, whose fractional deltas still arrive in delta. Horizontal-only scrolling does not call it. Return true when the wheel is handled: it stops bubbling, and a scroll container on the way up (this widget's own included) does not scroll. A wheel over the UI never reaches the game, handled or not. Not called on a disabled widget.
--- @field onValueChangeEx fun(widget:Widget, ...)
--- @field onValueCommitEx fun(widget:Widget, value:any, oldValue:any)
--- @field onDragStartEx fun(widget:Widget):any
--- @field onDragOverEx fun(widget:Widget, var:any, varList:table, pos:Vec2):boolean?
--- @field onDragLeaveEx fun(widget:Widget)
--- @field onDragEndEx fun(widget:Widget, var:any, varList:table, pos:Vec2):boolean?
--- @field onDragSessionEx fun(widget:Widget, active:boolean, var:any, varList:table)
--- @field onPress string
--- @field onPressStart string
--- @field onPressCancel string
--- @field onMouseMove string
--- @field onHover string
--- @field onHoverEnd string
--- @field onFocus string
--- @field onFocusEnd string
--- @field onKeyDown string
--- @field onKeyUp string
--- @field onValueChange string
--- @field onValueCommit string
--- @field onDragStart string
--- @field onDragOver string
--- @field onDragLeave string
--- @field onDragEnd string
--- @field luaFile Asset
--- @field header boolean
--- @field text string
--- @field icon string
--- @field scroll boolean
--- @field scrollX boolean
--- @field scrollY boolean
--- @field scrollGutter string Whether the vertical scrollbar's width stays reserved while nothing overflows (CSS scrollbar-gutter). 'Auto' (default): the bar takes its width only while the content overflows, so content that grows past the bottom narrows every '%'-wide child by the bar's width. 'Stable': the width is always reserved - the bar appears in it on overflow, otherwise it shows the window's own background - so the content width never changes. Use 'Stable' where the content's height changes while it is shown (pages switched in one pane, lists filled in later). Takes effect with scrollY. 'auto' / 'stable' accepted too; any other value is an error.
--- @field stayOnBottom boolean
--- @field stayOnTop boolean
--- @field relativeTo string
--- @field resizable boolean
--- @field borders string
--- @field enableShadow boolean
--- @field frameBufferActive boolean (readonly) True while this window is being shown from its window cache (see frameBuffer) instead of drawn directly.
--- @field frameBuffer string With UI.useFrameBuffers on, how this window (top-level or sub-window) uses the window cache: 'auto' (default) draws it into a texture of its own once its content has stopped changing and from then on shows that texture as one quad, unless the window is larger than UI.frameBufferMaxPixels or half the screen; 'on' caches it at once and at any size; 'off' never caches it. Set 'off' on a window that shows a texture whose picture changes on its own (a camera view), which the cache cannot see. A window with a widget blendMode or a time-animated text effect is never cached, nor is a sub-window that is transformed, faded or inside a rounded window. A hidden window gives its texture back.
--- @field allowOffscreen boolean
--- @field obj table (readonly)
Window = {}

--- @param properties table
--- @return Window
function Window:Set(properties) end

--- @param name string
--- @return Widget
function Window:WidgetByName(name) end

--- @return nil
function Window:Close() end

--- @return boolean
function Window:IsPopup() end

--- @param percent Vec2?
--- @return nil
function Window:PlaceAtPercent(percent) end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/smath)
]]
--- @class smath
smath = {}

--[[
Sine, as math.sin. All smath functions work on plain numbers (computed as the shape computes them) and inside a formula for sh:Displace(fn), sh:Warp(fn), sh:Modify(fn) and Shape.Field, where x, y, z (and Modify's d) are stand-ins that record the calculation once: a formula uses arithmetic (+ - * / % unary -, ^ with a whole exponent 0 to 16), smath, Noise:Get and math's sin, cos, abs, min, max, sqrt, floor, ceil and atan (inside the function they record as smath's do; one kept in a local before it does not), never <, <=, ==, if, and, or on a coordinate (it is recorded without branches: choose with min, max, clamp, smoothstep, mix).

[View Documentation](https://docs.atomontage.com/api/smath#number-sin-number-x)
]]
--- @param x number
--- @return number
function smath:sin(x) end

--[[
Cosine, as math.cos.

[View Documentation](https://docs.atomontage.com/api/smath#number-cos-number-x)
]]
--- @param x number
--- @return number
function smath:cos(x) end

--[[
Absolute value.

[View Documentation](https://docs.atomontage.com/api/smath#number-abs-number-x)
]]
--- @param x number
--- @return number
function smath:abs(x) end

--[[
The smallest of the arguments (any number of them).

[View Documentation](https://docs.atomontage.com/api/smath#number-min-number-a-number-b)
]]
--- @param a number
--- @param b number
--- @return number
function smath:min(a, b) end

--[[
The largest of the arguments (any number of them).

[View Documentation](https://docs.atomontage.com/api/smath#number-max-number-a-number-b)
]]
--- @param a number
--- @param b number
--- @return number
function smath:max(a, b) end

--[[
x limited to lo..hi: min(max(x, lo), hi).

[View Documentation](https://docs.atomontage.com/api/smath#number-clamp-number-x-number-lo-number-hi)
]]
--- @param x number
--- @param lo number
--- @param hi number
--- @return number
function smath:clamp(x, lo, hi) end

--[[
a + (b - a) * t: a at t = 0, b at t = 1.

[View Documentation](https://docs.atomontage.com/api/smath#number-mix-number-a-number-b-number-t)
]]
--- @param a number
--- @param b number
--- @param t number
--- @return number
function smath:mix(a, b, t) end

--[[
0 below e0, 1 above e1, an S-curve between (GLSL's smoothstep).

[View Documentation](https://docs.atomontage.com/api/smath#number-smoothstep-number-e0-number-e1-number-x)
]]
--- @param e0 number
--- @param e1 number
--- @param x number
--- @return number
function smath:smoothstep(e0, e1, x) end

--[[
Square root. In a formula its argument must stay above 0 where the shape is (its slope has no bound at 0): for a distance use smath.length.

[View Documentation](https://docs.atomontage.com/api/smath#number-sqrt-number-x)
]]
--- @param x number
--- @return number
function smath:sqrt(x) end

--[[
sqrt(x^2 + y^2 (+ z^2)): a distance, with slope 1 everywhere.

[View Documentation](https://docs.atomontage.com/api/smath#number-length-number-x-number-y-number-z)
]]
--- @param x number
--- @param y number
--- @param z number?
--- @return number
function smath:length(x, y, z) end

--[[
The angle of (x, y), -pi to pi, as math.atan(y, x) (x 1 when left out). In a formula the engine bounds it only away from its axis (0, 0) and from the negative x axis, where the angle jumps: elsewhere state the bound with opts.

[View Documentation](https://docs.atomontage.com/api/smath#number-atan-number-y-number-x)
]]
--- @param y number
--- @param x number?
--- @return number
function smath:atan(y, x) end

--[[
A triangle wave of period 1: 0 at whole numbers, 1 halfway between, straight in between (slope 2), continuous.

[View Documentation](https://docs.atomontage.com/api/smath#number-tri-number-x)
]]
--- @param x number
--- @return number
function smath:tri(x) end

--[[
The whole number at or below x. It jumps, so a formula with it needs its bound stated (opts.maxSlope, opts.maxStretch).

[View Documentation](https://docs.atomontage.com/api/smath#number-floor-number-x)
]]
--- @param x number
--- @return number
function smath:floor(x) end

--[[
x - floor(x), 0 to 1. It jumps, so a formula with it needs its bound stated.

[View Documentation](https://docs.atomontage.com/api/smath#number-fract-number-x)
]]
--- @param x number
--- @return number
function smath:fract(x) end

--[[
a % b as Lua computes it (the sign of b). It jumps, so a formula with it needs its bound stated.

[View Documentation](https://docs.atomontage.com/api/smath#number-mod-number-a-number-b)
]]
--- @param a number
--- @param b number
--- @return number
function smath:mod(a, b) end

--[[
`Client`
`Server`

[View Documentation](https://docs.atomontage.com/api/util)
]]
--- @class util
util = {}

--[[
Call function once after time

[View Documentation](https://docs.atomontage.com/api/util#nil-schedule-number-time-fun-func-any)
]]
--- @param time number
--- @param func fun(...)
--- @param ... any
--- @return nil
function util:schedule(time, func, ...) end

--[[
Call function once after time, on the unscaled wall clock (Time.appTime): immune to
Time.timeScale, a paused sim, and a scene reset (Time.time freezes at timeScale 0 and resets
to 0 on scene reset, so a sim-clock deadline can simply never arrive). Use for real-world
deadlines - autosave, idle timeouts, reconnect grace - never for gameplay.
Still plain Lua state: a LuaReset drops anything pending.

[View Documentation](https://docs.atomontage.com/api/util#nil-scheduleUnscaled-number-time-fun-func-any)
]]
--- @param time number
--- @param func fun(...)
--- @param ... any
--- @return nil
function util:scheduleUnscaled(time, func, ...) end

--[[
Call function every frame until time passed.
Passes paramter t (0-1) for time passed to function, last call always finishes with 1 

[View Documentation](https://docs.atomontage.com/api/util#nil-scheduleUpdate-number-time-fun-func-any)
]]
--- @param time number
--- @param func fun(t:number): boolean?
--- @param ... any
--- @return nil
function util:scheduleUpdate(time, func, ...) end

--[[
Changes in this table are synced from server to clients.
New clients connecting receive all current values in the networked table

[View Documentation](https://docs.atomontage.com/api/util#table-makeNetworkedTable-ScriptInstance-script-table-tab-boolean-allowPrediction)
]]
--- @param script ScriptInstance
--- @param tab table?
--- @param allowPrediction boolean?
--- @return table
function util:makeNetworkedTable(script, tab, allowPrediction) end

--[[
true on the agent's test client itself

[View Documentation](https://docs.atomontage.com/api/util#nil-isSelfAgentTestClient)
]]
--- @return nil
function util:isSelfAgentTestClient() end

--[[
true when client `id` is the agent's test client (known once it has joined Chat)

[View Documentation](https://docs.atomontage.com/api/util#nil-isAgentTestClient-any-id)
]]
--- @param id any
--- @return nil
function util:isAgentTestClient(id) end

--[[
The player's field of view (vertical degrees): Settings/FovY, else the default.

[View Documentation](https://docs.atomontage.com/api/util#nil-userFovY)
]]
--- @return nil
function util:userFovY() end

--[[
Resolve a brush image ASSET by its name ("color_9", "normal_9", "graybox_dark"). Assets and
AssetLinks pass straight through, so a call site can take either form without branching - which is
how the Vox API's :Texture and the editor tools accept both. Returns nil when the name is not in
the set; callers decide whether that is fatal (a color texture) or fine (a normal map).
A NAME, never a path: file paths do not appear in scripts, so "Textures/texpaint/color_9" is not
a thing you can pass - it simply is not a name in the set and resolves to nil.

[View Documentation](https://docs.atomontage.com/api/util#nil-findImage-any-tex)
]]
--- @param tex any
--- @return nil
function util:findImage(tex) end

--[[
The normal map that pairs with a color image, or nil when it has none (graybox, flesh, decals).
Takes the asset (or an AssetLink); a raw Image has no identity in the set, so it pairs with nothing.

[View Documentation](https://docs.atomontage.com/api/util#nil-normalImageFor-any-colorImage)
]]
--- @param colorImage any
--- @return nil
function util:normalImageFor(colorImage) end

--[[
Hand over assets once they actually exist, for callers that were given AssetLinks.
A file dropped from the OS reaches a receiver as a LINK before its bytes finish syncing across, so
link.asset reads nil for a moment and a handler that uses it right away gets nothing (the link
keeps the id, so the same link resolves later). Without this every receiver - viewport, image
picker, material slot - would hand-roll the same wait and get it subtly wrong in its own way.
Already-resolved Assets pass straight through, so a caller never branches on where its input came
from; when nothing has to be waited for, func runs immediately rather than a frame later.
Polls the UNSCALED clock: the editor can sit with a paused sim, which freezes Time.time, and a
wait keyed to that would simply never come back.

[View Documentation](https://docs.atomontage.com/api/util#nil-whenAssetsReady-table-links-fun-func-number-timeout-fun-onTimeout)
]]
--- @param links table
--- @param func fun(assets:table)
--- @param timeout number?
--- @param onTimeout fun(seconds:number)
--- @return nil
function util:whenAssetsReady(links, func, timeout, onTimeout) end

--[[
Park a PICK whose assets have not reached this side yet, and commit it when they do. The receiving
side of a drop holds an id it cannot resolve for as long as the bytes are in flight, and every tool
that lets you pick a dropped asset needs the same three things around that: report itself pending,
refuse to act meanwhile, and un-pend when the file lands. This is that pattern, once.
`owner` is any table to hang the generation counter on - a per-client context, or the script itself.
The counter is what makes a fast re-pick safe: pick A, pick B before A arrives, and A's late callback
must not clear B's pending flag. Bumped on EVERY call, so a pick that resolves immediately also
supersedes an earlier one still waiting.
`setPending(boolean)` is called with the answer right away and again when the wait ends - the caller owns
what pending MEANS (its own flag, and telling its client about it).
`what` names the thing for the timeout error ('Brush image', 'Shape texture').
Returns true when it had to park, false when everything already resolved.

[View Documentation](https://docs.atomontage.com/api/util#nil-whenAssetsSynced-table-owner-table-links-fun-setPending-string-what)
]]
--- @param owner table
--- @param links table
--- @param setPending fun(pending:boolean)
--- @param what string
--- @return nil
function util:whenAssetsSynced(owner, links, setPending, what) end

--[[
returns Vec3 or Vec4 with alpha depending on length of hex value

[View Documentation](https://docs.atomontage.com/api/util#Vec3Vec4-hexToRgb-string-hex)
]]
--- @param hex string
--- @return Vec3|Vec4
function util:hexToRgb(hex) end

--- @param hex string
--- @param alpha number?
--- @return Vec4
function util:hexToRgba(hex, alpha) end

--- @param rgb Vec3
--- @param a ?number
--- @return Vec4
function util:toRgba(rgb, a) end

--- @param rgba Vec4
--- @return Vec3
function util:toRgb(rgba) end

--- @param hue number
--- @param saturation number
--- @param value number
--- @return Vec3
function util:hsvToRgb(hue, saturation, value) end

--- @param hue number
--- @param saturation number
--- @param value number
--- @param alpha number?
--- @return Vec4
function util:hsvToRgba(hue, saturation, value, alpha) end

--- @param color Vec3|Vec4
--- @return nil
function util:rgbToHsv(color) end

--[[
CIELAB color space (also known as L*a*b*) is a perceptually uniform color space
designed to approximate human vision. It consists of three components:
L* (lightness), a* (green-red), and b* (blue-yellow).
This color space is useful for color comparisons and manipulations.
good for smooth color transitions and fades

[View Documentation](https://docs.atomontage.com/api/util#number-L-number-a-number-b-rgbToLab-Vec3Vec4-color)
]]
--- @param color Vec3|Vec4
--- @return number L, number a, number b
function util:rgbToLab(color) end

--[[
https://www.lua.org/pil/13.4.5.html

[View Documentation](https://docs.atomontage.com/api/util#table-readOnly-table-t)
]]
--- @param t table
--- @return table
function util:readOnly(t) end

--[[
compare tables and others shallow

[View Documentation](https://docs.atomontage.com/api/util#boolean-shallowEquals-any-t1-any-t2)
]]
--- @param t1 any
--- @param t2 any
--- @return boolean
function util:shallowEquals(t1, t2) end

--[[
this can be called 1000s of times per frame, should be disabled in release somehow
assert value type

[View Documentation](https://docs.atomontage.com/api/util#nil-assertType-any-value-stringShapeany-number-errorDepth)
]]
--- @param value any
--- @param ... string|"Shape"|any
--- @param errorDepth number?
--- @return nil
function util:assertType(value, ..., errorDepth) end

--[[
debug func

[View Documentation](https://docs.atomontage.com/api/util#nil-trackChanges-any-tbl)
]]
--- @param tbl any
--- @return nil
function util:trackChanges(tbl) end

--[[
One-shot / chained timer. Any call resets the clock; named calls print since the previous call.
GC is paused for each segment and collected between segments — never accumulates indefinitely.
After printing, tPart is re-snapped so print overhead is excluded from the next segment.
Usage:
  util:prof("start")  -- first call inits clock (tPart was nil), no output
  util:prof("part1")  -- prints µs + KB since "start"
  util:prof("part2")  -- prints µs + KB since "part1"
  util:prof()         -- resets clock silently

[View Documentation](https://docs.atomontage.com/api/util#nil-prof-any-name)
]]
--- @param name any
--- @return nil
function util:prof(name) end

--[[
profile and group measurements of each string passed together for this frame
GC is paused on first call per frame and restarted in profFlush, so alloc deltas are exact.
g = {[1]=accumulated_time, [2]=call_count, [3]=accumulated_KB} — integer keys use array part, faster than string fields

[View Documentation](https://docs.atomontage.com/api/util#nil-profGr-any-name)
]]
--- @param name any
--- @return nil
function util:profGr(name) end

--[[
Spin for a given number of microseconds (busy-wait). Useful for testing the profiler.
Usage: util:expensive(500) -- burn ~500µs

[View Documentation](https://docs.atomontage.com/api/util#nil-expensive-any-us)
]]
--- @param us any
--- @return nil
function util:expensive(us) end

--[[
One-call orientation snapshot for AI agents. Server: client ids, per-client
camera pos + view target (from the Editor's server-side camera sync), loaded scene name + mode,
terrain name + unsaved state + bounds + static voxels-per-meter, object tree to depth 2 (Editor Tools omitted,
deeper descendants collapsed to "(+N)"), and the Montage .lua layout (Examples/
listed in full, other folders with script counts). Client: camera pos + view target.
See baseStateView for the view/below10m semantics.

[View Documentation](https://docs.atomontage.com/api/util#string-baseState)
]]
--- @return string
function util:baseState() end

--[[
The object holding the static (terrain) VoxelData, "Voxel Scene Static", or nil when the scene has
none. The server takes it from Voxel Scene, which creates it. A client (Voxel Scene does not run
there), or a script attaching before Voxel Scene, finds it under the root "Voxel Scene" object and
keeps it until it is destroyed.

[View Documentation](https://docs.atomontage.com/api/util#nil-getStaticObject)
]]
--- @return nil
function util:getStaticObject() end

--[[

Used by [VoxelEdit](../VoxelEdit#BlendMode-blendMode)
See a list of explanations [here](https://photoshoptrainingchannel.com/blending-modes-explained/#normal-blending-modes).

[View Documentation](https://docs.atomontage.com/api/BlendMode)
]]
--- @enum BlendMode
BlendMode = {
	Normal = 0,
	Darken = 1,
	Multiply = 2,
	ColorBurn = 3,
	LinearBurn = 4,
	DarkenColor = 5,
	Lighten = 6,
	Screen = 7,
	ColorDodge = 8,
	LinearDodge = 9,
	LightenColor = 10,
	Overlay = 11,
	SoftLight = 12,
	HardLight = 13,
	VividLight = 14,
	LinearLight = 15,
	PinLight = 16,
	HardMix = 17,
	Difference = 18,
	Exclusion = 19,
	Subtract = 20,
	Divide = 21,
	Hue = 22,
	Color = 23,
	Saturation = 24,
	Luminosity = 25,
}

--- @enum ClientPermission
ClientPermission = {
	View = 0,
	DevDebug = 2,
	Edit = 1,
}

--- @enum CopyOperation
CopyOperation = {
	InsertColor = 0,
	CopyColor = 1,
	Carve = 2,
	CarveColor = 3,
}

--- @enum CpuArch
CpuArch = {
	Unknown = 0,
	X86 = 1,
	X86_64 = 2,
	Arm = 3,
	Arm64 = 4,
	Wasm = 5,
}

--- @enum Device
Device = {
	Generic = 0,
	Quest = 1,
	MagicLeap2 = 2,
}

--- @enum DisplayMode
DisplayMode = {
	Fullscreen = 2,
	Windowed = 0,
	Borderless = 1,
}

--- @enum GamepadAxis
GamepadAxis = {
	LeftX = 0,
	LeftY = 1,
	RightX = 2,
	RightY = 3,
	LeftTrigger = 4,
	RightTrigger = 5,
}

--- @enum GamepadButton
GamepadButton = {
	South = 0,
	East = 1,
	West = 2,
	North = 3,
	Back = 4,
	Guide = 5,
	Start = 6,
	LeftStick = 7,
	RightStick = 8,
	LeftShoulder = 9,
	RightShoulder = 10,
	DpadUp = 11,
	DpadDown = 12,
	DpadLeft = 13,
	DpadRight = 14,
	Misc1 = 15,
	RightPaddle1 = 16,
	LeftPaddle1 = 17,
	RightPaddle2 = 18,
	LeftPaddle2 = 19,
	Touchpad = 20,
	Misc2 = 21,
	Misc3 = 22,
	Misc4 = 23,
	Misc5 = 24,
	Misc6 = 25,
}

--- @enum HitType
HitType = {
	Invalid = 0,
	StaticCommon = 1,
	StaticTmp = 2,
	ObjectVoxel = 3,
}

--- @enum InsertOperation
InsertOperation = {
	Normal = 0,
	Empty = 1,
	Full = 2,
}

--- @enum PhysSimEventType
PhysSimEventType = {
	Unspecified = 0,
	Impulse = 1,
	Force = 2,
}

--- @enum PixelFormat
PixelFormat = {
	Unknown = 0,
	RGB888 = 1,
	RGBA8888 = 2,
	RGB565 = 3,
	RGBA5551 = 4,
	RGBA4444 = 5,
	BGR888 = 7,
	BGRA8888 = 8,
	Depth16 = 11,
	Depth24 = 12,
	Depth32 = 13,
	Depth24Stencil8 = 14,
	A8 = 16,
	LA88 = 17,
	R32f = 20,
	RGB32f = 21,
	RGBA32f = 22,
	R16f = 23,
	RGB16f = 24,
	RGBA16f = 25,
	DXT1 = 26,
	DXT1_with_ALPHA = 27,
	DXT3 = 28,
	DXT5 = 29,
	ATC_RGB = 30,
	ATC_RGBEA = 31,
	ATC_RGBIA = 32,
	ETC_RGB = 33,
	ETC2_RGB = 34,
	ETC2_RGBA_PUNCHTHROUGH_ALPHA = 35,
	ETC2_RGBA = 36,
	PVRTC4_RGB = 37,
	PVRTC2_RGB = 38,
	PVRTC4_RGBA = 39,
	PVRTC2_RGBA = 40,
	Int8 = 41,
	Int16 = 42,
	Int32 = 43,
	UInt8 = 44,
	UInt16 = 45,
	UInt32 = 46,
	Depth32Stencil8X24 = 15,
	RGB16U = 18,
	RGBA16U = 19,
	SRGB888 = 9,
	SRGB888A8 = 10,
	RGB10A2 = 6,
}

--- @enum PrimitiveTopology
PrimitiveTopology = {
	Points = 0,
	LineStrip = 1,
	Lines = 2,
	TriangleStrip = 3,
	TriangleFan = 4,
	Triangles = 5,
}

--- @enum RTAttachmentFlags
RTAttachmentFlags = {
	Color3 = 64,
	Depth = 2,
	Color2 = 32,
	Color0 = 8,
	Color1 = 16,
	DepthAndStencil = 4,
}

--- @enum RemoveType
RemoveType = {
	All = 0,
	Hardness = 1,
	List = 2,
	SharpList = 3,
}

--- @enum RendererStateFlags
RendererStateFlags = {
	Shadows = 1,
	Fog = 2,
	MultiView = 4,
	Lighting = 8,
	DepthPass = 131072,
	VR = 64,
	PBR = 16,
	IBL = 32,
	RASibGrouping = 128,
	PointShadows = 256,
}

--[[

Hint for opengl/vulkan about how often you change the geometry (static = once, dynamic=more often, streamed = each frame)

[View Documentation](https://docs.atomontage.com/api/ResourceUsage)
]]
--- @enum ResourceUsage
ResourceUsage = {
	-- once
	Static = 0,
	-- more often
	Dynamic = 1,
	-- each frame
	Stream = 2,
}

--- @enum ShaderType
ShaderType = {
	RayGen = 4,
	Callable = 9,
	Fragment = 2,
	AnyHit = 5,
	Count = 10,
	ClosestHit = 6,
	Compute = 3,
	Miss = 7,
	Intersection = 8,
	Unknown = 0,
	Vertex = 1,
}

--- @enum Side
Side = {
	Left = 0,
	Right = 1,
}

--- @enum SkyTextureType
SkyTextureType = {
	Dome = 2,
	Cube = 1,
	Unknown = 0,
	Sphere = 3,
}

--- @enum Space
Space = {
	Local = 0,
	World = 1,
}

--- @enum System
System = {
	Unknown = 0,
	Windows = 1,
	Linux = 2,
	WebBrowser = 3,
	MacOS = 4,
	iOS = 5,
	Android = 6,
	ChromeOS = 7,
}

--- @enum TmpLayerFlags
TmpLayerFlags = {
	None = 0,
	Common = 1,
	Atlas = 2,
}

--- @enum UIButtonType
UIButtonType = {
	Gray = 1,
	Toggle = 6,
	Normal = 2,
	Suggest = 3,
	Transparent = 4,
	Silent = 5,
}

--- @enum UIInputType
UIInputType = {
	Int = 2,
	Text = 1,
	Float = 3,
}

--- @enum UILabelType
UILabelType = {
	Normal = 0,
	Label = 1,
}

--- @enum UIPosType
UIPosType = {
	Inline = 0,
	Percent = 2,
	Fixed = 1,
	Absolute = 3,
}

--- @enum UIPropertyMode
UIPropertyMode = {
	Override = 2,
	Default = 0,
	Inherit = 1,
}

--- @enum UIRelativeTo
UIRelativeTo = {
	Viewport = 0,
	Window = 1,
}

--- @enum UISizeType
UISizeType = {
	ByContent = 2,
	Percent = 1,
	Units = 0,
	Ratio = 3,
}

--- @enum UISliderType
UISliderType = {
	Transparent = 2,
	Normal = 1,
}

--- @enum UITextAlign
UITextAlign = {
	Center = 1,
	Right = 2,
	Stretch = 3,
	Left = 0,
}

--- @enum VRControllerButton
VRControllerButton = {
	A = 1,
	B = 2,
	Menu = 4,
	Thumb = 8,
	Trigger = 32,
	Grip = 64,
	Shoulder = 16,
}

--- @enum VSyncMode
VSyncMode = {
	Enabled = 1,
	Default = 0,
	Adaptive = 3,
	Disabled = 2,
}

--- @enum WidgetEvent
WidgetEvent = {
	OnPressCancel = 6,
	OnKeyUp = 10,
	OnDragStart = 12,
	OnFocus = 3,
	OnHover = 1,
	OnDragOver = 13,
	OnFocusEnd = 4,
	OnKeyDown = 9,
	None = 0,
	OnDragLeave = 15,
	OnDragEnd = 14,
	OnHoverEnd = 2,
	OnPress = 7,
	OnPressStart = 5,
	OnMouseMove = 8,
	OnValueChange = 11,
	OnButtonPress = 19,
	OnSwitchChange = 20,
	OnMouseWheel = 21,
	OnAuxPress = 22,
}

