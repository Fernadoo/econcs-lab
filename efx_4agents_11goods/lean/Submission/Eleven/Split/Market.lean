import Submission.Eleven.Split.Quotes
import Submission.Eleven.Proxy.Splits
import Submission.Eleven.Proxy.Forced

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Split

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right buyer other : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

variable {first second third outside : Fin 4} {upper middle lower : Finset Goods}

open Submission.Eleven.Pair
open Submission.Eleven.Proxy

variable {root agent target : Fin 4} {portion : Finset Goods}

open Submission.Eleven.Deals

structure Market (initial offers : Deal) (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (gift : Goods) (ranking : List (Fin 4)) where
  state : Ranked items weight bundles gift ranking
  short : NoPair weight bundles gift
  people : Equiv.Perm (Fin 4)
  tag : Fin 11 → Goods
  labels : Supply.Labels initial items bundles people tag
  giftEq : tag 10 = gift
  firstBid : LeastOffer weight bundles gift (people 2) (people 3) (people 0) ((offers 0).image tag)
  secondBid : LeastOffer weight bundles gift (people 0) (people 0) (people 1) ((offers 1).image tag)
  thirdBid : LeastOffer weight bundles gift (people 1) (people 1) (people 2) ((offers 2).image tag)

namespace Market
variable {initial offers : Deal} (frame : Market initial offers items weight bundles gift ranking)

abbrev quotes := rates weight frame.people frame.tag

theorem roles : Ring.Different (frame.people 0) (frame.people 1) (frame.people 2) (frame.people 3) :=
  ⟨frame.people.injective.ne (by decide),frame.people.injective.ne (by decide),
   frame.people.injective.ne (by decide),frame.people.injective.ne (by decide),
   frame.people.injective.ne (by decide),frame.people.injective.ne (by decide)⟩

theorem owned (row : Fin 4) :
    val frame.quotes row (initial row) =
      val weight (frame.people row) (bundles (frame.people row)) := by
  rw [← frame.labels.original]
  exact (frame.labels.value weight row _).symm

theorem value (row : Fin 4) (packet : Finset (Fin 11)) :
    val frame.quotes row packet = val weight (frame.people row) (packet.image frame.tag) :=
  (frame.labels.value weight row packet).symm

theorem rated (row : Fin 4) (packet : Finset (Fin 11)) :
    val frame.quotes row (insert 10 packet) =
      val weight (frame.people row) (insert gift (packet.image frame.tag)) := by
  rw [frame.value,Finset.image_insert,frame.giftEq]

theorem included {row : Fin 4} {packet : Finset (Fin 11)} (sub : packet ⊆ initial row) :
    packet.image frame.tag ⊆ bundles (frame.people row) := by
  rw [← frame.labels.original]
  exact Finset.image_mono _ sub

theorem preserve (packet : Finset (Fin 11)) : (packet.image frame.tag).card = packet.card :=
  Finset.card_image_of_injective _ frame.labels.injective

theorem old_size (row : Fin 4) : (bundles (frame.people row)).card = (initial row).card := by
  rw [← frame.labels.original,frame.preserve]

theorem amount (row : Fin 4) (index : Fin 11) :
    frame.quotes row index ≤ val frame.quotes row (initial row) := by
  rw [frame.owned]
  exact (le_cap weight (frame.people row) (frame.labels.inside Finset.univ
    (Finset.mem_image_of_mem frame.tag (Finset.mem_univ index)))).trans (frame.state.funded _)

theorem funded (row : Fin 4) (index : Fin 11)
    (small : (initial row).card ≤ 2) (mem : index ∈ initial row) :
    frame.quotes row 10 ≤ frame.quotes row index := by
  change weight (frame.people row) (frame.tag 10) ≤ weight (frame.people row) (frame.tag index)
  rw [frame.giftEq]
  exact Submission.Eleven.Proxy.own_pair frame.state (by rw [frame.old_size]; exact small)
    (by rw [← frame.labels.original]; exact Finset.mem_image_of_mem _ mem)

theorem envy (observer owner : Fin 4) :
    Envies weight bundles (frame.people observer) (frame.people owner) ↔ observer = 2 ∧ owner = 3 := by
  rw [only_envy frame.short frame.roles frame.secondBid.bid frame.thirdBid.bid frame.firstBid.bid,
    frame.people.injective.eq_iff,frame.people.injective.eq_iff]

theorem old_bound (observer owner : Fin 4) (denied : ¬ (observer = 2 ∧ owner = 3)) :
    val frame.quotes observer (initial owner) ≤ val frame.quotes observer (initial observer) := by
  rw [frame.owned,frame.value,frame.labels.original]
  exact le_of_not_gt fun high => denied ((frame.envy observer owner).mp high)

theorem old_gain : val frame.quotes 2 (initial 2) ≤ val frame.quotes 2 (initial 3) := by
  rw [frame.owned,frame.value,frame.labels.original]
  exact ((frame.envy 2 3).mpr ⟨rfl,rfl⟩).le

theorem old_cut (piece : Finset (Fin 11)) (part : piece ⊂ initial 3) :
    val frame.quotes 2 piece ≤ val frame.quotes 2 (initial 2) := by
  obtain ⟨index,held,off⟩ := Finset.exists_of_ssubset part
  rw [frame.owned,frame.value]
  have smaller : piece.image frame.tag ⊆ bundles (frame.people 3) \ {frame.tag index} := by
    intro obj hit
    refine Finset.mem_sdiff.mpr ⟨frame.included part.1 hit,?_⟩
    obtain ⟨other,mem,eq⟩ := Finset.mem_image.mp hit
    exact fun same => off ((frame.labels.injective (eq.trans (Finset.mem_singleton.mp same))) ▸ mem)
  exact (val_mono frame.state.res.nonneg _ smaller).trans
    ((frame.state.retained_bundle _).2 _ _ (by rw [← frame.labels.original]; exact Finset.mem_image_of_mem _ held))

variable {origin buyerIndex owner : Fin 4} {piece : Finset (Fin 11)}

abbrev Bid (origin buyerIndex owner : Fin 4) :=
  LeastOffer weight bundles gift (frame.people origin) (frame.people buyerIndex)
    (frame.people owner) ((offers owner).image frame.tag)

theorem win (request : frame.Bid origin buyerIndex owner) :
    val frame.quotes buyerIndex (initial buyerIndex) ≤ val frame.quotes buyerIndex (insert 10 (offers owner)) := by
  rw [frame.owned,frame.rated]
  exact request.bid.want.le

theorem limit (request : frame.Bid origin buyerIndex owner)
    (piece : Finset (Fin 11)) (sub : piece ⊆ initial owner) (equal : piece.card = (offers owner).card) :
    val frame.quotes buyerIndex piece ≤ val frame.quotes buyerIndex (offers owner) := by
  rw [frame.value,frame.value]
  exact request.best _ (frame.included sub) (by rw [frame.preserve,frame.preserve,equal])

theorem refuse (request : frame.Bid origin buyerIndex owner) (observer : Fin 4)
    (piece : Finset (Fin 11)) (sub : piece ⊆ initial owner)
    (few : piece.card < (offers owner).card ∨ (piece.card ≤ (offers owner).card ∧ observer ≠ buyerIndex)) :
    val frame.quotes observer (insert 10 piece) ≤ val frame.quotes observer (initial observer) := by
  rw [frame.rated,frame.owned]
  rcases few with less | ⟨small,diff⟩
  · exact request.cheap _ (frame.included sub) (by rw [frame.preserve,frame.preserve]; exact less) _
  exact request.rival _ (frame.included sub) (by rw [frame.preserve,frame.preserve]; exact small)
    _ (frame.people.injective.ne diff)

theorem rest (owner : Fin 4) :
    (initial owner \ offers owner).image frame.tag =
      bundles (frame.people owner) \ (offers owner).image frame.tag := by
  rw [← frame.labels.original]
  ext item
  constructor
  · intro hit
    obtain ⟨index,inside,rfl⟩ := Finset.mem_image.mp hit
    obtain ⟨held,away⟩ := Finset.mem_sdiff.mp inside
    refine Finset.mem_sdiff.mpr ⟨Finset.mem_image_of_mem _ held,?_⟩
    intro yes
    obtain ⟨other,taken,equal⟩ := Finset.mem_image.mp yes
    exact away (frame.labels.injective equal ▸ taken)
  intro hit
  obtain ⟨inside,away⟩ := Finset.mem_sdiff.mp hit
  obtain ⟨index,held,rfl⟩ := Finset.mem_image.mp inside
  exact Finset.mem_image_of_mem _ (Finset.mem_sdiff.mpr
    ⟨held,fun taken => away (Finset.mem_image_of_mem _ taken)⟩)

theorem charge (request : frame.Bid origin buyerIndex owner) :
    frame.quotes owner 10 ≤ val frame.quotes owner (initial owner \ offers owner) := by
  rw [frame.value,frame.rest]
  change weight (frame.people owner) (frame.tag 10) ≤ _
  rw [frame.giftEq]
  exact request.bid.price

def batch (initial offers : Deal) (row nextRow : Fin 4) :=
  (initial row \ offers row) ∪ offers nextRow

theorem batch_image (row nextRow : Fin 4) :
    (batch initial offers row nextRow).image frame.tag =
      Mix bundles (frame.people row) ((offers row).image frame.tag) ((offers nextRow).image frame.tag) := by
  rw [batch,Finset.image_union,frame.rest,Mix]

theorem front_gain : val frame.quotes 0 (initial 0) ≤ val frame.quotes 0 (batch initial offers 0 1) := by
  rw [frame.owned,frame.value,frame.batch_image]
  exact (frame.secondBid.bid.mix_gain frame.state.res.toHyp frame.state.free frame.firstBid.bid).le

theorem rear_gain : val frame.quotes 1 (initial 1) ≤ val frame.quotes 1 (batch initial offers 1 2) := by
  rw [frame.owned,frame.value,frame.batch_image]
  exact (frame.thirdBid.bid.mix_gain frame.state.res.toHyp frame.state.free frame.secondBid.bid).le

#print axioms rear_gain

end Market

namespace Market
variable {initial offers : Deal} (frame : Market initial offers items weight bundles gift ranking)

theorem keep (row : Fin 4) (index : Fin 11) (held : index ∈ initial row) :
    val frame.quotes row (insert 10 {index}) ≤ val frame.quotes row (initial row) := by
  rw [frame.owned,frame.rated,Finset.image_singleton]
  have hyp := frame.state.res.toHyp
  have free := mem_pool.mp frame.state.free
  have sub : {frame.tag index} ⊆ bundles (frame.people row) :=
    Finset.singleton_subset_iff.mpr (by rw [← frame.labels.original]; exact Finset.mem_image_of_mem _ held)
  have inside := Finset.insert_subset free.1 (sub.trans (hyp.max6.1.1 _))
  have secure := paid_small frame.state.funded hyp.nonneg inside
    ((Finset.card_insert_le _ _).trans (by simp))
  apply le_of_not_gt
  intro expensive
  refine hyp.max6.no_promotion hyp.nonneg _ _ .refl _ inside ?_ expensive (fun agent _ => secure agent)
  intro other off
  exact Finset.disjoint_insert_left.mpr ⟨free.2 _,(hyp.max6.1.2 _ _ off.symm).mono_left sub⟩

theorem rejected (row : Fin 4) (piece stock : Finset (Fin 11))
    (denied : ¬ Claim weight bundles (frame.people row) (stock.image frame.tag))
    (sub : piece ⊆ stock) (few : piece.card ≤ 2) :
    val frame.quotes row piece ≤ val frame.quotes row (initial row) := by
  rw [frame.owned,frame.value]
  exact le_of_not_gt fun wanted => denied ⟨_,Finset.image_mono _ sub,paid_small frame.state.funded
    frame.state.res.nonneg (frame.labels.inside _) (by rw [frame.preserve]; exact few),wanted⟩

theorem batch_count (row nextRow : Fin 4) :
    (Mix bundles (frame.people row) ((offers row).image frame.tag) ((offers nextRow).image frame.tag)).card =
      (batch initial offers row nextRow).card := by
  rw [← frame.batch_image,frame.preserve]

theorem batch_first (small : (batch initial offers 1 2).card ≤ 2) :
    ¬ Claim weight bundles (frame.people 0) ((batch initial offers 0 1).image frame.tag) ∧
      val frame.quotes 3 (batch initial offers 0 1) ≤ val frame.quotes 3 (initial 3) ∧
      ¬ Claim weight bundles (frame.people 3) ((batch initial offers 2 0).image frame.tag) := by
  rw [frame.owned,frame.value,frame.batch_image,frame.batch_image]
  obtain ⟨stop,deny⟩ := (obstruction_sides frame.state frame.short frame.secondBid.bid frame.thirdBid.bid
    frame.firstBid.bid).2.2 (by rw [frame.batch_count]; exact small)
  exact ⟨stop.1,stop.2.2.1.le,deny⟩

theorem batch_second (small : (batch initial offers 0 1).card ≤ 2) :
    ¬ Claim weight bundles (frame.people 1) ((batch initial offers 1 2).image frame.tag) ∧
      val frame.quotes 0 (batch initial offers 1 2) ≤ val frame.quotes 0 (initial 0) ∧
      ¬ Claim weight bundles (frame.people 3) ((batch initial offers 2 0).image frame.tag) := by
  rw [frame.owned,frame.value,frame.batch_image,frame.batch_image]
  obtain ⟨stop,deny⟩ := (obstruction_sides frame.state frame.short frame.secondBid.bid frame.thirdBid.bid
    frame.firstBid.bid).2.1 (by rw [frame.batch_count]; exact small)
  exact ⟨stop.1,stop.2.2.1.le,deny⟩

theorem remaining (small : (batch initial offers 0 1).card ≤ 2) :
    ¬ Claim weight bundles (frame.people 3)
      ((offers 0 ∪ ((initial 1 \ offers 1) ∪ (initial 2 \ offers 2))).image frame.tag) := by
  rw [Finset.image_union,Finset.image_union,frame.rest,frame.rest]
  have hyp := frame.state.res.toHyp
  have safe := paid_small frame.state.funded hyp.nonneg
    (mix_sub hyp (frame.people 0) ((offers 0).image frame.tag) frame.secondBid.bid.sub)
    (by rw [frame.batch_count]; exact small)
  exact unused_stock frame.state frame.short frame.roles frame.secondBid.bid frame.thirdBid.bid
    frame.firstBid.bid ⟨_,Finset.Subset.refl _,safe,frame.secondBid.bid.mix_gain hyp
      frame.state.free frame.firstBid.bid⟩

theorem affordable (small : (initial 0).card ≤ 2) (tiny : (initial 1).card ≤ 2) :
    val frame.quotes 3 (batch initial offers 1 2) ≤ val frame.quotes 3 (initial 3) := by
  rw [frame.owned,frame.value,frame.batch_image]
  exact (second_refused frame.state frame.short frame.roles frame.secondBid.bid frame.thirdBid.bid
    frame.firstBid.bid (by rw [frame.old_size]; exact small) (by rw [frame.old_size]; exact tiny)).le

#print axioms remaining
#print axioms affordable

end Market

namespace Market
variable {initial offers : Deal} (frame : Market initial offers items weight bundles gift ranking)

theorem build (state : Ranked items weight bundles gift ranking)
    (size : items.card = 11) (short : NoPair weight bundles gift)
    (roles : Ring.Different first second third outside)
    (one : LeastOffer weight bundles gift third outside first upper)
    (two : LeastOffer weight bundles gift first first second middle)
    (three : LeastOffer weight bundles gift second second third lower)
    (tag : Fin 11 → Goods) (giftEq : tag 10 = gift)
    (firstOld : (initial 0).image tag = bundles first)
    (secondOld : (initial 1).image tag = bundles second)
    (thirdOld : (initial 2).image tag = bundles third)
    (outsideOld : (initial 3).image tag = bundles outside)
    (firstOffer : (offers 0).image tag = upper)
    (secondOffer : (offers 1).image tag = middle)
    (thirdOffer : (offers 2).image tag = lower) :
    Nonempty (Market initial offers items weight bundles gift ranking) := by
  let people : Equiv.Perm (Fin 4) := Equiv.ofBijective ![first,second,third,outside] (by
    apply Finite.surjective_iff_bijective.mp
    intro who
    obtain ⟨front,near,far,back,side,other⟩ := roles
    rcases cover_four front near far back side other who with rfl | rfl | rfl | rfl
    · exact ⟨0,rfl⟩
    · exact ⟨1,rfl⟩
    · exact ⟨2,rfl⟩
    exact ⟨3,rfl⟩)
  have original (row) : (initial row).image tag = bundles (people row) := by
    fin_cases row
    · exact firstOld
    · exact secondOld
    · exact thirdOld
    exact outsideOld
  have full : items ⊆ Finset.univ.image tag := by
    intro good inside
    by_cases used : ∃ who, good ∈ bundles who
    · obtain ⟨who,held⟩ := used
      obtain ⟨row,rfl⟩ := people.surjective who
      rw [← original] at held
      exact Finset.image_mono tag (Finset.subset_univ _) held
    push Not at used
    have hit := mem_pool.mpr (show good ∈ items ∧ ∀ who, good ∉ bundles who from ⟨inside,used⟩)
    rw [state.only,Finset.mem_singleton] at hit
    exact Finset.mem_image.mpr ⟨10,Finset.mem_univ _,giftEq.trans hit.symm⟩
  have cover := (Finset.eq_of_subset_of_card_le full
    (Finset.card_image_le.trans (by rw [Finset.card_univ,Fintype.card_fin,size]))).symm
  have inj : Set.InjOn tag ↑(Finset.univ : Finset (Fin 11)) :=
    Finset.card_image_iff.mp (by rw [cover,size,Finset.card_univ,Fintype.card_fin])
  rw [← firstOffer] at one
  rw [← secondOffer] at two
  rw [← thirdOffer] at three
  exact ⟨⟨state,short,people,tag,⟨fun _ _ eq => inj (Finset.mem_univ _) (Finset.mem_univ _) eq,
    cover,original⟩,giftEq,one,two,three⟩⟩

theorem amount_set (row : Fin 4) (index : Fin 11) :
    val frame.quotes row {index} ≤ val frame.quotes row (initial row) := by
  rw [val_singleton]; exact frame.amount row index

theorem gift_set (row : Fin 4) (index : Fin 11)
    (small : (initial row).card ≤ 2) (mem : index ∈ initial row) :
    val frame.quotes row {10} ≤ val frame.quotes row {index} := by
  rw [val_singleton,val_singleton]; exact frame.funded row index small mem

theorem charge_set {origin buyerIndex owner : Fin 4} (request : frame.Bid origin buyerIndex owner) :
    val frame.quotes owner {10} ≤ val frame.quotes owner (initial owner \ offers owner) := by
  rw [val_singleton]; exact frame.charge request

theorem adjust {quotes : Rates} {row : Fin 4} {front rear source target : Finset (Fin 11)}
    (price : val quotes row front ≤ val quotes row rear)
    (left : front = source) (right : rear = target) :
    val quotes row source ≤ val quotes row target := by
  rwa [← left,← right]

#print axioms build
#print axioms batch_first
#print axioms batch_second
#print axioms keep
end Market

end Submission.Eleven.Split
