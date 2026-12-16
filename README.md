# pinky-rest

A [kanata](https://github.com/jtroo/kanata) config that takes work off the pinkies:
`;` becomes a layer key, and the keys pinkies usually stretch for move under the
other fingers.

## Keyboard layout

The config is meant to run on top of AltInter, "United States (International
Alternate)", from keyboards.jargon-file.org: an AltGr international layout, where
AltGr gives accented letters and symbols without dead keys getting in the way.
The site is gone; the original layout file is
[archived here](https://web.archive.org/web/20051219123502id_/http://keyboards.jargon-file.org:80/altinter.klc).
`usia/` holds an installer built from that file with Microsoft Keyboard Layout
Creator: run `usia\setup.exe` as administrator, then sign out and back in.

`windows-altgr add-lctl-release` in the config keeps AltGr working through kanata.

## Bindings

### Base layer

| Key        | Becomes     |
| ---------- | ----------- |
| `;` (hold) | `mod` layer |
| `/`        | Ctrl+Alt    |
| `'`        | Left Ctrl   |
| `[`        | Esc         |

### `mod` layer (while holding `;`)

| Key                         | Becomes                     |
| --------------------------- | --------------------------- |
| `` ` ``                     | Esc                         |
| `1` ... `0` `-` `=`         | F1 ... F12                  |
| `q`                         | Tab                         |
| `w` `e` `r`                 | `[` `]` `\`                 |
| `t y u` / `g h j` / `b n m` | `7 8 9` / `4 5 6` / `1 2 3` |
| `i`                         | `0`                         |
| `o`                         | Backspace                   |
| `c` `v`                     | `-` `=`                     |
| `z` `x`                     | Home, End                   |
| `a` `s` `d` `f`             | `` ` `` `'` `/` `;`         |
| Space                       | Enter                       |

## Running

1. Download the Windows binaries from
   [kanata's releases](https://github.com/jtroo/kanata/releases).
2. Run `pinky-rest.bat`. It looks for kanata at
   `C:\kanata\windows-binaries-x64\kanata_windows_tty_winIOv2_cmd_allowed_x64.exe`;
   set the `KANATA` environment variable to point somewhere else.
