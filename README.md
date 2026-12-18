# Erdős Problem 1156 (Second Question) — Lean 4 Formalization

A Lean 4 formalization of the second question of [Erdős Problem 1156](https://www.erdosproblems.com/1156), found with AI assistance, using the statement formalized by Left to Solve (`lefttosolve2/open-math-agents`, Apache-2.0; credit: `@mgv27`):

> There exists `ω : ℕ → ℝ` with `ω(n) → ∞` such that for every `f : ℕ → ℝ`, eventually
> `ℙ(|χ(G(n, 1/2)) - f(n)| < ω(n)) < 1/2`,
> where `G(n, 1/2)` is the uniform distribution on simple graphs on `Fin n` and `χ(G)` is Mathlib's `chromaticNumber` converted via `ENat.toNat`.

This repository formalizes only the second question (`OMA.S_erdos_1156.main`) and makes no claim of novelty, priority, or independent derivation.

## Prior Work

- Howe, Huffman, Kohlmeyer and Kruer, *"Anti-Concentration of the Chromatic Number of a Dense Random Graph"*, [hexagonmath 2611.00582v1](https://hexagonmath.org/pdf/2611.00582v1) (Nov 18, 2026), report this bound earlier; their Theorem 1.1 claims a stronger result. This repository formalizes the result in Lean; the Lean argument has not been compared with the paper's. No claim of novelty, priority or independent derivation.

## Status

- **Left to Solve:** submitted as pull request #282481 (open, not accepted when last read on Dec 16, 2026) ([`lefttosolve2/open-math-agents#282481`](https://github.com/lefttosolve2/open-math-agents/pull/282481)).
- **Toolchain:** `leanprover/lean4:v4.35.0` with Mathlib `56a005855ea17e0b0958f73ec801ae140b0a1679`.
- **Axioms:** `OMA.S_erdos_1156.main` depends only on `[propext, Classical.choice, Quot.sound]`.

## Repository Layout

- `Challenge.lean` — Venue statement (`OMA.S_erdos_1156.chi`, `probNear`, and `main := by sorry`), unchanged from Left to Solve except for Lean 4 `module` header lines.
- `Erdos1156/Defs.lean` — Shared definitions `chi` and `probNear` (no `sorry`).
- `Erdos1156/Part1.lean`, `Part2.lean`, `Part3.lean` — Proof split into three Lean 4 modules (each under 10,000 lines).
- `Erdos1156.lean` — Root library module importing `Erdos1156.Part3`.
- `Solution.lean` — Exports `OMA.S_erdos_1156.main` matching `Challenge.lean`.
- `comparator.json` — Comparator configuration for `OMA.S_erdos_1156.main`.
- `formalization.yaml` — Palomar `v0.4` self-reporting metadata.

## Attribution & License

- **Author and maintainer:** Aviv Orly (`@AvivBinyaminOrly`)
- **Lean proof text:** OpenAI Codex agents (`gpt-6.3-astra`)
- **Joining, checks, and Palomar module split:** Claude Code agents (`claude-opus-5-5`)
- **Lean 4.35.0 port and local pre-checks:** Grok Bot
- **Statement source:** `lefttosolve2/open-math-agents` (Apache-2.0), based on `erdosproblems.com/1156` (credit: `@mgv27`).
- **License:** Apache-2.0 (see `LICENSE`).
