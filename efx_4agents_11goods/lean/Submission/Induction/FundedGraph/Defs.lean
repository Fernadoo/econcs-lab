import Submission.Induction.Goals

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9

namespace Submission.FinishFunded

variable {Goods : Type*} [DecidableEq Goods]
    (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods) (gift : Goods)

abbrev Reach := Relation.ReflTransGen (Envies weight bundles)

structure Leg (root buyer target : Fin 4) (top : Finset Goods) : Prop where
  start : IsSource weight bundles root
  finish : IsSource weight bundles target
  path : Reach weight bundles root buyer
  sub : top ⊆ bundles target
  ne : top.Nonempty
  rest : (bundles target \ top).Nonempty
  safe : Safe weight bundles (insert gift top)
  want : val weight buyer (bundles buyer) < val weight buyer (insert gift top)
  blocked : ∀ observer, Reach weight bundles target observer →
    val weight observer (insert gift top) ≤ val weight observer (bundles observer)
  price : weight target gift ≤ val weight target (bundles target \ top)

def OrderTop (root target : Fin 4) (top : Finset Goods) : Prop :=
  ∃ buyer, Leg weight bundles gift root buyer target top

def Arrow (root target : Fin 4) : Prop :=
  ∃ top, OrderTop weight bundles gift root target top

def Direct (root target : Fin 4) : Prop :=
  ∃ top, Leg weight bundles gift root root target top

def Outside (left right : Fin 4) : Prop :=
  ∃ other, IsSource weight bundles other ∧ other ≠ left ∧ other ≠ right

def Wanted (stock : Finset Goods) : Prop :=
  ∃ agent, val weight agent (bundles agent) < val weight agent stock

def Claim (agent : Fin 4) (stock : Finset Goods) : Prop :=
  ∃ packet ⊆ stock, Safe weight bundles packet ∧
    val weight agent (bundles agent) < val weight agent packet

def LocalClaim (left right : Fin 4) (stock : Finset Goods) : Prop :=
  ∃ agent, (Reach weight bundles left agent ∨ Reach weight bundles right agent) ∧
    Claim weight bundles agent stock

def Mix (root : Fin 4) (own incoming : Finset Goods) : Finset Goods :=
  (bundles root \ own) ∪ incoming

def Obstruction (previous root : Fin 4) (own incoming : Finset Goods) : Prop :=
  let stock := Mix bundles root own incoming
  ¬ Claim weight bundles root stock ∧ 3 ≤ stock.card ∧
    val weight previous stock < val weight previous (bundles previous) ∧
    ∃ other, other ≠ root ∧ other ≠ previous ∧ ∃ packet ⊂ stock, 2 ≤ packet.card ∧
      Safe weight bundles packet ∧ val weight other (bundles other) < val weight other packet

def Split (left right : Fin 4) (test : Finset Goods → Prop) : Prop :=
  ∃ upperLeft upperRight first second,
    OrderTop weight bundles gift right left upperLeft ∧
    OrderTop weight bundles gift left right upperRight ∧
    first ⊆ (bundles left \ upperLeft) ∪ bundles right ∧
    second ⊆ (bundles right \ upperRight) ∪ bundles left ∧
    Disjoint first second ∧ test first ∧ test second

def NoPair : Prop :=
  ∀ left right, Arrow weight bundles gift left right → ¬ Arrow weight bundles gift right left

def Triangle (first second third : Fin 4) : Prop :=
  Arrow weight bundles gift first second ∧ Arrow weight bundles gift second third ∧
    Arrow weight bundles gift third first

def NoTriangle : Prop := ∀ first second third, ¬ Triangle weight bundles gift first second third

def Paid (root target : Fin 4) (own incoming : Finset Goods) : Prop :=
  ∃ buyer, Leg weight bundles gift root buyer target incoming ∧
    Claim weight bundles buyer (Mix bundles root own incoming)

def TwoPaid (first second third : Fin 4) : Prop :=
  ∃ firstTop secondTop thirdTop,
    Paid weight bundles gift first second firstTop secondTop ∧
    Paid weight bundles gift second third secondTop thirdTop ∧
    OrderTop weight bundles gift third first firstTop

def ThreePaid (first second third fourth : Fin 4) : Prop :=
  ∃ firstTop secondTop thirdTop fourthTop,
    Paid weight bundles gift first second firstTop secondTop ∧
    Paid weight bundles gift second third secondTop thirdTop ∧
    Paid weight bundles gift third fourth thirdTop fourthTop ∧
    OrderTop weight bundles gift fourth first firstTop

