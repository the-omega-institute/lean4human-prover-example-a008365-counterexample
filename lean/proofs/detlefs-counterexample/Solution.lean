import Target

-- Proof adapted from the frozen Trureturing theorem credited in README.md.
theorem wishpool_solution : wishpool_target_prop := by
  intro hclaim
  have hrough : isRough13 17 := by
    intro p hp hdvd
    have h17prime : Nat.Prime 17 := by decide
    rcases h17prime.eq_one_or_self_of_dvd p hdvd with hpone | hpseventeen
    · exact (hp.ne_one hpone).elim
    · subst p
      decide
  have hresidue : 17 ^ 24 % 2310 = 1681 := by decide
  have hnotResidue : ¬ inResidueSet 17 := by
    unfold inResidueSet
    rw [hresidue]
    decide
  exact hnotResidue ((hclaim 17 (by decide)).mp hrough)
