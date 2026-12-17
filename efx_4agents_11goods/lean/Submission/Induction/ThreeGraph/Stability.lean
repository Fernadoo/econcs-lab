import Submission.Induction.ThreeGraph.Twin

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.Induction
open Submission.A9.AnySize Submission.A9.AnySize.TS52

namespace Submission.FinishThree.Twin
open L4Proof EndLadder

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}
    {offer first second : Finset Goods}

variable {fixed judge : Fin 4} {threshold : Fin 4 → Finset Goods}
    {single prize share reserve : Finset Goods}

variable {base : Fin 4 → Finset Goods} {partner : Fin 4}

structure Basis (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles base : Fin 4 → Finset Goods) (low partner : Fin 4) (single : Finset Goods) : Prop where
  hyp : Hyp items weight bundles
  short : base low = bundles low
  rise : val weight low (bundles low) < val weight low single
  holds : base partner = single
  paid : ∀ agent, agent ≠ low → cap items weight agent ≤ val weight agent (base agent)
  size : single.card ≤ 1
  stuck : ∀ fresh, IsPart items fresh → EFXp weight fresh →
    val weight low (bundles low) < val weight low (fresh low) →
    (∀ agent, agent ≠ low → cap items weight agent ≤ val weight agent (fresh agent)) → False

namespace Basis

variable (basis : Basis items weight bundles base low partner single)
include basis

theorem forbidden
    (line : Row low partner fixed judge)
    (same : threshold low = base low) (other : threshold partner = base partner)
    (high : ∀ agent, val weight agent (base agent) ≤ val weight agent (threshold agent))
    (stock : Stock items single prize share reserve)
    (price : val weight fixed (threshold fixed) ≤ val weight fixed prize)
    (first : val weight judge (threshold judge) ≤ val weight judge share)
    (offerOK : Safe weight threshold prize) (shareOK : Safe weight threshold share)
    (ready : Safe weight threshold reserve) {agent : Fin 4}
    (role : agent = low ∨ agent = partner)
    (gain : val weight agent (threshold agent) < val weight agent reserve) : False := by
  have safe := safe_of_card_le_one basis.hyp.nonneg threshold single basis.size
  have swap := stock.swapSecond.swapLast
  have check {fresh : Fin 4 → Finset Goods} (part : IsPart items fresh)
      (one : val weight low (threshold low) < val weight low (fresh low))
      (two : val weight partner (threshold partner) ≤ val weight partner (fresh partner))
      (three : fresh fixed = prize) (four : fresh judge = share)
      (all : ∀ who, Safe weight threshold (fresh who)) : False := by
    have bound (who : Fin 4) : val weight who (threshold who) ≤ val weight who (fresh who) := by
      rcases line.all who with eq | eq | eq | eq
      · rw [eq]; exact one.le
      · rw [eq]; exact two
      · rw [eq, three]; exact price
      rw [eq, four]; exact first
    exact basis.stuck _ part (fun who rival _ obj held => (all rival who obj held).trans (bound who))
      (by rwa [same, basis.short] at one)
      (fun who off => (basis.paid who off).trans ((high who).trans (bound who)))
  rcases role with eq | eq
  · subst agent
    have cover : val weight partner (threshold partner) ≤ val weight partner single := by rw [other, basis.holds]
    obtain ⟨fresh, part, _, one, two, three, four⟩ := swap.swapFirst.assign (weight := weight) line
      ⟨Accept.raise (safe _) gain.le, Accept.raise (offerOK _) gain.le, Accept.raise (shareOK _) gain.le⟩
      ⟨Accept.raise (ready _) cover, Accept.raise (offerOK _) cover, Accept.raise (shareOK _) cover⟩
      ⟨Accept.raise (ready _) price, Accept.raise (safe _) price, Accept.raise (shareOK _) price⟩
      ⟨Accept.raise (ready _) first, Accept.raise (safe _) first, Accept.raise (offerOK _) first⟩
    apply check part (by rwa [one]) (by rw [two]; exact cover) three four
    intro who
    rcases line.all who with eq | eq | eq | eq <;> rw [eq] <;>
      first | rwa [one] | rwa [two] | rwa [three] | rwa [four]
  subst agent
  have cover : val weight low (threshold low) < val weight low single := by
    rw [same, basis.short]; exact basis.rise
  obtain ⟨fresh, part, _, one, two, three, four⟩ := swap.assign (weight := weight) line
    ⟨Accept.raise (ready _) cover.le, Accept.raise (offerOK _) cover.le, Accept.raise (shareOK _) cover.le⟩
    ⟨Accept.raise (safe _) gain.le, Accept.raise (offerOK _) gain.le, Accept.raise (shareOK _) gain.le⟩
    ⟨Accept.raise (safe _) price, Accept.raise (ready _) price, Accept.raise (shareOK _) price⟩
    ⟨Accept.raise (safe _) first, Accept.raise (ready _) first, Accept.raise (offerOK _) first⟩
  apply check part (by rwa [one]) (by rw [two]; exact gain.le) three four
  intro who
  rcases line.all who with eq | eq | eq | eq <;> rw [eq] <;>
    first | rwa [one] | rwa [two] | rwa [three] | rwa [four]

