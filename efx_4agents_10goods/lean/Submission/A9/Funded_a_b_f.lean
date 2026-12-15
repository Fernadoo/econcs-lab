import Submission.A9.Funded_a_b_f_libRaw
import Submission.A9.Funded_a_b_f_libCases

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Request.Reserve

section

variable {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
  {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {p z q x : G} {a b c d : Fin 4}
  {B C K S : Finset G}

theorem triplePrice (f : Reserve M w X p z q x a b c d B C K)
    (first : First M w X p x a b c C K S) (three : S.card = 3) : Pays w b (insert p C) K := by
  intro item mem
  by_contra! win
  have size : (K \ {item}).card = 3 := by
    rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem mem,f.size]
  have next : First M w X p x a b c C K (K \ {item}) := by
    refine ⟨Finset.sdiff_subset.trans (Finset.subset_insert _ _), by omega, .inr (.inl win), ?_⟩
    intro pack inc cnt
    exact first.least pack inc (by omega)
  have off : x ∉ K \ {item} := fun hit => Finset.disjoint_left.mp f.off.symm f.other
    (Finset.sdiff_subset hit)
  obtain ⟨lost,hit,eq,cheap,low⟩ := f.lost next off size
  exact f.replaceOne next size hit eq cheap low win (f.newLock next win)

theorem noFirstTriple (f : Reserve M w X p z q x a b c d B C K)
    (first : First M w X p x a b c C K S) (three : S.card = 3) : False := by
  have h := f.scene
  have triple : (X b).card = 3 := by have := h.wide; have := f.pairC; omega
  have one : C.card = 1 := by have := h.hc.size; have := h.lc; have := f.pairC; omega
  obtain ⟨chosen,mem,choice⟩ : ∃ chosen ∈ X b \ B,
      w c chosen < w c q ∨ ∀ item ∈ X b \ B, w c q ≤ w c item := by
    by_cases low : ∃ item ∈ X b \ B, w c item < w c q
    · obtain ⟨item,hit,lt⟩ := low
      exact ⟨item,hit,.inl lt⟩
    obtain ⟨item,hit⟩ := h.hb.rest
    exact ⟨item,hit,.inr (fun other ho => le_of_not_gt fun lt => low ⟨other,ho,lt⟩)⟩
  obtain ⟨goods,lay⟩ := Retained.layout h triple f.pairC one f.hz mem
  have qeq : goods 6 = q := by
    obtain ⟨hit,off⟩ := Finset.mem_sdiff.mp f.hq
    rw [← lay.ic,Finset.image_insert,Finset.image_singleton] at hit
    rw [← lay.second,Finset.image_singleton] at off
    exact (Finset.mem_singleton.mp ((Finset.mem_insert.mp hit).resolve_left
      (fun eq => off (Finset.mem_singleton.mpr eq)))).symm
  have high : w c (goods 6) ≤ w c (goods 3) := by
    rcases choice with low | all
    · exact Exchange.highBound h lay (by rw [lay.cut,qeq]; exact low)
    rw [qeq]
    apply all
    rw [← lay.ib,← lay.first]
    simp [lay.inj.ne (by decide : (3 : Fin 10) ≠ 2)]
  exact Triple.contradiction (Triple.raw f first three (f.triplePrice first three) high lay).input

end

theorem preferTriple {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {p z q x : G} {a b c d : Fin 4}
    {B C K S : Finset G} (f : Reserve M w X p z q x a b c d B C K)
    (first : First M w X p x a b c C K S) (mem : x ∈ S) (three : S.card = 3)
    (low : val w a S < cap M w a) (gain : val w b (insert p C) < val w b S)
    (lock : Locked M w X d z S (X a)) : False := by
  exact f.noFirstTriple first three

end Submission.A9.Payment.Owner.Scene.Request.Reserve
