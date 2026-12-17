import Submission.A9.Case3321s3_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace A9C33.Long

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {s a b d : Fin 4} {p h : G} {F V Q : Finset G}

structure Chain (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (s a b d : Fin 4) (h p : G) (F V Q : Finset G) : Prop where
  std : Submission.A9.Std M w X
  term : Submission.A9.Terminal M w X
  res : Res M w X
  sa : s ≠ a
  sb : s ≠ b
  sd : s ≠ d
  ab : a ≠ b
  ad : a ≠ d
  bd : b ≠ d
  cover : ∀ k, k = s ∨ k = a ∨ k = b ∨ k = d
  sizes : (X s).card + (X a).card + (X b).card = 8
  bound : ∀ i, (X i).card ≤ 3
  big : ∀ i, i ≠ d → 2 ≤ (X i).card
  single : X d = {h}
  pool_eq : pool M X = {p}
  srcS : IsSource w X s
  srcA : IsSource w X a
  srcB : IsSource w X b
  offS : IsOffer w X s a p F
  offA : IsOffer w X a b p V
  offB : IsOffer w X b d p Q
  envy : Envies w X s d
  only : ∀ i, Envies w X i d → i = s
  capS : topVal w M s ≤ val w s (X d)
  capA : Funded w M X a
  capB : Funded w M X b
  capD : Funded w M X d
  no12 : ¬ (Good w X a (junction X p s a F V) ∧ Good w X b (junction X p a b V Q))
  no23 : ¬ (Good w X b (junction X p a b V Q) ∧ Good w X d (junction X p b s Q F))
  no13 : ¬ (Good w X a (junction X p s a F V) ∧ Good w X d (junction X p b s Q F))

def Objects (w : Fin 4 → G → ℝ) (i : Fin 4) (T R : Finset G) : Prop :=
  ∃ g ∈ T, val w i R < val w i (T \ {g})

def Ready (M : Finset G) (w : Fin 4 → G → ℝ) (i : Fin 4) (Q R : Finset G) : Prop :=
  topVal w M i ≤ val w i R ∧ ¬ Objects w i Q R

def Block (w : Fin 4 → G → ℝ) (s i d : Fin 4) (H R Q T : Finset G) : Prop :=
  Objects w s T H ∨ Objects w i T R ∨ Objects w d T Q

def Free (M H Q : Finset G) := M \ (H ∪ Q)

def Affordable (M : Finset G) (w : Fin 4 → G → ℝ) (i : Fin 4) (Q : Finset G) : Prop :=
  ∀ g ∈ Q, val w i (Q \ {g}) ≤ topVal w M i

structure Scarce (M : Finset G) (w : Fin 4 → G → ℝ) (i : Fin 4) (Q D U : Finset G) : Prop where
  short : ∀ K ⊆ D, K.card ≤ 2 → ¬ Ready M w i Q K
  under : Affordable M w i Q → ∀ K ⊆ D, K.card ≤ 2 → val w i K < topVal w M i
  exclude : Affordable M w i Q → ∀ g ∈ D ∪ U, w i g < topVal w M i

structure Pinned (M : Finset G) (w : Fin 4 → G → ℝ) (s i j d : Fin 4)
    (H P Q W U : Finset G) : Prop where
  blocked : Block w s j d H P Q W
  replacements : ∀ T ⊆ Free M H Q \ P, Ready M w i Q T → Block w s j d H P Q T
  scarce : Scarce M w i Q (Free M H Q \ P) U

def Confined (M : Finset G) (w : Fin 4 → G → ℝ) (i j : Fin 4) (p : G)
    (H P Q W : Finset G) : Prop :=
  Affordable M w i Q → ∀ g ∈ M, g ∉ H → g ≠ p → topVal w M i ≤ w i g →
    g ∈ P ∧ ∀ K ⊆ W, K.card ≤ 2 → val w j K ≤ val w j P

structure Pieces (X : Fin 4 → Finset G) (a b : Fin 4) (p : G) (F V Q : Finset G)
    (u l v r : ℕ) : Prop where
  upperS : (F.erase p).card = u
  lowerA : (X a \ V).card = l
  upperA : (V.erase p).card = v
  lowerB : (X b \ Q).card = r

structure Coupled (M : Finset G) (w : Fin 4 → G → ℝ) (s a b d : Fin 4)
    (H P R Q U V : Finset G) : Prop where
  blocked : Block w s b d H R Q P ∨ Block w s a d H P Q R
  scarce : Scarce M w a Q P U ∨ Scarce M w b Q R V
  forward : Objects w b P R → ∀ K ⊆ R, K.card ≤ 2 → val w a K < topVal w M a
  backward : Objects w a R P → ∀ K ⊆ P, K.card ≤ 2 → val w b K < topVal w M b
  noBoth : ¬ (Objects w b P R ∧ Objects w a R P)

theorem sub_outside {T P D : Finset G} (ht : T ⊆ D) (hd : Disjoint T P) : T ⊆ D \ P :=
  fun _ hg => Finset.mem_sdiff.mpr ⟨ht hg, Finset.disjoint_left.mp hd hg⟩

theorem make_scarce {x i j : Fin 4} {Y Z D : Finset G} (hp : p ∈ pool M X)
    (ox : IsOffer w X x i p Y) (oi : IsOffer w X i j p Z) (hD : Y.erase p ⊆ D)
    (hc : (Y.erase p).card ≤ 2) (hs : ∀ K ⊆ D, K.card ≤ 2 → ¬ Ready M w i Q K)
    (hnn : ∀ j g, 0 ≤ w j g) : Scarce M w i Q D (Z.erase p) := by
  have under : Affordable M w i Q → ∀ K ⊆ D, K.card ≤ 2 → val w i K < topVal w M i := by
    intro hq K hk hsize
    by_contra! hv
    refine hs K hk hsize ⟨hv, ?_⟩
    rintro ⟨g, hg, hgt⟩
    exact hgt.not_ge ((hq g hg).trans hv)
  refine ⟨hs, under, ?_⟩
  intro hq g hg
  rcases Finset.mem_union.mp hg with hd | hu
  · simpa [val] using under hq {g} (Finset.singleton_subset_iff.mpr hd) (by simp)
  have hs1 : Z.erase p ∪ (X i \ Z) = X i := by
    ext u
    constructor
    · intro hmem
      rcases Finset.mem_union.mp hmem with h1 | h2
      · exact oi.erase_sub h1
      · exact (Finset.mem_sdiff.mp h2).1
    · intro hmem
      by_cases hz : u ∈ Z
      · exact Finset.mem_union_left _ (Finset.mem_erase.mpr
          ⟨fun e => (mem_pool.mp hp).2 i (e ▸ hmem), hz⟩)
      · exact Finset.mem_union_right _ (Finset.mem_sdiff.mpr ⟨hmem, hz⟩)
  have dis : Disjoint (Z.erase p) (X i \ Z) := Finset.disjoint_left.mpr fun _ hz hx =>
    (Finset.mem_sdiff.mp hx).2 (Finset.mem_of_mem_erase hz)
  have eq1 : val w i (X i) = val w i (Z.erase p) + val w i (X i \ Z) := by
    unfold val
    rw [← Finset.sum_union dis, hs1]
  have eq2 : val w i Y = w i p + val w i (Y.erase p) := by
    unfold val
    rw [Finset.add_sum_erase _ _ ox.pmem]
  have hl : w i g ≤ val w i (Z.erase p) := Finset.single_le_sum (fun x _ => hnn i x) hu
  linarith [under hq _ hD hc, ox.wit, oi.ineq]

theorem no_objection {T R : Finset G} {i : Fin 4} (hnn : ∀ j g, 0 ≤ w j g)
    (hm : T ⊆ M) (hc : T.card ≤ 2) (hr : topVal w M i ≤ val w i R) : ¬ Objects w i T R := by
  rintro ⟨g, hg, hv⟩
  have ht : (T \ {g}).card ≤ 1 := by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.2 hg), Finset.card_singleton]
    omega
  by_cases he : T \ {g} = ∅
  · rw [he] at hv
    exact hv.not_ge (by simpa [val] using val_nonneg hnn i R)
  have hpos := Finset.card_pos.2 (Finset.nonempty_iff_ne_empty.2 he)
  obtain ⟨x, hx⟩ := Finset.card_eq_one.1 (show (T \ {g}).card = 1 by omega)
  have hxm := hm (Finset.mem_sdiff.mp (show x ∈ T \ {g} by simp [hx])).1
  rw [hx] at hv
  exact hv.not_ge (by simpa [val] using (le_topVal (w := w) i hxm).trans hr)

