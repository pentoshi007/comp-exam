# Competitive Exam Aptitude Notes

Concise, exam-focused revision notes for aptitude sections of **TCS NQT, SSC CGL, banking exams and campus placement tests**.

Each topic is written to help you solve a question in **under a minute**:

1. **"Which tool?" table** – match the question's wording to the right method.
2. **Theory + formula boxes** – every formula with a one-line reason it works.
3. **Spot it → Fast method** – how to recognise a question type and the quickest route to the answer.
4. **Solved examples** – placed right under the concept they illustrate, not at the end.
5. **Last-minute checklist** – for the day before the exam.

Every note comes as **Markdown** (read it on GitHub) and **PDF** (print it or read it offline).

## Contents

| Section | Topic | Notes |
|---|---|---|
| Numerical ability | 1. Number Systems: factors, divisibility, remainders, HCF/LCM, recurring decimals, exponents, series, counting, number puzzles | [Markdown](numerical/1-number-systems.md) · [PDF](numerical/1-number-systems.pdf) |
| Verbal ability | *coming soon* | [verbal/](verbal/) |
| Non-verbal / logical reasoning | 1. Statements: conclusions, assumptions, arguments, courses of action, cause & effect, inferences | [Markdown](non-verbal/1-statements.md) · [PDF](non-verbal/1-statements.pdf) |
| | 2. Series: number, alphabet and alpha-numeric series, missing/wrong term, nth-term and digit-position problems | [Markdown](non-verbal/2-series.md) · [PDF](non-verbal/2-series.pdf) |

## Folder layout

```
numerical/    quantitative aptitude (number systems, percentages, time & work, …)
verbal/       English: grammar, vocabulary, reading comprehension, …
non-verbal/   reasoning: series, coding-decoding, blood relations, puzzles, …
tools/        build script and stylesheet used to generate the PDFs
```

## Rebuilding the PDFs

```bash
./tools/build.sh
```

This needs `pandoc` and `weasyprint`.

## Corrections

Found a mistake? Open an issue or a pull request.
