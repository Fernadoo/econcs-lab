import Submission.A9.Funded_a_libBare
import Submission.A9.Funded_a_c_libLink
import Submission.A9.Funded_a_c_libDone

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene

theorem secondRetained {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {p z g : G} {a b c d : Fin 4} {B C : Finset G}
    (h : Scene M w X p a b c d B C) (prio : a < b)
    (triple : (X b).card = 3) (pair : (X c).card = 2) (cc : C.card = 1)
    (lowA : val w b (X a) < cap M w b)
    (lowPairs : ∀ T ⊆ C ∪ (X b \ B), T.card ≤ 2 → val w b T < cap M w b)
    (hz : z ∈ X d) (top : cap M w b = w b z) (bd : Edge w X p b d)
    (hg : g ∈ X b \ B) (high : val w c (X a) < val w c ((C ∪ (X b \ B)) \ {g}))
    (lockA : Locked M w X d z (insert p B) (X a))
    (lockHead : Locked M w X d z (insert p B) ((C ∪ (X b \ B)) \ {g})) : False := by
  obtain ⟨goods,lay⟩ := Retained.layout h triple pair cc hz hg
  exact Retained.contradiction (Retained.raw h prio lay lowA lowPairs top bd high lockA lockHead).input

end Submission.A9.Payment.Owner.Scene
