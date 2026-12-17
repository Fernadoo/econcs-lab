import Submission.Induction.ThreeGraph.Start
import Submission.Induction.FavoriteRepair
import Submission.Induction.OneLeft

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF EFXSeed.BCFF.BcffEnvy
open Submission.A9 Submission.A9.AnySize Submission.Induction

namespace Submission.FinishThree.Middle
open L4Proof

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner loser : Fin 4} {top gift : Goods}
    {offer stock prize spare : Finset Goods}

noncomputable def floorValue (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (base offer : Finset Goods) (agent : Fin 4) :=
  max (cap items weight agent) (max (val weight agent base) (val weight agent offer))

structure Cut (weight : Fin 4 → Goods → ℝ) (stock : Finset Goods)
    (price : Fin 4 → ℝ) (winner loser : Fin 4) (prize spare : Finset Goods) : Prop where
  first : prize ⊆ stock
  second : spare ⊆ stock
  high : price winner ≤ val weight winner prize
  other : price loser ≤ val weight loser spare
  firstSafe : ∀ good ∈ prize, val weight loser (prize \ {good}) < price loser
  secondSafe : ∀ good ∈ spare, val weight loser (spare \ {good}) < price loser
  dominates : val weight winner spare ≤ val weight winner prize

theorem split (nn : ∀ agent good, 0 ≤ weight agent good)
    (stock : Finset Goods) (price : Fin 4 → ℝ) (left right : Fin 4)
    (high : price left ≤ val weight left stock) (higher : price right ≤ val weight right stock) :
    ∃ winner loser prize spare,
      ((winner = left ∧ loser = right) ∨ (winner = right ∧ loser = left)) ∧
        Cut weight stock price winner loser prize spare := by
  classical
  have smallest (agent : Fin 4) (rich : price agent ≤ val weight agent stock) :
      ∃ packet ⊆ stock, price agent ≤ val weight agent packet ∧
        ∀ sub ⊆ stock, price agent ≤ val weight agent sub → packet.card ≤ sub.card := by
    let family := stock.powerset.filter fun packet => price agent ≤ val weight agent packet
    obtain ⟨packet, mem, minimal⟩ := Finset.exists_min_image family Finset.card
      ⟨stock, Finset.mem_filter.mpr ⟨Finset.mem_powerset_self _, rich⟩⟩
    rw [Finset.mem_filter, Finset.mem_powerset] at mem
    exact ⟨packet, mem.1, mem.2, fun sub inside gain => minimal sub
      (Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr inside, gain⟩)⟩
  have choose (winner loser : Fin 4) (small spare : Finset Goods)
      (sub : small ⊆ stock) (hit : price winner ≤ val weight winner small)
      (other : spare ⊆ stock) (win : price loser ≤ val weight loser spare)
      (minimal : ∀ sub ⊆ stock, price loser ≤ val weight loser sub → spare.card ≤ sub.card)
      (size : small.card ≤ spare.card) : ∃ prize, Cut weight stock price winner loser prize spare := by
    let options := stock.powerset.filter fun part => part.card = spare.card
    have member (part : Finset Goods) (inside : part ⊆ stock) (eq : part.card = spare.card) :
        part ∈ options := Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr inside, eq⟩
    obtain ⟨prize, mem, best⟩ := Finset.exists_max_image options (val weight winner)
      ⟨spare, member _ other rfl⟩
    rw [Finset.mem_filter, Finset.mem_powerset] at mem
    obtain ⟨larger, incl, inside, card⟩ :=
      Finset.exists_subsuperset_card_eq sub size (Finset.card_le_card other)
    have ok (part : Finset Goods) (contained : part ⊆ stock) (eq : part.card = spare.card)
        (good : Goods) (held : good ∈ part) : val weight loser (part \ {good}) < price loser := by
      by_contra! gain
      have size' := minimal _ (Finset.sdiff_subset.trans contained) gain
      have lt := Finset.card_lt_card (Finset.sdiff_ssubset (Finset.singleton_subset_iff.mpr held)
        (Finset.singleton_nonempty good))
      exact lt.not_ge (eq.le.trans size')
    exact ⟨prize, mem.1, other,
      (hit.trans (val_mono nn winner incl)).trans (best _ (member _ inside card)), win,
      ok _ mem.1 mem.2, ok _ other rfl, best _ (member _ other rfl)⟩
  obtain ⟨first, sub, rise, minFirst⟩ := smallest left high
  obtain ⟨second, incl, gain, minSecond⟩ := smallest right higher
  rcases le_total first.card second.card with size | size
  · obtain ⟨prize, cut⟩ := choose left right first second sub rise incl gain minSecond size
    exact ⟨left, right, prize, second, Or.inl ⟨rfl, rfl⟩, cut⟩
  obtain ⟨prize, cut⟩ := choose right left second first incl gain sub rise minFirst size
  exact ⟨right, left, prize, first, Or.inr ⟨rfl, rfl⟩, cut⟩

theorem noOtherTop (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    {agent : Fin 4} {good : Goods} (inside : good ∈ items) (diff : good ≠ top) :
    weight agent good ≤ val weight agent (bundles agent) := by
  by_contra! gain
  by_cases assigned : ∃ owner, good ∈ bundles owner
  · obtain ⟨owner, held⟩ := assigned
    have same : bundles owner = {good} := by
      have ne : agent ≠ owner := by
        rintro rfl
        have bound := val_mono res.nonneg agent (Finset.singleton_subset_iff.mpr held)
        rw [val_singleton] at bound
        exact gain.not_ge bound
      apply Finset.Subset.antisymm _ (Finset.singleton_subset_iff.mpr held)
      intro item mem
      by_contra missing
      have neq : good ≠ item := fun eq => missing (by simp [eq])
      have included : {good} ⊆ bundles owner \ {item} :=
        Finset.singleton_subset_iff.mpr (Finset.mem_sdiff.mpr ⟨held, by simpa using neq⟩)
      have bound := (val_mono res.nonneg agent included).trans (res.max6.2.1 _ _ ne item mem)
      rw [val_singleton] at bound
      exact gain.not_ge bound
    have eq := res.toHyp.unique_singleton same frame.single
    rw [eq, frame.single] at same
    exact diff (by simpa using same.symm)
  push Not at assigned
  have sub : {good} ⊆ pool items bundles :=
    Finset.singleton_subset_iff.mpr (mem_pool.mpr ⟨inside, assigned⟩)
  have bound := (val_mono res.nonneg agent sub).trans (TerminalProof.pool_lt res.toHyp agent).le
  rw [val_singleton] at bound
  exact gain.not_ge bound

theorem noFavoriteInside (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    {upper : Finset Goods} (claim : Ticket weight bundles gift low right upper)
    {good : Goods} (held : good ∈ bundles right)
    (large : val weight right (bundles low) ≤ weight right good) : False := by
  have free : gift ∈ pool items bundles := by simp [frame.pool_eq]
  obtain ⟨mem, fresh⟩ := mem_pool.mp free
  have ne : gift ≠ good := by rintro rfl; exact fresh right held
  have gt : gift ≠ top := by
    rintro rfl
    exact fresh keeper (by simp [frame.single])
  have ht : good ≠ top := by
    rintro rfl
    exact Finset.disjoint_left.mp (res.max6.1.2 _ _ (row frame).jl)
      (show good ∈ bundles keeper by simp [frame.single]) held
  have safe : Safe weight bundles (insert gift {good}) := by
    intro agent obj inside
    rcases Finset.mem_insert.mp inside with rfl | old
    · have sub : insert obj {good} \ ({obj} : Finset Goods) ⊆ {good} := by
        intro object contains
        obtain ⟨either, diff⟩ := Finset.mem_sdiff.mp contains
        exact (Finset.mem_insert.mp either).resolve_left (by simpa using diff)
      have bound := val_mono res.nonneg agent sub
      rw [val_singleton] at bound
      exact bound.trans (noOtherTop res frame (res.max6.1.1 right held) ht)
    · obtain rfl := Finset.mem_singleton.mp old
      have sub : insert gift {obj} \ ({obj} : Finset Goods) ⊆ {gift} := by
        intro object contains
        obtain ⟨either, diff⟩ := Finset.mem_sdiff.mp contains
        exact Finset.mem_singleton.mpr ((Finset.mem_insert.mp either).resolve_right diff)
      have bound := val_mono res.nonneg agent sub
      rw [val_singleton] at bound
      exact bound.trans (noOtherTop res frame mem gt)
  have ruled : val weight right (insert gift {good}) ≤ val weight right (bundles right) := by
    refine res.max6.no_self res.nonneg right _
      (Finset.insert_subset mem (Finset.singleton_subset_iff.mpr (res.max6.1.1 _ held))) ?_ safe
    intro other away
    exact Finset.disjoint_insert_left.mpr ⟨fresh other, (res.max6.1.2 _ _ away.symm).mono_left
      (Finset.singleton_subset_iff.mpr held)⟩
  have bound := (val_mono res.nonneg right claim.proper.1).trans large
  have high := claim.wins
  have outside : gift ∉ upper := fun hit => fresh low (claim.proper.1 hit)
  unfold Gain at high
  rw [BcI.val_insert' right outside] at high
  rw [BcI.val_insert' right (by simpa using ne), val_singleton] at ruled
  linarith

#print axioms noFavoriteInside
end Submission.FinishThree.Middle
