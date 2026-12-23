# Week 3 — Flutter UI Debug Report

**Student ID:** 116710905105-8  
**Repository URL:** https://github.com/Aksaraphakk/flutter-debugging-exercise
**AI assistance used?** Yes. I asked AI to help check the screenshots, fix layout/overflow bugs, and draft this report, then I checked the app in Chrome and verified the files myself.

> Save this file as `DEBUG_REPORT.md` in your public repository.

## Challenge 1 — Profile
**Visible problem(s):** Yellow background, mixed colors, placeholder name/ID, and text not centered nicely.  
**Widget/property changed:** Changed colors to indigo, updated name/ID/major text, and adjusted spacing/alignment in the profile layout.  
**Reason the fix works:** Same color theme and cleaner alignment make the page easier to read.  
**Before screenshot:** `screenshots/challenge1_before.png`  
**After screenshot:** `screenshots/challenge1_after.png`

## Challenge 2 — Courses
**Visible problem(s):** Text aligned to the right, tight cards, and a bright green-yellow button.  
**Widget/property changed:** Used `Expanded` and spacing in the `Row`, fixed alignment, and changed the button to indigo.  
**Reason the fix works:** Each card gets fair width so nothing feels squeezed.  
**Before screenshot:** `screenshots/challenge2_before.png`  
**After screenshot:** `screenshots/challenge2_after.png`

## Challenge 3 — Schedule
**Visible problem(s):** Overflow error on the right side and loud yellow/pink colors.  
**Widget/property changed:** Let the course title wrap inside the row and switched to softer indigo cards.  
**Reason the fix works:** Long titles break to a new line instead of pushing past the screen.  
**Before screenshot:** `screenshots/challenge3_before.png`  
**After screenshot:** `screenshots/challenge3_after.png`  
**Narrow-screen evidence:** Didn't capture this one (only have the 8 before/after screenshots).

## Challenge 4 — Dashboard
**Visible problem(s):** Light green background, text pushed right, overlapping banner, and yellow/red buttons.  
**Widget/property changed:** Fixed spacing, cleaned up the banner, and matched both buttons to indigo style.  
**Reason the fix works:** Proper padding and matching buttons keep the layout tidy.  
**Before screenshot:** `screenshots/challenge4_before.png`  
**After screenshot:** `screenshots/challenge4_after.png`

## Reflection
1. Which error was hardest to recognize and why?  
   Checking if the spacing/borders were actually uneven or just cropped weirdly in DevTools.
2. What did you learn about Row, Column, and Container?  
   `Row` and `Column` need proper sizing/wrapping so they don't overflow, and `Container` is good for padding, borders, and simple boxes.
3. What would you improve if you had another 30 minutes?  
   Clean up the remaining warnings/test errors in VS Code, re-check the screenshot edges, and double-check the repo before submitting.