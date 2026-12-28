---
name: "Benedito Studio Motion"
description: "An expressive dark-mode creative developer portfolio design system built on deep charcoal surfaces (#0A0A0D) with warm off-white typography, electric orange accents, purple-magenta gradients, subtle cyan details, and oversized Syne display type."
---

## Overview

Benedito's portfolio design system pairs deep charcoal and almost-black surfaces (`#0A0A0D`) with warm off-white typography (`#F5F2EB`), electric orange primary accents (`#FF5A1F`), purple-magenta atmospheric gradients, and subtle cyan technical details (`#22D3EE`). It combines editorial oversized typography (**Syne** + **Plus Jakarta Sans** + **Space Mono**) with tactile 3D physicality—most notably a suspended identification badge on a lanyard—and varied section atmospheres.

## Colors

The palette anchors on warm deep charcoal (`#0A0A0D`) rather than flat blue, giving warm off-white copy (`#F5F2EB`) crisp legibility. Electric orange (`primary`) drives key actions and focal highlights, subtle cyan (`secondary`) illuminates live technical states and code details, and vibrant magenta-purple (`tertiary`) powers gradient depth and atmospheric transitions.

```yaml
colors:
  surface: "#0A0A0D"
  background: "#0A0A0D"
  on-surface: "#F5F2EB"
  on-background: "#F5F2EB"
  on-surface-variant: "#ACA69C"
  surface-container-lowest: "#060608"
  surface-container-low: "#101015"
  surface-container: "#16161D"
  surface-container-high: "#1D1D26"
  surface-container-highest: "#262632"
  primary: "#FF5A1F"
  on-primary: "#140903"
  primary-container: "#C2410C"
  on-primary-container: "#FFEDD5"
  secondary: "#22D3EE"
  on-secondary: "#042F38"
  secondary-container: "#0E7490"
  on-secondary-container: "#CFFAFE"
  tertiary: "#E879F9"
  on-tertiary: "#2E0238"
  outline: "#383847"
  outline-variant: "#24242F"
  success: "#10B981"
  on-success: "#022C22"
  warning: "#F59E0B"
  on-warning: "#451A03"
  error: "#EF4444"
  on-error: "#1C1C1C"
```

## Typography

**Syne** delivers bold, oversized editorial display and section headlines with expressive character, **Plus Jakarta Sans** keeps body copy and project descriptions crisp and effortless to scan across Portuguese, English, and French, and **Space Mono** brings technical precision to code snippets, labels, and tabular metadata.

```yaml
typography:
  display-lg:
    fontFamily: "Syne"
    fontSize: 72px
    fontWeight: 800
    lineHeight: 74px
    letterSpacing: -2px
  display-lg-mobile:
    fontFamily: "Syne"
    fontSize: 38px
    fontWeight: 800
    lineHeight: 42px
    letterSpacing: -1px
  display-md:
    fontFamily: "Syne"
    fontSize: 52px
    fontWeight: 700
    lineHeight: 56px
    letterSpacing: -1.5px
  display-md-mobile:
    fontFamily: "Syne"
    fontSize: 32px
    fontWeight: 700
    lineHeight: 38px
    letterSpacing: -0.75px
  headline-lg:
    fontFamily: "Syne"
    fontSize: 40px
    fontWeight: 700
    lineHeight: 44px
    letterSpacing: -1px
  headline-lg-mobile:
    fontFamily: "Syne"
    fontSize: 28px
    fontWeight: 700
    lineHeight: 34px
    letterSpacing: -0.5px
  headline-md:
    fontFamily: "Syne"
    fontSize: 26px
    fontWeight: 700
    lineHeight: 32px
    letterSpacing: -0.5px
  title-lg:
    fontFamily: "Plus Jakarta Sans"
    fontSize: 20px
    fontWeight: 600
    lineHeight: 28px
    letterSpacing: -0.2px
  title-md:
    fontFamily: "Plus Jakarta Sans"
    fontSize: 16px
    fontWeight: 600
    lineHeight: 24px
    letterSpacing: 0px
  body-lg:
    fontFamily: "Plus Jakarta Sans"
    fontSize: 17px
    fontWeight: 400
    lineHeight: 27px
    letterSpacing: 0px
  body-md:
    fontFamily: "Plus Jakarta Sans"
    fontSize: 15px
    fontWeight: 400
    lineHeight: 24px
    letterSpacing: 0px
  body-sm:
    fontFamily: "Plus Jakarta Sans"
    fontSize: 13px
    fontWeight: 400
    lineHeight: 20px
    letterSpacing: 0px
  label-lg:
    fontFamily: "Space Mono"
    fontSize: 13px
    fontWeight: 500
    lineHeight: 18px
    letterSpacing: 0.4px
  label-md:
    fontFamily: "Space Mono"
    fontSize: 12px
    fontWeight: 400
    lineHeight: 16px
    letterSpacing: 0.5px
  label-sm:
    fontFamily: "Space Mono"
    fontSize: 12px
    fontWeight: 400
    lineHeight: 14px
    letterSpacing: 0.6px
```

