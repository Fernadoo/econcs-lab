import Submission.A9.Case4221s3_defs
import Submission.A9.Case3321s3_lib
import Submission.A9.Case4221s3_a_lib

/-!
# a9 / Case4221s3_a_f — direct 3-cycle `q → a → b → q` with a `2 + 2` quartet split

Cell of `case4221s3_pairs` (shape (4,2,2,1), sources `q` (quartet), `a`, `b` (pairs),
`k` holds `{h}`, pool `{p}`; `a`, `b` envy `k`, `q` does not).  Offers / witnesses /
junctions are those of the sorry-free library `A9C33` (`Case3321s3_lib`, route II `proof.md` §1).

Route II `proof.md` §3 Lemma 6 for the direct 3-cycle: `a` witnesses `Z_q`, `b` witnesses `Z_a`,
`q` witnesses `Z_b`.  The junction `U_a ∪ L_b` at `b` is a safe pair, so
`A9C33.three_cycle_false` closes the cycle unless both other junctions (`U_q ∪ L_a` at `a`,
`U_b ∪ L_q` at `q`) fail, i.e. `|U_q| = |L_q| = 2`.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9

section Transfers

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p : G} {Zq Za Zb : Finset G}

private theorem junction_value_shift (C : Cfg4221 M w X q a b k h p)
    {src dst tgt : Fin 4} {offer other : Finset G} (hne : src ≠ dst)
    (ho : A9C33.IsOffer w X src tgt p offer) (agent : Fin 4) :
    val w agent (A9C33.junction X p src dst offer other) + w agent p =
      val w agent offer + val w agent (X dst \ other) := by
  have hd : Disjoint (offer.erase p) (X dst \ other) :=
    Finset.disjoint_of_subset_left ho.erase_sub
      (Finset.disjoint_of_subset_right Finset.sdiff_subset (C.disj hne))
  have hv : val w agent offer = w agent p + val w agent (offer.erase p) := by
    unfold val
    rw [Finset.add_sum_erase _ _ ho.pmem]
  rw [hv]
  unfold A9C33.junction val
  rw [Finset.sum_union hd]
  ring

private theorem junction_drop_bound (C : Cfg4221 M w X q a b k h p)
    (Oq : A9C33.IsOffer w X q a p Zq) (hlo : (X a \ Za).card = 1)
    {agent : Fin 4} (hval : val w agent (X a \ Za) ≤ w agent p)
    {item : G} (hitem : item ∈ A9C33.junction X p q a Zq Za) :
    val w agent (A9C33.junction X p q a Zq Za \ {item}) ≤ val w agent (X agent) := by
  by_cases hin : item ∈ Zq
  · have hsum (bundle : Finset G) (hmem : item ∈ bundle) :
        w agent item + val w agent (bundle \ {item}) = val w agent bundle := by
      rw [← Finset.erase_eq, val, val, Finset.add_sum_erase _ _ hmem]
    have he := junction_value_shift (other := Za) C C.qa Oq agent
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

private theorem cycle_residue_bound (C : Cfg4221 M w X q a b k h p)
    (Oq : A9C33.IsOffer w X q a p Zq) (Oa : A9C33.IsOffer w X a b p Za)
    (Ob : A9C33.IsOffer w X b q p Zb)
    (hc : (A9C33.junction X p b a Zb Za).card ≤ 2)
    (hs : Safe w X (A9C33.junction X p a b Za Zb)) :
    val w q (X a \ Za) ≤ w q p := by
  by_contra! hgt
  have hX := C.hS.max6.1
  have hleft := A9C33.junction_sub (y := a) (Zy := Za) Ob
  have hright := A9C33.junction_sub (y := b) (Zy := Zb) Oa
  have hm := hleft.trans (Finset.union_subset (C.subM b) (C.subM a))
  have hsafe := A9C33.safe_small C.res (fun _ hne => C.card_ge_two hne) hm
    (A9C33.disj_of_sub_two hX hleft C.bk.symm C.ak.symm) hc
  have himprove : val w q (X q) < val w q (A9C33.junction X p b a Zb Za) := by
    linarith only [Ob.wit, hgt, junction_value_shift (other := Za) C C.ab.symm Ob q]
  refine A9C33.reassign3_false C.res C.qa C.qb C.ab hm (Oq.subM hX C.pmem)
    (hright.trans (Finset.union_subset (C.subM a) (C.subM b)))
    (A9C33.disj_two_offer hX C.pmem Oq hleft C.qb.symm C.qa.symm) ?_
    (A9C33.disj_two_offer hX C.pmem Oq hright C.qa.symm C.qb.symm).symm ?_
    hsafe Oq.safe hs himprove Oq.wit.le (A9C33.junction_val C.res C.ab C.pmem Oa Ob).le
  · rw [Finset.disjoint_left]
    intro good hba hab
    rcases Finset.mem_union.1 hba with hup | hdown
    · exact Finset.disjoint_left.1 (A9C33.junction_disj_offer hX C.ab Oa Ob) hab
        (Finset.mem_of_mem_erase hup)
    · rcases Finset.mem_union.1 hab with hup | hother
      · exact (Finset.mem_sdiff.1 hdown).2 (Finset.mem_of_mem_erase hup)
      · exact Finset.disjoint_left.1 (C.disj C.ab) (Finset.mem_sdiff.1 hdown).1
          (Finset.mem_sdiff.1 hother).1
  · intro agent hnq hna hnb
    exact ⟨A9C33.disj_of_sub_two hX hleft hnb hna, Oq.disj hX C.pmem hnq,
      A9C33.disj_of_sub_two hX hright hna hnb⟩

