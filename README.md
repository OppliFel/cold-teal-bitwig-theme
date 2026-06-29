# Cold Teal — a Bitwig Studio theme

A de-oranged, cold theme for **Bitwig Studio** (built and verified on 6.0.6), made with
[Berikai/bitwig-theme-editor](https://github.com/Berikai/bitwig-theme-editor).

![Cold Teal — arrange](screenshots/cold-teal.png)

<p>
  <img src="screenshots/cold-teal-mixer.png" alt="Cold Teal — mixer" width="49%"/>
  <img src="screenshots/cold-teal-launcher.png" alt="Cold Teal — clip launcher" width="49%"/>
</p>

## The idea

A **two-accent** scheme on subtly cooled neutral greys:

- **Teal `#1bafc0`** — every interactive control (buttons, knobs, toggles, progress).
- **Champagne `#ebdcbe`** — the "control center": the transport tempo / time / signature readout
  (and the playhead). A complementary readout color, distinct from the interactive teal.

Semantic colors are kept **stock on purpose** — meters (green/yellow/red), record red,
modulation cyan, and the whole track/clip color palette carry meaning, so recoloring them would
cost readability rather than add to it. The greys are shifted subtly cold so the teal reads as
integrated rather than stuck on.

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
