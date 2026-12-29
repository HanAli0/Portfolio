# Portfolio

Hanzla Ali's resume site. It shows every project full screen and links to each one. Plain HTML and CSS, no build step.

    npx serve public

## Add a project

1. Put a wide picture (1600 x 900) and a tall one (800 x 1420) in `public/img/`.
2. Copy a `<section class="world">` in `public/index.html` and change its words and links.
3. Add its name to the hero list, a row to the table, and a short link in `public/_redirects`.

`/yacht-dock`, `/night-courier`, `/trenchline`, `/aether-loop` and `/fruit-haven` go straight to each project.

`public/card.jpg` is the picture shown when the link is shared. It is made from `tools/card.html`.

Only `public/` goes online. `public/_headers` blocks scripts and files from other sites.

## Fonts

Reddit Sans, Barlow, Yellowtail, Tinos and Fraunces are under the SIL Open Font License or Apache 2.0. The Trenchline lettering comes from that game.
