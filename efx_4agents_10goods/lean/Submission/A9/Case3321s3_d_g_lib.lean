import Submission.A9.Case3321s3_d_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace A9C33.Long.Double

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {s a b d i : Fin 4} {p h : G} {F V Q : Finset G}
  {D T P R H K L : Finset G}

def Enough (M : Finset G) (w : Fin 4 → G → ℝ) (i : Fin 4) (K : Finset G) :=
  topVal w M i ≤ val w i K

def Calm (w : Fin 4 → G → ℝ) (i : Fin 4) (K L : Finset G) := ¬ Objects w i L K

structure Board (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G)
    (s a b d : Fin 4) (D T R : Finset G) : Prop where
  ds : D ⊆ M
  dh : Disjoint D (X d)
  dc : D.card ≤ 2
  df : Enough M w d D
  ts : T ⊆ Free M (X d) D
  rs : R ⊆ Free M (X d) D
  tr : Disjoint T R
  dt : Calm w d D T
  dr : Calm w d D R

variable (C : Chain M w X s a b d h p F V Q)

theorem calm_sub (nn : ∀ j g, 0 ≤ w j g) (ok : Calm w i D T) (sub : K ⊆ T) : Calm w i D K := by
  rintro ⟨g, hg, gt⟩
  exact ok ⟨g, sub hg, gt.trans_le (val_mono nn i (Finset.sdiff_subset_sdiff sub (le_refl _)))⟩

include C in
theorem advance {Y : Fin 4 → Finset G} (part : IsPart M Y) (good : EFXp w Y)
    (improve : val w s (X s) < val w s (Y s))
    (rest : ∀ i, i ≠ s → Enough M w i (Y i)) : False := by
  have low : val w s (X s) < Submission.A9.cap M w s := by
    rw [← topVal_eq_cap C.res.nn]
    have eq : val w s (X d) ≤ topVal w M s := by
      have hm := C.res.term.1.1 d
      rw [C.single] at hm ⊢
      rw [val_singleton]
      exact le_topVal _ (Finset.singleton_subset_iff.mp hm)
    exact lt_of_lt_of_le C.envy eq
  have hf : ∀ i, i ≠ s → Submission.A9.cap M w i ≤ val w i (Y i) := by
    intro i ne
    rw [← topVal_eq_cap C.res.nn]
    exact rest i ne
  have count : Submission.A9.numCapped M w X ≤ Submission.A9.numCapped M w Y := by
    apply Finset.card_le_card
    intro i hi
    obtain ⟨mem, capped⟩ := Finset.mem_filter.mp hi
    exact Finset.mem_filter.mpr ⟨mem, hf i (by rintro rfl; exact low.not_ge capped)⟩
  apply C.std.max6.2.2 Y part good
  rcases count.eq_or_lt with eq | lt
  · refine Or.inr ⟨eq, Or.inl ?_⟩
    have inc : min (val w s (X s)) (Submission.A9.cap M w s) <
        min (val w s (Y s)) (Submission.A9.cap M w s) := by
      rw [min_eq_left low.le]
      exact lt_min improve low
    refine Finset.sum_lt_sum ?_ ⟨s, Finset.mem_univ _, inc⟩
    intro i _
    by_cases eq : i = s
    · subst i; exact inc.le
    rw [min_eq_right (hf i eq)]
    exact min_le_right _ _
  · exact Or.inl lt

