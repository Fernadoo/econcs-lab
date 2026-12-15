import Submission.A9.Case4221s3_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.SinglePair4221

open A9C33

section

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p : G}

private theorem middle_delete (C : Cfg4221 M w X q a b k h p)
    (onlyA : Only w X p a q) {i : Fin 4} (hi : i ≠ q) {f : G} (hf : f ∈ X q)
    (hval : w i f ≤ w i p) :
    ∀ e ∈ insert f (X a), val w i (insert f (X a) \ {e}) ≤ val w i (X i) := by
  have hfa := Finset.disjoint_left.mp (C.disj C.qa) hf
  intro e he
  rcases Finset.mem_insert.mp he with rfl | he
  · have sub : insert e (X a) \ {e} ⊆ X a := by
      intro item hm
      exact (Finset.mem_insert.mp (Finset.mem_sdiff.mp hm).1).resolve_left
        (fun eq => (Finset.mem_sdiff.mp hm).2 (Finset.mem_singleton.mpr eq))
    exact (val_mono C.hS.nonneg i sub).trans (le_of_not_gt (C.srca i))
  obtain ⟨other, hrest, hother, _⟩ := pair_rest C.ca he
  have hfe : f ≠ e := fun eq => hfa (eq.symm ▸ he)
  have hfo : f ≠ other := fun eq => hfa (eq.symm ▸ hother)
  rw [Finset.insert_sdiff_of_notMem _ (by simpa using hfe), hrest, val_pair' _ _ hfo, add_comm]
  exact (add_le_add_right hval _).trans (onlyA.pair_le C C.ak hi hother)

private theorem middle_extend (C : Cfg4221 M w X q a b k h p) (ha : Envies w X a k)
    {Q A B K : Finset G} (part : IsPart M (roleAlloc q a b Q A B K))
    (hsing : Q = X k ∨ K = X k)
    (hqv : cap M w q ≤ val w q Q) (hav : val w a (X a) < val w a A)
    (hbv : val w b (X b) ≤ val w b B) (hkv : val w k (X k) ≤ val w k K)
    (hqc : Q.card ≤ 2) (hbc : B.card ≤ 2) (hkc : K.card ≤ 2)
    (dq : ∀ e ∈ A, val w q (A \ {e}) ≤ val w q Q)
    (db : ∀ e ∈ A, val w b (A \ {e}) ≤ val w b (X b))
    (dk : ∀ e ∈ A, val w k (A \ {e}) ≤ val w k (X k)) : False := by
  let Y := roleAlloc q a b Q A B K
  change IsPart M Y at part
  have hyq : Y q = Q := C.ra_q _ _ _ _
  have hya : Y a = A := C.ra_a _ _ _ _
  have hyb : Y b = B := C.ra_b _ _ _ _
  have hyk : Y k = K := C.ra_k _ _ _ _
  have hv : ∀ i, val w i (X i) ≤ val w i (Y i) ∨ cap M w i ≤ val w i (Y i) := by
    refine C.forall_roles ?_ ?_ ?_ ?_
    · right; rwa [hyq]
    · left; rw [hya]; exact hav.le
    · left; rwa [hyb]
    · left; rwa [hyk]
  have hef : EFXp w Y := by
    apply C.efx_mixed part.1 _ hv
    · intro i j hij
      rcases C.cover j with eq | eq | eq | eq <;> subst j
      · left; rwa [hyq]
      · right; rw [hya]
        intro item hm
        rcases C.cover i with eq | eq | eq | eq
        · rw [eq, hyq]; exact dq item hm
        · exact absurd eq hij
        · rw [eq, hyb]; exact (db item hm).trans hbv
        · rw [eq, hyk]; exact (dk item hm).trans hkv
      · left; rwa [hyb]
      · left; rwa [hyk]
    · have holder : ∃ agent, Y agent = {h} := by
        rcases hsing with eq | eq
        · exact ⟨q, hyq.trans (eq.trans C.hk)⟩
        · exact ⟨k, hyk.trans (eq.trans C.hk)⟩
      obtain ⟨agent, heq⟩ := holder
      intro j hj
      by_cases eq : j = agent
      · rwa [eq]
      exact False.elim (Finset.disjoint_left.mp (part.2 j agent eq) hj
        (show h ∈ Y agent by rw [heq]; simp))
  exact C.no_better part hef (C.better_of_hv hv (fun hc => (C.capped_iff a C.ak).mp hc ha)
    (by rw [hya]; exact hav))

private theorem middle_choice (C : Cfg4221 M w X q a b k h p) (ha : Envies w X a k)
    {Za Zb B : Finset G} (Oa : IsOffer w X a q p Za) (Ob : IsOffer w X b k p Zb)
    (onlyQ : Only w X p q b) (onlyB : Only w X p b k)
    (sub : B ⊆ X q ∪ X b) (bc : B.card ≤ 2) (bv : val w b (X b) ≤ val w b B)
    (dis : Disjoint B Zb) : cap M w q ≤ val w q (X k) ∨ cap M w q ≤ val w q Zb := by
  obtain ⟨fav, hfM, hf⟩ := exists_cap_eq ⟨p, C.p_mem⟩ w q
  have hfv : cap M w q = val w q {fav} := by rw [val_singleton, hf]
  by_cases hfk : fav ∈ X k
  · exact Or.inl (hfv.le.trans (val_mono C.hS.nonneg q (Finset.singleton_subset_iff.mpr hfk)))
  by_cases hfZ : fav ∈ Zb
  · exact Or.inr (hfv.le.trans (val_mono C.hS.nonneg q (Finset.singleton_subset_iff.mpr hfZ)))
  have hfB : fav ∉ B := by
    intro mem
    have bound : w q fav + w q p ≤ val w q (X q) := by
      rcases Finset.mem_union.mp (sub mem) with hmem | hmem
      · exact onlyQ.pair_le C C.qk C.qb hmem
      · exact onlyB.pair_le C C.bk C.qk hmem
    obtain ⟨item, heq⟩ := Finset.card_eq_one.mp (C.pair_parts Oa).1
    have hitem : item ∈ Za.erase p := by rw [heq]; simp
    have hle := le_cap w q (C.subM a (Oa.erase_sub hitem))
    have split : w q p + val w q (Za.erase p) = val w q Za := by
      exact Finset.add_sum_erase _ _ Oa.pmem
    rw [heq, val_singleton] at split
    linarith only [bound, Oa.wit, hle, hf, split]
  have part := C.hS.max6.1
  have bm := sub.trans (Finset.union_subset (C.subM q) (C.subM b))
  have bk := disj_of_sub_two part sub C.qk.symm C.bk.symm
  have zk := Ob.disj part C.pmem C.bk.symm
  have hY := C.isPart_roles (Finset.singleton_subset_iff.mpr hfM) (C.subM k) bm
    (Ob.subM part C.pmem) (Finset.disjoint_singleton_left.mpr hfk)
    (Finset.disjoint_singleton_left.mpr hfB) (Finset.disjoint_singleton_left.mpr hfZ)
    bk.symm zk.symm dis
  exact False.elim (Cycle4221.improve C ha hY (Or.inr (Or.inl rfl)) hfv.le ha bv Ob.wit.le
    (Or.inl (by simp)) (Or.inl (by rw [C.hk]; simp)) bc (Cycle4221.pair_offer_card C.swap Ob).2)

end

set_option maxHeartbeats 600000 in
theorem middle_one {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p : G}
    (C : Cfg4221 M w X q a b k h p)
    (hq : ¬ Envies w X q k) (ha : Envies w X a k) (hb : ¬ Envies w X b k)
    {Za Zq Zb : Finset G} (Oa : IsOffer w X a q p Za) (Oq : IsOffer w X q b p Zq)
    (Ob : IsOffer w X b k p Zb) (onlyA : Only w X p a q) (onlyQ : Only w X p q b)
    (onlyB : Only w X p b k) (hu : (Zq.erase p).card = 1)
    (nq : ¬ Good w X q (junction X p a q Za Zq))
    (nk : ¬ Good w X k (junction X p b a Zb Za)) : False := by
  let B := junction X p q b Zq Zb
  have part := C.hS.max6.1
  have sub : B ⊆ X q ∪ X b := junction_sub Oq
  have bm := sub.trans (Finset.union_subset (C.subM q) (C.subM b))
  have bc : B.card ≤ 2 := by
    apply (Finset.card_union_le _ _).trans
    rw [hu, (C.swap.pair_parts Ob).2]
  have bv : val w b (X b) ≤ val w b B := (junction_val C.res C.qb C.pmem Oq Ob).le
  have bk : Disjoint B (X k) := disj_of_sub_two part sub C.qk.symm C.bk.symm
  have bz : Disjoint B Zb := junction_disj_offer part C.qb Oq Ob
  have zm := Ob.subM part C.pmem
  have zk := Ob.disj part C.pmem C.bk.symm
  have zc := (Cycle4221.pair_offer_card C.swap Ob).2
  have kc : (X k).card ≤ 2 := by rw [C.hk]; simp
  obtain ⟨f, hf, hfZ⟩ := Oq.low
  have fm := C.subM q hf
  have fa := Finset.disjoint_left.mp (C.disj C.qa) hf
  have fb := Finset.disjoint_left.mp (C.disj C.qb) hf
  have fk := Finset.disjoint_left.mp (C.disj C.qk) hf
  have fz := Finset.disjoint_right.mp (Ob.disj part C.pmem C.qb) hf
  have fB : f ∉ B := by
    intro mem
    rcases Finset.mem_union.mp mem with upper | lower
    · exact hfZ (Finset.mem_of_mem_erase upper)
    · exact fb (Finset.mem_sdiff.mp lower).1
  have bf : w b f ≤ w b p := by
    have hsub := Finset.insert_subset hf Oq.erase_sub
    have hv := (val_mono C.hS.nonneg b hsub).trans (le_of_not_gt (C.srcq b))
    have hne : f ∉ Zq.erase p := fun hm => hfZ (Finset.mem_of_mem_erase hm)
    have split : w b p + val w b (Zq.erase p) = val w b Zq := by
      exact Finset.add_sum_erase _ _ Oq.pmem
    unfold val at hv split
    rw [Finset.sum_insert hne] at hv
    have wit := Oq.wit
    unfold val at wit
    linarith only [hv, split, wit]
  have kf : w k f ≤ w k p := by
    by_contra! gt
    let K := insert f (Zb.erase p)
    have fne : f ∉ Zb.erase p := fun hm => fz (Finset.mem_of_mem_erase hm)
    have km : K ⊆ M := Finset.insert_subset fm ((Finset.erase_subset _ _).trans zm)
    have kcard : K.card ≤ 2 := by
      rw [show K = insert f (Zb.erase p) from rfl, Finset.card_insert_of_notMem fne,
        (C.swap.pair_parts Ob).1]
    have kv : val w k (X k) ≤ val w k K := by
      apply Ob.wit.le.trans
      unfold K val
      rw [Finset.sum_insert fne, ← Finset.add_sum_erase _ _ Ob.pmem]
      exact add_le_add_left gt.le _
    have kb : Disjoint K B := Finset.disjoint_insert_left.mpr
      ⟨fB, Finset.disjoint_of_subset_left (Finset.erase_subset _ _) bz.symm⟩
    have kk : Disjoint K (X k) := Finset.disjoint_insert_left.mpr
      ⟨fk, Finset.disjoint_of_subset_left (Finset.erase_subset _ _) zk⟩
    have disj : Disjoint Za (X q ∪ X b) := Finset.disjoint_union_right.mpr
      ⟨Oa.disj part C.pmem C.qa, Oa.disj part C.pmem C.ab.symm⟩
    have ks : K ⊆ X q ∪ X b := Finset.insert_subset (Finset.mem_union_left _ hf)
      (Ob.erase_sub.trans Finset.subset_union_right)
    have hY := C.isPart_roles (Oa.subM part C.pmem) (C.subM k) bm km
      (Oa.disj part C.pmem C.ak.symm) (Finset.disjoint_of_subset_right sub disj)
      (Finset.disjoint_of_subset_right ks disj) bk.symm kk.symm kb.symm
    exact Cycle4221.improve C ha hY (Or.inr (Or.inl rfl))
      (((C.capped_iff q C.qk).mpr hq).trans Oa.wit.le) ha bv kv (Or.inr Oa.safe)
      (Or.inl kc) bc kcard
  let A := insert f (X a)
  have am : A ⊆ M := Finset.insert_subset fm (C.subM a)
  have ak : Disjoint A (X k) := Finset.disjoint_insert_left.mpr ⟨fk, C.disj C.ak⟩
  have ab : Disjoint A B := Finset.disjoint_insert_left.mpr
    ⟨fB, (disj_of_sub_two part sub C.qa.symm C.ab).symm⟩
  have az : Disjoint A Zb := Finset.disjoint_insert_left.mpr
    ⟨fz, (Ob.disj part C.pmem C.ab).symm⟩
  have av : val w a (X a) < val w a A := by
    unfold A val
    rw [Finset.sum_insert fa]
    exact lt_add_of_pos_left _ (C.hS.pos a f fm)
  have db := middle_delete C onlyA C.qb.symm hf bf
  have dk := middle_delete C onlyA C.qk.symm hf kf
  have dq : ∀ e ∈ A, val w q (A \ {e}) ≤ cap M w q := by
    intro e he
    by_contra! gt
    have small : (A \ {e}).card ≤ 2 := by
      rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr he),
        Finset.card_singleton, show A = insert f (X a) from rfl,
        Finset.card_insert_of_notMem fa, C.ca]
    have hs : A \ {e} ⊆ A := Finset.sdiff_subset
    have hY := C.isPart_roles (hs.trans am) (C.subM k) bm zm
      (Finset.disjoint_of_subset_left hs ak) (Finset.disjoint_of_subset_left hs ab)
      (Finset.disjoint_of_subset_left hs az) bk.symm zk.symm bz
    exact Cycle4221.improve C ha hY (Or.inr (Or.inl rfl)) gt.le ha bv Ob.wit.le
      (Or.inl small) (Or.inl kc) bc zc
  rcases middle_choice C ha Oa Ob onlyQ onlyB sub bc bv bz with hcap | hcap
  · have hY := C.isPart_roles (C.subM k) am bm zm ak.symm bk.symm zk.symm ab az bz
    exact middle_extend C ha hY (Or.inl rfl) hcap av bv Ob.wit.le kc bc zc
      (fun e he => (dq e he).trans hcap) db dk
  · have hY := C.isPart_roles zm am bm (C.subM k) az.symm bz.symm zk ab ak bk
    exact middle_extend C ha hY (Or.inr rfl) hcap av bv le_rfl zc bc kc
      (fun e he => (dq e he).trans hcap) db dk

end Submission.A9.SinglePair4221
