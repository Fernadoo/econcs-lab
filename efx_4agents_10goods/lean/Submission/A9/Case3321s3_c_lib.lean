import Submission.A9.Case3321s3_lib
import Submission.BC.Case3321_b_c
import Submission.BC.Case3321_c_c_lib
import Submission.Seed.LeastGood.TS_Insert

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Chain33

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}

private theorem noLeast (hS : Std M w X) : BC.NoCommonLeast w M := by
  intro good hgood
  by_contra hleast
  push Not at hleast
  obtain ⟨bundles, hpart, hcover, hefx⟩ := hS.ih (M.erase good) w
    (by rw [Finset.card_erase_of_mem hgood, hS.card]; decide) hS.nonneg
  have hunion : M.erase good = Finset.univ.biUnion bundles := by
    ext item
    simp only [Finset.mem_biUnion, Finset.mem_univ, true_and]
    exact ⟨hcover item, fun ⟨agent, hmem⟩ => hpart.1 agent hmem⟩
  obtain ⟨full, hfull, hfair⟩ := EFXSeed.LeastGood.CABIns.efx_insert_least (M.erase good) good
    (Finset.notMem_erase _ _) w hS.nonneg
    (fun agent item hmem => hleast agent item (Finset.mem_of_mem_erase hmem))
    ⟨bundles, ⟨hpart.2, hunion⟩, hefx⟩
  rw [Finset.insert_erase hgood] at hfull
  apply hS.noEFX
  refine ⟨full, ⟨EFXSeed.LeastGood.CABIns.subset_of_isAllocation hfull, hfull.disjoint⟩, ?_, hfair⟩
  intro item hmem
  rw [hfull.complete] at hmem
  simpa only [Finset.mem_biUnion, Finset.mem_univ, true_and] using hmem

private theorem shared (hS : Std M w X) : BC.SharedFavorite w M := by
  classical
  by_contra hdistinct
  have hne : M.Nonempty := Finset.card_pos.mp (by rw [hS.card]; decide)
  choose fav hmem heq using exists_cap_eq hne w
  have hinj : Function.Injective fav := by
    intro first second he
    by_contra hne'
    apply hdistinct
    refine ⟨first, second, hne', fav first, hmem first, ?_, ?_⟩
    · intro good hg
      rw [← heq first]
      exact le_cap w first hg
    · intro good hg
      rw [he, ← heq second]
      exact le_cap w second hg
  let single : Fin 4 → Finset G := fun agent => {fav agent}
  have hpart : IsPart M single := by
    refine ⟨fun agent => Finset.singleton_subset_iff.mpr (hmem agent), ?_⟩
    intro first second hne'
    simpa [single] using hinj.ne hne'
  have hefx : EFXp w single := by
    intro first second _
    exact safe_of_card_le_one hS.nonneg single (single second) (by simp [single]) first
  apply hS.not_all_capped hpart hefx
  intro agent
  exact (heq agent).le.trans (val_singleton w agent (fav agent)).ge

theorem residual (hS : Std M w X) (hT : Terminal M w X) : BC.Residual M w X := by
  have res := A9C33.Res.of_std hS hT
  refine ⟨res.nn, res.gen, res.card, fun goods weights hcard => hS.ih goods weights (by omega),
    hS.noDom, noLeast hS, shared hS, res.noFunded4, res.term,
    ⟨res.facts.nonempty, res.facts.poolLe, res.facts.sourceTwo, res.facts.poolLt⟩, ?_⟩
  intro bundles hterm
  rw [Finset.nonempty_iff_ne_empty]
  exact fun hp => hS.noEFX (BC.hasEFX_of_pool_empty hterm.1 hterm.2.1 hp)

theorem offer {source witness : Fin 4} {good : G} {bundle : Finset G}
    (hyp : A9C33.IsOffer w X source witness good bundle) :
    BC.IsOffer w X source witness good bundle :=
  ⟨hyp.sub, hyp.pmem, hyp.safe, hyp.wit, hyp.up, hyp.low, hyp.unreach, hyp.ineq⟩

open BC.CC3321

variable {A B C d : Fin 4} {h p : G} {ZA ZC K : Finset G}

theorem threshold (F : Crossing M w X A B C d h p ZA ZC K) :
    cut M w X A B ZC C = w C h ∨
    (cut M w X A B ZC C = del w ZC C ∧ BC.topVal w M C < del w ZC C ∧ (ZC.erase p).card = 2) := by
  rcases F.c_choices with hh | ⟨hp, hsize⟩ | hd
  · exact Or.inl hh
  · have hsub : X C \ ZC ⊆ Region X A C ZC := Finset.subset_union_right
    obtain ⟨hM, -, hdis, -⟩ := F.regionFacts hsub
    have hlt := F.noCpacket hsub (BC.safe_small F.res F.big hM hdis hsize.le)
    rw [hp] at hlt
    exact (hlt.not_ge F.oc.ineq).elim
  · exact Or.inr hd

theorem short (F : Crossing M w X A B C d h p ZA ZC K) (hq : (ZC.erase p).card = 1) :
    cut M w X A B ZC C = w C h := by
  rcases threshold F with hh | ⟨-, -, hlong⟩
  · exact hh
  · omega

open BC

