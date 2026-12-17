import Submission.Eleven.Accepted5221.Defs
import Submission.Eleven.Accepted5221.L4_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.Induction
open Submission.A9.AnySize Submission.A9.AnySize.TS52
open Submission.FinishThree Submission.FinishThree.EndLadder

namespace Submission.Efx7.eleven_5221.Separated

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right judge partner : Fin 4} {top gift : Goods}
    {upper front first second packet : Finset Goods}

structure Board (items : Finset Goods) (weight : Fin 4 → Goods → ℝ)
    (bundles : Fin 4 → Finset Goods) (low keeper left right judge partner : Fin 4)
    (top gift : Goods) (upper front : Finset Goods) : Prop where
  res : Residual items weight bundles
  frame : Frame items weight bundles low keeper left right top gift
  twoB : (bundles left).card = 2
  twoC : (bundles right).card = 2
  edge : Envies weight bundles left right
  order : (judge = low ∧ partner = keeper) ∨ (judge = keeper ∧ partner = low)
  bid : Ticket weight bundles gift left judge upper
  back : Ticket weight bundles gift low right front

namespace Board

variable (board : Board items weight bundles low keeper left right judge partner top gift upper front)
include board

theorem line : Row judge partner left right := by
  have row := L4Proof.row board.frame
  rcases board.order with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
  · exact row
  exact row.sources

theorem poolMem : gift ∈ pool items bundles := by simp [board.frame.pool_eq]

theorem common : cap items weight right = val weight right (bundles keeper) := by
  have res := board.res
  have frame := board.frame
  have row := L4Proof.row frame
  have part := res.max6.1
  obtain ⟨inside, free⟩ := mem_pool.mp board.poolMem
  let offer := insert gift upper
  let price := Middle.floorValue items weight (bundles low) offer
  have high (agent : Fin 4) (ne : agent ≠ low)
      (reach : Relation.ReflTransGen (Envies weight bundles) left agent) :
      price agent ≤ val weight agent (bundles agent) :=
    max_le (frame.paid agent ne) (max_le (le_of_not_gt (board.back.source agent))
      (le_of_not_gt fun win => board.bid.separated agent win reach))
  have safe (obj : Goods) (held : obj ∈ bundles right) :
      val weight right (bundles right \ {obj}) < price right := by
    have size : (bundles right \ {obj}).card = 1 := by
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem held, board.twoC]
    obtain ⟨good, eq⟩ := Finset.card_eq_one.mp size
    have mem : good ∈ bundles right := Finset.sdiff_subset (show good ∈ bundles right \ {obj} by simp [eq])
    rw [eq, val_singleton]
    exact lt_of_not_ge fun bad => Middle.noFavoriteInside res frame board.back mem
      ((le_max_left _ _).trans ((le_max_right _ _).trans bad))
  have cut : Middle.Cut weight (bundles right) price left right (bundles right) (bundles right) :=
    ⟨le_rfl, le_rfl, (high left row.mf.symm .refl).trans (le_of_lt board.edge),
      high right row.ml.symm (.single board.edge), safe, safe, le_rfl⟩
  obtain ⟨extra, held, outside⟩ := Finset.exists_of_ssubset board.bid.proper
  have apart (who : Fin 4) (diff : who ≠ left) : Disjoint (bundles who) offer :=
    Finset.disjoint_insert_right.mpr ⟨free _, (part.2 _ _ diff).mono_right board.bid.proper.1⟩
  have off (who : Fin 4) (diff : who ≠ left) : extra ∉ bundles who :=
    Finset.disjoint_right.mp (part.2 _ _ diff) held
  have miss : extra ∉ offer := fun hit => outside ((Finset.mem_insert.mp hit).resolve_left
    (fun eq => free left (eq ▸ held)))
  have gain : Gain weight bundles low (insert extra (bundles low)) := by
    unfold Gain
    rw [Recut.insert_value (off low row.mf)]
    exact lt_add_of_pos_left _ (res.gen.1 _ _ (part.1 _ held))
  have win : Interested weight bundles low keeper offer := by
    rcases board.order with ⟨rfl, _⟩ | ⟨rfl, _⟩
    · exact .inl board.bid.wins
    exact .inr board.bid.wins
  have data : Middle.Deals items weight bundles low keeper (bundles right) offer
      (insert extra (bundles low)) :=
    ⟨L4Proof.original res right, ⟨Finset.insert_subset inside (board.bid.proper.1.trans (part.1 _)),
      L4Proof.safeOf board.bid.safe⟩, Finset.insert_subset (part.1 _ held) (part.1 _),
      part.2 _ _ row.jl, apart keeper row.jf,
      Finset.disjoint_insert_right.mpr ⟨off _ row.jf, part.2 _ _ row.mj.symm⟩,
      (apart right row.fl.symm).symm,
      Finset.disjoint_insert_right.mpr ⟨miss, (apart low row.mf).symm⟩,
      Finset.disjoint_insert_right.mpr ⟨off _ row.fl.symm, part.2 _ _ row.ml.symm⟩,
      Finset.subset_insert _ _, win, gain⟩
  rw [frame.single, val_singleton]
  exact (Middle.trade res frame data cut (fun _ mem _ large =>
    Middle.noFavoriteInside res frame board.back mem large)).1

