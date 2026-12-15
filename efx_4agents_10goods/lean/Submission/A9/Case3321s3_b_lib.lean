import Submission.A9.Case3321s3_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF A9C33

namespace Submission.A9.Direct33

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {x y z d : Fin 4} {h p : G} {Zx Zy Zz : Finset G}

structure Ring3 (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (x y z d : Fin 4) (h p : G) (Zx Zy Zz : Finset G) : Prop where
  std : Std M w X
  term : Submission.A9.Terminal M w X
  xy : x ≠ y
  yz : y ≠ z
  xz : x ≠ z
  xd : x ≠ d
  yd : y ≠ d
  zd : z ≠ d
  cover : ∀ k, k = x ∨ k = y ∨ k = z ∨ k = d
  big : ∀ k, k ≠ d → 2 ≤ (X k).card
  upper : ∀ k, (X k).card ≤ 3
  sizes : (X x).card + (X y).card + (X z).card = 8
  single : X d = {h}
  poolEq : pool M X = {p}
  deficient : ∃ k, k ≠ d ∧ Envies w X k d
  sx : A9C33.IsSource w X x
  sy : A9C33.IsSource w X y
  sz : A9C33.IsSource w X z
  ox : IsOffer w X x y p Zx
  oy : IsOffer w X y z p Zy
  oz : IsOffer w X z x p Zz

namespace Ring3

variable (R : Ring3 M w X x y z d h p Zx Zy Zz)

include R

theorem rot : Ring3 M w X y z x d h p Zy Zz Zx := by
  refine ⟨R.std, R.term, R.yz, R.xz.symm, R.xy.symm, R.yd, R.zd, R.xd,
    ?_, R.big, R.upper, ?_, R.single, R.poolEq, R.deficient, R.sy, R.sz, R.sx, R.oy, R.oz, R.ox⟩
  · intro k
    rcases R.cover k with eq | eq | eq | eq
    · exact Or.inr (Or.inr (Or.inl eq))
    · exact Or.inl eq
    · exact Or.inr (Or.inl eq)
    · exact Or.inr (Or.inr (Or.inr eq))
  · have := R.sizes
    omega

theorem hp : p ∈ pool M X := by rw [R.poolEq]; simp

theorem res : Res M w X := Res.of_std R.std R.term

theorem jsub : junction X p x y Zx Zy ⊆ M :=
  (junction_sub R.ox).trans (Finset.union_subset (R.std.max6.1.1 x) (R.std.max6.1.1 y))

theorem jdis : Disjoint (junction X p x y Zx Zy) (X d) :=
  disj_of_sub_two R.std.max6.1 (junction_sub R.ox) R.xd.symm R.yd.symm

theorem jval : val w y (X y) < val w y (junction X p x y Zx Zy) :=
  junction_val R.res R.xy R.hp R.ox R.oy

theorem jcard : (junction X p x y Zx Zy).card = (Zx.erase p).card + (X y \ Zy).card := by
  apply Finset.card_union_of_disjoint
  exact Finset.disjoint_of_subset_left R.ox.erase_sub
    (Finset.disjoint_of_subset_right Finset.sdiff_subset (R.std.max6.1.2 x y R.xy))

theorem parts : (Zy.erase p).card + (X y \ Zy).card = (X y).card := by
  have := junction_card R.std.max6.1 R.hp R.xy R.ox R.oy
  rw [R.jcard] at this
  omega

theorem jsafe (hc : (junction X p x y Zx Zy).card ≤ 2) : Safe w X (junction X p x y Zx Zy) :=
  safe_small R.res R.big R.jsub R.jdis hc

theorem jgood (hc : (junction X p x y Zx Zy).card ≤ 2) :
    Good w X y (junction X p x y Zx Zy) := ⟨_, subset_rfl, R.jsafe hc, R.jval⟩

theorem partVal (i : Fin 4) : val w i (X x) = val w i (Zx.erase p) + val w i (X x \ Zx) := by
  have eq : X x \ Zx = X x \ (Zx.erase p) := by
    ext g
    simp only [Finset.mem_sdiff, Finset.mem_erase]
    exact ⟨fun hg => ⟨hg.1, fun hh => hg.2 hh.2⟩,
      fun hg => ⟨hg.1, fun hh => hg.2 ⟨fun e => (mem_pool.mp R.hp).2 x (e ▸ hg.1), hh⟩⟩⟩
  rw [eq, add_comm]
  exact (Finset.sum_sdiff R.ox.erase_sub).symm

theorem offerVal (i : Fin 4) : val w i Zx = w i p + val w i (Zx.erase p) :=
  (Finset.add_sum_erase _ _ R.ox.pmem).symm

theorem lowLt : val w y (X x \ Zx) < w y p := by
  have hi := R.sx y
  have ho := R.ox.wit
  rw [R.partVal] at hi
  rw [R.offerVal] at ho
  linarith

theorem noSwap {K : Finset G} (sub : K ⊆ X y ∪ (X x \ Zx))
    (safe : Safe w X K) (gain : val w x (X x) < val w x K) : False :=
  lemma7_half R.res R.xy R.sy R.hp R.ox.sub R.ox.safe R.ox.wit sub safe (Or.inl rfl) gain

theorem pairVal {g f : G} (hg : g ∈ Zx.erase p) (hf : f ∈ X y \ Zy) (i : Fin 4) :
    val w i {g, f} = w i g + w i f := by
  have ne : g ≠ f := fun eq => Finset.disjoint_left.mp (R.std.max6.1.2 x y R.xy)
    (R.ox.erase_sub hg) (eq.symm ▸ (Finset.mem_sdiff.mp hf).1)
  simp [val, ne]

omit R in
theorem crossSub {g f : G} (hg : g ∈ Zx.erase p) (hf : f ∈ X y \ Zy) :
    ({g, f} : Finset G) ⊆ junction X p x y Zx Zy :=
  Finset.insert_subset_iff.mpr ⟨Finset.mem_union_left _ hg,
    Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ hf)⟩

