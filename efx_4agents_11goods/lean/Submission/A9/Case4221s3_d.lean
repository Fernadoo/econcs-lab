import Submission.A9.Case4221s3_defs
import Submission.A9.Case4221s3_d_lib410C0
import Submission.A9.Case4221s3_d_lib421C0
import Submission.A9.Case4221s3_d_lib422C0
import Submission.A9.Case4221s3_d_lib423C0
import Submission.A9.Case4221s3_d_lib431C0
import Submission.A9.Case4221s3_d_lib432C0
import Submission.A9.Case4221s3_d_lib433C0

/-!
# a9 / Case4221s3_d — shape (4,2,2,1), three sources: only the quartet holder envies the singleton (deficient quartet)

Analogue of route II single-edge Case 7 with a deficient *triple* source (here a quartet):
Theorem 25 for three-source cycles (`case-seven-continuation.md`) and CT1–CT8
(`case-seven-triple-source.md`, `case-seven-triple-completion.md`, `case-seven-final-offer.md`)
for the two-source cycle.  Deficient: `q` only; capped: `a`, `b`, `k`.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C43D

namespace Submission.A9

section

variable {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p : G}

private theorem eliminatePair (C : Cfg4221 M w X q a b k h p)
    {goods : Fin 10 → G} {τ : Fin 4 → Fin 4}
    (L : A9C42H.Lay 4 M X ![q, a, b, k] τ goods)
    {Z : Finset G} {t : Fin 4} (O : A9C42s2.IsOffer w X b t p Z)
    (shape : ({6,9} : Finset (Fin 10)).image goods = Z)
    {first : Finset (Fin 10)} (H : A9C43D.Hyp 4 first (A9C42H.cW w ![q, a, b, k] goods))
    (zero : ∀ W, PairHyp first 0 W → False) (one : ∀ W, PairHyp first 1 W → False)
    (three : ∀ W, PairHyp first 3 W → False) : False := by
  rcases C.cover t with rfl | rfl | rfl | rfl
  · exact zero _ (pairHyp L H 0 rfl shape O.wit)
  · exact one _ (pairHyp L H 1 rfl shape O.wit)
  · exact O.ne rfl
  · exact three _ (pairHyp L H 3 rfl shape O.wit)

set_option maxHeartbeats 1500000 in
private theorem quartetWitness (C : Cfg4221 M w X q a b k h p)
    (hq : Envies w X q k) (ha : ¬ Envies w X a k) (hb : ¬ Envies w X b k)
    {Zq : Finset G} (Oq : A9C42s2.IsOffer w X q b p Zq) : False := by
  obtain ⟨Zb, t, Ob⟩ := A9C42s2.exists_isOffer (A9C42s2.Res.of_std C.hS C.hT)
    ((A9C42s2.isSource_iff b).2 C.srcb) (show p ∈ pool M X by rw [C.hp]; simp)
  obtain ⟨left, right, -, haShape⟩ := Finset.card_eq_two.mp C.ca
  obtain ⟨first, second, pair, bid⟩ := pairShape C Ob C.cb
  obtain ⟨one, two, three, four, quartet, bids⟩ := quartetShape C Oq C.cq
  have lay := layout C (size := 4) ![one, two, three, four, left, right, first, second, h, p]
    (by simp [A9C42H.cX, quartet]) (by simp [A9C42H.cX, haShape])
    (by simp [A9C42H.cX, pair]) (by simp [A9C42H.cX, C.hk]) rfl
  have build := fun (first : Finset (Fin 10)) =>
    toHyp C.hS C.hT C Oq hq ha hb lay rfl rfl rfl rfl rfl (first := first)
  rcases bids with short | medium | long
  · exact cd410_core _ (build (first := {0,9}) (by simp [short]))
  · exact eliminatePair C lay Ob (by simp [bid]) (build (first := {0,1,9}) (by simp [medium]))
      cd421_core cd422_core cd423_core
  · exact eliminatePair C lay Ob (by simp [bid]) (build (first := {0,1,2,9}) (by simp [long]))
      cd431_core cd432_core cd433_core

end

/-- **only the quartet holder envies the singleton (deficient quartet)** -/
theorem case4221s3_quartet_deficient {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p : G}
    (C : Cfg4221 M w X q a b k h p)
    (hq : Envies w X q k) (ha : ¬ Envies w X a k) (hb : ¬ Envies w X b k) : False := by
  obtain ⟨Zq, t, Oq⟩ := A9C42s2.exists_isOffer (A9C42s2.Res.of_std C.hS C.hT)
    ((A9C42s2.isSource_iff q).2 C.srcq) (show p ∈ pool M X by rw [C.hp]; simp)
  rcases C.cover t with rfl | rfl | rfl | rfl
  · exact Oq.ne rfl
  · exact quartetWitness C.swap hq hb ha Oq
  · exact quartetWitness C hq ha hb Oq
  · exact Oq.ne_reach hq rfl

end Submission.A9
