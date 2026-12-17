import Submission.A9.Case3321s2_d_a_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2

namespace A9C33s2d

private theorem remainder_values {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p : G}
    {Za Zb K : Finset G} {g : G} (S : SEPath M w X a b c d h p Za Zb K g) :
    ((Za ∪ X b) \ K).card = 3 ∧ topVal w M b ≤ val w b ((Za ∪ X b) \ K) ∧
    val w c ((Za ∪ X b) \ K) ≤ val w c K := by
  have res := S.res
  have disj := res.Oa.disj res.C.res.term.1 res.C.pmem res.C.d12.symm
  have sub : K ⊆ Za ∪ X b := S.sub.trans
    (Finset.union_subset_union (Finset.erase_subset _ _) Finset.sdiff_subset)
  have balance : ∀ i, val w i ((Za ∪ X b) \ K) + val w i K = val w i Za + val w i (X b) := by
    intro i
    unfold val
    rw [Finset.sum_sdiff sub, Finset.sum_union disj]
  refine ⟨?_, ?_, ?_⟩
  · have size := res.ua
    rw [Finset.card_erase_of_mem res.Oa.pmem] at size
    rw [Finset.card_sdiff_of_subset sub, Finset.card_union_of_disjoint disj, res.hb2, S.pair]
    omega
  · have cap : val w b (X d) ≤ val w b (X b) :=
      le_of_not_gt (fun edge => res.nreach (Relation.TransGen.single edge))
    have bound : val w b K ≤ val w b (X b) :=
      le_of_not_gt (fun high => res.noGood ⟨K, S.sub, S.safe, high⟩)
    exact S.fav.trans (cap.trans (by linarith only [balance b, bound, res.Oa.wit]))
  · have offer := res.Oa.unreach c (reach_a res.C res.nob res.C.d2n.symm)
    linarith only [balance c, offer, res.C.src2 c, S.witness]

