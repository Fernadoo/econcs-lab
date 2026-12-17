import Submission.Induction.FundedGraph.Menu

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.Induction.Priority

namespace Submission.FinishFunded

universe agents goods
variable {Goods : Type goods} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {gift : Goods} {ranking : List (Fin 4)}
    {first second third fourth : Fin 4}
    {pick sale near far : Finset Goods}

variable {back spare : Finset Goods}

omit [DecidableEq Goods] in
theorem Apart.restrict {initial offer left right : Finset Goods}
    (full : Apart pick sale near far)
    (one : initial ⊆ pick) (two : offer ⊆ sale) (three : left ⊆ near) (four : right ⊆ far) :
    Apart initial offer left right := by
  obtain ⟨sepOne, sepTwo, sepThree, sepFour, sepFive, sepSix⟩ := full
  exact ⟨sepOne.mono one two, sepTwo.mono one three, sepThree.mono one four,
    sepFour.mono two three, sepFive.mono two four, sepSix.mono three four⟩

theorem Ranked.stocks (state : Ranked items weight bundles gift ranking)
    (distinct : Ring.Different first second third fourth)
    (offer : Raised items weight bundles second sale)
    (left : Claim weight bundles third near) (right : Claim weight bundles fourth far)
    (other : Claim weight bundles third back) (extra : Claim weight bundles fourth spare)
    (parts : near ⊆ items ∧ far ⊆ items ∧ back ⊆ items ∧ spare ⊆ items)
    (original : Apart (bundles second) sale near far)
    (firstChange : Apart back sale near far)
    (secondChange : Apart spare sale back far)
    (valid : Secured items weight bundles pick) (fits : Available pick sale near far back spare) :
    Conclusion weight ranking first second third fourth sale pick := by
  obtain ⟨one, subOne, safeOne, gainOne⟩ := left
  obtain ⟨two, subTwo, safeTwo, gainTwo⟩ := right
  obtain ⟨three, subThree, safeThree, gainThree⟩ := other
  obtain ⟨four, subFour, safeFour, gainFour⟩ := extra
  obtain ⟨smallOne, smallTwo, smallThree, smallFour⟩ := parts
  have menu : Menu items weight bundles second third fourth sale one two three four :=
    ⟨offer, ⟨⟨subOne.trans smallOne, safeOne⟩, gainOne⟩,
      ⟨⟨subTwo.trans smallTwo, safeTwo⟩, gainTwo⟩,
      ⟨⟨subThree.trans smallThree, safeThree⟩, gainThree⟩,
      ⟨⟨subFour.trans smallFour, safeFour⟩, gainFour⟩,
      original.restrict (Finset.Subset.refl _) (Finset.Subset.refl _) subOne subTwo,
      firstChange.restrict subThree (Finset.Subset.refl _) subOne subTwo,
      secondChange.restrict subFour (Finset.Subset.refl _) subThree subTwo⟩
  apply state.menu distinct menu valid
  rcases fits with keep | swap | shift
  · exact .inl (keep.restrict (Finset.Subset.refl _) (Finset.Subset.refl _) subOne subTwo)
  · exact .inr (.inl (swap.restrict (Finset.Subset.refl _) (Finset.Subset.refl _) subThree subTwo))
  exact .inr (.inr (shift.restrict (Finset.Subset.refl _) (Finset.Subset.refl _) subThree subFour))

namespace Ring
variable (board : Ring items weight bundles gift)
variable {idx pos : Fin 4}

theorem vacant {packet : Finset Goods} (sub : packet ⊆ bundles (board.node idx)) :
    gift ∉ packet := fun mem => (mem_pool.mp board.free).2 _ (sub mem)

theorem stock_parts (idx : Fin 4) : board.lower idx ⊆ items :=
  Finset.sdiff_subset.trans (board.hyp.max6.1.1 _)

theorem offer_at (idx : Fin 4) :
    Raised items weight bundles (board.node idx) (insert gift (board.top (idx + 1))) :=
  ⟨⟨Finset.insert_subset (mem_pool.mp board.free).1
    ((board.inside _).trans (board.hyp.max6.1.1 _)), (board.leg idx).safe⟩, (board.leg idx).want⟩

theorem shifted_claim (big : ∀ row, board.Large row) (lost : ¬ board.PaidAt idx) :
    Claim weight bundles (board.node (idx + 2)) (board.lower idx ∪ board.lower (idx + 1)) := by
  obtain ⟨extra, part, bid, _⟩ := board.alternate idx (big _)
  have order : board.Quote (idx + 1) extra := by
    unfold Quote
    rw [(by decide : ∀ row : Fin 4, row + 1 + 3 = row) idx]
    exact bid
  obtain ⟨choice, sub, safe, gain⟩ :=
    (board.any_winner big (board.prior idx) order (idx + 2)).mpr (.inr ⟨rfl, lost⟩)
  exact ⟨choice, sub.trans (Finset.union_subset_union (Finset.Subset.refl _) part), safe, gain⟩

theorem map_distinct (diff : Different first second third fourth) :
    Different (board.node first) (board.node second) (board.node third) (board.node fourth) :=
  ⟨board.node.injective.ne diff.1, board.node.injective.ne diff.2.1,
    board.node.injective.ne diff.2.2.1, board.node.injective.ne diff.2.2.2.1,
    board.node.injective.ne diff.2.2.2.2.1, board.node.injective.ne diff.2.2.2.2.2⟩

end Ring

#print axioms Ranked.stocks
#print axioms Ring.shifted_claim
end Submission.FinishFunded