namespace Chain

variable (C : Chain M w X s a b d h p F V Q)
include C

theorem hp : p ∈ pool M X := C.pool_eq.symm ▸ Finset.mem_singleton_self p

theorem qm : Q ⊆ M := C.offB.subM C.res.term.1 C.hp

theorem capQ : topVal w M d ≤ val w d Q := le_trans C.capD C.offB.wit.le

theorem first : junction X p s a F V ⊆ Free M (X d) Q := by
  have hX := C.res.term.1
  have hsub := junction_sub (y := a) (Zy := V) C.offS
  have hm := hsub.trans (Finset.union_subset (hX.1 _) (hX.1 _))
  have hd := disj_of_sub_two hX hsub C.sd.symm C.ad.symm
  have hq := disj_two_offer hX C.hp C.offB hsub C.sb C.ab
  intro g hg
  exact Finset.mem_sdiff.mpr ⟨hm hg, fun hu => (Finset.mem_union.mp hu).elim
    (Finset.disjoint_left.mp hd hg) (Finset.disjoint_left.mp hq hg)⟩

theorem second : junction X p a b V Q ⊆ Free M (X d) Q := by
  have hX := C.res.term.1
  have hsub := junction_sub (y := b) (Zy := Q) C.offA
  have hm := hsub.trans (Finset.union_subset (hX.1 _) (hX.1 _))
  have hd := disj_of_sub_two hX hsub C.ad.symm C.bd.symm
  have hq := junction_disj_offer hX C.ab C.offA C.offB
  intro g hg
  exact Finset.mem_sdiff.mpr ⟨hm hg, fun hu => (Finset.mem_union.mp hu).elim
    (Finset.disjoint_left.mp hd hg) (Finset.disjoint_left.mp hq hg)⟩

theorem apart : Disjoint (junction X p s a F V) (junction X p a b V Q) :=
  junction_disj C.res.term.1 C.sb.symm C.sa C.ab.symm C.offS C.offA

theorem ready_of_old {i : Fin 4} {T : Finset G} (hf : Funded w M X i)
    (ht : val w i (X i) ≤ val w i T) : Ready M w i Q T := by
  refine ⟨le_trans hf ht, ?_⟩
  rintro ⟨g, hg, hv⟩
  exact hv.not_ge ((C.offB.safe i g hg).trans ht)

theorem readyA : Ready M w a Q (junction X p s a F V) :=
  C.ready_of_old C.capA (junction_val C.res C.sa C.hp C.offS C.offA).le

theorem readyB : Ready M w b Q (junction X p a b V Q) :=
  C.ready_of_old C.capB (junction_val C.res C.ab C.hp C.offA C.offB).le

theorem trial {P R : Finset G} (hP : P ⊆ Free M (X d) Q) (hR : R ⊆ Free M (X d) Q)
    (hd : Disjoint P R) (ha : Ready M w a Q P) (hb : Ready M w b Q R) :
    Block w s b d (X d) R Q P ∨ Block w s a d (X d) P Q R := by
  by_contra! hh
  have hp₀ := not_or.mp hh.1
  have hp₁ := not_or.mp hp₀.2
  have hr₀ := not_or.mp hh.2
  have hr₁ := not_or.mp hr₀.2
  have hX := C.res.term.1
  have hmP : P ⊆ M := hP.trans Finset.sdiff_subset
  have hmR : R ⊆ M := hR.trans Finset.sdiff_subset
  have hdp : Disjoint (X d) P := Finset.disjoint_left.mpr fun g hg ht =>
    (Finset.mem_sdiff.mp (hP ht)).2 (Finset.mem_union_left _ hg)
  have hdr : Disjoint (X d) R := Finset.disjoint_left.mpr fun g hg ht =>
    (Finset.mem_sdiff.mp (hR ht)).2 (Finset.mem_union_left _ hg)
  have hdq := (C.offB.disj hX C.hp C.bd.symm).symm
  have hpq : Disjoint P Q := Finset.disjoint_left.mpr fun g ht hg =>
    (Finset.mem_sdiff.mp (hP ht)).2 (Finset.mem_union_right _ hg)
  have hrq : Disjoint R Q := Finset.disjoint_left.mpr fun g ht hg =>
    (Finset.mem_sdiff.mp (hR ht)).2 (Finset.mem_union_right _ hg)
  let Y := fun i => if i = s then X d else if i = a then P else if i = b then R else Q
  have ys : Y s = X d := by simp [Y]
  have ya : Y a = P := by simp [Y, C.sa.symm]
  have yb : Y b = R := by simp [Y, C.sb.symm, C.ab.symm]
  have yd : Y d = Q := by simp [Y, C.sd.symm, C.ad.symm, C.bd.symm]
  have hY : IsPart M Y := by
    refine ⟨fun i => ?_, fun i j hij => ?_⟩
    · rcases C.cover i with rfl | rfl | rfl | rfl
      · rw [ys]; exact hX.1 _
      · rw [ya]; exact hmP
      · rw [yb]; exact hmR
      · rw [yd]; exact C.qm
    · rcases C.cover i with rfl | rfl | rfl | rfl <;> rcases C.cover j with rfl | rfl | rfl | rfl <;>
        simp only [ys, ya, yb, yd] <;>
        first | exact absurd rfl hij | assumption | exact Disjoint.symm (by assumption)
  have hf : ∀ i, Funded w M Y i := by
    intro i
    unfold Funded
    rcases C.cover i with rfl | rfl | rfl | rfl
    · rw [ys]; exact C.capS
    · rw [ya]; exact ha.1
    · rw [yb]; exact hb.1
    · rw [yd]; exact C.capQ
  have hye : EFXp w Y := by
    intro i j hij g hg
    by_contra! hv
    have ho : Objects w i (Y j) (Y i) := ⟨g, hg, hv⟩
    rcases C.cover j with rfl | rfl | rfl | rfl
    · exact no_objection C.res.nn (hY.1 _) (by simp [ys, C.single]) (hf i) ho
    · rw [ya] at ho
      rcases C.cover i with rfl | rfl | rfl | rfl
      · rw [ys] at ho; exact hp₀.1 ho
      · exact hij rfl
      · rw [yb] at ho; exact hp₁.1 ho
      · rw [yd] at ho; exact hp₁.2 ho
    · rw [yb] at ho
      rcases C.cover i with rfl | rfl | rfl | rfl
      · rw [ys] at ho; exact hr₀.1 ho
      · rw [ya] at ho; exact hr₁.1 ho
      · exact hij rfl
      · rw [yd] at ho; exact hr₁.2 ho
    · rw [yd] at ho
      rcases C.cover i with rfl | rfl | rfl | rfl
      · rw [ys] at ho
        obtain ⟨x, hx, hvx⟩ := ho
        exact hvx.not_ge ((C.offB.safe _ x hx).trans (le_of_lt C.envy))
      · rw [ya] at ho; exact ha.2 ho
      · rw [yb] at ho; exact hb.2 ho
      · exact hij rfl
  obtain ⟨i, hi⟩ := C.res.noFunded4 Y hY hye
  exact hi (hf i)

