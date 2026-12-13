import Target

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  intro claimed
  have atThree := claimed 3 (by decide)
  dsimp only at atThree
  simp only [Fin.sum_univ_succ, Fin.sum_univ_zero] at atThree
  norm_num [Fin.lt_def] at atThree
