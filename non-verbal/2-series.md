---
title: "2. Series — Revision Notes"
subtitle: "Number Series · Alphabet Series · Alpha-Numeric Series · Missing & Wrong Term · Digit-Position Problems — TCS NQT · Wipro · AMCAT · SSC CGL · Banking"
---

# How to use these notes

A **series** is a list of numbers or letters that follows one hidden rule. You are asked to:

1. find the **next / missing term**, or
2. find the **wrong / odd term** (and sometimes its correct replacement), or
3. find a **far-away term**, such as the 126th term or the 500th digit (a formula question, not a pattern hunt).

There are three kinds of series:

| Kind | Example | Answer |
|---|---|---|
| **Number series** | 1, 2, 3, 4, ? | 5 |
| **Alphabet series** | B, D, F, ? | H |
| **Alpha-numeric series** | A1, B2, C3, ? | D4 |

Every section below follows the same order: **Spot it → Fast method → Solved examples → Practice**, with the examples right under the rule they illustrate. **Section 1 (prerequisite tables) is not optional.** Most "hard" series become 10-second questions once you recognise 1089 as 33² or 524288 as 2¹⁹ on sight.

> **Master "which pattern?" table: read this first**
>
> | What the series looks like | Try first | Section |
> |---|---|---|
> | Grows **slowly and steadily** (adds roughly the same amount) | **Differences** (1st, then 2nd level) | §3 |
> | Grows **fast** (each term is about 2×, 3× … the previous one) | **Ratio / ×k ± c** | §4, §5 |
> | **Falls fast** (big numbers shrinking) | **Division** (÷k, or ×½, ×⅔) | §4 |
> | Terms sit **near** 100, 121, 144 … or 125, 216, 343 … | **n², n³ and ±1, ±n variants** | §6 |
> | Terms like 2, 3, 5, 7, 11 … or 6, 15, 35, 77 … | **Primes** (or products of consecutive primes) | §7 |
> | **Zig-zags** up and down, or has **8+ terms** | **Two interleaved series** (odd/even positions) | §8 |
> | Each term ≈ **sum of the previous two** | **Fibonacci type** | §9 |
> | Odd-looking pairs like 96, 15 / 71, 8 | **Digit tricks / pairing** | §10 |
> | Asks for the **wrong** number | **Majority rule + "two broken differences"** | §11 |
> | Asks for the **126th term**, the **500th digit**, or the **first negative term** | **Formula** (AP, triangular numbers, digit blocks) | §12 |
> | **Letters** | Convert to **positions 1–26**, then use number methods | §13 |
> | **Letters + numbers** together | Solve **each part as its own series** | §14 |

---

# 1. Prerequisites: learn these by heart

## 1.1 Squares 1–50

| n | n² | n | n² | n | n² | n | n² | n | n² |
|---|---|---|---|---|---|---|---|---|---|
| **1** | 1 | **2** | 4 | **3** | 9 | **4** | 16 | **5** | 25 |
| **6** | 36 | **7** | 49 | **8** | 64 | **9** | 81 | **10** | 100 |
| **11** | 121 | **12** | 144 | **13** | 169 | **14** | 196 | **15** | 225 |
| **16** | 256 | **17** | 289 | **18** | 324 | **19** | 361 | **20** | 400 |
| **21** | 441 | **22** | 484 | **23** | 529 | **24** | 576 | **25** | 625 |
| **26** | 676 | **27** | 729 | **28** | 784 | **29** | 841 | **30** | 900 |
| **31** | 961 | **32** | 1024 | **33** | 1089 | **34** | 1156 | **35** | 1225 |
| **36** | 1296 | **37** | 1369 | **38** | 1444 | **39** | 1521 | **40** | 1600 |
| **41** | 1681 | **42** | 1764 | **43** | 1849 | **44** | 1936 | **45** | 2025 |
| **46** | 2116 | **47** | 2209 | **48** | 2304 | **49** | 2401 | **50** | 2500 |

**Square shortcuts**

- **Numbers ending in 5:** (a5)² = a × (a+1), then write 25. *65² → 6×7 = 42 → 4225.*
- **Near 50:** (50 ± k)² = (25 ± k) hundreds + k². *47² → 25−3 = 22, 3² = 09 → 2209.*
- **Next square:** (n+1)² = n² + (2n+1). *34² = 33² + 67 = 1089 + 67 = 1156.*
- A perfect square **never ends in 2, 3, 7 or 8**, so any such term in a "squares" series is wrong.

## 1.2 Cubes 1–30

| n | n³ | n | n³ | n | n³ | n | n³ | n | n³ |
|---|---|---|---|---|---|---|---|---|---|
| **1** | 1 | **2** | 8 | **3** | 27 | **4** | 64 | **5** | 125 |
| **6** | 216 | **7** | 343 | **8** | 512 | **9** | 729 | **10** | 1000 |
| **11** | 1331 | **12** | 1728 | **13** | 2197 | **14** | 2744 | **15** | 3375 |
| **16** | 4096 | **17** | 4913 | **18** | 5832 | **19** | 6859 | **20** | 8000 |
| **21** | 9261 | **22** | 10648 | **23** | 12167 | **24** | 13824 | **25** | 15625 |
| **26** | 17576 | **27** | 19683 | **28** | 21952 | **29** | 24389 | **30** | 27000 |

