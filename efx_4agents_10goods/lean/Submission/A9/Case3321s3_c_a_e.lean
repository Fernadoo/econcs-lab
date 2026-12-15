import Submission.A9.Case3321s3_c_a_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC

namespace Submission.A9.Chain33

open Submission.BC.CC3321

section

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p : G} {ZA ZC K : Finset G}
    {lo up rem : G} {offer : Finset G}

private theorem pairDPrice (frame : TripleFrame M w X A B C d h p ZA ZC K lo up rem) :
    w C p ≤ w C up := by
  have part := frame.res.term.1
  obtain ⟨inside, free⟩ := mem_pool.mp frame.hp
  have sub : {p, rem} ⊆ M := Finset.insert_subset inside
    (Finset.singleton_subset_iff.mpr (part.1 C frame.remFacts.1))
  have away : ∀ agent, agent ≠ C → Disjoint {p, rem} (X agent) := by
    intro agent ne
    exact Finset.disjoint_insert_left.mpr ⟨free agent, Finset.disjoint_singleton_left.mpr
      (Finset.disjoint_left.mp (part.2 C agent ne.symm) frame.remFacts.1)⟩
  have bound : val w C {p, rem} ≤ val w C (X C) := by
    by_contra! gain
    exact reassign3_false frame.res frame.ac.symm frame.bc.symm frame.ab sub (part.1 A) (part.1 B)
      (away A frame.ac) (away B frame.bc) (part.2 A B frame.ab)
      (fun agent nc na nb => ⟨away agent nc, part.2 A agent na.symm, part.2 B agent nb.symm⟩)
      (safe_small frame.res frame.big sub (away d frame.cd.symm) Finset.card_le_two)
      (fun agent _ _ => (val_mono frame.res.nn agent Finset.sdiff_subset).trans (frame.srcA agent))
      (fun agent _ _ => (val_mono frame.res.nn agent Finset.sdiff_subset).trans (frame.srcB agent))
      gain le_rfl le_rfl
  have pr : p ≠ rem := fun eq => free C (eq.symm ▸ frame.remFacts.1)
  have ur : up ≠ rem := fun eq => frame.remFacts.2 (eq ▸ frame.upFacts.2)
  rw [frame.splitC] at bound
  simpa [val, pr, ur] using bound

private theorem pairDValues (both : DoubleCross M w X A B C d h p ZA ZC K lo up rem)
    (witness : IsOffer w X B d p offer) (size : (offer.erase p).card = 1) :
    val w B (insert up (ZA.erase p)) ≤ val w B (X B) ∧
    val w C (X C) < val w C (insert up (ZA.erase p)) ∧
    val w d (insert up (ZA.erase p)) ≤ val w d (X d) := by
  have part := both.res.term.1
  have upAway := Finset.disjoint_right.mp (part.2 A C both.ac) both.upFacts.1
  have upper : ∀ agent, val w agent (insert up (ZA.erase p)) =
      w agent up + val w agent (ZA.erase p) := fun _ =>
    Finset.sum_insert (fun hm => upAway (both.oa.erase_sub hm))
  have old : ∀ agent, val w agent ZA = w agent p + val w agent (ZA.erase p) :=
    fun _ => (Finset.add_sum_erase _ _ both.oa.pmem).symm
  refine ⟨?_, ?_, ?_⟩
  · have lr : lo ≠ rem := fun eq => Finset.disjoint_left.mp (part.2 A C both.ac)
      both.loFacts.1 (eq.symm ▸ both.remFacts.1)
    have ur : up ≠ rem := fun eq => both.remFacts.2 (eq ▸ both.upFacts.2)
    have better := (both.srcC B).trans both.second.le
    rw [both.splitC] at better
    have cheaper : w B up ≤ w B lo := by simpa [val, lr, ur] using better
    apply le_trans _ (both.srcA B)
    rw [upper, both.splitA, val, val, Finset.sum_insert (show lo ∉ ZA.erase p from
      fun hm => both.loFacts.2 (Finset.mem_of_mem_erase hm))]
    exact add_le_add_left cheaper _
  · apply both.oa.wit.trans_le
    rw [upper, old]
    exact add_le_add_left (pairDPrice both.toTripleFrame) _
  · obtain ⟨item, eq⟩ := Finset.card_eq_one.mp size
    have mem : item ∈ X B := witness.erase_sub (by rw [eq]; simp)
    have ui : up ≠ item := fun he => Finset.disjoint_left.mp (part.2 C B both.bc.symm)
      both.upFacts.1 (he.symm ▸ mem)
    have pi : p ≠ item := fun he => (mem_pool.mp both.hp).2 B (he.symm ▸ mem)
    have prefer := (both.limit item mem).trans witness.wit
    rw [← Finset.insert_erase witness.pmem, eq] at prefer
    have cheaper : w d up ≤ w d p := by simpa [val, ui, pi] using prefer.le
    apply le_trans _ (both.oa.unreach d (Or.inr (Relation.TransGen.single both.env)))
    rw [upper, old]
    exact add_le_add_left cheaper _

end

