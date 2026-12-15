import Submission.A9.Case4221s3_a

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.SinglePair4221

open A9C33

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p : G} {Zq Za Zb : Finset G}

theorem split_two (C : Cfg4221 M w X q a b k h p)
    (Oa : IsOffer w X a q p Za) (Oq : IsOffer w X q a p Zq) :
    (Zq.erase p).card = 2 ∧ ¬ Good w X q (junction X p a q Za Zq) ∧
    ¬ Good w X a (junction X p q a Zq Za) := by
  have hGq : ¬ Good w X q (junction X p a q Za Zq) :=
    two_cycle_false C.res C.qa.symm C.pmem Oa Oq
  have hGa : ¬ Good w X a (junction X p q a Zq Za) :=
    two_cycle_false C.res C.qa C.pmem Oq Oa
  have ⟨ua, la⟩ := C.pair_parts Oa
  have ⟨_, hsum, _⟩ := C.quartet_parts Oq
  refine ⟨?_, hGq, hGa⟩
  by_cases hu : (Zq.erase p).card ≤ 1
  · exact False.elim (hGa (C.good_small C.qa C.qk C.ak Oq Oa (by omega)))
  by_cases hl : (X q \ Zq).card ≤ 1
  · exact False.elim (hGq (C.good_small C.qa.symm C.ak C.qk Oa Oq (by omega)))
  omega

theorem direct_two (C : Cfg4221 M w X q a b k h p)
    (hq : ¬ Envies w X q k) (ha : Envies w X a k)
    (Oa : IsOffer w X a q p Za) (Oq : IsOffer w X q a p Zq) : False := by
  obtain ⟨hUq, hGq, hGa⟩ := split_two C Oa Oq
  obtain ⟨B, hB, hbc, hbv, K, hK, hkc, hkv⟩ := Cycle4221.witnesses C hq ha Oa Oq hUq hGq hGa
  have hpart := C.hS.max6.1
  have hZM := Oq.subM hpart C.pmem
  have hZb := Oq.disj hpart C.pmem C.qb.symm
  have hZk := Oq.disj hpart C.pmem C.qk.symm
  have hKs := hK.trans (junction_sub Oa)
  have hck : (X k).card ≤ 2 := by rw [C.hk]; simp
  have hKM := hKs.trans (Finset.union_subset (C.subM a) (C.subM q))
  have hZK := (Finset.disjoint_of_subset_left hK
    (junction_disj_offer hpart C.qa.symm Oa Oq)).symm
  have hkK := (disj_of_sub_two hpart hKs C.ak.symm C.qk.symm).symm
  have hbK := (disj_of_sub_two hpart hKs C.ab.symm C.qb.symm).symm
  by_cases hcap : cap M w q ≤ val w q Zq
  · have hY := C.isPart_roles hZM (C.subM k) (C.subM b) hKM hZk hZb hZK
      (C.disj C.bk.symm) hkK hbK
    exact Cycle4221.improve C ha hY (Or.inr (Or.inl rfl)) hcap ha le_rfl hkv.le
      (Or.inr Oq.safe) (Or.inl hck) C.cb.le hkc
  obtain ⟨fav, hfM, hf⟩ := exists_cap_eq ⟨p, C.p_mem⟩ w q
  have hfv : cap M w q = val w q {fav} := by rw [val_singleton, hf]
  have hfZ : fav ∉ Zq := fun hm => hcap (hfv.le.trans
    (val_mono C.hS.nonneg q (Finset.singleton_subset_iff.mpr hm)))
  by_cases hfav : fav ∈ X b
  · have hBK := Finset.disjoint_of_subset_left hB (Finset.disjoint_of_subset_right hK
      (Cycle4221.disjoint_junctions C Oa Oq).symm)
    have hBs := hB.trans (junction_sub Oq)
    have hBM := hBs.trans (Finset.union_subset (C.subM q) (C.subM a))
    have hY := C.isPart_roles (Finset.singleton_subset_iff.mpr hfM) (C.subM k) hBM hKM
      (Finset.disjoint_of_subset_left (Finset.singleton_subset_iff.mpr hfav) (C.disj C.bk))
      (Finset.disjoint_of_subset_left (Finset.singleton_subset_iff.mpr hfav)
        (disj_of_sub_two hpart hBs C.qb.symm C.ab.symm).symm)
      (Finset.disjoint_of_subset_left (Finset.singleton_subset_iff.mpr hfav) hbK)
      (disj_of_sub_two hpart hBs C.qk.symm C.ak.symm).symm hkK hBK
    exact Cycle4221.improve C ha hY (Or.inr (Or.inl rfl)) hfv.le ha hbv.le hkv.le
      (Or.inl (by simp)) (Or.inl hck) hbc hkc
  by_cases hfk : fav ∈ X k
  · have hkq := hfv.le.trans (val_mono C.hS.nonneg q (Finset.singleton_subset_iff.mpr hfk))
    have hY := C.isPart_roles (C.subM k) hZM (C.subM b) hKM hZk.symm (C.disj C.bk.symm)
      hkK hZb hZK hbK
    exact Cycle4221.improve C ha hY (Or.inl rfl) hkq Oq.wit le_rfl hkv.le
      (Or.inl hck) (Or.inr ⟨Oq.safe, (lt_of_not_ge hcap).le.trans hkq⟩) C.cb.le hkc
  have hY := C.isPart_roles (Finset.singleton_subset_iff.mpr hfM) hZM (C.subM b) (C.subM k)
    (Finset.disjoint_singleton_left.mpr hfZ) (Finset.disjoint_singleton_left.mpr hfav)
    (Finset.disjoint_singleton_left.mpr hfk) hZb hZk (C.disj C.bk)
  exact Cycle4221.improve C ha hY (Or.inr (Or.inr rfl)) hfv.le Oq.wit le_rfl le_rfl
    (Or.inl (by simp)) (Or.inr ⟨Oq.safe, (lt_of_not_ge hcap).le.trans hfv.le⟩) C.cb.le hck

