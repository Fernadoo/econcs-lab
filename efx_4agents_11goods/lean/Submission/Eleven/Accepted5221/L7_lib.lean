import Submission.Eleven.Accepted5221.Defs

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF EFXSeed.BCFF.BcffEnvy Submission.A9 Submission.A9.AnySize
open Submission.A9.AnySize.TS52 Submission.Induction
open Submission.FinishThree Submission.FinishThree.EndLadder

namespace Submission.Efx7.eleven_5221.Separated.Paid

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right loser actor witness : Fin 4} {top gift : Goods}
    {first second third fourth : Finset Goods}

structure Board (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low keeper left right loser : Fin 4)
    (top gift : Goods) : Prop where
  res : Residual items weight bundles
  frame : Frame items weight bundles low keeper left right top gift
  which : loser = left ∨ loser = right
  best : cap items weight loser = weight loser top
  edge : Envies weight bundles left right
  two : (bundles right).card = 2

namespace Board

variable (ctx : Board items weight bundles low keeper left right loser top gift)
include ctx

theorem lowLimit : limits bundles keeper loser low = bundles low := by
  have line := L4Proof.row ctx.frame
  exact ite_eq_right (ctx.which.elim (fun eq => eq.symm ▸ line.mf) (fun eq => eq.symm ▸ line.ml))

theorem loserLimit : val weight loser (limits bundles keeper loser loser) = cap items weight loser := by
  simp [limits, ctx.frame.single, val_singleton, ctx.best]

theorem paidLimit (agent : Fin 4) (ne : agent ≠ low) :
    cap items weight agent ≤ val weight agent (limits bundles keeper loser agent) := by
  by_cases eq : agent = loser
  · rw [eq, ctx.loserLimit]
  rw [limits, ite_eq_right eq]
  exact ctx.frame.paid agent ne

theorem oldLimit (agent : Fin 4) :
    val weight agent (limits bundles keeper loser agent) ≤ val weight agent (bundles agent) := by
  by_cases eq : agent = loser
  · rw [eq, ctx.loserLimit]
    have line := L4Proof.row ctx.frame
    exact ctx.frame.paid _ (ctx.which.elim (fun eq => eq.symm ▸ line.mf.symm)
      (fun eq => eq.symm ▸ line.ml.symm))
  rw [limits, ite_eq_right eq]

theorem reset (safe : Safe weight bundles first) (ok : Accept weight loser (cap items weight loser) first) :
    Safe weight (limits bundles keeper loser) first := by
  intro agent good held
  by_cases eq : agent = loser
  · rw [eq, ctx.loserLimit]; exact ok good held
  rw [limits, ite_eq_right eq]; exact safe agent good held

theorem acceptTop (agent : Fin 4) (own : Finset Goods) :
    Accept weight agent (val weight agent own) (bundles keeper) := by
  intro obj mem
  rw [ctx.frame.single, Finset.mem_singleton] at mem
  rw [ctx.frame.single, mem, Finset.sdiff_eq_empty_iff_subset.mpr le_rfl, val_empty]
  exact val_nonneg ctx.res.nonneg _ _

theorem rightSafe : Safe weight (limits bundles keeper loser) (bundles right) := by
  refine ctx.reset (L4Proof.original ctx.res right).safe ?_
  intro obj mem
  have size : (bundles right \ {obj}).card = 1 := by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem mem, ctx.two]
  obtain ⟨good, eq⟩ := Finset.card_eq_one.mp size
  have held : good ∈ bundles right := Finset.sdiff_subset
    (show good ∈ bundles right \ {obj} by simp [eq])
  rw [eq, val_singleton]
  exact le_cap _ _ (ctx.res.max6.1.1 right held)

