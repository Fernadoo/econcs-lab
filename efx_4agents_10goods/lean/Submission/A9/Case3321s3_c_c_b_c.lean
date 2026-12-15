import Submission.A9.Case3321s3_c_c_b_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC

namespace Submission.A9.Chain33.Short33.Triplet

open Double Double.Tag

set_option maxHeartbeats 3000000 in
theorem doubleLowSource {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p item low lower last : G}
    {ZA ZC K P D : Finset G} (sit : Situation M w X A B C d h p ZA ZC K P D {low, lower, last})
    (ib : item ∈ X B) (off : IsOffer w X B C p {p, item})
    (high : ∀ good ∈ X C, w C good < w C item)
    (ha : low ∈ X A \ ZA) (hc : lower ∈ X C \ ZC) (hk : lower ∈ K)
    (hl : last ∈ X A \ ZA) (ne : last ≠ low) : HasEFX M w := by
  have part := sit.res.term.1
  have pool := mem_pool.mp sit.hp
  obtain ⟨head, headK, headZ⟩ := sit.mixedA
  have headMem := sit.oa.erase_sub headZ
  have headEq : ZA.erase p = {head} := (Finset.eq_of_subset_of_card_le
    (Finset.singleton_subset_iff.mpr headZ) (by rw [sit.shape.upA, Finset.card_singleton])).symm
  obtain ⟨upper, upperEq⟩ := Finset.card_eq_one.mp sit.shape.upC
  have upperZ : upper ∈ ZC.erase p := upperEq.symm ▸ Finset.mem_singleton_self upper
  have upperMem := sit.oc.erase_sub upperZ
  obtain ⟨loMem, loOut⟩ := Finset.mem_sdiff.mp ha
  obtain ⟨lastMem, lastOut⟩ := Finset.mem_sdiff.mp hl
  obtain ⟨hitMem, hitOut⟩ := Finset.mem_sdiff.mp hc
  have headLow : head ≠ low := fun eq => loOut (eq ▸ Finset.mem_of_mem_erase headZ)
  have headLast : head ≠ last := fun eq => lastOut (eq ▸ Finset.mem_of_mem_erase headZ)
  have hitUpper : lower ≠ upper := fun eq => hitOut (eq.symm ▸ Finset.mem_of_mem_erase upperZ)
  have eqA : X A = {head, low, last} := (Finset.eq_of_subset_of_card_le
    (Finset.insert_subset headMem (Finset.insert_subset loMem (Finset.singleton_subset_iff.mpr lastMem)))
    (by simp [sit.shape.sizeA, headLow, headLast, ne.symm])).symm
  obtain ⟨spare, spareEq⟩ := Finset.card_eq_one.mp (show ((X B).erase item).card = 1 by
    rw [Finset.card_erase_of_mem ib, sit.shape.sizeB])
  obtain ⟨spareNe, spareMem⟩ := Finset.mem_erase.mp
    (spareEq.symm ▸ Finset.mem_singleton_self spare : spare ∈ (X B).erase item)
  have eqB : X B = {item, spare} := by rw [← spareEq, Finset.insert_erase ib]
  have hitSub := Finset.insert_subset hitMem (Finset.singleton_subset_iff.mpr upperMem)
  obtain ⟨other, otherEq⟩ := Finset.card_eq_one.mp (show (X C \ {lower, upper}).card = 1 by
    rw [Finset.card_sdiff_of_subset hitSub, sit.shape.sizeC]; simp [hitUpper])
  obtain ⟨otherMem, otherOut⟩ := Finset.mem_sdiff.mp
    (otherEq.symm ▸ Finset.mem_singleton_self other : other ∈ X C \ {lower, upper})
  simp only [Finset.mem_insert, Finset.mem_singleton, not_or] at otherOut
  have eqC : X C = {lower, upper, other} := (Finset.eq_of_subset_of_card_le
    (Finset.insert_subset hitMem (Finset.insert_subset upperMem (Finset.singleton_subset_iff.mpr otherMem)))
    (by simp [sit.shape.sizeC, hitUpper, Ne.symm otherOut.1, Ne.symm otherOut.2])).symm
  have headHit : head ≠ lower := fun eq => Finset.disjoint_left.mp (part.2 A C sit.ac)
    headMem (eq.symm ▸ hitMem)
  have eqK : K = {head, lower} := (Finset.eq_of_subset_of_card_le
    (Finset.insert_subset headK (Finset.singleton_subset_iff.mpr hk))
    (by simp [sit.shape.blocker, headHit])).symm
  let loc : Tag → G
    | headA => head
    | lowA => low
    | lastA => last
    | bidB => item
    | spareB => spare
    | hitC => lower
    | freeC => other
    | topC => upper
    | poolP => p
  let slots : Bag := {headA, lowA, lastA, bidB, spareB, hitC, freeC, topC, poolP}
  have allIn : ∀ entry, entry ∈ slots := by intro entry; cases entry <;> decide
  have allEq : slots.image loc = insert p (X A ∪ X B ∪ X C) := by
    rw [eqA, eqB, eqC]
    ext good
    simp [slots, loc, or_comm, or_left_comm]
  have inj : Function.Injective loc := by
    have count : (slots.image loc).card = slots.card := by
      rw [allEq, Finset.card_insert_of_notMem (by simp [pool.2]),
        Finset.card_union_of_disjoint (Finset.disjoint_union_left.mpr
          ⟨part.2 A C sit.ac, part.2 B C sit.bc⟩), Finset.card_union_of_disjoint (part.2 A B sit.ab),
        sit.shape.sizeA, sit.shape.sizeB, sit.shape.sizeC]
      decide
    exact fun left right eq => Finset.card_image_iff.mp count (allIn left) (allIn right) eq
  have contains : ∀ entry, loc entry ∈ insert p (X A ∪ X B ∪ X C) := by
    intro entry; rw [← allEq]; exact Finset.mem_image_of_mem _ (allIn entry)
  have inside : ∀ entry, loc entry ∈ M := fun entry => Finset.insert_subset pool.1
    (Finset.union_subset (Finset.union_subset (part.1 A) (part.1 B)) (part.1 C)) (contains entry)
  have away : ∀ entry, loc entry ∉ X d := fun entry => Finset.disjoint_left.mp
    (Finset.disjoint_insert_left.mpr ⟨pool.2 d, Finset.disjoint_union_left.mpr
      ⟨Finset.disjoint_union_left.mpr ⟨part.2 A d sit.ad, part.2 B d sit.bd⟩, part.2 C d sit.cd⟩⟩)
    (contains entry)
  have pos : ∀ agent entry, 0 < (w agent ∘ loc) entry := fun agent entry =>
    sit.res.gen.1 agent _ (inside entry)
  have sumA : ∀ agent, w agent head + w agent low + w agent last = val w agent (X A) := by
    intro agent; simp [eqA, val, headLow, headLast, ne.symm, add_assoc]
  have sumB : ∀ agent, w agent item + w agent spare = val w agent (X B) := by
    intro agent; simp [eqB, val, spareNe.symm]
  have sumC : ∀ agent, w agent lower + w agent upper + w agent other = val w agent (X C) := by
    intro agent; simp [eqC, val, hitUpper, Ne.symm otherOut.1, Ne.symm otherOut.2, add_assoc]
  have cheapA : val w C (X A) ≤ val w C (X d) := by
    have bound := sit.noCpacket (S := X A) Finset.subset_union_left (sit.safe_of_sub subset_rfl)
    rw [sit.fav] at bound
    simpa [sit.xd, val_singleton] using bound.le
  have priceA := sit.oa.unreach d (.inr (.single sit.env))
  have priceD := sit.oc.wit
  have addA : w d p + val w d (ZA.erase p) = val w d ZA := Finset.add_sum_erase _ _ sit.oa.pmem
  have addD : w d p + val w d (ZC.erase p) = val w d ZC := Finset.add_sum_erase _ _ sit.oc.pmem
  rw [headEq, val_singleton] at addA
  rw [upperEq, val_singleton] at addD
  have top : ∀ good ∈ X C, w C good < w C head := by
    intro good mem; simpa [headEq, val_singleton] using sit.top mem
  have bound : ∀ obj ∈ X B, ∀ good ∈ X C, good ≠ lower →
      w d obj + w d good ≤ val w d (X d) := by
    intro obj hb good hg diff
    have notA := Finset.disjoint_right.mp (part.2 A C sit.ac) hg
    have nlo : good ≠ low := fun eq => notA (eq.symm ▸ loMem)
    have nla : good ≠ last := fun eq => notA (eq.symm ▸ lastMem)
    have distinct : obj ≠ good := fun eq => Finset.disjoint_left.mp (part.2 B C sit.bc) hb (eq.symm ▸ hg)
    simpa [val, distinct] using (sit.ceiling obj hb good hg (by simp [nlo, nla, diff])).le
  have imageT : ({lowA, hitC, lastA} : Bag).image loc = {low, lower, last} := by simp [loc]
  have poolNe : p ≠ item := fun eq => pool.2 B (eq.symm ▸ ib)
  have loNe : low ≠ lower := fun eq => Finset.disjoint_left.mp (part.2 A C sit.ac) loMem (eq.symm ▸ hitMem)
  have laNe : lower ≠ last := fun eq => Finset.disjoint_left.mp (part.2 A C sit.ac) lastMem (eq ▸ hitMem)
  apply False.elim
  apply Double.impossible (alice := w A ∘ loc) (bob := w B ∘ loc) (carl := w C ∘ loc) (dan := w d ∘ loc)
    (ua := val w A (X A)) (ub := val w B (X B)) (uc := val w C (X C)) (ud := val w d (X d))
    (floorC := val w C (X d))
  refine ⟨switches sit inj inside away (.inl ⟨rfl, rfl⟩), switches sit inj inside away (.inr ⟨rfl, rfl⟩),
    pos A, pos B, pos C, pos d, sumA A, sumB B, sumC C, le_of_not_gt sit.noC,
    (sumA B).trans_le (sit.srcA B), (sumC B).trans_le (sit.srcC B), (sumA C).trans_le cheapA,
    (sumB C).trans_le (sit.srcB C), (sumA d).trans_le (sit.srcA d), (sumC d).trans_le (sit.srcC d),
    top lower hitMem, top upper upperMem, high upper upperMem, high lower hitMem, ?_,
    bound item ib upper upperMem hitUpper.symm, bound spare spareMem upper upperMem hitUpper.symm,
    bound item ib other otherMem otherOut.1, ?_, ?_, ?_, ?_,
    of_accepts inj imageT (sit.safeT A), of_accepts inj imageT sit.testTarget,
    of_accepts inj imageT (sit.safeT d)⟩
  · change w d head < w d upper
    linarith only [priceA, priceD, addA, addD]
  · change val w C (X C) ≤ w C item + w C p
    simpa [val, poolNe, add_comm] using off.wit.le
  · change val w d (X d) ≤ w d upper + w d p
    linarith only [priceD, addD]
  · change val w B (X B) < w B head + w B lower
    simpa [eqK, val, headHit] using sit.strict
  change val w B (X B) < w B low + w B lower + w B last
  simpa [val, loNe, ne.symm, laNe, add_assoc] using sit.toObjection.gain

end Submission.A9.Chain33.Short33.Triplet
