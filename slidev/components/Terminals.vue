<script setup>
import Terminal from "./Terminal.vue";

const { layout } = defineProps(["layout"]);
</script>

<template>
  <div class="container" :class="layout">
    <div class="first">
      <Terminal class="term" />
    </div>
    <div class="second">
      <Terminal class="term" />
    </div>
    <div class="third">
      <Terminal class="term" />
    </div>
  </div>
</template>

<style>
.container {
  display: flex;
  height: 95%;
  gap: 1rem;
}

.term {
  width: 100%;
  height: 100%;
}

.container.single .first {
  width: 100%;
}

.container.row {
  & .first,
  & .second {
    width: 50%;
  }
}

.container.grid {
  flex-wrap: wrap;
  & .first {
    width: 100%;
    position: relative;
    height: 45%;
  }

  & .first::after {
    position: absolute;
    color: red;
    background-color: rgba(255, 255, 255, 0.5);
    top: 40%;
    right: 20%;
  }

  & .first > .term {
    position: absolute;
    left: 0;
    right: 0;
    top: 0;
  }

  & .second,
  & .third {
    flex-grow: 1;
    height: 50%;
  }
}

.container.row,
.container.single,
.container.row3 {
  flex-direction: row;
}

.container.column {
  flex-direction: column;
}

.container iframe {
  flex-grow: 1;
}

.container.single .second {
  display: none;
}

.container.row,
.container.single,
.container.column {
  & .third {
    display: none;
  }
}
</style>
