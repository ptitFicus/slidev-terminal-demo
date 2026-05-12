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
<h1 style="padding: 2.5rem 2.5rem 0 2.5rem;">Mise en jambe</h1>

<!-- ./components/Terminals.vue -->
<Terminals layout="full"/>

---
layout: full
---

<h1 style="padding: 2.5rem 2.5rem 0 2.5rem;">xmin, xmax & cie</h1>

<!-- ./components/Terminals.vue -->
<Terminals layout="row"/>

---

# Non Repeatable reads

<Terminals layout="row"/>

---
layout: full
---
<h1 style="padding: 2.5rem 2.5rem 0 2.5rem;">Repeatable Read</h1>


<Terminals layout="grid"/>
