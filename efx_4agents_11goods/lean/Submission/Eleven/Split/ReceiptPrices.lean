import Submission.Eleven.Split.ReceiptFrame
import Submission.Eleven.Split.ReceiptRLAAtoms

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Split

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

variable {first second third outside : Fin 4} {upper middle lower : Finset Goods}

open Submission.Eleven.Pair

open Submission.Eleven.Deals

namespace Receipts


namespace Data
variable (ctx : Data items weight bundles gift ranking)

abbrev quotes := rates weight ctx.people ctx.tag

theorem originals : bundles (ctx.people 0) = {ctx.tag 0,ctx.tag 1,ctx.tag 2} ∧
    bundles (ctx.people 1) = {ctx.tag 3,ctx.tag 4,ctx.tag 5} ∧
    bundles (ctx.people 2) = {ctx.tag 6,ctx.tag 7} ∧
    bundles (ctx.people 3) = {ctx.tag 8,ctx.tag 9} := by
  have first := (ctx.labels.original 0).symm
  have second := (ctx.labels.original 1).symm
  have third := (ctx.labels.original 2).symm
  have fourth := (ctx.labels.original 3).symm
  change _ = ({0,1,2} : Finset (Fin 11)).image ctx.tag at first
  change _ = ({3,4,5} : Finset (Fin 11)).image ctx.tag at second
  change _ = ({6,7} : Finset (Fin 11)).image ctx.tag at third
  change _ = ({8,9} : Finset (Fin 11)).image ctx.tag at fourth
  simp only [Finset.image_insert,Finset.image_singleton] at first second third fourth
  exact ⟨first,second,third,fourth⟩

theorem own (row : Fin 4) (index : Fin 11) :
    weight (ctx.people row) (ctx.tag index) ≤ val weight (ctx.people row) (bundles (ctx.people row)) :=
  (le_cap weight (ctx.people row) (ctx.labels.inside Finset.univ
    (Finset.mem_image_of_mem ctx.tag (Finset.mem_univ index)))).trans (ctx.state.funded _)

theorem declined (state : Ranked items weight bundles gift ranking)
    (short : NoPair weight bundles gift)
    (early : Leg weight bundles gift first first second middle)
    (next : Leg weight bundles gift second second third lower)
    (last : Leg weight bundles gift third third first upper)
    {obj : Goods} (held : obj ∈ bundles second) :
    val weight third (insert gift {obj}) ≤ val weight third (bundles third) := by
  by_contra! win
  obtain ⟨_,bid⟩ := pair_bid state.res.toHyp state.free state.funded early.finish held win
  exact short _ _ ⟨_,_,next⟩ ⟨_,_,bid.reroute last.start last.path win⟩

theorem top_safe {row : Fin 4} {obj : Goods} (held : obj ∈ ({ctx.tag 3,ctx.tag 4} : Finset Goods)) :
    val weight (ctx.people row) (insert gift {obj}) ≤ val weight (ctx.people row) (bundles (ctx.people row)) := by
  obtain ⟨other,mem,diff⟩ := Finset.exists_mem_ne (show 1 < ({ctx.tag 3,ctx.tag 4} : Finset Goods).card by
    rw [Finset.card_pair (ctx.labels.injective.ne (by decide))]; decide) obj
  have away : other ≠ gift := fun eq => (mem_pool.mp ctx.state.free).2 _ (eq ▸ ctx.early.sub mem)
  have sub : insert gift {obj} ⊆ (insert gift {ctx.tag 3,ctx.tag 4} : Finset Goods) \ {other} := by
    simp [Finset.insert_subset_iff, held, diff.symm, away.symm]
  exact (val_mono ctx.state.res.nonneg _ sub).trans (ctx.early.safe _ _ (Finset.mem_insert_of_mem mem))

theorem source (row owner : Fin 4) (yes : IsSource weight bundles (ctx.people owner))
    {part : Finset Goods} (sub : part ⊆ bundles (ctx.people owner)) :
    val weight (ctx.people row) part ≤ val weight (ctx.people row) (bundles (ctx.people row)) :=
  (val_mono ctx.state.res.nonneg _ sub).trans (le_of_not_gt (yes _))

theorem rejected {row : Fin 4} {stock : Finset Goods}
    (deny : ¬ Claim weight bundles (ctx.people row) stock)
    {part : Finset Goods} (sub : part ⊆ stock)
    (inside : stock ⊆ items) (tiny : part.card ≤ 2) :
    val weight (ctx.people row) part ≤ val weight (ctx.people row) (bundles (ctx.people row)) :=
  le_of_not_gt fun high => deny ⟨_,sub,paid_small ctx.state.funded ctx.state.res.nonneg
    (sub.trans inside) tiny,high⟩