end Transfers

/-- **Direct 3-cycle residual** `q → a → b → q`, `|U_q| = 2`, junctions at `a` and `q` not good. -/
theorem c4221s3a_three_cycle {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p : G}
    (C : Cfg4221 M w X q a b k h p)
    (hq : ¬ Envies w X q k) (ha : Envies w X a k) (hb : Envies w X b k)
    {Zq Za Zb : Finset G} (Oq : A9C33.IsOffer w X q a p Zq) (Oa : A9C33.IsOffer w X a b p Za)
    (Ob : A9C33.IsOffer w X b q p Zb)
    (hUq : (Zq.erase p).card = 2)
    (hGa : ¬ A9C33.Good w X a (A9C33.junction X p q a Zq Za))
    (hGq : ¬ A9C33.Good w X q (A9C33.junction X p b q Zb Zq)) : False := by
  have hX := C.hS.max6.1
  have hbig : ∀ agent, agent ≠ k → 2 ≤ (X agent).card := fun _ hne => C.card_ge_two hne
  have hmuA := Oa.mu C.pmem
  have hmuB := Ob.mu C.pmem
  have hca := C.ca
  have hcb := C.cb
  have hinter : X a ∩ Za = Za.erase p := by
    ext good
    rw [Finset.mem_inter, Finset.mem_erase]
    exact ⟨fun ⟨hg, hz⟩ => ⟨fun he => C.p_notMem a (he ▸ hg), hz⟩,
      fun ⟨hne, hz⟩ => ⟨Oa.mem_bundle hz hne, hz⟩⟩
  have hlo : (X a \ Za).card = 1 := by
    have hc := Finset.card_sdiff_add_card_inter (X a) Za
    rw [hinter] at hc
    omega
  have ja := A9C33.junction_sub (y := a) (Zy := Za) Oq
  have jb := A9C33.junction_sub (y := b) (Zy := Zb) Oa
  have mja := ja.trans (Finset.union_subset (C.subM q) (C.subM a))
  have mjb := jb.trans (Finset.union_subset (C.subM a) (C.subM b))
  have dja := A9C33.disj_of_sub_two hX ja C.qk.symm C.ak.symm
  have djb := A9C33.disj_of_sub_two hX jb C.ak.symm C.bk.symm
  have sjb := A9C33.safe_small C.res hbig mjb djb (by
    have hc := A9C33.junction_card hX C.pmem C.ab Oa Ob
    omega)
  have vq := cycle_residue_bound C Oq Oa Ob (by
    have hc := A9C33.junction_card hX C.pmem C.ab.symm Ob Oa
    omega) sjb
  have vb : val w b (X a \ Za) ≤ w b p := by
    have vs : val w b (X a) ≤ val w b (X b) := le_of_not_gt (C.srca b)
    have ve := A9C33.val_offer (w := w) Oa.sub Oa.pmem (C.p_notMem a) b
    have va : val w b (X a \ Za) + val w b (Za ∩ X a) = val w b (X a) := by
      have heq : X a \ Za = X a \ (Za ∩ X a) := by
        ext good
        simp only [Finset.mem_sdiff, Finset.mem_inter]
        tauto
      rw [heq]
      unfold val
      apply Finset.sum_sdiff
      exact fun _ hg => (Finset.mem_inter.1 hg).2
    linarith only [vs, ve, va, Oa.wit]
  refine hGa ⟨_, Finset.Subset.refl _, ?_, A9C33.junction_val C.res C.qa C.pmem Oq Oa⟩
  intro agent item hitem
  let rest := A9C33.junction X p q a Zq Za \ {item}
  have hr : rest ⊆ A9C33.junction X p q a Zq Za := Finset.sdiff_subset
  have mr := hr.trans mja
  have dr := Finset.disjoint_of_subset_left hr dja
  have sr : Safe w X rest := by
    apply A9C33.safe_small C.res hbig mr dr
    unfold rest
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.2 hitem), Finset.card_singleton]
    have hc := A9C33.junction_card hX C.pmem C.qa Oq Oa
    omega
  rcases C.cover agent with rfl | rfl | rfl | rfl
  · exact junction_drop_bound C Oq hlo vq hitem
  · exact le_of_not_gt fun hgt => hGa ⟨rest, hr, sr, hgt⟩
  · exact junction_drop_bound C Oq hlo vb hitem
  · by_contra! hgt
    exact A9C33.reassign4_false C.res C.qa C.qb C.qk C.ab C.ak C.bk C.cover
      (Ob.subM hX C.pmem) (C.subM _) mjb mr
      (Ob.disj hX C.pmem C.bk.symm)
      (A9C33.junction_disj_offer hX C.ab Oa Ob).symm
      (A9C33.disj_two_offer hX C.pmem Ob (hr.trans ja) C.qb C.ab).symm
      djb.symm dr.symm
      (Finset.disjoint_of_subset_left hr
        (A9C33.junction_disj hX C.qb.symm C.qa C.ab.symm Oq Oa)).symm
      (Or.inr Ob.safe) (Or.inl ⟨_, rfl⟩) (Or.inr sjb) (Or.inr sr)
      Ob.wit ha.le (A9C33.junction_val C.res C.ab C.pmem Oa Ob).le hgt.le

end Submission.A9
