import Submission.Eleven.Ring.Switch
import Submission.Eleven.Singleton.Menu

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.Induction Submission.FinishThree Submission.FinishThree.Closing
open Submission.A9.AnySize.TS52

namespace Submission.Eleven.Ring

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right winner source : Fin 4} {top gift : Goods}
    {front middle rear packet : Finset Goods}

open Submission.Eleven.Deals

abbrev bodies : Deal := ![{0,1,2}, {3,4,5}, {6,7,8}, {9}]

structure Ledger (offers : Deal) (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (gift : Goods) where
  people : Equiv.Perm (Fin 4)
  tag : Fin 11 → Goods
  inj : Function.Injective tag
  cover : Finset.univ.image tag = items
  original : ∀ row, (bodies row).image tag = bundles (people row)
  giftEq : tag 10 = gift
  board : Cycle items weight bundles (people 0) (people 3) (people 1) (people 2) (tag 9) gift
    ((offers 0).image tag) ((offers 1).image tag) ((offers 2).image tag)
  one : Quote weight bundles gift (people 0) (people 1) ((offers 0).image tag)
  two : Quote weight bundles gift (people 1) (people 2) ((offers 1).image tag)
  three : Quote weight bundles gift (people 2) (people 3) ((offers 2).image tag)

namespace Ledger

variable {offers : Deal} (frame : Ledger offers items weight bundles gift)

abbrev amounts := rates weight frame.people frame.tag

theorem indexing :
    Singleton.Indexing items bundles (frame.people 0) (frame.tag 9) frame.people frame.tag {0,1,2} :=
  ⟨frame.inj,frame.cover,rfl,rfl,frame.original 0⟩

theorem inside (index : Fin 11) : frame.tag index ∈ items := by
  have held := Finset.mem_image_of_mem frame.tag (Finset.mem_univ index)
  rwa [frame.cover] at held

theorem value (row : Fin 4) (pack : Finset (Fin 11)) :
    val frame.amounts row pack = val weight (frame.people row) (pack.image frame.tag) :=
  (Finset.sum_image frame.inj.injOn).symm

theorem valueGift (row : Fin 4) (pack : Finset (Fin 11)) :
    val frame.amounts row (insert 10 pack) =
      val weight (frame.people row) (insert gift (pack.image frame.tag)) := by
  rw [frame.value,Finset.image_insert,frame.giftEq]

theorem originalValue (row : Fin 4) :
    val frame.amounts row (bodies row) =
      val weight (frame.people row) (bundles (frame.people row)) := by
  rw [frame.value,frame.original]

theorem topValue (row : Fin 4) :
    val frame.amounts row {9} = weight (frame.people row) (frame.tag 9) := by
  rw [val_singleton]; rfl

theorem nonneg (row : Fin 4) (index : Fin 11) : 0 ≤ frame.amounts row index :=
  frame.board.res.nonneg _ _

theorem favorite (row : Fin 4) (best : cap items weight (frame.people row) = weight (frame.people row) (frame.tag 9))
    (index : Fin 11) : val frame.amounts row {index} ≤ val frame.amounts row {9} := by
  rw [val_singleton,frame.topValue,← best]
  exact le_cap _ _ (frame.inside _)

theorem paid (row : Fin 4) (other : row ≠ 0) (index : Fin 11) :
    val frame.amounts row {index} ≤ val frame.amounts row (bodies row) := by
  rw [frame.originalValue,val_singleton]
  exact (le_cap _ _ (frame.inside index)).trans (frame.board.frame.paid _ (frame.people.injective.ne other))

theorem cheap (row owner : Fin 4) (small : owner ≠ 3)
    (pack : Finset (Fin 11)) (sub : pack ⊆ bodies owner) :
    val frame.amounts row pack ≤ val frame.amounts row (bodies row) := by
  have source : IsSource weight bundles (frame.people owner) := by
    fin_cases owner
    · exact frame.board.first.source
    · exact frame.board.second.source
    · exact frame.board.third.source
    exact (small rfl).elim
  rw [frame.value,frame.originalValue]
  refine (val_mono frame.board.res.nonneg _ ?_).trans (le_of_not_gt (source _))
  rw [← frame.original]
  exact Finset.image_mono _ sub

abbrev QuoteAt (owner buyer : Fin 4) :=
  Quote weight bundles gift (frame.people owner) (frame.people buyer) ((offers owner).image frame.tag)

variable {owner buyer : Fin 4}

theorem win (bid : frame.QuoteAt owner buyer) :
    val frame.amounts buyer (bodies buyer) ≤ val frame.amounts buyer (insert 10 (offers owner)) := by
  rw [frame.originalValue,frame.valueGift]
  exact le_of_lt bid.bid.wins

theorem under (bid : frame.QuoteAt owner buyer) (row : Fin 4)
    (pack : Finset (Fin 11)) (sub : pack ⊆ bodies owner)
    (small : pack.card < (offers owner).card ∨ (pack.card ≤ (offers owner).card ∧ row ≠ buyer)) :
    val frame.amounts row (insert 10 pack) ≤ val frame.amounts row (bodies row) := by
  rw [frame.valueGift,frame.originalValue]
  have old : pack.image frame.tag ⊆ bundles (frame.people owner) := by
    rw [← frame.original]
    exact Finset.image_mono _ sub
  rcases small with tiny | ⟨few,off⟩
  · exact bid.cheap _ old (by simpa only [Finset.card_image_of_injective _ frame.inj] using tiny) _
  exact bid.rival _ old (by simpa only [Finset.card_image_of_injective _ frame.inj] using few) _
    (frame.people.injective.ne off)

theorem preferred (bid : frame.QuoteAt owner buyer) (pack : Finset (Fin 11))
    (sub : pack ⊆ bodies owner) (same : pack.card = (offers owner).card) :
    val frame.amounts buyer pack ≤ val frame.amounts buyer (offers owner) := by
  rw [frame.value,frame.value]
  apply bid.best
  · rw [← frame.original]
    exact Finset.image_mono _ sub
  simpa only [Finset.card_image_of_injective _ frame.inj] using same

#print axioms under
#print axioms preferred

end Ledger

namespace Ledger

variable {offers : Deal} (frame : Ledger offers items weight bundles gift)

theorem reservePair (pack : Finset (Fin 11)) (small : pack.card ≤ 2)
    (sub : pack ⊆ (bodies 0 \ offers 0) ∪ bodies 1)
    (row : Fin 4) (who : row = 0 ∨ row = 3) :
    val frame.amounts row pack ≤ val frame.amounts row (bodies row) := by
  have ctx := frame.board
  let portion := pack.image frame.tag
  have layout : Deal items (bundles (frame.people 3)) portion
      (insert gift ((offers 0).image frame.tag)) (bundles (frame.people 2)) := by
    have chart : Deal items (bundles (frame.people 3))
        ((bundles (frame.people 0) \ (offers 0).image frame.tag) ∪ bundles (frame.people 1))
        (insert gift ((offers 0).image frame.tag)) (bundles (frame.people 2)) := by
      have valid := ctx.res.max6.1
      have first := ctx.first.proper.1
      have bounds := valid.1
      obtain ⟨giftMem,free⟩ := mem_pool.mp ctx.free
      have lowLeft := valid.2 _ _ ctx.row.mf
      have lowRight := valid.2 _ _ ctx.row.ml
      have lowKeeper := valid.2 _ _ ctx.row.mj
      have leftKeeper := valid.2 _ _ ctx.row.jf.symm
      have leftRight := valid.2 _ _ ctx.row.fl
      have keeperRight := valid.2 _ _ ctx.row.jl
      simp only [Finset.disjoint_left] at lowLeft lowRight lowKeeper leftKeeper leftRight keeperRight
      refine ⟨bounds _,Finset.union_subset (Finset.sdiff_subset.trans (bounds _)) (bounds _),
        Finset.insert_subset giftMem (first.trans (bounds _)), bounds _, ?_, ?_, ?_, ?_, ?_, ?_⟩
      all_goals apply Finset.disjoint_left.mpr; intro obj
      all_goals try simp only [Finset.mem_insert,Finset.mem_union,Finset.mem_sdiff]
      all_goals grind
    have smallSet := Finset.image_mono frame.tag sub
    rw [Finset.image_union,Finset.image_sdiff _ _ frame.inj,frame.original,frame.original] at smallSet
    exact chart.narrow smallSet (Finset.Subset.refl _) (Finset.Subset.refl _)
  have safe := Exchange.safe_pair ctx.res ctx.frame layout.second layout.firstSecond
    (Finset.card_image_le.trans small)
  rw [frame.value,frame.originalValue]
  apply le_of_not_gt
  intro win
  have gains : Gain weight bundles (frame.people 0) portion ∨ Gain weight bundles (frame.people 3) portion := by
    rcases who with rfl | rfl
    · exact .inl win
    exact .inr win
  exact impossible ctx.res (ctx.roleDeal layout safe (TicketSafe ctx.first) (ctx.oldSafe _)
    gains (le_of_lt ctx.first.wins) le_rfl)

#print axioms reservePair
end Ledger

namespace Ledger

variable {offers : Deal} (frame : Ledger offers items weight bundles gift)

theorem westValue :
    val frame.amounts 1 (bodies 1) ≤ val frame.amounts 1 (offers 0 ∪ (bodies 1 \ offers 1)) := by
  rw [frame.originalValue,frame.value,Finset.image_union,Finset.image_sdiff _ _ frame.inj,frame.original]
  exact le_of_lt frame.board.westGain

theorem eastValue :
    val frame.amounts 2 (bodies 2) ≤ val frame.amounts 2 (offers 1 ∪ (bodies 2 \ offers 2)) := by
  rw [frame.originalValue,frame.value,Finset.image_union,Finset.image_sdiff _ _ frame.inj,frame.original]
  exact le_of_lt frame.board.eastGain

theorem construct (size : items.card = 11)
    (ctx : Cycle items weight bundles low keeper left right top gift front middle rear)
    (early : Quote weight bundles gift low left front)
    (next : Quote weight bundles gift left right middle)
    (last : Quote weight bundles gift right keeper rear)
    (tag : Fin 11 → Goods) (topEq : tag 9 = top) (giftEq : tag 10 = gift)
    (firstOld : (bodies 0).image tag = bundles low)
    (secondOld : (bodies 1).image tag = bundles left)
    (thirdOld : (bodies 2).image tag = bundles right)
    (firstNew : (offers 0).image tag = front) (secondNew : (offers 1).image tag = middle)
    (thirdNew : (offers 2).image tag = rear) :
    ∃ board : Ledger offers items weight bundles gift,
      board.people 0 = low ∧ board.people 1 = left ∧ board.people 2 = right ∧
      board.people 3 = keeper ∧ board.tag = tag := by
  let people : Equiv.Perm (Fin 4) := Equiv.ofBijective ![low,left,right,keeper] (by
    apply Finite.surjective_iff_bijective.mp
    intro who
    rcases ctx.frame.covers who with rfl | rfl | rfl | rfl
    · exact ⟨0,rfl⟩
    · exact ⟨3,rfl⟩
    · exact ⟨1,rfl⟩
    exact ⟨2,rfl⟩)
  have original (row) : (bodies row).image tag = bundles (people row) := by
    fin_cases row
    · exact firstOld
    · exact secondOld
    · exact thirdOld
    change ({9} : Finset (Fin 11)).image tag = bundles keeper
    rw [Finset.image_singleton,topEq,ctx.frame.single]
  have full : items ⊆ Finset.univ.image tag := by
    intro good inside
    by_cases used : ∃ who, good ∈ bundles who
    · obtain ⟨who,held⟩ := used
      obtain ⟨row,rfl⟩ := people.surjective who
      rw [← original] at held
      exact Finset.image_mono tag (Finset.subset_univ _) held
    push Not at used
    have hit := mem_pool.mpr (show good ∈ items ∧ ∀ who, good ∉ bundles who from ⟨inside,used⟩)
    rw [ctx.frame.pool_eq,Finset.mem_singleton] at hit
    exact Finset.mem_image.mpr ⟨10,Finset.mem_univ _,giftEq.trans hit.symm⟩
  have cover := (Finset.eq_of_subset_of_card_le full
    (Finset.card_image_le.trans (by rw [Finset.card_univ,Fintype.card_fin,size]))).symm
  have inj : Set.InjOn tag ↑(Finset.univ : Finset (Fin 11)) :=
    Finset.card_image_iff.mp (by rw [cover,size,Finset.card_univ,Fintype.card_fin])
  rw [← firstNew] at ctx early
  rw [← secondNew] at ctx next
  rw [← thirdNew] at ctx last
  rw [← topEq] at ctx
  exact ⟨⟨people,tag,fun _ _ eq => inj (Finset.mem_univ _) (Finset.mem_univ _) eq,
    cover,original,giftEq,ctx,early,next,last⟩,rfl,rfl,rfl,rfl,rfl⟩

#print axioms construct
end Ledger

end Submission.Eleven.Ring
