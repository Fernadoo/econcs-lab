import Submission.Eleven.Accepted5221.Defs

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.A9.AnySize.TS52 Submission.Induction Submission.FinishThree
open Submission.FinishThree.EndLadder

namespace Submission.Efx7.eleven_5221.ThreeSources

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift lower : Goods}
    {front rear packet : Finset Goods}

structure Table (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low keeper left right : Fin 4)
    (top gift lower : Goods) (front rear packet : Finset Goods) : Prop where
  cross : Crossing items weight bundles low keeper left right top gift front rear packet
  pair : (bundles left).card = 2
  outside : (bundles right).card = 2
  rest : bundles left \ rear = {lower}
  source : IsSource weight bundles right

theorem makeTable (pair : (bundles left).card = 2) (outside : (bundles right).card = 2)
    (cross : Crossing items weight bundles low keeper left right top gift front rear packet)
    (quiet : ¬ Interested weight bundles low keeper (bundles right)) :
    ∃ lower, Table items weight bundles low keeper left right top gift lower front rear packet := by
  have back := cross.data.backward
  have bound := Finset.card_lt_card back.proper
  have pos := Finset.card_pos.mpr back.nonempty
  obtain ⟨lower, eq⟩ := Finset.card_eq_one.mp (show (bundles left \ rear).card = 1 by
    rw [Finset.card_sdiff_of_subset back.proper.1]; omega)
  refine ⟨lower, cross, pair, outside, eq, ?_⟩
  intro agent envies
  rcases cross.data.frame.covers agent with rfl | rfl | rfl | rfl
  · exact quiet (.inl envies)
  · exact quiet (.inr envies)
  · have price : val weight agent (bundles right) < cap items weight agent :=
      lt_of_le_of_lt (le_max_right _ _) cross.cheap
    exact (price.trans_le cross.data.leftPaid).not_ge (le_of_lt envies)
  exact lt_irrefl _ envies

variable (tab : Table items weight bundles low keeper left right top gift lower front rear packet)
include tab

theorem Table.held : lower ∈ bundles left :=
  Finset.sdiff_subset (show lower ∈ bundles left \ rear by simp [tab.rest])

theorem Table.rearSize : rear.card = 1 := by
  have ticket := tab.cross.data.backward
  have bound := Finset.card_lt_card ticket.proper
  have pos := Finset.card_pos.mpr ticket.nonempty
  have pair := tab.pair
  omega

theorem Table.crossPart : lower ∈ packet ∧ (packet.erase lower).Nonempty ∧
    packet.erase lower ⊂ front := by
  have data := tab.cross.data
  have cut := tab.cross.dispute.inside
  rw [Join, tab.rest, Finset.union_singleton] at cut
  have sub : packet.erase lower ⊆ front := by
    intro obj mem
    obtain ⟨diff, hit⟩ := Finset.mem_erase.mp mem
    exact (Finset.mem_insert.mp (cut.1 hit)).resolve_left diff
  have held : lower ∈ packet := by
    by_contra miss
    rw [Finset.erase_eq_of_notMem miss] at sub
    exact data.forward.source right (lt_of_lt_of_le tab.cross.win
      (val_mono data.res.nonneg _ (sub.trans data.forward.proper.1)))
  refine ⟨held, ?_, sub, fun rev => cut.2 ?_⟩
  · by_contra! empty
    have eq := Finset.insert_erase held
    rw [empty, Finset.insert_empty] at eq
    exact data.backward.source right (lt_of_lt_of_le tab.cross.win
      (val_mono data.res.nonneg _ (by rw [← eq]; exact Finset.singleton_subset_iff.mpr tab.held)))
  rw [← Finset.insert_erase held]
  exact Finset.insert_subset_insert lower rev

