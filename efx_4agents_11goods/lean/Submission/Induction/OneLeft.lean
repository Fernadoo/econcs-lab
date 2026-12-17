import Submission.Induction.Endpoint

open SocialChoice.FairDivision.Indivisible

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF EFXSeed.BCFF.BcffEnvy
open Submission.A9 Submission.A9.AnySize

namespace Submission.Induction.Priority
open A2

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {first second : Goods} {Tg Bg Th Bh : Fin 4 → Finset Goods}

theorem outside {favorite : Goods}
    (shape : EnvyStruct items weight bundles first second Tg Bg Th Bh)
    (nonnegative : ∀ agent good, 0 ≤ weight agent good)
    (strict : ∀ agent, cap items weight agent < val weight agent (bundles agent))
    (both : Joint items weight (candB bundles first second Tg Th) favorite) :
    favorite ∉ bundles 3 := by
  intro held
  have diff : second ≠ favorite := by
    rintro rfl
    exact hX shape 3 held
  have safe : Safe weight bundles (insert second {favorite}) := by
    intro agent good mem
    rcases Finset.mem_insert.mp mem with rfl | other
    · have sub : insert good {favorite} \ ({good} : Finset Goods) ⊆ {favorite} := by
        intro object inside
        have pair := Finset.mem_sdiff.mp inside
        exact (Finset.mem_insert.mp pair.1).resolve_left (by simpa using pair.2)
      have bound := val_mono nonnegative agent sub
      rw [val_singleton] at bound
      exact (bound.trans (le_cap _ _ both.1)).trans (strict agent).le
    · obtain rfl := Finset.mem_singleton.mp other
      have sub : insert second {good} \ ({good} : Finset Goods) ⊆ {second} := by
        intro object inside
        have pair := Finset.mem_sdiff.mp inside
        exact Finset.mem_singleton.mpr ((Finset.mem_insert.mp pair.1).resolve_right pair.2)
      have bound := val_mono nonnegative agent sub
      rw [val_singleton] at bound
      exact (bound.trans (le_cap _ _ (hM shape))).trans (strict agent).le
  have low : val weight 3 (bundles 2) ≤ weight 3 favorite :=
    (both.2 3 (Or.inr rfl)).2 3
  have lower := (val_mono nonnegative 3 (Th_sub shape 2 (by decide))).trans low
  have gain := e3h shape
  have free : second ∉ Th 2 := fun held => hX shape 2 (Th_sub shape 2 (by decide) held)
  have better : val weight 3 (bundles 3) < val weight 3 (insert second {favorite}) := by
    rw [BcI.val_insert' 3 free] at gain
    rw [BcI.val_insert' 3 (by simpa using diff), val_singleton]
    linarith
  have champ : MostEnv weight bundles 3 (insert second (bundles 3)) :=
    ⟨_, Finset.insert_subset_insert _ (Finset.singleton_subset_iff.mpr held), safe, better⟩
  exact absurd (shape.champ_h3 3 champ) (by decide)

theorem outside_contra {favorite : Goods}
    (shape : EnvyStruct items weight bundles first second Tg Bg Th Bh)
    (nonnegative : ∀ agent good, 0 ≤ weight agent good)
    (strict : ∀ agent, cap items weight agent < val weight agent (bundles agent))
    (limit : FundedTop items weight bundles 1)
    (both : Joint items weight (candB bundles first second Tg Th) favorite)
    (free : favorite ∉ bundles 3) : False := by
  let offer := insert first (Tg 0)
  have away (packet : Finset Goods) (mem : packet ⊆ items) (owner : Fin 4)
      (high : cap items weight owner < val weight owner packet)
      (low : val weight 0 packet ≤ weight 0 favorite) : favorite ∉ packet := by
    intro held
    have bound := val_mono nonnegative 0 (Finset.singleton_subset_iff.mpr held)
    have same : packet = {favorite} := by
      by_contra ne
      apply shape.gen.2 0 _ mem _ (Finset.singleton_subset_iff.mpr both.1) ne
      rw [val_singleton] at bound ⊢
      exact le_antisymm low bound
    rw [same, val_singleton] at high
    exact high.not_ge (le_cap _ _ both.1)
  have freeFirst := away offer (gTgM shape) 1 ((strict 1).trans (e1g shape))
    ((both.2 0 (Or.inl rfl)).2 2)
  have freeTwo := away (bundles 2) (XM shape 2) 2 (strict 2) ((both.2 0 (Or.inl rfl)).2 3)
  let base : Fin 4 → Finset Goods := fun agent =>
    if agent = 0 ∨ agent = 3 then {favorite} else bundles agent
  have baseEnd (agent : Fin 4) (edge : agent = 0 ∨ agent = 3) :
      val weight agent (base agent) = cap items weight agent := by
    rw [show base agent = {favorite} from ite_eq_left edge, val_singleton, (both.2 agent edge).1]
  obtain ⟨winner, packet, sub, safe, better⟩ :=
    exists_mostEnv base (bundles 3) 3 (by rw [baseEnd 3 (Or.inr rfl)]; exact strict 3)
  have edge : winner = 0 ∨ winner = 3 := by
    by_contra missing
    rw [show base winner = bundles winner from ite_eq_right missing] at better
    exact better.not_ge ((val_mono nonnegative winner sub).trans
      (noEnvy shape winner 3 (fun eq => missing (.inl eq.1))))
  rw [baseEnd winner edge] at better
  obtain ⟨loser, pair, other⟩ : ∃ loser, PQ winner loser ∧ (loser = 0 ∨ loser = 3) := by
    rcases edge with rfl | rfl
    · exact ⟨3, BcI.pq03, Or.inr rfl⟩
    · exact ⟨0, ⟨by decide, by decide, by decide, by decide, by decide⟩, Or.inl rfl⟩
  let result := mk4 winner loser packet {favorite} offer (bundles 2)
  have valid : IsPart items result :=
    isPart_mk4 pair _ _ _ _ (sub.trans (XM shape 3))
      (Finset.singleton_subset_iff.mpr both.1) (gTgM shape) (XM shape 2)
      (Finset.disjoint_singleton_right.mpr fun held => free (sub held))
      (disj_gTg shape (by decide) sub) (disj_sub shape (by decide) sub le_rfl)
      (Finset.disjoint_singleton_left.mpr freeFirst) (Finset.disjoint_singleton_left.mpr freeTwo)
      (disj_gTg shape (show (2 : Fin 4) ≠ 0 by decide) le_rfl).symm
  have paid (agent : Fin 4) : Capped items weight result agent := by
    unfold Capped result
    rcases pair.cover agent with eq | eq | rfl | rfl
    · rw [eq, mk4_p pair]; exact better.le
    · rw [eq, mk4_q pair, val_singleton, (both.2 loser other).1]
    · rw [mk4_1 pair]; exact ((strict 1).trans (e1g shape)).le
    · rw [mk4_2 pair]; exact (strict 2).le
  have covers (agent : Fin 4) (endpt : agent = 0 ∨ agent = 3) (index : Fin 4) :
      val weight agent (candB bundles first second Tg Th index) ≤ val weight agent (result agent) :=
    ((both.2 agent endpt).2 index).trans (((both.2 agent endpt).1.symm.le).trans (paid agent))
  have fair : EFXp weight result := by
    have win := covers winner edge
    have lose := covers loser other
    unfold result at win lose
    simp only [mk4_p pair] at win
    simp only [mk4_q pair] at lose
    have single (agent : Fin 4) : NoSE weight agent (val weight agent (result agent)) {favorite} :=
      fun good held => safe_of_card_le_one nonnegative result _ (by simp) agent good held
    have noWin := single winner
    have noOne := single 1
    have noTwo := single 2
    unfold result at noWin noOne noTwo
    rw [mk4_p pair] at noWin
    rw [mk4_1 pair] at noOne
    rw [mk4_2 pair] at noTwo
    refine efxp_mk4 pair packet {favorite} offer (bundles 2) noWin
      (noSE_le shape.gen.1 (gTgM shape) (win 2)) (noSE_le shape.gen.1 (XM shape 2) (win 3)) ?_
      (noSE_le shape.gen.1 (gTgM shape) (lose 2)) (noSE_le shape.gen.1 (XM shape 2) (lose 3))
      (noSE_old shape.gen.1 shape.part shape.efx sub (e1g shape).le) noOne
      (noSE_old shape.gen.1 shape.part shape.efx (l := 2) le_rfl (e1g shape).le)
      (noSE_old shape.gen.1 shape.part shape.efx sub le_rfl) noTwo (noSE_safe (sg shape) le_rfl)
    intro good held
    have bound := safe loser good held
    rw [baseEnd loser other, (both.2 loser other).1] at bound
    rw [val_singleton]
    exact bound
  have bound := limit result valid fair paid
  unfold result at bound
  rw [mk4_1 pair] at bound
  exact (e1g shape).not_ge bound

theorem one_priority (hyp : Hyp items weight bundles) {leader : Fin 4}
    (order : PriorityOrder items weight leader) : (pool items bundles).card = 1 := by
  have lower := Finset.card_pos.mpr hyp.pool_nonempty
  have upper := hyp.pool_bound
  by_contra wrong
  have two : (pool items bundles).card = 2 := by omega
  have funded := two_funded hyp two
  obtain ⟨perm, _, _, _, _, _, _, shape⟩ :=
    envy_structure items weight bundles hyp.gen hyp.max6.1 hyp.max6.2.1 hyp.noPareto two.ge
      (hyp.envy_of_two two.ge)
  obtain ⟨_, limit⟩ := canonical perm hyp funded order shape
  have strict (agent : Fin 4) := strict_when_funded hyp funded (perm agent)
  have positive (agent : Fin 4) := hyp.nonneg (perm agent)
  obtain ⟨favorite, both⟩ := joint shape positive strict limit
  exact outside_contra shape positive strict limit both (outside shape positive strict both)

theorem bridge_from_finish (finish : FinishFunded.{goods}) : BridgeFunded.{goods} := by
  intro Goods _ _ items weight bundles hyp _ _ funded
  obtain ⟨factor, _, result, res, all, order⟩ := scaled_residual (leader := 0) hyp funded
  exact (finish Goods items _ result res (one_priority res.toHyp order) all).elim

theorem two_remaining (finish : FinishFunded.{goods}) (shared : FinishThree.{goods}) :
    EFXFourAgentsStatement.{agents,goods} :=
  remaining (bridge_from_finish finish) finish shared

#print axioms one_priority
#print axioms two_remaining
end Submission.Induction.Priority