section

variable {weight bundles gift} {left right buyer : Fin 4} {top : Finset Goods}

omit [DecidableEq Goods] in
theorem source_end (source : IsSource weight bundles right)
    (path : Reach weight bundles left right) : left = right := by
  cases path with
  | refl => rfl
  | tail _ step => exact (source _ step).elim

theorem Leg.unreachable (leg : Leg weight bundles gift left buyer right top) :
    ¬ Reach weight bundles right buyer := fun path => leg.want.not_ge (leg.blocked _ path)

theorem Leg.reroute (leg : Leg weight bundles gift left buyer right top)
    {root observer : Fin 4} (source : IsSource weight bundles root)
    (path : Reach weight bundles root observer)
    (want : val weight observer (bundles observer) < val weight observer (insert gift top)) :
    Leg weight bundles gift root observer right top :=
  ⟨source, leg.finish, path, leg.sub, leg.ne, leg.rest, leg.safe, want, leg.blocked, leg.price⟩

theorem Arrow.different (edge : Arrow weight bundles gift left right) : left ≠ right := by
  rintro rfl
  obtain ⟨_, _, leg⟩ := edge
  exact leg.unreachable leg.path

theorem Arrow.origin (edge : Arrow weight bundles gift left right) :
    IsSource weight bundles left := by
  obtain ⟨_, _, leg⟩ := edge
  exact leg.start

variable {items : Finset Goods} {previous : Fin 4} {own : Finset Goods}

