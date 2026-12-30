# Portfolio

<a href="https://hanzla-ali.pages.dev/"><img src="public/card-7.jpg" width="100%" alt="Hanzla Ali makes games for the browser, above the curve of the Earth seen from space"></a>

**[Open the live site](https://hanzla-ali.pages.dev/)** · [Email me](mailto:hanzlaali@gmail.com)

<table>
  <tr>
    <td width="50%" valign="top">
      <a href="https://yacht-dock.pages.dev/"><img src="public/img/dawn-1600.webp" width="100%" alt="A motor yacht moored at a lamplit pier under a pink sky"></a><br>
      <a href="https://yacht-dock.pages.dev/"><b>Yacht Dock</b></a><br>3D sailing sim
    </td>
    <td width="50%" valign="top">
      <a href="https://yacht-dock.pages.dev/#arctic"><img src="public/img/arctic-1600.webp" width="100%" alt="A red icebreaker in pack ice below a green aurora"></a><br>
      <a href="https://yacht-dock.pages.dev/#arctic"><b>The Arctic</b></a><br>Yacht Dock’s second world
    </td>
  </tr>
  <tr>
    <td width="50%" valign="top">
      <a href="https://night-courier-game.pages.dev/"><img src="public/img/courier-1600.webp" width="100%" alt="A red delivery bike on a wet street under a neon Night Courier sign"></a><br>
      <a href="https://night-courier-game.pages.dev/"><b>Night Courier</b></a><br>3D delivery game
    </td>
    <td width="50%" valign="top">
      <a href="https://trenchline-game.pages.dev/"><img src="public/img/church-1600.webp" width="100%" alt="Soldiers beside a ruined church, with an airship overhead"></a><br>
      <a href="https://trenchline-game.pages.dev/"><b>Trenchline</b></a><br>First-person shooter
    </td>
  </tr>
  <tr>
    <td width="50%" valign="top">
      <a href="https://aether-loop.pages.dev/"><img src="public/img/slamps-1600.webp" width="100%" alt="A samurai facing a red gate among paper lanterns"></a><br>
      <a href="https://aether-loop.pages.dev/"><b>Aether Loop</b></a><br>3D screensaver
    </td>
    <td width="50%" valign="top">
      <a href="https://fruit-haven.se20242897.workers.dev/"><img src="tools/readme-fruit.webp" width="100%" alt="Fruit Haven home page"></a><br>
      <a href="https://fruit-haven.se20242897.workers.dev/"><b>Fruit Haven</b></a><br>Online shop with staff tools
    </td>
  </tr>
</table>

## How it works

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