omit tab in
theorem acceptShort {small : Finset Goods} {who : Fin 4} {amount : ℝ}
    (res : Residual items weight bundles) (inside : small ⊆ items) (size : small.card ≤ 2)
    (price : cap items weight who ≤ amount) : Accept weight who amount small := by
  intro obj mem
  have bound := Finset.card_lt_card (Finset.sdiff_ssubset
    (Finset.singleton_subset_iff.mpr mem) (Finset.singleton_nonempty obj))
  rcases (show (small \ {obj}).card = 0 ∨ (small \ {obj}).card = 1 by omega) with zero | one
  · rw [Finset.card_eq_zero.mp zero, val_empty]
    exact (res.nonneg who obj).trans ((le_cap _ _ (inside mem)).trans price)
  obtain ⟨other, eq⟩ := Finset.card_eq_one.mp one
  have held : other ∈ small := Finset.sdiff_subset (show other ∈ small \ {obj} by simp [eq])
  rw [eq, val_singleton]
  exact (le_cap _ _ (inside held)).trans price

theorem Table.cheap : val weight left packet < cap items weight left := by
  by_contra! high
  exact tab.cross.dispute.cheap ⟨high,
    acceptShort tab.cross.data.res tab.cross.data.parts.two
      ((Finset.card_insert_le _ _).trans (by rw [tab.rearSize])) high,
    acceptShort tab.cross.data.res tab.cross.data.parts.four tab.outside.le high⟩

theorem Table.topLeft : cap items weight left ≤ val weight left (bundles keeper) := by
  rw [tab.cross.data.frame.single, val_singleton, tab.cross.common]

theorem Table.cheapLow : val weight left (bundles low) < cap items weight left :=
  lt_of_le_of_lt ((le_max_left _ _).trans (le_max_left _ _)) tab.cross.cheap

theorem Table.cheapRight : val weight left (bundles right) < cap items weight left :=
  lt_of_le_of_lt (le_max_right _ _) tab.cross.cheap

theorem Table.joinSize : (insert gift rear).card ≤ 2 :=
  (Finset.card_insert_le _ _).trans (by rw [tab.rearSize])

theorem Table.expand : Stock items (bundles low) (insert gift rear) (bundles keeper)
    (insert lower (bundles right)) := by
  have data := tab.cross.data
  have part := data.res.max6.1
  have row := L4Proof.row data.frame
  have free : lower ∉ insert gift rear := by
    have held : lower ∈ bundles left \ rear := by simp [tab.rest]
    exact fun mem => (Finset.mem_insert.mp mem).elim
      (fun eq => data.out left (eq ▸ tab.held)) (Finset.mem_sdiff.mp held).2
  exact ⟨part.1 _, data.parts.two, part.1 _, Finset.insert_subset (part.1 _ tab.held) (part.1 _),
    (Finset.disjoint_insert_left.mpr ⟨data.out _, (part.2 _ _ row.mf.symm).mono_left
      data.backward.proper.1⟩).symm, part.2 _ _ row.mj,
    Finset.disjoint_insert_right.mpr ⟨Finset.disjoint_left.mp (part.2 _ _ row.mf.symm) tab.held,
      part.2 _ _ row.ml⟩, data.parts.firstSecond.symm,
    Finset.disjoint_insert_right.mpr ⟨free, data.parts.secondFourth⟩,
    Finset.disjoint_insert_right.mpr ⟨Finset.disjoint_left.mp (part.2 _ _ row.jf.symm) tab.held,
      part.2 _ _ row.jl⟩⟩