include C in
theorem trial (B : Board M w X s a b d D T R) {S A U : Finset G}
    (ss : S ⊆ M) (asub : A ⊆ M) (us : U ⊆ M)
    (sa : Disjoint S A) (su : Disjoint S U) (au : Disjoint A U)
    (sd : Disjoint S D) (ad : Disjoint A D) (ud : Disjoint U D)
    (sf : val w s (X s) < val w s S) (af : Enough M w a A) (uf : Enough M w b U)
    (sca : Calm w s S A) (scu : Calm w s S U) (acs : Calm w a A S)
    (acu : Calm w a A U) (ucs : Calm w b U S) (uca : Calm w b U A)
    (dcs : Calm w d D S) (dca : Calm w d D A) (dcu : Calm w d D U) : False := by
  let Y := fun j => if j = s then S else if j = a then A else if j = b then U else D
  have ys : Y s = S := by simp [Y]
  have ya : Y a = A := by simp [Y, C.sa.symm]
  have yb : Y b = U := by simp [Y, C.sb.symm, C.ab.symm]
  have yd : Y d = D := by simp [Y, C.sd.symm, C.ad.symm, C.bd.symm]
  have part : IsPart M Y := by
    refine ⟨fun i => ?_, fun i j hij => ?_⟩
    · rcases C.cover i with rfl | rfl | rfl | rfl <;> simp only [ys, ya, yb, yd] <;>
        first | assumption | exact B.ds
    · rcases C.cover i with rfl | rfl | rfl | rfl <;> rcases C.cover j with rfl | rfl | rfl | rfl <;>
        simp only [ys, ya, yb, yd] <;>
        first | exact absurd rfl hij | assumption | exact Disjoint.symm (by assumption)
  have rest : ∀ i, i ≠ s → Enough M w i (Y i) := by
    intro i ne
    rcases C.cover i with rfl | rfl | rfl | rfl <;> simp only [ys, ya, yb, yd] <;>
      first | exact absurd rfl ne | assumption | exact B.df
  refine advance C part ?_ (ys.symm ▸ sf) rest
  intro i j hij g hg
  by_contra! gt
  have obj : Objects w i (Y j) (Y i) := ⟨g, hg, gt⟩
  by_cases jd : j = d
  · subst j
    rw [yd] at obj
    by_cases eq : i = s
    · subst i
      rw [ys] at obj
      have safe : Safe w X D := by
        apply safe_small C.res C.big B.ds B.dh
        exact B.dc
      obtain ⟨item, mem, high⟩ := obj
      exact high.not_ge ((safe _ item mem).trans sf.le)
    exact no_objection C.res.nn B.ds B.dc (rest i eq) obj
  rcases C.cover i with rfl | rfl | rfl | rfl <;> rcases C.cover j with rfl | rfl | rfl | rfl <;>
    simp only [ys, ya, yb, yd] at obj <;>
    first | exact hij rfl | exact jd rfl | exact sca obj | exact scu obj | exact acs obj |
      exact acu obj | exact ucs obj | exact uca obj | exact dcs obj | exact dca obj | exact dcu obj

theorem outside (sub : K ⊆ Free M H D) : K ⊆ M ∧ Disjoint K H ∧ Disjoint K D := by
  refine ⟨sub.trans Finset.sdiff_subset, Finset.disjoint_left.mpr ?_, Finset.disjoint_left.mpr ?_⟩
  · exact fun _ hg hh => (Finset.mem_sdiff.mp (sub hg)).2 (Finset.mem_union_left _ hh)
  · exact fun _ hg hd => (Finset.mem_sdiff.mp (sub hg)).2 (Finset.mem_union_right _ hd)

include C in
theorem play (B : Board M w X s a b d D T R) (tk : K ⊆ T) (rl : L ⊆ R)
    (af : Enough M w a K) (bf : Enough M w b L)
    (sk : Calm w s (X d) K) (sl : Calm w s (X d) L)
    (al : Calm w a K L) (bk : Calm w b L K) : False := by
  obtain ⟨km, kh, kd⟩ := outside (tk.trans B.ts)
  obtain ⟨lm, lh, ld⟩ := outside (rl.trans B.rs)
  have hm := C.res.term.1.1 d
  have hc : (X d).card ≤ 2 := by simp [C.single]
  exact trial C B hm km lm kh.symm lh.symm
    (Finset.disjoint_of_subset_left tk (Finset.disjoint_of_subset_right rl B.tr))
    B.dh.symm kd ld C.envy af bf sk sl (no_objection C.res.nn hm hc af) al
    (no_objection C.res.nn hm hc bf) bk (no_objection C.res.nn hm hc B.df)
    (calm_sub C.res.nn B.dt tk) (calm_sub C.res.nn B.dr rl)