theorem excludesLeft [Fintype Goods] (claim : Ticket weight bundles gift low left packet) : False := by
  by_cases win : Gain weight bundles low (insert gift upper)
  · exact no_short_pair board.res board.frame claim (reassign_ticket board.bid win)
  have same : judge = keeper := board.order.elim (fun eq => (win (eq.1 ▸ board.bid.wins)).elim) And.left
  subst judge
  have proxy : Proxy weight bundles gift low keeper left := ⟨_, _, claim, board.bid, win⟩
  obtain ⟨_, _, _, crossing⟩ := crossingOfPair board.res board.frame board.twoB proxy
  have paid := board.frame.paid left (L4Proof.row board.frame).mf.symm
  exact crossing.cheap.not_ge (paid.trans ((le_of_lt board.edge).trans (le_max_right _ _)))

theorem awardRight [Fintype Goods] (sub : packet ⊆ bundles low)
    (gain : Gain weight bundles judge (insert gift packet)) :
    ∃ target ⊆ packet, Ticket weight bundles gift low right target := by
  have hyp := board.res.toHyp
  have pool := board.poolMem
  obtain ⟨winner, fresh, inc, safe, wins⟩ := exists_champion bundles _ judge gain
  have subset := inc.trans (Finset.insert_subset_insert gift sub)
  obtain ⟨inside, free⟩ := mem_pool.mp pool
  have separated (agent : Fin 4) (high : Gain weight bundles agent fresh)
      (path : Relation.ReflTransGen (Envies weight bundles) low agent) : False := by
    refine hyp.max6.no_promotion hyp.nonneg low agent path fresh
      (subset.trans (Finset.insert_subset inside (hyp.max6.1.1 low))) ?_ high (fun other _ => safe other)
    intro other ne
    exact (Finset.disjoint_insert_left.mpr ⟨free other, hyp.max6.1.2 _ _ ne.symm⟩).mono_left subset
  have includes : gift ∈ fresh := by
    by_contra missing
    have old : fresh ⊆ bundles low := fun _ held =>
      (Finset.mem_insert.mp (subset held)).resolve_left (fun eq => missing (eq ▸ held))
    exact board.back.source winner (wins.trans_le (val_mono hyp.nonneg winner old))
  have eq : insert gift (fresh.erase gift) = fresh := Finset.insert_erase includes
  have small : fresh.erase gift ⊆ packet := fun _ held =>
    (Finset.mem_insert.mp (inc (Finset.mem_of_mem_erase held))).resolve_left (Finset.ne_of_mem_erase held)
  have old := small.trans sub
  have ticket : Ticket weight bundles gift low winner (fresh.erase gift) := by
    refine ⟨board.back.source, ?_, ⟨old, ?_⟩, ?_, ?_, ?_⟩
    · by_contra empty
      rw [Finset.not_nonempty_iff_eq_empty.mp empty, Finset.insert_empty] at eq
      have bound := TerminalProof.pool_lt hyp winner
      rw [board.frame.pool_eq, eq] at bound
      exact wins.asymm bound
    · intro full
      have up := TerminalProof.gain_insert hyp pool low
      have same : insert gift (bundles low) = fresh := by rw [← Finset.Subset.antisymm old full, eq]
      rw [same] at up
      exact separated low up .refl
    · rw [eq]
      rintro agent ⟨good, held, high⟩
      exact (safe agent good held).not_gt high
    · rwa [eq]
    · rw [eq]; exact separated
  rcases board.frame.covers winner with role | role | role | role <;> subst winner
  · exact (separated low wins .refl).elim
  · exact (separated keeper wins (.single (L4Proof.envyTop board.frame))).elim
  · exact (board.excludesLeft ticket).elim
  exact ⟨_, small, ticket⟩