theorem split_three (C : Cfg4221 M w X q a b k h p)
    (Oq : IsOffer w X q a p Zq) (Oa : IsOffer w X a b p Za) (Ob : IsOffer w X b q p Zb) :
    (Zq.erase p).card = 2 ∧ ¬ Good w X q (junction X p b q Zb Zq) ∧
    ¬ Good w X a (junction X p q a Zq Za) := by
  have ⟨ua, la⟩ := C.pair_parts Oa
  have ⟨ub, lb⟩ := C.swap.pair_parts Ob
  have ⟨_, hsum, _⟩ := C.quartet_parts Oq
  have hGb := C.good_small C.ab C.ak C.bk Oa Ob (by omega)
  have hGq : ¬ Good w X q (junction X p b q Zb Zq) :=
    three_cycle_false C.res C.qa C.ab C.qb C.pmem Oq Oa Ob hGb
  have hGa : ¬ Good w X a (junction X p q a Zq Za) := fun hg =>
    three_cycle_false C.res C.qb.symm C.qa C.ab.symm C.pmem Ob Oq Oa hg hGb
  refine ⟨?_, hGq, hGa⟩
  by_cases hu : (Zq.erase p).card ≤ 1
  · exact False.elim (hGa (C.good_small C.qa C.qk C.ak Oq Oa (by omega)))
  by_cases hl : (X q \ Zq).card ≤ 1
  · exact False.elim (hGq (C.good_small C.qb.symm C.bk C.qk Ob Oq (by omega)))
  omega