/-- SE12.3 with a two-good deletion: only the singleton endpoint objects. -/
theorem case3321s2_d_a_c {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p : G}
    {Za Zb K : Finset G} {g z : G} (S : SEPath M w X a b c d h p Za Zb K g)
    (okc : Accept w c K ((X c \ {g}) ∪ (X a \ Za)))
    (hz : z ∈ X c \ {g}) (hcross : val w d Zb < val w d (insert z (X a \ Za))) : False := by
  have res := S.res
  have part := res.C.res.term.1
  have nn := res.C.res.nn
  let low := X a \ Za
  let rest := X c \ {g}
  let left := rest ∪ low
  let right := (Za ∪ X b) \ K
  obtain ⟨mk, kc, kd, -, kl⟩ := res.kfacts S.sub
  obtain ⟨cr, vr, crpref⟩ := remainder_values S
  have lsub : left ⊆ X c ∪ low :=
    Finset.union_subset_union Finset.sdiff_subset (Finset.Subset.refl _)
  have lorig : left ⊆ X c ∪ X a := lsub.trans
    (Finset.union_subset_union (Finset.Subset.refl _) Finset.sdiff_subset)
  have ml := lorig.trans (Finset.union_subset (part.1 c) (part.1 a))
  have ld := disj_of_sub_two part lorig res.C.dnd.symm res.ta
  have lk := Finset.disjoint_of_subset_left lsub (Finset.disjoint_union_left.mpr ⟨kc.symm, kl.symm⟩)
  have rsub : right ⊆ Za ∪ X b := Finset.sdiff_subset
  have mr := rsub.trans (Finset.union_subset (res.Oa.subM part res.C.pmem) (part.1 b))
  have rd := Finset.disjoint_of_subset_left rsub (Finset.disjoint_union_left.mpr
    ⟨res.Oa.disj part res.C.pmem res.ta, part.2 b d res.C.d2d⟩)
  have rk : Disjoint right K := Finset.disjoint_left.mpr fun _ hr => (Finset.mem_sdiff.mp hr).2
  have rl : Disjoint right left := by
    apply Finset.disjoint_of_subset_left rsub
    apply Finset.disjoint_of_subset_right lsub
    refine Finset.disjoint_union_left.mpr ⟨Finset.disjoint_union_right.mpr
      ⟨res.Oa.disj part res.C.pmem res.C.d1n.symm, ?_⟩, Finset.disjoint_union_right.mpr
      ⟨part.2 b c res.C.d2n, Finset.disjoint_of_subset_right Finset.sdiff_subset
        (part.2 b a res.C.d12.symm)⟩⟩
    exact Finset.disjoint_left.mpr (fun _ ha hb => (Finset.mem_sdiff.mp hb).2 ha)
  have split : Disjoint rest low := Finset.disjoint_of_subset_left Finset.sdiff_subset
    (Finset.disjoint_of_subset_right Finset.sdiff_subset (part.2 c a res.C.d1n.symm))
  have cl : left.card = 3 := by
    unfold left
    rw [Finset.card_union_of_disjoint split, res.low_card]
    unfold rest
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem S.mem, res.hc3]
  have va : val w a (X a) < val w a left := by
    have sum := Finset.sum_sdiff (f := w a) (Finset.inter_subset_left (s₁ := X a) (s₂ := Za))
    rw [Finset.sdiff_inter_self_left] at sum
    have bound := val_mono nn a (Finset.inter_subset_right (s₁ := X a) (s₂ := Za))
    have eq : val w a left = val w a rest + val w a low := Finset.sum_union split
    rw [eq, add_comm]
    exact lt_of_eq_of_lt sum.symm (add_lt_add_right (bound.trans_lt (max_lt_iff.mp S.pref).1) _)
  have bl : Accept w b (X d) left := by
    intro item hm
    refine (S.low _ (Finset.sdiff_subset.trans lsub) ?_).le.trans S.fav
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hm, cl]
  obtain ⟨best, hbest, optimal⟩ := Finset.exists_max_image rest
    (fun item => val w d (insert item low)) ⟨z, hz⟩
  let pair := insert best low
  have high : val w d (X d) ≤ val w d pair :=
    (res.Ob.wit.trans hcross).le.trans (optimal z hz)
  have pl : pair ⊆ left := Finset.insert_subset (Finset.mem_union_left _ hbest) Finset.subset_union_right
  have cp : pair.card ≤ 2 := by
    have size : low.card = 1 := res.low_card
    exact (Finset.card_insert_le _ _).trans (by omega)
  have mp := pl.trans ml
  have pd := Finset.disjoint_of_subset_left pl ld
  have pk := Finset.disjoint_of_subset_left pl lk
  have rp := Finset.disjoint_of_subset_right pl rl
  have sp := safe_small res.C.res res.C.big mp pd cp
  by_cases dr : Accept w d pair right
  · by_cases ar : Accept w a (X d) right
    · exact res.gain S.edge (part.1 d) mr mk mp rd.symm kd.symm pd.symm rk rp pk.symm
        S.edge vr S.witness.le high
        ⟨ar, accept_old S.edge.le S.safe, accept_old S.edge.le sp⟩
        ⟨res.accept_h _ _, top_accept vr mk S.pair.le, top_accept vr mp cp⟩
        ⟨res.accept_h _ _, res.accept_pref crpref, accept_old S.witness.le sp⟩
        ⟨res.accept_h _ _, dr, accept_old high S.safe⟩
    unfold Accept at ar
    push Not at ar
    obtain ⟨item, hm, greater⟩ := ar
    have sub : right \ {item} ⊆ right := Finset.sdiff_subset
    have size : (right \ {item}).card ≤ 2 := by
      rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hm, show right.card = 3 from cr]
    have disj := Finset.disjoint_of_subset_left sub rd
    exact res.gain_small S.edge (sub.trans mr) (part.1 d) mk mp disj
      (Finset.disjoint_of_subset_left sub rk) (Finset.disjoint_of_subset_left sub rp)
      kd.symm pd.symm pk.symm (lt_trans S.edge greater) S.fav S.witness.le high
      (safe_small res.C.res res.C.big (sub.trans mr) disj size) res.safe_d S.safe sp size S.pair.le cp
  unfold Accept at dr
  push Not at dr
  obtain ⟨item, hm, greater⟩ := dr
  have sub : right \ {item} ⊆ right := Finset.sdiff_subset
  have size : (right \ {item}).card ≤ 2 := by
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hm, show right.card = 3 from cr]
  have disj := Finset.disjoint_of_subset_left sub rd
  have safe := safe_small res.C.res res.C.big (sub.trans mr) disj size
  have vd := high.trans greater.le
  have dl : Accept w d (right \ {item}) left := by
    by_contra fail
    obtain ⟨other, ho, better⟩ := res.cross_rejection vd S.mem fail
    exact not_lt.mpr (optimal other ho) (greater.trans better)
  exact res.gain S.edge ml (part.1 d) mk (sub.trans mr) ld lk
    (Finset.disjoint_of_subset_right sub rl.symm) kd.symm disj.symm
    (Finset.disjoint_of_subset_right sub rk.symm) va S.fav S.witness.le vd
    ⟨res.accept_h _ _, accept_old va.le S.safe, accept_old va.le safe⟩
    ⟨bl, top_accept S.fav mk S.pair.le, top_accept S.fav (sub.trans mr) size⟩
    ⟨okc, res.accept_h _ _, accept_old S.witness.le safe⟩
    ⟨dl, res.accept_h _ _, accept_old vd S.safe⟩

end A9C33s2d
