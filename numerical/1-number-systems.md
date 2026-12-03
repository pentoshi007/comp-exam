---
title: "1. Number Systems — Revision Notes"
subtitle: "TCS NQT · SSC CGL · Banking · Placement aptitude"
---

# How to use these notes

Every topic follows the same order: **Theory → Formula box → "Spot it" (how to recognise the question) → Fast method → Solved exam-style examples**. The examples sit right under the topic they belong to.

**Target time per question:** about 60 seconds. If you're past 90 seconds, guess, mark it, and move on.

**Notation:** a bar over digits means they repeat, so 0.13̅6̅ = 0.13636…. a^b^c means a^(b^c).

> **Master "which tool?" table: read this first in every revision**
>
> | If the question says… | Use | Section |
> |---|---|---|
> | number / sum / product of **factors / divisors** | Prime factorise → exponent formulas | §2 |
> | factors that are **odd / even / divisible by k / perfect square / cube** | Restrict the exponent choices | §2.3–2.5 |
> | **smallest number to multiply** to make a square / cube | Complete the exponents | §2.6 |
> | number like **A4531B divisible by 72** | Split into coprime parts (8 × 9) and apply digit rules | §3 |
> | **remainder** when N ÷ big divisor, then ÷ its factor | r mod (small divisor) | §4.2 |
> | **successively divided** by a, b, c | Build from the inside: a(b(c·x + r₃) + r₂) + r₁ | §4.4 |
> | **(p−1)! ÷ p** or sum of 1/n up to n! | Wilson's theorem | §4.5 |
> | **greatest number** dividing several numbers leaving remainders | HCF of (number − remainder) | §4.6 |
> | HCF / LCM, HCF × LCM, fractions | Lowest / highest prime powers | §4.6 |
> | remainder of a huge power (17²⁰⁰ ÷ 16, 3¹⁰⁰ ÷ 10) | (n±1)ᵏ rule, Fermat/Euler, unit-digit cycle | §4.1, §4.7 |
> | numbers co-prime to N, factor pairs | Euler φ, d/2, 2ᵏ⁻¹ | §2.1 |
> | recurring decimal such as 0.13̅6̅ → fraction | (all digits − non-bar digits) / (9s then 0s) | §5 |
> | towers like **3^27^x = 27^3^x** | Same base → compare exponents (tower is read top-down) | §6 |
> | (999…9)² or (999…9)³ | Fixed digit pattern | §7.1 |
> | product of 3 **consecutive odd numbers** = big number | Cube-root estimate + unit-digit check | §7.3 |
> | sum of a series / AP / GP / alternating squares | Sum formulas, a² − b² pairing | §8 |
> | 103², 47×53, a+b+c = 0 type algebra | Algebraic identities | §7.0 |
> | count numbers ≤ N with a digit property | Position-wise counting (fill the digit boxes) | §9 |
> | how many numbers ≤ N divisible by k or m | ⌊N/k⌋ + ⌊N/m⌋ − ⌊N/LCM⌋ | §9 |
> | tyres, letters per day, family, knights/knaves, coins | Standard puzzle templates | §10 |

---

# 1. Prerequisites: memorise these first

These numbers come up again and again in factor, remainder, cube-root and estimation questions. Knowing them saves 10–20 seconds per question.

## 1.1 Squares 1–50

| n | n² | n | n² | n | n² | n | n² | n | n² |
|---|---|---|---|---|---|---|---|---|---|
| **1** | 1 | **11** | 121 | **21** | 441 | **31** | 961 | **41** | 1681 |
| **2** | 4 | **12** | 144 | **22** | 484 | **32** | 1024 | **42** | 1764 |
| **3** | 9 | **13** | 169 | **23** | 529 | **33** | 1089 | **43** | 1849 |
| **4** | 16 | **14** | 196 | **24** | 576 | **34** | 1156 | **44** | 1936 |
| **5** | 25 | **15** | 225 | **25** | 625 | **35** | 1225 | **45** | 2025 |
| **6** | 36 | **16** | 256 | **26** | 676 | **36** | 1296 | **46** | 2116 |
| **7** | 49 | **17** | 289 | **27** | 729 | **37** | 1369 | **47** | 2209 |
| **8** | 64 | **18** | 324 | **28** | 784 | **38** | 1444 | **48** | 2304 |
| **9** | 81 | **19** | 361 | **29** | 841 | **39** | 1521 | **49** | 2401 |
| **10** | 100 | **20** | 400 | **30** | 900 | **40** | 1600 | **50** | 2500 |

**Trick (squares near 50):** for n = 50 ± k, n² = (25 ± k) | k², where the right part is always 2 digits. 47² = (25−3)|09 = 2209. 53² = (25+3)|09 = 2809.

**Trick (squares ending in 5):** n5² = n(n+1) | 25. 65² = 6·7|25 = 4225. 115² = 11·12|25 = 13225.

**Last digit of a perfect square** is always 0, 1, 4, 5, 6 or 9. It is **never 2, 3, 7 or 8**, which lets you eliminate options instantly.

## 1.2 Cubes 1–30

| n | n³ | n | n³ | n | n³ |
|---|---|---|---|---|---|
| **1** | 1 | **11** | 1331 | **21** | 9261 |
| **2** | 8 | **12** | 1728 | **22** | 10648 |
| **3** | 27 | **13** | 2197 | **23** | 12167 |
| **4** | 64 | **14** | 2744 | **24** | 13824 |
| **5** | 125 | **15** | 3375 | **25** | 15625 |
| **6** | 216 | **16** | 4096 | **26** | 17576 |
| **7** | 343 | **17** | 4913 | **27** | 19683 |
| **8** | 512 | **18** | 5832 | **28** | 21952 |
| **9** | 729 | **19** | 6859 | **29** | 24389 |
| **10** | 1000 | **20** | 8000 | **30** | 27000 |

**Cube unit digits:** 1→1, 2→8, 3→7, 4→4, 5→5, 6→6, 7→3, 8→2, 9→9, 0→0. Each digit maps to a *different* unit digit, so a cube's unit digit tells you its root's unit digit exactly.

**Cube root of a perfect cube in 5 seconds:** for 531441 → unit digit 1 → root ends in 1. Drop the last 3 digits → 531 lies between 8³ = 512 and 9³ = 729 → take the smaller, 8. Root = **81**.

## 1.3 Powers to know

