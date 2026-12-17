import Submission.Eleven.Accepted5221.Defs

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.A9.AnySize.TS52 Submission.Induction Submission.FinishThree
open Submission.FinishThree.EndLadder

namespace Submission.Efx7.eleven_5221.Recut

variable {Goods : Type*} [DecidableEq Goods] {items whole : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right judge : Fin 4} {top gift : Goods}
    {first second seed : Finset Goods}

def Transfer (whole : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (judge : Fin 4) : Prop :=
  ∀ ⦃first second : Finset Goods⦄, first ⊆ whole → second ⊆ whole → Disjoint first second →
    Gain weight bundles judge first → Good weight bundles judge first →
    Accept weight judge (val weight judge first) second → Good weight bundles judge second

theorem transfer (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (edge : Interested weight bundles low keeper (bundles right)) :
    Transfer (rest items (bundles right) (bundles keeper)) weight bundles left := by
  have part := res.max6.1
  have line := L4Proof.row frame
  let whole := rest items (bundles right) (bundles keeper)
  have mkStock {west east : Finset Goods} (sub : west ⊆ whole) (inc : east ⊆ whole \ west) :=
    stockRest res (part.1 right) (part.2 _ _ line.jl.symm) sub inc
  have block : ∀ west ⊆ whole, Good weight bundles left west → Gain weight bundles left west →
      ∀ east ⊆ whole \ west, Good weight bundles left east → Accept weight left (val weight left west) east →
        ∀ who, who ≠ left → Gain weight bundles who east → False := by
    intro west sub good win east inc nice ok who diff high
    have stock := mkStock sub inc
    let rate := fun agent => val weight agent (bundles agent)
    have price : Middle.Payoff items weight bundles low keeper left right rate :=
      ⟨frame.paid _ line.mf.symm, frame.paid _ line.ml.symm, rfl, rfl⟩
    let raised := fun agent => if agent = left then val weight left west else rate agent
    have same (agent : Fin 4) (off : agent ≠ left) : raised agent = rate agent := ite_eq_right off
    have raise : Middle.Payoff items weight bundles low keeper left right raised :=
      ⟨by simp only [raised, ↓reduceIte]; exact price.floorWinner.trans (le_of_lt win),
        by rw [same _ line.fl.symm]; exact price.floorLoser, same _ line.mf, same _ line.jf⟩
    have passWest : Middle.Admits weight raised west := by
      intro agent obj mem
      by_cases eq : agent = left
      · simp only [raised, eq, ↓reduceIte]; exact val_mono res.nonneg _ Finset.sdiff_subset
      rw [same _ eq]; exact good _ eq _ mem
    have passEast : Middle.Admits weight raised east := by
      intro agent obj mem
      by_cases eq : agent = left
      · simp only [raised, eq, ↓reduceIte]; exact ok _ mem
      rw [same _ eq]; exact nice _ eq _ mem
    have passRight : Middle.Admits weight raised (bundles right) := by
      intro agent obj mem
      have old := Twin.old_safe res right agent obj mem
      by_cases eq : agent = left
      · subst agent; simp only [raised, ↓reduceIte]; exact old.trans (le_of_lt win)
      rw [same _ eq]; exact old
    have pay : raised left ≤ val weight left west := by simp [raised]
    by_cases endpoint : who = right
    · subst who
      exact Middle.award res frame raise stock.first stock.third stock.fourth stock.oneTwo.symm
        stock.twoThree stock.twoFour stock.oneThree stock.oneFour stock.threeFour
        passRight passWest passEast edge pay (by rw [same _ line.fl.symm]; exact le_of_lt high)
    have interested : Interested weight bundles low keeper east := by
      rcases frame.covers who with rfl | rfl | eq | eq
      · exact .inl high
      · exact .inr high
      · exact (diff eq).elim
      exact (endpoint eq).elim
    exact Middle.award res frame raise stock.fourth stock.third stock.first stock.twoFour
      stock.twoThree stock.oneTwo.symm stock.threeFour.symm stock.oneFour.symm stock.oneThree.symm
      passEast passWest passRight interested pay (by rw [same _ line.fl.symm])
  intro west east sub inc dis win good ok person ne obj mem
  by_contra! bad
  obtain ⟨packet, inside, ⟨who, off, high⟩, minimal⟩ := trim
    (prop := fun packet => ∃ who, who ≠ left ∧ val weight who (bundles who) < val weight who packet)
    (packet := east \ {obj}) ⟨person, ne, bad⟩
  have small : packet ⊆ east := inside.trans Finset.sdiff_subset
  have room : packet ⊆ whole \ west := fun _ held => Finset.mem_sdiff.mpr
    ⟨inc (small held), Finset.disjoint_right.mp dis (small held)⟩
  exact block west sub good win packet room
    (fun agent diff item held => le_of_not_gt fun rich => minimal item held ⟨agent, diff, rich⟩)
    (ok.subset res.nonneg small) who off high

theorem pinOrdered (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift) :
    ∀ first second, Split items weight bundles keeper left (bundles right) first second →
      val weight left second ≤ val weight left first → Pin items weight bundles keeper right left first second := by
  have line := L4Proof.row frame
  intro first second pair pref
  let threshold := Function.update bundles left second
  have same (who : Fin 4) (ne : who ≠ left) : threshold who = bundles who := Function.update_of_ne ne _ _
  have eq : threshold left = second := Function.update_self _ _ _
  have weak (who : Fin 4) : val weight who (bundles who) ≤ val weight who (threshold who) := by
    by_cases diff : who = left
    · rw [diff, eq]; exact le_of_lt pair.secondUp
    rw [same _ diff]
  have state : Twin.EndState items weight bundles bundles low keeper right left
      (bundles keeper) (bundles right) first second threshold := by
    refine ⟨⟨L4Proof.row (Rotation.swap frame), pair.stock.swapFirst, ?_, by rw [same _ line.fl.symm],
      by rw [eq]; exact pref, by rw [eq], Twin.Stage.lift_safe weak (Twin.old_safe res _), ?_⟩,
      Twin.basis_of_frame res frame rfl rfl frame.paid, same _ line.mf, same _ line.jf, weak,
      totSum_lt_of_pareto weak left (by rw [eq]; exact pair.secondUp), ?_⟩
    · intro obj held
      by_cases atH : obj ∈ bundles keeper
      · exact .inl atH
      by_cases atC : obj ∈ bundles right
      · exact .inr (.inl atC)
      exact .inr (.inr (Finset.mem_union.mp (pair.cover (in_rest.mpr ⟨held, atC, atH⟩))))
    · intro who
      by_cases diff : who = left
      · rw [diff, eq]; exact pair.secondOk
      rw [same _ diff]; exact pair.firstSafe who diff
    · intro who
      by_cases diff : who = left
      · rw [diff, eq]; exact accept_of_le res.nonneg le_rfl
      rw [same _ diff]; exact pair.secondSafe who diff
  exact ⟨pair, state.veto⟩

theorem pinBoth (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (cut : Split items weight bundles keeper left (bundles right) first second) :
    Pin items weight bundles keeper right left first second := by
  rcases le_total (val weight left second) (val weight left first) with pref | pref
  · exact pinOrdered res frame _ _ cut pref
  refine ⟨cut, ?_⟩
  intro agent ne
  rw [max_comm]
  exact (pinOrdered res frame _ _ cut.flip pref).veto agent ne

theorem Transfer.grow (tr : Transfer whole weight bundles judge)
    (sub : first ⊆ whole) (inc : second ⊆ whole) (dis : Disjoint first second)
    (win : Gain weight bundles judge first) (safe : Good weight bundles judge first)
    (high : val weight judge first < val weight judge second) :
    ∃ packet ⊆ second, Good weight bundles judge packet ∧ val weight judge first < val weight judge packet := by
  obtain ⟨packet, small, up, minimal⟩ := trim
    (prop := fun packet => val weight judge first < val weight judge packet) (packet := second) high
  exact ⟨packet, small, tr sub (small.trans inc) (dis.mono_right small) win safe
    (fun obj mem => le_of_not_gt (minimal obj mem)), up⟩

theorem Transfer.lock (tr : Transfer whole weight bundles judge)
    (nn : ∀ agent obj, 0 ≤ weight agent obj)
    (sub : first ⊆ whole) (inc : second ⊆ whole) (dis : Disjoint first second)
    (win : Gain weight bundles judge second)
    (ok : Accept weight judge (val weight judge first) second)
    (ok' : Accept weight judge (val weight judge second) first)
    (start : seed ⊆ first) (good : Good weight bundles judge seed)
    (gain : Gain weight bundles judge seed) :
    Good weight bundles judge first ∧ Good weight bundles judge second := by
  classical
  let options := first.powerset.filter (Good weight bundles judge)
  have mem : seed ∈ options := Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr start, good⟩
  obtain ⟨best, held, largest⟩ := Finset.exists_max_image options (val weight judge) ⟨seed, mem⟩
  obtain ⟨inside, safe⟩ := Finset.mem_filter.mp held
  have small := Finset.mem_powerset.mp inside
  have rich := lt_of_lt_of_le gain (largest seed mem)
  have rightSafe : Good weight bundles judge second := by
    apply tr (small.trans sub) inc (dis.mono_left small) rich safe
    intro obj hit
    by_contra! bad
    obtain ⟨packet, cut, nice, larger⟩ := tr.grow (small.trans sub) (Finset.sdiff_subset.trans inc)
      ((dis.mono_left small).mono_right Finset.sdiff_subset) rich safe bad
    have room : packet ⊆ second := cut.trans Finset.sdiff_subset
    have bound := (val_mono nn judge cut).trans (ok obj hit)
    rcases bound.eq_or_lt with same | high
    · have full := tr (room.trans inc) sub (dis.symm.mono_left room) (rich.trans larger) nice
        (accept_of_le nn same.ge)
      exact larger.not_ge (same.le.trans (largest first (Finset.mem_filter.mpr
        ⟨Finset.mem_powerset.mpr le_rfl, full⟩)))
    obtain ⟨more, extra, better, up⟩ := tr.grow (room.trans inc) sub (dis.symm.mono_left room)
      (rich.trans larger) nice high
    exact (larger.trans up).not_ge (largest more (Finset.mem_filter.mpr
      ⟨Finset.mem_powerset.mpr extra, better⟩))
  exact ⟨tr inc sub dis.symm win rightSafe ok', rightSafe⟩

theorem remove_value {obj : Goods} (mem : obj ∈ first) :
    val weight judge (first \ {obj}) + weight judge obj = val weight judge first := by
  rw [Finset.sdiff_singleton_eq_erase]; exact Finset.sum_erase_add _ _ mem

theorem insert_value {obj : Goods} (miss : obj ∉ first) :
    val weight judge (insert obj first) = weight judge obj + val weight judge first :=
  Finset.sum_insert miss

theorem constrained (res : Residual items weight bundles) (room : whole ⊆ items)
    (tr : Transfer whole weight bundles judge)
    (start : seed ⊆ whole) (safe : Safe weight bundles seed)
    (gain : Gain weight bundles judge seed) (other : Gain weight bundles judge (whole \ seed))
    (prices : ∀ part ⊆ whole \ seed, Gain weight bundles judge part →
      ∀ obj ∈ whole \ seed, obj ∉ part → ∀ paid ∈ seed, weight judge obj ≤ weight judge paid) :
    ∃ first ⊆ whole, seed ⊆ first ∧ Good weight bundles judge first ∧
      Good weight bundles judge (whole \ first) ∧
      Accept weight judge (val weight judge first) (whole \ first) ∧
      Accept weight judge (val weight judge (whole \ first)) first ∧
      Gain weight bundles judge first ∧ Gain weight bundles judge (whole \ first) := by
  classical
  let options := whole.powerset.filter fun part => seed ⊆ part
  let score := fun part => min (val weight judge part) (val weight judge (whole \ part))
  have mem (part : Finset Goods) (sub : part ⊆ whole) (inc : seed ⊆ part) : part ∈ options :=
    Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr sub, inc⟩
  obtain ⟨first, held, best⟩ := Finset.exists_max_image options score ⟨seed, mem seed start le_rfl⟩
  obtain ⟨inside, keep⟩ := Finset.mem_filter.mp held
  have sub := Finset.mem_powerset.mp inside
  let second := whole \ first
  have inc : second ⊆ whole := Finset.sdiff_subset
  have dis : Disjoint first second := Finset.disjoint_sdiff
  have high : val weight judge (bundles judge) < score first :=
    (lt_min gain other).trans_le (best seed (mem _ start le_rfl))
  obtain ⟨west, east⟩ := lt_min_iff.mp high
  have pos {obj} (hit : obj ∈ whole) := res.toHyp.pos judge obj (room hit)
  have ok : Accept weight judge (val weight judge first) second := by
    intro obj hit
    by_contra! bad
    have better := best (insert obj first) (mem _ (Finset.insert_subset (inc hit) sub)
      (keep.trans (Finset.subset_insert _ _)))
    apply better.not_gt
    apply lt_of_le_of_lt (min_le_left _ _)
    refine lt_min ?_ ?_
    · rw [insert_value (Finset.mem_sdiff.mp hit).2]; exact lt_add_of_pos_left _ (pos (inc hit))
    · rwa [show whole \ insert obj first = second \ {obj} by ext; simp [second]; tauto]
  have move {obj} (hit : obj ∈ first) (free : obj ∉ seed) :
      val weight judge (first \ {obj}) ≤ val weight judge second := by
    by_contra! bad
    have better := best (first \ {obj}) (mem _ (Finset.sdiff_subset.trans sub)
      (fun item hi => Finset.mem_sdiff.mpr ⟨keep hi, by simp; rintro rfl; exact free hi⟩))
    apply better.not_gt
    apply lt_of_le_of_lt (min_le_right _ _)
    refine lt_min bad ?_
    have eq : whole \ (first \ {obj}) = insert obj second := by
      have held := sub hit
      ext item
      simp only [second, Finset.mem_sdiff, Finset.mem_singleton, Finset.mem_insert]
      grind
    rw [eq, insert_value (Finset.disjoint_left.mp dis hit)]
    exact lt_add_of_pos_left _ (pos (sub hit))
  have ok' : Accept weight judge (val weight judge second) first := by
    intro paid hit
    by_cases fixed : paid ∈ seed
    case neg => exact move hit fixed
    by_cases eq : first = seed
    · rw [eq]; exact (safe judge paid fixed).trans east.le
    obtain ⟨obj, mem, free⟩ := Finset.exists_of_ssubset (show seed ⊂ first from
      ⟨keep, fun back => eq (Finset.Subset.antisymm back keep)⟩)
    have small : second ⊆ whole \ seed := fun _ held => Finset.mem_sdiff.mpr
      ⟨inc held, fun found => Finset.disjoint_right.mp dis held (keep found)⟩
    have cmp := prices second small east obj (Finset.mem_sdiff.mpr ⟨sub mem, free⟩)
      (Finset.disjoint_left.mp dis mem) paid fixed
    apply le_trans _ (move mem free)
    linarith only [cmp, remove_value (weight := weight) (judge := judge) hit,
      remove_value (weight := weight) (judge := judge) mem]
  have sides := tr.lock res.nonneg sub inc dis east ok ok' keep (fun agent _ => safe agent) gain
  exact ⟨first, sub, keep, sides.1, sides.2, ok, ok', west, east⟩

end Submission.Efx7.eleven_5221.Recut