theorem shift (C : Cfg4221 M w X q a b k h p)
    {src dst tgt : Fin 4} {offer other : Finset G} (hne : src ≠ dst)
    (ho : IsOffer w X src tgt p offer) (agent : Fin 4) :
    val w agent (junction X p src dst offer other) + w agent p =
      val w agent offer + val w agent (X dst \ other) := by
  have hd : Disjoint (offer.erase p) (X dst \ other) :=
    Finset.disjoint_of_subset_left ho.erase_sub
      (Finset.disjoint_of_subset_right Finset.sdiff_subset (C.disj hne))
  have hv : val w agent offer = w agent p + val w agent (offer.erase p) := by
    unfold val
    rw [Finset.add_sum_erase _ _ ho.pmem]
  rw [hv]
  unfold junction val
  rw [Finset.sum_union hd]
  ring

theorem residue (C : Cfg4221 M w X q a b k h p)
    (Oq : IsOffer w X q a p Zq) (Oa : IsOffer w X a b p Za) (Ob : IsOffer w X b q p Zb) :
    val w q (X a \ Za) ≤ w q p := by
  by_contra! hgt
  have hX := C.hS.max6.1
  have hleft := junction_sub (y := a) (Zy := Za) Ob
  have hright := junction_sub (y := b) (Zy := Zb) Oa
  have hm := hleft.trans (Finset.union_subset (C.subM b) (C.subM a))
  have hn := hright.trans (Finset.union_subset (C.subM a) (C.subM b))
  have hsafe := safe_small C.res C.big hm
    (disj_of_sub_two hX hleft C.bk.symm C.ak.symm) (c4221a_junction_card.trans (by
      rw [(C.swap.pair_parts Ob).1, (C.pair_parts Oa).2]))
  have hs := safe_small C.res C.big hn
    (disj_of_sub_two hX hright C.ak.symm C.bk.symm) (c4221a_junction_card.trans (by
      rw [(C.pair_parts Oa).1, (C.swap.pair_parts Ob).2]))
  have himprove : val w q (X q) < val w q (junction X p b a Zb Za) := by
    linarith only [Ob.wit, hgt, shift (other := Za) C C.ab.symm Ob q]
  refine reassign3_false C.res C.qa C.qb C.ab hm (Oq.subM hX C.pmem) hn
    (disj_two_offer hX C.pmem Oq hleft C.qb.symm C.qa.symm) ?_
    (disj_two_offer hX C.pmem Oq hright C.qa.symm C.qb.symm).symm ?_
    hsafe Oq.safe hs himprove Oq.wit.le (junction_val C.res C.ab C.pmem Oa Ob).le
  · rw [Finset.disjoint_left]
    intro good hba hab
    rcases Finset.mem_union.1 hba with hup | hdown
    · exact Finset.disjoint_left.1 (junction_disj_offer hX C.ab Oa Ob) hab
        (Finset.mem_of_mem_erase hup)
    · rcases Finset.mem_union.1 hab with hup | hother
      · exact (Finset.mem_sdiff.1 hdown).2 (Finset.mem_of_mem_erase hup)
      · exact Finset.disjoint_left.1 (C.disj C.ab) (Finset.mem_sdiff.1 hdown).1
          (Finset.mem_sdiff.1 hother).1
  · intro agent hnq hna hnb
    exact ⟨disj_of_sub_two hX hleft hnb hna, Oq.disj hX C.pmem hnq,
      disj_of_sub_two hX hright hna hnb⟩

