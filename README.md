# Cold Teal — Bitwig Studio theme

A cold, de-oranged theme for **Bitwig Studio** (built and verified on 6.0.6), made with
[Berikai/bitwig-theme-editor](https://github.com/Berikai/bitwig-theme-editor). It comes in two
flavors — the standard **Cold Teal** and a high-contrast **Cold Teal HC**.

## Cold Teal

![Cold Teal — arrange](screenshots/cold-teal.png)

![Cold Teal — automation](screenshots/cold-teal-automation.png)

<p>
  <img src="screenshots/cold-teal-mixer.png" alt="Cold Teal — mixer" width="49%"/>
  <img src="screenshots/cold-teal-launcher.png" alt="Cold Teal — clip launcher" width="49%"/>
</p>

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

## Cold Teal HC (high contrast)

The same identity with the contrast cranked — **near-black backgrounds, a wider/more
separated grey ramp, a brighter teal** (clears WCAG AAA on every surface), brighter text and
borders, and a **near-white readout/playhead**. For bright rooms, projectors, or anyone who
wants maximum separation.

![Cold Teal HC — arrange](screenshots/cold-teal-hc.png)

<p>
  <img src="screenshots/cold-teal-hc-mixer.png" alt="Cold Teal HC — mixer" width="49%"/>
</p>

## Install

You need [Berikai/bitwig-theme-editor](https://github.com/Berikai/bitwig-theme-editor) — it
patches `bitwig.jar` once, then applies themes.

1. Open the Bitwig Theme Editor.
2. **Import** the theme file you want — [`cold-teal.bte`](cold-teal.bte) or
   [`cold-teal-hc.bte`](cold-teal-hc.bte).
3. Switch to Bitwig and click the **Dashboard** button to re-render.

The **`.bte`** is the current format. A legacy **`.json`** is included too
([`cold-teal.json`](cold-teal.json) / [`cold-teal-hc.json`](cold-teal-hc.json)) — it imports the
same way on older editors, just with a deprecation notice.

Once these are merged into
[awesome-bitwig-themes](https://github.com/Berikai/awesome-bitwig-themes), you'll also be able to
pick them straight from the editor's theme browser.

## Notes

- A Bitwig update overwrites the patched jar — re-run the editor's patch after updating.
- License: [MIT](LICENSE).
