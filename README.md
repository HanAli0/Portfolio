# Portfolio

Hanzla Ali's resume site. It shows every project full screen and links to each one. Plain HTML and CSS, no build step.

    npx serve public

## Add a project

1. Save a wide picture (3840 x 2160) as `name.png` and a tall one (1320 x 2640) as `name-m.png` in a folder, then run `sh tools/images.sh that-folder`. It needs ffmpeg. The top fifth of a picture only shows while it fades in, so keep anything important below it. Night Courier and Trenchline were extended upwards with a blur of their own sky for this.
2. Copy a `<section class="world">` in `public/index.html` and change its words and links.
3. Add its name to the hero list, a row to the table, and a short link in `public/_redirects`.

`/yacht-dock`, `/night-courier`, `/trenchline`, `/aether-loop` and `/fruit-haven` go straight to each project.

`public/card-7.jpg` is the picture shown when the link is shared. It is made from `tools/card.html`.

Only `public/` goes online. `public/_headers` blocks scripts and files from other sites.

## Fonts

Reddit Sans, Barlow, Yellowtail, Cabin, Krona One and Fraunces are under the SIL Open Font License or Apache 2.0.