def Locked (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (A B C d : Fin 4) (h : G)
    (ZC K : Finset G) : Prop :=
  ∀ S ⊆ Region X A C ZC ∪ X B, Disjoint S K →
    (∀ good ∈ S, val w B (S \ {good}) ≤ val w B K) →
    (∀ good ∈ S, val w d (S \ {good}) ≤ val w d ZC) →
    val w A S ≤ val w A (X A) ∧ val w C S < w C h

theorem lock (cross : Crossing M w X A B C d h p ZA ZC K)
    (fav : cut M w X A B ZC C = w C h) : Locked w X A B C d h ZC K := by
  classical
  intro goods hsub hdis hB hd
  by_contra bad
  let hit := fun bundle => val w A (X A) < val w A bundle ∨ w C h ≤ val w C bundle
  have hhit : hit goods := by
    unfold hit
    by_contra! hn
    exact bad hn
  let candidates := goods.powerset.filter hit
  obtain ⟨target, ht, least⟩ := Finset.exists_min_image candidates Finset.card
    ⟨goods, Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr subset_rfl, hhit⟩⟩
  obtain ⟨htg, gain⟩ := Finset.mem_filter.mp ht
  have small := Finset.mem_powerset.mp htg
  have proper : ∀ good ∈ target, ¬ hit (target \ {good}) := by
    intro good hg hgain
    have less : target \ {good} ⊂ target :=
      ⟨Finset.sdiff_subset, fun back => (Finset.mem_sdiff.mp (back hg)).2 (Finset.mem_singleton_self _)⟩
    exact (Finset.card_lt_card less).not_ge (least _ (Finset.mem_filter.mpr
      ⟨Finset.mem_powerset.mpr (less.1.trans small), hgain⟩))
  let bound := fun agent => if agent = B then val w B K else if agent = d then val w d ZC
    else cut M w X A B ZC agent
  have oldB := cross.strict.le
  have oldD := cross.oc.wit.le
  have boundA : bound A = val w A (X A) := by simp [bound, cross.ab, cross.ad, cut]
  have boundB : bound B = val w B K := by simp [bound]
  have boundC : bound C = w C h := by simp [bound, cross.bc.symm, cross.cd, fav]
  have boundD : bound d = val w d ZC := by simp [bound, cross.bd.symm]
  have raise : ∀ agent, cut M w X A B ZC agent ≤ bound agent := by
    intro agent
    unfold bound
    split
    next eq => subst agent; exact (cross.upper B).trans oldB
    split
    next eq => subst agent; exact (cross.upper d).trans oldD
    exact le_rfl
  have capBound : ∀ agent, agent ≠ A → topVal w M agent ≤ bound agent :=
    fun agent hn => (Cell.cap agent hn).trans (raise agent)
  have lift : ∀ {bundle}, Packet M w (cut M w X A B ZC) bundle → Packet M w bound bundle :=
    fun {_} packet => ⟨packet.sub, fun agent good hg => (packet.ok agent good hg).trans (raise agent)⟩
  obtain ⟨rM, -, rd, rq⟩ := cross.regionFacts (S := Region X A C ZC) subset_rfl
  have part := cross.res.term.1
  have htar := small.trans hsub
  have ptarget : Packet M w bound target := by
    refine ⟨htar.trans (Finset.union_subset rM (part.1 B)), ?_⟩
    intro agent good hg
    have inc : target \ {good} ⊆ goods \ {good} := Finset.sdiff_subset_sdiff small subset_rfl
    rcases cross.cover agent with rfl | rfl | rfl | rfl
    · rw [boundA]; exact le_of_not_gt fun lt => proper good hg (Or.inl lt)
    · rw [boundB]; exact (val_mono cross.res.nn _ inc).trans (hB good (small hg))
    · rw [boundC]; exact le_of_not_gt fun lt => proper good hg (Or.inr lt.le)
    · rw [boundD]; exact (val_mono cross.res.nn _ inc).trans (hd good (small hg))
  obtain ⟨kM, -, kd, kq⟩ := cross.regionFacts (cross.proper.1.trans cross.regionJ)
  have pk : Packet M w bound K := by
    refine ⟨kM, ?_⟩
    intro agent good hg
    rcases cross.cover agent with rfl | rfl | rfl | rfl
    · rw [boundA]; exact cross.safe _ good hg
    · rw [boundB]; exact (cross.safe _ good hg).trans oldB
    · rw [boundC, ← fav]; exact (val_mono cross.res.nn _ Finset.sdiff_subset).trans cross.costC.le
    · rw [boundD]; exact (cross.safe _ good hg).trans oldD
  have tk := Finset.disjoint_of_subset_left small hdis
  have td := Finset.disjoint_of_subset_left htar
    (Finset.disjoint_union_left.mpr ⟨rd, part.2 B d cross.bd⟩)
  have tq := Finset.disjoint_of_subset_left htar
    (Finset.disjoint_union_left.mpr ⟨rq, (cross.oc.disj part cross.hp cross.bc).symm⟩)
  have dq := (cross.oc.disj part cross.hp cross.cd.symm).symm
  rcases gain with better | enough
  · exact cross.assign capBound ptarget pk (lift cross.pD) (lift cross.pQ) tk td tq kd kq dq
      boundA.le better boundB.le (by rw [boundC, cross.xd, val_singleton]) boundD.le
  · exact cross.assign capBound (lift cross.pD) pk ptarget (lift cross.pQ) kd.symm td.symm dq
      tk.symm kq tq boundA.le cross.env boundB.le (boundC.le.trans enough) boundD.le

end Submission.A9.Chain33