theorem affordable_drop (C : Cfg4221 M w X q a b k h p)
    (Oq : IsOffer w X q a p Zq) (hlo : (X a \ Za).card = 1)
    {agent : Fin 4} (hval : val w agent (X a \ Za) ≤ w agent p)
    {item : G} (hitem : item ∈ junction X p q a Zq Za) :
    val w agent (junction X p q a Zq Za \ {item}) ≤ val w agent (X agent) := by
  by_cases hin : item ∈ Zq
  · have hsum (bundle : Finset G) (hmem : item ∈ bundle) :
        w agent item + val w agent (bundle \ {item}) = val w agent bundle := by
      rw [← Finset.erase_eq, val, val, Finset.add_sum_erase _ _ hmem]
    have he := shift (other := Za) C C.qa Oq agent
    linarith only [he, hval, hsum _ hitem, hsum _ hin, Oq.safe agent item hin]
  · have hlow : item ∈ X a \ Za := (Finset.mem_union.1 hitem).resolve_left
      (fun hm => hin (Finset.mem_of_mem_erase hm))
    apply le_trans _ (Oq.safe agent p Oq.pmem)
    apply val_mono C.hS.nonneg
    intro good hg
    obtain ⟨hgood, hne⟩ := Finset.mem_sdiff.1 hg
    rcases Finset.mem_union.1 hgood with hup | hdown
    · exact Finset.mem_sdiff.2 ⟨Finset.mem_of_mem_erase hup,
        fun eq => (Finset.mem_erase.1 hup).1 (Finset.mem_singleton.1 eq)⟩
    · exact False.elim (hne (Finset.mem_singleton.2
        (Finset.card_le_one.1 hlo.le good hdown item hlow)))

theorem witness_low (C : Cfg4221 M w X q a b k h p) {src tgt : Fin 4} {offer : Finset G}
    (hs : IsSource w X src) (ho : IsOffer w X src tgt p offer) :
    val w tgt (X src \ offer) < w tgt p := by
  have vs : val w tgt (X src) ≤ val w tgt (X tgt) := le_of_not_gt (hs tgt)
  have ve := val_offer (w := w) ho.sub ho.pmem (C.p_notMem src) tgt
  have va : val w tgt (X src \ offer) + val w tgt (offer ∩ X src) = val w tgt (X src) := by
    have heq : X src \ offer = X src \ (offer ∩ X src) := by
      ext good
      simp only [Finset.mem_sdiff, Finset.mem_inter]
      tauto
    rw [heq]
    unfold val
    apply Finset.sum_sdiff
    exact fun _ hg => (Finset.mem_inter.1 hg).2
  linarith only [vs, ve, va, ho.wit]

theorem three_obstruction (C : Cfg4221 M w X q a b k h p)
    (Oq : IsOffer w X q a p Zq) (Oa : IsOffer w X a b p Za) (Ob : IsOffer w X b q p Zb) :
    ∃ rest ⊆ junction X p q a Zq Za, rest.card ≤ 2 ∧ Safe w X rest ∧
      val w k (X k) < val w k rest := by
  obtain ⟨hUq, _, hGa⟩ := split_three C Oq Oa Ob
  have hlo := (C.pair_parts Oa).2
  have ja := junction_sub (y := a) (Zy := Za) Oq
  have mja := ja.trans (Finset.union_subset (C.subM q) (C.subM a))
  have dja := disj_of_sub_two C.hS.max6.1 ja C.qk.symm C.ak.symm
  by_contra hnone
  refine hGa ⟨_, Finset.Subset.refl _, ?_, junction_val C.res C.qa C.pmem Oq Oa⟩
  intro agent item hitem
  let rest := junction X p q a Zq Za \ {item}
  have hr : rest ⊆ junction X p q a Zq Za := Finset.sdiff_subset
  have hc : rest.card ≤ 2 := by
    unfold rest
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.2 hitem), Finset.card_singleton]
    have hj := c4221a_junction_card (X := X) (p := p) (x := q) (y := a) (Zx := Zq) (Zy := Za)
    omega
  have sr := safe_small C.res C.big (hr.trans mja) (Finset.disjoint_of_subset_left hr dja) hc
  rcases C.cover agent with rfl | rfl | rfl | rfl
  · exact affordable_drop C Oq hlo (residue C Oq Oa Ob) hitem
  · exact le_of_not_gt fun hgt => hGa ⟨rest, hr, sr, hgt⟩
  · exact affordable_drop C Oq hlo (witness_low C C.srca Oa).le hitem
  · exact le_of_not_gt fun hgt => hnone ⟨rest, hr, hc, sr, hgt⟩

