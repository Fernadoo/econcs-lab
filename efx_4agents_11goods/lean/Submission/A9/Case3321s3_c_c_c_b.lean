import Submission.A9.Case3321s3_c_c_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC.CC3321

namespace Submission.A9.Chain33.Short33.Release

open Submission.BC Pair33 in
theorem swapTriple {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p cheap dear extra : G}
    {ZA ZC K P D : Finset G} (frame : Frame M w X A B C d h p ZA ZC K P D)
    (fixed : P = ZA) (ord : Order w X B C ZC cheap dear) (low : extra ∈ X A \ ZA)
    (high : val w d ZC < val w d (insert extra (insert cheap (ZA.erase p)))) : False := by
  subst P
  have part := frame.res.term.1
  obtain ⟨ea, en⟩ := Finset.mem_sdiff.mp low
  obtain ⟨cc, cn⟩ := Finset.mem_sdiff.mp ord.low
  obtain ⟨dc, dn⟩ := Finset.mem_sdiff.mp ord.high
  have ec := Finset.disjoint_left.mp (part.2 A C frame.ac) ea
  have ca := Finset.disjoint_right.mp (part.2 A C frame.ac) cc
  have enA : extra ∉ ZA.erase p := fun mem => en (Finset.mem_of_mem_erase mem)
  have cnA : cheap ∉ ZA.erase p := fun mem => ca (frame.oa.erase_sub mem)
  have cnC : cheap ∉ ZC.erase p := fun mem => cn (Finset.mem_of_mem_erase mem)
  have dnC : dear ∉ insert cheap (ZC.erase p) := fun mem => (Finset.mem_insert.mp mem).elim
    ord.ne.symm (fun hin => dn (Finset.mem_of_mem_erase hin))
  have full : insert dear (insert cheap (ZC.erase p)) = X C :=
    Finset.eq_of_subset_of_card_le (Finset.insert_subset dc (Finset.insert_subset cc frame.oc.erase_sub))
      (by rw [Finset.card_insert_of_notMem dnC, Finset.card_insert_of_notMem cnC,
        frame.shape.upC, frame.shape.sizeC])
  have head : val w B (X B) < w B dear + val w B (ZA.erase p) := by
    obtain ⟨upper, uk, ua⟩ := frame.mixedA
    obtain ⟨lower, lk, lc⟩ := frame.mixedC
    obtain ⟨inc, out⟩ := Finset.mem_sdiff.mp lc
    have away : lower ∉ ZA.erase p := fun mem =>
      Finset.disjoint_right.mp (part.2 A C frame.ac) inc (frame.oa.erase_sub mem)
    have base : ZA.erase p ⊆ K := by
      have eq : {upper} = ZA.erase p := Finset.eq_of_subset_of_card_le
        (Finset.singleton_subset_iff.mpr ua) (by simp [frame.shape.upA])
      rw [← eq]; exact Finset.singleton_subset_iff.mpr uk
    have eq : insert lower (ZA.erase p) = K := Finset.eq_of_subset_of_card_le
      (Finset.insert_subset lk base) (by rw [Finset.card_insert_of_notMem away, frame.shape.upA,
        frame.shape.blocker])
    have le : w B lower ≤ w B dear := by
      rw [← full] at inc
      rcases Finset.mem_insert.mp inc with same | rest
      · rw [same]
      rcases Finset.mem_insert.mp rest with same | mem
      · rw [same]; exact ord.ranked
      exact (out (Finset.mem_of_mem_erase mem)).elim
    have sum : val w B K = w B lower + val w B (ZA.erase p) := by
      rw [← eq]; exact Finset.sum_insert away
    exact frame.strict.trans_le (sum.le.trans (add_le_add_left le _))
  let trade := insert extra (insert cheap (ZC.erase p))
  have enC : extra ∉ insert cheap (ZC.erase p) := fun mem => ec (Finset.insert_subset cc
    frame.oc.erase_sub mem)
  have sumTrade : ∀ agent, val w agent trade = w agent extra + (w agent cheap + val w agent (ZC.erase p)) := by
    intro agent
    simp only [trade, val, Finset.sum_insert enC, Finset.sum_insert cnC]
  have budget : val w B trade ≤ val w B (X B) := by
    have sumC : val w B (X C) = w B dear + (w B cheap + val w B (ZC.erase p)) := by
      rw [← full]; simp only [val, Finset.sum_insert dnC, Finset.sum_insert cnC]
    have old := (val_mono frame.res.nn B (Finset.insert_subset ea frame.oa.erase_sub)).trans (frame.srcA B)
    have add : val w B (insert extra (ZA.erase p)) = w B extra + val w B (ZA.erase p) :=
      Finset.sum_insert enA
    linarith only [sumTrade B, head, sumC, old, add, frame.srcC B]
  have hit : Limit w X C ZA d < val w d trade := by
    have en' : extra ∉ insert cheap (ZA.erase p) := fun mem => (Finset.mem_insert.mp mem).elim
      (fun eq => ca (eq ▸ ea)) enA
    have sumA : w d p + val w d (ZA.erase p) = val w d ZA := Finset.add_sum_erase _ _ frame.oa.pmem
    have sumC : w d p + val w d (ZC.erase p) = val w d ZC := Finset.add_sum_erase _ _ frame.oc.pmem
    have old : val w d (insert extra (insert cheap (ZA.erase p))) =
        w d extra + (w d cheap + val w d (ZA.erase p)) := by
      simp only [val, Finset.sum_insert en', Finset.sum_insert cnA]
    simp only [Limit, frame.cd.symm, ↓reduceIte]
    linarith only [sumA, sumC, old, high, sumTrade d, frame.oc.wit, frame.oa.unreach d (.inr (.single frame.env))]
  have inside : X C ⊆ D := by
    intro item mem
    have area : item ∈ Area X A C p := Finset.mem_insert_of_mem (Finset.mem_union_right _ mem)
    rw [← frame.full] at area
    exact (Finset.mem_union.mp area).resolve_left
      (Finset.disjoint_right.mp (frame.oa.disj part frame.hp frame.ac.symm) mem)
  have ed : extra ∈ D := by
    have area : extra ∈ Area X A C p := Finset.mem_insert_of_mem (Finset.mem_union_left _ ea)
    rw [← frame.full] at area
    exact (Finset.mem_union.mp area).resolve_left en
  have sub : trade ⊆ D := Finset.insert_subset ed ((Finset.insert_subset cc frame.oc.erase_sub).trans inside)
  have cap : val w C trade ≤ val w C ZA := by
    have away : dear ∉ trade := fun mem => (Finset.mem_insert.mp mem).elim (fun eq => ec (eq ▸ dc)) dnC
    have inc : trade ⊆ D \ {dear} := fun item mem => Finset.mem_sdiff.mpr
      ⟨sub mem, fun eq => away ((Finset.mem_singleton.mp eq) ▸ mem)⟩
    exact (val_mono frame.res.nn C inc).trans (frame.testD dear (inside dc))
  obtain ⟨bundle, small, fair, agent, gain⟩ := minimal w (Limit w X C ZA) trade hit
  have ps : ZA ⊆ Area X A C p := by rw [← frame.full]; exact Finset.subset_union_left
  have ds : D ⊆ Area X A C p := by rw [← frame.full]; exact Finset.subset_union_right
  have inc := small.trans sub
  apply block frame.toCrossing ps (inc.trans ds) (Finset.disjoint_of_subset_left inc frame.sep.symm)
    frame.oa.wit (raiseSafe frame.oa.wit frame.oa.safe) fair
  rcases frame.cover agent with ha | hb | hc | hd
  · subst agent; left; simpa [Limit, frame.ac] using gain
  · subst agent; simp only [Limit, frame.bc, ↓reduceIte] at gain
    exact (gain.not_ge ((val_mono frame.res.nn B small).trans budget)).elim
  · subst agent; simp only [Limit, ↓reduceIte] at gain
    exact (gain.not_ge ((val_mono frame.res.nn C small).trans cap)).elim
  · subst agent; right; simpa [Limit, frame.cd.symm] using gain

theorem lateTriple {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p cheap dear extra : G}
    {ZA ZC K P D target core witness : Finset G} (cell : Four M w X A B C d h p ZA ZC K P D target)
    (ord : Order w X B C ZC cheap dear)
    (first : Claim M w X A B d cheap ZC (X B) witness) (gain : val w B (X B) < val w B witness)
    (triple : Triple M w X A B C d h cheap ZA ZC (insert dear (X B)) core)
    (low : extra ∈ X A \ ZA) (form : core = insert extra (insert cheap (ZA.erase p)))
    (rejected : ¬ Pair33.Accepts w B (X B) core) : HasEFX M w := by
  exact (swapTriple cell.toFrame cell.fixed ord low (form ▸ triple.high)).elim

end Submission.A9.Chain33.Short33.Release
