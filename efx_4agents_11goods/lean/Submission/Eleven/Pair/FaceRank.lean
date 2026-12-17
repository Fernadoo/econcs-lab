import Submission.Eleven.Pair.Direct
import Submission.Eleven.Paid.Priority

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 Submission.A9.AnySize
open Submission.FinishFunded Submission.Induction Submission.Eleven.Paid

namespace Submission.Eleven.Pair.Personal

variable {Goods : Type*} [DecidableEq Goods] {items : Finset Goods}
    {weight : Fin 4 → Goods → ℝ} {bundles : Fin 4 → Finset Goods} {gift : Goods}
    {left right judge rival : Fin 4} {top back : Finset Goods} {ranking : List (Fin 4)}

theorem right_cover (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right right left back)
    (small : (bundles right).card ≤ 2)
    (roles : Ring.Different left right judge rival) :
    cap items weight right ≤ val weight right back ∨
    ∃ obj ∈ bundles judge ∪ bundles rival, cap items weight right ≤ weight right obj := by
  have free := mem_pool.mp state.free
  obtain ⟨obj, member, price⟩ := exists_cap_eq ⟨gift, free.1⟩ weight right
  rw [price]
  have high (good) (held : good ∈ bundles right) : weight right good < val weight right back := by
    obtain ⟨other, alt, diff⟩ := Finset.exists_mem_ne
      (show 1 < (bundles right).card by have := split_limits one; omega) good
    have tail := Proxy.own_pair state small alt
    have sub : ({other, good} : Finset Goods) ⊆ bundles right :=
      Finset.insert_subset alt (Finset.singleton_subset_iff.mpr held)
    have bound := (val_mono state.res.nonneg right sub).trans_lt two.want
    unfold val at bound
    rw [Finset.sum_pair diff, Finset.sum_insert
      (show gift ∉ back from fun hit => free.2 _ (two.sub hit))] at bound
    exact lt_of_add_lt_add_left ((add_le_add_left tail _).trans_lt bound)
  have compare : val weight right top < val weight right back := by
    have bound := (one.blocked _ two.path).trans_lt two.want
    unfold val at bound
    rw [Finset.sum_insert (show gift ∉ top from fun hit => free.2 _ (one.sub hit)),
      Finset.sum_insert (show gift ∉ back from fun hit => free.2 _ (two.sub hit))] at bound
    exact lt_of_add_lt_add_left bound
  by_cases found : ∃ owner, obj ∈ bundles owner
  · obtain ⟨owner, held⟩ := found
    obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
    rcases cover_four ab ac ad bc bd cd owner with rfl | rfl | rfl | rfl
    · exact .inl ((large_price state one small held).trans compare).le
    · exact .inl (high _ held).le
    · exact .inr ⟨obj, Finset.mem_union_left _ held, le_rfl⟩
    exact .inr ⟨obj, Finset.mem_union_right _ held, le_rfl⟩
  have inPool : obj ∈ pool items bundles := mem_pool.mpr ⟨member, fun owner hit => found ⟨owner, hit⟩⟩
  rw [state.only, Finset.mem_singleton] at inPool
  obtain ⟨good, held⟩ := one.ne
  rw [inPool]
  exact .inl ((Proxy.own_pair state small (one.sub held)).trans (high good (one.sub held)).le)

omit [DecidableEq Goods] in
private theorem avoid_one {packet : Finset Goods} (two : packet.card = 2)
    (obj : Goods) : ∃ other ∈ packet, other ≠ obj :=
  Finset.exists_mem_ne (by omega) obj

