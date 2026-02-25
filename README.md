# Sliding Puzzle

A classic **sliding puzzle** game written in **Delphi** (circa 2002). You choose the grid size (e.g. 3×3, 4×4, 5×5), and the tiles are laid out in **reverse order** (from last to first). Your goal is to slide the tiles until they are in **ascending order** from first to last, with the empty cell at the bottom-right.

## Screenshot

![Sliding Puzzle](screenshot.png)

*(Place your program screenshot in this folder as `screenshot.png` to display it above.)*

## Features

- **Custom grid size**: Choose width and height (e.g. 5×5, 4×6) via the New Game dialog.
- **Reverse-to-sorted goal**: Tiles start in reverse order; you rearrange them into 1, 2, 3, … with the empty space at the end.
- **Click to slide**: Click a tile that shares a row or column with the empty cell; that entire row or column slides toward the empty space.
- **Move counter**: The window title shows the number of moves.
- **Best times**: Record and view your best times per grid size.
- **About**: Built-in About box with animation.

## How to play

1. Run the game and choose **File → New** (or start a new game).
2. Set **Rows** and **Columns** (e.g. 5×5) and confirm.
3. Tiles appear in reverse order; the empty cell is one of them.
4. Click a tile that is in the **same row or same column** as the empty cell. That row or column slides, moving the empty space.
5. Keep sliding until numbers are in order: 1, 2, 3, … with the empty cell at the bottom-right.
6. When you win, the best-times dialog appears so you can save your result.

## Requirements

- **Delphi** (version used at the time: around Delphi 5–7 era; may work with other versions).
- Windows (uses `mmsystem` for sound on win).

## Project structure

| File        | Description                    |
|------------|--------------------------------|
| `sliding.dpr` | Main program entry point    |
| `slid1.pas`   | Main form, grid, menu, events |
| `Unit1.pas`   | Game logic (shuffle, slide, win check) |
| `custom.pas`  | Custom grid size dialog     |
| `besttime.pas`| Best times form             |
| `about.pas`   | About box                   |

## License

This project has **no license** and is offered as-is. Anyone may use, modify, and distribute it for any purpose.

## Repository name suggestion

- **`delphi-sliding-puzzle`** — clear and searchable on GitHub.

## Suggested GitHub description

**Short (for repo description):**

> Classic sliding puzzle game in Delphi (~2002). Custom grid size (e.g. 5×5), reverse-order start, sort tiles to win. No license—free to use.

**Longer (for “About” or first README line):**

> A sliding puzzle game written in Delphi around 2002. Set your own grid size (e.g. 5×5), play with tiles in reverse order, and slide them into ascending order. No license; use it as you like.