| n | 1 | 2 | 3 | 4 | 5 | 6 | 7 | 8 | 9 | 10 | 11 | 12 |
|---|---|---|---|---|---|---|---|---|---|---|---|---|
| 2ⁿ | 2 | 4 | 8 | 16 | 32 | 64 | 128 | 256 | 512 | 1024 | 2048 | 4096 |
| 3ⁿ | 3 | 9 | 27 | 81 | 243 | 729 | 2187 | 6561 | | | | |
| 5ⁿ | 5 | 25 | 125 | 625 | 3125 | 15625 | | | | | | |
| 7ⁿ | 7 | 49 | 343 | 2401 | | | | | | | | |

## 1.4 Factorials 0!–10!

| 0! | 1! | 2! | 3! | 4! | 5! | 6! | 7! | 8! | 9! | 10! |
|---|---|---|---|---|---|---|---|---|---|---|
| 1 | 1 | 2 | 6 | 24 | 120 | 720 | 5040 | 40320 | 362880 | 3628800 |

## 1.5 Primes below 100 (there are 25)

2, 3, 5, 7, 11, 13, 17, 19, 23, 29, 31, 37, 41, 43, 47, 53, 59, 61, 67, 71, 73, 79, 83, 89, 97

**Is N prime?** Test division only by primes ≤ √N. For 221: √221 ≈ 14.9, so test 2, 3, 5, 7, 11, 13. Since 13 × 17 = 221, it is **not prime**.

**Look-alike non-primes:** 51 = 3·17, 57 = 3·19, 87 = 3·29, 91 = 7·13, 119 = 7·17, 133 = 7·19, 143 = 11·13, 161 = 7·23, 187 = 11·17, 209 = 11·19, 221 = 13·17, 247 = 13·19, 299 = 13·23, 323 = 17·19.

---

# 2. Factors (Divisors)

## 2.1 Theory

**Factors (divisors)** of N are the numbers that divide N completely. Every factor question starts with **prime factorisation**:

> **N = pᵃ × qᵇ × rᶜ** (p, q, r are primes; a, b, c are their powers)

A factor of N is any pᵐ·qⁿ·rᵏ with 0 ≤ m ≤ a, 0 ≤ n ≤ b, 0 ≤ k ≤ c. **Each formula below just counts or adds these choices.**

> **Formula box**
>
> | Quantity | Formula | Why it works (1 line) | Example: 60 = 2²·3·5 |
> |---|---|---|---|
> | Number of factors (d) | (a+1)(b+1)(c+1) | power of p can be 0, 1, …, a → (a+1) choices; multiply choices of all primes | 3·2·2 = **12** |
> | Distinct prime factors | count of p, q, r | — | 3 (2, 3, 5) |
> | Sum of distinct prime factors | p + q + r | — | 2+3+5 = **10** |
> | Sum of factors (σ) | (1+p+…+pᵃ)(1+q+…+qᵇ)(1+r+…+rᶜ); each bracket = (pᵃ⁺¹ − 1)/(p − 1) | expanding the brackets produces every factor exactly once | 7·4·6 = **168** |
> | Product of factors | N^(d/2) | factors pair as (f, N/f), each pair multiplies to N, there are d/2 pairs | 60⁶ |
> | Ways to write N = x·y | d/2 (or (d+1)/2 if N is a perfect square) | each pair counted once; √N pairs with itself | **6** |
> | Ways N = x·y with x, y **co-prime** | 2ᵏ⁻¹ (k = number of distinct primes) | each prime power goes wholly to x or to y; halve for order | 2² = **4** (1·60, 3·20, 4·15, 5·12) |
> | Numbers < N **co-prime** to N (Euler φ) | N(1 − 1/p)(1 − 1/q)(1 − 1/r) | remove the fraction of multiples of each prime | 60·½·⅔·⅘ = **16** |
> | Sum of numbers < N co-prime to N | N·φ(N)/2 | co-primes pair as (k, N − k), each pair sums to N | 60·16/2 = **480** |

*Check with 12 = 2²·3:* the factors are {1, 2, 3, 4, 6, 12}, so (2+1)(1+1) = 6 ✓. The factors pair up as 1×12, 2×6, 3×4, and **each pair multiplies to N**. That is why the product of all factors = N^(d/2).

**Speed tip for sum brackets:** 1+2+4+…+2ᵃ = 2ᵃ⁺¹ − 1 (1+2+4+8 = 15). 1+3+9+27 = 40. 1+5+25 = 31.

## 2.2 Product of factors

**Spot it:** "product of all factors / divisors", often with the answer in a disguised form like (8P)^(4Q).

**Q (frequently asked in TCS NQT).** The product of all the factors of 7056 can be written as (8P)^(4Q), where 8P and 4Q are two-digit numbers. Find |P − Q|.

- 7056 = 84², and 84 = 2²·3·7, so 7056 = 2⁴·3²·7².
- Number of factors = 5·3·3 = 45.
- Product = 7056^(45/2) = (84²)^(45/2) = **84⁴⁵**.
- 8P = 84 → P = 4; 4Q = 45 → Q = 5. **|P − Q| = 1.**

> **Shortcut:** if N = k², then product of factors = k^d. Always check whether N is a perfect square first.

**Q.** All the divisors of 72 are multiplied. The product is 2ᵃ·3ᵇ. Find a + b.

- 72 = 2³·3² → d = 4·3 = 12.
- Product = 72^(12/2) = 72⁶ = (2³·3²)⁶ = 2¹⁸·3¹².
- **a + b = 30.**
- *Trap:* answering 5 (just 3 + 2) is wrong, because the question asks about the product of all divisors.
- *Related:* sum of divisors of 72 = (2⁴−1)/(2−1) × (3³−1)/(3−1) = 15 × 13 = 195.

## 2.3 Odd and even factors

**Logic:** a factor is odd exactly when it has **no 2** in it, so the power of 2 must be 2⁰.

> | Quantity | Rule (N = 2ᵃ·qᵇ·rᶜ) |
> |---|---|
> | Number of odd factors | (b+1)(c+1): drop the 2 completely |
> | Number of even factors | total − odd = **a**·(b+1)(c+1) |
> | Sum of odd factors | (q⁰+…+qᵇ)(r⁰+…+rᶜ) |
> | Sum of even factors | (2¹+2²+…+2ᵃ)(q⁰+…+qᵇ)(r⁰+…+rᶜ) = total sum − odd sum |

**Example: 60 = 2²·3·5**

- Odd factors: (1+1)(1+1) = **4** (they are 1, 3, 5, 15).
- Even factors: 12 − 4 = **8** (also 2·2·2 = 8).
- Sum of odd factors: 2⁰(1+3)(1+5) = **24**.
- Sum of even factors: (2+4)(1+3)(1+5) = 6·4·6 = **144**. Check: 168 − 24 = 144 ✓.

