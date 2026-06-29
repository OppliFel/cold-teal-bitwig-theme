# Cold Teal — a Bitwig Studio theme

A de-oranged, cold theme for **Bitwig Studio** (built and verified on 6.0.6), made with
[Berikai/bitwig-theme-editor](https://github.com/Berikai/bitwig-theme-editor).

![Cold Teal — arrange](screenshots/cold-teal.png)

<p>
  <img src="screenshots/cold-teal-mixer.png" alt="Cold Teal — mixer" width="49%"/>
  <img src="screenshots/cold-teal-launcher.png" alt="Cold Teal — clip launcher" width="49%"/>
</p>

![Cold Teal — automation](screenshots/cold-teal-automation.png)

## The idea

A cold, dark take on Bitwig — the orange is gone and the whole UI is pulled to one
cool temperature.

- **Foundation:** the neutral greys are subtly blue-shifted from top to bottom —
  backgrounds, panels, scrollbars and strokes all share the same cold cast, so nothing
  reads as plain grey with a color bolted on.
- **Teal `#1bafc0`:** the single accent for everything interactive — buttons, knobs,
  toggles, selections, progress.
- **Champagne `#ebdcbe`:** a calm second accent for the "control center" — the transport
  readout and the playhead — distinct from the teal without shouting.
- **Left alone on purpose:** meters (green/yellow/red), record red, modulation cyan, and
  your track/clip colors. They carry meaning; recoloring them would only hurt readability.

## Install

The theme ships in the current **`.bte`** format, with a legacy **`.json`** included too for older
editor versions (JSON import still works, with a deprecation notice).

- **From the editor (easiest):** once it's listed in
  [awesome-bitwig-themes](https://github.com/Berikai/awesome-bitwig-themes), select **Cold Teal**
  in the Bitwig Theme Editor and apply.
- **Manual (current):** with [bitwig-theme-editor](https://github.com/Berikai/bitwig-theme-editor)
  installed (it patches `bitwig.jar` once, then watches a `theme.bte`), use
  [`cold-teal.bte`](cold-teal.bte) as your `theme.bte`, then click Bitwig's Dashboard to re-render.
- **Legacy:** older editors can import [`cold-teal.json`](cold-teal.json).

## Notes

- A Bitwig update overwrites the patched jar — re-run the editor's patch after updating.
- License: [MIT](LICENSE).
