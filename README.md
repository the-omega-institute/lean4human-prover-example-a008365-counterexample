# A counterexample to the Detlefs characterization

This Mathesis example asks whether the four-residue conjecture in Gary Detlefs’s 2011 OEIS A008365 comment is false. Its input is the negation of the entire original conjecture. A successful submission proves this input using `wishpool_solution`. This is a replay of a known theorem for testing the positive proof path. [OEIS A008365](https://oeis.org/A008365/internal) · [Template book, chapter 2](https://github.com/the-omega-institute/trureturing-books-template/blob/6dcdb62dce8a87f7a05541cca9382d79bdf45e16/books/example-monograph/zh/ch02-refutation-observation.md#sec-certificates)

## Question

Call a positive integer 13-rough if every prime divisor of it is at least 13. The original conjecture states that, for every positive integer n, n is 13-rough if and only if the remainder of n to the 24th power modulo 2310 belongs to {1, 421, 631, 841}.

Is this universally quantified equivalence false?

The domain starts at 1. The integer 1 has no prime divisors and its remainder is 1. Both directions of the equivalence are part of the original conjecture.

## Prior result and submission

Gary Detlefs proposed the four residues on December 30, 2011. Eiver Rodríguez recorded the counterexample 17 in OEIS. Trureturing’s frozen theorem proves the negation of the original claim. This repository verifies that existing result under a separate fixed input. The companion instance registered the original conjecture and accepted a disproof. [Frozen theorem and proof](https://github.com/the-omega-institute/trureturing/blob/8a24ea4e79de962725aab9d9b49cc605fcc211d8/D5/S0/Certificates/DetlefsRoughResidueCharacterizationRefutation.lean#L42) · [Companion disproof](https://github.com/the-omega-institute/lean4human-prover-example-a008365/pull/4)

The exact target and environment are recorded in `lean/targets.json`. Submit the proof in `lean/proofs/detlefs-counterexample/Solution.lean`. [Submission guide](lean/PROOF_SUBMISSION.md)
