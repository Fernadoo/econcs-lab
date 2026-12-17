import Submission.Induction.ThreeGraph.L5_a_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9
open Submission.A9.AnySize.TS52

namespace Submission.FinishThree.ProxySwap.Favourites

variable {Goods : Type*} [DecidableEq Goods]
    {items whole one two first second : Finset Goods} {weight : Fin 4 → Goods → ℝ}
    {bundles : Fin 4 → Finset Goods} {judge peer low keeper left right : Fin 4}
    {top gift favourite : Goods} {lowUpper leftUpper packet bid : Finset Goods}

def Wins (items : Finset Goods) (weight : Fin 4 → Goods → ℝ) (agent : Fin 4)
    (part : Finset Goods) : Prop :=
  cap items weight agent < val weight agent part ∧ Cheap items weight part

def Two (items : Finset Goods) (weight : Fin 4 → Goods → ℝ) (whole : Finset Goods)
    (judge peer : Fin 4) : Prop :=
  ∃ first ⊆ whole, ∃ second ⊆ whole, Disjoint first second ∧
    Wins items weight judge first ∧ Wins items weight peer second

theorem Two.reverse (both : Two items weight whole judge peer) : Two items weight whole peer judge := by
  obtain ⟨first, sub, second, sub', sep, win, win'⟩ := both
  exact ⟨second, sub', first, sub, sep.symm, win', win⟩

theorem trimWin (nn : ∀ who good, 0 ≤ weight who good)
    (strong : cap items weight judge < val weight judge first)
    (safe : ∀ other, other ≠ judge → Accept weight other (cap items weight other) first) :
    ∃ part ⊆ first, Wins items weight judge part := by
  obtain ⟨part, sub, win, tiny⟩ := trim (prop := fun part =>
    cap items weight judge < val weight judge part) strong
  refine ⟨part, sub, win, ?_⟩
  intro other
  by_cases eq : other = judge
  · subst other
    exact fun good mem => le_of_not_gt (tiny good mem)
  exact (safe other eq).subset nn sub

