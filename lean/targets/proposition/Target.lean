import Mathlib

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 1 < n →
    let M : Matrix (Fin n) (Fin n) ℚ := fun i j =>
      if i.val + 1 < 3 ∨ j.val + 1 < 3 then
        ((i.val : ℚ) + 1) * ((j.val : ℚ) + 1)
      else
        2 * (((i.val : ℚ) + 1) + ((j.val : ℚ) + 1)) - 4
    let secondTrace : ℚ :=
      Finset.sum (Finset.univ : Finset (Fin n)) fun i =>
        Finset.sum (Finset.univ : Finset (Fin n)) fun j =>
          if i < j then M i i * M j j - M i j * M j i else 0
    let size : ℚ := (n : ℚ)
    abs secondTrace = (size - 1) * size * (2 * size ^ 2 + 4 * size - 1) / 6