theorem simultaneous_rank (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right right left back)
    (large : (bundles left).card ≤ 4) (small : (bundles right).card ≤ 2)
    (roles : Ring.Different left right judge rival)
    (sizeC : (bundles judge).card = 2) (sizeD : (bundles rival).card = 2)
    {first second : Goods} (held : first ∈ bundles left \ back) (other : second ∈ bundles left \ back)
    (diff : first ≠ second)
    (winC : val weight judge (bundles judge) < val weight judge (insert gift {first}))
    (winD : val weight rival (bundles rival) < val weight rival (insert gift {second})) :
    Ahead right left ranking ∧ Ahead right judge ranking ∧ Ahead right rival ranking := by
  have choices := right_cover state one two small roles
  have hyp := state.res.toHyp
  have part := hyp.max6.1.1
  have sep := hyp.max6.1.2
  have free := mem_pool.mp state.free
  have subA := Finset.insert_subset free.1 (one.sub.trans (part _))
  have topSize := split_limits one
  have backSize := narrow state one two large small
  have sizeA : (insert gift top).card ≤ 2 := (Finset.card_insert_le _ _).trans (by omega)
  obtain ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  obtain ⟨inA, off⟩ := Finset.mem_sdiff.mp held
  obtain ⟨inA', off'⟩ := Finset.mem_sdiff.mp other
  have order : Ring.Different right left judge rival := ⟨ab.symm, bc, bd, ac, ad, cd⟩
  have own (agent : Fin 4) (size : (bundles agent).card = 2) (ne : left ≠ agent)
      (obj alt : Goods) (hit : obj ∈ bundles left) (keep : alt ∈ bundles agent)
      (rise : val weight agent (bundles agent) < val weight agent (insert gift {obj})) :
      Raised items weight bundles agent {alt, obj} := by
    have sub : ({alt, obj} : Finset Goods) ⊆ items :=
      Finset.insert_subset (part _ keep) (Finset.singleton_subset_iff.mpr (part _ hit))
    have cost := Proxy.own_pair state size.le keep
    have apart : alt ≠ obj := fun eq => Finset.disjoint_left.mp (sep _ _ ne) hit (eq ▸ keep)
    have away : gift ≠ obj := fun eq => free.2 _ (eq.symm ▸ hit)
    refine ⟨⟨sub, paid_small state.funded hyp.nonneg sub
      ((Finset.card_insert_le _ _).trans (by simp))⟩, rise.trans_le ?_⟩
    rw [val, val, Finset.sum_pair away, Finset.sum_pair apart]
    exact add_le_add_left cost _
  have accept {packet : Finset Goods} (sub : packet ⊆ items) (few : packet.card ≤ 2)
      (high : cap items weight right ≤ val weight right packet)
      (clear : Disjoint packet (insert gift top))
      (miss : first ∉ packet) (miss' : second ∉ packet)
      (takeC : ∃ alt ∈ bundles judge, alt ∉ packet) (takeD : ∃ alt ∈ bundles rival, alt ∉ packet) :
      Ahead right left ranking ∧ Ahead right judge ranking ∧ Ahead right rival ranking := by
    obtain ⟨kept, hit, leftOver⟩ := takeC
    obtain ⟨kept', hit', leftOver'⟩ := takeD
    have apart (agent : Fin 4) (ne : agent ≠ right) (obj : Goods) (old : obj ∈ bundles agent) :
        obj ∉ insert gift top := by
      intro mem
      rcases Finset.mem_insert.mp mem with rfl | fromB
      · exact free.2 _ old
      exact Finset.disjoint_left.mp (sep _ _ ne) old (one.sub fromB)
    have disj : Apart packet (insert gift top) {kept, first} {kept', second} := by
      refine ⟨clear, by simp [leftOver, miss], by simp [leftOver', miss'],
        by simp [apart _ ab _ inA, apart _ bc.symm _ hit],
        by simp [apart _ ab _ inA', apart _ bd.symm _ hit'], ?_⟩
      have away : kept ≠ kept' := fun h => Finset.disjoint_left.mp (sep _ _ cd) hit (h.symm ▸ hit')
      have awayC : kept ≠ second := fun h => Finset.disjoint_left.mp (sep _ _ ac) inA' (h ▸ hit)
      have awayD : first ≠ kept' := fun h => Finset.disjoint_left.mp (sep _ _ ad) inA (h.symm ▸ hit')
      simp [away.symm, awayC.symm, awayD.symm, diff.symm]
    obtain ⟨front, rear, remaining⟩ := small_receipts state order disj
      ⟨sub, paid_small state.funded hyp.nonneg sub few⟩ high ⟨subA, one.safe⟩ one.want.le
      (own _ sizeC ac _ _ inA hit winC) (own _ sizeD ad _ _ inA' hit' winD) sizeA
      ((Finset.card_insert_le _ _).trans (by simp)) ((Finset.card_insert_le _ _).trans (by simp))
    exact ⟨remaining one.want, front, rear⟩
  rcases choices with enough | ⟨obj, member, enough⟩
  · refine accept (two.sub.trans (part _)) backSize enough
      (Finset.disjoint_insert_right.mpr ⟨fun h => free.2 _ (two.sub h), (sep _ _ ab).mono two.sub one.sub⟩)
      off off' ?_ ?_
    · obtain ⟨alt, hit⟩ := Finset.card_pos.mp (show 0 < (bundles judge).card by omega)
      exact ⟨alt, hit, fun h => Finset.disjoint_left.mp (sep _ _ ac) (two.sub h) hit⟩
    obtain ⟨alt, hit⟩ := Finset.card_pos.mp (show 0 < (bundles rival).card by omega)
    exact ⟨alt, hit, fun h => Finset.disjoint_left.mp (sep _ _ ad) (two.sub h) hit⟩
  have outside : obj ∈ items ∧ obj ∉ bundles left ∧ obj ∉ bundles right ∧ obj ≠ gift := by
    rcases Finset.mem_union.mp member with fromC | fromD
    · exact ⟨part _ fromC, fun h => Finset.disjoint_left.mp (sep _ _ ac) h fromC,
        fun h => Finset.disjoint_left.mp (sep _ _ bc) h fromC, fun h => free.2 _ (h ▸ fromC)⟩
    exact ⟨part _ fromD, fun h => Finset.disjoint_left.mp (sep _ _ ad) h fromD,
      fun h => Finset.disjoint_left.mp (sep _ _ bd) h fromD, fun h => free.2 _ (h ▸ fromD)⟩
  obtain ⟨inside, awayA, awayB, awayG⟩ := outside
  obtain ⟨kept, hit, clear⟩ := avoid_one sizeC obj
  obtain ⟨kept', hit', clear'⟩ := avoid_one sizeD obj
  refine accept (Finset.singleton_subset_iff.mpr inside) (by simp) (by rwa [val_singleton])
    (Finset.disjoint_singleton_left.mpr ?_) ?_ ?_
    ⟨kept, hit, by simpa using clear⟩ ⟨kept', hit', by simpa using clear'⟩
  · exact fun h => awayB (one.sub ((Finset.mem_insert.mp h).resolve_left awayG))
  · exact fun h => awayA ((Finset.mem_singleton.mp h) ▸ inA)
  exact fun h => awayA ((Finset.mem_singleton.mp h) ▸ inA')

theorem ticket_first (state : Ranked items weight bundles gift ranking)
    (one : Leg weight bundles gift left left right top)
    (two : Leg weight bundles gift right right left back)
    (large : (bundles left).card = 4) (small : (bundles right).card ≤ 2)
    (outside : ∀ agent, agent ≠ left → agent ≠ right → (bundles agent).card = 2)
    {removed : Goods} (held : removed ∈ back)
    (cheap : ∀ good ∈ bundles left \ back,
      weight left good + weight left removed < weight left gift) :
    ∀ agent, agent ≠ right → Ahead right agent ranking := by
  obtain ⟨first, second, judge, rival, eq, roles, winC, winD⟩ :=
    two_buyers state one two large small outside held cheap
  have diff : first ≠ second := by
    have lo := width state one two small
    have hi := narrow state one two large.le small
    have card : (bundles left \ back).card = 2 := by
      rw [Finset.card_sdiff_of_subset two.sub, large]
      omega
    rintro rfl
    simp [eq] at card
  have ⟨ab, ac, ad, bc, bd, cd⟩ := roles
  obtain ⟨beforeA, beforeC, beforeD⟩ := simultaneous_rank state one two large.le small roles
    (outside judge ac.symm bc.symm) (outside rival ad.symm bd.symm)
    (by simp [eq]) (by simp [eq]) diff winC winD
  intro agent ne
  rcases cover_four ab ac ad bc bd cd agent with rfl | rfl | rfl | rfl
  · exact beforeA
  · exact (ne rfl).elim
  · exact beforeC
  exact beforeD

#print axioms ticket_first
#print axioms right_cover
#print axioms simultaneous_rank
end Submission.Eleven.Pair.Personal
