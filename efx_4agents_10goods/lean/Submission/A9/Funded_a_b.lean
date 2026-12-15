import Submission.A9.Funded_a_libBare
import Submission.A9.Funded_a_b_lib
import Submission.A9.Funded_a_b_a
import Submission.A9.Funded_a_b_b
import Submission.A9.Funded_a_b_c
import Submission.A9.Funded_a_b_d
import Submission.A9.Funded_a_b_e
import Submission.A9.Funded_a_b_f
import Submission.A9.Funded_a_b_g
import Submission.A9.Funded_a_b_h
import Submission.A9.Funded_a_b_i
import Submission.A9.Funded_a_b_j

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene

theorem firstPairRequest {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {p z : G} {a b c d : Fin 4} {B C : Finset G}
    (h : Scene M w X p a b c d B C) (prio : b < a)
    (triple : (X b).card = 3) (pair : (X c).card = 2) (cc : C.card = 1)
    (oldLow : val w a (X b) < cap M w a)
    (hz : z ∈ X d) (top : cap M w a = w a z) (ad : Edge w X p a d)
    (lock : Locked M w X d z (insert p C) (X a)) : False := by
  obtain ⟨q,hq⟩ := h.hc.rest
  have init := Request.setup h prio hz top triple cc hq
  obtain ⟨x,hx⟩ := Finset.card_eq_one.mp (show ((X d).erase z).card = 1 by
    rw [Finset.card_erase_of_mem hz,h.sizes.2.1])
  obtain ⟨ne,xd⟩ := Finset.mem_erase.mp (show x ∈ (X d).erase z by simp [hx])
  have eqD : X d = {z,x} := by rw [← hx,Finset.insert_erase hz]
  let K := insert q (X b)
  have f : Request.Reserve M w X p z q x a b c d B C K :=
    Request.reserve init hq xd ne.symm eqD pair oldLow ad lock
  obtain ⟨S,first⟩ := f.existsFirst
  have lower := f.large first
  have upper := first.size
  by_cases mem : x ∈ S
  case neg =>
    obtain ⟨sub,three,_,gain⟩ := f.inside first mem
    have held := f.newLock first gain
    by_cases cnt : S.card = 3
    · obtain ⟨g,hg,eq,cheap,low⟩ := f.lost first mem cnt
      exact f.replaceOne first cnt hg eq cheap low gain held
    have eq := Finset.eq_of_subset_of_card_le sub (by rw [f.size]; omega)
    subst S
    obtain ⟨low,weak,poor⟩ := f.whole (Request.Reserve.heads first).2.1
    have block := (f.fourEnd first f.size (Finset.mem_insert_self x K) mem).2.2 gain
    rw [← eqD] at block
    exact f.keepFour first gain held low weak poor block
  by_cases fund : cap M w a ≤ val w a S
  · have price := f.tax first (Or.inl fund)
    rcases (show S.card = 2 ∨ S.card = 3 ∨ S.card = 4 by omega) with cnt | cnt | cnt
    · exact f.fundWithPair first mem cnt fund price
    · exact f.fundWithTriple first mem cnt fund price
    obtain ⟨y,hy,off,_⟩ := f.fourLeft first cnt
    exact (f.fourEnd first cnt hy off).1.not_ge fund
  have low := lt_of_not_ge fund
  by_cases gain : val w b (insert p C) < val w b S
  · have held := f.newLock first gain
    rcases (show S.card = 2 ∨ S.card = 3 ∨ S.card = 4 by omega) with cnt | cnt | cnt
    · exact f.preferPair first mem cnt low gain held
    · exact f.preferTriple first mem cnt low gain held
    obtain ⟨y,hy,off,all⟩ := f.fourLeft first cnt
    have yk := (Finset.mem_insert.mp hy).resolve_left (ne_of_mem_of_not_mem mem off).symm
    exact f.preferFour first mem cnt yk off all low gain held ((f.fourEnd first cnt hy off).2.2 gain)
  have paid := le_of_not_gt gain
  have win := (first.hit.resolve_left fund).resolve_left gain
  have price := f.tax first (Or.inr win)
  rcases (show S.card = 2 ∨ S.card = 3 ∨ S.card = 4 by omega) with cnt | cnt | cnt
  · exact f.acceptPair first mem cnt low paid win price
  · exact f.acceptTriple first mem cnt low paid win price
  obtain ⟨y,hy,off,all⟩ := f.fourLeft first cnt
  have yk := (Finset.mem_insert.mp hy).resolve_left (ne_of_mem_of_not_mem mem off).symm
  exact f.acceptFour first mem cnt yk off all low paid win (price y (Finset.mem_sdiff.mpr ⟨yk,off⟩))
    ((f.fourEnd first cnt hy off).2.1 win)

end Submission.A9.Payment.Owner.Scene