theorem crossSafe {g f : G} (hg : g ∈ Zx.erase p) (hf : f ∈ X y \ Zy) : Safe w X {g, f} := by
  have hs := crossSub (x := x) hg hf
  exact safe_small R.res R.big (hs.trans R.jsub) (Finset.disjoint_of_subset_left hs R.jdis)
    (Finset.card_le_two)

theorem noThird (small : (X z \ Zz).card = 1 ∨ (junction X p z x Zz Zx).card = 2)
    {g f : G} (hg : g ∈ Zx.erase p) (hf : f ∈ X y \ Zy) :
    val w z {g, f} ≤ val w z (X z) := by
  by_contra! gt
  rw [R.pairVal hg hf] at gt
  have le : w z f ≤ val w z (X y \ Zy) := by
    simpa [val] using val_mono R.std.nonneg z (Finset.singleton_subset_iff.mpr hf)
  have gp : val w z (X z) < w z g + w z p := by linarith [R.rot.lowLt]
  rcases small with sz | jz
  · obtain ⟨t, et⟩ := Finset.card_eq_one.mp sz
    have ht : t ∈ X z \ Zz := et.symm ▸ Finset.mem_singleton_self _
    have sg : ({g, t} : Finset G) ⊆ X x ∪ (X z \ Zz) :=
      Finset.insert_subset_iff.mpr ⟨Finset.mem_union_left _ (R.ox.erase_sub hg),
        Finset.singleton_subset_iff.mpr (Finset.mem_union_right _ ht)⟩
    have sm : ({g, t} : Finset G) ⊆ X x ∪ X z := sg.trans
      (Finset.union_subset_union (Finset.Subset.refl _) Finset.sdiff_subset)
    have safe := safe_small R.res R.big
      (sm.trans (Finset.union_subset (R.std.max6.1.1 x) (R.std.max6.1.1 z)))
      (disj_of_sub_two R.std.max6.1 sm R.xd.symm R.zd.symm) Finset.card_le_two
    have ne : g ≠ t := fun eq => Finset.disjoint_left.mp (R.std.max6.1.2 x z R.xz)
      (R.ox.erase_sub hg) (eq.symm ▸ (Finset.mem_sdiff.mp ht).1)
    have le := R.oz.ineq
    rw [et, val_singleton] at le
    apply R.rot.rot.noSwap sg safe
    simp only [val, Finset.sum_pair ne]
    exact gp.trans_le (add_le_add_right le _)
  · have sub : ({g, p} : Finset G) ⊆ Zx :=
      Finset.insert_subset_iff.mpr ⟨Finset.mem_of_mem_erase hg, Finset.singleton_subset_iff.mpr R.ox.pmem⟩
    have alt : IsOffer w X x z p Zx := by
      refine { R.ox with wit := gp.trans_le ?_ }
      have hv := val_mono R.std.nonneg z sub
      simpa [val, Finset.ne_of_mem_erase hg] using hv
    exact two_cycle_false R.res R.xz.symm R.hp R.oz alt (R.rot.rot.jgood jz.le)

