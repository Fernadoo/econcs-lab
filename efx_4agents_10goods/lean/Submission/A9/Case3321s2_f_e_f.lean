import Submission.A9.Case3321s2_f_e_f_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace A9C33s2f.Hedge

open Small

theorem reverse_small {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4}
    {h p x y r : G} {K : Finset G} (R : Reverse M w X a b c d h p x y r K)
    (oldA : val w a {r,p} ≤ val w a (X a)) (newC : val w c (X d) < val w c {r,p})
    (small : ∀ z ∈ X c, w c z < w c p)
    (block : ∀ u ∈ X c, ∃ v ∈ (X c).erase u, ∃ k, k ≠ c ∧ val w k (X k) < val w k {v,p}) :
    False := by
  clear oldA small
  have D := R.shape.base
  have C := D.R.C
  have yr := R.shape.yne
  have my := ym R
  have mr := rm R
  have yp := free R my
  have rp := free R mr
  have cap := (old D (Or.inl rfl)).1
  have pp := pool_le R.shape r mr
  obtain ⟨f,hf,maxf,pref⟩ := bChoice R newC
  have yf := diff R C.d12.symm my hf
  have vb := cap.trans (D.R.E.bs.trans pref).le
  have fr : w b r < w b f := by
    have le := D.R.E.bs.trans pref
    rw [R.shape.beq,pairVal w b yr,pairVal w b yf] at le
    exact lt_of_add_lt_add_left le
  have ry := fr.trans (sourceSmall R hf)
  have capC := R.cap.trans newC.le
  by_cases big : ∃ u ∈ X c, w b y ≤ w b u
  · obtain ⟨u,hu,large⟩ := big
    have yu := diff R C.d2n my hu
    have ru := diff R C.d2n mr hu
    have up := free R hu
    have vr : limit M (X c) w b ≤ val w b {u,r} := by
      apply cap.trans
      rw [R.shape.beq,pairVal w b yr,pairVal w b ru.symm]
      exact add_le_add large le_rfl
    have vy : limit M (X c) w b ≤ val w b {y,u} := by
      apply cap.trans
      rw [R.shape.beq,pairVal w b yr,pairVal w b yu]
      exact add_le_add le_rfl (ry.le.trans large)
    have weak : ∀ v ∈ X c, v ≠ u → w b v ≤ w b r := by
      intro v hv ne
      have le := (vPair R (.inl rfl) hu hv).trans cap
      rw [R.shape.beq,pairVal w b yr,pairVal w b ne.symm] at le
      exact le_of_add_le_add_left ((add_le_add large le_rfl).trans le)
    have finish : ∀ N ⊆ X a ∪ X c, N.card ≤ 3 → u ∉ N → Wins w X a d N → False := by
      intro N sub card un win
      apply rivals R newC (Finset.mem_union_right _ hu) vy sub card un win
      · intro z hz _ v hv mem
        have ne : v ≠ u := fun eq => un (eq ▸ mem)
        rw [pairVal w b (diff R C.d1n hz hv),pairVal w b yu]
        exact add_le_add (sourceSmall R hz).le ((weak v hv ne).trans (ry.le.trans large))
      · intro z hz _ v hv mem
        have ne : v ≠ u := fun eq => un (eq ▸ mem)
        apply le_of_not_gt
        intro high
        exact threePairs R (outside R C.dnd C.d2d hu mr) (outside R C.d1d C.dnd hz hv)
          (offerOut R C.d2d my)
          (pairDis (by simp [diff R C.d1n.symm hu hz,ne.symm])
            (by simp [diff R C.d12.symm mr hz,diff R C.d2n mr hv]))
          (pairDis (by simp [yu.symm,up]) (by simp [yr.symm,rp]))
          (pairDis (by simp [diff R C.d12 hz my,free R hz])
            (by simp [diff R C.d2n.symm hv my,free R hv]))
          vr (capC.trans high.le) Finset.card_le_two Finset.card_le_two Finset.card_le_two
          (.inr D.Ob.wit)
    obtain ⟨v,vm,k,ne,wit⟩ := block u hu
    obtain ⟨vu,hv⟩ := Finset.mem_erase.mp vm
    have low : val w b {v,p} ≤ val w b (X b) := by
      rw [pairVal w b (free R hv),R.shape.beq,pairVal w b yr]
      exact add_le_add ((weak v hv vu).trans ry.le) pp
    have ua := apart R C.d1n.symm hu
    rcases blocker R ne wit low with va | vd
    · obtain ⟨card,win⟩ := replaceA R hf hv va
      exact finish _ (Finset.insert_subset (Finset.mem_union_right _ hv)
        ((Finset.erase_subset _ _).trans Finset.subset_union_left)) card
        (by simp [vu.symm,ua]) win
    · obtain ⟨card,win⟩ := replaceD R newC hv vd
      have ss := (core R).2.1
      have uk : u ∉ K.erase r := fun e => ua (ss e)
      exact finish _ (Finset.insert_subset (Finset.mem_union_right _ hv)
        (ss.trans Finset.subset_union_left)) card (by simp [vu.symm,uk]) (.inr win)
  · push Not at big
    have blocks : ∀ u ∈ X c, ∃ v ∈ (X c).erase u, Wins w X a d {v,p} := by
      intro u hu
      obtain ⟨v,vm,k,ne,wit⟩ := block u hu
      have hv := Finset.mem_of_mem_erase vm
      refine ⟨v,vm,blocker R ne wit ?_⟩
      rw [pairVal w b (free R hv),R.shape.beq,pairVal w b yr]
      exact add_le_add (big v hv).le pp
    obtain ⟨N,sub,card,fn,win⟩ := chooseR R newC hf blocks
    apply rivals R newC (Finset.mem_union_left _ hf) vb sub card fn win
    · intro z hz _ v hv _
      rw [pairVal w b (diff R C.d1n hz hv),pairVal w b yf,add_comm (w b z)]
      exact add_le_add (big v hv).le (maxf z hz)
    · intro z hz zn v hv _
      apply le_of_not_gt
      intro high
      obtain ⟨u,um,wu⟩ := blocks v hv
      obtain ⟨uv,hu⟩ := Finset.mem_erase.mp um
      have fz : f ≠ z := fun eq => fn (eq.symm ▸ zn)
      exact threePairs R (outside R C.d2d C.d1d my hf) (outside R C.d1d C.dnd hz hv)
        (offerOut R C.dnd hu)
        (pairDis (by simp [diff R C.d12.symm my hz,diff R C.d2n my hv])
          (by simp [fz,diff R C.d1n hf hv]))
        (pairDis (by simp [diff R C.d2n my hu,yp]) (by simp [diff R C.d1n hf hu,free R hf]))
        (pairDis (by simp [diff R C.d1n hz hu,free R hz]) (by simp [uv.symm,free R hv]))
        vb (capC.trans high.le) Finset.card_le_two Finset.card_le_two Finset.card_le_two wu

end A9C33s2f.Hedge