theorem reject {rate : Fin 4 → ℝ}
    (prices : ∀ agent, val weight agent (limits bundles keeper loser agent) ≤ rate agent)
    (stock : Stock items first second third fourth)
    (one : Middle.Admits weight rate first) (twoOK : Middle.Admits weight rate second)
    (three : Middle.Admits weight rate third) (four : Middle.Admits weight rate fourth)
    (rise : Gain weight bundles low first) (fund : rate low ≤ val weight low first)
    (hold : rate keeper ≤ val weight keeper second) (west : rate left ≤ val weight left third)
    (east : rate right ≤ val weight right fourth) : False := by
  have line := L4Proof.row ctx.frame
  obtain ⟨fresh, part, fair, fst, snd, trd, fth⟩ := stock.assign (weight := weight) line
    ⟨Accept.raise (twoOK _) fund, Accept.raise (three _) fund, Accept.raise (four _) fund⟩
    ⟨Accept.raise (one _) hold, Accept.raise (three _) hold, Accept.raise (four _) hold⟩
    ⟨Accept.raise (one _) west, Accept.raise (twoOK _) west, Accept.raise (four _) west⟩
    ⟨Accept.raise (one _) east, Accept.raise (twoOK _) east, Accept.raise (three _) east⟩
  apply impossible ctx.res
  refine advance ctx.frame part fair (by rw [fst]; exact rise) ?_
  intro agent off
  apply (ctx.paidLimit agent off).trans
  apply (prices agent).trans
  rcases ctx.frame.covers agent with eq | eq | eq | eq
  · exact (off eq).elim
  · rw [eq, snd]; exact hold
  · rw [eq, trd]; exact west
  rw [eq, fth]; exact east

omit ctx [DecidableEq Goods] in
theorem exchange (stock : Stock items first second third fourth) :
    Stock items third fourth first second :=
  ⟨stock.third, stock.fourth, stock.first, stock.second, stock.threeFour, stock.oneThree.symm,
    stock.twoThree.symm, stock.oneFour.symm, stock.twoFour.symm, stock.oneTwo⟩

