default:
    @just --list

install:
    npm ci

serve:
    npx quartz build --serve

build:
    npx quartz build