theorem tiny {i : Fin 4} {T P : Finset G} (hT : T ⊆ Free M (X d) Q)
    (ht : T.card ≤ 2) (hr : Ready M w i Q P) : ¬ Block w s i d (X d) P Q T := by
  have hm : T ⊆ M := hT.trans Finset.sdiff_subset
  exact not_or.mpr ⟨no_objection C.res.nn hm ht C.capS, not_or.mpr
    ⟨no_objection C.res.nn hm ht hr.1, no_objection C.res.nn hm ht C.capQ⟩⟩

theorem noPairs {P R : Finset G} (hP : P ⊆ Free M (X d) Q) (hR : R ⊆ Free M (X d) Q)
    (hd : Disjoint P R) (ha : Ready M w a Q P) (hb : Ready M w b Q R)
    (hp : P.card ≤ 2) (hr : R.card ≤ 2) : False :=
  (C.trial hP hR hd ha hb).elim (C.tiny hP hp hb) (C.tiny hR hr ha)

theorem standard : Block w s b d (X d) (junction X p a b V Q) Q (junction X p s a F V) ∨
    Block w s a d (X d) (junction X p s a F V) Q (junction X p a b V Q) :=
  C.trial C.first C.second C.apart C.readyA C.readyB

theorem first_pin (hs : (junction X p a b V Q).card ≤ 2) :
    Pinned M w s a b d (X d) (junction X p a b V Q) Q (junction X p s a F V) (V.erase p) := by
  have hr : ∀ T ⊆ Free M (X d) Q \ junction X p a b V Q, Ready M w a Q T →
      Block w s b d (X d) (junction X p a b V Q) Q T := by
    intro T ht ha
    have hdis : Disjoint T (junction X p a b V Q) := Finset.disjoint_left.mpr fun _ hg =>
      (Finset.mem_sdiff.mp (ht hg)).2
    exact (C.trial (ht.trans Finset.sdiff_subset) C.second hdis ha C.readyB).resolve_right
      (C.tiny C.second hs ha)
  have hsub := sub_outside C.first C.apart
  refine ⟨hr _ hsub C.readyA, hr, make_scarce C.hp C.offS C.offA
    (Finset.subset_union_left.trans hsub) ?_ ?_ C.res.nn⟩
  · have := C.offS.mu C.hp
    have := C.bound s
    omega
  · intro K hk hc ha
    exact C.tiny (hk.trans Finset.sdiff_subset) hc C.readyB (hr _ hk ha)

theorem second_pin (hs : (junction X p s a F V).card ≤ 2) :
    Pinned M w s b a d (X d) (junction X p s a F V) Q (junction X p a b V Q) (Q.erase p) := by
  have hr : ∀ T ⊆ Free M (X d) Q \ junction X p s a F V, Ready M w b Q T →
      Block w s a d (X d) (junction X p s a F V) Q T := by
    intro T ht hb
    have hdis : Disjoint T (junction X p s a F V) := Finset.disjoint_left.mpr fun _ hg =>
      (Finset.mem_sdiff.mp (ht hg)).2
    exact (C.trial C.first (ht.trans Finset.sdiff_subset) hdis.symm C.readyA hb).resolve_left
      (C.tiny C.first hs hb)
  have hsub := sub_outside C.second C.apart.symm
  refine ⟨hr _ hsub C.readyB, hr, make_scarce C.hp C.offA C.offB
    (Finset.subset_union_left.trans hsub) ?_ ?_ C.res.nn⟩
  · have := C.offA.mu C.hp
    have := C.bound a
    omega
  · intro K hk hc hb
    exact C.tiny (hk.trans Finset.sdiff_subset) hc C.readyA (hr _ hk hb)

theorem affordable {i : Fin 4} (hc : Q.card ≤ 2) : Affordable M w i Q := by
  intro g hg
  have ht : (Q \ {g}).card ≤ 1 := by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.2 hg), Finset.card_singleton]
    omega
  by_cases he : Q \ {g} = ∅
  · rw [he]
    simpa [val] using topVal_nonneg w M i
  have hpos := Finset.card_pos.2 (Finset.nonempty_iff_ne_empty.2 he)
  obtain ⟨x, hx⟩ := Finset.card_eq_one.1 (show (Q \ {g}).card = 1 by omega)
  have hxm := C.qm (Finset.mem_sdiff.mp (show x ∈ Q \ {g} by simp [hx])).1
  rw [hx]
  simpa [val] using le_topVal (w := w) i hxm

theorem pair_ready {i : Fin 4} {T : Finset G} (hc : Q.card ≤ 2)
    (ht : topVal w M i ≤ val w i T) : Ready M w i Q T := by
  refine ⟨ht, ?_⟩
  rintro ⟨g, hg, hv⟩
  exact hv.not_ge ((C.affordable hc g hg).trans ht)

theorem no_reverse (hs : (junction X p a b V Q).card ≤ 2) : val w a Q ≤ val w a (X a) := by
  by_contra! hv
  have alt : IsOffer w X b a p Q := { C.offB with wit := hv }
  exact two_cycle_false C.res C.ab C.hp C.offA alt
    (junction_good_of_small C.res C.big C.ab C.ad C.bd C.hp C.offA C.offB hs)

