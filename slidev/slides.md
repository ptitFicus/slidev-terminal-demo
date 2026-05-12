---
# You can also start simply with 'default'
theme: seriph
# random image from a curated Unsplash collection by Anthony
# like them? see https://unsplash.com/collections/94734566/slidev
# background: https://cover.sli.dev
background: black
# some information about your slides (markdown enabled)
title: Postgres + slidev = ❤️
# apply unocss classes to the current slide
class: text-center
# https://sli.dev/features/drawing
drawings:
  persist: false
# slide transition: https://sli.dev/guide/animations.html#slide-transitions
transition: slide-left
# enable MDC Syntax: https://sli.dev/features/mdc
mdc: true
# open graph
seoMeta:
  # By default, Slidev will use ./og-image.png if it exists,
  # or generate one from the first slide if not found.
  ogImage: auto
  # ogImage: https://cover.sli.dev
---

# Postgres + slidev = ❤️


---
layout: full
---
<h1 style="padding: 2.5rem 2.5rem 0 2.5rem;">1 terminal</h1>

<!-- ./components/Terminals.vue -->
<Terminals layout="single"/>



---
layout: full
---

<h1 style="padding: 2.5rem 2.5rem 0 2.5rem;">2 terminals</h1>

<!-- ./components/Terminals.vue -->
<Terminals layout="row"/>


---
layout: full
---
<h1 style="padding: 2.5rem 2.5rem 0 2.5rem;">3 terminals</h1>


<Terminals layout="grid"/>



---
layout: full
---
<h1 style="padding: 2.5rem 2.5rem 0 2.5rem;">Whatever you want</h1>
<div style="width: 100%; height: 40%;">
  <div style="display:inline-block; width: 50%; height: 100%;">
    <Terminal class="term" color="red"/>
  </div>
  <div style="display:inline-block; width: 50%; height: 100%;">
    <Terminal class="term" color="blue"/>
  </div>
</div>
<div style="width: 100%; height: 40%;">
  <div style="display:inline-block; width: 50%; height: 100%;">
    <Terminal class="term" color="yellow"/>
  </div>
  <div style="display:inline-block; width: 50%; height: 100%;">
    <Terminal class="term" color="purple"/>
  </div>
</div>