end Board

def rates (bundles : Fin 4 → Finset Goods) (keeper right agent : Fin 4) :=
  if agent = right then bundles keeper else bundles agent

def Pays (weight : Fin 4 → Goods → ℝ) (bundles : Fin 4 → Finset Goods)
    (low keeper right agent : Fin 4) (packet : Finset Goods) : Prop :=
  val weight agent (rates bundles keeper right agent) ≤ val weight agent packet ∧
    (agent = low → Gain weight bundles agent packet)

namespace Board

variable (board : Board items weight bundles low keeper left right judge partner top gift upper front)
include board

theorem ratePaid (who : Fin 4) (ne : who ≠ low) :
    cap items weight who ≤ val weight who (rates bundles keeper right who) := by
  by_cases eq : who = right
  · simp only [eq, rates, ↓reduceIte]; exact board.common.le
  rw [rates, ite_eq_right eq]; exact board.frame.paid who ne

theorem safeAtRate (sub : packet ⊆ items) (small : packet.card ≤ 2) (safe : Safe weight bundles packet) :
    Safe weight (rates bundles keeper right) packet := by
  intro who obj held
  by_cases eq : who = right
  · subst who
    have size : (packet \ {obj}).card ≤ 1 := by
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem held]; omega
    rcases (packet \ {obj}).eq_empty_or_nonempty with empty | ⟨good, hit⟩
    · rw [empty, val_empty]; exact val_nonneg board.res.nonneg _ _
    have same : packet \ {obj} = {good} := (Finset.eq_of_subset_of_card_le
      (Finset.singleton_subset_iff.mpr hit) (by rwa [Finset.card_singleton])).symm
    rw [same, val_singleton]
    exact (le_cap weight _ (sub (Finset.mem_sdiff.mp hit).1)).trans
      (board.ratePaid right (L4Proof.row board.frame).ml.symm)
  rw [rates, ite_eq_right eq]; exact safe _ _ held

theorem safeRight : Safe weight (rates bundles keeper right) (bundles right) :=
  board.safeAtRate (board.res.max6.1.1 _) board.twoC.le (Twin.old_safe board.res _)

theorem safeSeed : Safe weight (rates bundles keeper right) (insert gift upper) := by
  have size := Finset.card_lt_card board.bid.proper
  have two := board.twoB
  exact board.safeAtRate (Finset.insert_subset (mem_pool.mp board.poolMem).1
    (board.bid.proper.1.trans (board.res.max6.1.1 _)))
    ((Finset.card_insert_le _ _).trans (by omega)) (L4Proof.safeOf board.bid.safe)

theorem payPartner : Pays weight bundles low keeper right partner (bundles keeper) := by
  unfold Pays
  rw [rates, ite_eq_right board.line.jl]
  have diff := (L4Proof.row board.frame).mj.symm
  rcases board.order with ⟨_, rfl⟩ | ⟨_, rfl⟩
  · exact ⟨le_rfl, fun eq => (diff eq).elim⟩
  exact ⟨le_of_lt (L4Proof.envyTop board.frame), fun _ => L4Proof.envyTop board.frame⟩

