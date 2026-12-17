import Submission.A9.Case3321s3_c_c_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC.CC3321

namespace Submission.A9.Chain33.Short33.Release

open Submission.BC Pair33

theorem noSwappedTriple {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p cheap dear extra : G}
    {ZA ZC K P D : Finset G} (frame : Frame M w X A B C d h p ZA ZC K P D)
    (fixed : P = ZA) (ord : Order w X B C ZC cheap dear) (low : extra ∈ X A \ ZA)
    (high : val w d ZC < val w d (insert extra (insert cheap (ZA.erase p)))) : False := by
  subst P
  have part := frame.res.term.1
  have dis := part.2 A C frame.ac
  obtain ⟨ea, en⟩ := Finset.mem_sdiff.mp low
  obtain ⟨cc, cn⟩ := Finset.mem_sdiff.mp ord.low
  obtain ⟨dc, dn⟩ := Finset.mem_sdiff.mp ord.high
  have ca := Finset.disjoint_right.mp dis cc
  have ec := Finset.disjoint_left.mp dis ea
  have cn' : cheap ∉ ZC.erase p := fun mem => cn (Finset.mem_of_mem_erase mem)
  have dn' : dear ∉ ZC.erase p := fun mem => dn (Finset.mem_of_mem_erase mem)
  have away : cheap ∉ insert dear (ZC.erase p) := fun mem => (Finset.mem_insert.mp mem).elim ord.ne cn'
  have allC : insert cheap (insert dear (ZC.erase p)) = X C :=
    Finset.eq_of_subset_of_card_le (Finset.insert_subset cc (Finset.insert_subset dc frame.oc.erase_sub))
      (by rw [Finset.card_insert_of_notMem away, Finset.card_insert_of_notMem dn',
        frame.shape.upC, frame.shape.sizeC])
  have boundK : val w B K ≤ w B dear + val w B (ZA.erase p) := by
    obtain ⟨head, hk, ha⟩ := frame.mixedA
    obtain ⟨lower, lk, lc⟩ := frame.mixedC
    have headEq : {head} = ZA.erase p := Finset.eq_of_subset_of_card_le
      (Finset.singleton_subset_iff.mpr ha) (by simp [frame.shape.upA])
    have base : ZA.erase p ⊆ K := by rw [← headEq]; exact Finset.singleton_subset_iff.mpr hk
    obtain ⟨inside, outside⟩ := Finset.mem_sdiff.mp lc
    have ne : lower ∉ ZA.erase p := fun mem => Finset.disjoint_left.mp dis (frame.oa.erase_sub mem) inside
    have eq : insert lower (ZA.erase p) = K := Finset.eq_of_subset_of_card_le (Finset.insert_subset lk base)
      (by rw [Finset.card_insert_of_notMem ne, frame.shape.upA, frame.shape.blocker])
    have rank : w B lower ≤ w B dear := by
      rw [← allC, Finset.mem_insert, Finset.mem_insert] at inside
      rcases inside with rfl | rfl | mem
      · exact ord.ranked
      · exact le_rfl
      · exact (outside (Finset.mem_of_mem_erase mem)).elim
    rw [← eq, val, Finset.sum_insert ne]
    exact add_le_add_left rank _
  let swapped := insert extra (insert cheap (ZC.erase p))
  have tailC := Finset.insert_subset cc frame.oc.erase_sub
  have fresh : extra ∉ insert cheap (ZC.erase p) := fun mem => ec (tailC mem)
  have sumSwap : ∀ agent, val w agent swapped = w agent extra + (w agent cheap + val w agent (ZC.erase p)) := by
    intro agent; simp only [swapped, val, Finset.sum_insert fresh, Finset.sum_insert cn']
  have boundB : val w B swapped ≤ val w B (X B) := by
    have sumC : val w B (X C) = w B cheap + (w B dear + val w B (ZC.erase p)) := by
      rw [← allC]; simp only [val, Finset.sum_insert away, Finset.sum_insert dn']
    have small := (val_mono frame.res.nn B (Finset.insert_subset ea frame.oa.erase_sub)).trans (frame.srcA B)
    have sumA : val w B (insert extra (ZA.erase p)) = w B extra + val w B (ZA.erase p) :=
      Finset.sum_insert (fun mem => en (Finset.mem_of_mem_erase mem))
    linarith only [sumSwap B, sumC, frame.srcC B, frame.strict, boundK, small, sumA]
  have winD : val w d (X d) < val w d swapped := by
    have cnA : cheap ∉ ZA.erase p := fun mem => ca (frame.oa.erase_sub mem)
    have freshA : extra ∉ insert cheap (ZA.erase p) := fun mem => (Finset.mem_insert.mp mem).elim
      (fun eq => ec (eq.symm ▸ cc)) (fun hin => en (Finset.mem_of_mem_erase hin))
    have sumOld : val w d (insert extra (insert cheap (ZA.erase p))) =
        w d extra + (w d cheap + val w d (ZA.erase p)) := by
      simp only [val, Finset.sum_insert freshA, Finset.sum_insert cnA]
    have sumA : w d p + val w d (ZA.erase p) = val w d ZA := Finset.add_sum_erase _ _ frame.oa.pmem
    have sumC : w d p + val w d (ZC.erase p) = val w d ZC := Finset.add_sum_erase _ _ frame.oc.pmem
    linarith only [sumSwap d, sumOld, sumA, sumC, frame.oa.unreach d (.inr (.single frame.env)),
      frame.oc.wit, high]
  have clearC := frame.oa.disj part frame.hp frame.ac.symm
  have inD : insert extra (X C) ⊆ D := by
    intro good mem
    have area : good ∈ ZA ∪ D := by
      rw [frame.full]
      exact Finset.mem_insert_of_mem ((Finset.insert_subset (Finset.mem_union_left _ ea)
        Finset.subset_union_right : insert extra (X C) ⊆ X A ∪ X C) mem)
    exact (Finset.mem_union.mp area).resolve_left (Finset.disjoint_right.mp
      (Finset.disjoint_insert_right.mpr ⟨en, clearC⟩) mem)
  have sub : swapped ⊆ D := (Finset.insert_subset (Finset.mem_insert_self _ _)
    (tailC.trans (Finset.subset_insert _ _))).trans inD
  have boundC : val w C swapped ≤ val w C ZA := by
    have missing : dear ∉ swapped := fun mem => (Finset.mem_insert.mp mem).elim
      (fun eq => ec (eq ▸ dc)) (fun hin => (Finset.mem_insert.mp hin).elim ord.ne.symm dn')
    apply (val_mono frame.res.nn C _).trans (frame.testD dear (inD (Finset.mem_insert_of_mem dc)))
    exact fun good mem => Finset.mem_sdiff.mpr ⟨sub mem, fun eq => missing ((Finset.mem_singleton.mp eq) ▸ mem)⟩
  have hit : Limit w X C ZA d < val w d swapped := by simpa [Limit, frame.cd.symm] using winD
  obtain ⟨small, inc, fair, agent, gain⟩ := minimal w (Limit w X C ZA) swapped hit
  have ds := inc.trans sub
  have ps : ZA ⊆ Area X A C p := by rw [← frame.full]; exact Finset.subset_union_left
  have ss : small ⊆ Area X A C p := by rw [← frame.full]; exact ds.trans Finset.subset_union_right
  apply block frame.toCrossing ps ss (Finset.disjoint_of_subset_left ds frame.sep.symm)
    frame.oa.wit (raiseSafe frame.oa.wit frame.oa.safe) fair
  rcases frame.cover agent with ha | hb | hc | hd
  · subst agent; left; simpa [Limit, frame.ac] using gain
  · subst agent; simp [Limit, frame.bc] at gain
    exact (gain.not_ge ((val_mono frame.res.nn B inc).trans boundB)).elim
  · subst agent; simp [Limit] at gain
    exact (gain.not_ge ((val_mono frame.res.nn C inc).trans boundC)).elim
  · subst agent; right; simpa [Limit, frame.cd.symm] using gain

theorem earlyTriple {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {A B C d : Fin 4} {h p cheap dear extra item : G}
    {ZA ZC K P D target core : Finset G} (cell : Four M w X A B C d h p ZA ZC K P D target)
    (ord : Order w X B C ZC cheap dear)
    (triple : Triple M w X A B C d h cheap ZA ZC (X B) core)
    (low : extra ∈ X A \ ZA) (form : core = insert extra (insert cheap (ZA.erase p)))
    (poolGain : w B cheap < w B p) (other : item ∈ insert dear (ZC.erase p))
    (blocker : val w B (X B) < val w B {p, item}) : HasEFX M w := by
  clear poolGain other blocker
  exact (noSwappedTriple cell.toFrame cell.fixed ord low (form ▸ triple.high)).elim

end Submission.A9.Chain33.Short33.Release
