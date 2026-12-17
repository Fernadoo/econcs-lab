import Submission.Eleven.Accepted5221.Defs
import Submission.Eleven.Accepted5221.L3
import Submission.Eleven.Accepted5221.L4_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.Induction
open Submission.FinishThree Submission.FinishThree.EndLadder
open Submission.A9.AnySize Submission.A9.AnySize.TS52

namespace Submission.Efx7.eleven_5221

variable {Goods : Type*} [Fintype Goods] [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods}
    {low keeper left right : Fin 4} {top gift : Goods}

namespace Recut

omit [Fintype Goods] in
theorem noPair {agent : Fin 4} {packet : Finset Goods}
    (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (off : keeper ≠ agent) (inside : packet ⊆ bundles agent) (small : packet.card ≤ 1) :
    val weight agent (insert gift packet) ≤ val weight agent (bundles agent) := by
  obtain ⟨held, out⟩ := mem_pool.mp (show gift ∈ pool items bundles by simp [frame.pool_eq])
  have sub := Finset.insert_subset held (inside.trans (res.max6.1.1 _))
  have dis (who : Fin 4) (ne : who ≠ agent) : Disjoint (insert gift packet) (bundles who) :=
    Finset.disjoint_insert_left.mpr ⟨out _, (res.max6.1.2 _ _ ne.symm).mono_left inside⟩
  have safe := Eleven.Exchange.safe_pair res frame sub (dis _ off).symm
    ((Finset.card_insert_le _ _).trans (by omega))
  exact le_of_not_gt fun win => res.max6.no_promotion res.nonneg agent agent .refl _ sub dis win
    (fun who _ => safe who)

theorem awardRight {front packet : Finset Goods}
    (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (twoA : (bundles low).card = 2) (five : (bundles left).card = 5)
    (twoC : (bundles right).card = 2)
    (forward : Ticket weight bundles gift low left front)
    (src : IsSource weight bundles left) (sub : packet ⊆ bundles left)
    (gain : val weight left (bundles left) < val weight left (insert gift packet)) :
    ∃ upper ⊆ packet, Gain weight bundles right (insert gift upper) := by
  have hyp := res.toHyp
  have mem : gift ∈ pool items bundles := by simp [frame.pool_eq]
  obtain ⟨winner, fresh, inc, safe, wins⟩ := exists_champion bundles _ left gain
  have subset := inc.trans (Finset.insert_subset_insert gift sub)
  obtain ⟨inside, free⟩ := mem_pool.mp mem
  have separated (agent : Fin 4) (high : Gain weight bundles agent fresh)
      (path : Relation.ReflTransGen (Envies weight bundles) left agent) : False := by
    refine hyp.max6.no_promotion hyp.nonneg left agent path fresh
      (subset.trans (Finset.insert_subset inside (hyp.max6.1.1 left))) ?_ high (fun other _ => safe other)
    intro other ne
    exact (Finset.disjoint_insert_left.mpr ⟨free other, hyp.max6.1.2 _ _ ne.symm⟩).mono_left subset
  have includes : gift ∈ fresh := by
    by_contra missing
    have old : fresh ⊆ bundles left := fun _ held =>
      (Finset.mem_insert.mp (subset held)).resolve_left (fun eq => missing (eq ▸ held))
    exact src winner (wins.trans_le (val_mono hyp.nonneg winner old))
  have eq : insert gift (fresh.erase gift) = fresh := Finset.insert_erase includes
  have small : fresh.erase gift ⊆ packet := fun _ held =>
    (Finset.mem_insert.mp (inc (Finset.mem_of_mem_erase held))).resolve_left (Finset.ne_of_mem_erase held)
  have old := small.trans sub
  have ticket : Ticket weight bundles gift left winner (fresh.erase gift) := by
    refine ⟨src, ?_, ⟨old, ?_⟩, ?_, ?_, ?_⟩
    · by_contra empty
      rw [Finset.not_nonempty_iff_eq_empty.mp empty, Finset.insert_empty] at eq
      have bound := TerminalProof.pool_lt hyp winner
      rw [frame.pool_eq, eq] at bound
      exact wins.asymm bound
    · intro full
      have up := TerminalProof.gain_insert hyp mem left
      have same : insert gift (bundles left) = fresh := by
        rw [← Finset.Subset.antisymm old full, eq]
      rw [same] at up
      exact separated left up .refl
    · rw [eq]
      rintro agent ⟨good, held, high⟩
      exact (safe agent good held).not_gt high
    · rwa [eq]
    · rw [eq]; exact separated
  have quiet : ¬ Gain weight bundles low (insert gift (fresh.erase gift)) :=
    fun hit => no_short_pair res frame forward (reassign_ticket ticket hit)
  rcases frame.covers winner with role | role | role | role <;> subst winner
  · exact (quiet ticket.wins).elim
  · have proxy : Proxy weight bundles gift low keeper left := ⟨_, _, forward, ticket, quiet⟩
    obtain ⟨_, _, _, data, dispute, win, calm, price⟩ := ProxySwap.proxy_case res frame proxy
    have short := Submission.Efx7.eleven_5221.L3 twoA five twoC data dispute win calm price
    have large := Eleven.Exchange.proxy_large data
    have bound := Finset.card_lt_card data.forward.proper
    omega
  · exact (ticket.separated _ ticket.wins .refl).elim
  exact ⟨_, small, ticket.wins⟩

omit [Fintype Goods] in
theorem seeded {head : Goods}
    (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (twoA : (bundles low).card = 2)
    (edge : Interested weight bundles low keeper (bundles right))
    (forward : Ticket weight bundles gift low left {head}) :
    ∃ west east, Pin items weight bundles keeper right left west east ∧
      val weight left (bundles left) < val weight left (insert gift (bundles left ∩ east)) := by
  have line := L4Proof.row frame
  have valid := res.max6.1
  obtain ⟨inside, free⟩ := mem_pool.mp (show gift ∈ pool items bundles by simp [frame.pool_eq])
  let whole := rest items (bundles right) (bundles keeper)
  let seed := insert gift ({head} : Finset Goods)
  have headIn := forward.proper.1 (Finset.mem_singleton_self head)
  obtain ⟨extra, leftOver, held, diff⟩ := Release.pair_rest twoA headIn
  have pair : bundles low = {head, extra} := by
    rw [Finset.sdiff_singleton_eq_erase] at leftOver
    rw [← Finset.insert_erase headIn, leftOver]
  have price : weight left extra < weight left gift := by
    have bound : val weight left (bundles low) ≤ val weight left (bundles left) :=
      le_of_not_gt (forward.source left)
    have high := forward.wins
    unfold Gain at high
    rw [pair, Release.val_pair' _ _ diff.symm] at bound
    rw [Release.val_pair' _ _ (show gift ≠ head from fun eq => free low (eq ▸ headIn))] at high
    linarith only [bound, high]
  have lowIn : bundles low ⊆ whole := fun _ hit => in_rest.mpr ⟨valid.1 _ hit,
    Finset.disjoint_left.mp (valid.2 _ _ line.ml) hit,
    Finset.disjoint_left.mp (valid.2 _ _ line.mj) hit⟩
  have start : seed ⊆ whole := Finset.insert_subset (in_rest.mpr ⟨inside, free _, free _⟩)
    (forward.proper.1.trans lowIn)
  have inLeft : bundles left ⊆ whole \ seed := by
    intro obj hit
    refine Finset.mem_sdiff.mpr ⟨in_rest.mpr ⟨valid.1 _ hit,
      Finset.disjoint_left.mp (valid.2 _ _ line.fl) hit,
      Finset.disjoint_left.mp (valid.2 _ _ line.jf.symm) hit⟩, ?_⟩
    intro mem
    exact (Finset.mem_insert.mp mem).elim (fun eq => free left (eq ▸ hit))
      (fun found => Finset.disjoint_right.mp (valid.2 _ _ line.mf) hit (forward.proper.1 found))
  have other : Gain weight bundles left (whole \ seed) := by
    apply strict_value res.toHyp left _ (Finset.sdiff_subset.trans (show whole ⊆ items from rest_sub))
    · intro back
      exact Finset.disjoint_left.mp (valid.2 _ _ line.mf) held (back (Finset.mem_sdiff.mpr
        ⟨lowIn held, fun mem => (Finset.mem_insert.mp mem).elim (fun eq => free low (eq ▸ held))
          (fun same => diff (Finset.mem_singleton.mp same))⟩))
    exact inLeft
  have casesOut {obj : Goods} (mem : obj ∈ whole \ seed) : obj = extra ∨ obj ∈ bundles left := by
    obtain ⟨hit, miss⟩ := Finset.mem_sdiff.mp mem
    obtain ⟨inM, offR, offK⟩ := in_rest.mp hit
    by_cases fromLeft : obj ∈ bundles left
    · exact .inr fromLeft
    by_cases fromLow : obj ∈ bundles low
    · rw [pair] at fromLow
      exact .inl (Finset.mem_singleton.mp ((Finset.mem_insert.mp fromLow).resolve_left
        fun same => miss (Finset.mem_insert_of_mem (Finset.mem_singleton.mpr same))))
    have poolMem : obj ∈ pool items bundles := by
      refine mem_pool.mpr ⟨inM, ?_⟩
      intro who
      rcases frame.covers who with rfl | rfl | rfl | rfl
      · exact fromLow
      · exact offK
      · exact fromLeft
      exact offR
    rw [frame.pool_eq] at poolMem
    exact (miss (Finset.mem_insert.mpr (.inl (Finset.mem_singleton.mp poolMem)))).elim
  have bid (part : Finset Goods) (sub : part ⊆ whole \ seed) (gain : Gain weight bundles left part) :
      val weight left (bundles left) < val weight left (insert gift (bundles left ∩ part)) := by
    have inc : part ⊆ insert extra (bundles left ∩ part) := fun _ hit => Finset.mem_insert.mpr
      ((casesOut (sub hit)).imp_right fun mem => Finset.mem_inter.mpr ⟨mem, hit⟩)
    have away : extra ∉ bundles left ∩ part := fun hit =>
      Finset.disjoint_left.mp (valid.2 _ _ line.mf) held (Finset.mem_inter.mp hit).1
    apply lt_of_lt_of_le (lt_of_lt_of_le gain (val_mono res.nonneg _ inc))
    rw [insert_value away, insert_value (show gift ∉ bundles left ∩ part from
      fun hit => free left (Finset.mem_inter.mp hit).1)]
    exact add_le_add_left price.le _
  have prices : ∀ part ⊆ whole \ seed, Gain weight bundles left part →
      ∀ obj ∈ whole \ seed, obj ∉ part → ∀ paid ∈ seed, weight left obj ≤ weight left paid := by
    intro part sub gain obj hit miss paid fixed
    have member := (casesOut hit).resolve_left fun eq => by
      have small : part ⊆ bundles left := fun item mem =>
        (casesOut (sub mem)).resolve_left fun same => miss ((same.trans eq.symm) ▸ mem)
      exact (not_lt_of_ge (val_mono res.nonneg left small)) gain
    rcases Finset.mem_insert.mp fixed with giftEq | same
    · subst paid
      have rich := bid part sub gain
      have cost := val_mono res.nonneg left (Finset.insert_subset member
        (Finset.inter_subset_left : bundles left ∩ part ⊆ bundles left))
      rw [insert_value (show obj ∉ bundles left ∩ part from fun mem => miss (Finset.mem_inter.mp mem).2)] at cost
      rw [insert_value (show gift ∉ bundles left ∩ part from fun mem => free left (Finset.mem_inter.mp mem).1)] at rich
      linarith only [cost, rich]
    rw [Finset.mem_singleton.mp same]
    have bound := noPair res frame line.jf (Finset.singleton_subset_iff.mpr member) (by simp)
    have high := forward.wins
    unfold Gain at high
    rw [Release.val_pair' _ _ (show gift ≠ obj from fun eq => free left (eq ▸ member))] at bound
    rw [Release.val_pair' _ _ (show gift ≠ head from fun eq => free low (eq ▸ headIn))] at high
    linarith only [bound, high]
  obtain ⟨west, sub, keep, good, nice, ok, ok', up, up'⟩ := constrained res rest_sub
    (transfer res frame edge) start (L4Proof.safeOf forward.safe) forward.wins other prices
  have cut : Split items weight bundles keeper left (bundles right) west (whole \ west) :=
    ⟨stockRest res (valid.1 _) (valid.2 _ _ line.jl.symm) sub le_rfl, covers,
      good, nice, ok, ok', up, up'⟩
  exact ⟨_, _, pinBoth res frame cut, bid _ (fun _ mem => Finset.mem_sdiff.mpr
    ⟨(Finset.mem_sdiff.mp mem).1, fun found => (Finset.mem_sdiff.mp mem).2 (keep found)⟩) up'⟩

end Recut

/-- PC5: recut with the pair endpoint as chooser when its bid has a multi-good upper part. -/
theorem L4 {front middle west east : Finset Goods}
    (res : Residual items weight bundles)
    (frame : Frame items weight bundles low keeper left right top gift)
    (twoA : (bundles low).card = 2) (five : (bundles left).card = 5)
    (twoC : (bundles right).card = 2)
    (start : SharedStart items weight bundles top gift low keeper left right)
    (forward : Ticket weight bundles gift low left front)
    (back : Ticket weight bundles gift left right middle)
    (wide : 2 ≤ middle.card)
    (pin : Pin items weight bundles keeper right left west east) :
    Remedy items weight bundles := by
  clear pin wide
  exfalso
  have short := Finset.card_lt_card forward.proper
  have pos := Finset.card_pos.mpr forward.nonempty
  obtain ⟨head, rfl⟩ := Finset.card_eq_one.mp (show front.card = 1 by omega)
  obtain ⟨edge, _⟩ := startBids frame start.1
  obtain ⟨first, second, fresh, rich⟩ := Recut.seeded res frame twoA edge forward
  obtain ⟨upper, sub, win⟩ := Recut.awardRight res frame twoA five twoC forward back.source
    Finset.inter_subset_left rich
  have line := L4Proof.row frame
  obtain ⟨obj, held, high⟩ := fresh.veto right line.fl.symm
  have small : (bundles right \ {obj}).card ≤ 1 := by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem held, twoC]
  have bound := Recut.noPair res frame line.jl (Finset.sdiff_subset) small
  have lower := (val_mono res.nonneg right (sub.trans Finset.inter_subset_right)).trans_lt
    ((le_max_right _ _).trans_lt high)
  have out := (mem_pool.mp (show gift ∈ pool items bundles by simp [frame.pool_eq])).2
  unfold Gain at win
  rw [Recut.insert_value (show gift ∉ upper from fun hit => out left (Finset.mem_inter.mp (sub hit)).1)] at win
  rw [Recut.insert_value (show gift ∉ bundles right \ {obj} from fun hit => out right (Finset.mem_sdiff.mp hit).1)] at bound
  linarith only [win, lower, bound]

end Submission.Efx7.eleven_5221