include C in
theorem moveA (B : Board M w X s a b d D T R) (tk : K ⊆ T) (rl : L ⊆ R)
    (sf : Enough M w s K) (af : Enough M w a (X d)) (bf : Enough M w b L)
    (sk : K.card ≤ 2) (sl : Calm w s K L) (al : Calm w a (X d) L) : False := by
  obtain ⟨km, kh, kd⟩ := outside (tk.trans B.ts)
  obtain ⟨lm, lh, ld⟩ := outside (rl.trans B.rs)
  have hm := C.res.term.1.1 d
  have hc : (X d).card ≤ 2 := by simp [C.single]
  exact trial C B km hm lm kh
    (Finset.disjoint_of_subset_left tk (Finset.disjoint_of_subset_right rl B.tr)) lh.symm
    kd B.dh.symm ld (lt_of_lt_of_le C.envy (le_trans (by
      rw [C.single, val_singleton]; exact le_topVal _ (Finset.singleton_subset_iff.mp (C.single ▸ hm))) sf))
    af bf (no_objection C.res.nn hm hc sf) sl (no_objection C.res.nn km sk af) al
    (no_objection C.res.nn km sk bf) (no_objection C.res.nn hm hc bf)
    (calm_sub C.res.nn B.dt tk) (no_objection C.res.nn hm hc B.df) (calm_sub C.res.nn B.dr rl)

include C in
theorem moveB (B : Board M w X s a b d D T R) (tk : K ⊆ T) (rl : L ⊆ R)
    (af : Enough M w a K) (sf : Enough M w s L) (bf : Enough M w b (X d))
    (sl : L.card ≤ 2) (sk : Calm w s L K) (bk : Calm w b (X d) K) : False := by
  obtain ⟨km, kh, kd⟩ := outside (tk.trans B.ts)
  obtain ⟨lm, lh, ld⟩ := outside (rl.trans B.rs)
  have hm := C.res.term.1.1 d
  have hc : (X d).card ≤ 2 := by simp [C.single]
  exact trial C B lm km hm
    (Finset.disjoint_of_subset_left rl (Finset.disjoint_of_subset_right tk B.tr.symm)) lh kh
    ld kd B.dh.symm (lt_of_lt_of_le C.envy (le_trans (by
      rw [C.single, val_singleton]; exact le_topVal _ (Finset.singleton_subset_iff.mp (C.single ▸ hm))) sf))
    af bf sk (no_objection C.res.nn hm hc sf) (no_objection C.res.nn lm sl af)
    (no_objection C.res.nn hm hc af) (no_objection C.res.nn lm sl bf) bk
    (calm_sub C.res.nn B.dr rl) (calm_sub C.res.nn B.dt tk) (no_objection C.res.nn hm hc B.df)

include C in
theorem reverse (B : Board M w X s a b d D T R) (bh : Enough M w b (X d))
    (gain : val w s (X s) < val w s T) (rl : L ⊆ R) (lc : L.card ≤ 2)
    (af : Enough M w a L) (at' : Calm w a L T) : False := by
  classical
  let goal := fun packet => val w s (X s) < val w s packet ∨ val w b (X d) < val w b packet
  let family := T.powerset.filter goal
  have inFam : T ∈ family := Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr (le_refl _), Or.inl gain⟩
  obtain ⟨K, mem, least⟩ := Finset.exists_min_image family Finset.card ⟨T, inFam⟩
  obtain ⟨sub, win⟩ := Finset.mem_filter.mp mem
  have tk := Finset.mem_powerset.mp sub
  have small : ∀ g ∈ K, ¬ goal (K \ {g}) := by
    intro g hg high
    have le := least (K \ {g}) (Finset.mem_filter.mpr
      ⟨Finset.mem_powerset.mpr (Finset.sdiff_subset.trans tk), high⟩)
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hg), Finset.card_singleton] at le
    have pos := Finset.card_pos.mpr (show K.Nonempty from ⟨g, hg⟩)
    omega
  obtain ⟨km, kh, kd⟩ := outside (tk.trans B.ts)
  obtain ⟨lm, lh, ld⟩ := outside (rl.trans B.rs)
  have kl := Finset.disjoint_of_subset_left tk (Finset.disjoint_of_subset_right rl B.tr)
  have hm := C.res.term.1.1 d
  have hc : (X d).card ≤ 2 := by simp [C.single]
  have ak := calm_sub C.res.nn at' tk
  have dk := calm_sub C.res.nn B.dt tk
  have dl := calm_sub C.res.nn B.dr rl
  have dh := no_objection C.res.nn hm hc B.df
  have ah := no_objection C.res.nn hm hc af
  rcases win with sw | bw
  · have sl : Calm w s K L := by
      have safe := safe_small C.res C.big lm lh lc
      rintro ⟨g, hg, gt⟩
      exact gt.not_ge ((safe _ g hg).trans sw.le)
    have sh : Calm w s K (X d) := by
      rintro ⟨g, hg, gt⟩
      have eq : g = h := Finset.mem_singleton.mp (C.single ▸ hg)
      rw [C.single, eq, Finset.sdiff_self] at gt
      exact gt.not_ge (by simpa [val] using val_nonneg C.res.nn s K)
    refine trial C B km lm hm kl kh lh kd ld B.dh.symm sw af bh sl sh ak ah ?_
      (no_objection C.res.nn lm lc bh) dk dl dh
    rintro ⟨g, hg, gt⟩
    exact small g hg (Or.inr gt)
  · have bk : Enough M w b K := le_trans bh bw.le
    refine trial C B hm lm km lh.symm kh.symm kl.symm B.dh.symm ld kd C.envy af bk
      (no_objection C.res.nn lm lc C.capS) ?_ ah ak (no_objection C.res.nn hm hc bk)
      (no_objection C.res.nn lm lc bk) dh dl dk
    rintro ⟨g, hg, gt⟩
    exact small g hg (Or.inl (lt_trans C.envy gt))