theorem payLeft : Pays weight bundles low keeper right left (bundles right) := by
  unfold Pays
  rw [rates, ite_eq_right board.line.fl]
  exact ⟨le_of_lt board.edge, fun eq => ((L4Proof.row board.frame).mf eq.symm).elim⟩

theorem payRight : Pays weight bundles low keeper right right (bundles right) := by
  unfold Pays
  rw [rates, ite_eq_left rfl, ← board.common]
  have ne := (L4Proof.row board.frame).ml.symm
  exact ⟨board.frame.paid _ ne, fun eq => (ne eq).elim⟩

theorem payTop : Pays weight bundles low keeper right right (bundles keeper) := by
  unfold Pays
  rw [rates, ite_eq_left rfl]
  exact ⟨le_rfl, fun eq => ((L4Proof.row board.frame).ml eq.symm).elim⟩

theorem exclude {owner buyer winner : Fin 4}
    (stock : Stock items (bundles keeper) (bundles right) first second)
    (order : Row owner buyer judge winner)
    (good : Good weight (rates bundles keeper right) judge first)
    (other : Good weight (rates bundles keeper right) judge second)
    (ok : Accept weight judge (val weight judge first) second)
    (high : Gain weight (rates bundles keeper right) judge first)
    (win : Gain weight (rates bundles keeper right) winner second)
    (one : Pays weight bundles low keeper right owner (bundles keeper))
    (two : Pays weight bundles low keeper right buyer (bundles right)) : False := by
  let base := rates bundles keeper right
  have single (who : Fin 4) (own : Finset Goods) : Accept weight who (val weight who own) (bundles keeper) :=
    safe_of_card_le_one board.res.nonneg (fun _ => own) _ (by simp [board.frame.single]) who
  obtain ⟨fresh, part, fair, fst, snd, trd, fth⟩ := stock.assign (weight := weight) order
    ⟨Accept.raise (board.safeRight _) one.1, (good owner order.mf).raise one.1,
      (other owner order.mf).raise one.1⟩
    ⟨single _ _, (good buyer order.jf).raise two.1, (other buyer order.jf).raise two.1⟩
    ⟨single _ _, Accept.raise (board.safeRight _) (le_of_lt high), ok⟩
    ⟨single _ _, Accept.raise (board.safeRight _) (le_of_lt win), (good _ order.fl.symm).raise (le_of_lt win)⟩
  have paid (who : Fin 4) : Pays weight bundles low keeper right who (fresh who) := by
    have ofGain (agent : Fin 4) (piece : Finset Goods) (gain : Gain weight base agent piece) :
        Pays weight bundles low keeper right agent piece := by
      refine ⟨le_of_lt gain, ?_⟩
      rintro rfl
      simpa only [Gain, base, rates, ite_eq_right (L4Proof.row board.frame).ml] using gain
    rcases order.all who with eq | eq | eq | eq
    · rw [eq, fst]; exact one
    · rw [eq, snd]; exact two
    · rw [eq, trd]; exact ofGain _ _ high
    rw [eq, fth]; exact ofGain _ _ win
  exact impossible board.res (advance board.frame part fair ((paid low).2 rfl)
    fun who ne => (board.ratePaid who ne).trans (paid who).1)

theorem block {winner : Fin 4}
    (stock : Stock items (bundles keeper) (bundles right) first second)
    (good : Good weight (rates bundles keeper right) judge first)
    (other : Good weight (rates bundles keeper right) judge second)
    (ok : Accept weight judge (val weight judge first) second)
    (high : Gain weight (rates bundles keeper right) judge first)
    (ne : winner ≠ judge) (win : Gain weight (rates bundles keeper right) winner second) : False := by
  have row := board.line
  rcases row.all winner with eq | eq | eq | eq
  · exact ne eq
  · subst winner
    exact board.exclude stock row.right.left.sources good other ok high win board.payTop board.payLeft
  · subst winner
    exact board.exclude stock row.rotate.sources good other ok high win board.payPartner board.payRight
  subst winner
  exact board.exclude stock row.left.sources good other ok high win board.payPartner board.payLeft