theorem reserve_safe
    (current : Possible items weight low partner single base threshold)
    (best : ∀ next, Possible items weight low partner single base next →
      totSum weight next ≤ totSum weight threshold)
    (stage : Stage items weight low partner fixed judge single prize share reserve threshold) :
    Safe weight threshold reserve := by
  intro agent obj held
  by_contra! bad
  obtain ⟨winner, packet, sub, safe, gain⟩ :=
    exists_champion threshold (reserve \ {obj}) agent bad
  have part : packet ⊂ reserve :=
    ⟨sub.trans Finset.sdiff_subset, fun all => (Finset.mem_sdiff.mp (sub (all held))).2 (by simp)⟩
  rcases stage.line.all winner with hit | hit | hit | hit
  · exact basis.forbidden stage.line current.2.1 current.2.2.1 current.2.2.2.1
      (stage.stock.shrink part.1) stage.price stage.first stage.offerOK stage.shareOK safe (.inl hit) gain
  · exact basis.forbidden stage.line current.2.1 current.2.2.1 current.2.2.2.1
      (stage.stock.shrink part.1) stage.price stage.first stage.offerOK stage.shareOK safe (.inr hit) gain
  · obtain ⟨next, good, rise⟩ := stage.promote basis.hyp current part safe (.inl hit) gain
    exact rise.not_ge (best next good)
  obtain ⟨next, good, rise⟩ := stage.promote basis.hyp current part safe (.inr hit) gain
  exact rise.not_ge (best next good)