set_option linter.unusedSimpArgs false in
set_option maxHeartbeats 4000000 in
theorem prices (prior : Ahead (ctx.people 2) (ctx.people 0) ranking) : ReceiptRLC.Prices ctx.quotes := by
  have state := ctx.state
  have hyp := state.res.toHyp
  have nn := hyp.nonneg
  have early := ctx.early
  have next := ctx.next
  have last := ctx.last
  have short := ctx.short
  have inj := ctx.labels.injective
  have apart : ctx.people 3 ≠ ctx.people 0 := ctx.people.injective.ne (by decide)
  have notSecond : ctx.people 3 ≠ ctx.people 1 := ctx.people.injective.ne (by decide)
  have notThird : ctx.people 3 ≠ ctx.people 2 := ctx.people.injective.ne (by decide)
  obtain ⟨a,b,c,d⟩ := ctx.originals
  have x : bundles (ctx.people 0) \ {ctx.tag 0,ctx.tag 1} = {ctx.tag 2} := by
    rw [a]; ext obj; simp [inj.eq_iff]; grind
  have y : bundles (ctx.people 1) \ {ctx.tag 3,ctx.tag 4} = {ctx.tag 5} := by
    rw [b]; ext obj; simp [inj.eq_iff]; grind
  have z : bundles (ctx.people 2) \ {ctx.tag 6} = {ctx.tag 7} := by
    rw [c]; ext obj; simp [inj.eq_iff]; grind
  have left : (Mix bundles (ctx.people 0) {ctx.tag 0,ctx.tag 1} {ctx.tag 3,ctx.tag 4}).card = 3 := by
    rw [Mix,x,Finset.singleton_union]; simp [inj.eq_iff]
  have center : (Mix bundles (ctx.people 1) {ctx.tag 3,ctx.tag 4} {ctx.tag 6}).card = 2 := by
    rw [Mix,y,Finset.singleton_union]; simp [inj.eq_iff]
  have right : (Mix bundles (ctx.people 2) {ctx.tag 6} {ctx.tag 0,ctx.tag 1}).card = 3 := by
    rw [Mix,z,Finset.singleton_union]; simp [inj.eq_iff]
  have small : (bundles (ctx.people 3)).card = 2 := by rw [d]; simp [inj.eq_iff]
  have thin : (bundles (ctx.people 2)).card = 2 := by rw [c]; simp [inj.eq_iff]
  have big : (bundles (ctx.people 0)).card = 3 := by rw [a]; simp [inj.eq_iff]
  have pair : ({ctx.tag 0,ctx.tag 1} : Finset Goods).card = 2 := by simp [inj.eq_iff]
  have many : ({ctx.tag 3,ctx.tag 4} : Finset Goods).card = 2 := by simp [inj.eq_iff]
  have pattern : TwoPatterns bundles (ctx.people 0) (ctx.people 1) (ctx.people 2) (ctx.people 3)
      {ctx.tag 0,ctx.tag 1} {ctx.tag 3,ctx.tag 4} {ctx.tag 6} :=
    ⟨small,by rw [b]; simp [inj.eq_iff],many,by simp,left,center,right,
      .inr ⟨big,thin,pair⟩⟩
  have obstruction := eight_blocks hyp state.free state.funded short early next last left center right
  have low := (only_outside state short early next last apart notSecond notThird pattern).2.1
  have high : val weight (ctx.people 2) (bundles (ctx.people 3)) ≤
      val weight (ctx.people 2) (bundles (ctx.people 2)) := by
    by_contra! gain
    exact (eight_outside hyp state.free state.funded short early next last left center right
      apart notSecond notThird).1 (Relation.ReflTransGen.single gain)
  have gap : val weight (ctx.people 2) (insert gift {ctx.tag 3,ctx.tag 4}) ≤
      val weight (ctx.people 2) (bundles (ctx.people 2)) :=
    le_of_not_gt fun more => short _ _ ⟨_,_,next⟩ ⟨_,_,early.reroute last.start last.path more⟩
  have gapB : val weight (ctx.people 1) (insert gift {ctx.tag 0,ctx.tag 1}) ≤
      val weight (ctx.people 1) (bundles (ctx.people 1)) :=
    le_of_not_gt fun more => short _ _ ⟨_,_,early⟩ ⟨_,_,last.reroute next.start next.path more⟩
  have full (row : Fin 4) {obj : Goods} (held : obj ∈ bundles (ctx.people 0)) :=
    full_refusal state short early next last left center right apart notSecond notThird
      small big thin pair _ held row
  have each {stock : Finset Goods} := pair_prices (stock := stock) state short early next last
    left center right apart notSecond notThird small big thin pair
  have cost {obj : Goods} := full_prices (obj := obj) state short early next last left center right
    apart notSecond notThird small big thin pair
  have crossP : val weight (ctx.people 2) {ctx.tag 3,ctx.tag 4} ≤
      val weight (ctx.people 2) {ctx.tag 0,ctx.tag 1} := by
    have price := gap.trans_lt last.want
    simp [val,← ctx.giftEq,inj.eq_iff] at price ⊢
    exact price.le
  have premium {stock : Finset Goods} := large_single (stock := stock) state short early next last
    left center right apart notSecond notThird small big thin pair prior many (ctx.dear prior)
  have expensive := premium (stock := {ctx.tag 3,ctx.tag 4}) Finset.subset_union_right many.le
  have refuse := blocked_left state short early next last left center right apart notSecond
    notThird small big thin pair prior many
  have dearWin : val weight (ctx.people 0) (bundles (ctx.people 0)) <
      val weight (ctx.people 0) (insert gift {ctx.tag 8}) := by
    apply early.want.trans
    simp [val,← ctx.giftEq,inj.eq_iff] at expensive ⊢
    exact expensive
  have sumA : val weight (ctx.people 0) {ctx.tag 0,ctx.tag 1} ≤
      val weight (ctx.people 0) {ctx.tag 3,ctx.tag 4} := by
    have price := (last.blocked _ early.path).trans_lt early.want
    simp [val,← ctx.giftEq,inj.eq_iff] at price ⊢
    exact price.le
  have sumB : val weight (ctx.people 1) {ctx.tag 3,ctx.tag 4} ≤
      val weight (ctx.people 1) {ctx.tag 6} := by
    have price := (early.blocked _ next.path).trans_lt next.want
    simp [val,← ctx.giftEq,inj.eq_iff] at price ⊢
    exact price.le
  have sumC : val weight (ctx.people 2) {ctx.tag 6} ≤
      val weight (ctx.people 2) {ctx.tag 0,ctx.tag 1} := by
    have price := (next.blocked _ last.path).trans_lt last.want
    simp [val,← ctx.giftEq,inj.eq_iff] at price ⊢
    exact price.le
  constructor
  · exact ctx.state.res.nonneg (ctx.people 0) (ctx.tag 0)
  · exact ctx.state.res.nonneg (ctx.people 0) (ctx.tag 1)
  · exact ctx.state.res.nonneg (ctx.people 0) (ctx.tag 2)
  · exact ctx.state.res.nonneg (ctx.people 0) (ctx.tag 3)
  · exact ctx.state.res.nonneg (ctx.people 0) (ctx.tag 4)
  · exact ctx.state.res.nonneg (ctx.people 0) (ctx.tag 5)
  · exact ctx.state.res.nonneg (ctx.people 0) (ctx.tag 6)
  · exact ctx.state.res.nonneg (ctx.people 0) (ctx.tag 7)
  · exact ctx.state.res.nonneg (ctx.people 0) (ctx.tag 8)
  · exact ctx.state.res.nonneg (ctx.people 0) (ctx.tag 9)
  · exact ctx.state.res.nonneg (ctx.people 0) (ctx.tag 10)
  · exact ctx.state.res.nonneg (ctx.people 1) (ctx.tag 0)
  · exact ctx.state.res.nonneg (ctx.people 1) (ctx.tag 1)
  · exact ctx.state.res.nonneg (ctx.people 1) (ctx.tag 2)
  · exact ctx.state.res.nonneg (ctx.people 1) (ctx.tag 3)
  · exact ctx.state.res.nonneg (ctx.people 1) (ctx.tag 4)
  · exact ctx.state.res.nonneg (ctx.people 1) (ctx.tag 5)
  · exact ctx.state.res.nonneg (ctx.people 1) (ctx.tag 6)
  · exact ctx.state.res.nonneg (ctx.people 1) (ctx.tag 7)
  · exact ctx.state.res.nonneg (ctx.people 1) (ctx.tag 8)
  · exact ctx.state.res.nonneg (ctx.people 1) (ctx.tag 9)
  · exact ctx.state.res.nonneg (ctx.people 1) (ctx.tag 10)
  · exact ctx.state.res.nonneg (ctx.people 2) (ctx.tag 0)
  · exact ctx.state.res.nonneg (ctx.people 2) (ctx.tag 1)
  · exact ctx.state.res.nonneg (ctx.people 2) (ctx.tag 2)
  · exact ctx.state.res.nonneg (ctx.people 2) (ctx.tag 3)
  · exact ctx.state.res.nonneg (ctx.people 2) (ctx.tag 4)
  · exact ctx.state.res.nonneg (ctx.people 2) (ctx.tag 5)
  · exact ctx.state.res.nonneg (ctx.people 2) (ctx.tag 6)
  · exact ctx.state.res.nonneg (ctx.people 2) (ctx.tag 7)
  · exact ctx.state.res.nonneg (ctx.people 2) (ctx.tag 8)
  · exact ctx.state.res.nonneg (ctx.people 2) (ctx.tag 9)
  · exact ctx.state.res.nonneg (ctx.people 2) (ctx.tag 10)
  · exact ctx.state.res.nonneg (ctx.people 3) (ctx.tag 0)
  · exact ctx.state.res.nonneg (ctx.people 3) (ctx.tag 1)
  · exact ctx.state.res.nonneg (ctx.people 3) (ctx.tag 2)
  · exact ctx.state.res.nonneg (ctx.people 3) (ctx.tag 3)
  · exact ctx.state.res.nonneg (ctx.people 3) (ctx.tag 4)
  · exact ctx.state.res.nonneg (ctx.people 3) (ctx.tag 5)
  · exact ctx.state.res.nonneg (ctx.people 3) (ctx.tag 6)
  · exact ctx.state.res.nonneg (ctx.people 3) (ctx.tag 7)
  · exact ctx.state.res.nonneg (ctx.people 3) (ctx.tag 8)
  · exact ctx.state.res.nonneg (ctx.people 3) (ctx.tag 9)
  · exact ctx.state.res.nonneg (ctx.people 3) (ctx.tag 10)
  · have pick := ctx.own 0 0
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := ctx.own 0 1
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 0 2
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 0 3
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 0 4
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 0 5
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 0 6
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 0 7
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 0 8
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 0 9
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 0 10
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.source 0 1 early.finish (part := {ctx.tag 3,ctx.tag 4,ctx.tag 5}) (by simp [b])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.source 0 1 early.finish (part := {ctx.tag 4,ctx.tag 5}) (by simp [b])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.source 0 1 early.finish (part := {ctx.tag 3,ctx.tag 5}) (by simp [b])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.source 0 1 early.finish (part := {ctx.tag 3,ctx.tag 4}) (by simp [b])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.source 0 2 next.finish (part := {ctx.tag 6,ctx.tag 7}) (by simp [c])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := early.want.le
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := ctx.top_safe (row := 0) (obj := ctx.tag 4) (by simp)
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := ctx.top_safe (row := 0) (obj := ctx.tag 3) (by simp)
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := full (ctx.people 0) (obj := ctx.tag 1) (by simp [a])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := full (ctx.people 0) (obj := ctx.tag 0) (by simp [a])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := ctx.source 0 0 early.start (part := {ctx.tag 0,ctx.tag 1}) (by simp [a])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := ctx.own 1 0
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 1 1
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 1 2
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 1 3
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := ctx.own 1 4
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 1 5
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 1 6
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 1 7
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 1 8
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 1 9
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 1 10
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.source 1 0 early.start (part := {ctx.tag 0,ctx.tag 1,ctx.tag 2}) (by simp [a])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.source 1 0 early.start (part := {ctx.tag 1,ctx.tag 2}) (by simp [a])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.source 1 0 early.start (part := {ctx.tag 0,ctx.tag 2}) (by simp [a])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.source 1 0 early.start (part := {ctx.tag 0,ctx.tag 1}) (by simp [a])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.source 1 2 next.finish (part := {ctx.tag 6,ctx.tag 7}) (by simp [c])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.top_safe (row := 1) (obj := ctx.tag 4) (by simp)
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := ctx.top_safe (row := 1) (obj := ctx.tag 3) (by simp)
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := ctx.source 1 1 early.finish (part := {ctx.tag 3,ctx.tag 4}) (by simp [b])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := next.want.le
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := full (ctx.people 1) (obj := ctx.tag 1) (by simp [a])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := full (ctx.people 1) (obj := ctx.tag 0) (by simp [a])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := ctx.own 2 0
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 2 1
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 2 2
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 2 3
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 2 4
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 2 5
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 2 6
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := ctx.own 2 7
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := ctx.own 2 8
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 2 9
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 2 10
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.source 2 0 early.start (part := {ctx.tag 0,ctx.tag 1,ctx.tag 2}) (by simp [a])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.source 2 0 early.start (part := {ctx.tag 1,ctx.tag 2}) (by simp [a])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.source 2 0 early.start (part := {ctx.tag 0,ctx.tag 2}) (by simp [a])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.source 2 0 early.start (part := {ctx.tag 0,ctx.tag 1}) (by simp [a])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.source 2 1 early.finish (part := {ctx.tag 3,ctx.tag 4,ctx.tag 5}) (by simp [b])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.source 2 1 early.finish (part := {ctx.tag 4,ctx.tag 5}) (by simp [b])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.source 2 1 early.finish (part := {ctx.tag 3,ctx.tag 5}) (by simp [b])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.source 2 1 early.finish (part := {ctx.tag 3,ctx.tag 4}) (by simp [b])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := high
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.top_safe (row := 2) (obj := ctx.tag 4) (by simp)
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := ctx.top_safe (row := 2) (obj := ctx.tag 3) (by simp)
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := last.want.le
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := full (ctx.people 2) (obj := ctx.tag 1) (by simp [a])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := full (ctx.people 2) (obj := ctx.tag 0) (by simp [a])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := Submission.Eleven.Proxy.own_pair state thin.le (item := ctx.tag 6) (by simp [c])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := Submission.Eleven.Proxy.own_pair state thin.le (item := ctx.tag 7) (by simp [c])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 3 0
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 3 1
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 3 2
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 3 3
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 3 4
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 3 5
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 3 6
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 3 7
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 3 8
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := ctx.own 3 9
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := ctx.own 3 10
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.source 3 0 early.start (part := {ctx.tag 0,ctx.tag 1,ctx.tag 2}) (by simp [a])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.source 3 0 early.start (part := {ctx.tag 1,ctx.tag 2}) (by simp [a])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.source 3 0 early.start (part := {ctx.tag 0,ctx.tag 2}) (by simp [a])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.source 3 0 early.start (part := {ctx.tag 0,ctx.tag 1}) (by simp [a])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.source 3 1 early.finish (part := {ctx.tag 3,ctx.tag 4,ctx.tag 5}) (by simp [b])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.source 3 1 early.finish (part := {ctx.tag 4,ctx.tag 5}) (by simp [b])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.source 3 1 early.finish (part := {ctx.tag 3,ctx.tag 5}) (by simp [b])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.source 3 1 early.finish (part := {ctx.tag 3,ctx.tag 4}) (by simp [b])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.source 3 2 next.finish (part := {ctx.tag 6,ctx.tag 7}) (by simp [c])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.top_safe (row := 3) (obj := ctx.tag 4) (by simp)
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := ctx.top_safe (row := 3) (obj := ctx.tag 3) (by simp)
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := full (ctx.people 3) (obj := ctx.tag 1) (by simp [a])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := full (ctx.people 3) (obj := ctx.tag 0) (by simp [a])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := Submission.Eleven.Proxy.own_pair state small.le (item := ctx.tag 8) (by simp [d])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := Submission.Eleven.Proxy.own_pair state small.le (item := ctx.tag 9) (by simp [d])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := (last.blocked _ early.path)
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := sumA
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := (early.blocked _ next.path)
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := sumB
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := (next.blocked _ last.path)
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := sumC
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := (early.mix_gain hyp state.free last).le
    simp only [quotes,rates]
    simp only [Mix,x,y,z] at pick
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := (next.mix_gain hyp state.free early).le
    simp only [quotes,rates]
    simp only [Mix,x,y,z] at pick
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := (last.mix_gain hyp state.free next).le
    simp only [quotes,rates]
    simp only [Mix,x,y,z] at pick
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := ctx.rejected (row := 0) obstruction.2.2.1.1 (part := {ctx.tag 2,ctx.tag 4}) (by simp [Mix,x,Finset.insert_subset_iff]) (mix_sub hyp _ _ early.sub) (by simp [inj.eq_iff])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.rejected (row := 0) obstruction.2.2.1.1 (part := {ctx.tag 2,ctx.tag 3}) (by simp [Mix,x,Finset.insert_subset_iff]) (mix_sub hyp _ _ early.sub) (by simp [inj.eq_iff])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.rejected (row := 2) obstruction.2.2.2.1.1 (part := {ctx.tag 1,ctx.tag 7}) (by simp [Mix,z,Finset.insert_subset_iff]) (mix_sub hyp _ _ last.sub) (by simp [inj.eq_iff])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := ctx.rejected (row := 2) obstruction.2.2.2.1.1 (part := {ctx.tag 0,ctx.tag 7}) (by simp [Mix,z,Finset.insert_subset_iff]) (mix_sub hyp _ _ last.sub) (by simp [inj.eq_iff])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := obstruction.2.2.1.2.2.1.le
    simp only [quotes,rates]
    simp only [Mix,x,y,z] at pick
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := obstruction.2.2.2.1.2.2.1.le
    simp only [quotes,rates]
    simp only [Mix,x,y,z] at pick
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := declined state short next last early (obj := ctx.tag 6) (by simp [c])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := declined state short next last early (obj := ctx.tag 7) (by simp [c])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := declined state short last early next (obj := ctx.tag 2) (by simp [a])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := declined state short early next last (obj := ctx.tag 5) (by simp [b])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := ctx.best (ctx.tag 7) (by simp [c])
    simp only [quotes,rates]

    exact pick
  · have pick := full (ctx.people 2) (obj := ctx.tag 2) (by simp [a])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := ctx.outside.le
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := gapB
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := gap
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := full (ctx.people 0) (obj := ctx.tag 2) (by simp [a])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := full (ctx.people 3) (obj := ctx.tag 2) (by simp [a])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := cost (obj := ctx.tag 0) (by simp [a])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := cost (obj := ctx.tag 1) (by simp [a])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := cost (obj := ctx.tag 2) (by simp [a])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := (each (stock := {ctx.tag 1,ctx.tag 2}) (by simp [a,Finset.insert_subset_iff]) (by simp [inj.eq_iff])).2.le
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := (each (stock := {ctx.tag 1,ctx.tag 2}) (by simp [a,Finset.insert_subset_iff]) (by simp [inj.eq_iff])).1
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := (each (stock := {ctx.tag 0,ctx.tag 2}) (by simp [a,Finset.insert_subset_iff]) (by simp [inj.eq_iff])).2.le
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := (each (stock := {ctx.tag 0,ctx.tag 2}) (by simp [a,Finset.insert_subset_iff]) (by simp [inj.eq_iff])).1
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := expensive.le
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := (premium (stock := {ctx.tag 2,ctx.tag 3}) (by simp [Mix,x,Finset.insert_subset_iff]) (by simp [inj.eq_iff])).le
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := (premium (stock := {ctx.tag 2,ctx.tag 4}) (by simp [Mix,x,Finset.insert_subset_iff]) (by simp [inj.eq_iff])).le
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · exact le_add_of_nonneg_right (nn _ _)
  · have pick := dearWin.le
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := ctx.rejected (row := 3) refuse (part := {ctx.tag 2,ctx.tag 3}) (by simp [Mix,x,Finset.insert_subset_iff]) (mix_sub hyp _ _ early.sub) (by simp [inj.eq_iff])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.rejected (row := 3) refuse (part := {ctx.tag 2,ctx.tag 4}) (by simp [Mix,x,Finset.insert_subset_iff]) (mix_sub hyp _ _ early.sub) (by simp [inj.eq_iff])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := (cut_exists state early (item := ctx.tag 0) (by simp [a])).le
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := (cut_exists state early (item := ctx.tag 1) (by simp [a])).le
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := crossP
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := (cut_exists state last (item := ctx.tag 7) (by simp [c])).le
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := low.le
    simp only [quotes,rates]
    simp only [Mix,x,y,z] at pick
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick

set_option linter.unusedSimpArgs false in
set_option maxHeartbeats 4000000 in
theorem other_prices (prior : Ahead (ctx.people 0) (ctx.people 2) ranking) : ReceiptRLA.Prices ctx.quotes := by
  have state := ctx.state
  have hyp := state.res.toHyp
  have nn := hyp.nonneg
  have early := ctx.early
  have next := ctx.next
  have last := ctx.last
  have short := ctx.short
  have inj := ctx.labels.injective
  have apart : ctx.people 3 ≠ ctx.people 0 := ctx.people.injective.ne (by decide)
  have notSecond : ctx.people 3 ≠ ctx.people 1 := ctx.people.injective.ne (by decide)
  have notThird : ctx.people 3 ≠ ctx.people 2 := ctx.people.injective.ne (by decide)
  obtain ⟨a,b,c,d⟩ := ctx.originals
  have x : bundles (ctx.people 0) \ {ctx.tag 0,ctx.tag 1} = {ctx.tag 2} := by
    rw [a]; ext obj; simp [inj.eq_iff]; grind
  have y : bundles (ctx.people 1) \ {ctx.tag 3,ctx.tag 4} = {ctx.tag 5} := by
    rw [b]; ext obj; simp [inj.eq_iff]; grind
  have z : bundles (ctx.people 2) \ {ctx.tag 6} = {ctx.tag 7} := by
    rw [c]; ext obj; simp [inj.eq_iff]; grind
  have left : (Mix bundles (ctx.people 0) {ctx.tag 0,ctx.tag 1} {ctx.tag 3,ctx.tag 4}).card = 3 := by
    rw [Mix,x,Finset.singleton_union]; simp [inj.eq_iff]
  have center : (Mix bundles (ctx.people 1) {ctx.tag 3,ctx.tag 4} {ctx.tag 6}).card = 2 := by
    rw [Mix,y,Finset.singleton_union]; simp [inj.eq_iff]
  have right : (Mix bundles (ctx.people 2) {ctx.tag 6} {ctx.tag 0,ctx.tag 1}).card = 3 := by
    rw [Mix,z,Finset.singleton_union]; simp [inj.eq_iff]
  have small : (bundles (ctx.people 3)).card = 2 := by rw [d]; simp [inj.eq_iff]
  have thin : (bundles (ctx.people 2)).card = 2 := by rw [c]; simp [inj.eq_iff]
  have big : (bundles (ctx.people 0)).card = 3 := by rw [a]; simp [inj.eq_iff]
  have pair : ({ctx.tag 0,ctx.tag 1} : Finset Goods).card = 2 := by simp [inj.eq_iff]
  have many : ({ctx.tag 3,ctx.tag 4} : Finset Goods).card = 2 := by simp [inj.eq_iff]
  have pattern : TwoPatterns bundles (ctx.people 0) (ctx.people 1) (ctx.people 2) (ctx.people 3)
      {ctx.tag 0,ctx.tag 1} {ctx.tag 3,ctx.tag 4} {ctx.tag 6} :=
    ⟨small,by rw [b]; simp [inj.eq_iff],many,by simp,left,center,right,
      .inr ⟨big,thin,pair⟩⟩
  have obstruction := eight_blocks hyp state.free state.funded short early next last left center right
  have low := (only_outside state short early next last apart notSecond notThird pattern).2.1
  have high : val weight (ctx.people 2) (bundles (ctx.people 3)) ≤
      val weight (ctx.people 2) (bundles (ctx.people 2)) := by
    by_contra! gain
    exact (eight_outside hyp state.free state.funded short early next last left center right
      apart notSecond notThird).1 (Relation.ReflTransGen.single gain)
  have gap : val weight (ctx.people 2) (insert gift {ctx.tag 3,ctx.tag 4}) ≤
      val weight (ctx.people 2) (bundles (ctx.people 2)) :=
    le_of_not_gt fun more => short _ _ ⟨_,_,next⟩ ⟨_,_,early.reroute last.start last.path more⟩
  have gapB : val weight (ctx.people 1) (insert gift {ctx.tag 0,ctx.tag 1}) ≤
      val weight (ctx.people 1) (bundles (ctx.people 1)) :=
    le_of_not_gt fun more => short _ _ ⟨_,_,early⟩ ⟨_,_,last.reroute next.start next.path more⟩
  have full (row : Fin 4) {obj : Goods} (held : obj ∈ bundles (ctx.people 0)) :=
    full_refusal state short early next last left center right apart notSecond notThird
      small big thin pair _ held row
  have each {stock : Finset Goods} := pair_prices (stock := stock) state short early next last
    left center right apart notSecond notThird small big thin pair
  have cost {obj : Goods} := full_prices (obj := obj) state short early next last left center right
    apart notSecond notThird small big thin pair
  have crossP : val weight (ctx.people 2) {ctx.tag 3,ctx.tag 4} ≤
      val weight (ctx.people 2) {ctx.tag 0,ctx.tag 1} := by
    have price := gap.trans_lt last.want
    simp [val,← ctx.giftEq,inj.eq_iff] at price ⊢
    exact price.le
  have sumA : val weight (ctx.people 0) {ctx.tag 0,ctx.tag 1} ≤
      val weight (ctx.people 0) {ctx.tag 3,ctx.tag 4} := by
    have price := (last.blocked _ early.path).trans_lt early.want
    simp [val,← ctx.giftEq,inj.eq_iff] at price ⊢
    exact price.le
  have sumB : val weight (ctx.people 1) {ctx.tag 3,ctx.tag 4} ≤
      val weight (ctx.people 1) {ctx.tag 6} := by
    have price := (early.blocked _ next.path).trans_lt next.want
    simp [val,← ctx.giftEq,inj.eq_iff] at price ⊢
    exact price.le
  have sumC : val weight (ctx.people 2) {ctx.tag 6} ≤
      val weight (ctx.people 2) {ctx.tag 0,ctx.tag 1} := by
    have price := (next.blocked _ last.path).trans_lt last.want
    simp [val,← ctx.giftEq,inj.eq_iff] at price ⊢
    exact price.le
  constructor
  · exact ctx.state.res.nonneg (ctx.people 0) (ctx.tag 0)
  · exact ctx.state.res.nonneg (ctx.people 0) (ctx.tag 1)
  · exact ctx.state.res.nonneg (ctx.people 0) (ctx.tag 2)
  · exact ctx.state.res.nonneg (ctx.people 0) (ctx.tag 3)
  · exact ctx.state.res.nonneg (ctx.people 0) (ctx.tag 4)
  · exact ctx.state.res.nonneg (ctx.people 0) (ctx.tag 5)
  · exact ctx.state.res.nonneg (ctx.people 0) (ctx.tag 6)
  · exact ctx.state.res.nonneg (ctx.people 0) (ctx.tag 7)
  · exact ctx.state.res.nonneg (ctx.people 0) (ctx.tag 8)
  · exact ctx.state.res.nonneg (ctx.people 0) (ctx.tag 9)
  · exact ctx.state.res.nonneg (ctx.people 0) (ctx.tag 10)
  · exact ctx.state.res.nonneg (ctx.people 1) (ctx.tag 0)
  · exact ctx.state.res.nonneg (ctx.people 1) (ctx.tag 1)
  · exact ctx.state.res.nonneg (ctx.people 1) (ctx.tag 2)
  · exact ctx.state.res.nonneg (ctx.people 1) (ctx.tag 3)
  · exact ctx.state.res.nonneg (ctx.people 1) (ctx.tag 4)
  · exact ctx.state.res.nonneg (ctx.people 1) (ctx.tag 5)
  · exact ctx.state.res.nonneg (ctx.people 1) (ctx.tag 6)
  · exact ctx.state.res.nonneg (ctx.people 1) (ctx.tag 7)
  · exact ctx.state.res.nonneg (ctx.people 1) (ctx.tag 8)
  · exact ctx.state.res.nonneg (ctx.people 1) (ctx.tag 9)
  · exact ctx.state.res.nonneg (ctx.people 1) (ctx.tag 10)
  · exact ctx.state.res.nonneg (ctx.people 2) (ctx.tag 0)
  · exact ctx.state.res.nonneg (ctx.people 2) (ctx.tag 1)
  · exact ctx.state.res.nonneg (ctx.people 2) (ctx.tag 2)
  · exact ctx.state.res.nonneg (ctx.people 2) (ctx.tag 3)
  · exact ctx.state.res.nonneg (ctx.people 2) (ctx.tag 4)
  · exact ctx.state.res.nonneg (ctx.people 2) (ctx.tag 5)
  · exact ctx.state.res.nonneg (ctx.people 2) (ctx.tag 6)
  · exact ctx.state.res.nonneg (ctx.people 2) (ctx.tag 7)
  · exact ctx.state.res.nonneg (ctx.people 2) (ctx.tag 8)
  · exact ctx.state.res.nonneg (ctx.people 2) (ctx.tag 9)
  · exact ctx.state.res.nonneg (ctx.people 2) (ctx.tag 10)
  · exact ctx.state.res.nonneg (ctx.people 3) (ctx.tag 0)
  · exact ctx.state.res.nonneg (ctx.people 3) (ctx.tag 1)
  · exact ctx.state.res.nonneg (ctx.people 3) (ctx.tag 2)
  · exact ctx.state.res.nonneg (ctx.people 3) (ctx.tag 3)
  · exact ctx.state.res.nonneg (ctx.people 3) (ctx.tag 4)
  · exact ctx.state.res.nonneg (ctx.people 3) (ctx.tag 5)
  · exact ctx.state.res.nonneg (ctx.people 3) (ctx.tag 6)
  · exact ctx.state.res.nonneg (ctx.people 3) (ctx.tag 7)
  · exact ctx.state.res.nonneg (ctx.people 3) (ctx.tag 8)
  · exact ctx.state.res.nonneg (ctx.people 3) (ctx.tag 9)
  · exact ctx.state.res.nonneg (ctx.people 3) (ctx.tag 10)
  · have pick := ctx.own 0 0
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := ctx.own 0 1
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 0 2
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 0 3
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 0 4
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 0 5
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 0 6
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 0 7
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 0 8
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 0 9
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 0 10
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.source 0 1 early.finish (part := {ctx.tag 3,ctx.tag 4,ctx.tag 5}) (by simp [b])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.source 0 1 early.finish (part := {ctx.tag 4,ctx.tag 5}) (by simp [b])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.source 0 1 early.finish (part := {ctx.tag 3,ctx.tag 5}) (by simp [b])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.source 0 1 early.finish (part := {ctx.tag 3,ctx.tag 4}) (by simp [b])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.source 0 2 next.finish (part := {ctx.tag 6,ctx.tag 7}) (by simp [c])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := early.want.le
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := ctx.top_safe (row := 0) (obj := ctx.tag 4) (by simp)
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := ctx.top_safe (row := 0) (obj := ctx.tag 3) (by simp)
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := full (ctx.people 0) (obj := ctx.tag 1) (by simp [a])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := full (ctx.people 0) (obj := ctx.tag 0) (by simp [a])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := ctx.source 0 0 early.start (part := {ctx.tag 0,ctx.tag 1}) (by simp [a])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := ctx.own 1 0
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 1 1
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 1 2
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 1 3
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := ctx.own 1 4
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 1 5
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 1 6
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 1 7
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 1 8
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 1 9
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 1 10
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.source 1 0 early.start (part := {ctx.tag 0,ctx.tag 1,ctx.tag 2}) (by simp [a])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.source 1 0 early.start (part := {ctx.tag 1,ctx.tag 2}) (by simp [a])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.source 1 0 early.start (part := {ctx.tag 0,ctx.tag 2}) (by simp [a])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.source 1 0 early.start (part := {ctx.tag 0,ctx.tag 1}) (by simp [a])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.source 1 2 next.finish (part := {ctx.tag 6,ctx.tag 7}) (by simp [c])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.top_safe (row := 1) (obj := ctx.tag 4) (by simp)
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := ctx.top_safe (row := 1) (obj := ctx.tag 3) (by simp)
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := ctx.source 1 1 early.finish (part := {ctx.tag 3,ctx.tag 4}) (by simp [b])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := next.want.le
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := full (ctx.people 1) (obj := ctx.tag 1) (by simp [a])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := full (ctx.people 1) (obj := ctx.tag 0) (by simp [a])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := ctx.own 2 0
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 2 1
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 2 2
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 2 3
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 2 4
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 2 5
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 2 6
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := ctx.own 2 7
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := ctx.own 2 8
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 2 9
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 2 10
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.source 2 0 early.start (part := {ctx.tag 0,ctx.tag 1,ctx.tag 2}) (by simp [a])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.source 2 0 early.start (part := {ctx.tag 1,ctx.tag 2}) (by simp [a])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.source 2 0 early.start (part := {ctx.tag 0,ctx.tag 2}) (by simp [a])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.source 2 0 early.start (part := {ctx.tag 0,ctx.tag 1}) (by simp [a])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.source 2 1 early.finish (part := {ctx.tag 3,ctx.tag 4,ctx.tag 5}) (by simp [b])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.source 2 1 early.finish (part := {ctx.tag 4,ctx.tag 5}) (by simp [b])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.source 2 1 early.finish (part := {ctx.tag 3,ctx.tag 5}) (by simp [b])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.source 2 1 early.finish (part := {ctx.tag 3,ctx.tag 4}) (by simp [b])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := high
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.top_safe (row := 2) (obj := ctx.tag 4) (by simp)
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := ctx.top_safe (row := 2) (obj := ctx.tag 3) (by simp)
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := last.want.le
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := full (ctx.people 2) (obj := ctx.tag 1) (by simp [a])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := full (ctx.people 2) (obj := ctx.tag 0) (by simp [a])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := Submission.Eleven.Proxy.own_pair state thin.le (item := ctx.tag 6) (by simp [c])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := Submission.Eleven.Proxy.own_pair state thin.le (item := ctx.tag 7) (by simp [c])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 3 0
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 3 1
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 3 2
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 3 3
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 3 4
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 3 5
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 3 6
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 3 7
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.own 3 8
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := ctx.own 3 9
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := ctx.own 3 10
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.source 3 0 early.start (part := {ctx.tag 0,ctx.tag 1,ctx.tag 2}) (by simp [a])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.source 3 0 early.start (part := {ctx.tag 1,ctx.tag 2}) (by simp [a])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.source 3 0 early.start (part := {ctx.tag 0,ctx.tag 2}) (by simp [a])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.source 3 0 early.start (part := {ctx.tag 0,ctx.tag 1}) (by simp [a])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.source 3 1 early.finish (part := {ctx.tag 3,ctx.tag 4,ctx.tag 5}) (by simp [b])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.source 3 1 early.finish (part := {ctx.tag 4,ctx.tag 5}) (by simp [b])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.source 3 1 early.finish (part := {ctx.tag 3,ctx.tag 5}) (by simp [b])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.source 3 1 early.finish (part := {ctx.tag 3,ctx.tag 4}) (by simp [b])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.source 3 2 next.finish (part := {ctx.tag 6,ctx.tag 7}) (by simp [c])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.top_safe (row := 3) (obj := ctx.tag 4) (by simp)
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := ctx.top_safe (row := 3) (obj := ctx.tag 3) (by simp)
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := full (ctx.people 3) (obj := ctx.tag 1) (by simp [a])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := full (ctx.people 3) (obj := ctx.tag 0) (by simp [a])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := Submission.Eleven.Proxy.own_pair state small.le (item := ctx.tag 8) (by simp [d])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := Submission.Eleven.Proxy.own_pair state small.le (item := ctx.tag 9) (by simp [d])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := (last.blocked _ early.path)
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := sumA
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := (early.blocked _ next.path)
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := sumB
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := (next.blocked _ last.path)
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := sumC
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := (early.mix_gain hyp state.free last).le
    simp only [quotes,rates]
    simp only [Mix,x,y,z] at pick
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := (next.mix_gain hyp state.free early).le
    simp only [quotes,rates]
    simp only [Mix,x,y,z] at pick
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := (last.mix_gain hyp state.free next).le
    simp only [quotes,rates]
    simp only [Mix,x,y,z] at pick
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := ctx.rejected (row := 0) obstruction.2.2.1.1 (part := {ctx.tag 2,ctx.tag 4}) (by simp [Mix,x,Finset.insert_subset_iff]) (mix_sub hyp _ _ early.sub) (by simp [inj.eq_iff])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.rejected (row := 0) obstruction.2.2.1.1 (part := {ctx.tag 2,ctx.tag 3}) (by simp [Mix,x,Finset.insert_subset_iff]) (mix_sub hyp _ _ early.sub) (by simp [inj.eq_iff])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := ctx.rejected (row := 2) obstruction.2.2.2.1.1 (part := {ctx.tag 1,ctx.tag 7}) (by simp [Mix,z,Finset.insert_subset_iff]) (mix_sub hyp _ _ last.sub) (by simp [inj.eq_iff])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := ctx.rejected (row := 2) obstruction.2.2.2.1.1 (part := {ctx.tag 0,ctx.tag 7}) (by simp [Mix,z,Finset.insert_subset_iff]) (mix_sub hyp _ _ last.sub) (by simp [inj.eq_iff])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := obstruction.2.2.1.2.2.1.le
    simp only [quotes,rates]
    simp only [Mix,x,y,z] at pick
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := obstruction.2.2.2.1.2.2.1.le
    simp only [quotes,rates]
    simp only [Mix,x,y,z] at pick
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := declined state short next last early (obj := ctx.tag 6) (by simp [c])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := declined state short next last early (obj := ctx.tag 7) (by simp [c])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := declined state short last early next (obj := ctx.tag 2) (by simp [a])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := declined state short early next last (obj := ctx.tag 5) (by simp [b])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := ctx.best (ctx.tag 7) (by simp [c])
    simp only [quotes,rates]

    exact pick
  · have pick := full (ctx.people 2) (obj := ctx.tag 2) (by simp [a])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := ctx.outside.le
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := gapB
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := gap
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := full (ctx.people 0) (obj := ctx.tag 2) (by simp [a])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := full (ctx.people 3) (obj := ctx.tag 2) (by simp [a])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := cost (obj := ctx.tag 0) (by simp [a])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := cost (obj := ctx.tag 1) (by simp [a])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := cost (obj := ctx.tag 2) (by simp [a])
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := (each (stock := {ctx.tag 1,ctx.tag 2}) (by simp [a,Finset.insert_subset_iff]) (by simp [inj.eq_iff])).2.le
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := (each (stock := {ctx.tag 1,ctx.tag 2}) (by simp [a,Finset.insert_subset_iff]) (by simp [inj.eq_iff])).1
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · have pick := (each (stock := {ctx.tag 0,ctx.tag 2}) (by simp [a,Finset.insert_subset_iff]) (by simp [inj.eq_iff])).2.le
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := (each (stock := {ctx.tag 0,ctx.tag 2}) (by simp [a,Finset.insert_subset_iff]) (by simp [inj.eq_iff])).1
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    linarith only [pick]
  · exact ctx.other prior
  · have pick := (cut_exists state early (item := ctx.tag 0) (by simp [a])).le
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := (cut_exists state early (item := ctx.tag 1) (by simp [a])).le
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := crossP
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := (cut_exists state last (item := ctx.tag 7) (by simp [c])).le
    simp only [quotes,rates]
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick
  · have pick := low.le
    simp only [quotes,rates]
    simp only [Mix,x,y,z] at pick
    simp [val,a,b,c,d,← ctx.giftEq,inj.eq_iff] at pick
    exact pick


#print axioms prices
#print axioms other_prices
end Data
end Receipts

end Submission.Eleven.Split