theorem Table.objection :
    (∃ bid ⊆ insert lower (bundles right), bid.card ≤ 2 ∧
      (Gain weight bundles low bid ∨ cap items weight left < val weight left bid)) ∨
    ∃ bid ⊆ bundles right, bid.card ≤ 1 ∧ Gain weight bundles keeper (insert gift bid) := by
  have data := tab.cross.data
  have row := L4Proof.row data.frame
  have stock := tab.expand
  have win := le_of_lt data.backward.wins
  have better : val weight right (bundles right) ≤ val weight right (insert lower (bundles right)) :=
    val_mono data.res.nonneg _ (Finset.subset_insert _ _)
  have size : ∀ obj ∈ insert lower (bundles right),
      ((insert lower (bundles right)) \ {obj}).card ≤ 2 := by
    intro obj held
    have bound := Finset.card_insert_le lower (bundles right)
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem held]
    have two := tab.outside
    omega
  by_contra none
  have first : Accept weight low (val weight low (bundles low)) (insert lower (bundles right)) :=
    fun obj held => le_of_not_gt fun bad => none (.inl ⟨_, Finset.sdiff_subset, size obj held, .inl bad⟩)
  have third : Accept weight left (val weight left (bundles keeper)) (insert lower (bundles right)) :=
    fun obj held => le_of_not_gt fun bad => none (.inl ⟨_, Finset.sdiff_subset, size obj held,
      .inr (lt_of_le_of_lt tab.topLeft bad)⟩)
  have second : Accept weight keeper (val weight keeper (insert gift rear))
      (insert lower (bundles right)) := by
    intro obj held
    by_contra! bad
    rcases Finset.mem_insert.mp held with eq | hit
    · subst obj
      apply (lt_of_le_of_lt win bad).not_ge
      apply le_of_not_gt
      exact fun high => tab.source keeper (lt_of_lt_of_le high (val_mono data.res.nonneg _ (by
        intro obj mem
        obtain ⟨found, miss⟩ := Finset.mem_sdiff.mp mem
        exact (Finset.mem_insert.mp found).resolve_left (fun eq => miss (by simp [eq])))))
    have out : lower ∉ bundles right := Finset.disjoint_left.mp (data.res.max6.1.2 _ _ row.fl) tab.held
    have neq : lower ≠ obj := fun eq => out (eq ▸ hit)
    have lowerPrice : weight keeper lower < weight keeper gift := by
      have high := lt_of_le_of_lt (le_of_not_gt (data.backward.source keeper)) data.backward.wins
      have same : bundles left = insert lower rear := by
        rw [← Finset.singleton_union, ← tab.rest, Finset.sdiff_union_of_subset data.backward.proper.1]
      have miss : lower ∉ rear := (Finset.mem_sdiff.mp (show lower ∈ bundles left \ rear by
        simp [tab.rest])).2
      unfold val at high
      rw [same, Finset.sum_insert miss, Finset.sum_insert (fun mem => data.out left
        (data.backward.proper.1 mem))] at high
      exact lt_of_add_lt_add_right high
    apply none
    refine .inr ⟨bundles right \ {obj}, Finset.sdiff_subset, ?_, lt_of_le_of_lt win (bad.trans ?_)⟩
    · rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hit, tab.outside]
    rw [Finset.sdiff_singleton_eq_erase, Finset.erase_insert_of_ne neq,
      Finset.sdiff_singleton_eq_erase]
    unfold val
    rw [Finset.sum_insert (fun mem => out (Finset.mem_erase.mp mem).2),
      Finset.sum_insert (fun mem => data.out right (Finset.mem_erase.mp mem).2)]
    exact add_lt_add_left lowerPrice _
  obtain ⟨fresh, part, fair, fst, snd, trd, fth⟩ := stock.assign (weight := weight) row
    ⟨data.ticket _, data.topSafe _ _, first⟩
    ⟨(data.old _ _).raise win, data.topSafe _ _, second⟩
    ⟨accept_of_le data.res.nonneg (tab.cheapLow.le.trans tab.topLeft),
      acceptShort data.res stock.second tab.joinSize tab.topLeft, third⟩
    ⟨(data.old _ _).raise better, (data.ticket _).raise better, data.topSafe _ _⟩
  apply data.res.noEFX
  refine ⟨fresh, part, ?_, fair⟩
  intro obj mem
  by_cases used : ∃ who, obj ∈ bundles who
  · obtain ⟨who, hit⟩ := used
    rcases data.frame.covers who with rfl | rfl | rfl | rfl
    · exact ⟨who, by rwa [fst]⟩
    · exact ⟨left, by rwa [trd]⟩
    · by_cases found : obj ∈ rear
      · exact ⟨keeper, by rw [snd]; exact Finset.mem_insert_of_mem found⟩
      have eq : obj = lower := Finset.mem_singleton.mp (tab.rest ▸ Finset.mem_sdiff.mpr ⟨hit, found⟩)
      exact ⟨right, by simp [fth, eq]⟩
    exact ⟨who, by rw [fth]; exact Finset.mem_insert_of_mem hit⟩
  have free : obj ∈ pool items bundles := mem_pool.mpr ⟨mem, fun who hit => used ⟨who, hit⟩⟩
  rw [data.frame.pool_eq, Finset.mem_singleton] at free
  exact ⟨keeper, by simp [snd, free]⟩