theorem first_confined (hs : (junction X p a b V Q).card ≤ 2) :
    Confined M w a b p (X d) (junction X p a b V Q) Q (junction X p s a F V) := by
  intro hq g hg hgd hgp hv
  have pin := C.first_pin hs
  have hw := sub_outside C.first C.apart
  have hu : F.erase p ⊆ Free M (X d) Q \ junction X p a b V Q :=
    Finset.subset_union_left.trans hw
  have hlt := pin.scarce.under hq _ hu (by have := C.offS.mu C.hp; have := C.bound s; omega)
  have hgn : g ∉ Q := by
    intro hgm
    have hle : w a g ≤ val w a (Q.erase p) := Finset.single_le_sum (fun x _ => C.res.nn a x)
      (Finset.mem_erase.mpr ⟨hgp, hgm⟩)
    have eq1 : val w a F = w a p + val w a (F.erase p) := by
      unfold val; rw [Finset.add_sum_erase _ _ C.offS.pmem]
    have eq2 : val w a Q = w a p + val w a (Q.erase p) := by
      unfold val; rw [Finset.add_sum_erase _ _ C.offB.pmem]
    linarith [C.no_reverse hs, C.offS.wit]
  have free : g ∈ Free M (X d) Q :=
    Finset.mem_sdiff.mpr ⟨hg, fun hu => (Finset.mem_union.mp hu).elim hgd hgn⟩
  have hgb : g ∈ junction X p a b V Q := by
    by_contra hnot
    exact (pin.scarce.exclude hq g (Finset.mem_union_left _
      (Finset.mem_sdiff.mpr ⟨free, hnot⟩))).not_ge hv
  refine ⟨hgb, ?_⟩
  intro K hk hc
  by_contra! hgt
  have hr : Ready M w a Q {g} := by
    refine ⟨by simpa [val] using hv, ?_⟩
    rintro ⟨x, hx, hl⟩
    exact hl.not_ge ((hq x hx).trans (by simpa [val] using hv))
  exact C.noPairs (Finset.singleton_subset_iff.mpr free) (hk.trans C.first)
    (Finset.disjoint_of_subset_left (Finset.singleton_subset_iff.mpr hgb)
      (Finset.disjoint_of_subset_right hk C.apart.symm)) hr
    (C.ready_of_old C.capB ((junction_val C.res C.ab C.hp C.offA C.offB).trans hgt).le)
    (by simp) hc

theorem second_confined (hs : (junction X p s a F V).card ≤ 2) :
    Confined M w b a p (X d) (junction X p s a F V) Q (junction X p a b V Q) := by
  intro hq g hg hgd hgp hv
  have pin := C.second_pin hs
  have hgn : g ∉ Q := fun hgm => (pin.scarce.exclude hq g (Finset.mem_union_right _
    (Finset.mem_erase.mpr ⟨hgp, hgm⟩))).not_ge hv
  have free : g ∈ Free M (X d) Q :=
    Finset.mem_sdiff.mpr ⟨hg, fun hu => (Finset.mem_union.mp hu).elim hgd hgn⟩
  have hga : g ∈ junction X p s a F V := by
    by_contra hnot
    exact (pin.scarce.exclude hq g (Finset.mem_union_left _
      (Finset.mem_sdiff.mpr ⟨free, hnot⟩))).not_ge hv
  refine ⟨hga, ?_⟩
  intro K hk hc
  by_contra! hgt
  have hr : Ready M w b Q {g} := by
    refine ⟨by simpa [val] using hv, ?_⟩
    rintro ⟨x, hx, hl⟩
    exact hl.not_ge ((hq x hx).trans (by simpa [val] using hv))
  exact C.noPairs (hk.trans C.second) (Finset.singleton_subset_iff.mpr free)
    (Finset.disjoint_of_subset_left hk (Finset.disjoint_of_subset_right
      (Finset.singleton_subset_iff.mpr hga) C.apart.symm))
    (C.ready_of_old C.capA ((junction_val C.res C.sa C.hp C.offS C.offA).trans hgt).le)
    hr hc (by simp)

theorem counts :
    (junction X p s a F V).card = (F.erase p).card + (X a \ V).card ∧
    (junction X p a b V Q).card = (V.erase p).card + (X b \ Q).card ∧
    1 ≤ (F.erase p).card ∧ (F.erase p).card ≤ 2 ∧
    1 ≤ (X a \ V).card ∧ (X a \ V).card ≤ 2 ∧
    1 ≤ (V.erase p).card ∧ (V.erase p).card ≤ 2 ∧
    1 ≤ (X b \ Q).card ∧ (X b \ Q).card ≤ 2 ∧
    (X a \ V).card + (V.erase p).card ≤ 3 ∧
    (junction X p s a F V).card + (junction X p a b V Q).card + Q.card ≤ 8 ∧
    2 ≤ Q.card ∧
    ¬ ((junction X p s a F V).card ≤ 2 ∧ (junction X p a b V Q).card ≤ 2) := by
  have hx := C.res.term.1
  have h1 : (junction X p s a F V).card = (F.erase p).card + (X a \ V).card :=
    Finset.card_union_of_disjoint (Finset.disjoint_of_subset_left C.offS.erase_sub
      (Finset.disjoint_of_subset_right Finset.sdiff_subset (hx.2 _ _ C.sa)))
  have h2 : (junction X p a b V Q).card = (V.erase p).card + (X b \ Q).card :=
    Finset.card_union_of_disjoint (Finset.disjoint_of_subset_left C.offA.erase_sub
      (Finset.disjoint_of_subset_right Finset.sdiff_subset (hx.2 _ _ C.ab)))
  have hu := C.offS.mu C.hp
  have hv := C.offA.mu C.hp
  have hq := C.offB.mu C.hp
  have := C.bound s
  have := C.bound a
  have := C.bound b
  have := C.sizes
  have := junction_card hx C.hp C.sa C.offS C.offA
  have := junction_card hx C.hp C.ab C.offA C.offB
  have := Finset.card_erase_add_one C.offB.pmem
  have hn : ¬ ((junction X p s a F V).card ≤ 2 ∧ (junction X p a b V Q).card ≤ 2) :=
    fun hh => C.noPairs C.first C.second C.apart C.readyA C.readyB hh.1 hh.2
  omega

theorem coupled (ha : (junction X p s a F V).card = 3) (hb : (junction X p a b V Q).card = 3)
    (hq : Q.card ≤ 2) : Coupled M w s a b d (X d) (junction X p s a F V)
      (junction X p a b V Q) Q (V.erase p) (Q.erase p) := by
  let P := junction X p s a F V
  let R := junction X p a b V Q
  have forw : Objects w b P R → ∀ K ⊆ R, K.card ≤ 2 → val w a K < topVal w M a := by
    rintro ⟨g, hg, hv⟩ K hk hkc
    by_contra! hn
    refine C.noPairs (hk.trans C.second) (Finset.sdiff_subset.trans C.first)
      (Finset.disjoint_of_subset_left hk (Finset.disjoint_of_subset_right Finset.sdiff_subset
        C.apart.symm)) (C.pair_ready hq hn) (C.pair_ready hq (C.readyB.1.trans hv.le)) hkc ?_
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hg), Finset.card_singleton, ha]
  have back : Objects w a R P → ∀ K ⊆ P, K.card ≤ 2 → val w b K < topVal w M b := by
    rintro ⟨g, hg, hv⟩ K hk hkc
    by_contra! hn
    refine C.noPairs (Finset.sdiff_subset.trans C.second) (hk.trans C.first)
      (Finset.disjoint_of_subset_left Finset.sdiff_subset (Finset.disjoint_of_subset_right hk
        C.apart.symm)) (C.pair_ready hq (C.readyA.1.trans hv.le)) (C.pair_ready hq hn) ?_ hkc
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hg), Finset.card_singleton, hb]
  refine ⟨C.standard, ?_, forw, back, ?_⟩
  · by_cases ha' : ∀ K ⊆ P, K.card ≤ 2 → ¬ Ready M w a Q K
    · left
      refine make_scarce C.hp C.offS C.offA Finset.subset_union_left ?_ ha' C.res.nn
      have := C.offS.mu C.hp
      have := C.bound s
      omega
    · push Not at ha'
      obtain ⟨K, hk, hkc, hkr⟩ := ha'
      right
      refine make_scarce C.hp C.offA C.offB Finset.subset_union_left ?_ ?_ C.res.nn
      · have := C.offA.mu C.hp
        have := C.bound a
        omega
      · intro T ht htc htr
        exact C.noPairs (hk.trans C.first) (ht.trans C.second)
          (Finset.disjoint_of_subset_left hk (Finset.disjoint_of_subset_right ht C.apart))
          hkr htr hkc htc
  · rintro ⟨ho, g, hg, hv⟩
    apply (forw ho _ Finset.sdiff_subset _).not_ge (C.readyA.1.trans hv.le)
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hg), Finset.card_singleton, hb]

