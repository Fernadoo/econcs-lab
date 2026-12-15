import Submission.A9.Case4221s3_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.SinglePair4221

open A9C33

section

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p : G} {Za Zq Zb : Finset G}

private theorem reverse_move (C : Cfg4221 M w X q a b k h p) (ha : Envies w X a k)
    (Oa : IsOffer w X a q p Za) {Ba Bb Bk : Finset G}
    (part : IsPart M (roleAlloc q a b Za Ba Bb Bk)) (single : Ba = X k ∨ Bb = X k)
    (ca : Ba.card ≤ 2) (cb : Bb.card ≤ 2) (ck : Bk.card ≤ 2)
    (va : val w a (X a) < val w a Ba) (vb : cap M w b ≤ val w b Bb)
    (vk : val w k (X k) < val w k Bk) : False := by
  let Y := roleAlloc q a b Za Ba Bb Bk
  have hs : ∃ holder, Y holder = {h} := by
    rcases single with eq | eq
    · exact ⟨a, (C.ra_a _ _ _ _).trans (eq.trans C.hk)⟩
    · exact ⟨b, (C.ra_b _ _ _ _).trans (eq.trans C.hk)⟩
  obtain ⟨holder, singleton⟩ := hs
  have hh : ∀ agent, h ∈ Y agent → Y agent = {h} := by
    intro agent mem
    by_cases eq : agent = holder
    · exact eq.symm ▸ singleton
    exact False.elim (Finset.disjoint_left.mp (part.2 agent holder eq) mem
      (show h ∈ Y holder by rw [singleton]; simp))
  have sizes : ∀ agent, (Y agent).card ≤ 2 := by
    unfold Y
    refine C.forall_roles ?_ ?_ ?_ ?_
    · rw [C.ra_q, ← Finset.card_erase_add_one Oa.pmem, (C.pair_parts Oa).1]
    · rw [C.ra_a]; exact ca
    · rw [C.ra_b]; exact cb
    · rw [C.ra_k]; exact ck
  have hv : ∀ agent, val w agent (X agent) ≤ val w agent (Y agent) ∨
      cap M w agent ≤ val w agent (Y agent) := by
    unfold Y
    refine C.forall_roles ?_ ?_ ?_ ?_
    · rw [C.ra_q]; exact Or.inl Oa.wit.le
    · rw [C.ra_a]; exact Or.inl va.le
    · rw [C.ra_b]; exact Or.inr vb
    · rw [C.ra_k]; exact Or.inl vk.le
  exact C.no_better part (C.efx_small part.1 sizes hh hv)
    (C.better_of_hv hv (fun hc => (C.capped_iff a C.ak).mp hc ha) (by
      rw [C.ra_a]; exact va))

