import Target

theorem wishpool_solution : wishpool_target_prop := by
  intro m d e n hm hd he hn hbound
  -- The product (d - 2)(e - 2) is nonnegative, so the three sizes fit in n.
  have hsum : d + e + m ≤ n := by
    obtain ⟨a, ha⟩ := Nat.exists_eq_add_of_le hd
    obtain ⟨b, hb⟩ := Nat.exists_eq_add_of_le he
    rw [ha, hb] at hn ⊢
    simp only [Nat.add_mul, Nat.mul_add] at hn
    omega
  -- Two successive binomial integrality statements give the multinomial divisibility.
  have hde := Nat.factorial_mul_factorial_dvd_factorial_add d e
  have hdem := Nat.factorial_mul_factorial_dvd_factorial_add (d + e) m
  have hproduct : (d.factorial * e.factorial) * m.factorial ∣ n.factorial :=
    dvd_trans (Nat.mul_dvd_mul_right hde m.factorial)
      (dvd_trans hdem (Nat.factorial_dvd_factorial hsum))
  exact ⟨dvd_trans hde (Nat.factorial_dvd_factorial (by omega)),
    Nat.dvd_div_of_mul_dvd hproduct⟩