theorem block (stock : Stock items (bundles right) (bundles keeper) first second)
    (side : Acts low keeper low actor)
    (good : Good weight (limits bundles keeper loser) actor first)
    (up : Gain weight bundles actor first)
    (other : Good weight (limits bundles keeper loser) actor second)
    (allow : Accept weight actor (val weight actor first) second)
    (diff : witness ≠ actor) (win : Gain weight (limits bundles keeper loser) witness second) : False := by
  have line := L4Proof.row ctx.frame
  let rate := fun agent => if agent = actor then val weight actor first else
    val weight agent (limits bundles keeper loser agent)
  have pay : rate actor = val weight actor first := by simp [rate]
  have same (agent : Fin 4) (ne : agent ≠ actor) : rate agent =
      val weight agent (limits bundles keeper loser agent) := ite_eq_right ne
  have prices (agent : Fin 4) : val weight agent (limits bundles keeper loser agent) ≤ rate agent := by
    by_cases eq : agent = actor
    · rw [eq, pay]; exact (ctx.oldLimit actor).trans (le_of_lt up)
    rw [same _ eq]
  have canUse {packet : Finset Goods} (nice : Good weight (limits bundles keeper loser) actor packet)
      (ok : Accept weight actor (val weight actor first) packet) : Middle.Admits weight rate packet := by
    intro agent obj held
    by_cases eq : agent = actor
    · rw [eq, pay]; exact ok obj held
    rw [same _ eq]; exact nice agent eq obj held
  have safeFirst := canUse good (accept_of_le ctx.res.nonneg le_rfl)
  have safeSecond := canUse other allow
  have safeC : Middle.Admits weight rate (bundles right) := fun agent obj held =>
    (ctx.rightSafe agent obj held).trans (prices agent)
  have safeH : Middle.Admits weight rate (bundles keeper) := fun agent obj held =>
    (ctx.acceptTop agent _ obj held).trans (prices agent)
  have neLeft : left ≠ actor := by
    rcases side with rfl | ⟨_, rfl⟩
    · exact line.mf.symm
    exact line.jf.symm
  have neRight : right ≠ actor := by
    rcases side with rfl | ⟨_, rfl⟩
    · exact line.ml.symm
    exact line.jl.symm
  have toLeft : rate left ≤ val weight left (bundles right) := by
    rw [same _ neLeft]; exact (ctx.oldLimit _).trans (le_of_lt ctx.edge)
  have toRight : rate right ≤ val weight right (bundles right) := by
    rw [same _ neRight]; exact ctx.oldLimit _
  have toTop : rate loser ≤ val weight loser (bundles keeper) := by
    rw [same _ (ctx.which.elim (fun eq => eq.symm ▸ neLeft) (fun eq => eq.symm ▸ neRight))]
    simp [limits]
  have toWitness : rate witness ≤ val weight witness second := by
    rw [same _ diff]; exact le_of_lt win
  have layout := exchange stock
  have double {one two : Finset Goods} (deal : Stock items one two (bundles right) (bundles keeper))
      (admitOne : Middle.Admits weight rate one) (admitTwo : Middle.Admits weight rate two)
      (high : Gain weight bundles low one) (fund : rate low ≤ val weight low one)
      (hold : rate keeper ≤ val weight keeper two) : False := by
    rcases ctx.which with eq | eq <;> rw [eq] at toTop
    · exact ctx.reject prices deal.swapLast admitOne admitTwo safeH safeC high fund hold toTop toRight
    exact ctx.reject prices deal admitOne admitTwo safeC safeH high fund hold toLeft toTop
  rcases side with eqRole | ⟨_, eqRole⟩ <;> subst actor
  · have hold : rate keeper ≤ val weight keeper (bundles keeper) := by
      rw [same _ line.mj.symm]; exact ctx.oldLimit _
    rcases ctx.frame.covers witness with eq | eq | eq | eq
    · exact diff eq
    · rw [eq] at toWitness
      exact double layout safeFirst safeSecond up pay.le toWitness
    · rw [eq] at toWitness
      exact ctx.reject prices layout.swapSecond.swapLast safeFirst safeH safeSecond safeC up pay.le
        hold toWitness toRight
    rw [eq] at toWitness
    exact ctx.reject prices layout.swapSecond safeFirst safeH safeC safeSecond up pay.le hold
      toLeft toWitness
  have high := Rotation.gainTop ctx.frame
  have fund : rate low ≤ val weight low (bundles keeper) := by
    rw [same _ line.mj, ctx.lowLimit]; exact le_of_lt high
  rcases ctx.frame.covers witness with eq | eq | eq | eq
  · rw [eq] at toWitness
    rw [eq, Gain, ctx.lowLimit] at win
    exact double layout.swapFirst safeSecond safeFirst win toWitness pay.le
  · exact diff eq
  · rw [eq] at toWitness
    exact ctx.reject prices layout.swapSecond.swapLast.swapFirst safeH safeFirst safeSecond safeC
      high fund pay.le toWitness toRight
  rw [eq] at toWitness
  exact ctx.reject prices layout.swapSecond.swapFirst safeH safeFirst safeC safeSecond high fund
    pay.le toLeft toWitness

theorem giftInfo : gift ∈ items ∧ ∀ who, gift ∉ bundles who :=
  mem_pool.mp (by simp [ctx.frame.pool_eq])