**Cube shortcut:** the unit digit of n³ identifies n's unit digit uniquely: 1→1, 8→2, 7→3, 4→4, 5→5, 6→6, 3→7, 2→8, 9→9, 0→0. (2 and 8 swap, 3 and 7 swap; the rest stay the same.)

## 1.3 Powers

| Base | ¹ | ² | ³ | ⁴ | ⁵ | ⁶ | ⁷ | ⁸ | ⁹ | ¹⁰ |
|---|---|---|---|---|---|---|---|---|---|---|
| **2** | 2 | 4 | 8 | 16 | 32 | 64 | 128 | 256 | 512 | 1024 |
| **3** | 3 | 9 | 27 | 81 | 243 | 729 | 2187 | 6561 | 19683 | 59049 |
| **5** | 5 | 25 | 125 | 625 | 3125 | 15625 | 78125 | | | |
| **6** | 6 | 36 | 216 | 1296 | 7776 | 46656 | | | | |
| **7** | 7 | 49 | 343 | 2401 | 16807 | | | | | |

Higher powers of 2: 2¹¹ = 2048, 2¹² = 4096, 2¹³ = 8192, 2¹⁴ = 16384, 2¹⁵ = 32768, 2¹⁶ = 65536, 2¹⁷ = 131072, 2¹⁸ = 262144, 2¹⁹ = 524288, 2²⁰ = 1048576.

*Numbers that are several powers at once:* 64 = 2⁶ = 4³ = 8², 729 = 3⁶ = 9³ = 27², 4096 = 2¹² = 16³ = 64².

## 1.4 Primes up to 200

**Up to 100 (25 primes):** 2, 3, 5, 7, 11, 13, 17, 19, 23, 29, 31, 37, 41, 43, 47, 53, 59, 61, 67, 71, 73, 79, 83, 89, 97

**101–200 (21 primes):** 101, 103, 107, 109, 113, 127, 131, 137, 139, 149, 151, 157, 163, 167, 173, 179, 181, 191, 193, 197, 199

*Common traps:* 51 = 3×17, 57 = 3×19, 87 = 3×29, 91 = 7×13, 119 = 7×17, 133 = 7×19, 143 = 11×13, 161 = 7×23, 187 = 11×17. None of these is prime.

## 1.5 Other useful sequences

| Sequence | Rule | Terms |
|---|---|---|
| Triangular numbers | n(n+1)/2 = 1+2+…+n | 1, 3, 6, 10, 15, 21, 28, 36, 45, 55, 66, 78, 91, 105, 120, 136, 153, 171, 190, 210 |
| Pronic numbers | n(n+1) = n² + n | 2, 6, 12, 20, 30, 42, 56, 72, 90, 110, 132, 156, 182, 210, 240 |
| Factorials | n! = 1×2×…×n | 1, 2, 6, 24, 120, 720, 5040, 40320 |
| Fibonacci | each term = sum of previous two | 1, 1, 2, 3, 5, 8, 13, 21, 34, 55, 89, 144 |
| Odd numbers | 2n − 1 | 1, 3, 5, 7, 9 … (they are the gaps between consecutive squares) |
| 2ⁿ − 1 | one less than a power of 2 | 1, 3, 7, 15, 31, 63, 127, 255 |
| 2ⁿ + 1 | one more than a power of 2 | 3, 5, 9, 17, 33, 65, 129 |

## 1.6 Alphabet positions (needed for §13–14)

| A | B | C | D | E | F | G | H | I | J | K | L | M |
|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 1 | 2 | 3 | 4 | 5 | 6 | 7 | 8 | 9 | 10 | 11 | 12 | 13 |
| **26** | **25** | **24** | **23** | **22** | **21** | **20** | **19** | **18** | **17** | **16** | **15** | **14** |

| N | O | P | Q | R | S | T | U | V | W | X | Y | Z |
|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 14 | 15 | 16 | 17 | 18 | 19 | 20 | 21 | 22 | 23 | 24 | 25 | 26 |
| **13** | **12** | **11** | **10** | **9** | **8** | **7** | **6** | **5** | **4** | **3** | **2** | **1** |

Row 2 (plain) = position from the left. Row 3 (**bold**) = position from the **right**, which is also the **reverse alphabet** (Z = 1 … A = 26).