theorem Table.noDeal {one two three four : Finset Goods}
    (stock : Stock items one two three four)
    (gain : Gain weight bundles low one)
    (owner : cap items weight keeper ≤ val weight keeper two)
    (buyer : cap items weight left ≤ val weight left three)
    (other : cap items weight right ≤ val weight right four)
    (fst : Accept weight low (val weight low one) two ∧ Accept weight low (val weight low one) three ∧
      Accept weight low (val weight low one) four)
    (snd : Accept weight keeper (val weight keeper two) one ∧ Accept weight keeper (val weight keeper two) three ∧
      Accept weight keeper (val weight keeper two) four)
    (trd : Accept weight left (val weight left three) one ∧ Accept weight left (val weight left three) two ∧
      Accept weight left (val weight left three) four)
    (fth : Accept weight right (val weight right four) one ∧ Accept weight right (val weight right four) two ∧
      Accept weight right (val weight right four) three) : False := by
  have data := tab.cross.data
  obtain ⟨fresh, part, fair, eq1, eq2, eq3, eq4⟩ := stock.assign (L4Proof.row data.frame) fst snd trd fth
  apply impossible data.res
  apply EndLadder.advance data.frame part fair (by rwa [eq1])
  intro agent diff
  unfold Capped
  rcases data.frame.covers agent with eq | eq | eq | eq
  · exact (diff eq).elim
  · rwa [eq, eq2]
  · rwa [eq, eq3]
  · rwa [eq, eq4]

theorem Table.poor : val weight right (bundles low) < cap items weight right := by
  by_contra! high
  have data := tab.cross.data
  have row := L4Proof.row data.frame
  have part := data.res.max6.1
  have owner := le_of_lt data.backward.wins
  have paid := data.ownerPaid.trans owner
  have swap : Gain weight bundles low (bundles keeper) := L4Proof.envyTop data.frame
  rcases tab.objection with ⟨bid, sub, size, wins⟩ | ⟨bid, sub, size, wins⟩
  · have stock := tab.expand.shrink sub
    have small {who : Fin 4} {amount : ℝ} (paid : cap items weight who ≤ amount) :=
      acceptShort data.res stock.fourth size paid
    have offer {who : Fin 4} {amount : ℝ} (paid : cap items weight who ≤ amount) :=
      acceptShort data.res stock.second tab.joinSize paid
    have safe := Eleven.Exchange.safe_pair data.res data.frame stock.fourth stock.threeFour size
    rcases wins with win | win
    · have better := le_of_lt win
      have fresh : Stock items bid (insert gift rear) (bundles keeper) (bundles low) :=
        stock.swapFirst.swapSecond.swapFirst
      exact tab.noDeal fresh win paid tab.topLeft high
        ⟨(data.ticket _).raise better, data.topSafe _ _, (data.old _ _).raise better⟩
        ⟨small paid, data.topSafe _ _, (data.old _ _).raise owner⟩
        ⟨small tab.topLeft, offer tab.topLeft, accept_of_le data.res.nonneg (tab.cheapLow.le.trans tab.topLeft)⟩
        ⟨small high, offer high, acceptShort data.res stock.third (by rw [data.frame.single]; simp) high⟩
    have fresh : Stock items (bundles keeper) (insert gift rear) bid (bundles low) :=
      stock.swapLast.swapFirst.swapSecond.swapFirst
    exact tab.noDeal fresh swap paid win.le high
      ⟨(data.ticket _).raise data.lowGain, Accept.raise (safe _) data.lowGain, (data.old _ _).raise data.lowGain⟩
      ⟨data.topSafe _ _, small paid, (data.old _ _).raise owner⟩
      ⟨data.topSafe _ _, offer win.le, accept_of_le data.res.nonneg (tab.cheapLow.le.trans win.le)⟩
      ⟨data.topSafe _ _, offer high, small high⟩
  have fresh : Stock items (bundles keeper) (insert gift bid) (bundles left) (bundles low) := by
    have inside := (mem_pool.mp (show gift ∈ pool items bundles by simp [data.frame.pool_eq])).1
    exact ⟨part.1 _, Finset.insert_subset inside (sub.trans (part.1 _)), part.1 _, part.1 _,
      Finset.disjoint_insert_right.mpr ⟨data.out _, (part.2 _ _ row.jl).mono_right sub⟩,
      part.2 _ _ row.jf, part.2 _ _ row.mj.symm,
      Finset.disjoint_insert_left.mpr ⟨data.out _, (part.2 _ _ row.fl.symm).mono_left sub⟩,
      Finset.disjoint_insert_left.mpr ⟨data.out _, (part.2 _ _ row.ml.symm).mono_left sub⟩,
      part.2 _ _ row.mf.symm⟩
  have safe {who : Fin 4} {amount : ℝ} (paid : cap items weight who ≤ amount) :=
    acceptShort data.res fresh.second ((Finset.card_insert_le _ _).trans (by omega)) paid
  have better := le_of_lt wins
  exact tab.noDeal fresh swap (data.ownerPaid.trans better) data.leftPaid high
    ⟨safe data.topLow.le, (data.old _ _).raise data.lowGain, (data.old _ _).raise data.lowGain⟩
    ⟨data.topSafe _ _, (data.old _ _).raise better, (data.old _ _).raise better⟩
    ⟨data.topSafe _ _, safe data.leftPaid, data.old _ _⟩
    ⟨data.topSafe _ _, safe high, acceptShort data.res fresh.third tab.pair.le high⟩

