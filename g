
name: Hello World

on:
  workflow_dispatch:

jobs:
  hello:
    runs-on: [self-hosted, linux, x64]

    steps:
      - name: Print Message
        run: echo "Hello World!"