*With 12 = {1, 2, 3, 4, 6, 12}:* odd = {1, 3} → 2; even = {2, 4, 6, 12} → 4. Every even factor is 2 or 4 times an odd factor.

## 2.4 Factors divisible by a given number k

**Method:** if k divides N, the factors of N that are divisible by k are exactly **k × (factors of N/k)**.

- Count = d(N/k)
- Sum = k × σ(N/k)

**Q (TCS NQT 2020).** Find the number and sum of factors of 1080 that are divisible by 15.

- 1080 = 2³·3³·5 and 15 = 3·5.
- In the bracket method, force at least 3¹ and 5¹: (2⁰+…+2³)(3¹+3²+3³)(5¹) = 15 × 39 × 5 = **2925**.
- Number: 4 × 3 × 1 = **12**.
- Quick cross-check: 1080/15 = 72, d(72) = 12 ✓, and 15 × σ(72) = 15 × 195 = 2925 ✓.

## 2.5 Factors that are perfect squares / cubes

**Logic:** a factor 2ᵐ·3ⁿ… is a perfect square when **every exponent is even**, a cube when every exponent is a **multiple of 3**, and both when every exponent is a **multiple of 6**.

> For exponent a, the number of allowed choices is:
>
> - square: ⌊a/2⌋ + 1 (choices 0, 2, 4, …)
> - cube: ⌊a/3⌋ + 1 (choices 0, 3, 6, …)
> - both (6th power): ⌊a/6⌋ + 1 (choices 0, 6, 12, …)
>
> Multiply the choices over all primes.

**Q.** Number and sum of factors of 544 that are perfect squares.

- 544 = 2⁵·17.
- Allowed powers of 2: 0, 2, 4 (3 choices). Allowed power of 17: 0 only (1 choice).
- Number = 3 × 1 = **3** (the factors are 1, 4, 16). Sum = 1 + 4 + 16 = **21**.

**Q.** Factors of 544 that are **not** perfect squares.

- Use the complement rule: answer = total − perfect squares.
- Total: d = 6·2 = 12, σ = 63 × 18 = 1134.
- Not squares: **12 − 3 = 9** factors, with sum **1134 − 21 = 1113**.

**Q.** For N = 2⁹·3⁶·5⁵·11⁸, count the factors that are:

| Type | 2⁹ | 3⁶ | 5⁵ | 11⁸ | Answer |
|---|---|---|---|---|---|
| Perfect square | 0,2,4,6,8 → 5 | 0,2,4,6 → 4 | 0,2,4 → 3 | 0,2,4,6,8 → 5 | 5·4·3·5 = **300** |
| Perfect cube | 0,3,6,9 → 4 | 0,3,6 → 3 | 0,3 → 2 | 0,3,6 → 3 | 4·3·2·3 = **72** |
| Both (6th power) | 0,6 → 2 | 0,6 → 2 | 0 → 1 | 0,6 → 2 | 2·2·1·2 = **8** |

**Q (TCS NQT 2020).** Factors that are a perfect square **or** a perfect cube **but not both**.

- Venn diagram: n(only A) + n(only B) = n(A) + n(B) − **2**·n(A∩B).
- 300 + 72 − 2·8 = **356**.

> **Venn reminders:**
> - **Either (at least one):** n(A) + n(B) − n(A∩B) = 364.
> - **Exactly one (not both):** n(A) + n(B) − 2·n(A∩B) = 356.

## 2.6 Make N a perfect square / cube

**Method:** factorise N, then multiply by whatever makes every exponent a multiple of 2 (for a square) or 3 (for a cube). To make N a square by **dividing**, divide by the primes with odd exponents.

**Q.** N = 162. P is the smallest number to multiply N by to get a perfect square, Q the smallest to get a perfect cube. Find P + Q.

- 162 = 2¹·3⁴.
- Square: make 2¹ → 2² by multiplying by 2, so P = 2 (3⁴ is already even).
- Cube: make 2¹ → 2³ (×2²) and 3⁴ → 3⁶ (×3²), so Q = 4·9 = 36.
- **P + Q = 38.**

**Q.** x is the smallest number such that x/2 is a perfect square and x/3 is a perfect cube. Find the number of divisors of x.

- Let x = 2ᵃ·3ᵇ.
- For 2: x/2 is a square, so a − 1 is even; x/3 is a cube, so a is a multiple of 3. Smallest a = **3**.
- For 3: x/2 is a square, so b is even; x/3 is a cube, so b − 1 is a multiple of 3. Smallest b = **4**.
- x = 2³·3⁴ = **648**. Check: 648/2 = 324 = 18² ✓ and 648/3 = 216 = 6³ ✓.
- Divisors = (3+1)(4+1) = **20**.

*(Alternative by trial: x = 3b³; try b = 1, 2, 3… until x/2 = 3b³/2 is a perfect square, which first happens at b = 6. The exponent method above is faster and always works.)*

---

# 3. Divisibility rules

## 3.1 The rules

| Divisor | Rule | Example |
|---|---|---|
| 2 | Last digit even | 1234 ✓ |
| 3 | Digit sum divisible by 3 | 1236 → 12 ✓ |
| 4 | Last **2** digits divisible by 4 | 1316 → 16 ✓ |
| 5 | Last digit 0 or 5 | |
| 6 | Divisible by 2 **and** 3 | |
| 7 | Double the last digit and subtract it from the rest; repeat | 343 → 34 − 6 = 28 ✓ |
| 8 | Last **3** digits divisible by 8 | 45312 → 312 = 8·39 ✓ |
| 9 | Digit sum divisible by 9 | |
| 10 | Last digit 0 | |
| 11 | (sum of odd-position digits) − (sum of even-position digits) = 0 or a multiple of 11 | 918082 → (9+8+8) − (1+0+2) = 22 ✓ |
| 12 | 3 and 4 | |
| 13 | Add 4 × last digit to the rest; repeat | 351 → 35 + 4 = 39 ✓ |
| Composite | Split into **co-prime** factors: 36 = 4×9, 72 = 8×9, 88 = 8×11, 99 = 9×11 | |

> **Why the rules work (helps you remember them):**
>
> - 10, 100, 1000 … all leave remainder **1** when divided by 3 or 9, so a number ≡ its **digit sum** (mod 9). Bonus: **remainder ÷ 9 = remainder of the digit sum ÷ 9** (123456 → 21 → remainder 3).
> - 10 ≡ **−1** (mod 11), so the digits alternate + − + −, which gives the alternating-sum rule.
> - 100 is divisible by 4 and 1000 by 8, so only the last 2 / 3 digits matter.