theorem pairBound {source viewer : Fin 4} (ne : keeper ≠ source)
    (reach : Relation.ReflTransGen (Envies weight bundles) source viewer)
    (size : (bundles source).card = 2) {obj : Goods} (held : obj ∈ bundles source) :
    weight viewer gift + val weight viewer (bundles source \ {obj}) ≤ val weight viewer (bundles viewer) := by
  let pair := insert gift (bundles source \ {obj})
  obtain ⟨mem, out⟩ := ctx.giftInfo
  have valid : pair ⊆ items := Finset.insert_subset mem
    (Finset.sdiff_subset.trans (ctx.res.max6.1.1 _))
  have free (who : Fin 4) (off : who ≠ source) : Disjoint pair (bundles who) :=
    Finset.disjoint_insert_left.mpr ⟨out _, (ctx.res.max6.1.2 _ _ off.symm).mono_left Finset.sdiff_subset⟩
  have safe : Safe weight bundles pair := by
    apply Eleven.Exchange.safe_pair ctx.res ctx.frame valid (free _ ne).symm
    refine (Finset.card_insert_le _ _).trans ?_
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem held, size]
  have bound : val weight viewer pair ≤ val weight viewer (bundles viewer) :=
    le_of_not_gt fun win => ctx.res.max6.no_promotion ctx.res.nonneg source viewer reach pair valid free
      win (fun agent _ => safe agent)
  rw [show pair = insert gift (bundles source \ {obj}) from rfl,
    BcI.val_insert' _ (fun hit => out source (Finset.mem_sdiff.mp hit).1)] at bound
  exact bound

theorem lowIn : bundles low ⊆ rest items (bundles right) (bundles keeper) := by
  have line := L4Proof.row ctx.frame
  have part := ctx.res.max6.1
  exact fun _ held => in_rest.mpr ⟨part.1 _ held, Finset.disjoint_left.mp (part.2 _ _ line.ml) held,
    Finset.disjoint_left.mp (part.2 _ _ line.mj) held⟩

theorem leftIn : bundles left ⊆ rest items (bundles right) (bundles keeper) := by
  have line := L4Proof.row ctx.frame
  have part := ctx.res.max6.1
  exact fun _ held => in_rest.mpr ⟨part.1 _ held, Finset.disjoint_left.mp (part.2 _ _ line.fl) held,
    Finset.disjoint_left.mp (part.2 _ _ line.jf.symm) held⟩

theorem supply {upper : Finset Goods} {item : Goods}
    (bid : Ticket weight bundles gift left actor upper)
    (held : item ∈ bundles left) (off : item ∉ upper) :
    insert gift upper ⊆ rest items (bundles right) (bundles keeper) ∧
    insert item (bundles low) ⊆ rest items (bundles right) (bundles keeper) \ insert gift upper ∧
    Gain weight bundles low (insert item (bundles low)) := by
  have line := L4Proof.row ctx.frame
  obtain ⟨mem, out⟩ := ctx.giftInfo
  have apart := Finset.disjoint_left.mp (ctx.res.max6.1.2 _ _ line.mf)
  refine ⟨Finset.insert_subset (in_rest.mpr ⟨mem, out _, out _⟩) (bid.proper.1.trans ctx.leftIn),
    Finset.insert_subset (Finset.mem_sdiff.mpr ⟨ctx.leftIn held, ?_⟩) ?_, ?_⟩
  · intro hit
    exact (Finset.mem_insert.mp hit).elim (fun eq => out left (eq ▸ held)) off
  · intro obj hit
    exact Finset.mem_sdiff.mpr ⟨ctx.lowIn hit, fun bad => (Finset.mem_insert.mp bad).elim
      (fun eq => out low (eq ▸ hit)) (fun inside => apart hit (bid.proper.1 inside))⟩
  · unfold Gain
    rw [BcI.val_insert' _ (fun hit => apart hit held)]
    exact lt_add_of_pos_left _ (ctx.res.gen.1 low item (ctx.res.max6.1.1 _ held))

theorem keeperSafe {upper : Finset Goods} {item : Goods}
    (twoA : (bundles low).card = 2) (source : IsSource weight bundles low)
    (bid : Ticket weight bundles gift left keeper upper)
    (held : item ∈ bundles left) (off : item ∉ upper) :
    Accept weight keeper (val weight keeper (bundles keeper)) (insert item (bundles low)) := by
  have line := L4Proof.row ctx.frame
  have free : item ∉ bundles low := Finset.disjoint_left.mp (ctx.res.max6.1.2 _ _ line.mf.symm) held
  have lowPrice : weight keeper item ≤ weight keeper gift := by
    have cheaper := (val_mono ctx.res.nonneg keeper
      (Finset.insert_subset held bid.proper.1)).trans (le_of_not_gt (bid.source keeper))
    have higher := bid.wins
    unfold Gain at higher
    rw [BcI.val_insert' _ off] at cheaper
    rw [BcI.val_insert' _ (fun hit => ctx.giftInfo.2 left (bid.proper.1 hit))] at higher
    exact (lt_of_add_lt_add_right (cheaper.trans_lt higher)).le
  intro obj hit
  rcases Finset.mem_insert.mp hit with eq | mem
  · rw [eq, Finset.sdiff_singleton_eq_erase, Finset.erase_insert free]
    exact le_of_not_gt (source keeper)
  have ne : item ≠ obj := fun eq => free (eq.symm ▸ mem)
  have eq : insert item (bundles low) \ {obj} = insert item (bundles low \ {obj}) := by
    ext good
    by_cases same : good = item
    · simp [same, ne]
    simp [same]
  rw [eq, BcI.val_insert' _ (fun seen => free (Finset.mem_sdiff.mp seen).1)]
  exact (add_le_add_left lowPrice _).trans
    (ctx.pairBound line.mj.symm (.single (L4Proof.envyTop ctx.frame)) twoA mem)

theorem keeperCase {upper : Finset Goods} (twoA : (bundles low).card = 2)
    (source : IsSource weight bundles low)
    (bid : Ticket weight bundles gift left keeper upper)
    (safe : Safe weight (limits bundles keeper loser) (insert gift upper)) : False := by
  have line := L4Proof.row ctx.frame
  obtain ⟨item, held, off⟩ := Finset.exists_of_ssubset bid.proper
  obtain ⟨inside, sub, up⟩ := ctx.supply bid held off
  have allow := ctx.keeperSafe twoA source bid held off
  have demand : ∃ who, who ≠ keeper ∧ Gain weight (limits bundles keeper loser) who
      (insert item (bundles low)) := by
    refine ⟨low, line.mj, ?_⟩
    rw [Gain, ctx.lowLimit]; exact up
  obtain ⟨part, inc, ⟨who, diff, high⟩, minimal⟩ := trim
    (prop := fun packet => ∃ agent, agent ≠ keeper ∧ Gain weight (limits bundles keeper loser) agent packet)
    demand
  have good : Good weight (limits bundles keeper loser) keeper part :=
    fun agent ne obj mem => le_of_not_gt fun gain => minimal obj mem ⟨agent, ne, gain⟩
  have stock := stockRest ctx.res (ctx.res.max6.1.1 right) (ctx.res.max6.1.2 _ _ line.jl.symm)
    inside (inc.trans sub)
  exact ctx.block stock (.inr ⟨rfl, rfl⟩) (fun agent _ => safe agent) bid.wins good
    ((allow.subset ctx.res.nonneg inc).raise (le_of_lt bid.wins)) diff high

theorem rightBudget {front : Finset Goods} (twoA : (bundles low).card = 2)
    (claim : Ticket weight bundles gift low right front)
    (cover : rest items (bundles right) (bundles keeper) ⊆ first ∪ second)
    (prefer : val weight right first ≤ val weight right second) :
    Accept weight right (val weight right second) (bundles right) := by
  have small := Finset.card_lt_card claim.proper
  have pos := Finset.card_pos.mpr claim.nonempty
  have budget : val weight right front ≤ val weight right second := by
    obtain ⟨obj, eq⟩ := Finset.card_eq_one.mp (show front.card = 1 by omega)
    have held := claim.proper.1 (show obj ∈ front by simp [eq])
    rw [eq]
    rcases Finset.mem_union.mp (cover (ctx.lowIn held)) with west | east
    · exact (val_mono ctx.res.nonneg _ (Finset.singleton_subset_iff.mpr west)).trans prefer
    exact val_mono ctx.res.nonneg _ (Finset.singleton_subset_iff.mpr east)
  have win := claim.wins
  unfold Gain at win
  rw [BcI.val_insert' _ (fun hit => ctx.giftInfo.2 low (claim.proper.1 hit))] at win
  intro obj held
  have bound := ctx.pairBound (L4Proof.row ctx.frame).jl .refl ctx.two held
  exact (lt_of_add_lt_add_left (bound.trans_lt win)).le.trans budget

theorem choose {front : Finset Goods} (twoA : (bundles low).card = 2)
    (claim : Ticket weight bundles gift low right front)
    (cut : Division items weight bundles keeper low loser (bundles right) first second)
    (prefer : val weight right first ≤ val weight right second) : False := by
  have line := L4Proof.row ctx.frame
  have keeperPrice : val weight keeper (limits bundles keeper loser keeper) ≤
      val weight keeper (bundles keeper) := ctx.oldLimit _
  have leftPrice : val weight left (limits bundles keeper loser left) ≤
      val weight left (bundles right) := (ctx.oldLimit _).trans (le_of_lt ctx.edge)
  have rightOK := ctx.rightBudget twoA claim cut.cover prefer
  have safe := (L4Proof.original ctx.res right).safe
  obtain ⟨fresh, part, fair, fst, snd, trd, fth⟩ := (exchange cut.stock).swapSecond.assign
    (weight := weight) line
    ⟨ctx.acceptTop _ _, Accept.raise (safe low) (le_of_lt cut.firstUp), cut.firstOk⟩
    ⟨(cut.firstGood _ line.mj.symm).raise keeperPrice, safe keeper,
      (cut.secondGood _ line.mj.symm).raise keeperPrice⟩
    ⟨(cut.firstGood _ line.mf.symm).raise leftPrice, ctx.acceptTop _ _,
      (cut.secondGood _ line.mf.symm).raise leftPrice⟩
    ⟨accept_of_le ctx.res.nonneg prefer, ctx.acceptTop _ _, rightOK⟩
  apply ctx.res.noEFX
  refine ⟨fresh, part, ?_, fair⟩
  intro obj mem
  by_cases atC : obj ∈ bundles right
  · exact ⟨left, by rwa [trd]⟩
  by_cases atH : obj ∈ bundles keeper
  · exact ⟨keeper, by rwa [snd]⟩
  rcases Finset.mem_union.mp (cut.cover (in_rest.mpr ⟨mem, atC, atH⟩)) with west | east
  · exact ⟨low, by rwa [fst]⟩
  exact ⟨right, by rwa [fth]⟩

theorem lowCase {front upper : Finset Goods} (twoA : (bundles low).card = 2)
    (claim : Ticket weight bundles gift low right front)
    (bid : Ticket weight bundles gift left low upper)
    (safe : Safe weight (limits bundles keeper loser) (insert gift upper)) : False := by
  have line := L4Proof.row ctx.frame
  let whole := rest items (bundles right) (bundles keeper)
  obtain ⟨item, held, off⟩ := Finset.exists_of_ssubset bid.proper
  obtain ⟨inside, sub, up⟩ := ctx.supply bid held off
  have other : Gain weight bundles low (whole \ insert gift upper) :=
    lt_of_lt_of_le up (val_mono ctx.res.nonneg low sub)
  have stock {west east : Finset Goods} (inc : west ⊆ whole) (incl : east ⊆ whole \ west) :=
    stockRest ctx.res (ctx.res.max6.1.1 right) (ctx.res.max6.1.2 _ _ line.jl.symm) inc incl
  obtain ⟨west, inc, good, nice, ok, ok', high, higher⟩ := balancedWith
    (limits := limits bundles keeper loser) ctx.res.toHyp (show whole ⊆ items from rest_sub) low
    (val weight low (bundles low))
    ⟨_, inside, fun agent _ => safe agent, bid.wins, other, le_of_lt bid.wins, le_of_lt other⟩
    (fun _ subWest goodWest gain _ _ _ subEast goodEast allow _ _ _ ne high =>
      ctx.block (stock subWest subEast) (.inl rfl) goodWest gain goodEast allow ne high)
  have cut : Division items weight bundles keeper low loser (bundles right) west (whole \ west) :=
    ⟨⟨stock inc (Finset.Subset.refl _), good, nice, ok, high⟩, covers, ok', higher⟩
  rcases le_total (val weight right west) (val weight right (whole \ west)) with pref | pref
  · exact ctx.choose twoA claim cut pref
  exact ctx.choose twoA claim cut.flip pref

end Board

end Submission.Efx7.eleven_5221.Separated.Paid
