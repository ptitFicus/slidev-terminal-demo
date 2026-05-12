# Postgres cli slidev integration

This project demonstrate terminal embdeding in slidev slides.

It uses postgres for demo purpose, however it can be used for any other terminal based demo.


## Requirements

* [ttyd](https://github.com/tsl0922/ttyd)
* node

### Postgres example requirements

* docker
* psql client


## How it works

TTYD is used to expose terminal on a local port of your machine.

Slidev presentation simply embed an iframe toward this port.

⚠️⚠️⚠️ Please be carefull as your terminal is exposed publicly running ttyd.

## Starting postgres example

### Starting the database

```sh
./db/start-postgres.sh
```

### Starting ttyd

```sh
./db/start-terminal.sh
```

### Starting slides

```sh
cd ./slidev
npm run dev
```

By default, slides are started on http://localhost:3030

## Customizing project

### Slides

To customize slides, edit [slides.md](./slidev/slides.md) file.

### Terminal

This project uses postgres for demonstration purpose, however you can use whatever tool you want in your terminal (or just your terminal).

Just edit [ttyd.sh](./db/ttyd.sh) file to execute any command you want on terminal opening.

### Postgres schema

If you want to use this postgres for a postgres based demo, the default schema can be modified by editing [init.sql](./db/init.sql) script.

### Terminal components

To customize terminal components in slidev, edit [components](./slidev/components/) files.