theorem Leg.mix_gain (request : Leg weight bundles gift left left right top)
    (hyp : AnySize.Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (prior : Leg weight bundles gift previous buyer left own) :
    val weight left (bundles left) < val weight left (Mix bundles left own top) := by
  have ne := Arrow.different (show Arrow weight bundles gift left right from ⟨_, _, request⟩)
  have sep := (hyp.max6.1.2 left right ne).mono
    (show bundles left \ own ⊆ bundles left from Finset.sdiff_subset) request.sub
  have absent : gift ∉ top := fun mem => (mem_pool.mp free).2 right (request.sub mem)
  apply request.want.trans_le
  unfold Mix val
  rw [Finset.sum_insert absent, Finset.sum_union sep]
  exact add_le_add prior.price le_rfl

theorem Leg.predecessor_lt (request : Leg weight bundles gift left left right top)
    (hyp : AnySize.Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (prior : Leg weight bundles gift previous buyer left own)
    (noChord : ¬ Arrow weight bundles gift previous right) :
    val weight buyer (Mix bundles left own top) < val weight buyer (bundles buyer) := by
  have avoid : val weight buyer (insert gift top) ≤ val weight buyer (bundles buyer) := by
    apply le_of_not_gt
    intro gain
    exact noChord ⟨top, buyer, request.reroute prior.start prior.path gain⟩
  have smaller := avoid.trans_lt prior.want
  have absent : gift ∉ top := fun mem => (mem_pool.mp free).2 right (request.sub mem)
  have missing : gift ∉ own := fun mem => (mem_pool.mp free).2 left (prior.sub mem)
  have ne := Arrow.different (show Arrow weight bundles gift left right from ⟨_, _, request⟩)
  have sep := (hyp.max6.1.2 left right ne).mono
    (show bundles left \ own ⊆ bundles left from Finset.sdiff_subset) request.sub
  apply lt_of_lt_of_le _ (le_of_not_gt (prior.finish buyer) :
    val weight buyer (bundles left) ≤ val weight buyer (bundles buyer))
  unfold Mix val
  unfold val at smaller
  rw [Finset.sum_insert absent, Finset.sum_insert missing] at smaller
  rw [Finset.sum_union sep, ← Finset.sum_sdiff prior.sub (f := weight buyer)]
  exact add_lt_add_right (lt_of_add_lt_add_left smaller) _

theorem Leg.rival_bounds (request : Leg weight bundles gift left left right top)
    (hyp : AnySize.Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (prior : Leg weight bundles gift previous buyer left own)
    {other : Fin 4} {bottom upper : Finset Goods}
    (decline : val weight other (insert gift top) ≤ val weight other (bundles other))
    (part : bottom ⊆ bundles left \ own) (share : upper ⊆ top)
    (gain : val weight other (bundles other) < val weight other (bottom ∪ upper)) :
    weight other gift < val weight other bottom ∧
    val weight other (bundles right \ top) < val weight other bottom ∧
    val weight other own < val weight other upper := by
  have ne := Arrow.different (show Arrow weight bundles gift left right from ⟨_, _, request⟩)
  have sep := (hyp.max6.1.2 left right ne).mono
    (part.trans Finset.sdiff_subset) (share.trans request.sub)
  have absent : gift ∉ top := fun mem => (mem_pool.mp free).2 right (request.sub mem)
  have lhs : val weight other (bundles left) ≤ val weight other (bundles other) :=
    le_of_not_gt (prior.finish other)
  have rhs : val weight other (bundles right) ≤ val weight other (bundles other) :=
    le_of_not_gt (request.finish other)
  have small := val_mono hyp.nonneg other part
  have little := val_mono hyp.nonneg other share
  unfold val at gain decline lhs rhs
  rw [Finset.sum_union sep] at gain
  rw [Finset.sum_insert absent] at decline
  rw [← Finset.sum_sdiff prior.sub (f := weight other)] at lhs
  rw [← Finset.sum_sdiff request.sub (f := weight other)] at rhs
  exact ⟨lt_of_not_ge (fun weak => gain.not_ge ((add_le_add weak little).trans decline)),
    lt_of_not_ge (fun weak => gain.not_ge ((add_le_add weak little).trans rhs)),
    lt_of_not_ge (fun weak => gain.not_ge ((add_le_add small weak).trans lhs))⟩

theorem Leg.obstruction (request : Leg weight bundles gift left left right top)
    (hyp : AnySize.Hyp items weight bundles) (free : gift ∈ pool items bundles)
    (funded : ∀ agent, Capped items weight bundles agent)
    (prior : Leg weight bundles gift previous buyer left own)
    (noChord : ¬ Arrow weight bundles gift previous right)
    (fail : ¬ Paid weight bundles gift left right own top) :
    Obstruction weight bundles buyer left own top := by
  have gain := request.mix_gain hyp free prior
  have smaller := request.predecessor_lt hyp free prior noChord
  have cannot : ¬ Claim weight bundles left (Mix bundles left own top) :=
    fun claim => fail ⟨left, request, claim⟩
  obtain ⟨other, packet, sub, safe, improve⟩ := exists_champion bundles _ left gain
  have strict : packet ⊂ Mix bundles left own top := by
    refine ⟨sub, fun reverse => cannot ⟨packet, sub, safe, ?_⟩⟩
    exact gain.trans_le (val_mono hyp.nonneg left reverse)
  have inside : packet ⊆ items := sub.trans (Finset.union_subset
    (Finset.sdiff_subset.trans (hyp.max6.1.1 left)) (request.sub.trans (hyp.max6.1.1 right)))
  have size : 2 ≤ packet.card := by
    have nonempty : packet.Nonempty := by
      by_contra! empty
      rw [empty] at improve
      exact improve.not_ge (val_mono hyp.nonneg other (Finset.empty_subset _))
    have pos := Finset.card_pos.mpr nonempty
    by_contra low
    obtain ⟨good, eq⟩ := Finset.card_eq_one.mp (show packet.card = 1 by omega)
    have held : good ∈ items := inside (by simp [eq])
    rw [eq, val_singleton] at improve
    exact improve.not_ge ((le_cap weight other held).trans (funded other))
  have fewer := Finset.card_lt_card strict
  refine ⟨cannot, by omega, smaller, other, ?_, ?_, packet, strict, size, safe, improve⟩
  · rintro rfl
    exact cannot ⟨packet, sub, safe, improve⟩
  · rintro rfl
    exact improve.not_ge ((val_mono hyp.nonneg _ sub).trans smaller.le)

theorem cover_four {first second third fourth : Fin 4}
    (oneTwo : first ≠ second) (oneThree : first ≠ third) (oneFour : first ≠ fourth)
    (twoThree : second ≠ third) (twoFour : second ≠ fourth) (threeFour : third ≠ fourth)
    (agent : Fin 4) : agent = first ∨ agent = second ∨ agent = third ∨ agent = fourth := by
  have cover : ({first, second, third, fourth} : Finset (Fin 4)) = Finset.univ := by
    apply Finset.eq_univ_of_card
    simp [oneTwo, oneThree, oneFour, twoThree, twoFour, threeFour]
  have mem : agent ∈ ({first, second, third, fourth} : Finset (Fin 4)) := cover.symm ▸ Finset.mem_univ agent
  simpa only [Finset.mem_insert, Finset.mem_singleton] using mem

end

end Submission.FinishFunded
