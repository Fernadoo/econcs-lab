import Submission.A9.Funded_a_libBare
import Submission.A9.Funded_a_d_a
import Submission.A9.Funded_a_d_b
import Submission.A9.Funded_a_d_c
import Submission.A9.Funded_a_d_d
import Submission.A9.Funded_a_d_e
import Submission.A9.Funded_a_d_f
import Submission.A9.Funded_a_d_g

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene

theorem secondRequested {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {p z g : G} {a b c d : Fin 4} {B C : Finset G}
    (h : Scene M w X p a b c d B C) (prio : a < b)
    (pair : (X b).card = 2) (triple : (X c).card = 3) (cc : C.card = 2)
    (lowA : val w b (X a) < cap M w b)
    (lowPairs : ∀ T ⊆ C ∪ (X b \ B), T.card ≤ 2 → val w b T < cap M w b)
    (hz : z ∈ X d) (top : cap M w b = w b z) (bd : Edge w X p b d)
    (hg : g ∈ C) (high : val w c (X a) < val w c ((C ∪ (X b \ B)) \ {g}))
    (lockA : Locked M w X d z (insert p B) (X a))
    (lockHead : Locked M w X d z (insert p B) ((C ∪ (X b \ B)) \ {g})) : False := by
  obtain ⟨i,j,t,u,v,y,r,board⟩ := h.boardExists prio pair cc lowA lowPairs hz top bd hg high lockA lockHead
  have paid := board.replaceBounds
  obtain ⟨cheapG,cheapP⟩ := board.crossPrices paid
  have prices : CrossBounds w a b c i j t u g v y z p := ⟨paid,cheapG,cheapP⟩
  by_cases first : w a t + w a r ≤ w a i + w a j
  · by_cases second : w b u ≤ w b r ∧ w b z ≤ w b v + w b r
    · exact board.secondMate prices second.1 second.2
    rcases le_or_gt (w c r) (w c u) with third | third
    · exact board.thirdLow prices first second third
    rcases lt_or_ge (w b r) (w b u) with low | retained
    · exact board.thirdHigh prices first low third
    exact board.sharedMate prices first retained (lt_of_not_ge fun fund => second ⟨retained,fund⟩) third
  exact board.firstMate prices (lt_of_not_ge first)

end Submission.A9.Payment.Owner.Scene
