import Submission.Eleven.Cases
import Submission.Eleven.Exchange.Bounds

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.A9.AnySize.TS52 Submission.Induction Submission.FinishThree
open Submission.FinishThree.EndLadder

namespace Submission.Efx7.eleven_5221

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right judge source endpoint : Fin 4} {top gift : Goods}
    {upper first second : Finset Goods}

/-- Fix the singleton and an endpoint. Every non-cutter has a physical deletion
    of the endpoint that beats both complementary shares. -/
structure Pin (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (keeper endpoint judge : Fin 4)
    (first second : Finset Goods) : Prop where
  cut : Split items weight bundles keeper judge (bundles endpoint) first second
  veto : ∀ agent, agent ≠ judge → ∃ obj ∈ bundles endpoint,
    max (val weight agent first) (val weight agent second) <
      val weight agent (bundles endpoint \ {obj})

/-- A pair owner who objects to both shares cannot have won a singleton upper bid. -/
theorem Pin.wide (pin : Pin items weight bundles keeper endpoint judge first second)
    (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (two : (bundles endpoint).card = 2) (diff : endpoint ≠ judge)
    (offTop : keeper ≠ endpoint) (away : source ≠ keeper)
    (bid : Ticket weight bundles gift source endpoint upper) :
    2 ≤ upper.card := by
  have ne : source ≠ endpoint := by
    rintro rfl
    exact bid.separated source bid.wins .refl
  by_contra! small
  have pos := Finset.card_pos.mpr bid.nonempty
  obtain ⟨obj, eq⟩ := Finset.card_eq_one.mp (show upper.card = 1 by omega)
  subst upper
  have held := bid.proper.1 (Finset.mem_singleton_self obj)
  have part := res.max6.1
  obtain ⟨mem, out⟩ := mem_pool.mp (show gift ∈ pool items bundles by simp [frame.pool_eq])
  have inside : obj ∈ rest items (bundles endpoint) (bundles keeper) := in_rest.mpr
    ⟨part.1 _ held, Finset.disjoint_left.mp (part.2 _ _ ne) held,
      Finset.disjoint_left.mp (part.2 _ _ away) held⟩
  obtain ⟨bad, hit, high⟩ := pin.veto endpoint diff
  have bound : weight endpoint obj < val weight endpoint (bundles endpoint \ {bad}) := by
    rw [← val_singleton weight endpoint obj]
    apply lt_of_le_of_lt _ high
    rcases Finset.mem_union.mp (pin.cut.cover inside) with west | east
    · exact (val_mono res.nonneg _ (Finset.singleton_subset_iff.mpr west)).trans (le_max_left _ _)
    exact (val_mono res.nonneg _ (Finset.singleton_subset_iff.mpr east)).trans (le_max_right _ _)
  let fresh := insert gift (bundles endpoint \ {bad})
  have sub : fresh ⊆ items := Finset.insert_subset mem (Finset.sdiff_subset.trans (part.1 endpoint))
  have dis (who : Fin 4) (off : who ≠ endpoint) : Disjoint fresh (bundles who) :=
    Finset.disjoint_insert_left.mpr ⟨out _, (part.2 _ _ off.symm).mono_left Finset.sdiff_subset⟩
  have safe : Safe weight bundles fresh := by
    apply Eleven.Exchange.safe_pair res frame sub (dis keeper offTop).symm
    refine (Finset.card_insert_le _ _).trans ?_
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hit, two]
  have gain : Gain weight bundles endpoint fresh := by
    apply lt_trans bid.wins
    unfold fresh val
    rw [Finset.sum_insert (show gift ∉ ({obj} : Finset Goods) from fun found =>
          out source (bid.proper.1 found)), Finset.sum_singleton,
        Finset.sum_insert (show gift ∉ bundles endpoint \ {bad} from fun found =>
          out endpoint (Finset.mem_sdiff.mp found).1)]
    exact add_lt_add_right bound _
  exact res.max6.no_promotion res.nonneg endpoint endpoint .refl fresh sub dis gain (fun who _ => safe who)

theorem orient (frame : Frame items weight bundles low keeper left right top gift)
    (shape : Eleven.Shape bundles 5 2 2 1) :
    ((bundles low).card = 5 ∧ (bundles left).card = 2 ∧ (bundles right).card = 2) ∨
    ((bundles low).card = 2 ∧ (bundles left).card = 5 ∧ (bundles right).card = 2) ∨
    ((bundles low).card = 2 ∧ (bundles left).card = 2 ∧ (bundles right).card = 5) := by
  obtain ⟨order, large, secondSize, thirdSize, last⟩ := shape
  have line := L4Proof.row frame
  have one : (bundles keeper).card = 1 := by rw [frame.single, Finset.card_singleton]
  have lastEq : order 3 = keeper := by
    obtain ⟨index, eq⟩ := order.surjective keeper
    rw [← eq] at one
    fin_cases index <;> first | exact eq | simp at one; omega
  have small (who : Fin 4) (off : who ≠ keeper) (ne : who ≠ order 0) : (bundles who).card = 2 := by
    obtain ⟨index, rfl⟩ := order.surjective who
    fin_cases index
    · exact (ne rfl).elim
    · exact secondSize
    · exact thirdSize
    · exact (off lastEq).elim
  rcases frame.covers (order 0) with eq | eq | eq | eq
  · exact .inl ⟨eq ▸ large, small left line.jf.symm (eq.symm ▸ line.mf.symm),
      small right line.jl.symm (eq.symm ▸ line.ml.symm)⟩
  · rw [eq] at large; omega
  · exact .inr (.inl ⟨small low line.mj (eq.symm ▸ line.mf), eq ▸ large,
      small right line.jl.symm (eq.symm ▸ line.fl.symm)⟩)
  exact .inr (.inr ⟨small low line.mj (eq.symm ▸ line.ml),
    small left line.jf.symm (eq.symm ▸ line.fl), eq ▸ large⟩)

theorem pinOfInterest (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (bid : Ticket weight bundles gift low left upper)
    (edge : Interested weight bundles low keeper (bundles right)) :
    ∃ west east, Pin items weight bundles keeper right left west east := by
  have line := L4Proof.row frame
  have part := res.max6.1
  let whole := rest items (bundles right) (bundles keeper)
  have leftIn : bundles left ⊆ whole := fun _ held => in_rest.mpr ⟨part.1 _ held,
    Finset.disjoint_left.mp (part.2 _ _ line.fl) held,
    Finset.disjoint_left.mp (part.2 _ _ line.jf.symm) held⟩
  have lowIn : bundles low ⊆ whole := fun _ held => in_rest.mpr ⟨part.1 _ held,
    Finset.disjoint_left.mp (part.2 _ _ line.ml) held,
    Finset.disjoint_left.mp (part.2 _ _ line.mj) held⟩
  obtain ⟨inside, free⟩ := mem_pool.mp (show gift ∈ pool items bundles by simp [frame.pool_eq])
  have init : insert gift upper ⊆ whole := Finset.insert_subset
    (in_rest.mpr ⟨inside, free _, free _⟩) (bid.proper.1.trans lowIn)
  have gain : Gain weight bundles left (whole \ insert gift upper) := by
    apply strict_value res.toHyp left _ (Finset.sdiff_subset.trans (show whole ⊆ items from rest_sub))
    · intro back
      obtain ⟨obj, held, out⟩ := Finset.exists_of_ssubset bid.proper
      apply Finset.disjoint_left.mp (part.2 _ _ line.mf) held
      exact back (Finset.mem_sdiff.mpr ⟨lowIn held, fun bad =>
        (Finset.mem_insert.mp bad).elim (fun same => free low (same ▸ held)) out⟩)
    intro obj held
    exact Finset.mem_sdiff.mpr ⟨leftIn held, fun bad => (Finset.mem_insert.mp bad).elim
      (fun same => free left (same ▸ held)) (fun mem =>
        Finset.disjoint_right.mp (part.2 _ _ line.mf) held (bid.proper.1 mem))⟩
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
  obtain ⟨west, sub, good, nice, ok, ok', up, up'⟩ := balancedAbove res.toHyp
    (show whole ⊆ items from rest_sub) left
    ⟨_, init, fun agent _ => L4Proof.safeOf bid.safe agent, bid.wins, gain⟩ block
  let east := whole \ west
  have cut : Split items weight bundles keeper left (bundles right) west east :=
    ⟨mkStock sub le_rfl, covers, good, nice, ok, ok', up, up'⟩
  suffices veto : ∀ first second, Split items weight bundles keeper left (bundles right) first second →
      val weight left second ≤ val weight left first → Pin items weight bundles keeper right left first second by
    rcases le_total (val weight left west) (val weight left east) with pref | pref
    · exact ⟨_, _, veto _ _ cut.flip pref⟩
    exact ⟨_, _, veto _ _ cut pref⟩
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

/-- The low-price alternative of the proxy, keeping the exact crossing subpacket. -/
structure Crossing (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low keeper left right : Fin 4) (top gift : Goods)
    (front rear packet : Finset Goods) : Prop where
  data : ProxySwap.Data items weight bundles low keeper left right top gift front rear
  dispute : ProxySwap.Dispute items weight bundles low keeper left right gift front rear packet
  win : Gain weight bundles right packet
  quiet : val weight low packet ≤ val weight low (bundles low)
  cheap : ProxySwap.rightPrice weight bundles low left right rear < cap items weight left
  common : cap items weight left = weight left top

theorem crossingOfPair [Fintype Goods] (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (two : (bundles left).card = 2) (proxy : Proxy weight bundles gift low keeper left) :
    ∃ front rear packet, Crossing items weight bundles low keeper left right top gift front rear packet := by
  obtain ⟨front, rear, packet, data, dispute, win, quiet, cheap | paid⟩ :=
    ProxySwap.proxy_case res frame proxy
  · exact ⟨_, _, _, data, dispute, win, quiet, cheap.1, cheap.2⟩
  obtain ⟨_, _, _, wide⟩ := ProxySwap.cheap_item data paid
  have bound := Finset.card_lt_card data.backward.proper
  omega

theorem startBids (frame : Frame items weight bundles low keeper left right top gift)
    (path : Ladder weight bundles gift low keeper low left right) :
    Interested weight bundles low keeper (bundles right) ∧
      ∃ front middle, Ticket weight bundles gift low left front ∧
        Ticket weight bundles gift left right middle := by
  have line := L4Proof.row frame
  obtain ⟨who, kind, gain⟩ := path.edge
  obtain ⟨front, middle, firstBid, secondBid⟩ := path.offers
  obtain ⟨buyer, side, forward⟩ := firstBid.ticket
  obtain ⟨other, way, back⟩ := secondBid.ticket
  have one := side.resolve_right fun eq => line.mf eq.1.symm
  have two := way.resolve_right fun eq => line.ml eq.1.symm
  subst buyer other
  refine ⟨?_, _, _, forward, back⟩
  rcases kind with rfl | ⟨_, rfl⟩
  · exact .inl gain
  exact .inr gain

end Submission.Efx7.eleven_5221