## Layout & Spacing

A fixed-max-width 12-column grid (`1240px` max width) on desktop collapses cleanly to single-column and 2-column tracks on tablet and mobile, leaving room on the right viewport edge for the fixed vertical navigation rail on desktop (`>= 1024px`) and switching to a compact bottom/top navigation bar on smaller screens.

```yaml
spacing:
  gutter-xs: 4px
  gutter-sm: 8px
  gutter-md: 16px
  gutter-lg: 24px
  gutter-xl: 32px
  section: 96px
  page-margin: 24px
```

## Elevation & Depth

Hierarchy is built through tonal dark surface steps (`surface` -> `surface-container-low` -> `surface-container` -> `surface-container-high`), paired with `1px` `outline-variant` hairline borders, subtle backdrop-blur glassmorphism on floating navigation and code windows, and restrained cyan/blue ambient glows on hover.

## Shapes

Cards, code windows, and interactive controls use crisp, modern corner radii that feel engineered rather than overly pill-shaped, while status chips and action buttons use full pill radii.

```yaml
rounded:
  sm: 6px
  DEFAULT: 10px
  md: 14px
  lg: 18px
  xl: 24px
  full: 9999px
```

## Motion & Micro-interaction

Motion is physical and responsive. The 3D ID badge uses spring-damped pendulum physics and perspective tilt on pointer movement while keeping the lanyard anchored. Scroll reveals use `transform` and `opacity` with smooth deceleration, and all motion respects `prefers-reduced-motion: reduce`.

```yaml
motion:
  state-change:
    duration: 180ms
    delay: 0ms
    timingFunction: cubic-bezier(0.2, 0, 0, 1)
  card-hover:
    duration: 280ms
    delay: 0ms
    timingFunction: cubic-bezier(0.22, 1, 0.36, 1)
  surface-enter:
    duration: 550ms
    delay: 0ms
    timingFunction: cubic-bezier(0.16, 1, 0.3, 1)
  card-flip:
    duration: 700ms
    delay: 0ms
    timingFunction: cubic-bezier(0.34, 1.25, 0.64, 1)
```

## Voice & Content Strategy

Copy is direct, authentic, and trilingual (Portuguese, English, French), preserving Benedito's exact biography, skills, project descriptions, and CV details without exaggeration or invented metrics.

## Components

Component implementations live as individual HTML sticker sheet files in
`components/`. Each file contains the canonical, styled HTML components with
`<!-- COMPONENT: name -->` comment markers. Read each file before use.

- **Badge** → `@components/badge.html` — `badge-numeric`, `badge-dot`
- **Button** → `@components/button.html` — `button-primary`, `button-icon`, `button-with-icon`
- **Card** → `@components/card.html` — `card-elevated`, `card-action`, `card-interactive`, `card-interactive-2`
- **Typography** → `@components/typography.html` — `typography-display`, `typography-body`, `typography-label`