> **Memory anchors**
>
> - **EJOTY** = 5, 10, 15, 20, 25. Every letter is at most 2 steps from an anchor: *R = T − 2 = 18; Q = O + 2 = 17*.
> - **CFILORUX** = 3, 6, 9, 12, 15, 18, 21, 24 (multiples of 3).
> - **Position from right = 27 − position from left.** *K = 11 from the left → 16 from the right.*
> - **Opposite pairs** (positions add up to **27**): **A–Z, B–Y, C–X, D–W, E–V, F–U, G–T, H–S, I–R, J–Q, K–P, L–O, M–N**.
>   Mnemonics: B-Y "**BY**", D-W "**DeW**", E-V "**EVe**", G-T "**GT** road", H-S "**HS** (High School)", I-R "**IR**on", J-Q "**J**ack-**Q**ueen", L-O "**LO**ve", M-N "**MaN**".
> - **Wrap-around:** after Z comes A again. Subtract 26 when you pass 26 (Y + 3 = 28 − 26 = 2 = B), add 26 when you go below 1.

---

# 2. The 60-second attack plan

Use the same routine on every series question.

1. **Glance at the growth (≈5 s).** Slow and steady, fast, falling, zig-zag or near powers? This picks the section from the master table.
2. **Check the "looks-like" list (≈5 s).** Do the terms resemble squares, cubes, primes or powers of 2? Compare them with §1.
3. **Take the differences (≈15 s).** Write them under the gaps. If they show no pattern, take differences of the differences.
4. **No luck? Take the ratios (≈10 s).** Next ÷ previous. A ratio that is roughly constant means ×k, then fix the small leftover (± c).
5. **Still nothing? Split it (≈10 s).** Odd positions form one series, even positions another.
6. **Use the options (always).** Test each option against the pattern. Options often differ in parity, unit digit or size, so you can rule most of them out without finishing the working.

> **Golden rules**
>
> - The **simplest** rule that fits **every** given term is the intended one.
> - A rule must fit **all** terms. One that fits 4 of 5 usually means that term is the **wrong number** (§11).
> - If the blank is at the **start**, or the series **falls**, read it **backwards** (right to left). The rule often becomes obvious.
> - **Decimals or .5** in the series point to multiplication by 0.5, 1.5, 2.5 … or division by 2.
> - Don't do big multiplications in full. Check the **unit digit** first and compare it with the options.

---

# 3. Difference series

## 3.1 Constant difference (Arithmetic Progression, AP)

**Spot it:** the same amount is added or subtracted each time.

**Formulas:** first term **a**, common difference **d**:

- **nth term:** Tₙ = a + (n − 1)d
- **Number of terms** from a to l: n = (l − a)/d + 1
- **Sum of n terms:** Sₙ = n/2 × (2a + (n − 1)d) = n/2 × (first + last)

*Example:* 3, 8, 13, 18, ? → +5 each time → **23**.

*Example:* the 15th term of 7, 11, 15, … = 7 + 14×4 = **63**.

*Example:* how many terms are in 7, 11, 15, …, 207? n = (207 − 7)/4 + 1 = **51**.

## 3.2 Two-level (double) difference

**Spot it:** the 1st-level differences are not constant, but **they** form a simple pattern. Very common patterns for the differences:

| Differences go… | Example series | Next |
|---|---|---|
| +constant (AP) | 14, 30, 52, 80, 114 → diffs 16, 22, 28, 34 (+6) | 114 + 40 = **154** |
| odd numbers | 43, 38, 31, 22, 11, −2 → diffs −5, −7, −9, −11, −13 | −2 − 15 = **−17** |
| squares | 30, 34, 43, 59, 84, 120 → diffs 4, 9, 16, 25, 36 | 120 + 49 = **169** |
| powers of 2 | 10, 11, 13, 17, 25 → diffs 1, 2, 4, 8 | 25 + 16 = **41** |
| primes | 21, 24, 29, 36, 47 → diffs 3, 5, 7, 11 | 47 + 13 = **60** |
| n(n+1) | 7, 13, 25, 45, 75 → diffs 6, 12, 20, 30 (2×3, 3×4, 4×5, 5×6) | 75 + 42 = **117** |
| ×2 (doubling) | 12, 35, 81, 173, 357 → diffs 23, 46, 92, 184 | 357 + 368 = **725** |

> **Shortcut: when the differences multiply by k, the series is "×k + c".**
> In 12, 35, 81, 173, 357 the differences double, so each term = previous × 2 + 11 (12×2+11 = 35, 35×2+11 = 81 …). Next = 357×2 + 11 = **725**. This saves you computing a large difference.

**Solved (backwards reading):** 221, ?, 165, 140, 117, 96

Read from the right: 96 → 117 → 140 → 165 is +21, +23, +25. Continuing: +27 → 192, then +29 → 221 ✔. **Answer: 192.**

## 3.3 Three-level difference

**Spot it:** 1st differences have no pattern, 2nd differences grow fast. Take one more level.

**Solved:** 5, 12, 23, 50, 141, ?  Options: 415 / 430 / 439 / 488 / 452

- 1st diffs: 7, 11, 27, 91
- 2nd diffs: 4, 16, 64 → powers of 4 → next 256
- Next 1st diff = 91 + 256 = 347 → 141 + 347 = **488**.

