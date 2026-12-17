import Submission.A9.Case3321s2_d_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C42s2

namespace A9C33s2f

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {a b c d r s : Fin 4} {h p : G} {Za Zb : Finset G}

structure Edges (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (a b r s : Fin 4) : Prop where
  ar : Envies w X a r
  bs : Envies w X b s
  only : ∀ i j, Envies w X i j → i = a ∧ j = r ∨ i = b ∧ j = s

omit [DecidableEq G] in
theorem Edges.swap (E : Edges w X a b r s) : Edges w X b a s r :=
  ⟨E.bs, E.ar, fun i j e => (E.only i j e).symm⟩

theorem edges (C : Roles M w X a b c d h p)
    (hr : (r = c ∧ s = d) ∨ (r = d ∧ s = c))
    (ar : Relation.ReflTransGen (Envies w X) a r)
    (nbr : ¬ Relation.ReflTransGen (Envies w X) b r)
    (bs : Relation.ReflTransGen (Envies w X) b s)
    (nas : ¬ Relation.ReflTransGen (Envies w X) a s) : Edges w X a b r s := by
  have ds : a ≠ r ∧ b ≠ s ∧ r ≠ s := by
    rcases hr with ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩
    · exact ⟨C.d1n, C.d2d, C.dnd⟩
    · exact ⟨C.d1d, C.d2n, C.dnd.symm⟩
  have cov : ∀ i, i = a ∨ i = b ∨ i = r ∨ i = s := by
    intro i
    rcases hr with ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩
    · exact C.cover i
    · have := C.cover i; tauto
  have ea := exclusive_edge cov C.src2 ds.1
    ((Relation.reflTransGen_iff_eq_or_transGen.mp ar).resolve_left ds.1.symm)
    (fun e => nas e.to_reflTransGen)
  have eb := exclusive_edge (A := b) (B := a) (t := s) (x := r)
    (fun i => by have := cov i; tauto) C.src1 ds.2.1
    ((Relation.reflTransGen_iff_eq_or_transGen.mp bs).resolve_left ds.2.1.symm)
    (fun e => nbr e.to_reflTransGen)
  refine ⟨ea, eb, ?_⟩
  intro i j e
  rcases cov j with eq | eq | eq | eq <;> subst j
  · exact (not_lt_of_ge (C.src1 i) e).elim
  · exact (not_lt_of_ge (C.src2 i) e).elim
  · left; refine ⟨?_, rfl⟩
    rcases cov i with eq | eq | eq | eq <;> subst i
    · rfl
    · exact (nbr (.single e)).elim
    · exact (lt_irrefl _ e).elim
    · exact (nbr (bs.tail e)).elim
  · right; refine ⟨?_, rfl⟩
    rcases cov i with eq | eq | eq | eq <;> subst i
    · exact (nas (.single e)).elim
    · rfl
    · exact (nas (ar.tail e)).elim
    · exact (lt_irrefl _ e).elim

structure Split (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (a b c d r s : Fin 4) (h p : G) : Prop where
  C : Roles M w X a b c d h p
  E : Edges w X a b r s
  ends : (r = c ∧ s = d) ∨ (r = d ∧ s = c)
  hc : (X c).card = 3

namespace Split

variable (R : Split M w X a b c d r s h p)

include R

theorem swap : Split M w X b a c d s r h p :=
  ⟨R.C.swap, R.E.swap, by have := R.ends; tauto, R.hc⟩

theorem dist : a ≠ r ∧ a ≠ s ∧ b ≠ r ∧ b ≠ s ∧ r ≠ s := by
  rcases R.ends with ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩
  · exact ⟨R.C.d1n, R.C.d1d, R.C.d2n, R.C.d2d, R.C.dnd⟩
  · exact ⟨R.C.d1d, R.C.d1n, R.C.d2d, R.C.d2n, R.C.dnd.symm⟩

theorem cover : ∀ i, i = a ∨ i = b ∨ i = r ∨ i = s :=
  fun i => fin4_cover' a b r s i R.C.d12 R.dist.1 R.dist.2.1 R.dist.2.2.1
    R.dist.2.2.2.1 R.dist.2.2.2.2

theorem witness {i : Fin 4} (O : IsOffer w X a i p Za) : i = b ∨ i = s := by
  rcases R.cover i with eq | eq | eq | eq
  · exact (O.ne eq).elim
  · exact Or.inl eq
  · exact (O.ne_reach R.E.ar eq).elim
  · exact Or.inr eq

theorem twoPaths (Oa : IsOffer w X a s p Za) (Ob : IsOffer w X b r p Zb) :
    ¬ Good w X s (junction X p a b Za Zb) := by
  rintro ⟨K, hK, safe, wit⟩
  obtain ⟨ar, as', br, bs, rs⟩ := R.dist
  have part := R.C.res.term.1
  have sub := hK.trans (junction_sub Oa)
  exact reassign4_false R.C.res R.C.d12 ar as' br bs rs R.cover
    (part.1 r) (part.1 s) (Ob.subM part R.C.pmem) (hK.trans (A9C33s2d.junction_subM part Oa))
    (part.2 r s rs) (Ob.disj part R.C.pmem br.symm).symm
    (disj_of_sub_two part sub ar.symm br.symm).symm (Ob.disj part R.C.pmem bs.symm).symm
    (disj_of_sub_two part sub as'.symm bs.symm).symm
    (Finset.disjoint_of_subset_left hK (junction_disj_offer part R.C.d12 Oa Ob)).symm
    (.inl ⟨r,rfl⟩) (.inl ⟨s,rfl⟩) (.inr Ob.safe) (.inr safe)
    R.E.ar R.E.bs.le Ob.wit.le wit.le

theorem unique (Oa : IsOffer w X a b p Za) (Ob : IsOffer w X b r p Zb)
    {K : Finset G} (hK : K ⊆ junction X p a b Za Zb) (safe : Safe w X K)
    {i : Fin 4} (wit : val w i (X i) < val w i K) : i = a := by
  have bad := R.C.chain_false Oa Ob R.dist.1.symm
  obtain ⟨nb,nr,nreach⟩ := A9C33s2d.tp_db R.C Oa Ob R.dist.1.symm R.dist.2.2.1.symm
    (.single R.E.ar) Ob.not_reach bad K hK safe i wit
  rcases R.cover i with eq | eq | eq | eq
  · exact eq
  · exact (nb eq).elim
  · exact (nr eq).elim
  · subst i; exact (nreach (.single R.E.bs)).elim

theorem obstruction (Oa : IsOffer w X a b p Za) (Ob : IsOffer w X b r p Zb)
    (hcard : (junction X p a b Za Zb).card = 3) :
    ∃ K ⊆ junction X p a b Za Zb, K.card ≤ 2 ∧ Safe w X K ∧ val w a (X a) < val w a K := by
  obtain ⟨K, hK, safe, i, wit⟩ := A9C33s2d.tp_obs R.C Oa Ob
  have eq := R.unique Oa Ob hK safe wit
  subst i
  have ne : K ≠ junction X p a b Za Zb := by
    rintro rfl
    exact R.C.chain_false Oa Ob R.dist.1.symm
      ⟨_, Finset.Subset.refl _, safe, junction_val R.C.res R.C.d12 R.C.pmem Oa Ob⟩
  have lt := Finset.card_lt_card (Finset.ssubset_iff_of_subset hK |>.mpr
    (by by_contra! hall; exact ne (Finset.Subset.antisymm hK hall)))
  exact ⟨K, hK, by omega, safe, wit⟩

theorem cross (Oa : IsOffer w X a b p Za) (Ob : IsOffer w X b r p Zb)
    (hcard : (junction X p a b Za Zb).card = 3) :
    ∃ x ∈ Za.erase p, ∃ y ∈ X b \ Zb, Safe w X {x,y} ∧ val w a (X a) < val w a {x,y} := by
  obtain ⟨K, hK, size, safe, wit⟩ := R.obstruction Oa Ob hcard
  have left : ¬ K ⊆ X b := fun sub => not_lt_of_ge
    ((val_mono R.C.res.nn _ sub).trans (R.C.src2 a)) wit
  have right : ¬ K ⊆ X a := fun sub => not_lt_of_ge (val_mono R.C.res.nn _ sub) wit
  obtain ⟨x,hx,xb⟩ := Finset.not_subset.mp left
  obtain ⟨y,hy,ya⟩ := Finset.not_subset.mp right
  have xu := (Finset.mem_union.mp (hK hx)).resolve_right (fun e => xb (Finset.mem_sdiff.mp e).1)
  have yl := (Finset.mem_union.mp (hK hy)).resolve_left (fun e => ya (Oa.erase_sub e))
  have xy : x ≠ y := fun e => ya (e ▸ Oa.erase_sub xu)
  have eq : ({x,y} : Finset G) = K := Finset.eq_of_subset_of_card_le
    (Finset.insert_subset_iff.mpr ⟨hx, Finset.singleton_subset_iff.mpr hy⟩)
    (by simpa [xy] using size)
  exact ⟨x, xu, y, yl, eq.symm ▸ safe, eq.symm ▸ wit⟩

theorem otherBound {K L : Finset G} (subK : K ⊆ X a ∪ X b) (subL : L ⊆ X a ∪ X b)
    (disj : Disjoint K L) (sk : Safe w X K) (sl : Safe w X L)
    (wit : val w a (X a) < val w a K) {i : Fin 4} (side : i = b ∨ i = s) :
    val w i L ≤ val w i (X i) := by
  obtain ⟨ar, as', br, bs, rs⟩ := R.dist
  have part := R.C.res.term.1
  have sub := Finset.union_subset (part.1 a) (part.1 b)
  have kr := disj_of_sub_two part subK ar.symm br.symm
  have ks := disj_of_sub_two part subK as'.symm bs.symm
  have lr := disj_of_sub_two part subL ar.symm br.symm
  have ls := disj_of_sub_two part subL as'.symm bs.symm
  apply not_lt.mp
  intro high
  rcases side with rfl | rfl
  · exact reassign4_false R.C.res R.C.d12 ar as' br bs rs R.cover
      (subK.trans sub) (subL.trans sub) (part.1 r) (part.1 s)
      disj kr ks lr ls (part.2 r s rs) (.inr sk) (.inr sl) (.inl ⟨_,rfl⟩) (.inl ⟨_,rfl⟩)
      wit high.le le_rfl le_rfl
  · exact reassign4_false R.C.res R.C.d12 ar as' br bs rs R.cover
      (subK.trans sub) (part.1 i) (part.1 r) (subL.trans sub)
      ks kr disj (part.2 i r rs.symm) ls.symm lr.symm
      (.inr sk) (.inl ⟨_,rfl⟩) (.inl ⟨_,rfl⟩) (.inr sl) wit R.E.bs.le le_rfl high.le

theorem complement (Oa : IsOffer w X a b p Za) (Ob : IsOffer w X b r p Zb)
    (hcard : (junction X p a b Za Zb).card = 3) (i : Fin 4) :
    val w i (junction X p b a Zb Za) ≤ val w i (X i) := by
  apply not_lt.mp
  intro high
  obtain ⟨j,L,subL,sl,hl⟩ := exists_champion X _ i high
  rcases (show (a = j ∨ Relation.TransGen (Envies w X) a j) ∨ j = b ∨ j = s by
    rcases R.cover j with eq | eq | eq | eq
    · exact .inl (.inl eq.symm)
    · exact .inr (.inl eq)
    · subst j; exact .inl (.inr (.single R.E.ar))
    · exact .inr (.inr eq)) with path | side
  · exact junction_l7 R.C.res R.C.d12 R.C.src2 R.C.pmem Oa Ob subL sl path hl
  obtain ⟨K,subK,_,sk,wit⟩ := R.obstruction Oa Ob hcard
  have sub := subL.trans (junction_sub Ob)
  rw [Finset.union_comm] at sub
  have disj := A9C33s2d.junction_disj_swap R.C.res.term.1 R.C.d12 Oa Ob
  exact not_lt_of_ge (R.otherBound (subK.trans (junction_sub Oa)) sub
    (Finset.disjoint_of_subset_left subK (Finset.disjoint_of_subset_right subL disj))
    sk sl wit side) hl

theorem reserve (Ob : IsOffer w X b r p Zb) {K : Finset G}
    (sub : K ⊆ X a ∪ (X b \ Zb)) (safe : Safe w X K) {i : Fin 4} (side : i = b ∨ i = s) :
    val w i K ≤ val w i (X i) := by
  obtain ⟨ar, as', br, bs, rs⟩ := R.dist
  have part := R.C.res.term.1
  have sub' : K ⊆ X a ∪ X b := sub.trans (Finset.union_subset_union (Finset.Subset.refl _) Finset.sdiff_subset)
  have km := sub'.trans (Finset.union_subset (part.1 a) (part.1 b))
  have kr := disj_of_sub_two part sub' ar.symm br.symm
  have ks := disj_of_sub_two part sub' as'.symm bs.symm
  have zr := Ob.disj part R.C.pmem br.symm
  have zs := Ob.disj part R.C.pmem bs.symm
  have zm := Ob.subM part R.C.pmem
  have kz : Disjoint K Zb := by
    apply Finset.disjoint_left.mpr
    intro g hg hgZ
    rcases Finset.mem_union.mp (sub hg) with ha | hb
    · exact Finset.disjoint_left.mp (Ob.disj part R.C.pmem R.C.d12) hgZ ha
    · exact (Finset.mem_sdiff.mp hb).2 hgZ
  apply not_lt.mp
  intro high
  rcases side with eq | eq <;> subst i
  · exact reassign4_false R.C.res R.C.d12 ar as' br bs rs R.cover
      (part.1 r) km zm (part.1 s) kr.symm zr.symm (part.2 r s rs) kz ks zs
      (.inl ⟨_,rfl⟩) (.inr safe) (.inr Ob.safe) (.inl ⟨_,rfl⟩)
      R.E.ar high.le Ob.wit.le le_rfl
  · exact reassign4_false R.C.res R.C.d12 ar as' br bs rs R.cover
      (part.1 r) (part.1 s) zm km (part.2 r s rs) zr.symm kr.symm zs.symm ks.symm kz.symm
      (.inl ⟨_,rfl⟩) (.inl ⟨_,rfl⟩) (.inr Ob.safe) (.inr safe)
      R.E.ar R.E.bs.le Ob.wit.le high.le

theorem lower (Oa : IsOffer w X a s p Za) (Ob : IsOffer w X b r p Zb) (i : Fin 4) :
    val w i ((X a \ Za) ∪ (X b \ Zb)) ≤ val w i (X i) := by
  apply not_lt.mp
  intro high
  obtain ⟨j,K,sub,safe,wit⟩ := exists_champion X _ i high
  have left : K ⊆ X a ∪ (X b \ Zb) := sub.trans
    (Finset.union_subset_union Finset.sdiff_subset (Finset.Subset.refl _))
  rw [Finset.union_comm] at sub
  have right : K ⊆ X b ∪ (X a \ Za) := sub.trans
    (Finset.union_subset_union Finset.sdiff_subset (Finset.Subset.refl _))
  rcases R.cover j with eq | eq | eq | eq
  · exact (R.swap.reserve Oa right safe (.inl eq)).not_gt wit
  · exact (R.reserve Ob left safe (.inl eq)).not_gt wit
  · exact (R.swap.reserve Oa right safe (.inr eq)).not_gt wit
  · exact (R.reserve Ob left safe (.inr eq)).not_gt wit

theorem capped (i : Fin 4) : Submission.A9.Capped M w X i ↔
    ¬ ((i = a ∧ d = r) ∨ (i = b ∧ d = s)) := by
  have iff : Envies w X i d ↔ ((i = a ∧ d = r) ∨ (i = b ∧ d = s)) := by
    refine ⟨R.E.only i d, ?_⟩
    rintro (⟨eq,er⟩ | ⟨eq,es⟩)
    · rw [eq,er]; exact R.E.ar
    · rw [eq,es]; exact R.E.bs
  rw [← iff]
  constructor
  · intro hi he
    have hm : h ∈ M := R.C.res.term.1.1 d (by rw [R.C.hd]; simp)
    apply (le_trans (Submission.A9.le_cap w i hm) hi).not_gt
    simpa [Envies, R.C.hd, val] using he
  · intro hn
    apply R.C.hS.capped_of_singletons R.C.hT
    intro j _ g hj
    have hjd : j = d := by
      by_contra hne
      have hbig := R.C.big j hne
      simp [hj] at hbig
    subst j
    simpa [Envies, hj, val] using hn

end Split

structure Double (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (a b c d r s : Fin 4) (h p : G) (Za Zb : Finset G) (n : ℕ) : Prop where
  R : Split M w X a b c d r s h p
  ha : (X a).card = 3
  hb : (X b).card = 2
  Oa : IsOffer w X a s p Za
  Ob : IsOffer w X b r p Zb
  ua : (Za.erase p).card = n
  ub : (Zb.erase p).card = 1
  low : ∀ i, val w i ((X a \ Za) ∪ (X b \ Zb)) ≤ val w i (X i)
  noA : ¬ Good w X s (junction X p a b Za Zb)
  noB : ¬ Good w X r (junction X p b a Zb Za)

theorem double (R : Split M w X a b c d r s h p) (ha : (X a).card = 3) (hb : (X b).card = 2)
    (Oa : IsOffer w X a s p Za) (Ob : IsOffer w X b r p Zb) :
    Double M w X a b c d r s h p Za Zb 1 ∨ Double M w X a b c d r s h p Za Zb 2 := by
  have boundA := Oa.mu R.C.pmem
  have boundB := Ob.mu R.C.pmem
  have mk : ∀ n, (Za.erase p).card = n → Double M w X a b c d r s h p Za Zb n :=
    fun n hn => ⟨R,ha,hb,Oa,Ob,hn,by omega,R.lower Oa Ob,R.twoPaths Oa Ob,R.swap.twoPaths Ob Oa⟩
  rcases (show (Za.erase p).card = 1 ∨ (Za.erase p).card = 2 by omega) with eq | eq
  · exact .inl (mk 1 eq)
  · exact .inr (mk 2 eq)

structure Single (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (a b c d r s : Fin 4) (h p : G) (Za Zb : Finset G) (x y : G) : Prop where
  R : Split M w X a b c d r s h p
  Oa : IsOffer w X a b p Za
  Ob : IsOffer w X b r p Zb
  first : ∀ Z i, IsOffer w X a i p Z → i = b
  second : ∀ Z i, IsOffer w X b i p Z → i = r
  ua : (Za.erase p).card + 1 = (X a).card
  ub : (Zb.erase p).card = 1
  size : (junction X p a b Za Zb).card = 3
  xu : x ∈ Za.erase p
  yl : y ∈ X b \ Zb
  pair : Safe w X {x,y}
  high : val w a (X a) < val w a {x,y}
  low : ∀ i, val w i (junction X p b a Zb Za) ≤ val w i (X i)
  endLt : val w r (junction X p a b Za Zb) < val w r (X r)
  raised : val w b (X b) < val w b (junction X p a b Za Zb)

theorem single (R : Split M w X a b c d r s h p) (sum : (X a).card + (X b).card = 5)
    (Oa : IsOffer w X a b p Za) (Ob : IsOffer w X b r p Zb)
    (no : ¬ ∃ Z, IsOffer w X a s p Z) : ∃ x y, Single M w X a b c d r s h p Za Zb x y := by
  have first : ∀ Z i, IsOffer w X a i p Z → i = b := fun Z i offer =>
    (R.witness offer).resolve_right (fun eq => no ⟨Z, eq ▸ offer⟩)
  have second : ∀ Z i, IsOffer w X b i p Z → i = r := fun Z i offer =>
    (R.swap.witness offer).resolve_left (fun eq => R.C.direct_cycle_false Oa (eq ▸ offer))
  have lower : ¬ (junction X p a b Za Zb).card ≤ 2 :=
    R.C.chain_false_small Oa Ob R.dist.1.symm
  have boundA := Oa.mu R.C.pmem
  have boundB := Ob.mu R.C.pmem
  have card := R.C.junction_card Oa Ob
  have size : (junction X p a b Za Zb).card = 3 := by omega
  obtain ⟨x,hx,y,hy,safe,wit⟩ := R.cross Oa Ob size
  exact ⟨x, y, R, Oa, Ob, first, second, by omega, by omega, size, hx, hy, safe, wit,
    R.complement Oa Ob size, A9C33s2d.tp_t_val R.C Oa Ob (.single R.E.ar),
    junction_val R.C.res R.C.d12 R.C.pmem Oa Ob⟩

theorem classify (R : Split M w X a b c d r s h p) (sum : (X a).card + (X b).card = 5) :
    (∃ Za Zb x y, Single M w X a b c d r s h p Za Zb x y) ∨
    (∃ Za Zb x y, Single M w X b a c d s r h p Za Zb x y) ∨
    (∃ Za Zb, IsOffer w X a s p Za ∧ IsOffer w X b r p Zb) := by
  obtain ⟨Za, i, Oa⟩ := exists_isOffer R.C.res R.C.src1 R.C.pmem
  obtain ⟨Zb, j, Ob⟩ := exists_isOffer R.C.res R.C.src2 R.C.pmem
  by_cases ha : ∃ Z, IsOffer w X a s p Z
  · obtain ⟨A,OA⟩ := ha
    by_cases hb : ∃ Z, IsOffer w X b r p Z
    · obtain ⟨B,OB⟩ := hb
      exact .inr (.inr ⟨A,B,OA,OB⟩)
    have eq := (R.swap.witness Ob).resolve_right (fun eq => hb ⟨Zb, eq ▸ Ob⟩)
    subst j
    exact .inr (.inl ⟨Zb,A,single R.swap (by omega) Ob OA hb⟩)
  have eq := (R.witness Oa).resolve_right (fun eq => ha ⟨Za, eq ▸ Oa⟩)
  subst i
  have eq := (R.swap.witness Ob).resolve_left (fun eq => R.C.direct_cycle_false Oa (eq ▸ Ob))
  subst j
  exact .inl ⟨Za,Zb,single R sum Oa Ob ha⟩

end A9C33s2f
