import Mathlib.FieldTheory.Finite.Trace
import Mathlib.FieldTheory.Finite.GaloisField


/-- The universal degree-six reading of arXiv:2501.04999v3, §5, second bullet,
using the field and pair ranges from §4. The linear and degree-zero coefficients
are `-a` and `b`, respectively. -/
def wishpool_target_prop : Prop :=
  ∀ (K L : Type) [Field K] [Finite K] [Field L] [Finite L] [Algebra K L],
    ∀ q : ℕ, Nat.card K = q → Module.finrank K L = 6 →
      3 ∣ q ^ 6 - 1 →
      ∀ a b : K, b ≠ 0 →
        ∃ x : L, orderOf x = (q ^ 6 - 1) / 3 ∧
          Algebra.trace K L x⁻¹ = a * b⁻¹ ∧
          Algebra.norm K x = b ∧
          Module.finrank K
            (Submodule.span K (Set.range fun i : Fin 6 => x ^ (q ^ i.val))) = 5