private theorem own_pair_bound (C : Cfg4221 M w X q a b k h p) {item : G}
    (mem : item ∈ X b) : w b item + w b p ≤ val w b (X b) := by
  have sub : ({item, p} : Finset G) ⊆ insert p (X b) :=
    Finset.insert_subset (Finset.mem_insert_of_mem mem)
      (Finset.singleton_subset_iff.mpr (Finset.mem_insert_self _ _))
  have hm := sub.trans (Finset.insert_subset C.p_mem (C.subM b))
  have hd : ∀ agent, agent ≠ b → Disjoint ({item, p} : Finset G) (X agent) := by
    intro agent ne
    exact Finset.disjoint_of_subset_left sub
      (Finset.disjoint_insert_left.mpr ⟨C.p_notMem agent, C.disj ne.symm⟩)
  rw [← val_pair' w b (show item ≠ p from fun eq => C.p_notMem b (eq ▸ mem))]
  exact reach_not_envy C.res (.inl rfl) hm hd
    (safe_small C.res C.big hm (hd k C.bk.symm) Finset.card_le_two)

private theorem reverse_cap (C : Cfg4221 M w X q a b k h p)
    (Oq : IsOffer w X q b p Zq) (Ob : IsOffer w X b a p Zb) (onlyA : Only w X p a q)
    {bundle : Finset G} (lower : val w b (Zq.erase p) ≤ val w b bundle) :
    cap M w b ≤ val w b (X k) ∨ cap M w b ≤ val w b bundle := by
  have sum : w b p + val w b (Zq.erase p) = val w b Zq := by
    unfold val; exact Finset.add_sum_erase _ _ Oq.pmem
  have bound {item : G} (le : w b item + w b p ≤ val w b (X b)) :
      w b item ≤ val w b bundle := by
    linarith only [le, sum, Oq.wit, lower]
  have hp : w b p ≤ val w b bundle := by
    obtain ⟨item, eq⟩ := Finset.card_eq_one.mp (C.swap.pair_parts Ob).2
    have mem : item ∈ X b \ Zb := by rw [eq]; simp
    have le := Ob.ineq
    rw [eq, val_singleton] at le
    exact le.trans (bound (own_pair_bound C (Finset.mem_sdiff.mp mem).1))
  obtain ⟨fav, mem, top⟩ := exists_cap_eq ⟨p, C.p_mem⟩ w b
  rw [top]
  rcases C.mem_cases mem with hq | ha | hb | hk | he
  · right
    by_cases he : fav = p
    · exact (C.p_notMem q (he ▸ hq)).elim
    by_cases hz : fav ∈ Zq
    · rw [← val_singleton w b fav]
      exact (val_mono C.hS.nonneg b (Finset.singleton_subset_iff.mpr
        (Finset.mem_erase.mpr ⟨he, hz⟩))).trans lower
    rw [← val_singleton w b fav]
    exact (val_mono C.hS.nonneg b (Finset.singleton_subset_iff.mpr
      (Finset.mem_sdiff.mpr ⟨hq, hz⟩))).trans ((witness_low C C.srcq Oq).le.trans hp)
  · exact Or.inr (bound (onlyA.pair_le C C.ak C.qb.symm ha))
  · exact Or.inr (bound (own_pair_bound C hb))
  · left; rw [C.val_k, hk]
  · exact Or.inr (he.symm ▸ hp)

end

theorem reverse_cycle {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p : G}
    (C : Cfg4221 M w X q a b k h p)
    (hq : ¬ Envies w X q k) (ha : Envies w X a k) (hb : ¬ Envies w X b k)
    {Za Zq Zb : Finset G} (Oa : IsOffer w X a q p Za) (Oq : IsOffer w X q b p Zq)
    (Ob : IsOffer w X b a p Zb) (onlyA : Only w X p a q) (onlyQ : Only w X p q b)
    (noBQ : ∀ Z, ¬ IsOffer w X b q p Z)
    (hu : (Zq.erase p).card = 2) (nq : ¬ Good w X q (junction X p a q Za Zq))
    (nb : ¬ Good w X b (junction X p q b Zq Zb))
    (block : Blocks w X k (junction X p q b Zq Zb)) : False := by
  obtain ⟨rest, sub, size, gain⟩ := block
  have part := C.hS.max6.1
  have unionSub := sub.trans (junction_sub Oq)
  have restM := unionSub.trans (Finset.union_subset (C.subM q) (C.subM b))
  have restK := disj_of_sub_two part unionSub C.qk.symm C.bk.symm
  have restZa := disj_two_offer part C.pmem Oa unionSub C.qa C.ab.symm
  have safe := safe_small C.res C.big restM restK size
  have restBound : val w b rest ≤ val w b (X b) :=
    le_of_not_gt fun gt => nb ⟨rest, sub, safe, gt⟩
  have two : 2 ≤ rest.card := by
    by_contra! small
    have one : rest.card ≤ 1 := by omega
    have outside : ¬ rest ⊆ X q := fun incl =>
      C.srcq k (gain.trans_le (val_mono C.hS.nonneg k incl))
    obtain ⟨item, mem, out⟩ := Finset.not_subset.mp outside
    have inB := (Finset.mem_union.mp (unionSub mem)).resolve_left out
    have incl : rest ⊆ X b := by
      intro other ho
      rw [Finset.card_le_one.mp one other ho item mem]
      exact inB
    exact C.srcb k (gain.trans_le (val_mono C.hS.nonneg k incl))
  let total := Zq.erase p ∪ X b
  let rem := total \ rest
  have incl : rest ⊆ total := sub.trans (Finset.union_subset_union
    (Finset.Subset.refl _) Finset.sdiff_subset)
  have dis : Disjoint (Zq.erase p) (X b) := Finset.disjoint_of_subset_left Oq.erase_sub
    (C.disj C.qb)
  have lower : val w b (Zq.erase p) ≤ val w b rem := by
    have sum : val w b rem + val w b rest = val w b total := Finset.sum_sdiff incl
    have split : val w b total = val w b (Zq.erase p) + val w b (X b) :=
      Finset.sum_union dis
    linarith only [sum, split, restBound]
  have zaM := Oa.subM part C.pmem
  have zaK := Oa.disj part C.pmem C.ak.symm
  have hk : (X k).card ≤ 2 := by rw [C.hk]; simp
  rcases reverse_cap C Oq Ob onlyA lower with capH | capRem
  · have ja := junction_sub (y := a) (Zy := Za) Ob
    have jaM := ja.trans (Finset.union_subset (C.subM b) (C.subM a))
    have jaK := disj_of_sub_two part ja C.bk.symm C.ak.symm
    have zaJa := (junction_disj_offer part C.ab.symm Ob Oa).symm
    have jaRest := (Finset.disjoint_of_subset_left sub
      (junction_disj (Zx := Za) part C.qa.symm C.qb C.ab Oq Ob)).symm
    have newPart := C.isPart_roles zaM jaM (C.subM k) restM zaJa zaK restZa.symm
      jaK jaRest restK.symm
    exact reverse_move C ha Oa newPart (Or.inr rfl) (c4221a_junction_card.trans (by
      rw [(C.swap.pair_parts Ob).1, (C.pair_parts Oa).2])) hk size
      (junction_val C.res C.ab.symm C.pmem Ob Oa) capH gain
  · have remSub : rem ⊆ X q ∪ X b := Finset.sdiff_subset.trans
      (Finset.union_subset_union Oq.erase_sub (Finset.Subset.refl _))
    have remM := remSub.trans (Finset.union_subset (C.subM q) (C.subM b))
    have remK := disj_of_sub_two part remSub C.qk.symm C.bk.symm
    have remZa := disj_two_offer part C.pmem Oa remSub C.qa C.ab.symm
    have remRest : Disjoint rem rest := Finset.disjoint_left.mpr fun _ hm =>
      (Finset.mem_sdiff.mp hm).2
    have remSize : rem.card ≤ 2 := by
      unfold rem
      rw [Finset.card_sdiff_of_subset incl]
      unfold total
      rw [Finset.card_union_of_disjoint dis, hu, C.cb]
      omega
    have newPart := C.isPart_roles zaM (C.subM k) remM restM zaK remZa.symm restZa.symm
      remK.symm restK.symm remRest
    exact reverse_move C ha Oa newPart (Or.inl rfl) hk remSize size ha capRem gain

end Submission.A9.SinglePair4221
