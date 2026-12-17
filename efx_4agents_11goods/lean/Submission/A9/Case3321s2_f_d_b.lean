import Submission.A9.Case3321s2_f_d_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.A9 A9C42s2

namespace A9C33s2f.PC

section

variable {G : Type*} [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4}
    {h p x y : G} {Za Zb : Finset G}
    (S : Single M w X b a c d c d h p Zb Za x y)

include S

private theorem transferPair
    (fav : cap M w c ≤ val w c (X d))
    (low : Allows w c (X c) (cap M w c))
    {A Q : Finset G} (ma : A ⊆ M) (mq : Q ⊆ M)
    (ac : Disjoint A (X c)) (ad : Disjoint A (X d))
    (qc : Disjoint Q (X c)) (qd : Disjoint Q (X d))
    (aq : Disjoint A Q) (size : Q.card ≤ 2)
    (gain : val w a (X a) < val w a A)
    (ab : Allows w b A (val w b (X b))) (av : Allows w c A (cap M w c))
    (ah : Allows w d A (val w d (X d))) :
    val w b Q ≤ val w b (X b) ∧ val w c Q ≤ cap M w c ∧ val w d Q ≤ val w d (X d) := by
  have part := S.R.C.hS.max6.1
  have efx := S.R.C.hS.max6.2.1
  have cd := part.2 c d S.R.C.dnd
  have sq := tinySafe S mq size (.inl qd)
  have sd : (X d).card ≤ 2 := by simp [S.R.C.hd]
  have sh := tinySafe S (part.1 d) sd (.inr rfl)
  have paid : ∀ {B C D}, val w b (X b) ≤ val w b B → cap M w c ≤ val w c C →
      val w d (X d) ≤ val w d D →
      Paid w a b c d A B C D A ∧ Paid w a b c d A B C D Q ∧
      Paid w a b c d A B C D (X c) ∧ Paid w a b c d A B C D (X d) := by
    intro B C D vb vc vd
    have cb := (capB S).trans vb
    have ch := (capD S).trans vd
    refine ⟨?_, paidSmall S gain.le cb vc ch mq size sq, ?_,
      paidSmall S gain.le cb vc ch (part.1 d) sd sh⟩
    · intro g hg
      exact ⟨val_mono S.R.C.hS.nonneg a Finset.sdiff_subset, (ab g hg).trans vb,
        (av g hg).trans vc, (ah g hg).trans vd⟩
    · intro g hg
      exact ⟨(efx a c S.R.C.d2n g hg).trans gain.le, (efx b c S.R.C.d1n g hg).trans vb,
        (low g hg).trans vc, (efx d c S.R.C.dnd.symm g hg).trans vd⟩
  have bv := S.R.E.ar.le
  refine ⟨not_lt.mp ?_,not_lt.mp ?_,not_lt.mp ?_⟩
  · intro high
    obtain ⟨pa,pq,pv,ph⟩ := paid high.le (capC S) (le_refl (val w d (X d)))
    exact move S ma mq (part.1 c) (part.1 d) aq ac ad qc qd cd pa pq pv ph
      (.inl ⟨gain,(capB S).trans high.le,capC S,capD S⟩)
  · intro high
    obtain ⟨pa,pq,pv,ph⟩ := paid bv high.le (le_refl (val w d (X d)))
    exact move S ma (part.1 c) mq (part.1 d) ac aq ad qc.symm cd qd pa pv pq ph
      (.inl ⟨gain,(capB S).trans bv,high.le,capD S⟩)
  · intro high
    obtain ⟨pa,pq,pv,ph⟩ := paid bv fav high.le
    exact move S ma (part.1 c) (part.1 d) mq ac ad aq cd qc.symm qd.symm pa pv ph pq
      (.inl ⟨gain,(capB S).trans bv,fav,(capD S).trans high.le⟩)