end Ring3

structure Trial (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (x y z d : Fin 4) (A B W : Finset G) : Prop where
  subA : A ⊆ M
  subB : B ⊆ M
  disAB : Disjoint A B
  disAW : Disjoint A W
  disBW : Disjoint B W
  disAd : Disjoint A (X d)
  disBd : Disjoint B (X d)
  safeA : Safe w X A
  safeB : Safe w X B
  gainA : val w x (X x) < val w x A
  gainB : val w z (X z) < val w z B

namespace Ring3

variable (R : Ring3 M w X x y z d h p Zx Zy Zz) {A B : Finset G}
include R

theorem trialY (hc : (junction X p y z Zy Zz).card = 2) :
    Trial M w X x y z d Zz (junction X p y z Zy Zz) (junction X p x y Zx Zy) := by
  have hx := R.std.max6.1
  exact ⟨R.oz.subM hx R.hp, R.rot.jsub, (junction_disj_offer hx R.yz R.oy R.oz).symm,
    (disj_two_offer hx R.hp R.oz (junction_sub R.ox) R.xz R.yz).symm,
    (junction_disj hx R.xz.symm R.xy R.yz.symm R.ox R.oy).symm,
    R.oz.disj hx R.hp R.zd.symm, R.rot.jdis, R.oz.safe, R.rot.jsafe hc.le,
    R.oz.wit, R.rot.jval⟩

theorem trialX (hc : (junction X p y z Zy Zz).card = 2) :
    Trial M w X z x y d (junction X p y z Zy Zz) Zx (junction X p z x Zz Zx) := by
  have hx := R.std.max6.1
  exact ⟨R.rot.jsub, R.ox.subM hx R.hp,
    disj_two_offer hx R.hp R.ox (junction_sub R.oy) R.xy.symm R.xz.symm,
    junction_disj hx R.xy R.yz R.xz R.oy R.oz,
    (junction_disj_offer hx R.xz.symm R.oz R.ox).symm,
    R.rot.jdis, R.ox.disj hx R.hp R.xd.symm, R.rot.jsafe hc.le, R.ox.safe,
    R.rot.jval, R.ox.wit⟩

theorem rejectWith {W H : Finset G} {spare : Fin 4} (T : Trial M w X x y z spare A B W)
    (subH : H ⊆ M) (disAH : Disjoint A H) (disBH : Disjoint B H) (disWH : Disjoint W H)
    (safeH : Safe w X H) (gainH : val w d (X d) ≤ val w d H)
    (subW : W ⊆ M) (gainW : val w y (X y) < val w y W) :
    ∃ i, ∃ g ∈ W,
      (if i = x then val w x A else if i = z then val w z B else if i = d then val w d H else val w y W) <
        val w i (W \ {g}) := by
  by_contra! no
  let Y : Fin 4 → Finset G := fun i => if i = x then A else if i = z then B else if i = y then W else H
  have ex : Y x = A := by simp [Y]
  have ey : Y y = W := by simp [Y, R.xy.symm, R.yz]
  have ez : Y z = B := by simp [Y, R.xz.symm]
  have ed : Y d = H := by simp [Y, R.xd.symm, R.yd.symm, R.zd.symm]
  have ge : ∀ i, val w i (X i) ≤ val w i (Y i) := by
    intro i
    rcases R.cover i with rfl | rfl | rfl | rfl
    · rw [ex]; exact T.gainA.le
    · rw [ey]; exact gainW.le
    · rw [ez]; exact T.gainB.le
    · rw [ed]; exact gainH
  have part : IsPart M Y := by
    constructor
    · intro i
      rcases R.cover i with rfl | rfl | rfl | rfl
      · rw [ex]; exact T.subA
      · rw [ey]; exact subW
      · rw [ez]; exact T.subB
      · rw [ed]; exact subH
    · intro i j ne
      rcases R.cover i with rfl | rfl | rfl | rfl <;>
        rcases R.cover j with rfl | rfl | rfl | rfl <;>
        first | exact (ne rfl).elim | simp only [ex, ey, ez, ed]
      all_goals
        first
        | exact T.disAB | exact T.disAB.symm | exact T.disAW | exact T.disAW.symm
        | exact T.disBW | exact T.disBW.symm | exact disAH | exact disAH.symm
        | exact disBH | exact disBH.symm | exact disWH | exact disWH.symm
  have ef : EFXp w Y := by
    intro i j _ g hg
    rcases R.cover j with rfl | rfl | rfl | rfl
    · rw [ex] at hg ⊢
      exact (T.safeA i g hg).trans (ge i)
    · rw [ey] at hg ⊢
      refine (no i g hg).trans ?_
      split_ifs with eq eq eq
      · subst i; rw [ex]
      · subst i; rw [ez]
      · subst i; rw [ed]
      · have ei : i = j := by rcases R.cover i with hi | hi | hi | hi <;> first | exact hi | contradiction
        subst i; rw [ey]
    · rw [ez] at hg ⊢
      exact (T.safeB i g hg).trans (ge i)
    · rw [ed] at hg ⊢
      exact (safeH i g hg).trans (ge i)
  exact R.std.max6.no_pareto part ef ge x (by rw [ex]; exact T.gainA)

theorem singleSafe : Safe w X (X d) := by
  intro i g hg
  rw [R.single] at hg ⊢
  rw [Finset.mem_singleton.mp hg, Finset.sdiff_self, val_empty]
  exact val_nonneg R.std.nonneg _ _

theorem reject {W : Finset G} (T : Trial M w X x y z d A B W)
    (subW : W ⊆ M) (disW : Disjoint W (X d)) (gainW : val w y (X y) < val w y W) :
    ∃ i, ∃ g ∈ W,
      (if i = x then val w x A else if i = z then val w z B else val w i (X i)) <
        val w i (W \ {g}) := by
  obtain ⟨i, g, hg, gt⟩ := R.rejectWith T (R.std.max6.1.1 d) T.disAd T.disBd disW R.singleSafe
    le_rfl subW gainW
  refine ⟨i, g, hg, ?_⟩
  rcases R.cover i with eq | eq | eq | eq <;> subst i
  · simpa using gt
  · simp [R.xy.symm, R.yz, R.yd] at gt ⊢
    exact gainW.trans gt
  · simpa [R.xz.symm] using gt
  · simpa [R.xd.symm, R.zd.symm] using gt

theorem noGift {W : Finset G} (T : Trial M w X x y z d A B W)
    (subW : W ⊆ M) (disW : Disjoint W (X d)) {K : Finset G} (ks : K ⊆ W)
    (safe : Safe w X K) (own : val w d (X d) < val w d K) : ¬Envies w X y d := by
  intro hy
  exact reassign4_false R.res R.xy R.xz R.xd R.yz R.yd R.zd R.cover
    T.subA (R.std.max6.1.1 _) T.subB (ks.trans subW) T.disAd T.disAB
    (Finset.disjoint_of_subset_right ks T.disAW) T.disBd.symm
    (Finset.disjoint_of_subset_left ks disW).symm (Finset.disjoint_of_subset_right ks T.disBW)
    (.inr T.safeA) (.inl ⟨d, rfl⟩) (.inr T.safeB) (.inr safe)
    T.gainA (le_of_lt hy) T.gainB.le own.le

theorem block (T : Trial M w X x y z d A B (junction X p x y Zx Zy))
    (card : (junction X p x y Zx Zy).card = 3)
    (small : (X z \ Zz).card = 1 ∨ (junction X p z x Zz Zx).card = 2)
    (bad : ¬Good w X y (junction X p x y Zx Zy)) :
    ∃ g ∈ Zx.erase p, ∃ f ∈ X y \ Zy, val w x A < val w x {g, f} ∨
      (val w d (X d) < val w d {g, f} ∧ ¬Envies w X y d) := by
  obtain ⟨i, u, hu, gt⟩ := R.reject T R.jsub R.jdis R.jval
  let K := junction X p x y Zx Zy \ {u}
  have own : val w i (X i) < val w i K := by
    refine lt_of_le_of_lt ?_ gt
    split_ifs with eq eq
    · subst i; exact T.gainA.le
    · subst i; exact T.gainB.le
    · exact le_rfl
  have size : K.card = 2 := by
    unfold K
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hu), card, Finset.card_singleton]
  have sub : K ⊆ junction X p x y Zx Zy := Finset.sdiff_subset
  have pick : ∃ g ∈ K, g ∈ Zx.erase p := by
    by_contra! no
    have hs : K ⊆ X y := fun g hg => (Finset.mem_sdiff.mp
      ((Finset.mem_union.mp (sub hg)).resolve_left (no g hg))).1
    exact own.not_ge ((val_mono R.std.nonneg i hs).trans (R.sy i))
  obtain ⟨g, hg, gu⟩ := pick
  have pick : ∃ f ∈ K, f ∈ X y \ Zy := by
    by_contra! no
    have hs : K ⊆ X x := fun g hg => R.ox.erase_sub
      ((Finset.mem_union.mp (sub hg)).resolve_right (no g hg))
    exact own.not_ge ((val_mono R.std.nonneg i hs).trans (R.sx i))
  obtain ⟨f, hf, fl⟩ := pick
  have ne : g ≠ f := fun eq => Finset.disjoint_left.mp (R.std.max6.1.2 x y R.xy)
    (R.ox.erase_sub gu) (eq.symm ▸ (Finset.mem_sdiff.mp fl).1)
  have eq : ({g, f} : Finset G) = K := Finset.eq_of_subset_of_card_le
    (Finset.insert_subset_iff.mpr ⟨hg, Finset.singleton_subset_iff.mpr hf⟩) (by simp [size, ne])
  refine ⟨g, gu, f, fl, ?_⟩
  rw [← eq] at own
  rcases R.cover i with ei | ei | ei | ei <;> subst i
  · left; rw [eq]; simpa only [↓reduceIte, K] using gt
  · exact (bad ⟨_, crossSub gu fl, R.crossSafe gu fl, own⟩).elim
  · exact (own.not_ge (R.noThird small gu fl)).elim
  · exact Or.inr ⟨own, R.noGift T R.jsub R.jdis (crossSub gu fl) (R.crossSafe gu fl) own⟩