*Option shortcut:* the answer must equal 141 + (91 + a big jump), and only 488 fits the 4ⁿ jump.

**Practice:** 1, 3, 8, 19, 42, ?  *(diffs 2, 5, 11, 23 → each ×2+1 → next diff 47 → **89**. Also: term × 2 + n gives 1→3→8→19→42→89.)*

---

# 4. Ratio (multiplication / division) series

## 4.1 Constant ratio (Geometric Progression, GP)

**Spot it:** each term is a fixed multiple of the previous one.

**Formulas:** Tₙ = a × rⁿ⁻¹. Sum = a(rⁿ − 1)/(r − 1) for r > 1.

*Example:* 5, 15, 45, 135, 405, ? → ×3 → **1215**.

*Example (falling):* 524288, 65536, 8192, 1024, 128, 16, ? → ÷8 each time (all are powers of 2: 2¹⁹, 2¹⁶, 2¹³ …) → 16 ÷ 8 = **2**.

*Example (fraction ratio):* 81, 54, 36, 24, ? → ×⅔ each time (differences 27, 18, 12, 8 also shrink by ⅔) → **16**.

## 4.2 Changing multiplier

**Spot it:** the ratio itself grows: ×1, ×2, ×3 … or ×1.5, ×2, ×2.5 … The terms "explode".

| Series | Multipliers | Next |
|---|---|---|
| 3, 3, 6, 18, 72, ? | ×1, ×2, ×3, ×4, ×5 | 72 × 5 = **360** |
| 3.25, 6.5, 19.5, 78, 390, ? | ×2, ×3, ×4, ×5, ×6 | 390 × 6 = **2340** |
| 2, 3, 6, 15, ?, 157.5, 630 | ×1.5, ×2, ×2.5, ×3, ×3.5, ×4 | 15 × 3 = **45** (check: 45 × 3.5 = 157.5 ✔) |
| 3240, 540, 108, 27, ?, 4.5 | ÷6, ÷5, ÷4, ÷3, ÷2 | 27 ÷ 3 = **9** |

> **Decimals in a series** (6.5, 157.5, 4.5) almost always mean multipliers like 1.5, 2.5, 3.5 or a division by an even number.

## 4.3 Alternating multipliers

*Example:* 9, 18, 54, 108, 324, ? → ×2, ×3, ×2, ×3, ×2 → 324 × 2 = **648**.

---

# 5. Mixed operation series (×k ± c)

**Spot it:** the ratio is "almost" constant (e.g. each term is a little more than double the previous one). Multiply, then look at what is left over.

**Method:** take the nearest whole ratio k, compute previous × k, and see what is left: the leftover is the constant (or a pattern).

| Series | Rule | Next |
|---|---|---|
| 2, 6, 14, 30, ? | ×2 + 2 | 30×2 + 2 = **62** |
| 4, 9, 20, 41, 84, ? | ×2 + 1, ×2 + 2, alternating | 84×2 + 1 = **169** |
| 12, 35, 81, 173, 357, ? | ×2 + 11 | **725** |
| 1, 3, 8, 19, 42, ? | ×2 + 1, ×2 + 2, ×2 + 3 … (×2 + n) | 42×2 + 5 = **89** |
| 3, 4, 10, 33, 136, ? | ×1+1, ×2+2, ×3+3, ×4+4 (×n + n) | 136×5 + 5 = **685** |
| 2, 3, 10, 39, 172, ? | ×1+1², ×2+2², ×3+3², ×4+4² (×n + n²) | 172×5 + 25 = **885** |

**Solved (TCS NQT 2019):** 4, 9, 20, 41, 84, ?  Options: 159 / 170 / 169 / 158

- Each term is about double the previous one, so try ×2.
- 4×2 = 8 → +1 = 9; 9×2 = 18 → +2 = 20; 20×2 = 40 → +1 = 41; 41×2 = 82 → +2 = 84.
- Leftovers alternate +1, +2 → next is 84×2 + 1 = **169**.

*Option trick:* 84×2 = 168, so the answer is 168 + something small. Only 169 and 170 fit, and the +1/+2 alternation picks 169.

**Practice:** 1, 2, 6, 21, 88, ?  *(×n + n → 88×5 + 5 = **445**)*

---

# 6. Square, cube and their combinations

## 6.1 Pure squares / cubes

| Series | Pattern | Answer |
|---|---|---|
| 961, 1024, 1089, ?, 1225 | 31², 32², 33², ?, 35² | 34² = **1156** |
| 729, 1000, 1331, ?, 2197 | 9³, 10³, 11³, ?, 13³ | 12³ = **1728** |
| 1, 9, 25, 49, 81, ? | squares of odd numbers 1, 3, 5, 7, 9 | 11² = **121** |
| 4, 9, 25, 49, 121, ? | squares of primes 2, 3, 5, 7, 11 | 13² = **169** |

## 6.2 Combination patterns: the "n-formula" table