theorem doublePairD {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p : G} {ZA ZC K : Finset G}
    {lo up rem : G} {offer : Finset G}
    (both : DoubleCross M w X A B C d h p ZA ZC K lo up rem)
    (witness : IsOffer w X B d p offer) (size : (offer.erase p).card = 1) : HasEFX M w := by
  exfalso
  have part := both.res.term.1
  let share := insert up (ZA.erase p)
  obtain ⟨boundB, gainC, boundD⟩ := pairDValues both witness size
  let price := fun agent => if agent = C then val w C (X d) else val w agent (X agent)
  have atA : price A = val w A (X A) := ite_eq_right both.ac
  have atB : price B = val w B (X B) := ite_eq_right both.bc
  have atC : price C = val w C (X d) := ite_eq_left rfl
  have atD : price d = val w d (X d) := ite_eq_right both.cd.symm
  have floorBound : ∀ agent, cut M w X A B ZC agent ≤ price agent := by
    intro agent
    by_cases eq : agent = C
    · subst agent
      rw [atC, both.fav, both.xd, val_singleton]
    simpa only [price, ite_eq_right eq] using both.upper agent
  have caps : ∀ agent, agent ≠ A → topVal w M agent ≤ price agent :=
    fun agent ne => (Cell.cap agent ne).trans (floorBound agent)
  have high : price C < val w C share := by
    rw [atC]
    exact (le_of_not_gt both.noC).trans_lt gainC
  obtain ⟨packet, sub, safe, agent, gain⟩ := minimal w price share high
  have inside : packet ⊆ X A ∪ X C := sub.trans (Finset.insert_subset
    (Finset.mem_union_right _ both.upFacts.1) (both.oa.erase_sub.trans Finset.subset_union_left))
  have crossSub : {lo, rem} ⊆ X A ∪ X C := Finset.insert_subset
    (Finset.mem_union_left _ both.loFacts.1) (Finset.singleton_subset_iff.mpr
      (Finset.mem_union_right _ both.remFacts.1))
  have unionM := Finset.union_subset (part.1 A) (part.1 C)
  have missD := Finset.disjoint_union_left.mpr ⟨part.2 A d both.ad, part.2 C d both.cd⟩
  have missOffer := Finset.disjoint_union_right.mpr
    ⟨witness.disj part both.hp both.ab, witness.disj part both.hp both.bc.symm⟩
  have packetD := Finset.disjoint_of_subset_left inside missD
  have crossD := Finset.disjoint_of_subset_left crossSub missD
  have packetOffer := Finset.disjoint_of_subset_left inside missOffer.symm
  have crossOffer := Finset.disjoint_of_subset_left crossSub missOffer.symm
  have offerD := witness.disj part both.hp both.bd.symm
  have packetCross : Disjoint packet {lo, rem} := by
    have ur : up ≠ rem := fun eq => both.remFacts.2 (eq ▸ both.upFacts.2)
    have ul : up ≠ lo := fun eq => Finset.disjoint_left.mp (part.2 C A both.ac.symm)
      both.upFacts.1 (eq.symm ▸ both.loFacts.1)
    apply Finset.disjoint_of_subset_left sub
    exact Finset.disjoint_insert_left.mpr ⟨by simp [ur, ul],
      Finset.disjoint_insert_right.mpr ⟨fun hm => both.loFacts.2 (Finset.mem_of_mem_erase hm),
        Finset.disjoint_singleton_right.mpr (fun hm => Finset.disjoint_left.mp
          (part.2 A C both.ac) (both.oa.erase_sub hm) both.remFacts.1)⟩⟩
  have pPacket : Packet M w price packet := ⟨inside.trans unionM, safe⟩
  have pH : Packet M w price (X d) := ⟨both.pD.sub, fun observer good mem =>
    (both.pD.ok observer good mem).trans (floorBound observer)⟩
  have pCross := both.small (crossSub.trans unionM) crossD Finset.card_le_two caps atA.ge
  have offerM := witness.sub.trans (Finset.insert_subset (mem_pool.mp both.hp).1 (part.1 B))
  have card : offer.card ≤ 2 := by
    rw [Finset.card_erase_of_mem witness.pmem] at size
    omega
  have pOffer := both.small offerM offerD card caps atA.ge
  have bGain := atB.le.trans both.second.le
  have dGain := atD.le.trans witness.wit.le
  rcases both.cover agent with eq | eq | eq | eq <;> subst agent
  · exact both.assign caps pPacket pCross pH pOffer packetCross packetD packetOffer crossD
      crossOffer offerD.symm atA.le (atA.ge.trans_lt gain) bGain atC.le dGain
  · exact gain.not_ge ((val_mono both.res.nn B sub).trans (boundB.trans atB.ge))
  · exact both.assign caps pH pCross pPacket pOffer crossD.symm packetD.symm offerD.symm
      packetCross.symm crossOffer packetOffer atA.le both.env bGain gain.le dGain
  · exact gain.not_ge ((val_mono both.res.nn d sub).trans (boundD.trans atD.ge))

end Submission.A9.Chain33