theorem direct_three (C : Cfg4221 M w X q a b k h p) (ha : Envies w X a k)
    (Oq : IsOffer w X q a p Zq) (Oa : IsOffer w X a b p Za) (Ob : IsOffer w X b q p Zb) :
    False := by
  obtain ⟨rest, hr, _, sr, hgt⟩ := three_obstruction C Oq Oa Ob
  have hX := C.hS.max6.1
  have ja := junction_sub (y := a) (Zy := Za) Oq
  have jb := junction_sub (y := b) (Zy := Zb) Oa
  have mr := (hr.trans ja).trans (Finset.union_subset (C.subM q) (C.subM a))
  have mjb := jb.trans (Finset.union_subset (C.subM a) (C.subM b))
  have dr := disj_of_sub_two hX (hr.trans ja) C.qk.symm C.ak.symm
  have djb := disj_of_sub_two hX jb C.ak.symm C.bk.symm
  have sjb := safe_small C.res C.big mjb djb (c4221a_junction_card.trans (by
    rw [(C.pair_parts Oa).1, (C.swap.pair_parts Ob).2]))
  exact reassign4_false C.res C.qa C.qb C.qk C.ab C.ak C.bk C.cover
    (Ob.subM hX C.pmem) (C.subM _) mjb mr
    (Ob.disj hX C.pmem C.bk.symm)
    (junction_disj_offer hX C.ab Oa Ob).symm
    (disj_two_offer hX C.pmem Ob (hr.trans ja) C.qb C.ab).symm
    djb.symm dr.symm
    (Finset.disjoint_of_subset_left hr
      (junction_disj hX C.qb.symm C.qa C.ab.symm Oq Oa)).symm
    (Or.inr Ob.safe) (Or.inl ⟨_, rfl⟩) (Or.inr sjb) (Or.inr sr)
    Ob.wit ha.le (junction_val C.res C.ab C.pmem Oa Ob).le hgt.le

