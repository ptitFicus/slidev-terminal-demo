
<script setup lang="ts">
  defineProps(['color'])
</script>

<template>
    <iframe
      style="border: 1px solid black;"
      title="Postgres"
      :src="`http://localhost:7681${color ? `?arg=${color}` : ``}`"
      allow="clipboard-read; clipboard-write"
    />
</template>