omit C in
theorem of_profile {x y z : Fin 4} (hS : Submission.A9.Std M w X) (hT : Submission.A9.Terminal M w X)
    (hP : Profile3321 M w X x y z d h p)
    (hx : IsSource w X x) (hy : IsSource w X y) (hz : IsSource w X z)
    (hna : ¬ Envies w X a d) (hnb : ¬ Envies w X b d)
    (hs : s = x ∨ s = y ∨ s = z) (ha : a = x ∨ a = y ∨ a = z)
    (hb : b = x ∨ b = y ∨ b = z) (hsa : s ≠ a) (hsb : s ≠ b) (hab : a ≠ b)
    (he : Envies w X s d) (os : IsOffer w X s a p F) (oa : IsOffer w X a b p V)
    (ob : IsOffer w X b d p Q)
    (g12 : ¬ (Good w X a (junction X p s a F V) ∧ Good w X b (junction X p a b V Q)))
    (g23 : ¬ (Good w X b (junction X p a b V Q) ∧ Good w X d (junction X p b s Q F)))
    (g13 : ¬ (Good w X a (junction X p s a F V) ∧ Good w X d (junction X p b s Q F))) :
    Chain M w X s a b d h p F V Q := by
  have hsrc : ∀ i, i = x ∨ i = y ∨ i = z → IsSource w X i := by
    rintro i (rfl | rfl | rfl) <;> assumption
  have hne : ∀ i, i = x ∨ i = y ∨ i = z → i ≠ d := by
    rintro i (rfl | rfl | rfl)
    · exact hP.had
    · exact hP.hbd
    · exact hP.hcd
  have hsd := hne s hs
  have had := hne a ha
  have hbd := hne b hb
  have hR := Res.of_std hS hT
  have cover : ∀ k, k = s ∨ k = a ∨ k = b ∨ k = d := by
    intro k
    by_contra! hn
    exact fin4_no_five k s a b d hn.1 hn.2.1 hn.2.2.1 hn.2.2.2 hsa hsb hsd hab had hbd
  have only : ∀ i, Envies w X i d → i = s := by
    intro i hi
    rcases cover i with rfl | rfl | rfl | rfl
    · rfl
    · exact (hna hi).elim
    · exact (hnb hi).elim
    · exact (lt_irrefl _ hi).elim
  have hf : ∀ i, i ≠ s → Funded w M X i := by
    intro i hi
    apply topVal_le i (val_nonneg hR.nn i _)
    intro g hg
    by_cases hgd : g ∈ X d
    · have hle : val w i (X d) ≤ val w i (X i) := le_of_not_gt fun hv => hi (only i hv)
      exact le_trans (Finset.single_le_sum (fun x _ => hR.nn i x) hgd) hle
    · exact le_own_of_ne_singleton hR hP.big i hg hgd
  refine ⟨hS, hT, hR, hsa, hsb, hsd, hab, had, hbd, cover, ?_, ?_, hP.big, hP.xd, hP.hpool,
    hsrc _ hs, hsrc _ ha, hsrc _ hb, os, oa, ob, he, only, ?_, hf _ hsa.symm,
    hf _ hsb.symm, hP.dFunded, g12, g23, g13⟩
  · rcases hs with rfl | rfl | rfl <;> rcases ha with rfl | rfl | rfl <;>
      rcases hb with rfl | rfl | rfl <;>
      first | exact (hsa rfl).elim | exact (hsb rfl).elim | exact (hab rfl).elim
            | simp [hP.ca, hP.cb, hP.cc]
  · intro i
    rcases hP.cover i with rfl | rfl | rfl | rfl <;> simp [hP.ca, hP.cb, hP.cc, hP.xd]
  · obtain ⟨i, _, _, hi, hg⟩ := hP.unfunded
    rw [← only i (by simpa [Envies, hP.xd, val] using hi), hP.xd]
    apply topVal_le _ (val_nonneg hR.nn _ _)
    intro g hgm
    by_cases heq : g = h
    · simp [val, heq]
    · simpa [val] using (hg g hgm heq).trans hi.le

end Chain