structure Best (w : Fin 4 → G → ℝ) (i : Fin 4) (T K : Finset G) : Prop where
  sub : K ⊆ T
  card : K.card ≤ 2
  best : ∀ L ⊆ T, L.card ≤ 2 → val w i L ≤ val w i K

omit [DecidableEq G] in
theorem best (w : Fin 4 → G → ℝ) (i : Fin 4) (T : Finset G) : ∃ K, Best w i T K := by
  let family := T.powerset.filter fun packet => packet.card ≤ 2
  have empty : ∅ ∈ family := by simp [family]
  obtain ⟨K, mem, max⟩ := Finset.exists_max_image family (val w i) ⟨∅, empty⟩
  obtain ⟨sub, card⟩ := Finset.mem_filter.mp mem
  exact ⟨K, Finset.mem_powerset.mp sub, card,
    fun L hl hc => max L (Finset.mem_filter.mpr ⟨Finset.mem_powerset.mpr hl, hc⟩)⟩

theorem Best.calm (mx : Best w i T K) (size : T.card ≤ 3) (le : val w i K ≤ val w i L) :
    Calm w i L T := by
  rintro ⟨g, hg, gt⟩
  apply gt.not_ge
  refine (mx.best _ Finset.sdiff_subset ?_).trans le
  rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.mpr hg), Finset.card_singleton]
  omega

