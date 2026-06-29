# Bitwig Cold Teal (+ Magenta) themes

Custom de-oranged themes for **Bitwig Studio 6.0.6** (macOS), built on top of
[Berikai/bitwig-theme-editor](https://github.com/Berikai/bitwig-theme-editor).

![Cold Teal — arrange](screenshots/cold-teal.png)

<p>
  <img src="screenshots/cold-teal-mixer.png" alt="Cold Teal — mixer" width="49%"/>
  <img src="screenshots/cold-teal-launcher.png" alt="Cold Teal — clip launcher" width="49%"/>
</p>

## Themes

- **Cold Teal** (`cold-teal.bte`) — daily driver. Two-accent scheme:
  - `Accent (default)` = teal `#1bafc0` → all interactive UI (buttons, knobs, toggles, progress)
  - `Accent (hitech)` = brushed gold `#cf9834` → the "control-center" readout (transport tempo / time / signature)
  - slightly cooled neutral grey ramp; **meters, record-red, the track/clip color palette, and the white channel-selection frame are all left STOCK on purpose** (they carry meaning — recoloring them costs readability).
- **Magenta** (`magenta.bte`) — bolder "sometimes" skin: magenta UI + cool-blue control center. More fatiguing for all-day use and collides more with purple/pink content, so it's a mood skin, not the default.

## Design principles

1. One disciplined accent for "what's interactive," a complementary second accent for "readouts/positions."
2. Never recolor semantic colors (meters green/yellow/red, record red, modulation cyan/green).
3. Never touch the user content palette (track/clip colors, mapping indications).
4. Cool the neutrals subtly so the accent feels integrated, not stuck on.

## Apply

```sh
./apply-theme.sh teal      # Cold Teal
./apply-theme.sh magenta   # Magenta
./apply-theme.sh stock     # back to factory colors
```

Then in Bitwig click the **Dashboard** button to re-render (restart if the watcher gets stuck).

### Gotcha
`~/.bitwig-theme-editor/bte_config.txt` has `global_theme=true`, so Bitwig reads the **global**
`~/.bitwig-theme-editor/theme.bte` — NOT the per-version `versions/6.0.6/theme.bte`.
The script writes both to avoid surprises.

## Pool entries (GUI Theme Browser)

`cold-teal.json` / `magenta.json` are installed to `~/.bitwig-theme-editor/themes/` so they show up
in the editor's Theme Browser. These use the editor's semantic JSON schema (a best-effort mirror of
the `.bte` source); the **`.bte` files are the source of truth** — if a pool entry ever looks off when
selected, re-apply with `apply-theme.sh`.

## Notes

- `.bte` format = `Token name: #rrggbb[aa]`, overrides only; full token list is the auto-generated
  `~/.bitwig-theme-editor/versions/6.0.6/default.bte`.
- Patching is unofficial and a **Bitwig update overwrites the patched jar** — re-run the editor's
  patch after updating. Pristine jar + checksum are in `backup/` (gitignored).
