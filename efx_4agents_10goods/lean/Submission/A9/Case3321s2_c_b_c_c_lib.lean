import Submission.A9.Case3321s2_c_b_c_lib

open A9B3ac

namespace A9C2cb.SecondPair

theorem relabel {W : Fin 4 → Fin 10 → ℝ} (H : Hyp {0, 1} {3, 4} W)
    (perm : Equiv.Perm (Fin 10)) (hx : ∀ i, (cX i).image perm = cX i)
    (hl : ({0, 1} : Finset (Fin 10)).image perm = {0, 1})
    (hr : ({3, 4} : Finset (Fin 10)).image perm = {3, 4})
    (h8 : perm 8 = 8) (h9 : perm 9 = 9) :
    Hyp {0, 1} {3, 4} (fun i g => W i (perm g)) := by
  let V := fun i g => W i (perm g)
  let move := fun (Y : Fin 4 → Finset (Fin 10)) i => (Y i).image perm
  have hinj := perm.injective
  have value (i : Fin 4) (S : Finset (Fin 10)) : cV V i S = cV W i (S.image perm) := by
    unfold cV V
    rw [Finset.sum_image (fun _ _ _ _ he => hinj he)]
  have original (i j : Fin 4) : cV V i (cX j) = cV W i (cX j) := by rw [value, hx]
  have disj (Y) (hd : cDisj Y) : cDisj (move Y) := by
    intro i j hij
    exact (Finset.disjoint_image hinj).mpr (hd i j hij)
  have safe (S) : cSafe V S ↔ cSafe W (S.image perm) := by
    constructor
    · intro hs i g hg
      obtain ⟨k, hk, rfl⟩ := Finset.mem_image.mp hg
      simpa only [original, value, Finset.image_erase hinj, hx] using hs i k hk
    · intro hs i g hg
      rw [original, value, Finset.image_erase hinj]
      exact hs i _ (Finset.mem_image_of_mem perm hg)
  have efx (Y) (he : cEFX V Y) : cEFX W (move Y) := by
    intro i j hij g hg
    obtain ⟨k, hk, rfl⟩ := Finset.mem_image.mp hg
    simpa only [move, value, Finset.image_erase hinj] using he i j hij k hk
  have cap (Y) (i) (hc : cCap V i (Y i)) : cCap W i (move Y i) := by
    intro g
    obtain ⟨k, rfl⟩ := perm.surjective g
    exact (hc k).trans_eq (value i _)
  change Hyp _ _ V
  refine ⟨fun i g => H.pos i _, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · intro i S T hst
    rw [value, value]
    exact H.gen i _ _ (fun he => hst (Finset.image_injective hinj he))
  · rw [original, original]; exact H.e03
  · rw [original, original]; exact H.e12
  · intro i j hij hji
    rw [original, original]; exact H.nenv i j hij hji
  · intro i g hg
    rw [original]
    exact H.single i _ (fun he => hg (hinj (he.trans h8.symm)))
  · rw [safe, Finset.image_insert, h9, hl]; exact H.oaS
  · rw [safe, Finset.image_insert, h9, hr]; exact H.obS
  · rw [original, value, Finset.image_insert, h9, hl]; exact H.oaW
  · rw [original, value, Finset.image_insert, h9, hr]; exact H.obW
  · intro i hi
    rw [original, value, Finset.image_insert, h9, hl]; exact H.oaU i hi
  · intro i hi
    rw [original, value, Finset.image_insert, h9, hr]; exact H.obU i hi
  · intro i
    rw [original, value, Finset.image_union, Finset.image_sdiff _ _ hinj, hx, hl, hr]
    exact H.lowA i
  · intro Y hd hs hp i
    apply Finset.image_injective hinj
    rw [hx]
    apply H.mvP (move Y) (disj Y hd) _ _ i
    · intro j
      rcases hs j with ⟨k, he⟩ | hs
      · exact Or.inl ⟨k, by simp only [move, he, hx]⟩
      · exact Or.inr ((safe _).mp hs)
    · intro j
      simpa only [move, value, hx] using hp j
  · intro Y hd he hc
    exact H.mvF _ (disj Y hd) (efx Y he) fun i => cap Y i (hc i)
  · intro Y hd he hc1 hc2 hc3 hp
    apply H.mvA _ (disj Y hd) (efx Y he) (cap Y 1 hc1) (cap Y 2 hc2) (cap Y 3 hc3)
    simpa only [move, value, hx] using hp
  · intro Y hd hc he
    apply H.mvE _ (disj Y hd) _ (efx Y he)
    intro g
    obtain ⟨k, rfl⟩ := perm.surjective g
    obtain ⟨i, hi⟩ := hc k
    exact ⟨i, Finset.mem_image_of_mem perm hi⟩

theorem normalize (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3, 4} W)
    (hm : MixedBlock W) (hw : PairWitness W)
    (ha : W 2 2 + W 2 9 < W 2 6 + W 2 7) (hb : W 3 8 < W 3 5 + W 3 9)
    (solve : ∀ V : Fin 4 → Fin 10 → ℝ, Hyp {0, 1} {3, 4} V →
      V 0 2 + V 0 8 < V 0 0 + V 0 5 → V 2 6 + V 2 7 < V 2 2 + V 2 3 + V 2 5 →
      V 2 2 + V 2 9 < V 2 6 + V 2 7 → V 3 8 < V 3 5 + V 3 9 → False) : False := by
  rcases hm with hm | hm <;> rcases hw with hw | hw
  · exact solve W H hm hw ha hb
  · exact solve _ (relabel H (Equiv.swap 3 4) (by decide) (by decide) (by decide)
      (by decide) (by decide)) hm hw ha hb
  · exact solve _ (relabel H (Equiv.swap 0 1) (by decide) (by decide) (by decide)
      (by decide) (by decide)) hm hw ha hb
  · exact solve _ (relabel H ((Equiv.swap 0 1).trans (Equiv.swap 3 4)) (by decide)
      (by decide) (by decide) (by decide) (by decide)) hm hw ha hb

end A9C2cb.SecondPair