theorem Table.notRear : val weight right rear < val weight right (bundles low) := by
  have data := tab.cross.data
  have held := tab.crossPart.1
  have sub := tab.crossPart.2.2.1.trans data.forward.proper.1
  have next := val_mono data.res.nonneg right sub
  have below := lt_of_le_of_lt (le_of_not_gt (data.backward.source right)) tab.cross.win
  have eq : bundles left = insert lower rear := by
    rw [← Finset.singleton_union, ← tab.rest, Finset.sdiff_union_of_subset data.backward.proper.1]
  have miss : lower ∉ rear := (Finset.mem_sdiff.mp (show lower ∈ bundles left \ rear by simp [tab.rest])).2
  unfold val at below
  rw [eq, Finset.sum_insert miss, ← Finset.insert_erase held, Finset.sum_insert (Finset.notMem_erase _ _)] at below
  exact lt_of_lt_of_le (lt_of_add_lt_add_left below) next

theorem Table.favorite :
    (∃ obj ∈ bundles right, cap items weight right = weight right obj) ∨
    cap items weight right = weight right top ∨ cap items weight right = weight right lower := by
  have data := tab.cross.data
  have part := data.res.max6.1
  have free : gift ∈ pool items bundles := by simp [data.frame.pool_eq]
  obtain ⟨obj, inside, best⟩ := exists_cap_eq ⟨gift, (mem_pool.mp free).1⟩ weight right
  by_cases used : ∃ who, obj ∈ bundles who
  · obtain ⟨who, hit⟩ := used
    rcases data.frame.covers who with rfl | rfl | rfl | rfl
    · have bound := val_mono data.res.nonneg right (Finset.singleton_subset_iff.mpr hit)
      rw [val_singleton, ← best] at bound
      exact (tab.poor.not_ge bound).elim
    · rw [data.frame.single, Finset.mem_singleton] at hit
      exact .inr (.inl (hit ▸ best))
    · by_cases found : obj ∈ rear
      · have bound := val_mono data.res.nonneg right (Finset.singleton_subset_iff.mpr found)
        rw [val_singleton, ← best] at bound
        exact ((tab.notRear.trans tab.poor).not_ge bound).elim
      have eq : obj = lower := Finset.mem_singleton.mp (tab.rest ▸ Finset.mem_sdiff.mpr ⟨hit, found⟩)
      exact .inr (.inr (eq ▸ best))
    exact .inl ⟨obj, hit, best⟩
  have eq : obj ∈ pool items bundles := mem_pool.mpr ⟨inside, fun who hit => used ⟨who, hit⟩⟩
  rw [data.frame.pool_eq, Finset.mem_singleton] at eq
  subst obj
  obtain ⟨good, hit⟩ := Finset.card_pos.mp (show 0 < (bundles right).card by rw [tab.outside]; decide)
  left
  refine ⟨good, hit, le_antisymm ?_ (le_cap _ _ (part.1 _ hit))⟩
  by_contra! small
  rw [best] at small
  let fresh := insert gift ((bundles right).erase good)
  have sub : fresh ⊆ items := Finset.insert_subset inside ((Finset.erase_subset _ _).trans (part.1 _))
  have sep (agent : Fin 4) (ne : agent ≠ right) : Disjoint fresh (bundles agent) :=
    Finset.disjoint_insert_left.mpr ⟨data.out _, (part.2 _ _ ne.symm).mono_left (Finset.erase_subset _ _)⟩
  have safe := Eleven.Exchange.safe_pair data.res data.frame sub (sep keeper (L4Proof.row data.frame).jl).symm
    ((Finset.card_insert_le _ _).trans (by rw [Finset.card_erase_of_mem hit, tab.outside]))
  have gain : Gain weight bundles right fresh := by
    unfold Gain fresh val
    rw [Finset.sum_insert (fun mem => data.out right (Finset.mem_erase.mp mem).2)]
    exact lt_of_eq_of_lt (Finset.add_sum_erase _ _ hit).symm (add_lt_add_left small _)
  exact data.res.max6.no_promotion data.res.nonneg right right .refl fresh sub sep gain (fun who _ => safe who)

