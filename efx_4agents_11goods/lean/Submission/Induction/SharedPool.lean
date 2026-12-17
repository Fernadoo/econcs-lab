import Submission.Induction.Goals
import Submission.Seed.BCFF.BcffEnvy_xprime
import Submission.Seed.BCFF.BcffEnvy_xdd

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF EFXSeed.BCFF.BcffEnvy
open Submission.A9 Submission.A9.AnySize
namespace Submission.Induction.SharedPool

theorem candidate_subset {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {g h : G} {Tg Bg Th Bh : Fin 4 → Finset G}
    (hS : EnvyStruct M w X g h Tg Bg Th Bh) :
    ∃ Z, ZProp w X g h Tg Bg Th Z := by
  classical
  have hpos := A2.pos hS
  have dec0 := hS.dec_g 0 (by decide)
  have dec1 := hS.dec_g 1 (by decide)
  have dec2 := hS.dec_g 2 (by decide)
  have sG1 : Safe w X (insert g (Tg 1)) := dec1.2.2.1
  have eG1 : val w 2 (X 2) < val w 2 (insert g (Tg 1)) := dec1.2.2.2
  have eG2 : val w 3 (X 3) < val w 3 (insert g (Tg 2)) := dec2.2.2.2
  have eG0 : val w 1 (X 1) < val w 1 (insert g (Tg 0)) := dec0.2.2.2
  have gT0 : g ∉ Tg 0 := fun hg => A2.gX hS 0 (A2.Tg_sub hS 0 (by decide) hg)
  have gT1 : g ∉ Tg 1 := fun hg => A2.gX hS 1 (A2.Tg_sub hS 1 (by decide) hg)
  have gT2 : g ∉ Tg 2 := fun hg => A2.gX hS 2 (A2.Tg_sub hS 2 (by decide) hg)
  have n11 : val w 1 (insert g (Tg 1)) ≤ val w 1 (X 1) :=
    A2.notChamp_g hS 1 (by decide) 1 (by decide)
      (Finset.insert_subset_insert _ (A2.Tg_sub hS 1 (by decide))) sG1
  have n20 : val w 2 (insert g (Tg 0)) ≤ val w 2 (X 2) :=
    A2.notChamp_g hS 0 (by decide) 2 (by decide)
      (Finset.insert_subset_insert _ (A2.Tg_sub hS 0 (by decide))) dec0.2.2.1
  have n30 : val w 3 (insert g (Tg 0)) ≤ val w 3 (X 3) :=
    A2.notChamp_g hS 0 (by decide) 3 (by decide)
      (Finset.insert_subset_insert _ (A2.Tg_sub hS 0 (by decide))) dec0.2.2.1
  rw [BcI.val_insert' 1 gT1] at n11
  rw [BcI.val_insert' 2 gT0] at n20
  rw [BcI.val_insert' 3 gT0] at n30
  rw [BcI.val_insert' 1 gT0] at eG0
  have dT0B1 : Disjoint (Tg 0) (Bg 1) :=
    A2.disj_sub hS (by decide) (A2.Tg_sub hS 0 (by decide)) (A2.Bg_sub hS 1 (by decide))
  have dT2B1 : Disjoint (Tg 2) (Bg 1) :=
    A2.disj_sub hS (by decide) (A2.Tg_sub hS 2 (by decide)) (A2.Bg_sub hS 1 (by decide))
  have vX1 : ∀ k, val w k (X 1) = val w k (Tg 1) + val w k (Bg 1) := fun k => by
    rw [← dec1.1, BcI.val_union k dec1.2.1]
  set S0 := Tg 0 ∪ Bg 1 with hS0
  have vS0 : ∀ k, val w k S0 = val w k (Tg 0) + val w k (Bg 1) := fun k =>
    BcI.val_union k dT0B1
  have h1S0 : val w 1 (X 1) < val w 1 S0 := by
    rw [vS0, vX1]; linarith
  have hcand : ∀ d, val w 1 (cand X g h Tg Th d) ≤ val w 1 (X 1) := by
    intro d
    rcases BcII.fin4_cases d with rfl | rfl | rfl | rfl
    · exact A2.noEnvy hS 1 3 (by decide)
    · simp only [cand_one]; rw [BcI.val_insert' 1 gT1]; exact n11
    · exact A2.le_h2 hS 1 (by decide)
    · exact A2.noEnvy hS 1 2 (by decide)
  set F := S0.powerset.filter (fun Z => ∀ d, val w 1 (cand X g h Tg Th d) < val w 1 Z) with hF
  have hFn : F.Nonempty := ⟨S0, Finset.mem_filter.2 ⟨Finset.mem_powerset_self _,
    fun d => (hcand d).trans_lt h1S0⟩⟩
  obtain ⟨Z, hZF, hZmin⟩ := Finset.exists_min_image F Finset.card hFn
  rw [hF, Finset.mem_filter, Finset.mem_powerset] at hZF
  have hZP : ZProp w X g h Tg Bg Th Z := ⟨hZF.1, hZF.2, fun Z' hZ' hv =>
    hZmin Z' (by rw [hF]; exact Finset.mem_filter.2 ⟨Finset.mem_powerset.2 hZ', hv⟩)⟩
  exact ⟨Z, hZP⟩

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
  {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {first second : Goods}
  {top bottom extra rest : Fin 4 → Finset Goods}

theorem fill_slot
    (shape : EnvyStruct items weight bundles first second top bottom extra rest)
    (paidTop : cap items weight 0 ≤ val weight 0 (bundles 3))
    (paidTwo : Capped items weight bundles 2)
    (paidThree : Capped items weight bundles 3)
    {packet : Finset Goods}
    (subset : packet ⊆ items)
    (awayOld : Disjoint packet (bundles 3))
    (awayFirst : Disjoint packet (insert first (top 1)))
    (awaySecond : Disjoint packet (insert second (extra 2)))
    (enough : cap items weight 1 ≤ val weight 1 packet)
    (covers : ∀ index, val weight 1 (cand bundles first second top extra index) ≤ val weight 1 packet)
    (safeZero : A2.NoSE weight 0 (val weight 0 (bundles 3)) packet)
    (safeTwo : A2.NoSE weight 2 (val weight 2 (bundles 2)) packet)
    (safeThree : A2.NoSE weight 3 (val weight 3 (bundles 3)) packet) :
    ∃ result, IsPart items result ∧ EFXp weight result ∧ ∀ agent, Capped items weight result agent := by
  have gainZero := A2.env03 shape
  have gainTwo : val weight 2 (bundles 2) < val weight 2 (insert first (top 1)) :=
    (shape.dec_g 1 (by decide)).2.2.2
  have gainThree := A2.e3h shape
  have safeFirst := (shape.dec_g 1 (by decide)).2.2.1
  have safeSecond := A2.sh2 shape
  have positive := shape.gen.1
  let result := A2.mk4 0 3 (bundles 3) (insert second (extra 2)) packet (insert first (top 1))
  refine ⟨result, ?_, ?_, ?_⟩
  · exact A2.isPart_mk4 BcI.pq03 _ _ _ _ (shape.part.1 3) (xdd_hT2_sub shape) subset
      (xdd_gT1_sub shape) (xdd_hT2_X shape (by decide)).symm awayOld.symm
      (xdd_gT1_X shape (by decide)).symm awaySecond.symm (xdd_gT1_hT2 shape).symm awayFirst
  · refine A2.efxp_mk4 BcI.pq03 _ _ _ _ ?_ safeZero ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_ ?_
    · exact A2.noSE_safe safeSecond gainZero.le
    · exact A2.noSE_safe safeFirst gainZero.le
    · exact A2.noSE_old positive shape.part shape.efx (l := 3) subset_rfl gainThree.le
    · exact fun item mem => (safeThree item mem).trans gainThree.le
    · exact A2.noSE_safe safeFirst gainThree.le
    · exact A2.noSE_le positive (shape.part.1 3) (covers 0)
    · exact A2.noSE_le positive (xdd_hT2_sub shape) (covers 2)
    · exact A2.noSE_le positive (xdd_gT1_sub shape) (covers 1)
    · exact A2.noSE_old positive shape.part shape.efx (l := 3) subset_rfl gainTwo.le
    · exact A2.noSE_safe safeSecond gainTwo.le
    · exact fun item mem => (safeTwo item mem).trans gainTwo.le
  · intro agent
    rcases xdd_fin4 agent with rfl | rfl | rfl | rfl
    · exact paidTop
    · exact enough
    · exact le_trans paidTwo gainTwo.le
    · exact le_trans paidThree gainThree.le

theorem obtain_four
    (shape : EnvyStruct items weight bundles first second top bottom extra rest)
    (nn : ∀ agent item, 0 ≤ weight agent item)
    (maximal : NoPareto items weight bundles)
    (paidTop : cap items weight 0 ≤ val weight 0 (bundles 3))
    (paidTwo : Capped items weight bundles 2)
    (paidThree : Capped items weight bundles 3) :
    ∃ result, IsPart items result ∧ EFXp weight result ∧ ∀ agent, Capped items weight result agent := by
  classical
  obtain ⟨pick, _, highest⟩ := Finset.exists_max_image Finset.univ
    (fun index => val weight 1 (cand bundles first second top extra index)) Finset.univ_nonempty
  have covers := fun index => highest index (Finset.mem_univ index)
  by_cases high : cap items weight 1 ≤ val weight 1 (cand bundles first second top extra pick)
  · obtain ⟨packet, spec⟩ := candidate_subset shape
    by_cases costly : val weight 0 (bundles 3) < val weight 0 packet
    · obtain ⟨valid, fair⟩ := xdd_efx shape maximal spec costly pick covers
      refine ⟨_, valid, fair, ?_⟩
      intro agent
      unfold Capped
      rcases xdd_fin4 agent with rfl | rfl | rfl | rfl
      · exact paidTop.trans costly.le
      · exact high
      · rw [Xdd_two]
        split
        · exact paidTwo
        · exact le_trans paidTwo (show val weight 2 (bundles 2) <
            val weight 2 (insert first (top 1)) from (shape.dec_g 1 (by decide)).2.2.2).le
      · rw [Xdd_three]
        split
        · exact le_trans paidThree (A2.e3h shape).le
        · exact paidThree
    · have contained := spec.1.trans (xdd_U_sub shape)
      have less := fun agent => val_mono nn agent spec.1
      exact fill_slot shape paidTop paidTwo paidThree contained (xdd_Z_X shape spec.1 (Or.inr rfl))
        (xdd_Z_gT1 shape spec.1) (xdd_Z_hT2 shape spec.1)
        (high.trans (spec.2.1 pick).le) (fun index => (spec.2.1 index).le)
        (A2.noSE_le shape.gen.1 contained (le_of_not_gt costly))
        (A2.noSE_le shape.gen.1 contained ((less 2).trans (xdd_C2 shape).le))
        (A2.noSE_le shape.gen.1 contained ((less 3).trans (xdd_C3 shape maximal)))
  · obtain ⟨best, mem, fav⟩ := exists_cap_eq ⟨first, (mem_pool.mp shape.g_pool).1⟩ weight 1
    have worth : cap items weight 1 = val weight 1 {best} := by rw [val_singleton, fav]
    have cheap : ∀ index, val weight 1 (cand bundles first second top extra index) <
        val weight 1 {best} := fun index => (covers index).trans_lt (by rw [← worth]; exact lt_of_not_ge high)
    have away (index : Fin 4) : Disjoint {best} (cand bundles first second top extra index) := by
      rw [Finset.disjoint_singleton_left]
      exact fun holds => (cheap index).not_ge (val_mono nn 1 (Finset.singleton_subset_iff.mpr holds))
    have safe := safe_of_card_le_one nn bundles {best} (by simp)
    exact fill_slot shape paidTop paidTwo paidThree (Finset.singleton_subset_iff.mpr mem)
      (away 0) (away 1) (away 2) worth.le (fun index => (cheap index).le)
      (fun item inside => (safe 0 item inside).trans (A2.env03 shape).le) (safe 2) (safe 3)

theorem no_packing (best : IsMax6 items weight bundles)
    {agent : Fin 4} (short : ¬ Capped items weight bundles agent)
    (packing : ∃ result, IsPart items result ∧ EFXp weight result ∧
      ∀ index, Capped items weight result index) : False := by
  obtain ⟨result, valid, fair, funded⟩ := packing
  have order := best.numCapped_ge valid fair
  have full : numCapped items weight result = 4 := by
    unfold numCapped
    have all : ∀ index ∈ (Finset.univ : Finset (Fin 4)),
        cap items weight index ≤ val weight index (result index) := fun index _ => funded index
    rw [Finset.filter_true_of_mem all]
    decide
  have fewer : numCapped items weight bundles < 4 := by
    refine lt_of_lt_of_eq ?_ (show (Finset.univ : Finset (Fin 4)).card = 4 by decide)
    unfold numCapped
    apply Finset.card_lt_card
    exact ⟨Finset.subset_univ _, fun back =>
      short (Finset.mem_filter.mp (back (Finset.mem_univ _))).2⟩
  omega

theorem shared_impossible (hyp : Hyp items weight bundles)
    (two : (pool items bundles).card = 2) (shared : SharedTop items weight bundles) : False := by
  obtain ⟨perm, first, second, top, bottom, extra, rest, shape⟩ :=
    envy_structure items weight bundles hyp.gen hyp.max6.1 hyp.max6.2.1 hyp.noPareto two.ge
      (hyp.envy_of_two two.ge)
  obtain ⟨owner, good, single, _, ⟨who, envies⟩, character⟩ := shared
  have rel : ∀ actor target, Envies weight bundles actor target ↔
      actor = perm 0 ∧ target = perm 3 := by
    intro actor target
    obtain ⟨left, rfl⟩ := perm.surjective actor
    obtain ⟨right, rfl⟩ := perm.surjective target
    rw [Equiv.apply_eq_iff_eq, Equiv.apply_eq_iff_eq]
    exact shape.envy left right
  obtain ⟨eqWho, eqOwner⟩ := (rel who owner).mp envies
  subst who owner
  have belongs := hyp.max6.1.1 (perm 3) (show good ∈ bundles (perm 3) by simp [single])
  have short : ¬ Capped items weight bundles (perm 0) := by
    rw [Envies, single, val_singleton] at envies
    exact fun paid => envies.not_ge ((le_cap weight (perm 0) belongs).trans paid)
  have pays : cap items weight (perm 0) ≤ val weight (perm 0) (bundles (perm 3)) := by
    rw [single, val_singleton, ((character (perm 0)).mp short).2]
  have others (index : Fin 4) (ne : index ≠ 0) : Capped items weight bundles (perm index) := by
    by_contra missing
    exact ne (perm.injective ((rel (perm index) (perm 3)).mp ((character _).mp missing).1).1)
  obtain ⟨result, valid, fair, paid⟩ := obtain_four shape
    (fun index item => hyp.nonneg (perm index) item) (noPareto_perm hyp.noPareto perm)
    pays (others 2 (by decide)) (others 3 (by decide))
  refine no_packing hyp.max6 short ⟨_, isPart_perm perm.symm valid, ?_, ?_⟩
  · intro actor target distinct item mem
    have bound := efxp_perm perm.symm fair actor target distinct item mem
    simpa only [val, Equiv.apply_symm_apply] using bound
  · intro index
    have bound := paid (perm.symm index)
    simpa only [Capped, cap, val, Equiv.apply_symm_apply] using bound

theorem bridge : BridgeShared := by
  intro Goods _ _ items weight bundles hyp two _ shared
  exact (shared_impossible hyp.toHyp two shared).elim

#print axioms bridge

end Submission.Induction.SharedPool
