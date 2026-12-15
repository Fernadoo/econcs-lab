import Submission.A9.Case3321s3_c_c_c_d_b_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC.CC3321

namespace Submission.A9.Chain33.Short33.Release.Repack

open Auction Pair33

set_option maxHeartbeats 1500000 in
theorem cheapDispute {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p cheap dear item extra : G}
    {ZA ZC K P D target core : Finset G} (cell : Four M w X A B C d h p ZA ZC K P D target)
    (ord : Order w X B C ZC cheap dear) (ib : item ∈ X B) (included : dear ∈ target)
    (right : val w d ZC < val w d {item, dear})
    (claim : Claim M w X A B d cheap ZC (X B) core) (gain : val w B (X B) < val w B core)
    (low : extra ∈ X A \ ZA) (form : core = insert extra (insert cheap (ZA.erase p)))
    (out : cheap ∉ target) (eq : D = insert cheap target) (bid : val w B target < val w B {item, cheap})
    (dispute : ∃ good ∈ insert cheap (X B), max (val w A ZA) (val w A target) <
      val w A (insert cheap (X B) \ {good})) : HasEFX M w := by
  obtain ⟨lab, labels, cheapEq, dearEq, itemEq, extraEq⟩ := chart cell ord ib low
  subst cheap dear item extra
  have headEq : ZA.erase p = ({.head} : Finset Key).map lab := by
    rw [labels.offerA, Finset.map_insert, ← labels.poolKey, Finset.erase_insert]
    simp
  have fullD : D = ({.low, .upper, .cheap, .dear, .spare} : Finset Key).map lab := by
    have full := cell.full
    have sep := cell.sep
    rw [cell.fixed] at full sep
    have diff : D = Area X A C p \ ZA := by
      rw [← full]
      ext obj
      simp only [Finset.mem_sdiff, Finset.mem_union]
      exact ⟨fun mem => ⟨.inr mem, Finset.disjoint_right.mp sep mem⟩,
        fun mem => mem.1.resolve_left mem.2⟩
    rw [diff, Area, labels.origA, labels.origC, labels.offerA, ← labels.poolKey,
      ← Finset.map_union, ← Finset.map_insert, ← Finset.map_sdiff]
    congr 1
    decide
  have targetEq : target = ({.upper, .dear, .low, .spare} : Finset Key).map lab := by
    have erase : D.erase (lab .cheap) = target := by rw [eq, Finset.erase_insert out]
    rw [← erase, fullD, ← Finset.sdiff_singleton_eq_erase, ← Finset.map_singleton,
      ← Finset.map_sdiff]
    congr 1
    decide
  have coreEq : core = ({.head, .low, .cheap} : Finset Key).map lab := by
    rw [form, headEq, ← Finset.map_insert, ← Finset.map_insert]
    congr 1
    decide
  have kEq : K = ({.head, .dear} : Finset Key).map lab := by
    obtain ⟨first, inK, mem⟩ := cell.mixedA
    rw [headEq, Finset.map_singleton, Finset.mem_singleton] at mem
    subst first
    obtain ⟨other, inside, otherK, rest⟩ := cell.obj.fromK
    have he : other = lab .dear := by
      simp only [labels.origC, labels.offerC, Finset.map_insert, Finset.map_singleton,
        Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton] at rest
      exact (rest.1.resolve_left (fun same => rest.2 (.inr same))).resolve_left
        (fun same => out (same ▸ inside))
    subst other
    symm
    apply Finset.eq_of_subset_of_card_le
    · rw [Finset.map_insert, Finset.map_singleton]
      exact Finset.insert_subset inK (Finset.singleton_subset_iff.mpr otherK)
    simp [cell.shape.blocker]
  have cheapIn := (Finset.mem_sdiff.mp ord.low).1
  have dearIn := (Finset.mem_sdiff.mp ord.high).1
  have tailIn : lab .tail ∈ X B := by simp [labels.origB]
  have headIn : lab .head ∈ X A := by simp [labels.origA]
  have spareIn : lab .spare ∈ X A := by simp [labels.origA]
  have old : val w C (X d) ≤ val w C (X C) := le_of_not_gt cell.noC
  have weak := cell.costC
  rw [cell.fav] at weak
  have rank := ord.ranked
  have payD : Pays (fun key => w d (lab key)) (val w d (X d)) {.upper, .dear, .low, .spare} := by
    apply pays.mpr
    rw [← targetEq]
    simpa [Limit, cell.cd.symm] using cell.paid d
  have payC : Pays (fun key => w C (lab key)) (val w C ZA) {.low, .upper, .cheap, .dear, .spare} := by
    apply pays.mpr
    rw [← fullD, ← cell.fixed]
    exact cell.testD
  have inputs : Inputs (fun key => w B (lab key)) (fun key => w C (lab key))
      (fun key => w d (lab key)) (w C h) (w d h) := by
    refine ⟨?_, ?_, ?_, rank, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
    · simpa [labels.origA, labels.origB, val, Finset.sum_map] using cell.srcA B
    · simpa [labels.origC, labels.origB, val, Finset.sum_map] using cell.srcC B
    · simpa [labels.origB, labels.poolKey, val, Finset.sum_map] using poolBound cell ib cell.bd (.inl rfl)
    · simpa [targetEq, val, Finset.sum_map] using bid
    · simpa [labels.origB, targetEq, val, Finset.sum_map] using cell.obj.gain
    · simpa [labels.origB, kEq, val, Finset.sum_map] using cell.strict
    · have comp := complement cell out eq
      rw [headEq, Finset.map_singleton] at comp
      simpa [labels.origB, val, Finset.sum_map] using comp
    · simpa [labels.origB, coreEq, val, Finset.sum_map] using gain
    · simpa [labels.offerA, labels.origC, val, Finset.sum_map] using cell.oa.wit
    · simpa [labels.origC, cell.xd, val, Finset.sum_map] using old
    · simpa [kEq, val, Finset.sum_map] using weak.le
    · simpa [labels.poolKey, labels.origC, val, Finset.sum_map] using selfPair cell.toCrossing dearIn
    · simp [Pays, labels.offerA, val] at payC
      linarith only [payC.1]
    · simpa [labels.origA, cell.xd, val, Finset.sum_map] using cell.srcA d
    · simpa [labels.origB, cell.xd, val, Finset.sum_map] using cell.srcB d
    · simpa [labels.origC, cell.xd, val, Finset.sum_map] using cell.srcC d
    · simpa [labels.offerC, cell.xd, val, Finset.sum_map] using cell.oc.wit
    · simpa [labels.offerC, val, Finset.sum_map] using right
    · simpa [cell.xd, val] using (cell.ceiling _ ib _ cheapIn out).le
    · simpa [cell.xd, val] using (cell.ceiling _ tailIn _ cheapIn out).le
    · simpa [cell.xd, labels.poolKey, val] using poolBound cell headIn cell.ad (.inr (.single cell.env))
    · simpa [cell.xd, labels.poolKey, val] using poolBound cell (Finset.mem_sdiff.mp low).1 cell.ad (.inr (.single cell.env))
    · simpa [cell.xd, labels.poolKey, val] using poolBound cell spareIn cell.ad (.inr (.single cell.env))
    · simp [Pays, cell.xd, val] at payD
      linarith only [payD.2.2.2]
    · simp [Pays, cell.xd, val] at payD
      linarith only [payD.2.2.1]
  have tests := testing cell labels (coreEq ▸ claim.packet)
  have pos : ∀ agent key, 0 < w agent (lab key) := by
    intro agent key
    apply cell.res.gen.1
    have union := Finset.union_subset (areaFacts cell.toCrossing).1 (cell.res.term.1.1 B)
    rw [area labels] at union
    apply union
    exact Finset.mem_map.mpr ⟨key, by cases key <;> decide, rfl⟩
  have refusal : ¬ Pays (fun key => w A (lab key)) (max (val w A ZA) (val w A target))
      {.cheap, .item, .tail} := by
    intro ok
    have accepts := pays.mp ok
    rw [Finset.map_insert, ← labels.origB] at accepts
    obtain ⟨good, mem, bad⟩ := dispute
    exact bad.not_ge (accepts _ mem)
  simp [labels.offerA, targetEq, val] at refusal
  obtain ⟨fitA, fitB, fitC, fitD⟩ := estimates tests inputs (pos A) (pos B) (pos C) (pos d) refusal
  exact allocate cell labels fitA fitB fitC fitD

end Submission.A9.Chain33.Short33.Release.Repack