> **Golden rule:** to check divisibility by a composite number, split it into co-prime factors and **start with the biggest one you have a rule for**. For 36 that's 9 (then 4); for 72 it's 9 (with 8). Never split 36 as 6×6 or 72 as 6×12: those factors aren't co-prime, so passing both tests proves nothing.
>
> **Most tested rules: 9 and 11.** Know them cold.

## 3.2 Missing-digit problems

**Recipe:**

1. Split the divisor into co-prime parts.
2. Use the **last-digit rule** (2, 4, 5, 8) first, because it fixes the last digit(s).
3. Then use the **digit-sum rule** (3, 9) or the **11 rule** to fix the remaining digit.

**Q.** A4531B is divisible by 72, where A and B are single digits. Find the number of factors of A + B.

- 72 = 8 × 9.
- **8:** the last 3 digits 31B must be divisible by 8. Try B = 0, 2, 4, 6, 8 (B must be even): 312 = 8·39 ✓, 316 ✗, 318 ✗. So **B = 2**.
- **9:** A + 4 + 5 + 3 + 1 + 2 = A + 15 must be a multiple of 9, so **A = 3**.
- A + B = 5, which is prime, so it has **2** factors.

**Q.** G236G0 is divisible by 36. Find G (mark 10 if more than one value is possible).

- 36 = 4 × 9.
- **4:** the last two digits are G0, which is divisible by 4 whenever G is even. So G ∈ {0, 2, 4, 6, 8}.
- **9:** G + 2 + 3 + 6 + G + 0 = 2G + 11 must be 18 or 27. 2G + 11 = 27 gives **G = 8** (even ✓); 18 gives G = 3.5 ✗.
- **G = 8.**

---

# 4. Remainders

## 4.1 Base identity

> **Dividend = Divisor × Quotient + Remainder**, where 0 ≤ Remainder < Divisor

**Remainder arithmetic (use this all the time):** (a + b) mod n = (a mod n + b mod n) mod n, and the same works for ×. You can replace any number by its remainder before you add or multiply.

> **Remainder formula box**
>
> | Formula | Use when | Example |
> |---|---|---|
> | (a ± b) mod n = (a mod n ± b mod n) mod n; same for × | big sums/products | (17 × 23) mod 5 = (2 × 3) mod 5 = **1** |
> | (n + 1)ᵏ mod n = **1** | base is 1 more than the divisor | 17²⁰⁰ mod 16 = **1** |
> | (n − 1)ᵏ mod n = **1** if k even, **n − 1** if k odd | base is 1 less than the divisor | 19⁵ mod 20 = **19** |
> | Fermat: aᵖ⁻¹ mod p = 1 (p prime, p ∤ a) | power remainder by a prime | 2¹⁰⁰ mod 101 = **1** |
> | Euler: a^φ(n) mod n = 1 (a, n co-prime) | power remainder by a composite | 3⁴ mod 10 = 1, so 3¹⁰⁰ mod 10 = **1** |
> | Wilson: (p − 1)! mod p = p − 1 | factorial by a prime | see §4.5 |

**Negative remainders save time:** 13 mod 11 = 2, but 10 mod 11 = **−1**. So 10⁵⁰ mod 11 = (−1)⁵⁰ = 1.

## 4.2 Divisor of a divisor

**Spot it:** N leaves remainder r when divided by D, and the question asks for N mod d, where d divides D.

**Answer = r mod d**, because D·q is already a multiple of d.

**Q.** A number divided by 406 leaves remainder 115. What is the remainder when it is divided by 29? (28 / 31 / 32 / 37)

- 406 = 29 × 14, so 406q is divisible by 29.
- 115 mod 29 = 115 − 87 = **28**.
- Alternative: take the smallest such number, 406 + 115 = 521; then 521 mod 29 = 28.