When the terms are **close to** squares or cubes, test these formulas with n = 1, 2, 3 …:

| Formula | n = 1, 2, 3, 4, 5, 6 | Clue |
|---|---|---|
| n² + 1 | 2, 5, 10, 17, 26, 37 | one more than a square |
| n² − 1 | 0, 3, 8, 15, 24, 35 | one less than a square |
| n² + n = n(n+1) | 2, 6, 12, 20, 30, 42 | product of consecutive numbers |
| n² − n = n(n−1) | 0, 2, 6, 12, 20, 30 | same, shifted by one |
| n³ + 1 | 2, 9, 28, 65, 126, 217 | one more than a cube |
| n³ − 1 | 0, 7, 26, 63, 124, 215 | one less than a cube |
| n³ + n | 2, 10, 30, 68, 130, 222 | cube plus n |
| n³ − n | 0, 6, 24, 60, 120, 210 | cube minus n (= (n−1)·n·(n+1)) |
| n³ + n² | 2, 12, 36, 80, 150, 252 | n²(n+1) |
| n³ − n² | 0, 4, 18, 48, 100, 180 | n²(n−1) |

**Solved:** 0, 4, 18, 48, ?

1³−1² = 0, 2³−2² = 4, 3³−3² = 18, 4³−4² = 48 → 5³ − 5² = 125 − 25 = **100**.

**Fast test:** subtract the nearest square or cube from each term. If the leftovers are constant (±1) or equal to n or n², you have found the formula.

*Example:* 3, 8, 15, 24, 35, ? → each is one less than 4, 9, 16, 25, 36 → next 49 − 1 = **48**.

---

# 7. Prime, multiple and factor series

## 7.1 Prime-based

| Series | Pattern | Answer |
|---|---|---|
| 31, 37, ?, 43, 47 | consecutive primes | **41** |
| 6, 15, 35, ?, 143 | products of consecutive primes: 2×3, 3×5, 5×7, ?, 11×13 | 7×11 = **77** |
| 21, 24, 29, 36, 47, ? | differences are primes 3, 5, 7, 11 | 47 + 13 = **60** |
| 4, 9, 25, 49, 121 | squares of primes | 169 |

*Tip:* when consecutive differences are 2, 4, 2, 4, 6, 2, 6 … (irregular but small), suspect **primes**.

## 7.2 Multiples and factors

- **Multiples:** 7, 14, 21, 29, 35 → multiples of 7, so **29 is wrong** (should be 28).
- **Factors:** 1, 2, 3, 4, 5, 12 → the factors of 12 are 1, 2, 3, 4, 6, 12, so **5 is wrong** (should be 6).

---

# 8. Alternate (interleaved) series

**Spot it:** the series **zig-zags** (up, down, up …), is **long (8+ terms)**, or no single rule fits. Split it into **odd positions** (1st, 3rd, 5th …) and **even positions** (2nd, 4th …) and solve each separately.

> In exams, if a long series refuses every other method, it is almost always an alternate series.

**Solved (TCS on-campus 2015):** 8, 43, 11, 41, ?, 38, 20, 34  Options: 26 / 15 / 35 / 13

- Odd positions: 8, 11, ?, 20 → +3, +4, +5 → **15** (15 + 5 = 20 ✔)
- Even positions: 43, 41, 38, 34 → −2, −3, −4 ✔
- **Answer: 15.**

**Solved:** 17, 98, 26, 89, 35, ?

- Odd positions: 17, 26, 35 (+9)
- Even positions: 98, 89, ? (−9) → **80**

**Solved:** 1, 10, 2, 9, 3, 8, 4, ? → odd positions count up 1, 2, 3, 4; even positions count down 10, 9, 8 → **7**.

**Solved (TCS 2017):** 1, 2, 3, 7, 7, 22, 15, ?  Options: 36 / 46 / 67 / 31

- Odd positions: 1, 3, 7, 15 → 2ⁿ − 1 (differences 2, 4, 8) → next 31.
- Even positions: 2, 7, 22 → ×3 + 1 (2×3+1 = 7, 7×3+1 = 22) → next 22×3 + 1 = **67**.
- The blank is in an even position → **67**.

**Follow-up (TCS NQT 2020):** "Sharma Ji" extends this series: 1, 2, 3, 7, 7, 22, 15, 67, … Which number comes **immediately before 63**?

- 63 = 2⁶ − 1 lies in the odd-position series: 1, 3, 7, 15, 31, **63**.
- The term just before it is from the even-position series: 2, 7, 22, 67, 67×3 + 1 = **202**.
- Full run: 1, 2, 3, 7, 7, 22, 15, 67, 31, **202**, 63 → **Answer: 202.**

---

# 9. Fibonacci-type series

**Spot it:** each term ≈ the sum of the two (or three) terms before it.