structure UniquePath (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (s a b d : Fin 4) (p : G) : Prop where
  fromS : ∀ {agent bundle}, IsOffer w X s agent p bundle → agent = a
  fromA : ∀ {agent bundle}, IsOffer w X a agent p bundle → agent = b
  fromB : ∀ {agent bundle}, IsOffer w X b agent p bundle → agent = d

structure Shortest (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (s a b d : Fin 4) (p : G)
    (F V Q : Finset G) : Prop extends UniquePath w X s a b d p where
  minS : ∀ {bundle}, IsOffer w X s a p bundle → F.card ≤ bundle.card
  minA : ∀ {bundle}, IsOffer w X a b p bundle → V.card ≤ bundle.card
  minB : ∀ {bundle}, IsOffer w X b d p bundle → Q.card ≤ bundle.card

theorem of_safe {t : Fin 4} {Z : Finset G} (hR : Res M w X) (hs : IsSource w X s)
    (hp : p ∈ pool M X) (hZS : Z ⊆ insert p (X s)) (hZs : Safe w X Z)
    (ht : val w t (X t) < val w t Z) : IsOffer w X s t p Z := by
  obtain ⟨hpM, hpX⟩ := mem_pool.1 hp
  have hpXs : p ∉ X s := hpX s
  have hval : val w s (insert p (X s)) = w s p + val w s (X s) := by
    unfold val; rw [Finset.sum_insert hpXs]
  have hpos : 0 < w s p := hR.gen.1 s p hpM
  have hi : val w s (X s) < val w s (insert p (X s)) := by rw [hval]; linarith
  have hZM : Z ⊆ M := hZS.trans (Finset.insert_subset hpM (hR.term.1.1 s))
  have hZd : ∀ l, l ≠ s → Disjoint Z (X l) := by
    intro l hl
    rw [Finset.disjoint_left]
    intro x hxZ hxl
    rcases Finset.mem_insert.1 (hZS hxZ) with rfl | hxs
    · exact hpX l hxl
    · exact Finset.disjoint_left.1 (hR.term.1.2 s l (Ne.symm hl)) hxs hxl
  have hreach : ∀ t', (s = t' ∨ Relation.TransGen (Envies w X) s t') →
      val w t' Z ≤ val w t' (X t') := fun t' h' => reach_not_envy hR h' hZM hZd hZs
  have hpZ : p ∈ Z := by
    by_contra hpZ
    have hsub : Z ⊆ X s := by
      intro x hx
      rcases Finset.mem_insert.1 (hZS hx) with rfl | h
      · exact absurd hx hpZ
      · exact h
    have := val_mono hR.nn t hsub
    have := hs t
    linarith
  refine ⟨hZS, hpZ, hZs, ht, ?_, ?_, hreach, ?_⟩
  · by_contra hcon
    push Not at hcon
    have hsub : Z ⊆ pool M X := by
      intro x hx
      rcases Finset.mem_insert.1 (hZS hx) with rfl | h
      · exact hp
      · exact absurd hx (hcon x h)
    have := val_mono hR.nn t hsub
    have := hR.facts.poolLe t
    linarith
  · by_contra hcon
    push Not at hcon
    have heq : insert p (X s) ⊆ Z := Finset.insert_subset hpZ (fun x hx => hcon x hx)
    have := val_mono hR.nn s heq
    have := hreach s (Or.inl rfl)
    linarith
  · have h1 := hreach s (Or.inl rfl)
    have h2 : val w s Z = w s p + val w s (Z.erase p) := by
      unfold val; rw [Finset.add_sum_erase _ _ hpZ]
    have h3 : val w s (X s) = val w s (X s \ (X s ∩ Z)) + val w s (X s ∩ Z) := by
      unfold val; rw [Finset.sum_sdiff Finset.inter_subset_left]
    have h4 : X s \ (X s ∩ Z) = X s \ Z := Finset.sdiff_inter_self_left _ _
    have h5 : X s ∩ Z ⊆ Z.erase p := by
      intro x hx
      rw [Finset.mem_inter] at hx
      exact Finset.mem_erase.2 ⟨fun e => hpXs (e ▸ hx.1), hx.2⟩
    have h6 := val_mono hR.nn s h5
    rw [h4] at h3
    linarith


theorem select_offer (offer : IsOffer w X s a p F) :
    ∃ best, IsOffer w X s a p best ∧ ∀ {bundle}, IsOffer w X s a p bundle → best.card ≤ bundle.card := by
  classical
  let family := ((insert p (X s)).powerset).filter (IsOffer w X s a p)
  have mem : ∀ {bundle}, IsOffer w X s a p bundle → bundle ∈ family := fun hO =>
    Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr hO.sub, hO⟩
  obtain ⟨best, hbest, hmin⟩ := Finset.exists_min_image family Finset.card ⟨F, mem offer⟩
  exact ⟨best, (Finset.mem_filter.mp hbest).2, fun hO => hmin _ (mem hO)⟩

namespace Chain

variable (C : Chain M w X s a b d h p F V Q)
include C

theorem shorten (path : UniquePath w X s a b d p) :
    ∃ first middle last, Chain M w X s a b d h p first middle last ∧
      Shortest w X s a b d p first middle last := by
  obtain ⟨first, os, ms⟩ := select_offer C.offS
  obtain ⟨middle, oa, ma⟩ := select_offer C.offA
  obtain ⟨last, ob, mb⟩ := select_offer C.offB
  refine ⟨first, middle, last, ?_, ⟨path, ms, ma, mb⟩⟩
  refine { C with
    offS := os
    offA := oa
    offB := ob
    no12 := ?_
    no23 := ?_
    no13 := ?_ }
  · exact fun bad => chain3_false C.res C.sa C.sb C.sd C.ab C.ad C.bd C.cover C.envy C.hp
      os oa ob bad.1 bad.2
  · exact fun bad => chain3_false₁ C.res C.sa C.sb C.sd C.ab C.ad C.bd C.cover C.envy C.hp
      os oa ob bad.1 bad.2
  · exact fun bad => chain3_false₂ C.res C.sa C.sb C.sd C.ab C.ad C.bd C.cover C.envy C.hp
      os oa ob bad.1 bad.2

theorem dominance {src dst agent : Fin 4} {bundle : Finset G} (hs : IsSource w X src)
    (unique : ∀ {person packet}, IsOffer w X src person p packet → person = dst)
    (sub : bundle ⊆ insert p (X src)) (envy : val w agent (X agent) < val w agent bundle) :
    val w dst (X dst) < val w dst bundle := by
  obtain ⟨person, packet, small, safe, high⟩ := exists_champion X bundle agent envy
  have eq := unique (of_safe C.res hs C.hp (small.trans sub) safe high)
  subst person
  exact high.trans_le (val_mono C.res.nn dst small)

theorem bound_pair {src dst agent : Fin 4} {good : G} (hs : IsSource w X src) (hne : src ≠ d)
    (unique : ∀ {person packet}, IsOffer w X src person p packet → person = dst)
    (hne' : agent ≠ dst) (mem : good ∈ X src) : w agent p + w agent good ≤ val w agent (X agent) := by
  have hp := C.hp
  have diff : p ≠ good := fun eq => (mem_pool.mp hp).2 src (eq.symm ▸ mem)
  have sub : ({p, good} : Finset G) ⊆ insert p (X src) :=
    Finset.insert_subset (Finset.mem_insert_self _ _) (Finset.singleton_subset_iff.mpr
      (Finset.mem_insert_of_mem mem))
  have safe : Safe w X {p, good} := by
    refine safe_small C.res C.big (sub.trans (Finset.insert_subset (mem_pool.mp hp).1
      (C.res.term.1.1 _))) ?_ (by simp [diff])
    rw [Finset.disjoint_left]
    intro item left right
    rcases Finset.mem_insert.mp (sub left) with eq | hi
    · exact (mem_pool.mp hp).2 d (eq ▸ right)
    · exact Finset.disjoint_left.mp (C.res.term.1.2 src d hne) hi right
  by_contra! high
  exact hne' (unique (of_safe C.res hs hp sub safe (by simpa [val, diff] using high)))

theorem no_small {src dst agent : Fin 4} {offer packet : Finset G} (hs : IsSource w X src)
    (unique : ∀ {person bundle}, IsOffer w X src person p bundle → person = dst)
    (mini : ∀ {bundle}, IsOffer w X src dst p bundle → offer.card ≤ bundle.card)
    (sub : packet ⊆ insert p (X src)) (size : packet.card < offer.card) :
    val w agent packet ≤ val w agent (X agent) := by
  by_contra! high
  obtain ⟨person, bundle, small, safe, win⟩ := exists_champion X packet agent high
  have hO := of_safe C.res hs C.hp (small.trans sub) safe win
  have eq := unique hO
  subst person
  exact size.not_ge ((mini hO).trans (Finset.card_le_card small))

theorem first_favourite (short : Shortest w X s a b d p F V Q)
    (small : (junction X p a b V Q).card ≤ 2) (hq : Affordable M w a Q) :
    ∀ good ∈ M, topVal w M a ≤ w a good → good = h ∨ good = p := by
  intro good mem top
  by_contra! ne
  have pin := C.first_pin small
  have loc := (C.first_confined small hq good mem (by simp [C.single, ne.1]) ne.2 top).1
  have sub : F.erase p ⊆ Free M (X d) Q \ junction X p a b V Q :=
    Finset.subset_union_left.trans (sub_outside C.first C.apart)
  have low := pin.scarce.under hq _ sub (by have := C.offS.mu C.hp; have := C.bound s; omega)
  rcases Finset.mem_union.mp loc with upper | lower
  · exact (pin.scarce.exclude hq good (Finset.mem_union_right _ upper)).not_ge top
  · have le := C.bound_pair C.srcB C.bd short.fromB C.ad (Finset.mem_sdiff.mp lower).1
    have eq : val w a F = w a p + val w a (F.erase p) := by
      unfold val; rw [Finset.add_sum_erase _ _ C.offS.pmem]
    linarith [C.offS.wit]

theorem second_favourite (short : Shortest w X s a b d p F V Q)
    (small : (junction X p s a F V).card ≤ 2) (hq : Affordable M w b Q) :
    ∀ good ∈ M, topVal w M b ≤ w b good → good = h ∨ good = p := by
  intro good mem top
  by_contra! ne
  have pin := C.second_pin small
  have loc := (C.second_confined small hq good mem (by simp [C.single, ne.1]) ne.2 top).1
  have sub : V.erase p ⊆ Free M (X d) Q \ junction X p s a F V :=
    Finset.subset_union_left.trans (sub_outside C.second C.apart.symm)
  have low := pin.scarce.under hq _ sub (by have := C.offA.mu C.hp; have := C.bound a; omega)
  have high : val w b (X b) < w b p + w b good := by
    have eq : val w b V = w b p + val w b (V.erase p) := by
      unfold val; rw [Finset.add_sum_erase _ _ C.offA.pmem]
    linarith [C.offA.wit]
  rcases Finset.mem_union.mp loc with upper | lower
  · exact high.not_ge (C.bound_pair C.srcS C.sd short.fromS C.ab.symm (C.offS.erase_sub upper))
  have hga := (Finset.mem_sdiff.mp lower).1
  have pair : ({p, good} : Finset G) ⊆ insert p (X a) :=
    Finset.insert_subset (Finset.mem_insert_self _ _) (Finset.singleton_subset_iff.mpr
      (Finset.mem_insert_of_mem hga))
  have safe : Safe w X {p, good} := by
    refine safe_small C.res C.big (pair.trans (Finset.insert_subset (mem_pool.mp C.hp).1
      (C.res.term.1.1 _))) ?_ (by simp [Ne.symm ne.2])
    rw [Finset.disjoint_left]
    intro item left right
    rcases Finset.mem_insert.mp (pair left) with eq | hi
    · exact (mem_pool.mp C.hp).2 d (eq ▸ right)
    · exact Finset.disjoint_left.mp (C.res.term.1.2 a d C.ad) hi right
  have alt : IsOffer w X a b p {p, good} :=
    of_safe C.res C.srcA C.hp pair safe (by simpa [val, Ne.symm ne.2] using high)
  have hsize : (junction X p s a F {p, good}).card ≤ 2 := by
    have hm := short.minA alt
    have eq := Finset.card_erase_add_one C.offA.pmem
    have eq' := Finset.card_erase_add_one alt.pmem
    have old := junction_card C.res.term.1 C.hp C.sa C.offS C.offA
    have new := junction_card C.res.term.1 C.hp C.sa C.offS alt
    omega
  have free : {good} ⊆ Free M (X d) Q := Finset.singleton_subset_iff.mpr
    (C.first (Finset.mem_union_right _ lower))
  have dis := junction_disj_offer C.res.term.1 C.sa C.offS alt
  have ready : Ready M w b Q {good} := by
    refine ⟨by simpa [val] using top, ?_⟩
    rintro ⟨item, hi, hv⟩
    exact hv.not_ge ((hq _ hi).trans (by simpa [val] using top))
  have sub' : junction X p s a F {p, good} ⊆ Free M (X d) Q := by
    have hX := C.res.term.1
    have hj := junction_sub (y := a) (Zy := {p, good}) C.offS
    have hm := hj.trans (Finset.union_subset (hX.1 _) (hX.1 _))
    have hd := disj_of_sub_two hX hj C.sd.symm C.ad.symm
    have hq' := disj_two_offer hX C.hp C.offB hj C.sb C.ab
    intro item hi
    exact Finset.mem_sdiff.mpr ⟨hm hi, fun hu => (Finset.mem_union.mp hu).elim
      (Finset.disjoint_left.mp hd hi) (Finset.disjoint_left.mp hq' hi)⟩
  exact C.noPairs sub' free (Finset.disjoint_of_subset_right (by simp) dis)
    (C.ready_of_old C.capA (junction_val C.res C.sa C.hp C.offS alt).le) ready hsize (by simp)

omit C in
theorem split_value {src dst : Fin 4} {bundle : Finset G} (hp : p ∈ pool M X)
    (offer : IsOffer w X src dst p bundle) (agent : Fin 4) :
    val w agent (X src) = val w agent (X src \ bundle) + val w agent (bundle.erase p) := by
  have eq : X src \ bundle = X src \ (bundle.erase p) := by
    ext item
    simp only [Finset.mem_sdiff, Finset.mem_erase]
    exact ⟨fun hi => ⟨hi.1, fun bad => hi.2 bad.2⟩,
      fun hi => ⟨hi.1, fun bad => hi.2 ⟨fun e => (mem_pool.mp hp).2 src (e ▸ hi.1), bad⟩⟩⟩
  rw [eq]
  exact (Finset.sum_sdiff offer.erase_sub).symm

theorem strict_own {agent : Fin 4} {good : G} (mem : good ∈ X agent)
    (le : w agent p ≤ w agent good) : w agent p < topVal w M agent := by
  have hg := C.res.term.1.1 agent mem
  have neq : ({p} : Finset G) ≠ {good} := by
    intro eq
    have hp : p = good := Finset.singleton_inj.mp eq
    exact (mem_pool.mp C.hp).2 agent (hp.symm ▸ mem)
  have ne := C.res.gen.2 agent {p} (Finset.singleton_subset_iff.mpr (mem_pool.mp C.hp).1)
    {good} (Finset.singleton_subset_iff.mpr hg) neq
  rw [val_singleton, val_singleton] at ne
  exact (lt_of_le_of_ne le ne).trans_le (le_topVal _ hg)

theorem cover_lower {src dst : Fin 4} {bundle : Finset G} (hs : IsSource w X src)
    (unique : ∀ {person packet}, IsOffer w X src person p packet → person = dst)
    (offer : IsOffer w X src dst p bundle) (twice : 2 * w dst p ≤ val w dst (X dst)) :
    w src p ≤ val w src (bundle.erase p) := by
  have cheaper : val w dst (X src \ bundle) < w dst p := by
    have eq : val w dst bundle = w dst p + val w dst (bundle.erase p) := by
      unfold val; rw [Finset.add_sum_erase _ _ offer.pmem]
    linarith [split_value C.hp offer dst, offer.wit, hs dst]
  have val_ins : ∀ agent, val w agent (insert p (X src \ bundle)) =
      w agent p + val w agent (X src \ bundle) := by
    intro agent
    unfold val
    rw [Finset.sum_insert (by simp [offer.pmem])]
  by_contra! low
  have over : val w src (X src) < val w src (insert p (X src \ bundle)) := by
    rw [val_ins, split_value C.hp offer src]
    linarith
  have high := C.dominance hs unique (Finset.insert_subset_insert p Finset.sdiff_subset) over
  rw [val_ins] at high
  linarith

theorem first_not_pool (short : Shortest w X s a b d p F V Q)
    (small : (junction X p a b V Q).card ≤ 2) : w a p < topVal w M a := by
  have counts := C.counts
  obtain ⟨good, hg⟩ := Finset.card_eq_one.mp (show (X b \ Q).card = 1 by omega)
  obtain ⟨item, hi⟩ := Finset.card_eq_one.mp (show (V.erase p).card = 1 by omega)
  have hgb := (Finset.mem_sdiff.mp (show good ∈ X b \ Q by simp [hg])).1
  have hia := C.offA.erase_sub (show item ∈ V.erase p by simp [hi])
  have twice : 2 * w b p ≤ val w b (X b) := by
    have le := C.offB.ineq
    rw [hg, val_singleton] at le
    linarith [C.bound_pair C.srcB C.bd short.fromB C.bd hgb]
  have le := C.cover_lower C.srcA short.fromA C.offA twice
  rw [hi, val_singleton] at le
  exact C.strict_own hia le

theorem second_pool (short : Shortest w X s a b d p F V Q)
    (top : topVal w M b ≤ w b p) :
    (X b \ Q).card = 2 ∧ val w d (X d) < 2 * w d p := by
  have counts := C.counts
  have big : (X b \ Q).card ≠ 1 := by
    intro one
    obtain ⟨good, hg⟩ := Finset.card_eq_one.mp one
    have hgb := (Finset.mem_sdiff.mp (show good ∈ X b \ Q by simp [hg])).1
    have le := C.offB.ineq
    rw [hg, val_singleton] at le
    exact top.not_gt (C.strict_own hgb le)
  have two : (X b \ Q).card = 2 := by omega
  refine ⟨two, ?_⟩
  by_contra! twice
  have le := C.cover_lower C.srcB short.fromB C.offB twice
  have one : (Q.erase p).card = 1 := by
    have := junction_card C.res.term.1 C.hp C.ab C.offA C.offB
    have := C.bound b
    have := C.offB.mu C.hp
    omega
  obtain ⟨good, hg⟩ := Finset.card_eq_one.mp one
  have hgb := C.offB.erase_sub (show good ∈ Q.erase p by simp [hg])
  rw [hg, val_singleton] at le
  exact top.not_gt (C.strict_own hgb le)

theorem first_cap (short : Shortest w X s a b d p F V Q)
    (small : (junction X p a b V Q).card ≤ 2) (hq : Affordable M w a Q) :
    topVal w M a ≤ w a h := by
  obtain ⟨good, mem, eq⟩ := Submission.A9.exists_cap_eq
    (show M.Nonempty from ⟨p, (mem_pool.mp C.hp).1⟩) w a
  have top : topVal w M a ≤ w a good := by rw [topVal_eq_cap C.res.nn, eq]
  rcases C.first_favourite short small hq good mem top with hgood | hgood
  · exact hgood ▸ top
  · rw [hgood] at top
    exact (top.not_gt (C.first_not_pool short small)).elim

theorem second_cap (short : Shortest w X s a b d p F V Q)
    (small : (junction X p s a F V).card ≤ 2) (hq : Affordable M w b Q) :
    topVal w M b ≤ w b h ∨ (topVal w M b ≤ w b p ∧ (X b \ Q).card = 2 ∧
      val w d (X d) < 2 * w d p) := by
  obtain ⟨good, mem, eq⟩ := Submission.A9.exists_cap_eq
    (show M.Nonempty from ⟨p, (mem_pool.mp C.hp).1⟩) w b
  have top : topVal w M b ≤ w b good := by rw [topVal_eq_cap C.res.nn, eq]
  rcases C.second_favourite short small hq good mem top with hgood | hgood
  · exact Or.inl (hgood ▸ top)
  · rw [hgood] at top
    exact Or.inr ⟨top, C.second_pool short top⟩

theorem costly {agent : Fin 4} {upper region : Finset G}
    (short : Shortest w X s a b d p F V Q) (ne : agent ≠ d)
    (sub : upper ⊆ region) (small : upper.card ≤ 2)
    (high : val w agent (X agent) < w agent p + val w agent upper)
    (scarce : ∀ packet ⊆ region, packet.card ≤ 2 → ¬ Ready M w agent Q packet)
    (expensive : ¬ Affordable M w agent Q) :
    Q.card = 3 ∧ ∃ good ∈ Q, good ≠ p ∧
      max (topVal w M agent) (val w agent upper) < val w agent (Q \ {good}) := by
  have large : ¬ Q.card ≤ 2 := fun le => expensive (C.affordable le)
  have three : Q.card = 3 := by
    have := C.offB.mu C.hp
    have := C.bound b
    have := Finset.card_erase_add_one C.offB.pmem
    omega
  have hq : val w agent Q ≤ val w agent (X agent) := by
    by_contra! big
    exact ne (short.fromB { C.offB with wit := big })
  have cut : val w agent (Q \ {p}) < val w agent upper := by
    have eq : val w agent Q = w agent p + val w agent (Q.erase p) := by
      unfold val; rw [Finset.add_sum_erase _ _ C.offB.pmem]
    rw [Finset.sdiff_singleton_eq_erase]
    linarith
  have win : ∃ good ∈ Q, max (topVal w M agent) (val w agent upper) <
      val w agent (Q \ {good}) := by
    by_cases top : topVal w M agent ≤ val w agent upper
    · rw [max_eq_right top]
      by_contra! all
      refine scarce upper sub small ⟨top, ?_⟩
      rintro ⟨good, mem, gt⟩
      exact gt.not_ge (all good mem)
    · rw [max_eq_left (le_of_not_ge top)]
      by_contra! all
      exact expensive all
  obtain ⟨good, mem, gt⟩ := win
  refine ⟨three, good, mem, ?_, gt⟩
  rintro rfl
  exact gt.not_ge (cut.le.trans (le_max_right _ _))

theorem first_alternatives (short : Shortest w X s a b d p F V Q)
    (small : (junction X p a b V Q).card ≤ 2) :
    topVal w M a ≤ w a h ∨ (Q.card = 3 ∧ ∃ good ∈ Q, good ≠ p ∧
      max (topVal w M a) (val w a (F.erase p)) < val w a (Q \ {good})) := by
  by_cases affordable : Affordable M w a Q
  · exact Or.inl (C.first_cap short small affordable)
  right
  have sub := (Finset.subset_union_left (s₂ := X a \ V)).trans (sub_outside C.first C.apart)
  refine C.costly short C.ad sub ?_ ?_ (C.first_pin small).scarce.short affordable
  · have := C.offS.mu C.hp
    have := C.bound s
    omega
  · have eq : val w a F = w a p + val w a (F.erase p) := by
      unfold val; rw [Finset.add_sum_erase _ _ C.offS.pmem]
    exact C.offS.wit.trans_eq eq

theorem second_alternatives (short : Shortest w X s a b d p F V Q)
    (small : (junction X p s a F V).card ≤ 2) (one : (X b \ Q).card = 1) :
    topVal w M b ≤ w b h ∨ (Q.card = 3 ∧ ∃ good ∈ Q, good ≠ p ∧
      max (topVal w M b) (val w b (V.erase p)) < val w b (Q \ {good})) := by
  by_cases affordable : Affordable M w b Q
  · rcases C.second_cap short small affordable with fav | ⟨_, size, _⟩
    · exact Or.inl fav
    · omega
  right
  have sub := (Finset.subset_union_left (s₂ := X b \ Q)).trans (sub_outside C.second C.apart.symm)
  refine C.costly short C.bd sub ?_ ?_ (C.second_pin small).scarce.short affordable
  · have := C.offA.mu C.hp
    have := C.bound a
    omega
  · have eq : val w b V = w b p + val w b (V.erase p) := by
      unfold val; rw [Finset.add_sum_erase _ _ C.offA.pmem]
    exact C.offA.wit.trans_eq eq

end Chain
end A9C33.Long