theorem Table.reserve {bid : Finset Goods}
    (stock : Stock items (bundles keeper) (insert gift rear) bid packet)
    (size : bid.card ≤ 2) :
    val weight low bid ≤ val weight low (bundles low) ∧ val weight left bid < cap items weight left := by
  have data := tab.cross.data
  have gain := le_of_lt data.backward.wins
  have paid := data.ownerPaid.trans gain
  have win := le_of_lt tab.cross.win
  have rich := data.rightPaid.trans win
  have safe := Eleven.Exchange.safe_pair data.res data.frame stock.third stock.oneThree size
  have second := acceptShort data.res stock.second tab.joinSize tab.topLeft
  have short := acceptShort data.res stock.third size rich
  have quiet := accept_of_le data.res.nonneg tab.cross.quiet
  have keeperOK := accept_of_le data.res.nonneg
    (((val_mono data.res.nonneg keeper tab.cross.dispute.inside.1).trans data.keeperBound).trans gain)
  constructor
  · by_contra! high
    exact tab.noDeal stock.swapFirst.swapSecond.swapLast.swapSecond.swapFirst high paid tab.topLeft rich
      ⟨(data.ticket _).raise high.le, data.topSafe _ _, quiet.raise high.le⟩
      ⟨acceptShort data.res stock.third size paid, data.topSafe _ _, keeperOK⟩
      ⟨acceptShort data.res stock.third size tab.topLeft, second,
        accept_of_le data.res.nonneg (tab.cheap.le.trans tab.topLeft)⟩
      ⟨short, (data.ticket _).raise win, data.topSafe _ _⟩
  by_contra! high
  exact tab.noDeal stock (L4Proof.envyTop data.frame) paid high rich
    ⟨(data.ticket _).raise data.lowGain, Accept.raise (safe _) data.lowGain, quiet.raise data.lowGain⟩
    ⟨data.topSafe _ _, acceptShort data.res stock.third size paid, keeperOK⟩
    ⟨data.topSafe _ _, acceptShort data.res stock.second tab.joinSize high,
      accept_of_le data.res.nonneg (tab.cheap.le.trans high)⟩
    ⟨data.topSafe _ _, (data.ticket _).raise win, short⟩