| Series | Rule | Next |
|---|---|---|
| 2, 4, 6, 10, 16, 26, 42, ? | T = previous two added | 26 + 42 = **68** |
| 1, 1, 2, 4, 7, 13, 24, ? | T = previous **three** added | 7 + 13 + 24 = **44** |
| 3, 5, 9, 15, 25, ? | sum of previous two **+ 1** | 15 + 25 + 1 = **41** |

*Quick check:* add the 1st and 2nd terms and compare with the 3rd. It takes 2 seconds, so always try it on "slow-growing but irregular" series.

---

# 10. Digit-based, pairing and grouping series

## 10.1 Digit operations

**Spot it:** the numbers look unrelated in size; look **inside** each number at its digits.

**Solved:** 96, 15, 71, 8, 37, 10, 41, ?

Read in **pairs**: (96, 15), (71, 8), (37, 10), (41, ?). In each pair, 2nd = **sum of the digits** of the 1st: 9+6 = 15, 7+1 = 8, 3+7 = 10 → 4+1 = **5**.

**Other common digit rules:**

- **Add digit sum:** 12, 15, 21, 24, 30, 33, ? → each term + its digit sum (12+3 = 15, 15+6 = 21 …) → 33 + 6 = **39**.
- **Reversed digits:** 12, 21, 34, 43, 56, ? → pairs of reverses → **65**.
- **Product of digits:** 25, 10, 34, 12, 47, ? → 2×5 = 10, 3×4 = 12 → 4×7 = **28**.

## 10.2 Pairing and tripling

**Spot it:** the series breaks into blocks of 2 or 3 numbers with the **same rule inside each block**.

- **Pairing:** (96, 15) (71, 8) (37, 10) … as above.
- **Tripling:** (2, 3, 6) (4, 5, 20) (6, 7, ?) → third = product of the first two → 6×7 = **42**.

---

# 11. Wrong-number / odd-one-out series

**Method:**

1. Find the rule that **most** terms follow (majority rule).
2. Find the term that breaks it.
3. Replace it with the correct value and **re-check that every term now fits**.

> **The "two broken differences" trick.** A single wrong term spoils the **two** differences on either side of it. If two neighbouring differences are both off while the rest fit, the term **between** them is the wrong one.

**Solved:** 2, 5, 10, 17, 26, 37, 50, 64. Find the wrong number and its replacement.

Differences: 3, 5, 7, 9, 11, 13, **14**. The odd-number pattern requires 15, so 50 + 15 = 65. (The rule is n² + 1.) **64 is wrong → 65.**

**Solved:** 172, 155, 121, 71, 2, −83

- Expected differences are multiples of 17: −17, −34, −51, −68, −85.
- Actual: −17, −34, **−50, −69**, −85. Two neighbouring differences are broken, so the shared term **71** is wrong.
- 121 − 51 = **70** (then 70 − 68 = 2 ✔).

**Solved:** 4.2, 6.2, 18.6, 20.4, 61.8, 63.8

- Rule: +2, ×3, +2, ×3, +2.
- 18.6 + 2 = 20.6, and 20.6 × 3 = 61.8 ✔. **20.4 is wrong → 20.6.**

**Solved:** 2, 3, 10, 38, 172. Find the odd one out.

- Rule: ×n + n²: 2×1+1 = 3, 3×2+4 = 10, 10×3+9 = **39**, 39×4+16 = 172 ✔.
- **38 is wrong** (should be 39). Note that 172 only fits if the previous term is 39, which confirms it.

**Solved:** 4, 9, 16, 25, 37 → squares 2², 3², 4², 5², so 6² = 36. **37 is wrong.**

---

# 12. Position and formula problems (far-away terms)

These questions ask for a term far down a series, so you cannot write it out. Use a formula.

## 12.1 First negative term of an AP

**Solved (TCS NQT 2018):** Which term of 27, 24, 21, 18, 15, … is the first negative term?  Options: 9 / 7 / 10 / 11

- a = 27, d = −3. The terms go 27, 24, …, 3, 0, **−3**.
- −3 = 27 + (n − 1)(−3) → n − 1 = 10 → **n = 11**.
- *Shortcut:* 27 ÷ 3 = 9 steps reach 0 (the 10th term), so the next one, the **11th term**, is negative.
- *General formula:* first negative term n = ⌊a ÷ |d|⌋ + 2. *Check: 10, 7, 4, 1, −2 → ⌊10/3⌋ + 2 = 5th term ✔.*

## 12.2 Repeating-block series: a, bb, ccc, dddd …

**Idea:** the letter numbered n is written n times, so the last copy of the nth letter falls at position 1 + 2 + … + n = **n(n+1)/2** (a triangular number).

**Solved (TCS NQT, asked many times):** a, bb, ccc, dddd, eeeee, … What is the 126th letter?  Options: p / n / o / m

- Find the smallest n with n(n+1)/2 ≥ 126.
- n = 15 → 120 (covers positions up to 120); n = 16 → 136 (covers 121–136).
- 126 lies in positions 121–136, which belong to the **16th letter = p**.

