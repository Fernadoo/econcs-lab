import Submission.A9.Case4221s3_c_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF
namespace Submission.A9.SinglePair4221.Release
open A9C33

theorem reoffer {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p y r : G}
    {first second prev mate : G} {T : Finset G}
    (L : Chain M w X q a b k h p y r)
    (hp : w b p < w b prev) (hp' : w b p < w b mate)
    (pm : prev ∈ X q) (mm : mate ∈ X q) (diff : prev ≠ mate)
    (hf : first ∈ X q) (hs : second ∈ X q) (ne : first ≠ second)
    (sub : T ⊆ insert p (X q \ {first, second}))
    (rich : val w k (X k) < val w k T)
    (minimal : ∀ U ⊆ T, val w k (X k) < val w k U → T.card ≤ U.card) :
    IsOffer w X q k p T := by
  have C := L.cfg
  have sub' := sub.trans (Finset.insert_subset (Finset.mem_insert_self p (X q))
    (Finset.sdiff_subset.trans (Finset.subset_insert p (X q))))
  have pmem : p ∈ T := by
    by_contra out
    have inside : T ⊆ X q := fun item hi => (Finset.mem_insert.mp (sub' hi)).resolve_left
      (fun eq => out (eq ▸ hi))
    exact rich.not_ge ((val_mono C.hS.nonneg k inside).trans (le_of_not_gt (C.srcq k)))
  have upper : T.erase p ⊆ X q \ {first,second} := by
    intro item hi
    exact (Finset.mem_insert.mp (sub (Finset.mem_of_mem_erase hi))).resolve_left
      (Finset.ne_of_mem_erase hi)
  have two : (T.erase p).card ≤ 2 := by
    have le := Finset.card_le_card upper
    have pair := Finset.insert_subset hf (Finset.singleton_subset_iff.mpr hs)
    rw [Finset.card_sdiff_of_subset pair, C.cq, Finset.card_pair ne] at le
    exact le
  have safe : Safe w X T := by
    intro agent item hi
    by_cases eq : agent = k
    · subst agent
      by_contra! gt
      have le := minimal _ Finset.sdiff_subset gt
      rw [← Finset.erase_eq] at le
      exact (Finset.card_erase_lt_of_mem hi).not_ge le
    by_cases gone : item = p
    · subst item
      rw [← Finset.erase_eq]
      exact (val_mono C.hS.nonneg agent (upper.trans Finset.sdiff_subset)).trans
        (le_of_not_gt (C.srcq agent))
    have one : ((T.erase p).erase item).card ≤ 1 := by
      rw [Finset.card_erase_of_mem (Finset.mem_erase.mpr ⟨gone,hi⟩)]
      omega
    rw [← Finset.erase_eq, ← Finset.insert_erase pmem, Finset.erase_insert_of_ne (Ne.symm gone)]
    rcases Finset.eq_empty_or_nonempty ((T.erase p).erase item) with hem | ⟨good, hg⟩
    · rw [hem]; simpa [val_singleton] using (C.p_lt agent).le
    have sing : (T.erase p).erase item = {good} := Finset.eq_singleton_iff_unique_mem.mpr
      ⟨hg, fun other ho => Finset.card_le_one.mp one other ho good hg⟩
    have gq := (Finset.mem_sdiff.mp (upper (Finset.mem_of_mem_erase hg))).1
    have gp : good ≠ p := fun e => C.p_notMem q (e ▸ gq)
    rw [sing, Finset.pair_comm, val_pair' _ _ gp]
    by_contra! gt
    have bid := pair_offer C C.qk gq gt
    rcases C.cover agent with he | he | he | he <;> subst agent
    · exact bid.ne rfl
    · exact direct_two C L.quiet L.envy L.bid bid
    · obtain ⟨extra, he, ge, price⟩ : ∃ extra ∈ X q, good ≠ extra ∧ w b p < w b extra := by
        by_cases same : good = prev
        · exact ⟨mate, mm, same.symm ▸ diff, hp'⟩
        · exact ⟨prev, pm, same, hp⟩
      have bound := (val_mono C.hS.nonneg b (Finset.insert_subset gq
        (Finset.singleton_subset_iff.mpr he))).trans (le_of_not_gt (C.srcq b))
      rw [val_pair' _ _ ge] at bound
      linarith only [bound, price, gt]
    · exact eq rfl
  have tm := sub'.trans (Finset.insert_subset C.p_mem (C.subM q))
  have dj : ∀ j, j ≠ q → Disjoint T (X j) := fun j hj => Finset.disjoint_of_subset_left sub'
    (Finset.disjoint_insert_left.mpr ⟨C.p_notMem j, C.disj hj.symm⟩)
  have unreach : ∀ j, (q = j ∨ Relation.TransGen (Envies w X) q j) →
      val w j T ≤ val w j (X j) := fun _ path => reach_not_envy C.res path tm dj safe
  refine ⟨sub', pmem, safe, rich, ?_, ⟨first, hf, ?_⟩, unreach, ?_⟩
  · rcases Finset.eq_empty_or_nonempty (T.erase p) with hem | ⟨item, hi⟩
    · have eq : T = {p} := by rw [← Finset.insert_erase pmem, hem]; rfl
      rw [eq, val_singleton] at rich
      exact ((C.p_lt k).not_ge rich.le).elim
    exact ⟨item, (Finset.mem_sdiff.mp (upper hi)).1, Finset.mem_of_mem_erase hi⟩
  · intro mem
    have fp : first ≠ p := fun e => C.p_notMem q (e ▸ hf)
    exact (Finset.mem_sdiff.mp (upper (Finset.mem_erase.mpr ⟨fp,mem⟩))).2 (by simp)
  · have bound := unreach q (.inl rfl)
    have eq : X q \ T = X q \ (T.erase p) := by
      ext item
      by_cases same : item = p
      · subst item; simp [C.p_notMem q]
      simp [same]
    rw [eq]
    have sum := Finset.sum_sdiff (f := w q) (upper.trans Finset.sdiff_subset)
    unfold val at bound ⊢
    linarith only [bound, sum, Finset.add_sum_erase T (w q) pmem]

end Submission.A9.SinglePair4221.Release