theorem Table.mixed {obj extra : Goods} (held : obj ∈ bundles right)
    (available : extra ∈ bundles low \ packet) :
    val weight low {obj, extra} ≤ val weight low (bundles low) ∧
      val weight left {obj, extra} < cap items weight left := by
  have data := tab.cross.data
  have row := L4Proof.row data.frame
  have part := data.res.max6.1
  have stock := tab.expand
  have base := data.parts.shrink tab.cross.dispute.inside.1
  obtain ⟨hit, off⟩ := Finset.mem_sdiff.mp available
  have sub : ({obj, extra} : Finset Goods) ⊆ bundles low ∪ bundles right := by
    simp only [Finset.insert_subset_iff, Finset.singleton_subset_iff, Finset.mem_union]
    exact ⟨.inr held, .inl hit⟩
  have away : Disjoint ({obj, extra} : Finset Goods) packet :=
    Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp base.thirdFourth.symm held,
      Finset.disjoint_singleton_left.mpr off⟩
  apply tab.reserve
    ⟨base.one, base.two, sub.trans (Finset.union_subset (part.1 _) (part.1 _)), base.three,
     base.firstSecond, (Finset.disjoint_union_right.mpr ⟨stock.oneThree.symm, base.firstFourth⟩).mono_right sub,
     base.firstThird, (Finset.disjoint_union_right.mpr ⟨stock.oneTwo.symm, base.secondFourth⟩).mono_right sub,
     base.secondThird, away⟩
  exact (Finset.card_insert_le _ _).trans (by simp)

theorem Table.lowOffer {obj : Goods} (held : obj ∈ bundles right)
    (win : Gain weight bundles low (insert gift {obj})) :
    (∀ extra ∈ bundles low \ packet, weight low extra < weight low gift) ∧
    2 ≤ (bundles low \ front).card := by
  have data := tab.cross.data
  have row := L4Proof.row data.frame
  have less (extra : Goods) (mem : extra ∈ bundles low \ packet) : weight low extra < weight low gift := by
    have diff : obj ≠ extra := fun eq => Finset.disjoint_left.mp (data.res.max6.1.2 _ _ row.ml.symm)
      held (eq.symm ▸ (Finset.mem_sdiff.mp mem).1)
    have off : gift ≠ obj := fun eq => data.out right (eq ▸ held)
    have bound := lt_of_le_of_lt (tab.mixed held mem).1 win
    simp only [val, Finset.sum_insert (show obj ∉ ({extra} : Finset Goods) by simpa using diff),
      Finset.sum_insert (show gift ∉ ({obj} : Finset Goods) by simpa using off), Finset.sum_singleton] at bound
    linarith
  refine ⟨less, ?_⟩
  by_contra! small
  have pos := Finset.card_lt_card data.forward.proper
  rw [Finset.card_sdiff_of_subset data.forward.proper.1] at small
  obtain ⟨extra, eq⟩ := Finset.card_eq_one.mp (show (bundles low \ front).card = 1 by
    rw [Finset.card_sdiff_of_subset data.forward.proper.1]; omega)
  obtain ⟨hit, outside⟩ := Finset.mem_sdiff.mp (show extra ∈ bundles low \ front by simp [eq])
  have off : extra ∉ packet := by
    intro mem
    rcases Finset.mem_union.mp (tab.cross.dispute.inside.1 mem) with old | other
    · exact outside old
    exact Finset.disjoint_left.mp (data.res.max6.1.2 _ _ row.mf) hit (Finset.sdiff_subset other)
  have total := Finset.sum_sdiff data.forward.proper.1 (f := weight low)
  rw [eq, Finset.sum_singleton] at total
  apply data.forward.separated low _ .refl
  unfold Gain val
  rw [Finset.sum_insert (fun mem => data.out low (data.forward.proper.1 mem)), ← total]
  exact add_lt_add_left (less extra (Finset.mem_sdiff.mpr ⟨hit, off⟩)) _

end Submission.Efx7.eleven_5221.ThreeSources