*(If d does **not** divide D, the answer can't be determined uniquely. Check this first.)*

## 4.3 Same number, divisors D and kD

**Q.** A number leaves remainder 8 when divided by D and remainder 21 when divided by 3D. Find the remainder when twice the number is divided by 3D.

- n = 3D·y + 21. Since 3D·y is a multiple of D, n mod D = 21 mod D = 8.
- So D divides 21 − 8 = 13, and D > 8 (the remainder must be smaller than the divisor). That forces **D = 13**, so 3D = 39.
- n = 39y + 21, so 2n = 78y + 42, and 42 mod 39 = **3**.

## 4.4 Successive division

**Spot it:** "successively divided by a, b, c leaving remainders r₁, r₂, r₃".

**Build from the inside out:**

> **N = a·( b·( c·x + r₃ ) + r₂ ) + r₁ = (a·b·c)·x + constant**
>
> - Smallest N: put x = 0.
> - **N mod (a·b·c) = that constant.**

**Q.** FCU 1: a number is successively divided by 3, 4, 7, leaving remainders 2, 1, 4. Its remainder when divided by 84 is P. FCU 2: Q is successively divided by 4, 5, 6, leaving remainders 2, 3, 4. Which could be P + Q? (267 / 529 / 1007 / 1961)

- N = 3(4(7x + 4) + 1) + 2 = 3(28x + 17) + 2 = 84x + 53, so **P = 53**.
- Q = 4(5(6x + 4) + 3) + 2 = 4(30x + 23) + 2 = 120x + 94, so Q ∈ {94, 214, 334, …}.
- Check each option minus 53: 214 ✓ (since 214 = 120 + 94); 476, 954, 1908 ✗.
- **Answer: 267.**

## 4.5 Wilson's theorem (factorial remainders)

> For a **prime** p:
>
> - **(p − 1)! mod p = p − 1** (that is, −1)
> - **(p − 2)! mod p = 1**
>
> Check: 2!/3 → 2 ✓; 4!/5 → 24 mod 5 = 4 ✓; 6!/7 → 720 mod 7 = 6 ✓; 10!/11 → 10 ✓.

**Q.** Σ(1/n) for n = 1 to 13 = x/13!. Find x mod 11.

- x = 13!/1 + 13!/2 + … + 13!/13.
- Every term except **13!/11** still contains the factor 11, so those terms ≡ 0 (mod 11).
- 13!/11 = 13 × 12 × 10!.
- Mod 11: 13 → 2, 12 → 1, 10! → 10 (Wilson). So 2 × 1 × 10 = 20 → **9**.

## 4.6 HCF / LCM with remainders

> **HCF / LCM formula box**
>
> | Formula | Why / note | Example |
> |---|---|---|
> | HCF = product of **common** primes with **lowest** powers | must divide every number | 12 = 2²·3, 18 = 2·3² → HCF = 2·3 = **6** |
> | LCM = product of **all** primes with **highest** powers | must be divisible by every number | → LCM = 2²·3² = **36** |
> | HCF × LCM = a × b (**two numbers only**) | lowest + highest power = sum of both powers | 6 × 36 = 12 × 18 = **216** |
> | HCF of fractions = HCF(numerators) / LCM(denominators) | | HCF(2/3, 4/9) = 2/9 |
> | LCM of fractions = LCM(numerators) / HCF(denominators) | | LCM(2/3, 4/9) = 4/3 |
> | HCF always divides the LCM, and HCF divides (a − b) | used in "same remainder" questions | |

| Question type | Answer |
|---|---|
| **Greatest** number dividing a, b, c leaving remainders r₁, r₂, r₃ | HCF(a−r₁, b−r₂, c−r₃) |
| Greatest number dividing a, b, c leaving the **same** remainder | HCF(b−a, c−b, c−a) |
| **Smallest** number that leaves remainder r when divided by x, y, z | LCM(x, y, z) + r |
| Smallest number that leaves remainders (x−k, y−k, z−k) | LCM(x, y, z) − k |

**Q.** N is the greatest number that divides 148, 246 and 623, leaving remainders 4, 6 and 11. Find N mod 7.

- HCF(144, 240, 612) = **12** (144 = 2⁴3², 240 = 2⁴·3·5, 612 = 2²·3²·17 → 2²·3).
- Sanity check: N must be bigger than every remainder (12 > 11 ✓).
- 12 mod 7 = **5**.
- Keyword reminder: "greatest number that divides" → HCF; "smallest number divisible by" → LCM.

## 4.7 Unit digits and power remainders

**Cyclicity of unit digits:**

| Last digit | Cycle | Length |
|---|---|---|
| 0, 1, 5, 6 | stays the same | 1 |
| 4 | 4, 6 | 2 |
| 9 | 9, 1 | 2 |
| 2 | 2, 4, 8, 6 | 4 |
| 3 | 3, 9, 7, 1 | 4 |
| 7 | 7, 9, 3, 1 | 4 |
| 8 | 8, 4, 2, 6 | 4 |

**Method:** divide the power by 4 and use the remainder (remainder 0 means the 4th term).

- 7²⁰²³: 2023 mod 4 = 3 → 3rd term = **3**.

**Power remainder:** find the power that gives remainder 1, then reduce.

- 2¹⁰⁰ mod 7: 2³ = 8 ≡ 1, so 2¹⁰⁰ = (2³)³³·2 ≡ **2**.
- Fermat: aᵖ⁻¹ ≡ 1 (mod p) for prime p not dividing a.

**Trailing zeros of n!** = ⌊n/5⌋ + ⌊n/25⌋ + ⌊n/125⌋ + …

- 100! → 20 + 4 = **24**.

---

# 5. Recurring decimals → fractions

## 5.1 The rule

> **Fraction = [ (all digits after the decimal point) − (non-bar digits) ] ÷ [ one 9 per bar digit, then one 0 per non-bar digit ]**
>
> Example: 0.13̅6̅ → digits 136, non-bar part 1, two bar digits and one non-bar digit → (136 − 1)/990.

**Why it works:** let x = 0.13636…. Then 1000x = 136.3636… and 10x = 1.3636…. Subtracting cancels the repeating tail: 990x = 136 − 1 = 135, so x = 135/990. The 9s come from the repeating digits and the 0s from the non-repeating shift.

| Decimal | Fraction |
|---|---|
| 0.1234 (terminating) | 1234 / 10000 |
| 0.1̅2̅3̅4̅ (all four repeat) | (1234 − 0) / 9999 |
| 0.12̅3̅4̅ | (1234 − 1) / 9990 = 1233/9990 |
| 0.123̅4̅ | (1234 − 12) / 9900 |
| 0.1234̅ | (1234 − 123) / 9000 |
| 2.13̅6̅ | (2136 − 21) / 990 (include the integer part in both numbers) |

**Q.** The value of 0.13̅6̅ is: 136/1000, 136/999, 136/990, **3/22**, 3/20.

- (136 − 1)/990 = 135/990 = **3/22**.
- Fast elimination: one digit is outside the bar and two are under it, so the denominator is 990. 136/990 is a trap because it forgets to subtract 1.

## 5.2 Recurring-decimal "make it an integer" questions

**Q.** A = 0.a₁a₂a₁a₂… (a₁a₂ repeating). A must be multiplied by which of these to give an integer: 99 / 198 / 297 / all of the above?

- A = (a₁a₂)/99, so any multiple of 99 works. 198 = 2·99 and 297 = 3·99, so the answer is **all of the above**.

**Q.** A = 0.a₁a₂a₃a₁a₂a₃… and B = 0.b₁b₂b₁b₂…. Which is always an integer: 1989(A+B), 10989(A+B), 100989(A+B), none?

- A = (a₁a₂a₃)/999 and B = (b₁b₂)/99.
- You need a multiple of LCM(999, 99). 999 = 27·37 and 99 = 9·11, so LCM = 27·37·11 = **10989**.
- **Answer: 10989(A+B).**

---

# 6. Exponents and power towers

## 6.1 Laws

| Law | Form |
|---|---|
| Product | aᵐ·aⁿ = aᵐ⁺ⁿ |
| Quotient | aᵐ/aⁿ = aᵐ⁻ⁿ |
| Power of a power | (aᵐ)ⁿ = aᵐⁿ |
| Zero and negative powers | a⁰ = 1, a⁻ⁿ = 1/aⁿ |
| Same power, different bases | aⁿ·bⁿ = (ab)ⁿ, aⁿ/bⁿ = (a/b)ⁿ |
| Fractional powers | a^(1/n) = ⁿ√a, a^(m/n) = (ⁿ√a)ᵐ; e.g. 8^(2/3) = 2² = 4 |
| Comparing | aˣ = aʸ (a ≠ 0, ±1) ⇒ x = y; and xᵃ = yᵃ ⇒ x = y (for x, y > 0) |

**Log rules (needed when the exponent can't be matched, as in §6.2):** log(ab) = log a + log b · log(a/b) = log a − log b · log(aⁿ) = n·log a · log_b(a) = log a / log b · if bˣ = k then x = log_b(k). Example: 2ˣ = 8 → x = log₂8 = 3.

> **Tower rule:** a^b^c means **a^(b^c)**, evaluated from the **top down**. It is *not* (a^b)^c.
>
> **Method:** write every base as a power of the **same prime**, then compare exponents. Repeat level by level.

## 6.2 Solved examples

**Q.** 3^27^x = 27^3^x. Find x.

- LHS = 3^(27ˣ) = 3^(3³ˣ).
- RHS = (3³)^(3ˣ) = 3^(3·3ˣ) = 3^(3¹⁺ˣ).
- So 3x = 1 + x, giving **x = 1/2**.

**Q.** 5^3125^25^x = 3125^25^5^x. Find x + 1.

- Use 3125 = 5⁵ and 25 = 5².
- LHS = 5^(3125^(25ˣ)) = 5^(5^(5·5²ˣ)) = 5^(5^(5¹⁺²ˣ)).
- RHS = (5⁵)^(25^(5ˣ)) = 5^(5·5^(2·5ˣ)) = 5^(5^(1 + 2·5ˣ)).
- Compare the top exponents: 5¹⁺²ˣ = 1 + 2·5ˣ. Put y = 5ˣ: 5y² = 1 + 2y, so 5y² − 2y − 1 = 0.
- y = (2 ± √24)/10 = (1 ± √6)/5. Keep y > 0: 5ˣ = (1 + √6)/5.
- So 5ˣ⁺¹ = 1 + √6, giving **x + 1 = log₅(1 + √6)**, which equals log(1 + √6)/log 5.

> **Pattern:** when the same variable appears in two different exponent forms (5ˣ and 5²ˣ), substitute y = 5ˣ to get a quadratic.

---

# 7. Number patterns and fast calculation

## 7.0 Algebraic identities (used in fast calculation and series)

> | Identity | Typical use |
> |---|---|
> | (a + b)² = a² + 2ab + b² | 103² = 10000 + 600 + 9 = 10609 |
> | (a − b)² = a² − 2ab + b² | 97² = 10000 − 600 + 9 = 9409 |
> | a² − b² = (a − b)(a + b) | 47 × 53 = 50² − 3² = 2491; alternating squares (§8) |
> | (a + b)³ = a³ + b³ + 3ab(a + b) | cubes near round numbers |
> | a³ + b³ = (a + b)(a² − ab + b²); a³ − b³ = (a − b)(a² + ab + b²) | divisibility: aⁿ + bⁿ is divisible by a + b when n is odd |
> | (a + b + c)² = a² + b² + c² + 2(ab + bc + ca) | find ab + bc + ca from sums |
> | a³ + b³ + c³ − 3abc = (a + b + c)(a² + b² + c² − ab − bc − ca) | **if a + b + c = 0, then a³ + b³ + c³ = 3abc** |
> | aⁿ − bⁿ is always divisible by a − b | e.g. 7¹⁰⁰ − 1 is divisible by 6 |

## 7.1 Powers of 99…9

**Why the pattern exists:** 99…9 (n nines) = 10ⁿ − 1, so its square is 10²ⁿ − 2·10ⁿ + 1. Writing that out gives "9s, 8, 0s, 1".

| | Pattern for (n nines) | Digits | Digit sum |
|---|---|---|---|
| **Square** | (n−1) nines, **8**, (n−1) zeros, **1** | 2n | 9n |
| **Cube** | (n−1) nines, **7**, (n−1) zeros, **2**, n nines | 3n | 18n |

- 9² = 81, 99² = 9801, 999² = 998001, 9999² = 99980001, 999999² = 999998000001
- 9³ = 729, 99³ = 970299, 999³ = 997002999, 9999³ = 999700029999, 99999³ = 999970000299999

**Q (TCS).** (999…9)², with 2020 nines. Find the digit count, the value and the digit sum.

- Value: 2019 nines, then 8, then 2019 zeros, then 1.
- Digits: 2019 + 1 + 2019 + 1 = **4040**.
- Digit sum: 9·2019 + 8 + 1 = **18180** (= 9n).

**Q.** The same with a cube (2020 nines).

- Value: 2019 nines, 7, 2019 zeros, 2, 2020 nines.
- Digits: **6060**.
- Digit sum: 18·2020 = **36360**.

## 7.2 Squaring a 2-digit number in your head: a² | 2ab | b²

**Why:** (10a + b)² = 100·a² + 10·2ab + b², so the three parts sit in the hundreds, tens and units places. Write the number as ab (digits a and b). Place a², 2ab and b² side by side, and carry left so each slot keeps one digit.

- 23² → 4 | 12 | 9 → carry the 1 from 12 → **529**
- 92² → 81 | 36 | 4 → carry the 3 from 36 → **8464**
- So 23² + 92² = **8993**.

## 7.3 Product of consecutive numbers: estimate with cube roots

**Q.** The product of three consecutive odd numbers is 531117. Find their sum (182 / 243 / 215 / 271).

- Rough size: x³ ≈ 531000 = 531 × 10³. Since 8³ = 512, x ≈ **80**.
- Odd numbers around 80: **79 × 81 × 83**. Unit-digit check: 9 × 1 × 3 = 27, ending in 7 ✓ (matches 531117).
- Sum = 3 × 81 = **243**.
- Even faster: the sum of 3 consecutive odd numbers = 3 × middle, so it must be a multiple of 3. Among the options, only 243 is.

## 7.4 Two-digit number vs its reverse

The number is 10a + b and its reverse is 10b + a.

- Sum of the two: 11(a+b).
- Difference: 9(a−b).

**Q.** 32 times a two-digit number = 23 times its reverse, and the digit sum is 15. Find the number (96 / 69 / 87 / insufficient).

- Algebra: 32(10a+b) = 23(10b+a) → 297a = 198b → 3a = 2b → b = 1.5a. With a + b = 15: a = 6, b = 9, so the number is **69**.
- Option check (faster): 32 × 69 = 2208 and 23 × 96 = 2208 ✓.
- Unit-digit check alone (2×9 = 18 → 8 and 3×6 = 18 → 8) is enough to pick 69 in seconds.

---

# 8. Series and sums

## 8.1 Formula box

> | Sum | Formula |
> |---|---|
> | 1 + 2 + … + n | n(n+1)/2 |
> | 1² + 2² + … + n² | n(n+1)(2n+1)/6 |
> | 1³ + 2³ + … + n³ | [n(n+1)/2]² |
> | First n odd numbers | n² |
> | First n even numbers | n(n+1) |
> | AP: nth term | a + (n−1)d |
> | AP: sum | (n/2)(first + last) = (n/2)[2a + (n−1)d] |
> | GP: sum of n terms | a(1 − rⁿ)/(1 − r) for r < 1; a(rⁿ − 1)/(r − 1) for r > 1 |
> | GP: infinite sum (\|r\| < 1) | a/(1 − r) |

**Why these formulas work:**

- **AP sum:** pair the first term with the last, the second with the second-last, and so on. Every pair has the same sum (first + last), and there are n/2 pairs.
- **Number of terms in an AP:** n = (last − first)/d + 1. Example: 7, 11, …, 99 has (99 − 7)/4 + 1 = **24** terms.
- **GP sum:** S − rS = a − arⁿ, because all the middle terms cancel. So S = a(1 − rⁿ)/(1 − r).
- **First n odd numbers = n²:** 1 = 1, 1+3 = 4, 1+3+5 = 9, …

**AP shortcut:** with an **odd** number of equally spaced terms, sum = (number of terms) × (middle term).

## 8.2 Solved examples

**Q.** What is the maximum sum of 44, 42, 40, …?

- The sum keeps growing while the terms are ≥ 0, so stop at 0 (adding −2, −4, … only reduces it).
- 44 + 42 + … + 2 + 0 = 2(1 + 2 + … + 22) = 22 × 23 = **506**.

**Q.** A series of books was published at 7-year intervals. When the 7th book was issued, the sum of the publication years was 13524. When was the first one published?

- Seven terms, an odd count, so the middle (4th) term = 13524/7 = 1932.
- First = 1932 − 3·7 = **1911**.

**Q.** If the sum of n terms of 3, 3/2, 3/4, 3/8, … is 3069/512, find n.

- GP with a = 3, r = 1/2. Sₙ = 3(1 − (1/2)ⁿ)/(1/2) = 6(1 − 1/2ⁿ).
- 6(1 − 1/2ⁿ) = 3069/512, so 1 − 1/2ⁿ = 3069/3072 = 1023/1024. So 2ⁿ = 1024, giving **n = 10**.
- Shortcut: 512 = 2⁹ in the denominator, together with the factor 6 = 3·2, points straight to 2¹⁰.

**Q.** 100² − 99² + 98² − 97² + … + 2² − 1².

- Pair the terms: a² − b² = (a−b)(a+b) = a + b, since a − b = 1.
- So the total = 100 + 99 + 98 + … + 1 = 100·101/2 = **5050**.
- (Equivalently: 199 + 195 + … + 3 is an AP with 50 terms, giving 25 × 202 = 5050.)

**Q.** [∛100] + [∛101] + … + [∛199], where [x] is the greatest integer ≤ x.

- Mark the cube boundaries: 4³ = 64, 5³ = 125, 6³ = 216.
- 100–124 (25 numbers) → 4 each, giving 100.
- 125–199 (75 numbers) → 5 each, giving 375.
- **Total = 475.**

> **Pattern:** for any floor/greatest-integer sum, find where the value changes (the perfect squares or cubes), then compute **count × value** for each block.

**Q.** n is a natural number with 10¹² < n < 10¹³ and digit sum 2. How many values can n take?

- n has 13 digits. A digit sum of 2 means either:
  - leading 2 and the rest zeros: 1 way, or
  - leading 1 plus one more 1 in any of the other 12 places: 12 ways.
- **13.**
- General rule: for 10ᵏ < n < 10ᵏ⁺¹, the answer is **k + 1**. Check: k = 1 → {11, 20}; k = 2 → {101, 110, 200}.

---

# 9. Counting numbers with a digit property

> **Counting formula box**
>
> | Quantity | Formula | Example (1 to 100) |
> |---|---|---|
> | Integers from a to b (inclusive) | b − a + 1 | 15 to 40 → 26 |
> | Multiples of k from 1 to N | ⌊N/k⌋ | multiples of 7 → 14 |
> | Divisible by k **or** m | ⌊N/k⌋ + ⌊N/m⌋ − ⌊N/LCM(k, m)⌋ | by 3 or 5 → 33 + 20 − 6 = **47** |
> | Divisible by **neither** | N − (above) | 100 − 47 = **53** |
> | n-digit numbers | 9 × 10ⁿ⁻¹ | 3-digit → 900 |
> | Digits used to write 1 to N | count digits by block | 1–100 → 9 + 180 + 3 = **192** |

**Method:**

1. Treat each digit position as a box and multiply the number of choices for each box.
2. When the condition says "**at least one** …", use **total − none**, or use inclusion–exclusion on the positions.
3. Split the range by number of digits, and handle the incomplete top block separately (for example 2000–2017).

**Q.** How many positive integers ≤ 2017 have at least one pair of adjacent digits that are both even? (24 and 564 count; 1276 doesn't.)

| Range | Count | How |
|---|---|---|
| 1–9 | 0 | a 1-digit number has no pair |
| 10–99 | 4 × 5 = **20** | first digit 2/4/6/8, second 0/2/4/6/8 |
| 100–999 | **325** | pair at (1,2): 4·5·10 = 200; pair at (2,3): 9·5·5 = 225; both: 4·5·5 = 100 → 200 + 225 − 100 |
| 1000–1999 | **375** | the first digit 1 is odd, so the pair must be in digits 2–4: 5·5·10 + 10·5·5 − 5·5·5 |
| 2000–2017 | **18** | they all start with "20", which is already an even pair |
| **Total** | **738** | verified by brute force |

---

# 10. Puzzle-type number questions (TCS favourites)

Each puzzle below shows the **template** to reuse on similar questions.

## 10.1 Equal sharing (tyres, workers, seats)

> **Template:** total usage = (distance) × (number of items in use at a time). Each item gets total usage ÷ total items.

**Q.** A car runs 10,000 miles using 5 tyres interchangeably, with all tyres worn equally. How many miles did each tyre run?

- 10,000 × 4 / 5 = **8000 miles** (4 tyres are on the road at any time).

## 10.2 Range of a rate ("2 or 3 per day")

> **Template:** at r₁–r₂ per day, d days give a total between r₁·d and r₂·d, so N/r₂ ≤ d ≤ N/r₁. Intersect the ranges for each person.

**Q.** Eshan and Mary each wrote 2 or 3 letters every day. Eshan wrote 43 and Mary wrote 61. How many days? (19 / 21 / 20 / 18)

- Mary: 61/3 ≤ d ≤ 61/2 → 21 ≤ d ≤ 30.
- Eshan: 43/3 ≤ d ≤ 43/2 → 15 ≤ d ≤ 21.
- The only common value is **21**.

## 10.3 Family (siblings) equations

> **Template:** a boy has (b − 1) brothers and g sisters. A girl has b brothers and (g − 1) sisters. Remember to exclude yourself.

**Q.** Each boy has as many brothers as sisters, and each girl has twice as many brothers as sisters. Find the number of boys and girls.

- b − 1 = g and b = 2(g − 1).
- **b = 4, g = 3.**

## 10.4 Cube cutting

> **Template:** a, b, c cuts parallel to the three different pairs of faces give **(a+1)(b+1)(c+1)** pieces. For the maximum number of pieces with n cuts, split n as evenly as possible across the 3 directions.

**Q.** 2, 3 and 4 cuts are made parallel to different faces of a cube. How many identical pieces?

- 3 × 4 × 5 = **60**.

## 10.5 Knight / Knave / Spy

> **Template:** a knight always tells the truth, a knave always lies, a spy can do either.
>
> - "I am a knave" can **never** be said by a knight (it would be a lie) or a knave (it would be true), so **whoever says it is the spy**.
> - Start from the statement that's impossible for two of the roles.

**Q.** A: "I am the knight." B: "I am the knave." C: "B is the knight." Who is A?

- B says "I am the knave", so **B is the spy**.
- C's statement ("B is the knight") is false, so C can't be the knight. C is the knave.
- So **A is the knight.**

## 10.6 Working backwards (thieves / laddoos)

> **Template:** when each step "takes half and then 2 more", reverse each step as **before = (after + 2) × 2**. Start from the final amount and go back step by step.

**Q.** A man carries laddoos past 4 thieves. Each thief takes half of what he has, plus 2 more. After the 4th thief nothing is left. How many did he start with?

- Work backwards from 0: (0+2)×2 = 4 → (4+2)×2 = 12 → (12+2)×2 = 28 → (28+2)×2 = **60**.

## 10.7 Minimum coins to pay any amount (binary)

> **Template:** coins 1, 2, 4, 8, …, 2ᵏ⁻¹ can make every amount from 1 to 2ᵏ − 1. The minimum number of coins for 1…N is k, where 2ᵏ ≥ N + 1.

**Q.** A ticket costs anywhere from 1p to 63p. Split a 63p coin into the fewest coins so you can always pay the exact amount.

- 63 = 2⁶ − 1, so you need **6 coins**: 1, 2, 4, 8, 16, 32.
- Example: 29 = 16 + 8 + 4 + 1.

## 10.8 Functional equations

> **Template:** substitute n = 0, 1, 2, … using the given value, spot the pattern, then check it in the equation.

**Q.** f(f(n)) + f(n) = 2n + 3 and f(0) = 1. Find f(2012).

- n = 0: f(1) + 1 = 3, so f(1) = 2.
- n = 1: f(2) + 2 = 5, so f(2) = 3.
- Pattern: f(n) = n + 1. Check: (n + 2) + (n + 1) = 2n + 3 ✓.
- **f(2012) = 2013.**

## 10.9 Ignore the story: just the arithmetic

**Q.** Tomato prices rose from $27 to $45 a box. How much more does a vendor pay for 27 boxes this month?

- 27 × (45 − 27) = 27 × 18 = **$486**.
- Long passages about fungi and famines are filler, so read only the last line.

## 10.10 Mixture swap (tumbler) puzzle

> **Template:** after any back-and-forth transfer of equal volumes, **the amount of A in the second glass equals the amount of B in the first glass**. Each glass ends with its original volume, so whatever water left glass 1 was replaced by exactly that much coffee.

**Q.** One spoon of water goes into the coffee, then one spoon of the mixture goes back. **Answer: there is as much coffee in the first tumbler as water in the second.** (With 100 ml in each glass and a 1 ml spoon, both amounts equal 100/101 ml.)

## 10.11 Coin-removal game (parity strategy)

**Q.** 99 coins are in a circle. Two are special, separated by two ordinary coins O1 and O2 on one side (and 95 ordinary coins on the other side). Players alternately remove an ordinary coin and close the circle. Whoever first makes the special coins adjacent wins. Alok starts. Which is true?

- Whoever reduces either gap to **1 coin** loses, because the opponent then removes that coin and wins.
- So players remove "safe" coins until both gaps are 2. Safe moves available = (2 − 2) + (95 − 2) = **93**, which is odd.
- With an odd number of safe moves, the first player makes the last safe move and the opponent is forced to open a gap. So Alok wins by playing safely, which means **not** touching O1 or O2.
- **Answer (b): remove one of the coins other than O1 and O2.**

## 10.12 Two unknowns, check the options

**Q.** Eesha bought 18 sharpeners for Rs 100, paying Rs 1 more for each white one than each brown one. What is the price of a white sharpener and how many white did she buy? (5,10 / 6,10 / 5,8 / 6,8)

- Test (6, 10): 10 white × 6 = 60, and 8 brown × 5 = 40. Total 100 ✓.
- **Answer: Rs 6, 10 white sharpeners.**
- In MCQs with 2 unknowns, **plugging in the options** is usually faster than setting up equations.

## 10.13 Repeating window sums (credit card)

> **Template:** if **every k consecutive** terms have the same sum, the sequence **repeats with period k**: term i = term i + k.

**Q.** 14 boxes; every 3 consecutive digits add up to 18. Box 4 = 7, box 8 = x, box 12 = 8. Find x.

- The period is 3: box 4 = box 7 = 7, and box 12 = box 9 = 8.
- Boxes 7, 8, 9 give 7 + x + 8 = 18, so **x = 3**.

---

# 11. Last-minute checklist

- [ ] Factorise first. Almost every factor question becomes exponent arithmetic.
- [ ] "Product of factors" → N^(d/2). Check whether N is a perfect square, because then the product is k^d.
- [ ] Odd factors → drop the 2. Divisible by k → count the factors of N/k.
- [ ] Square/cube factors → ⌊a/2⌋+1 or ⌊a/3⌋+1. "Not both" → subtract 2 × both.
- [ ] Composite divisibility → split into co-prime parts, last-digit rule first, then the digit sum.
- [ ] Remainder by a factor of the divisor → r mod d.
- [ ] Successive division → nest from the inside; the constant term is the remainder by the product.
- [ ] (p−1)! mod p = p − 1.
- [ ] Greatest number leaving remainders → HCF of the differences.
- [ ] Bar decimals → (all − non-bar)/(9s then 0s).
- [ ] Towers → same prime base, compare from the top down.
- [ ] 99…9 powers: square = 9s 8 0s 1, cube = 9s 7 0s 2 9s.
- [ ] Odd number of AP terms → sum = count × middle term.
- [ ] Long story problems → read the last line first.
- [ ] Check options using **unit digit, divisibility by 3/9, and size** before calculating.