*Estimation trick:* n ≈ √(2 × position) → √252 ≈ 15.9 → check 15 and 16.

## 12.3 Digit-position problems: 123456789101112 … 999

The numbers 1, 2, 3, … are written side by side. Questions ask how many digits there are, or which digit sits at the kth place.

**Digit blocks:**

| Numbers | How many | Digits each | Total digits | Running total |
|---|---|---|---|---|
| 1–9 | 9 | 1 | 9 | 9 |
| 10–99 | 90 | 2 | 180 | 189 |
| 100–999 | 900 | 3 | 2700 | **2889** |

**Method for the kth digit:**

1. Subtract the full blocks that come before it (9, then 189).
2. Divide what remains by the digit length (2 or 3) → quotient q, remainder r.
3. **r = 0:** it is the **last** digit of the qth number of that block. **r ≠ 0:** it is the **rth digit** of the (q+1)th number.
4. The qth number of a block = first number of the block + (q − 1) (10 for 2-digit, 100 for 3-digit).

| Position | Working | Number | Digit |
|---|---|---|---|
| 25th | 25 − 9 = 16 → 16 ÷ 2 = 8 r 0 → 8th 2-digit number | 17 | **7** |
| 50th | 50 − 9 = 41 → 20 r 1 → 1st digit of the 21st number | 30 | **3** |
| 75th | 75 − 9 = 66 → 33 r 0 → last digit of the 33rd number | 42 | **2** |
| 100th | 100 − 9 = 91 → 45 r 1 → 1st digit of the 46th number | 55 | **5** |
| 150th | 150 − 9 = 141 → 70 r 1 → 1st digit of the 71st number | 80 | **8** |
| 200th | 200 − 189 = 11 → 11 ÷ 3 = 3 r 2 → 2nd digit of the 4th 3-digit number | 103 | **0** |
| 500th | 500 − 189 = 311 → 103 r 2 → 2nd digit of the 104th 3-digit number | 203 | **0** |

*Self-check:* the 2-digit block ends at digit 189 with "99", and the 3-digit block ends at 2889 with "999".

---

# 13. Alphabet series

**Golden method:** convert the letters to numbers (§1.6), solve as a number series, then convert back. With EJOTY you can do the conversion in your head.

## 13.1 Single-letter series

| Series | Positions | Rule | Answer |
|---|---|---|---|
| F, L, R, ? | 6, 12, 18 | +6 | 24 = **X** |
| E, J, O, T, ? | 5, 10, 15, 20 | +5 (EJOTY) | 25 = **Y** |
| G, ?, O, S, W | 7, ?, 15, 19, 23 | +4 | 11 = **K** |
| A, C, F, J, O, ? | 1, 3, 6, 10, 15 | +2, +3, +4, +5 (triangular) | 21 = **U** |
| Y, B, E, H, ? | 25, 2(28), 5, 8 | +3 with wrap-around | 11 = **K** |
| Z, X, U, Q, ? | 26, 24, 21, 17 | −2, −3, −4 | 17 − 5 = 12 = **L** |

## 13.2 Letter groups: treat each position as its own series

**Solved (TCS NQT 2020):** BJO, YKL, VLI, SMF, ?  Options: QNB / PNB / RNC / PNC

| Position | Letters | Rule | Next |
|---|---|---|---|
| 1st letters | B, Y, V, S | −3 (B → Y wraps around) | **P** |
| 2nd letters | J, K, L, M | +1 | **N** |
| 3rd letters | O, L, I, F | −3 | **C** |

**Answer: PNC.** *Option trick:* once you see the 3rd letter is C, only RNC and PNC remain, and the 1st letter (−3 from S) settles it.

**Solved:** PK, SH, VE, ? → 1st letters P, S, V (+3) → **Y**; 2nd letters K, H, E (−3) → **B** → **YB**.

**Solved:** DE, GH, JK, ?, PQ → each pair is two consecutive letters, and each pair starts 3 after the previous one (D, G, J, M, P) → **MN**.

**Solved:** ZA, YB, XC, ? → 1st letters go backwards from Z, 2nd letters go forwards from A (opposite pairs!) → **WD**.

## 13.3 Odd-one-out among letter groups

**Method:** write the gaps between consecutive letters of each group. Three groups share the same gap pattern; the fourth is the odd one.

**Solved (TCS NQT 2018):** CADBE, JHKIL, XVYWZ, ONPMQ

- CADBE: 3, 1, 4, 2, 5 → −2, +3, −2, +3
- JHKIL: 10, 8, 11, 9, 12 → −2, +3, −2, +3
- XVYWZ: 24, 22, 25, 23, 26 → −2, +3, −2, +3
- ONPMQ: 15, 14, 16, 13, 17 → −1, +2, −3, +4 ✘ → **odd one: ONPMQ**

**Solved:** WEKO, IQWA, FNTX, NVBD (wrap-around: after Z, A = 27, B = 28 …)