private theorem transferBound {t : G} (tp : w a t ≤ w a p) {Q : Finset G}
    (sub : Q ⊆ insert t (X a)) (size : Q.card ≤ 2) : val w a Q ≤ val w a (X a) := by
  have part := S.R.C.hS.max6.1
  have rest : Q.erase t ⊆ X a := fun g hg =>
    (Finset.mem_insert.mp (sub (Finset.mem_of_mem_erase hg))).resolve_left (Finset.ne_of_mem_erase hg)
  by_cases ht : t ∈ Q
  · obtain ⟨mp,np⟩ := mem_pool.mp S.R.C.pmem
    have hp : p ∉ Q.erase t := fun mem => np a (rest mem)
    have small : (insert p (Q.erase t)).card ≤ 2 := by
      rw [Finset.card_insert_of_notMem hp,Finset.card_erase_of_mem ht]; omega
    have inside := Finset.insert_subset_iff.mpr ⟨mp,rest.trans (part.1 a)⟩
    have dis : ∀ i, i ≠ a → Disjoint (insert p (Q.erase t)) (X i) := fun i ne =>
      Finset.disjoint_insert_left.mpr ⟨np i, Finset.disjoint_of_subset_left rest (part.2 a i ne.symm)⟩
    have safe := tinySafe S inside small (.inl (dis d S.R.C.d2d.symm))
    apply le_trans _ (S.R.C.hS.max6.no_self S.R.C.hS.nonneg a _ inside dis safe)
    unfold val
    rw [Finset.sum_insert hp, ← Finset.sum_erase_add Q (w a) ht,add_comm (w a p)]
    exact add_le_add_right tp _
  · rw [Finset.erase_eq_of_notMem ht] at rest
    exact val_mono S.R.C.hS.nonneg a rest

private theorem transferValues (hb : (X b).card = 2) {z : G}
    (mem : z ∈ X a ∪ (X b \ Zb))
    (high : val w a Zb < val w a ((X a ∪ (X b \ Zb)) \ {z})) :
    Allows w a (insert z Zb) (val w a ((X a ∪ (X b \ Zb)) \ {z})) ∧
    ∀ Q ⊆ X a ∪ (X b \ Zb), Q.card ≤ 2 → val w a Q ≤ val w a (X a) := by
  have xb := S.Oa.erase_sub S.xu
  have xp := Finset.ne_of_mem_erase S.xu
  have one : (Zb.erase p).card = 1 := by have := S.ua; omega
  obtain ⟨u,eu⟩ := Finset.card_eq_one.mp one
  have xu : x = u := Finset.mem_singleton.mp (eu ▸ S.xu : x ∈ ({u} : Finset G))
  subst u
  have pair : Zb = {x,p} := by rw [← Finset.insert_erase S.Oa.pmem,eu,Finset.pair_comm]
  obtain ⟨t,et⟩ := Finset.card_eq_one.mp (show ((X b).erase x).card = 1 by
    rw [Finset.card_erase_of_mem xb,hb])
  have tx : t ≠ x := Finset.ne_of_mem_erase (show t ∈ (X b).erase x by simp [et])
  have tb : t ∈ X b := Finset.mem_of_mem_erase (show t ∈ (X b).erase x by simp [et])
  have tp : t ≠ p := fun eq => (mem_pool.mp S.R.C.pmem).2 b (eq ▸ tb)
  have eb : X b = {x,t} := by rw [← Finset.insert_erase xb,et]
  have diff : X b \ Zb = {t} := by
    ext g
    simp only [eb,pair,Finset.mem_sdiff,Finset.mem_insert,Finset.mem_singleton]
    grind
  have cheap : w a t < w a p := by
    have old : val w a (X b) ≤ val w a (X a) := by
      apply not_lt.mp
      intro env
      rcases S.R.E.only a b env with bad | bad
      · exact S.R.C.d12 bad.1.symm
      · exact S.R.C.d1d bad.2
    have better := old.trans_lt S.Oa.wit
    simpa [eb,pair,val,tx.symm,xp] using better
  rw [diff,Finset.union_singleton] at mem high ⊢
  have ta := Finset.disjoint_left.mp (S.R.C.hS.max6.1.2 b a S.R.C.d12) tb
  have az : z ∈ X a := by
    rcases Finset.mem_insert.mp mem with eq | inside
    · rw [eq,Finset.sdiff_singleton_eq_erase,Finset.erase_insert ta] at high
      exact (S.Oa.wit.asymm high).elim
    exact inside
  have zp : w a z < w a p := by
    have sum : val w a (insert t (X a) \ {z}) + w a z = w a t + val w a (X a) := by
      unfold val
      rw [Finset.sdiff_singleton_eq_erase,Finset.sum_erase_add _ (w a) mem,Finset.sum_insert ta]
    linarith [S.Oa.wit]
  refine ⟨?_, fun Q sub size => transferBound S cheap.le sub size⟩
  intro g hg
  rw [pair] at hg ⊢
  have zx : z ≠ x := fun eq => Finset.disjoint_left.mp (S.R.C.hS.max6.1.2 a b S.R.C.d12.symm)
    az (eq.symm ▸ xb)
  have znp : z ≠ p := fun eq => zp.ne (congrArg (w a) eq)
  simp only [Finset.mem_insert,Finset.mem_singleton] at hg
  rw [Finset.sdiff_singleton_eq_erase]
  rcases hg with eq | eq | eq
  · rw [eq,Finset.erase_insert (by simp [zx,znp]),← pair]
    exact high.le
  · rw [eq,Finset.erase_insert_of_ne zx,Finset.erase_insert (by simp [xp])]
    apply le_trans _ (S.Oa.wit.trans high).le
    exact transferBound S (le_refl (w a p)) (Finset.insert_subset_iff.mpr
      ⟨Finset.mem_insert_of_mem az,Finset.singleton_subset_iff.mpr (Finset.mem_insert_self _ _)⟩)
      (by simp [znp])
  · rw [eq,Finset.erase_insert_of_ne znp,Finset.erase_insert_of_ne xp,Finset.erase_singleton]
    apply le_trans _ high.le
    rw [pair]
    simp [val,zx,xp]
    linarith