theorem transfer : Recut.Transfer (rest items (bundles right) (bundles keeper))
    weight (rates bundles keeper right) judge := by
  intro west east sub inc dis high good ok person ne obj held
  by_contra! bad
  obtain ⟨piece, cut, ⟨winner, diff, win⟩, minimal⟩ := trim
    (prop := fun piece => ∃ who, who ≠ judge ∧ Gain weight (rates bundles keeper right) who piece)
    (packet := east \ {obj}) ⟨person, ne, bad⟩
  have small := cut.trans Finset.sdiff_subset
  have stock := stockRest board.res (board.res.max6.1.1 right)
    (board.res.max6.1.2 _ _ (L4Proof.row board.frame).jl.symm) sub
    (show piece ⊆ _ \ west from fun _ mem => Finset.mem_sdiff.mpr
      ⟨inc (small mem), Finset.disjoint_right.mp dis (small mem)⟩)
  exact board.block stock.swapFirst good
    (fun agent off item hit => le_of_not_gt fun gain => minimal item hit ⟨agent, off, gain⟩)
    (ok.subset board.res.nonneg small) high diff win

theorem seedInside : insert gift upper ⊆ rest items (bundles right) (bundles keeper) := by
  have part := board.res.max6.1
  obtain ⟨held, outside⟩ := mem_pool.mp board.poolMem
  have row := L4Proof.row board.frame
  refine Finset.insert_subset (in_rest.mpr ⟨held, outside _, outside _⟩) ?_
  exact fun _ hit => in_rest.mpr ⟨part.1 _ (board.bid.proper.1 hit),
    Finset.disjoint_left.mp (part.2 _ _ row.fl) (board.bid.proper.1 hit),
    Finset.disjoint_left.mp (part.2 _ _ row.jf.symm) (board.bid.proper.1 hit)⟩

theorem seedWins : Gain weight (rates bundles keeper right) judge (insert gift upper) := by
  rw [Gain, rates, ite_eq_right board.line.ml]
  exact board.bid.wins

theorem surplus : Gain weight (rates bundles keeper right) low
    (rest items (bundles right) (bundles keeper) \ insert gift upper) := by
  have row := L4Proof.row board.frame
  have part := board.res.max6.1
  have free := (mem_pool.mp board.poolMem).2
  unfold Gain
  rw [rates, ite_eq_right row.ml]
  apply strict_value board.res.toHyp low _ (Finset.sdiff_subset.trans rest_sub)
  · obtain ⟨obj, held, miss⟩ := Finset.exists_of_ssubset board.bid.proper
    intro subset
    apply Finset.disjoint_right.mp (part.2 _ _ row.mf) held
    refine subset (Finset.mem_sdiff.mpr ⟨in_rest.mpr ⟨part.1 _ held,
      Finset.disjoint_left.mp (part.2 _ _ row.fl) held,
      Finset.disjoint_right.mp (part.2 _ _ row.jf) held⟩, ?_⟩)
    exact fun hit => miss ((Finset.mem_insert.mp hit).resolve_left fun eq => free left (eq ▸ held))
  intro obj held
  refine Finset.mem_sdiff.mpr ⟨in_rest.mpr ⟨part.1 _ held,
    Finset.disjoint_left.mp (part.2 _ _ row.ml) held,
    Finset.disjoint_left.mp (part.2 _ _ row.mj) held⟩, ?_⟩
  exact fun hit => (Finset.mem_insert.mp hit).elim (fun eq => free low (eq ▸ held))
    (fun mem => Finset.disjoint_left.mp (part.2 _ _ row.mf) held (board.bid.proper.1 mem))

