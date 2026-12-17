import Submission.Induction.Goals

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF
open Submission.A9 Submission.A9.AnySize Submission.A9.AnySize.TS52

namespace Submission.Induction.TwoPackets

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {common special left right : Finset Goods} {outsider : Fin 4}

structure Setting (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (common special : Finset Goods) (outsider : Fin 4) : Prop where
  hyp : Hyp items weight bundles
  count : numCapped items weight bundles ≤ 2
  table : Table items common special
  trio : ∀ who, who ≠ outsider → cap items weight who ≤ val weight who common
  single : cap items weight outsider ≤ val weight outsider special

def Reaches (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (outsider : Fin 4) (packet : Finset Goods) : Prop :=
  ∃ who, who ≠ outsider ∧ cap items weight who ≤ val weight who packet

theorem row {chooser winner : Fin 4} (diff : chooser ≠ winner)
    (leftNe : chooser ≠ outsider) (rightNe : winner ≠ outsider) :
    ∃ holder, Row chooser winner holder outsider := by
  obtain ⟨holder, first, second, third, covers⟩ :=
    (show ∀ a b c : Fin 4, a ≠ b → a ≠ c → b ≠ c → ∃ d, a ≠ d ∧ b ≠ d ∧ d ≠ c ∧
      ∀ who, who = a ∨ who = b ∨ who = d ∨ who = c by decide)
      chooser winner outsider diff leftNe rightNe
  exact ⟨holder, diff, first, leftNe, second, rightNe, third, covers⟩

variable (state : Setting items weight bundles common special outsider)

include state

theorem minimize (enough : Reaches items weight outsider left)
    (safe : Accept weight outsider (cap items weight outsider) left) :
    ∃ part ⊆ left, Reaches items weight outsider part ∧ Cheap items weight part := by
  obtain ⟨part, included, witness, minimal⟩ := trim (prop := Reaches items weight outsider) enough
  refine ⟨part, included, witness, ?_⟩
  intro agent
  by_cases same : agent = outsider
  · subst agent
    exact safe.subset state.hyp.nonneg included
  intro item mem
  exact le_of_not_ge fun high => minimal item mem ⟨agent, same, high⟩

theorem excluded (leftSub : left ⊆ rest items common special)
    (rightSub : right ⊆ rest items common special) (apart : Disjoint left right)
    (cheapLeft : Cheap items weight left) (cheapRight : Cheap items weight right)
    {chooser winner : Fin 4} (diff : chooser ≠ winner)
    (leftNe : chooser ≠ outsider) (rightNe : winner ≠ outsider)
    (agrees : Accept weight chooser (val weight chooser left) right)
    (funds : cap items weight winner ≤ val weight winner right) : False := by
  obtain ⟨holder, order⟩ := row diff leftNe rightNe
  exact win state.hyp state.count order state.table leftSub rightSub apart cheapLeft cheapRight
    (state.trio holder order.fl) state.single agrees funds

theorem intersect (leftSub : left ⊆ rest items common special)
    (rightSub : right ⊆ rest items common special)
    (leftSafe : Accept weight outsider (cap items weight outsider) left)
    (rightSafe : Accept weight outsider (cap items weight outsider) right)
    (leftHigh : Reaches items weight outsider left)
    (rightHigh : Reaches items weight outsider right) : ¬ Disjoint left right := by
  intro apart
  obtain ⟨first, incl, ⟨one, neOne, high⟩, cheap⟩ := minimize state leftHigh leftSafe
  obtain ⟨second, incl', ⟨two, neTwo, high'⟩, cheap'⟩ := minimize state rightHigh rightSafe
  have sub := incl.trans leftSub
  have sub' := incl'.trans rightSub
  have dis := apart.mono incl incl'
  by_cases same : one = two
  · subst two
    obtain ⟨chooser, diff, other⟩ :=
      (show ∀ a b : Fin 4, ∃ c, c ≠ a ∧ c ≠ b by decide) one outsider
    rcases le_total (val weight chooser first) (val weight chooser second) with le | le
    · exact excluded state sub' sub dis.symm cheap' cheap diff other neOne
        (accept_of_le state.hyp.nonneg le) high
    · exact excluded state sub sub' dis cheap cheap' diff other neOne
        (accept_of_le state.hyp.nonneg le) high'
  exact excluded state sub sub' dis cheap cheap' same neOne neTwo ((cheap' one).raise high) high'

theorem all_accept (leftSub : left ⊆ rest items common special)
    (rightSub : right ⊆ rest items common special) (apart : Disjoint left right)
    (leftSafe : Accept weight outsider (cap items weight outsider) left)
    (rightSafe : Accept weight outsider (cap items weight outsider) right)
    {chooser : Fin 4} (diff : chooser ≠ outsider)
    (agrees : Accept weight chooser (val weight chooser left) right) :
    Cheap items weight right := by
  intro agent item mem
  by_contra! expensive
  have away : agent ≠ outsider := by
    rintro rfl
    exact expensive.not_ge (rightSafe item mem)
  have reaches : Reaches items weight outsider (right \ {item}) := ⟨agent, away, expensive.le⟩
  obtain ⟨part, incl, ⟨winner, other, high⟩, cheap⟩ := minimize state reaches
    (rightSafe.subset state.hyp.nonneg Finset.sdiff_subset)
  have below : part ⊆ right := incl.trans Finset.sdiff_subset
  have low : ¬ Reaches items weight outsider left :=
    fun yes => intersect state leftSub rightSub leftSafe rightSafe yes
      ⟨agent, away, expensive.le.trans (val_mono state.hyp.nonneg agent Finset.sdiff_subset)⟩ apart
  have distinct : chooser ≠ winner := by
    rintro rfl
    exact low ⟨chooser, diff, high.trans ((val_mono state.hyp.nonneg chooser incl).trans
      (agrees item mem))⟩
  have valid : Cheap items weight left := by
    intro who
    by_cases equal : who = outsider
    · subst who
      exact leftSafe
    exact accept_of_le state.hyp.nonneg (le_of_not_ge fun ge => low ⟨who, equal, ge⟩)
  exact excluded state leftSub (below.trans rightSub) (apart.mono_right below) valid cheap
    distinct diff other (agrees.subset state.hyp.nonneg below) high

theorem cut_obstruction (leftSub : left ⊆ rest items common special)
    (rightSub : right ⊆ rest items common special) (apart : Disjoint left right)
    (coversAll : rest items common special ⊆ left ∪ right)
    {first second : Fin 4} (diff : first ≠ second) (neFirst : first ≠ outsider)
    (neSecond : second ≠ outsider)
    (firstOK : Accept weight first (val weight first left) right)
    (secondOK : Accept weight second (val weight second right) left) :
    ¬ (Accept weight outsider (cap items weight outsider) left ∧
      Accept weight outsider (cap items weight outsider) right) := by
  rintro ⟨safeLeft, safeRight⟩
  have cheapRight := all_accept state leftSub rightSub apart safeLeft safeRight neFirst firstOK
  have cheapLeft := all_accept state rightSub leftSub apart.symm safeRight safeLeft neSecond secondOK
  obtain ⟨holder, order⟩ := row diff neFirst neSecond
  have paid := state.trio holder order.fl
  exact finish state.hyp order state.table leftSub rightSub apart coversAll firstOK secondOK
    ((cheapLeft holder).raise paid) ((cheapRight holder).raise paid)
    (safeLeft.raise state.single) (safeRight.raise state.single)

theorem split {cutter : Fin 4} (diff : cutter ≠ outsider) :
    ∃ packet ⊆ rest items common special,
      cap items weight outsider < val weight outsider packet ∧
      val weight cutter packet < val weight cutter (rest items common special \ packet) := by
  let whole := rest items common special
  have sub : whole ⊆ items := rest_sub
  let score := fun part => min (val weight cutter part) (val weight cutter (whole \ part))
  obtain ⟨part, mem, best⟩ := Finset.exists_max_image whole.powerset score
    ⟨whole, Finset.mem_powerset_self _⟩
  have included := Finset.mem_powerset.mp mem
  have fair (piece : Finset Goods) (inside : piece ⊆ whole)
      (lower : score part ≤ val weight cutter piece) :
      Accept weight cutter (val weight cutter piece) (whole \ piece) := by
    intro item has
    by_contra! bad
    have trimmed : (whole \ piece) \ {item} ⊆ whole \ piece := Finset.sdiff_subset
    have gain := trim_gain state.hyp sub cutter inside trimmed
      (fun covered => (Finset.mem_sdiff.mp (covered has)).2 (by simp))
    exact (best _ (Finset.mem_powerset.mpr (trimmed.trans Finset.sdiff_subset))).not_gt
      (lt_min (lower.trans_lt bad) (lower.trans_lt gain))
  have agrees := fair part included (min_le_left _ _)
  have reverse := fair (whole \ part) Finset.sdiff_subset (min_le_right _ _)
  rw [complement included] at reverse
  obtain ⟨chooser, ne, other⟩ :=
    (show ∀ a b : Fin 4, ∃ c, c ≠ a ∧ c ≠ b by decide) cutter outsider
  have blocked : ¬ (Accept weight outsider (cap items weight outsider) part ∧
      Accept weight outsider (cap items weight outsider) (whole \ part)) := by
    have apart : Disjoint part (whole \ part) := disjoint_rest (by rfl : whole \ part ⊆ whole \ part)
    rcases le_total (val weight chooser part) (val weight chooser (whole \ part)) with le | le
    · exact cut_obstruction state included Finset.sdiff_subset apart covers ne.symm diff other
        agrees (accept_of_le state.hyp.nonneg le)
    · exact cut_obstruction state included Finset.sdiff_subset apart covers ne other diff
        (accept_of_le state.hyp.nonneg le) reverse
  have witness : ∃ side ⊆ whole, ¬ Accept weight outsider (cap items weight outsider) side ∧
      Accept weight cutter (val weight cutter (whole \ side)) side := by
    by_cases yes : Accept weight outsider (cap items weight outsider) part
    · exact ⟨whole \ part, Finset.sdiff_subset, fun no => blocked ⟨yes,no⟩,
        by rw [complement included]; exact agrees⟩
    exact ⟨part, included, yes, reverse⟩
  obtain ⟨side, inside, violation, accept⟩ := witness
  unfold Accept at violation
  push Not at violation
  obtain ⟨item, has, high⟩ := violation
  have strict := trim_gain state.hyp sub cutter
    (show whole \ side ⊆ whole from Finset.sdiff_subset)
    (show side \ {item} ⊆ whole \ (whole \ side) by rw [complement inside]; exact Finset.sdiff_subset)
    (by rw [complement inside]; exact fun covered => (Finset.mem_sdiff.mp (covered has)).2 (by simp))
  exact ⟨_, Finset.Subset.trans Finset.sdiff_subset inside, high, (accept item has).trans_lt strict⟩

omit state in
theorem classify (hyp : Hyp items weight bundles) (count : numCapped items weight bundles = 2)
    (top : SharedTop items weight bundles) :
    ∃ favorite ∈ items, (∀ who, cap items weight who = weight who favorite) ∨
      ∃ exception other, Setting items weight bundles {favorite} {other} exception := by
  classical
  obtain ⟨holder, favorite, alone, best, _, criterion⟩ := top
  have inside := hyp.max6.1.1 holder (show favorite ∈ bundles holder by simp [alone])
  refine ⟨favorite, inside, ?_⟩
  by_cases universal : ∀ who, cap items weight who = weight who favorite
  · exact .inl universal
  right
  push Not at universal
  obtain ⟨exception, different⟩ := universal
  obtain ⟨other, mem, fav⟩ := exists_cap_eq ⟨favorite, inside⟩ weight exception
  have dis : favorite ≠ other := fun same => different (same.symm ▸ fav)
  have distinct : holder ≠ exception := by rintro rfl; exact different best
  have funded : Capped items weight bundles exception := by
    by_contra lack
    exact different ((criterion _).mp lack).2
  have owner : Capped items weight bundles holder := by
    unfold Capped
    rw [alone, val_singleton, best]
  refine ⟨exception, other, hyp, count.le,
    ⟨Finset.singleton_subset_iff.mpr inside, Finset.singleton_subset_iff.mpr mem, by simp [dis],
      by simp, by simp⟩, ?_, by rw [val_singleton, fav]⟩
  intro who ne
  rw [val_singleton]
  by_cases same : who = holder
  · subst who
    exact best.le
  have lack : ¬ Capped items weight bundles who := by
    intro paid
    have many : 3 ≤ numCapped items weight bundles := by
      rw [← show ({holder, exception, who} : Finset (Fin 4)).card = 3 by
        simp [distinct, Ne.symm same, Ne.symm ne]]
      apply Finset.card_le_card
      intro agent holds
      simp only [Finset.mem_insert, Finset.mem_singleton] at holds
      refine Finset.mem_filter.mpr ⟨Finset.mem_univ _, ?_⟩
      rcases holds with rfl | rfl | rfl
      · exact owner
      · exact funded
      · exact paid
    omega
  exact ((criterion who).mp lack).2.le

#print axioms classify
#print axioms split

#print axioms intersect
#print axioms cut_obstruction

end Submission.Induction.TwoPackets