private theorem transferDeletes
    (fav : cap M w c ≤ val w c (X d)) (low : Allows w c (X c) (cap M w c))
    {A T : Finset G} (ma : A ⊆ M) (mt : T ⊆ M)
    (ac : Disjoint A (X c)) (ad : Disjoint A (X d))
    (tc : Disjoint T (X c)) (td : Disjoint T (X d))
    (at' : Disjoint A T) (size : T.card ≤ 3)
    (gain : val w a (X a) < val w a A)
    (ab : Allows w b A (val w b (X b))) (av : Allows w c A (cap M w c))
    (ah : Allows w d A (val w d (X d))) :
    Allows w b T (val w b (X b)) ∧ Allows w c T (cap M w c) ∧ Allows w d T (val w d (X d)) := by
  have each : ∀ g ∈ T, val w b (T \ {g}) ≤ val w b (X b) ∧
      val w c (T \ {g}) ≤ cap M w c ∧ val w d (T \ {g}) ≤ val w d (X d) := by
    intro g hg
    have sub : T \ {g} ⊆ T := Finset.sdiff_subset
    have small : (T \ {g}).card ≤ 2 := by
      rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem hg]; omega
    exact transferPair S fav low ma (sub.trans mt) ac ad (Finset.disjoint_of_subset_left sub tc)
      (Finset.disjoint_of_subset_left sub td) (Finset.disjoint_of_subset_right sub at')
      small gain ab av ah
  exact ⟨fun g hg => (each g hg).1,fun g hg => (each g hg).2.1,fun g hg => (each g hg).2.2⟩

end

theorem transfer {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4}
    {h p x y z : G} {Za Zb : Finset G}
    (S : Single M w X b a c d c d h p Zb Za x y)
    (ha : (X a).card = 3) (hb : (X b).card = 2)
    (fav : Submission.A9.cap M w c ≤ val w c (X d))
    (low : ∀ v ∈ X c, val w c (X c \ {v}) < Submission.A9.cap M w c)
    (mem : z ∈ X a ∪ (X b \ Zb))
    (high : val w a Zb < val w a ((X a ∪ (X b \ Zb)) \ {z})) :
    Cut M w X a b c d (insert z Zb) ((X a ∪ (X b \ Zb)) \ {z}) := by
  let T := X a ∪ (X b \ Zb)
  let L := insert z Zb
  let R := T \ {z}
  have part := S.R.C.hS.max6.1
  have mz := S.Oa.subM part S.R.C.pmem
  have zc := S.Oa.disj part S.R.C.pmem S.R.C.d1n.symm
  have zd := S.Oa.disj part S.R.C.pmem S.R.C.d1d.symm
  have zt : Disjoint Zb T := by
    refine Finset.disjoint_union_right.mpr ⟨S.Oa.disj part S.R.C.pmem S.R.C.d12.symm, ?_⟩
    exact Finset.disjoint_left.mpr fun g hg hn => (Finset.mem_sdiff.mp hn).2 hg
  have mt : T ⊆ M := Finset.union_subset (part.1 a) (Finset.sdiff_subset.trans (part.1 b))
  have dis : ∀ i, a ≠ i → b ≠ i → Disjoint T (X i) := fun i ai bi =>
    Finset.disjoint_union_left.mpr ⟨part.2 a i ai,
      Finset.disjoint_of_subset_left Finset.sdiff_subset (part.2 b i bi)⟩
  have tc := dis c S.R.C.d2n S.R.C.d1n
  have td := dis d S.R.C.d2d S.R.C.d1d
  have rt : R ⊆ T := Finset.sdiff_subset
  have ml : L ⊆ M := Finset.insert_subset_iff.mpr ⟨mt mem,mz⟩
  have mr := rt.trans mt
  have lc : Disjoint L (X c) := Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp tc mem,zc⟩
  have ld : Disjoint L (X d) := Finset.disjoint_insert_left.mpr ⟨Finset.disjoint_left.mp td mem,zd⟩
  have rc := Finset.disjoint_of_subset_left rt tc
  have rd := Finset.disjoint_of_subset_left rt td
  have zr := Finset.disjoint_of_subset_right rt zt
  have lr : Disjoint L R := Finset.disjoint_insert_left.mpr ⟨by simp [R],zr⟩
  have full : L ∪ X c ∪ R ∪ X d = M := by
    apply Finset.Subset.antisymm (Finset.union_subset
      (Finset.union_subset (Finset.union_subset ml (part.1 c)) mr) (part.1 d))
    intro g gm
    have cases : g ∈ X b ∨ g ∈ X a ∨ g ∈ X c ∨ g ∈ X d ∨ g ∈ Zb := by
      by_contra! hn
      have pooled : g ∈ pool M X := by
        apply mem_pool.mpr
        refine ⟨gm, fun i => ?_⟩
        rcases S.R.C.cover i with rfl | rfl | rfl | rfl
        · exact hn.1
        · exact hn.2.1
        · exact hn.2.2.1
        · exact hn.2.2.2.1
      rw [S.R.C.hp] at pooled
      exact hn.2.2.2.2 ((Finset.mem_singleton.mp pooled).symm ▸ S.Oa.pmem)
    simp only [L,R,T,Finset.mem_union,Finset.mem_insert,Finset.mem_sdiff,Finset.mem_singleton]
    tauto
  have sz : Zb.card = 2 := by
    have := S.ua
    have := Finset.card_erase_of_mem S.Oa.pmem
    omega
  have sl : L.card ≤ 3 := by
    rw [show L = insert z Zb from rfl,Finset.card_insert_of_notMem (Finset.disjoint_right.mp zt mem),sz]
  have sr : R.card ≤ 3 := by
    have strict : X b \ Zb ⊂ X b := ⟨Finset.sdiff_subset, fun back =>
      (Finset.mem_sdiff.mp (back (S.Oa.erase_sub S.xu))).2 (Finset.mem_of_mem_erase S.xu)⟩
    have less := Finset.card_lt_card strict
    have bound := Finset.card_union_le (X a) (X b \ Zb)
    dsimp only [R,T]
    rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem mem]
    omega
  have cv : Allows w c Zb (cap M w c) := by
    intro g hg
    obtain ⟨u,hu⟩ := Finset.card_eq_one.mp (show (Zb \ {g}).card = 1 by
      rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem hg,sz])
    have um : u ∈ M := mz (Finset.sdiff_subset (show u ∈ Zb \ {g} by simp [hu]))
    rw [hu,val_singleton]
    exact le_cap w c um
  have left : val w a (X a) < val w a L := S.Oa.wit.trans_le
    (val_mono S.R.C.hS.nonneg a (Finset.subset_insert _ _))
  have right : val w a (X a) < val w a R := S.Oa.wit.trans high
  have weak : Allows w c (X c) (cap M w c) := fun g hg => (low g hg).le
  obtain ⟨br,cr,dr⟩ := transferDeletes S fav weak mz mr zc zd rc rd zr sr S.Oa.wit
    (S.Oa.safe b) cv (S.Oa.safe d)
  obtain ⟨bl,_,dl⟩ := transferDeletes S fav weak mr ml rc rd lc ld lr.symm sl right br cr dr
  obtain ⟨al,small⟩ := transferValues S hb mem high
  refine ⟨ml,mr,lr,lc,ld,rc,rd,full,left,right,al,?_,bl,br,dl,dr⟩
  intro g hg
  apply le_trans _ left.le
  apply small _ (Finset.sdiff_subset.trans rt)
  rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem hg]
  exact Nat.sub_le_sub_right sr 1

end A9C33s2f.PC
