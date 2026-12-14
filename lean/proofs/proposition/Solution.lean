import Target

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  intro h
  unfold wishpool_target_prop at h
  have firstProduct :
      (Finset.Icc 1 4).prod (fun i : ℕ => 3 + i) = 2 ^ 3 * 3 * 5 * 7 := rfl
  have secondProduct :
      (Finset.Icc 1 3).prod (fun i : ℕ => 13 + i) = 2 ^ 5 * 3 * 5 * 7 := rfl
  have sameSupport :
      ((Finset.Icc 1 4).prod (fun i : ℕ => 3 + i)).primeFactors =
        ((Finset.Icc 1 3).prod (fun i : ℕ => 13 + i)).primeFactors := by
    simp (disch := decide) only
      [firstProduct, secondProduct, Nat.primeFactors_mul, Nat.primeFactors_pow]
  have boundFails : ¬ (2 * (3 + 4 : ℕ) < 13) := by decide
  exact boundFails
    (h 3 4 13 3 (by decide) (by decide) (by decide) (by decide) (by decide) sameSupport)