- IQWA: 9, 17, 23, 27 → +8, +6, +4
- FNTX: 6, 14, 20, 24 → +8, +6, +4
- WEKO: 23, 31, 37, 41 → +8, +6, +4
- NVBD: 14, 22, 28, 30 → +8, +6, **+2** ✘ → **odd one: NVBD**

## 13.4 Missing-letter (repeating block) series *(SSC favourite)*

**Spot it:** a string of small letters with blanks, e.g. a _ c a b _ a b c _ b c. Choose the option that fills the blanks in order.

**Method:** guess the block length (try 3, 4, 5), write the string in blocks, and fill each block the same way.

**Solved:** a _ c a b _ a b c _ b c

Blocks of 3: **a?c | ab? | abc | ?bc** → the block is "abc" → blanks are **b, c, a** → answer **bca**.

## 13.5 Letter position questions

- **kth letter from the right** = letter at position (27 − k). *10th from the right → 17 = Q.*
- **"7th to the right of the 15th letter from the left"** → 15 + 7 = 22 = **V**. ("Right" means add, "left" means subtract.)
- **Middle letter between two letters:** average their positions. *Between D (4) and P (16) → 10 = J.*

---

# 14. Alpha-numeric (mixed) series

**Method:** split each term into its letter part and number part, and solve each as a separate series.

| Series | Letter part | Number part | Answer |
|---|---|---|---|
| A1, B2, C3, ? | A, B, C (+1) | 1, 2, 3 (+1) | **D4** |
| 2B, 4D, 6F, ? | B, D, F (+2) | 2, 4, 6 (+2), equal to the letter's position | **8H** |
| K1, M4, P9, T16, ? | 11, 13, 16, 20 (+2, +3, +4) → +5 = 25 | 1, 4, 9, 16 (squares) | **Y25** |

**Solved:** 3M, 5M, 7J, 9S, 11N. What is the logic?

The number is the **month number** and the letter is that **month's initial**: 3 = **M**arch, 5 = **M**ay, 7 = **J**uly, 9 = **S**eptember, 11 = **N**ovember. *(Other "real world" sequences to watch for: days of the week M T W T F S S, planets, and the first letters of numbers One, Two, Three → O, T, T, F, F, S, S, E, N, T.)*

---

# 15. Practice set (with answers)

Solve each in under a minute; the method is given in brackets.

1. 30, 34, 43, 59, 84, 120, ? → **169** (differences are squares 4, 9, 16 … 49)
2. 9, 18, 54, 108, 324, ? → **648** (×2, ×3 alternately)
3. 43, 38, 31, 22, 11, −2, ? → **−17** (differences −5, −7, −9 …)
4. 17, 98, 26, 89, 35, ? → **80** (alternate: +9 / −9)
5. 221, ?, 165, 140, 117, 96 → **192** (read backwards: +21, +23, +25, +27)
6. 3240, 540, 108, 27, ?, 4.5 → **9** (÷6, ÷5, ÷4, ÷3, ÷2)
7. 3.25, 6.5, 19.5, 78, 390, ? → **2340** (×2, ×3, ×4, ×5, ×6)
8. 14, 30, 52, 80, 114, ? → **154** (differences +6 each time)
9. 2, 12, 36, 80, 150, ? → **252** (n³ + n²)
10. 2, 10, 30, 68, 130, ? → **222** (n³ + n)
11. 0, 7, 26, 63, 124, ? → **215** (n³ − 1)
12. Wrong term: 7, 14, 21, 29, 35 → **29** (should be 28)
13. G, K, O, S, ? → **W** (+4)
14. a, bb, ccc, … 50th letter? → n(n+1)/2: 45 (n = 9), 55 (n = 10) → 50 lies in 46–55 → **j**
15. 1, 1, 2, 4, 7, 13, 24, ? → **44** (sum of previous three)

---

# 16. Last-minute checklist

- [ ] Squares to 50, cubes to 30, powers of 2 to 2²⁰, primes to 200 known **on sight**.
- [ ] EJOTY, opposite pairs (sum 27), and position from right = 27 − position from left.
- [ ] Order of attack: **growth type → looks-like → differences → ratios → split odd/even**.
- [ ] Differences multiply by k → the series is **×k + c**.
- [ ] Decimals → ×1.5, ×2.5 … or ÷2.
- [ ] Long or zig-zag series → **two interleaved series**.
- [ ] Wrong number → majority rule; **two broken neighbouring differences** point to the culprit; verify after fixing.
- [ ] Blank at the start, or a falling series → **read backwards**.
- [ ] a, bb, ccc … → **n(n+1)/2**. Digits of 1…999 → blocks of **9 / 180 / 2700** (running total 9 / 189 / 2889).
- [ ] First negative term of an AP (a > 0, d < 0) → **n = ⌊a ÷ |d|⌋ + 2**.
- [ ] Letter groups → solve **each position separately**; remember **wrap-around**.
- [ ] Always **test the options**: unit digit, parity and size eliminate most of them fast.