theorem otherWins : Gain weight (rates bundles keeper right) judge
    (rest items (bundles right) (bundles keeper) \ insert gift upper) := by
  by_cases eq : judge = low
  · rw [eq]; exact board.surplus
  let base := rates bundles keeper right
  let price := Function.update base judge (insert gift upper)
  let extra := rest items (bundles right) (bundles keeper) \ insert gift upper
  have same (who : Fin 4) (off : who ≠ judge) : price who = base who := Function.update_of_ne off _ _
  have paid : price judge = insert gift upper := Function.update_self _ _ _
  have rich : val weight low (price low) < val weight low extra := by
    rw [same _ (Ne.symm eq)]; exact board.surplus
  obtain ⟨winner, piece, sub, safe, high⟩ := exists_champion price extra low rich
  by_cases diff : winner = judge
  · subst winner
    rw [paid] at high
    exact lt_trans board.seedWins (high.trans_le (val_mono board.res.nonneg _ sub))
  have stock := stockRest board.res (board.res.max6.1.1 right)
    (board.res.max6.1.2 _ _ (L4Proof.row board.frame).jl.symm) board.seedInside sub
  rw [same _ diff] at high
  have good : Good weight base judge piece := by
    intro who off
    rw [← same _ off]; exact safe who
  have ok : Accept weight judge (val weight judge (insert gift upper)) piece := by
    rw [← paid]; exact safe judge
  exact (board.block stock.swapFirst (fun who _ => board.safeSeed who) good ok board.seedWins diff high).elim

theorem upperOne : upper.card = 1 := by
  have pos := Finset.card_pos.mpr board.bid.nonempty
  have bound := Finset.card_lt_card board.bid.proper
  have two := board.twoB
  omega

theorem sides {obj : Goods}
    (mem : obj ∈ rest items (bundles right) (bundles keeper) \ insert gift upper) :
    obj ∈ bundles left \ upper ∨ obj ∈ bundles low := by
  obtain ⟨hit, miss⟩ := Finset.mem_sdiff.mp mem
  obtain ⟨inside, offR, offK⟩ := in_rest.mp hit
  by_cases fromLeft : obj ∈ bundles left
  · exact .inl (Finset.mem_sdiff.mpr ⟨fromLeft, fun found => miss (Finset.mem_insert_of_mem found)⟩)
  right
  by_contra fromLow
  have pool : obj ∈ pool items bundles := by
    refine mem_pool.mpr ⟨inside, ?_⟩
    intro who
    rcases board.frame.covers who with eq | eq | eq | eq <;> rw [eq] <;> assumption
  rw [board.frame.pool_eq, Finset.mem_singleton] at pool
  exact miss (Finset.mem_insert.mpr (.inl pool))

theorem replaceLower (sub : packet ⊆ rest items (bundles right) (bundles keeper) \ insert gift upper)
    (win : Gain weight (rates bundles keeper right) judge packet) :
    Gain weight bundles judge (insert gift (bundles low ∩ packet)) := by
  have part := board.res.max6.1
  have free := (mem_pool.mp board.poolMem).2
  have bound : val weight judge (bundles left \ upper) < weight judge gift := by
    have old := le_of_not_gt (board.bid.source judge)
    have high := board.bid.wins
    unfold Gain at high
    rw [Recut.insert_value (fun hit => free left (board.bid.proper.1 hit))] at high
    have total : val weight judge (bundles left \ upper) + val weight judge upper =
        val weight judge (bundles left) := Finset.sum_sdiff board.bid.proper.1
    linarith only [old, high, total]
  have included : packet ⊆ (bundles left \ upper) ∪ (bundles low ∩ packet) := fun _ hit =>
    Finset.mem_union.mpr ((board.sides (sub hit)).imp_right fun mem => Finset.mem_inter.mpr ⟨mem, hit⟩)
  have dis : Disjoint (bundles left \ upper) (bundles low ∩ packet) :=
    (part.2 _ _ (L4Proof.row board.frame).mf.symm).mono Finset.sdiff_subset Finset.inter_subset_left
  rw [Gain, rates, ite_eq_right board.line.ml] at win
  apply lt_trans (win.trans_le (val_mono board.res.nonneg _ included))
  rw [Recut.insert_value (fun hit => free low (Finset.mem_inter.mp hit).1)]
  exact lt_of_eq_of_lt (Finset.sum_union dis) (add_lt_add_left bound _)