structure Conflict (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (whole : Finset Goods) (judge other : Fin 4) (front part : Finset Goods) : Prop where
  sub : front ⊆ whole
  inc : part ⊆ whole
  sep : Disjoint front part
  high : cap items weight judge < val weight judge front
  win : cap items weight other < val weight other part
  safe : ∀ who, who ≠ judge → Accept weight who (cap items weight who) front
  fair : ∀ who, who ≠ judge → Accept weight who (cap items weight who) part
  price : val weight judge part ≤ val weight judge front

def Optimal (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (whole : Finset Goods) (judge : Fin 4) (front : Finset Goods) : Prop :=
  ∀ part ⊆ whole, (∀ who, who ≠ judge → Accept weight who (cap items weight who) part) →
    min (val weight judge part) (val weight judge (whole \ part)) ≤
      min (val weight judge front) (val weight judge (whole \ front))

theorem blocked (hyp : AnySize.Hyp items weight bundles)
    (row : Row low judge keeper peer) (table : Table items one two)
    (king : cap items weight keeper ≤ val weight keeper one)
    (mate : cap items weight peer ≤ val weight peer two)
    (start : Two items weight (AnySize.TS52.rest items one two) judge judge) :
    ∃ other, other ≠ judge ∧ ∃ front part,
      Conflict items weight (AnySize.TS52.rest items one two) judge other front part ∧
      Optimal items weight (AnySize.TS52.rest items one two) judge front ∧
      part ⊂ AnySize.TS52.rest items one two \ front ∧
      val weight judge part ≤ val weight judge (AnySize.TS52.rest items one two \ front) := by
  classical
  let stock := AnySize.TS52.rest items one two
  have stockSub : stock ⊆ items := rest_sub
  let fair := fun part => ∀ other, other ≠ judge → Accept weight other (cap items weight other) part
  have shrink : ∀ {large small}, fair large → small ⊆ large → fair small :=
    fun {_ _} good sub other ne => (good other ne).subset hyp.nonneg sub
  let choices := stock.powerset.filter fair
  let score := fun part => min (val weight judge part) (val weight judge (stock \ part))
  obtain ⟨init, sub, extra, incl, sep, ⟨win, safe⟩, win', -⟩ := start
  have ready : init ∈ choices := Finset.mem_filter.mpr
    ⟨Finset.mem_powerset.mpr sub, fun other _ => safe other⟩
  have enough : cap items weight judge < score init := lt_min win (win'.trans_le
    (val_mono hyp.nonneg _ (show extra ⊆ stock \ init from fun _ mem => Finset.mem_sdiff.mpr
      ⟨incl mem, Finset.disjoint_right.mp sep mem⟩)))
  obtain ⟨front, chosen, optimal⟩ := Finset.exists_max_image choices score ⟨init, ready⟩
  have high := enough.trans_le (optimal init ready)
  obtain ⟨inside, good⟩ := Finset.mem_filter.mp chosen
  have frontSub : front ⊆ stock := Finset.mem_powerset.mp inside
  have lower : score front ≤ val weight judge front := min_le_left _ _
  have rear : score front ≤ val weight judge (stock \ front) := min_le_right _ _
  have bound : ∀ base ⊆ stock, score front ≤ val weight judge base →
      ∀ part ⊂ stock \ base, fair part → val weight judge part ≤ score front := by
    intro base inc value part proper fairPart
    have subset : part ⊆ stock := proper.1.trans Finset.sdiff_subset
    have boost := value.trans_lt (trim_gain hyp stockSub judge inc proper.1 proper.2)
    exact le_of_not_gt fun bad => (optimal part (Finset.mem_filter.mpr
      ⟨Finset.mem_powerset.mpr subset, fairPart⟩)).not_gt (lt_min bad boost)
  have proper : ∀ {large part : Finset Goods} {good : Goods}, good ∈ large → part ⊆ large \ {good} →
      part ⊂ large := fun {_ _ _} mem inc => ⟨inc.trans Finset.sdiff_subset, fun inv =>
        (Finset.mem_sdiff.mp (inc (inv mem))).2 (by simp)⟩
  by_cases rearGood : fair (stock \ front)
  · exfalso
    have stable : ∀ base ⊆ stock, score front ≤ val weight judge base → fair (stock \ base) →
        Accept weight judge (val weight judge base) (stock \ base) := by
      intro base inc value fairRest obj mem
      exact (bound _ inc value _ (proper mem (Finset.Subset.refl _))
        (shrink fairRest Finset.sdiff_subset)).trans value
    have acceptFront := stable front frontSub lower rearGood
    have acceptRear := stable (stock \ front) Finset.sdiff_subset rear
    rw [complement frontSub] at acceptRear
    have disj := disjoint_rest (Finset.Subset.refl (stock \ front))
    rcases le_total (val weight low (stock \ front)) (val weight low front) with le | le
    · exact finish hyp row table frontSub Finset.sdiff_subset disj covers
        (accept_of_le hyp.nonneg le) (acceptRear good)
        ((good _ row.jf.symm).raise king) ((rearGood _ row.jf.symm).raise king)
        ((good _ row.jl.symm).raise mate) ((rearGood _ row.jl.symm).raise mate)
    · exact finish hyp row table Finset.sdiff_subset frontSub disj.symm
        (by rw [Finset.union_comm]; exact covers) (accept_of_le hyp.nonneg le) acceptFront
        ((rearGood _ row.jf.symm).raise king) ((good _ row.jf.symm).raise king)
        ((rearGood _ row.jl.symm).raise mate) ((good _ row.jl.symm).raise mate)
  unfold fair Accept at rearGood
  push Not at rearGood
  obtain ⟨other, ne, obj, mem, bad⟩ := rearGood
  obtain ⟨part, small, ⟨winner, diff, wins⟩, tiny⟩ := trim
    (prop := fun part => ∃ who, who ≠ judge ∧ cap items weight who < val weight who part)
    (packet := (stock \ front) \ {obj}) ⟨other, ne, bad⟩
  have fairPart : fair part := fun who hn good hg =>
    le_of_not_gt fun gt => tiny good hg ⟨who, hn, gt⟩
  have inc := proper mem small
  have price := bound front frontSub lower part inc fairPart
  exact ⟨winner, diff, front, part, ⟨frontSub, inc.1.trans Finset.sdiff_subset,
    disjoint_rest inc.1, high.trans_le lower, wins, good, fairPart, price.trans lower⟩,
    fun test sub safe => optimal test (Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr sub, safe⟩),
    inc, price.trans rear⟩

theorem apart (hyp : AnySize.Hyp items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    {main reserve : Fin 4} (row : Row main judge reserve peer) (table : Table items one two)
    (king : cap items weight reserve ≤ val weight reserve one)
    (mate : cap items weight peer ≤ val weight peer two)
    (cross : Conflict items weight (AnySize.TS52.rest items one two) judge main first second) :
    False := by
  obtain ⟨alloc, partialAlloc, fair, am, aj, ar, ap⟩ := deal hyp.nonneg row table
    cross.inc cross.sub cross.sep.symm ((cross.safe _ row.mj).raise cross.win.le)
    (accept_of_le hyp.nonneg cross.price) ((cross.fair _ row.jf.symm).raise king)
    ((cross.safe _ row.jf.symm).raise king) ((cross.fair _ row.jl.symm).raise mate)
    ((cross.safe _ row.jl.symm).raise mate)
  have paid : ∀ agent, cap items weight agent ≤ val weight agent (alloc agent) := by
    intro agent
    rcases row.all agent with eq | eq | eq | eq
    · rw [eq, am]; exact cross.win.le
    · rw [eq, aj]; exact cross.high.le
    · rw [eq, ar]; exact king
    · rw [eq, ap]; exact mate
  exact hyp.max6.2.2 alloc partialAlloc fair (better frame
    ((lt_of_not_ge frame.short).trans_le (paid low)) (fun who _ => paid who))

theorem partner (hyp : AnySize.Hyp items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (row : Row low judge keeper peer) (table : Table items one two)
    (king : cap items weight keeper ≤ val weight keeper one)
    (poor : cap items weight low ≤ val weight low one)
    (mate : cap items weight peer ≤ val weight peer two)
    (start : Two items weight (AnySize.TS52.rest items one two) judge judge) :
    ∃ front part, Conflict items weight (AnySize.TS52.rest items one two) judge peer front part ∧
      Optimal items weight (AnySize.TS52.rest items one two) judge front ∧
      part ⊂ AnySize.TS52.rest items one two \ front := by
  obtain ⟨other, ne, front, part, cross, optimal, proper, _⟩ := blocked hyp row table king mate start
  rcases row.all other with eq | eq | eq | eq
  · subst other
    exact (apart hyp frame row table king mate cross).elim
  · exact (ne eq).elim
  · subst other
    exact (apart hyp frame row.left table poor mate cross).elim
  · subst other
    exact ⟨front, part, cross, optimal, proper⟩

def Offered (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (who : Fin 4) (parcel : Finset Goods) : Prop :=
  ∃ part ⊆ parcel, Wins items weight who part

theorem tender (nn : ∀ who good, 0 ≤ weight who good) (row : Row low left keeper right)
    (gain : cap items weight left < val weight left first)
    (decline : val weight low first ≤ cap items weight low)
    (decline' : val weight keeper first ≤ cap items weight keeper) :
    Offered items weight left first ∨ Offered items weight right first := by
  obtain ⟨part, sub, ⟨winner, gt⟩, tiny⟩ := trim (packet := first)
    (prop := fun part => ∃ who, cap items weight who < val weight who part) ⟨left, gain⟩
  have wins : Wins items weight winner part := ⟨gt, fun who good mem =>
    le_of_not_gt fun bad => tiny good mem ⟨who, bad⟩⟩
  have reach := gt.trans_le (val_mono nn winner sub)
  rcases row.all winner with eq | eq | eq | eq
  · subst winner; exact (reach.not_ge decline).elim
  · subst winner; exact Or.inl ⟨part, sub, wins⟩
  · subst winner; exact (reach.not_ge decline').elim
  · subst winner; exact Or.inr ⟨part, sub, wins⟩

theorem Offered.combine (sub : first ⊆ whole) (inc : second ⊆ whole) (sep : Disjoint first second)
    (front : Offered items weight judge first) (rear : Offered items weight peer second) :
    Two items weight whole judge peer := by
  obtain ⟨part, small, wins⟩ := front
  obtain ⟨extra, tiny, high⟩ := rear
  exact ⟨part, small.trans sub, extra, tiny.trans inc, sep.mono small tiny, wins, high⟩

variable (data : Data items weight bundles low keeper left right top gift lowUpper leftUpper)
    (inside : favourite ∈ bundles right) (best : cap items weight left = weight left favourite)

include data

theorem order : Row low left keeper right := by
  have dist := data.frame.distinct
  simp at dist
  obtain ⟨⟨lk, lb, lr⟩, ⟨kb, kr⟩, br⟩ := dist
  refine ⟨lb, lk, lr, Ne.symm kb, br, kr, ?_⟩
  intro who
  have := data.frame.covers who
  tauto

include inside

theorem layout : Table items (bundles keeper) {favourite} :=
  ⟨data.parts.one, Finset.singleton_subset_iff.mpr (data.parts.four inside),
    data.parts.firstFourth.mono_right (Finset.singleton_subset_iff.mpr inside),
    by rw [data.frame.single, Finset.card_singleton], Finset.card_singleton _⟩

theorem supply : Four items (bundles keeper) (insert gift lowUpper) (bundles left) {favourite} := by
  have row := order data
  have bound := data.res.max6.1
  have sub := data.forward.proper.1
  have free := (mem_pool.mp (show gift ∈ pool items bundles by simp [data.frame.pool_eq])).1
  have sep : ∀ agent, agent ≠ low → Disjoint (insert gift lowUpper) (bundles agent) := by
    intro agent ne
    exact Finset.disjoint_insert_left.mpr ⟨data.out _, (bound.2 _ _ ne.symm).mono_left sub⟩
  have fav := Finset.singleton_subset_iff.mpr inside
  exact ⟨bound.1 _, Finset.insert_subset free (sub.trans (bound.1 _)), bound.1 _,
    fav.trans (bound.1 _), (sep _ row.mf.symm).symm, bound.2 _ _ row.jf.symm,
    (bound.2 _ _ row.fl).mono_right fav, sep _ row.mj.symm, (sep _ row.ml.symm).mono_right fav,
    (bound.2 _ _ row.jl).mono_right fav⟩

include best

theorem tenders :
    (Offered items weight left (bundles left) ∨ Offered items weight right (bundles left)) ∧
    (Offered items weight left (insert gift lowUpper) ∨
      Offered items weight right (insert gift lowUpper)) := by
  have pack := supply data inside
  have strict : cap items weight left < val weight left (bundles left) := by
    refine lt_of_le_of_ne data.leftPaid ?_
    rw [show cap items weight left = val weight left {favourite} by rw [val_singleton, best]]
    apply data.res.gen.2 left _ pack.four _ pack.three
    intro eq
    exact Finset.disjoint_left.mp pack.thirdFourth (eq ▸ Finset.mem_singleton_self favourite)
      (Finset.mem_singleton_self favourite)
  have start : val weight low (bundles low) < val weight low (bundles keeper) := by
    rw [← data.topLow]; exact lt_of_not_ge data.frame.short
  have paid : val weight keeper (bundles keeper) = cap items weight keeper := by
    rw [data.frame.single, val_singleton, data.frame.bestKeeper]
  have lowLe : val weight low (bundles low) ≤ cap items weight low :=
    (lt_of_not_ge data.frame.short).le
  constructor
  · apply tender data.res.nonneg (order data) strict
    · exact (le_of_not_gt (data.backward.source low)).trans lowLe
    · exact (le_of_not_gt (data.backward.source keeper)).trans paid.le
  · apply tender data.res.nonneg (order data) (strict.trans data.forward.wins)
    · exact (le_of_not_gt fun gt => data.forward.separated low gt .refl).trans lowLe
    · exact (le_of_not_gt fun gt => data.forward.separated keeper gt (.single start)).trans paid.le

omit best inside data

def Hits (packet offer part : Finset Goods) : Prop :=
  ¬ Disjoint part packet ∧ ¬ Disjoint part offer

structure Shared (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low keeper left right : Fin 4) (top gift favourite : Goods)
    (lowUpper leftUpper packet bid : Finset Goods) : Prop where
  scene : Data items weight bundles low keeper left right top gift lowUpper leftUpper
  offers : DoubleBid items weight bundles low keeper left right gift lowUpper leftUpper packet bid
  short : lowPrice weight bundles low keeper left gift leftUpper < cap items weight left
  inside : favourite ∈ bundles right
  best : cap items weight left = weight left favourite
  joint : cap items weight right = weight right favourite
  cheap : val weight left packet < cap items weight left
  cheap' : val weight right packet < cap items weight right
  small : val weight right (insert gift leftUpper) < cap items weight right

variable (state : Shared items weight bundles low keeper left right top gift favourite
    lowUpper leftUpper packet bid)

include state

theorem Shared.crossing (row : Row low judge keeper peer)
    (fav : cap items weight peer = weight peer favourite)
    (weak : val weight judge packet < cap items weight judge)
    (weak' : val weight judge (insert gift leftUpper) < cap items weight judge)
    (sub : first ⊆ AnySize.TS52.rest items (bundles keeper) {favourite})
    (high : cap items weight judge < val weight judge first)
    (fair : ∀ agent, agent ≠ judge → Accept weight agent (cap items weight agent) first) :
    Hits packet (insert gift leftUpper) first := by
  have info := state.scene
  have pack := info.parts.shrink state.offers.initial.inside.1
  have table := layout info state.inside
  have mate : cap items weight peer ≤ val weight peer {favourite} := by rw [val_singleton, fav]
  have king : val weight keeper (bundles keeper) ≤ cap items weight keeper := by
    rw [info.frame.single, val_singleton, info.frame.bestKeeper]
  have cheapOffer : Cheap items weight (insert gift leftUpper) := by
    intro agent
    rcases info.frame.covers agent with eq | eq | eq | eq
    · rw [eq]; exact raise (info.ticket low) (lt_of_not_ge info.frame.short).le
    · rw [eq]; exact raise (info.ticket keeper) king
    · rw [eq]; exact accept_of_le info.res.nonneg
        ((le_max_right _ _).trans ((le_max_right _ _).trans state.short.le))
    · rw [eq]; exact accept_of_le info.res.nonneg state.small.le
  have cheapPacket : Cheap items weight packet := by
    intro agent
    rcases info.frame.covers agent with eq | eq | eq | eq
    · rw [eq, info.topLow]; exact state.offers.initial.lowOK
    · rw [eq]; exact raise (state.offers.initial.ownerOK info) king
    · rw [eq]; exact accept_of_le info.res.nonneg state.cheap.le
    · rw [eq]; exact accept_of_le info.res.nonneg state.cheap'.le
  constructor
  · intro sep
    apply apart info.res.toHyp info.frame row table info.ownerPaid mate (first := first) (second := packet)
    refine ⟨sub, ?_, sep, high, info.topLow.trans_lt state.offers.wins, fair,
      fun who _ => cheapPacket who, weak.le.trans high.le⟩
    intro obj mem
    exact in_rest.mpr ⟨pack.three mem, Finset.disjoint_right.mp pack.firstThird mem,
      fun eq => Finset.disjoint_left.mp pack.thirdFourth mem
        (Finset.singleton_subset_iff.mpr state.inside eq)⟩
  · intro sep
    apply apart info.res.toHyp info.frame row.left table info.topLow.le mate (first := first)
      (second := insert gift leftUpper)
    refine ⟨sub, ?_, sep, high, info.ownerPaid.trans_lt info.backward.wins, fair,
      fun who _ => cheapOffer who, weak'.le.trans high.le⟩
    intro obj mem
    exact in_rest.mpr ⟨pack.two mem, Finset.disjoint_right.mp pack.firstSecond mem,
      fun eq => Finset.disjoint_left.mp pack.secondFourth mem
        (Finset.singleton_subset_iff.mpr state.inside eq)⟩

theorem Shared.touches {who : Fin 4} (which : who = left ∨ who = right)
    (sub : first ⊆ AnySize.TS52.rest items (bundles keeper) {favourite})
    (high : cap items weight who < val weight who first)
    (fair : ∀ agent, agent ≠ who → Accept weight agent (cap items weight agent) first) :
    Hits packet (insert gift leftUpper) first := by
  have row := order state.scene
  rcases which with rfl | rfl
  · exact state.crossing row state.joint state.cheap
      (((le_max_right _ _).trans (le_max_right _ _)).trans_lt state.short) sub high fair
  · exact state.crossing row.right state.best state.cheap' state.small sub high fair

theorem Shared.rearHits (which : judge = left ∨ judge = right)
    (which' : peer = left ∨ peer = right)
    (cross : Conflict items weight (AnySize.TS52.rest items (bundles keeper) {favourite})
      judge peer first second) : Hits packet (insert gift leftUpper) second := by
  by_cases ok : Accept weight judge (cap items weight judge) second
  · apply state.touches which' cross.inc cross.win
    intro agent _
    by_cases eq : agent = judge
    · rw [eq]; exact ok
    exact cross.fair _ eq
  unfold Accept at ok
  push Not at ok
  obtain ⟨good, _, gt⟩ := ok
  exact state.touches which cross.inc (gt.trans_le
    (val_mono state.scene.res.nonneg _ Finset.sdiff_subset)) cross.fair

theorem Shared.stock :
    bundles left ⊆ AnySize.TS52.rest items (bundles keeper) {favourite} ∧
    insert gift lowUpper ⊆ AnySize.TS52.rest items (bundles keeper) {favourite} ∧
    Disjoint (bundles left) (insert gift lowUpper) := by
  have pack := supply state.scene state.inside
  exact ⟨fun _ mem => in_rest.mpr ⟨pack.three mem, Finset.disjoint_right.mp pack.firstThird mem,
    Finset.disjoint_left.mp pack.thirdFourth mem⟩, fun _ mem => in_rest.mpr
    ⟨pack.two mem, Finset.disjoint_right.mp pack.firstSecond mem,
      Finset.disjoint_left.mp pack.secondFourth mem⟩, pack.secondThird.symm⟩

theorem Shared.giftIn (sub : first ⊆ insert gift lowUpper)
    (hits : Hits packet (insert gift leftUpper) first) : gift ∈ first := by
  by_contra absent
  apply hits.2
  apply Disjoint.mono_left _ state.scene.parts.secondThird.symm
  intro good present
  rcases Finset.mem_insert.mp (sub present) with eq | mem
  · exact (absent (eq ▸ present)).elim
  exact Finset.mem_union_left _ mem

end Submission.FinishThree.ProxySwap.Favourites