theorem start
    (line : Row low partner fixed judge)
    (stock : Stock items single prize share reserve)
    (cover : ∀ obj ∈ items, obj ∈ single ∨ obj ∈ prize ∨ obj ∈ share ∨ obj ∈ reserve)
    (price : val weight fixed (base fixed) ≤ val weight fixed prize)
    (first : val weight judge (base judge) ≤ val weight judge share)
    (safe : Safe weight base prize) (ok : Safe weight base share)
    (old : ∀ agent, base agent ⊆ items)
    (demand : val weight low (base low) < val weight low reserve) :
    ∃ threshold, Possible items weight low partner single base threshold ∧
      totSum weight base < totSum weight threshold := by
  obtain ⟨winner, packet, inside, clear, win⟩ := exists_champion base reserve low demand
  have reject {agent : Fin 4} (role : agent = low ∨ agent = partner)
      (gain : val weight agent (base agent) < val weight agent packet) : False :=
    basis.forbidden line rfl rfl (fun _ => le_rfl) (stock.shrink inside) price first safe ok clear role gain
  have proper : packet ⊂ reserve :=
    ⟨inside, fun all => reject (.inl rfl) (demand.trans_le (val_mono basis.hyp.nonneg _ all))⟩
  have side : winner = fixed ∨ winner = judge := by
    rcases line.all winner with eq | eq | eq | eq
    · exact (reject (.inl eq) win).elim
    · exact (reject (.inr eq) win).elim
    · exact .inl eq
    exact .inr eq
  have next : ∃ fixed' judge' prize' share' extra,
      Stage items weight low partner fixed' judge' single prize' share' extra base ∧ share' = packet ∧
      winner = judge' ∧ val weight winner (base winner) < val weight winner extra := by
    rcases side with eq | eq
    · subst winner
      have part : Stock items single share packet (prize ∪ (reserve \ packet)) :=
        ⟨stock.first, stock.third, inside.trans stock.fourth,
          Finset.union_subset stock.second (Finset.sdiff_subset.trans stock.fourth),
          stock.oneThree, stock.oneFour.mono_right inside, Finset.disjoint_union_right.mpr
            ⟨stock.oneTwo, stock.oneFour.mono_right Finset.sdiff_subset⟩,
          stock.threeFour.mono_right inside, Finset.disjoint_union_right.mpr
            ⟨stock.twoThree.symm, stock.threeFour.mono_right Finset.sdiff_subset⟩,
          Finset.disjoint_union_right.mpr ⟨stock.twoFour.symm.mono_left inside, disjoint_rest le_rfl⟩⟩
      have high := Stage.expand basis.hyp part.fourth stock.twoFour price proper.2
      refine ⟨judge, fixed, _, _, _, ⟨line.flip.sources, part, ?_, first, win.le, high.le, ok, clear⟩,
        rfl, rfl, high⟩
      intro obj held
      have all := cover obj held
      simp only [Finset.mem_union, Finset.mem_sdiff]
      tauto
    subst winner
    have part : Stock items single prize packet (share ∪ (reserve \ packet)) :=
      ⟨stock.first, stock.second, inside.trans stock.fourth,
        Finset.union_subset stock.third (Finset.sdiff_subset.trans stock.fourth),
        stock.oneTwo, stock.oneFour.mono_right inside, Finset.disjoint_union_right.mpr
          ⟨stock.oneThree, stock.oneFour.mono_right Finset.sdiff_subset⟩,
        stock.twoFour.mono_right inside, Finset.disjoint_union_right.mpr
          ⟨stock.twoThree, stock.twoFour.mono_right Finset.sdiff_subset⟩,
        Finset.disjoint_union_right.mpr ⟨stock.threeFour.symm.mono_left inside, disjoint_rest le_rfl⟩⟩
    have high := Stage.expand basis.hyp part.fourth stock.threeFour first proper.2
    refine ⟨fixed, judge, _, _, _, ⟨line, part, ?_, price, win.le, high.le, safe, clear⟩, rfl, rfl, high⟩
    intro obj held
    have all := cover obj held
    simp only [Finset.mem_union, Finset.mem_sdiff]
    tauto
  obtain ⟨firstAgent, secondAgent, offer, backup, extra, stage, same, eq, high⟩ := next
  subst winner
  subst backup
  have initial : Possible items weight low partner single base base :=
    ⟨old, rfl, rfl, fun _ => le_rfl, _, _, _, _, _, stage⟩
  apply Stage.update_price stage.line.ml.symm stage.line.jl.symm initial win high
    stage.stock.third stage.stock.fourth
  intro updated keep weak paidA paidB
  refine ⟨_, _, _, _, _, stage.line, stage.stock, stage.cover, ?_, paidA, paidB,
    Stage.lift_safe weak stage.offerOK, Stage.lift_safe weak stage.shareOK⟩
  rw [keep _ stage.line.fl]
  exact stage.price

end Basis
#print axioms Basis.reserve_safe
#print axioms Basis.start
end Submission.FinishThree.Twin