theorem changePool (hc : (junction X p y z Zy Zz).card = 2)
    {f : G} (hf : f ∈ X y \ Zy) (expensive : w x p < w x f) :
    (Zz.erase p).card = 2 ∧ ¬Envies w X x d ∧ ¬Envies w X y d ∧ Envies w X z d ∧
      ∃ u ∈ Zz.erase p, val w d (X d) < val w d {u, f} := by
  have hx := R.std.max6.1
  let W := insert f (Zz.erase p)
  have fy := (Finset.mem_sdiff.mp hf).1
  have fz : f ∉ X z := Finset.disjoint_left.mp (hx.2 y z R.yz) fy
  have fn : f ∉ Zz.erase p := fun hh => fz (R.oz.erase_sub hh)
  have sub : W ⊆ X z ∪ (X y \ Zy) := Finset.insert_subset_iff.mpr
    ⟨Finset.mem_union_right _ hf, R.oz.erase_sub.trans Finset.subset_union_left⟩
  have sub' : W ⊆ X z ∪ X y := sub.trans (Finset.union_subset_union
    (Finset.Subset.refl _) Finset.sdiff_subset)
  have subM := sub'.trans (Finset.union_subset (hx.1 z) (hx.1 y))
  have dis := disj_of_sub_two hx sub' R.zd.symm R.yd.symm
  have vW (i : Fin 4) : val w i W = w i f + val w i (Zz.erase p) := Finset.sum_insert fn
  have gain : val w x (X x) < val w x W := by
    have hh := R.oz.wit
    rw [R.rot.rot.offerVal] at hh
    rw [vW]; linarith
  have T := R.trialX hc
  have T' : Trial M w X z x y d (junction X p y z Zy Zz) Zx W := by
    refine { T with disAW := ?_, disBW := (disj_two_offer hx R.hp R.ox sub' R.xz.symm R.xy.symm).symm }
    rw [Finset.disjoint_right]
    intro g hg hmem
    rcases Finset.mem_insert.mp hg with rfl | hu
    · rcases Finset.mem_union.mp hmem with hv | hl
      · exact (Finset.mem_sdiff.mp hf).2 (Finset.mem_of_mem_erase hv)
      · exact fz (Finset.mem_sdiff.mp hl).1
    · exact Finset.disjoint_left.mp (junction_disj_offer hx R.yz R.oy R.oz)
        hmem (Finset.mem_of_mem_erase hu)
  obtain ⟨i, g, hg, gt⟩ := R.rot.rot.reject T' subM dis gain
  let K := W \ {g}
  have ks : K ⊆ W := Finset.sdiff_subset
  have own : val w i (X i) < val w i K := by
    refine lt_of_le_of_lt ?_ gt
    split_ifs with eq eq
    · subst i; exact T'.gainA.le
    · subst i; exact T'.gainB.le
    · exact le_rfl
  have size : K.card = (Zz.erase p).card := by
    unfold K
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hg), Finset.card_singleton]
    simp [W, fn]
  have bound : K.card ≤ 2 := by
    have := R.oz.mu R.hp
    have := R.upper z
    omega
  have safe := safe_small R.res R.big (ks.trans subM) (Finset.disjoint_of_subset_left ks dis) bound
  have id : i = d := by
    rcases R.cover i with eq | eq | eq | eq <;> subst i
    · exact False.elim (reassign4_false R.res R.xy R.xz R.xd R.yz R.yd R.zd R.cover
        (ks.trans subM) T'.subB T'.subA (hx.1 d) (Finset.disjoint_of_subset_right ks T'.disBW).symm
        (Finset.disjoint_of_subset_right ks T'.disAW).symm (Finset.disjoint_of_subset_left ks dis)
        T'.disAB.symm T'.disBd T'.disAd (.inr safe) (.inr T'.safeB) (.inr T'.safeA)
        (.inl ⟨d, rfl⟩) own T'.gainB.le T'.gainA.le le_rfl)
    · exact False.elim (R.rot.noSwap (ks.trans sub) safe own)
    · have le : w z f ≤ val w z (X y \ Zy) := by
        simpa [val] using val_mono R.std.nonneg z (Finset.singleton_subset_iff.mpr hf)
      have imp := own.trans_le (val_mono R.std.nonneg z ks)
      rw [R.rot.rot.partVal, vW] at imp
      linarith [R.rot.lowLt, R.oz.ineq]
    · rfl
  subst i
  have nx := R.rot.rot.noGift T' subM dis ks safe own
  have ny : ¬Envies w X y d := fun hy => lemma7_half R.res R.yz R.sz R.hp R.oy.sub R.oy.safe
    R.oy.wit (ks.trans sub) safe (.inr (.single hy)) own
  have ez : Envies w X z d := by
    obtain ⟨k, kd, he⟩ := R.deficient
    rcases R.cover k with eq | eq | eq | eq <;> subst k
    · exact (nx he).elim
    · exact (ny he).elim
    · exact he
    · exact (kd rfl).elim
  have fk : f ∈ K := by
    by_contra nfk
    have s : K ⊆ X z := fun u hu => R.oz.erase_sub
      ((Finset.mem_insert.mp (ks hu)).resolve_left (fun eq => nfk (eq ▸ hu)))
    exact own.not_ge ((val_mono R.std.nonneg d s).trans (R.sz d))
  have pick : ∃ u ∈ K, u ∈ Zz.erase p := by
    by_contra! no
    have s : K ⊆ X y := by
      intro u hu
      have eq := (Finset.mem_insert.mp (ks hu)).resolve_right (no u hu)
      exact eq.symm ▸ fy
    exact own.not_ge ((val_mono R.std.nonneg d s).trans (R.sy d))
  obtain ⟨u, uk, uz⟩ := pick
  have uf : u ≠ f := fun eq => fn (eq ▸ uz)
  have s : ({u, f} : Finset G) ⊆ K := Finset.insert_subset_iff.mpr
    ⟨uk, Finset.singleton_subset_iff.mpr fk⟩
  have eq := Finset.eq_of_subset_of_card_le s (by simpa [uf] using bound)
  rw [← eq] at own size
  exact ⟨by simpa [uf] using size.symm, nx, ny, ez, u, uz, own⟩

theorem expensiveLower {g f : G} (hg : g ∈ Zx.erase p) (hf : f ∈ X y \ Zy)
    (gt : val w x (X x) < val w x {g, f}) : w x p < w x f := by
  have le : w x g ≤ val w x (Zx.erase p) := by
    simpa [val] using val_mono R.std.nonneg x (Finset.singleton_subset_iff.mpr hg)
  rw [R.pairVal hg hf, R.partVal] at gt
  linarith [R.ox.ineq]

theorem pairUpper {g f : G} (hg : g ∈ Zx.erase p) (hf : f ∈ X y \ Zy)
    (bad : ¬Good w X y (junction X p x y Zx Zy)) :
    w y g + w y f ≤ val w y (X y) := by
  rw [← R.pairVal hg hf]
  exact not_lt.mp fun gt => bad ⟨_, crossSub hg hf, R.crossSafe hg hf, gt⟩

theorem splitBounds : 1 ≤ (Zx.erase p).card ∧ (Zx.erase p).card ≤ 2 ∧
    1 ≤ (X x \ Zx).card ∧ (X x \ Zx).card ≤ 2 := by
  have := R.ox.mu R.hp
  have := R.rot.rot.parts
  have := R.upper x
  omega

theorem jmin : 2 ≤ (junction X p x y Zx Zy).card := by
  rw [R.jcard]
  exact Nat.add_le_add R.splitBounds.1 R.rot.splitBounds.2.2.1

theorem jsum : (junction X p x y Zx Zy).card + (junction X p y z Zy Zz).card +
    (junction X p z x Zz Zx).card = 8 := by
  rw [R.jcard, R.rot.jcard, R.rot.rot.jcard]
  have := R.sizes
  have := R.parts
  have := R.rot.parts
  have := R.rot.rot.parts
  omega

end Ring3

structure Fork (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (x y z d : Fin 4) (h p : G) (Zx Zy Zz : Finset G) : Prop
    extends Ring3 M w X x y z d h p Zx Zy Zz where
  cx : (junction X p z x Zz Zx).card = 3
  cy : (junction X p x y Zx Zy).card = 3
  cz : (junction X p y z Zy Zz).card = 2
  badX : ¬Good w X x (junction X p z x Zz Zx)
  badY : ¬Good w X y (junction X p x y Zx Zy)
  uy : (Zy.erase p).card = 1
  lz : (X z \ Zz).card = 1

theorem Ring3.fork (R : Ring3 M w X x y z d h p Zx Zy Zz)
    (cz : (junction X p y z Zy Zz).card = 2)
    (badX : ¬Good w X x (junction X p z x Zz Zx))
    (badY : ¬Good w X y (junction X p x y Zx Zy)) : Fork M w X x y z d h p Zx Zy Zz := by
  have cx := lt_of_not_ge (fun le => badX (R.rot.rot.jgood le))
  have cy := lt_of_not_ge (fun le => badY (R.jgood le))
  have := R.jsum
  have := R.rot.jcard
  have := R.rot.splitBounds
  have := R.rot.rot.splitBounds
  exact ⟨R, by omega, by omega, cz, badX, badY, by omega, by omega⟩

structure Shape (X : Fin 4 → Finset G) (x y z : Fin 4) (p : G) (Zx Zy Zz : Finset G)
    (left right : ℕ) : Prop where
  uz : (Zz.erase p).card = left
  ux : (Zx.erase p).card = right
  lx : (X x \ Zx).card = 3 - left
  ly : (X y \ Zy).card = 3 - right
  sx : (X x).card = right + (3 - left)
  sy : (X y).card = 1 + (3 - right)
  sz : (X z).card = left + 1

def Back (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (x y z d : Fin 4)
    (p : G) (Zx Zy Zz : Finset G) : Prop :=
  ∃ u ∈ Zz.erase p, ∃ t ∈ X x \ Zx,
    (val w z (junction X p y z Zy Zz) < val w z {u, t} ∧ w z p < w z t) ∨
    (val w d (X d) < val w d {u, t} ∧ ¬Envies w X x d)

structure Cheap (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (x y d : Fin 4)
    (p : G) (Zx Zy : Finset G) : Prop where
  low : ∀ f ∈ X y \ Zy, w x f ≤ w x p
  ny : ¬Envies w X y d
  protest : ∃ g ∈ Zx.erase p, ∃ f ∈ X y \ Zy, val w d (X d) < val w d {g, f} ∧
    (Envies w X x d → w d p < w d f)

structure Raised (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (x y z d : Fin 4)
    (p : G) (Zx Zy Zz : Finset G) : Prop where
  nx : ¬Envies w X x d
  ny : ¬Envies w X y d
  ez : Envies w X z d
  protest : ∃ u ∈ Zz.erase p, ∃ f ∈ X y \ Zy,
    w x p < w x f ∧ val w d (X d) < val w d {u, f} ∧ w d p < w d f
  first : ∃ g ∈ Zx.erase p, ∃ f ∈ X y \ Zy,
    val w x Zz < val w x {g, f} ∨ val w d (X d) < val w d {g, f}

namespace Fork

variable (F : Fork M w X x y z d h p Zx Zy Zz)
include F

theorem shapes : Shape X x y z p Zx Zy Zz 1 1 ∨ Shape X x y z p Zx Zy Zz 2 1 ∨
    Shape X x y z p Zx Zy Zz 2 2 := by
  have := F.toRing3.rot.rot.jcard
  have := F.toRing3.jcard
  have := F.cx
  have := F.cy
  have := F.uy
  have := F.lz
  have := F.toRing3.rot.rot.parts
  have := F.toRing3.parts
  have := F.toRing3.rot.parts
  have := F.toRing3.splitBounds
  have := F.toRing3.rot.rot.splitBounds
  have := F.upper x
  by_cases sz : (Zz.erase p).card = 1
  · left; constructor <;> omega
  right
  by_cases sx : (Zx.erase p).card = 1
  · left; constructor <;> omega
  · right; constructor <;> omega

theorem back : Back w X x y z d p Zx Zy Zz := by
  have R := F.toRing3
  obtain ⟨u, hu, t, ht, alt⟩ := R.rot.rot.block (R.trialX F.cz) F.cx (.inr F.cz) F.badX
  refine ⟨u, hu, t, ht, alt.imp_left fun gt => ⟨gt, ?_⟩⟩
  exact R.rot.rot.expensiveLower hu ht (R.rot.jval.trans gt)

theorem front : Cheap w X x y d p Zx Zy ∨
    (Raised w X x y z d p Zx Zy Zz ∧ (Zz.erase p).card = 2) := by
  have R := F.toRing3
  obtain ⟨g, hg, f, hf, alt⟩ := R.block (R.trialY F.cz) F.cy (.inl F.lz) F.badY
  by_cases low : ∀ v ∈ X y \ Zy, w x v ≤ w x p
  · left
    obtain ⟨gt, ny⟩ := alt.resolve_left fun gt => (low f hf).not_gt
      (R.expensiveLower hg hf (R.oz.wit.trans gt))
    refine ⟨low, ny, g, hg, f, hf, gt, fun ex => ?_⟩
    have he := R.ox.unreach d (.inr (.single ex))
    have le : w d g ≤ val w d (Zx.erase p) := by
      simpa [val] using val_mono R.std.nonneg d (Finset.singleton_subset_iff.mpr hg)
    rw [R.pairVal hg hf] at gt
    rw [R.offerVal] at he
    linarith
  · right
    push Not at low
    obtain ⟨v, hv, costly⟩ := low
    obtain ⟨sz, nx, ny, ez, u, hu, gt⟩ := R.changePool F.cz hv costly
    refine ⟨⟨nx, ny, ez, ⟨u, hu, v, hv, costly, gt, ?_⟩, g, hg, f, hf,
      alt.imp_right And.left⟩, sz⟩
    have he := R.oz.unreach d (.inr (.single ez))
    have le : w d u ≤ val w d (Zz.erase p) := by
      simpa [val] using val_mono R.std.nonneg d (Finset.singleton_subset_iff.mpr hu)
    have ne : u ≠ v := fun eq => Finset.disjoint_left.mp (R.std.max6.1.2 z y R.yz.symm)
      (R.oz.erase_sub hu) (eq.symm ▸ (Finset.mem_sdiff.mp hv).1)
    rw [R.rot.rot.offerVal] at he
    have pair : val w d {u, v} = w d u + w d v := by simp [val, ne]
    linarith

end Fork

end Submission.A9.Direct33