include C in
theorem close (B : Board M w X s a b d D T R) (tp : P ⊆ T)
    (pc : P.card ≤ 3) (rc : R.card ≤ 3) (pa : Enough M w a P) (rb : Enough M w b R)
    (bp : Calm w b R P) (gain : val w s (X s) < val w s T) (ap : Calm w a P T)
    (altA : Enough M w a (X d) ∨ ∃ K ⊆ P, K.card ≤ 2 ∧ Enough M w a K)
    (altB : Enough M w b (X d) ∨ ∃ L ⊆ R, L.card ≤ 2 ∧ Enough M w b L) : False := by
  obtain ⟨ps, psb⟩ := best w s P
  obtain ⟨rs, rsb⟩ := best w s R
  obtain ⟨ua, uab⟩ := best w a P
  obtain ⟨ub, ubb⟩ := best w b R
  obtain ⟨ca, cab⟩ := best w a R
  obtain ⟨cb, cbb⟩ := best w b P
  have choiceA : Enough M w a (X d) ∨ Enough M w a ua := by
    rcases altA with high | ⟨K, sub, card, high⟩
    · exact Or.inl high
    exact Or.inr (le_trans high (uab.best _ sub card))
  have choiceB : Enough M w b (X d) ∨ Enough M w b ub := by
    rcases altB with high | ⟨L, sub, card, high⟩
    · exact Or.inl high
    exact Or.inr (le_trans high (ubb.best _ sub card))
  have tinyP : ∀ {j Z W}, Z ⊆ P → Z.card ≤ 2 → Enough M w j W → Calm w j W Z :=
    fun sub card high => no_objection C.res.nn
      (sub.trans (tp.trans (outside B.ts).1)) card high
  have tinyR : ∀ {j Z W}, Z ⊆ R → Z.card ≤ 2 → Enough M w j W → Calm w j W Z :=
    fun sub card high => no_objection C.res.nn (sub.trans (outside B.rs).1) card high
  have matchAB : Enough M w a ua → Enough M w b ub → False := fun ha hb =>
    play C B (uab.sub.trans tp) ubb.sub ha hb (tinyP uab.sub uab.card C.capS)
      (tinyR ubb.sub ubb.card C.capS) (tinyR ubb.sub ubb.card ha) (tinyP uab.sub uab.card hb)
  have matchSA : Enough M w s ps → Enough M w a (X d) → Enough M w b ub → False :=
    fun hs ha hb => moveA C B (psb.sub.trans tp) ubb.sub hs ha hb psb.card
      (tinyR ubb.sub ubb.card hs) (tinyR ubb.sub ubb.card ha)
  have matchSB : Enough M w s rs → Enough M w b (X d) → Enough M w a ua → False :=
    fun hs hb ha => moveB C B (uab.sub.trans tp) rsb.sub ha hs hb rsb.card
      (tinyP uab.sub uab.card hs) (tinyP uab.sub uab.card hb)
  have crossA : Enough M w s ps → Enough M w b (X d) → Enough M w a ca → False := by
    intro hs hb ha
    obtain ⟨km, kh, kd⟩ := outside ((psb.sub.trans tp).trans B.ts)
    obtain ⟨lm, lh, ld⟩ := outside (cab.sub.trans B.rs)
    have hm := C.res.term.1.1 d
    have hc : (X d).card ≤ 2 := by simp [C.single]
    have le : val w s (X d) ≤ topVal w M s := by
      rw [C.single, val_singleton]; exact le_topVal _ (Finset.singleton_subset_iff.mp (C.single ▸ hm))
    exact trial C B km lm hm
      (Finset.disjoint_of_subset_left (psb.sub.trans tp) (Finset.disjoint_of_subset_right cab.sub B.tr))
      kh lh kd ld B.dh.symm (lt_of_lt_of_le C.envy (le.trans hs)) ha hb
      (tinyR cab.sub cab.card hs) (no_objection C.res.nn hm hc hs)
      (tinyP psb.sub psb.card ha) (no_objection C.res.nn hm hc ha)
      (tinyP psb.sub psb.card hb) (tinyR cab.sub cab.card hb)
      (tinyP psb.sub psb.card B.df) (tinyR cab.sub cab.card B.df) (no_objection C.res.nn hm hc B.df)
  have crossB : Enough M w s rs → Enough M w a (X d) → Enough M w b cb → False := by
    intro hs ha hb
    obtain ⟨km, kh, kd⟩ := outside ((cbb.sub.trans tp).trans B.ts)
    obtain ⟨lm, lh, ld⟩ := outside (rsb.sub.trans B.rs)
    have hm := C.res.term.1.1 d
    have hc : (X d).card ≤ 2 := by simp [C.single]
    have le : val w s (X d) ≤ topVal w M s := by
      rw [C.single, val_singleton]; exact le_topVal _ (Finset.singleton_subset_iff.mp (C.single ▸ hm))
    exact trial C B lm hm km lh
      (Finset.disjoint_of_subset_left rsb.sub (Finset.disjoint_of_subset_right (cbb.sub.trans tp) B.tr.symm))
      kh.symm ld B.dh.symm kd (lt_of_lt_of_le C.envy (le.trans hs)) ha hb
      (no_objection C.res.nn hm hc hs) (tinyP cbb.sub cbb.card hs)
      (tinyR rsb.sub rsb.card ha) (tinyP cbb.sub cbb.card ha)
      (tinyR rsb.sub rsb.card hb) (no_objection C.res.nn hm hc hb)
      (tinyR rsb.sub rsb.card B.df) (no_objection C.res.nn hm hc B.df) (tinyP cbb.sub cbb.card B.df)
  have swap : Enough M w a ca → Enough M w b cb → False := by
    intro ha hb
    obtain ⟨km, kh, kd⟩ := outside ((cbb.sub.trans tp).trans B.ts)
    obtain ⟨lm, lh, ld⟩ := outside (cab.sub.trans B.rs)
    have hm := C.res.term.1.1 d
    have hc : (X d).card ≤ 2 := by simp [C.single]
    exact trial C B hm lm km lh.symm kh.symm
      (Finset.disjoint_of_subset_left cab.sub (Finset.disjoint_of_subset_right (cbb.sub.trans tp) B.tr.symm))
      B.dh.symm ld kd C.envy ha hb (tinyR cab.sub cab.card C.capS) (tinyP cbb.sub cbb.card C.capS)
      (no_objection C.res.nn hm hc ha) (tinyP cbb.sub cbb.card ha)
      (no_objection C.res.nn hm hc hb) (tinyR cab.sub cab.card hb)
      (no_objection C.res.nn hm hc B.df) (tinyR cab.sub cab.card B.df) (tinyP cbb.sub cbb.card B.df)
  have left : Enough M w s ps → Enough M w a (X d) → val w s rs ≤ val w s ps → False := by
    intro hs ha le
    have hb := choiceB.resolve_right (matchSA hs ha)
    exact moveA C B (psb.sub.trans tp) (le_refl _) hs ha rb psb.card (rsb.calm rc le)
      (cab.calm rc (le_trans (le_of_not_ge (crossA hs hb)) ha))
  have right : Enough M w s rs → Enough M w b (X d) → val w s ps ≤ val w s rs → False := by
    intro hs hb le
    have ha := choiceA.resolve_right (matchSB hs hb)
    exact moveB C B tp rsb.sub pa hs hb rsb.card (psb.calm pc le)
      (cbb.calm pc (le_trans (le_of_not_ge (crossB hs ha)) hb))
  by_cases high : Enough M w s ps
  · have bh : Enough M w b (X d) := choiceB.resolve_right (fun sub =>
      choiceA.elim (fun ah => matchSA high ah sub) (fun low => matchAB low sub))
    rcases le_total (val w s ps) (val w s rs) with le | le
    · exact right (le_trans high le) bh le
    have ua' := choiceA.resolve_left (fun ah => left high ah le)
    have rs' : ¬ Enough M w s rs := fun hi => matchSB hi bh ua'
    exact play C B (uab.sub.trans tp) (le_refl _) ua' rb (tinyP uab.sub uab.card C.capS)
      (rsb.calm rc (le_trans (le_of_not_ge rs') C.capS))
      (cab.calm rc (le_trans (le_of_not_ge (crossA high bh)) ua')) (tinyP uab.sub uab.card rb)
  have sp := psb.calm pc (le_trans (le_of_not_ge high) C.capS)
  by_cases more : Enough M w s rs
  · have ub' := choiceB.resolve_left (fun bh => right more bh (le_trans (le_of_not_ge high) more))
    have ah := choiceA.resolve_right (fun ua' => matchAB ua' ub')
    exact play C B tp ubb.sub pa ub' sp (tinyR ubb.sub ubb.card C.capS)
      (tinyR ubb.sub ubb.card pa) (cbb.calm pc (le_trans (le_of_not_ge (crossB more ah)) ub'))
  have sr := rsb.calm rc (le_trans (le_of_not_ge more) C.capS)
  rcases le_total (val w a ca) (val w a P) with le | le
  · exact play C B tp (le_refl _) pa rb sp sr (cab.calm rc le) bp
  have ac : Enough M w a ca := le_trans pa le
  rcases choiceB with bh | ub'
  · apply reverse C B bh gain cab.sub cab.card ac
    rintro ⟨g, hg, gt⟩
    exact ap ⟨g, hg, le.trans_lt gt⟩
  exact play C B tp ubb.sub pa ub' sp (tinyR ubb.sub ubb.card C.capS)
    (tinyR ubb.sub ubb.card pa) (cbb.calm pc (le_trans (le_of_not_ge (swap ac)) ub'))

end A9C33.Long.Double