def Only (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (p : G) (s t : Fin 4) : Prop :=
  ∀ ⦃Z i⦄, IsOffer w X s i p Z → i = t

def Blocks (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (i : Fin 4) (J : Finset G) : Prop :=
  ∃ S ⊆ J, S.card ≤ 2 ∧ val w i (X i) < val w i S

theorem cross (C : Cfg4221 M w X q a b k h p)
    (Ob : IsOffer w X b q p Zb) (Oq : IsOffer w X q b p Zq) :
    (Blocks w X a (junction X p q b Zq Zb) ∧ Blocks w X k (junction X p b q Zb Zq)) ∨
    (Blocks w X k (junction X p q b Zq Zb) ∧ Blocks w X a (junction X p b q Zb Zq)) := by
  obtain ⟨hu, nq, nb⟩ := split_two C.swap Ob Oq
  have hJb := junction_sub (y := b) (Zy := Zb) Oq
  have hJq := junction_sub (y := q) (Zy := Zq) Ob
  rw [Finset.union_comm (X b)] at hJq
  have hdis := Cycle4221.disjoint_junctions C.swap Ob Oq
  have bound := Cycle4221.budget C.swap hJq hJb hdis
  have vb := junction_val C.res C.qb C.pmem Oq Ob
  have vq := junction_val C.res C.qb.symm C.pmem Ob Oq
  have cb : (junction X p q b Zq Zb).card ≤ 3 := c4221a_junction_card.trans (by
    rw [hu, (C.swap.pair_parts Ob).2])
  have cq : (junction X p b q Zb Zq).card ≤ 3 := c4221a_junction_card.trans (by
    have ⟨_, hsum, _⟩ := C.quartet_parts Oq
    rw [(C.swap.pair_parts Ob).1]
    omega)
  obtain ⟨left, hl, cl, vl⟩ := Cycle4221.external_pair C.swap hJb cb vb nb (by
    intro i hib hia hik
    have hi : i = q := (((C.cover i).resolve_right (by
      rintro (e | e | e)
      · exact hia e
      · exact hib e
      · exact hik e)))
    rw [hi]; linarith only [bound q, vq])
  obtain ⟨right, hr, cr, vr⟩ := Cycle4221.external_pair C.swap hJq cq vq nq (by
    intro i hiq hia hik
    have hi := (((C.cover i).resolve_left hiq).resolve_left hia).resolve_right hik
    rw [hi]; linarith only [bound b, vb])
  rcases vl with vl | vl
  · left
    refine ⟨⟨left, hl, cl, vl⟩, right, hr, cr, vr.resolve_left ?_⟩
    intro hv
    linarith only [bound a, vl, hv, val_mono C.hS.nonneg a hl, val_mono C.hS.nonneg a hr]
  · right
    refine ⟨⟨left, hl, cl, vl⟩, right, hr, cr, vr.resolve_right ?_⟩
    intro hv
    linarith only [bound k, vl, hv, val_mono C.hS.nonneg k hl, val_mono C.hS.nonneg k hr]

theorem no_pair_chain (C : Cfg4221 M w X q a b k h p) (ha : Envies w X a k)
    (Oa : IsOffer w X a b p Za) (Ob : IsOffer w X b k p Zb) : False := by
  exact chain_false C.res C.ab C.ak C.bk ha C.pmem Oa Ob
    (C.good_small C.ab C.ak C.bk Oa Ob (by rw [(C.pair_parts Oa).1, (C.swap.pair_parts Ob).2]))

theorem short (C : Cfg4221 M w X q a b k h p) (ha : Envies w X a k)
    (Oa : IsOffer w X a q p Za) (Oq : IsOffer w X q k p Zq) :
    ((Zq.erase p).card = 1 ∨ (Zq.erase p).card = 2) ∧
    ¬ Good w X q (junction X p a q Za Zq) ∧ ¬ Good w X k (junction X p q a Zq Za) := by
  have nq := chain_false C.res C.qa.symm C.ak C.qk ha C.pmem Oa Oq
  have nk := chain_false' C.res C.qa.symm C.ak C.qk ha C.pmem Oa Oq
  refine ⟨?_, nq, nk⟩
  have ⟨hu, hsum, _⟩ := C.quartet_parts Oq
  by_cases hl : (X q \ Zq).card ≤ 1
  · exact False.elim (nq (C.good_small C.qa.symm C.ak C.qk Oa Oq
      (by rw [(C.pair_parts Oa).1]; omega)))
  omega

theorem last (C : Cfg4221 M w X q a b k h p) (ha : Envies w X a k)
    (Oa : IsOffer w X a b p Za) (Ob : IsOffer w X b q p Zb) (Oq : IsOffer w X q k p Zq) :
    ((Zq.erase p).card = 1 ∨ (Zq.erase p).card = 2) ∧
    ¬ Good w X q (junction X p b q Zb Zq) ∧ ¬ Good w X k (junction X p q a Zq Za) := by
  have cover : ∀ i, i = a ∨ i = b ∨ i = q ∨ i = k := by
    intro i; have := C.cover i; tauto
  have gb := C.good_small C.ab C.ak C.bk Oa Ob (by
    rw [(C.pair_parts Oa).1, (C.swap.pair_parts Ob).2])
  have nq := chain3_false C.res C.ab C.qa.symm C.ak C.qb.symm C.bk C.qk cover ha C.pmem
    Oa Ob Oq gb
  have nk := chain3_false₂ C.res C.ab C.qa.symm C.ak C.qb.symm C.bk C.qk cover ha C.pmem
    Oa Ob Oq gb
  refine ⟨?_, nq, nk⟩
  have ⟨hu, hsum, _⟩ := C.quartet_parts Oq
  by_cases hl : (X q \ Zq).card ≤ 1
  · exact False.elim (nq (C.good_small C.qb.symm C.bk C.qk Ob Oq
      (by rw [(C.swap.pair_parts Ob).1]; omega)))
  omega

theorem middle (C : Cfg4221 M w X q a b k h p) (ha : Envies w X a k)
    (Oa : IsOffer w X a q p Za) (Oq : IsOffer w X q b p Zq) (Ob : IsOffer w X b k p Zb) :
    (Good w X q (junction X p a q Za Zq) → ¬ Good w X b (junction X p q b Zq Zb)) ∧
    (Good w X b (junction X p q b Zq Zb) → ¬ Good w X k (junction X p b a Zb Za)) ∧
    (Good w X q (junction X p a q Za Zq) → ¬ Good w X k (junction X p b a Zb Za)) := by
  have cover : ∀ i, i = a ∨ i = q ∨ i = b ∨ i = k := by
    intro i; have := C.cover i; tauto
  exact ⟨chain3_false C.res C.qa.symm C.ab C.ak C.qb C.qk C.bk cover ha C.pmem Oa Oq Ob,
    chain3_false₁ C.res C.qa.symm C.ab C.ak C.qb C.qk C.bk cover ha C.pmem Oa Oq Ob,
    chain3_false₂ C.res C.qa.symm C.ab C.ak C.qb C.qk C.bk cover ha C.pmem Oa Oq Ob⟩

theorem Only.pair_le {s t i : Fin 4} (onlyS : Only w X p s t)
    (C : Cfg4221 M w X q a b k h p) (hsk : s ≠ k) (hit : i ≠ t)
    {z : G} (hz : z ∈ X s) : w i z + w i p ≤ val w i (X i) := by
  have hzp : z ≠ p := fun he => C.p_notMem s (he ▸ hz)
  have hzh : z ≠ h := fun he => C.h_notMem hsk (he ▸ hz)
  have hph : p ≠ h := fun he => C.p_notMem k (by rw [C.hk, he]; simp)
  have sub : ({z, p} : Finset G) ⊆ insert p (X s) :=
    Finset.insert_subset (Finset.mem_insert_of_mem hz)
      (Finset.singleton_subset_iff.mpr (Finset.mem_insert_self _ _))
  have hm := sub.trans (Finset.insert_subset C.p_mem (C.subM s))
  have safe := C.safe_two _ hm (by simp [hzh.symm, hph.symm]) Finset.card_le_two
  have dis : ∀ j, j ≠ s → Disjoint ({z, p} : Finset G) (X j) := by
    intro j hj
    exact Finset.disjoint_of_subset_left sub
      (Finset.disjoint_insert_left.2 ⟨C.p_notMem j, C.disj hj.symm⟩)
  have unreach : ∀ j, (s = j ∨ Relation.TransGen (Envies w X) s j) →
      val w j {z, p} ≤ val w j (X j) := fun _ path => reach_not_envy C.res path hm dis safe
  rw [← val_pair' w i hzp]
  by_contra! hgt
  apply hit
  apply onlyS (Z := {z, p})
  refine ⟨sub, by simp, safe, hgt, ⟨z, hz, by simp⟩, ?_, unreach, ?_⟩
  · by_contra! hn
    have hsub : X s ⊆ {z} := by
      intro item hi
      exact Finset.mem_singleton.2 ((Finset.mem_insert.1 (hn item hi)).resolve_right
        (fun hp => C.p_notMem s (Finset.mem_singleton.1 hp ▸ hi)))
    have hc := Finset.card_le_card hsub
    rw [Finset.card_singleton] at hc
    have := C.card_ge_two hsk
    omega
  · have hle := unreach s (.inl rfl)
    rw [val_pair' w s hzp] at hle
    have heq : X s \ {z, p} = X s \ {z} := by
      ext item
      by_cases he : item = p
      · subst item; simp [C.p_notMem s]
      · simp [he]
    have hsum : val w s (X s \ {z}) + w s z = val w s (X s) := by
      rw [← val_singleton w s z]
      exact Finset.sum_sdiff (Finset.singleton_subset_iff.mpr hz)
    rw [heq]
    linarith only [hle, hsum]

end Submission.A9.SinglePair4221