theorem reach : Relation.ReflTransGen (Envies weight bundles) low judge := by
  rcases board.order with ⟨rfl, _⟩ | ⟨rfl, _⟩
  · exact .refl
  exact .single (L4Proof.envyTop board.frame)

theorem noPair {owner who : Fin 4} (ne : keeper ≠ owner)
    (path : Relation.ReflTransGen (Envies weight bundles) owner who)
    (sub : packet ⊆ bundles owner) (small : packet.card ≤ 1) :
    val weight who (insert gift packet) ≤ val weight who (bundles who) := by
  obtain ⟨held, free⟩ := mem_pool.mp board.poolMem
  have inside := Finset.insert_subset held (sub.trans (board.res.max6.1.1 _))
  have dis (agent : Fin 4) (off : agent ≠ owner) : Disjoint (insert gift packet) (bundles agent) :=
    Finset.disjoint_insert_left.mpr ⟨free _, (board.res.max6.1.2 _ _ off.symm).mono_left sub⟩
  have safe := Eleven.Exchange.safe_pair board.res board.frame inside (dis _ ne).symm
    ((Finset.card_insert_le _ _).trans (by omega))
  exact le_of_not_gt fun win => board.res.max6.no_promotion board.res.nonneg owner who path _
    inside dis win (fun agent _ => safe agent)

theorem prices (sub : packet ⊆ rest items (bundles right) (bundles keeper) \ insert gift upper)
    (win : Gain weight (rates bundles keeper right) judge packet) {obj paid : Goods}
    (hit : obj ∈ rest items (bundles right) (bundles keeper) \ insert gift upper)
    (miss : obj ∉ packet) (fixed : paid ∈ insert gift upper) : weight judge obj ≤ weight judge paid := by
  have free := (mem_pool.mp board.poolMem).2
  have inside := board.sides hit |>.resolve_left fun held => by
    have eq : bundles left \ upper = {obj} := (Finset.eq_of_subset_of_card_le
      (Finset.singleton_subset_iff.mpr held) (by
        rw [Finset.card_sdiff_of_subset board.bid.proper.1, board.upperOne, board.twoB,
          Finset.card_singleton])).symm
    have all : packet ⊆ bundles low := fun item mem =>
      (board.sides (sub mem)).resolve_left fun same => by
        rw [eq, Finset.mem_singleton] at same
        exact miss (same ▸ mem)
    rw [Gain, rates, ite_eq_right board.line.ml] at win
    exact board.back.source judge (win.trans_le (val_mono board.res.nonneg _ all))
  rcases Finset.mem_insert.mp fixed with eq | mem
  · subst paid
    have high := board.replaceLower sub win
    have price := (val_mono board.res.nonneg judge (Finset.insert_subset inside
      (Finset.inter_subset_left : bundles low ∩ packet ⊆ bundles low))).trans
        (le_of_not_gt (board.back.source judge))
    unfold Gain at high
    rw [Recut.insert_value (fun found => free low (Finset.mem_inter.mp found).1)] at high
    rw [Recut.insert_value (fun found => miss (Finset.mem_inter.mp found).2)] at price
    linarith only [price, high]
  have eq : upper = {paid} := (Finset.eq_of_subset_of_card_le
    (Finset.singleton_subset_iff.mpr mem) (by rw [board.upperOne, Finset.card_singleton])).symm
  have bound := board.noPair (L4Proof.row board.frame).mj.symm board.reach
    (Finset.singleton_subset_iff.mpr inside) (by simp)
  have high := board.bid.wins
  unfold Gain at high
  rw [Recut.insert_value (fun found => free left (board.bid.proper.1 found)), eq, val_singleton] at high
  rw [Recut.insert_value (fun found => free low (Finset.singleton_subset_iff.mpr inside found)),
    val_singleton] at bound
  linarith only [high, bound]

end Board

end Submission.Efx7.eleven_5221.Separated
