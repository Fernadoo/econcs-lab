import Submission.BC.Case3321_b_c_lib

namespace Submission.BC.S22

abbrev Bundle := Finset (Fin 10)

abbrev Apart (Y : Fin 4 → Bundle) := ∀ i j, i ≠ j → Disjoint (Y i) (Y j)

abbrev Covers (W : Fin 4 → Fin 10 → ℝ) (i : Fin 4) (S : Bundle) :=
  ∀ g, W i g ≤ bcV W i S

abbrev Trim (W : Fin 4 → Fin 10 → ℝ) (Q S : Bundle) :=
  ∀ g ∈ S, bcV W 2 (S.erase g) ≤ bcV W 2 Q

variable {W : Fin 4 → Fin 10 → ℝ} (H : bcHyp bcX2 {0, 1} {5, 6} W)

include H

theorem mono (i : Fin 4) {S T : Bundle} (hst : S ⊆ T) : bcV W i S ≤ bcV W i T :=
  Finset.sum_le_sum_of_subset_of_nonneg hst (fun g _ _ => H.nn i g)

theorem oldSafe (j : Fin 4) : bcSafe bcX2 W (bcX2 j) := by
  intro i g hg
  by_cases hij : i = j
  · subst j; exact mono H i (Finset.erase_subset _ _)
  exact H.efx i j hij g hg

omit H in
theorem pairTrim {i : Fin 4} {Q : Bundle} {x y : Fin 10} (hxy : x ≠ y)
    (hx : W i x ≤ bcV W i Q) (hy : W i y ≤ bcV W i Q) :
    ∀ g ∈ ({x, y} : Bundle), bcV W i (({x, y} : Bundle).erase g) ≤ bcV W i Q := by
  intro g hg
  simp only [Finset.mem_insert, Finset.mem_singleton] at hg
  rcases hg with rfl | rfl
  · rw [show ({g, y} : Bundle).erase g = {y} by simp [hxy]]
    simpa [bcV] using hy
  · rw [show ({x, g} : Bundle).erase g = {x} by
      ext v; simp only [Finset.mem_erase, Finset.mem_insert, Finset.mem_singleton]; grind]
    simpa [bcV] using hx

theorem pairSafe {x y : Fin 10} (hxy : x ≠ y) (hx : x ≠ 8) (hy : y ≠ 8) :
    bcSafe bcX2 W {x, y} :=
  fun i => pairTrim hxy (H.cheap i x hx) (H.cheap i y hy)

theorem keep (i : Fin 4) {S : Bundle} (hi : bcV W i (bcX2 i) ≤ bcV W i S)
    (h8 : W i 8 ≤ bcV W i S) : Covers W i S := by
  intro g
  by_cases hg : g = 8
  · exact hg.symm ▸ h8
  exact (H.cheap i g hg).trans hi

omit H in
theorem switch {Y : Fin 4 → Bundle} (hs : ∀ j, bcSafe bcX2 W (Y j))
    (hi : ∀ i, i ≠ 2 → bcV W i (bcX2 i) ≤ bcV W i (Y i))
    (hc : ∀ j, j ≠ 2 → Trim W (Y 2) (Y j)) :
    ∀ i j, i ≠ j → ∀ g ∈ Y j, bcV W i ((Y j).erase g) ≤ bcV W i (Y i) := by
  intro i j hij g hg
  by_cases he : i = 2
  · subst i; exact hc j (Ne.symm hij) g hg
  exact (hs j i g hg).trans (hi i he)

theorem to8 : bcV W 1 (bcX2 1) ≤ bcV W 1 {8} := by
  simpa [bcV] using H.envB.le

theorem to569 : bcV W 3 (bcX2 3) ≤ bcV W 3 {5, 6, 9} := by
  rw [show ({5, 6, 9} : Bundle) = insert 9 {5, 6} by decide]
  exact H.witC.le

theorem safe569 : bcSafe bcX2 W {5, 6, 9} := by
  rw [show ({5, 6, 9} : Bundle) = insert 9 {5, 6} by decide]
  exact H.safeC

theorem boundB (g : Fin 10) (hg : g = 3 ∨ g = 4) : W 2 g ≤ W 2 5 + W 2 6 := by
  by_contra! hlt
  have ht : bcV W 2 (bcX2 2) ≤ bcV W 2 {g, 7} := by
    rcases hg with rfl | rfl <;> simp [bcV, bcX2, Finset.sum_insert] <;> linarith
  have hs := pairSafe H (x := g) (y := 7) (by omega) (by omega) (by decide)
  have hm := H.move ![bcX2 0, {8}, {g, 7}, {5, 6, 9}]
    (by rcases hg with rfl | rfl <;> decide)
    (by
      intro j; fin_cases j
      · exact Or.inl ⟨0, rfl⟩
      · exact Or.inl ⟨3, rfl⟩
      · exact Or.inr hs
      · exact Or.inr (safe569 H))
    (by
      intro i; fin_cases i
      · exact le_rfl
      · exact to8 H
      · exact ht
      · exact to569 H)
  exact absurd (hm 1) (show ({8} : Bundle) ≠ bcX2 1 by decide)

theorem bound9 : W 2 9 ≤ W 2 5 + W 2 6 := by
  by_contra! hlt
  have ht : bcV W 2 (bcX2 2) ≤ bcV W 2 {7, 9} := by
    simp [bcV, bcX2, Finset.sum_insert]; linarith
  have hm := H.move ![bcX2 0, bcX2 1, {7, 9}, bcX2 3] (by decide)
    (by
      intro j; fin_cases j
      · exact Or.inl ⟨0, rfl⟩
      · exact Or.inl ⟨1, rfl⟩
      · exact Or.inr (pairSafe H (x := 7) (y := 9) (by decide) (by decide) (by decide))
      · exact Or.inl ⟨3, rfl⟩)
    (by intro i; fin_cases i; exact le_rfl; exact le_rfl; exact ht; exact le_rfl)
  exact absurd (hm 2) (by decide)

theorem smallC (g : Fin 10) (hg : g ≠ 8) : W 2 g ≤ bcV W 2 (bcX2 0) := by
  have h7 := H.oneC
  have hw := H.witA
  norm_num [bcV, bcX2, Finset.sum_insert, Finset.sdiff_insert,
    Finset.sdiff_singleton_eq_erase] at h7 hw ⊢
  have h56 : W 2 5 + W 2 6 ≤ W 2 0 + W 2 1 := by linarith only [hw, h7]
  have h7' : W 2 7 ≤ W 2 0 + W 2 1 := by linarith only [hw, bound9 H]
  fin_cases g <;> try exact absurd rfl hg
  all_goals
    dsimp
    linarith only [h56, h7', bound9 H, boundB H 3 (Or.inl rfl), boundB H 4 (Or.inr rfl),
      H.nn 2 0, H.nn 2 1, H.nn 2 2, H.nn 2 5, H.nn 2 6]

theorem guard (ha : bcV W 2 {8} ≤ bcV W 2 (bcX2 0))
    (hd : bcV W 2 {5, 6, 9} ≤ bcV W 2 (bcX2 0)) : False := by
  have h8 : W 2 8 ≤ bcV W 2 (bcX2 0) := by simpa [bcV] using ha
  have hc : Covers W 2 (bcX2 0) := by
    intro g
    by_cases hg : g = 8
    · subst g; exact h8
    exact smallC H g hg
  let Y : Fin 4 → Bundle := ![{8}, bcX2 1, bcX2 0, {5, 6, 9}]
  have ht : bcV W 0 (bcX2 0) ≤ bcV W 0 {8} := by simpa [bcV] using H.envA.le
  have hs : ∀ j, bcSafe bcX2 W (Y j) := by
    intro j; fin_cases j
    · exact oldSafe H 3
    · exact oldSafe H 1
    · exact oldSafe H 0
    · exact safe569 H
  have hi : ∀ i, i ≠ 2 → bcV W i (bcX2 i) ≤ bcV W i (Y i) := by
    intro i h; fin_cases i
    · exact ht
    · exact le_rfl
    · exact absurd rfl h
    · exact to569 H
  have he : ∀ j, j ≠ 2 → Trim W (Y 2) (Y j) := by
    intro j h; fin_cases j
    · exact fun g _ => (mono H 2 (Finset.erase_subset g {8})).trans ha
    · exact pairTrim (by decide : (3 : Fin 10) ≠ 4) (hc 3) (hc 4)
    · exact absurd rfl h
    · exact fun g _ => (mono H 2 (Finset.erase_subset g {5, 6, 9})).trans hd
  apply H.fmove Y (by unfold Y; decide) (switch hs hi he) 1
  intro i h; fin_cases i
  · exact keep H 0 ht (by simp [Y, bcV])
  · exact absurd rfl h
  · exact hc
  · exact keep H 3 (to569 H) (by simpa [Y, bcX2, bcV] using to569 H)

def Split (Q R : Bundle) : Prop :=
  (Q = {8} ∧ R = {5, 6, 9}) ∨ (Q = {5, 6, 9} ∧ R = {8})

theorem roles : ∃ Q R, Split Q R ∧ bcV W 2 R ≤ bcV W 2 Q ∧
    bcV W 2 (bcX2 0) ≤ bcV W 2 Q ∧ Covers W 2 Q := by
  have choose : ∃ Q R, Split Q R ∧ bcV W 2 R ≤ bcV W 2 Q := by
    rcases le_total (bcV W 2 {8}) (bcV W 2 {5, 6, 9}) with h | h
    · exact ⟨_, _, Or.inr ⟨rfl, rfl⟩, h⟩
    · exact ⟨_, _, Or.inl ⟨rfl, rfl⟩, h⟩
  obtain ⟨Q, R, hs, hq⟩ := choose
  have h8 : bcV W 2 {8} ≤ bcV W 2 Q := by
    rcases hs with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
    · exact le_rfl
    · exact hq
  have h569 : bcV W 2 {5, 6, 9} ≤ bcV W 2 Q := by
    rcases hs with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
    · exact hq
    · exact le_rfl
  have ha : bcV W 2 (bcX2 0) ≤ bcV W 2 Q := by
    by_contra! hlt
    exact guard H (h8.trans hlt.le) (h569.trans hlt.le)
  refine ⟨Q, R, hs, hq, ha, ?_⟩
  intro g
  by_cases hg : g = 8
  · subst g; simpa [bcV] using h8
  exact (smallC H g hg).trans ha

theorem noGain (S T : Bundle) (hd : ∀ Q R, Split Q R → Apart ![S, T, Q, R])
    (hs : bcSafe bcX2 W S) (ht : bcSafe bcX2 W T)
    (ts : ∀ Q, bcV W 2 (bcX2 0) ≤ bcV W 2 Q → Covers W 2 Q → Trim W Q S)
    (tt : ∀ Q, Covers W 2 Q → Trim W Q T)
    (ha : bcV W 0 (bcX2 0) ≤ bcV W 0 S) (hb : bcV W 1 (bcX2 1) ≤ bcV W 1 T)
    (hgain : bcV W 0 (bcX2 0) < bcV W 0 S ∨ bcV W 1 (bcX2 1) < bcV W 1 T) : False := by
  obtain ⟨Q, R, hqr, hq, hqa, hf⟩ := roles H
  have hsafe : bcSafe bcX2 W Q ∧ bcSafe bcX2 W R ∧ bcV W 3 (bcX2 3) ≤ bcV W 3 R := by
    rcases hqr with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
    · exact ⟨oldSafe H 3, safe569 H, to569 H⟩
    · exact ⟨safe569 H, oldSafe H 3, le_rfl⟩
  obtain ⟨sq, sr, hr⟩ := hsafe
  have h8 : W 3 8 ≤ bcV W 3 R := by simpa [bcX2, bcV] using hr
  let Y : Fin 4 → Bundle := ![S, T, Q, R]
  have sa : ∀ j, bcSafe bcX2 W (Y j) := by
    intro j; fin_cases j; exact hs; exact ht; exact sq; exact sr
  have up : ∀ i, i ≠ 2 → bcV W i (bcX2 i) ≤ bcV W i (Y i) := by
    intro i h; fin_cases i; exact ha; exact hb; exact absurd rfl h; exact hr
  have tr : ∀ j, j ≠ 2 → Trim W (Y 2) (Y j) := by
    intro j h; fin_cases j
    · exact ts Q hqa hf
    · exact tt Q hf
    · exact absurd rfl h
    · exact fun g _ => (mono H 2 (Finset.erase_subset g R)).trans hq
  apply H.cmove Y (hd Q R hqr) (switch sa up tr) hf (Or.inr (Or.inr (keep H 3 hr h8)))
  apply add_lt_add_of_lt_of_le _ (le_min h8 le_rfl)
  rcases hgain with h | h
  · exact add_lt_add_of_lt_of_le (lt_min h H.envA) (le_min hb H.envB.le)
  · exact add_lt_add_of_le_of_lt (le_min ha H.envA.le) (lt_min h H.envB)

theorem boundA7 (x : Fin 10) (hx : x = 0 ∨ x = 1) :
    W 0 x + W 0 7 ≤ bcV W 0 (bcX2 0) := by
  by_contra! hlt
  have hx7 : x ≠ 7 := by omega
  have ha : bcV W 0 (bcX2 0) < bcV W 0 {x, 7} := by
    simpa [bcV, Finset.sum_insert, hx7] using hlt
  refine noGain H {x, 7} (bcX2 1) ?_ (pairSafe H hx7 (by omega) (by decide))
    (oldSafe H 1) ?_ ?_ ha.le le_rfl (Or.inl ha)
  · intro Q R hr
    rcases hr with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ <;> rcases hx with rfl | rfl <;> decide
  · exact fun _ _ hf => pairTrim hx7 (hf x) (hf 7)
  · exact fun _ hf => pairTrim (by decide : (3 : Fin 10) ≠ 4) (hf 3) (hf 4)

theorem boundB7 (y : Fin 10) (hy : y = 3 ∨ y = 4) :
    W 1 y + W 1 7 ≤ bcV W 1 (bcX2 1) := by
  by_contra! hlt
  have hy7 : y ≠ 7 := by omega
  have hb : bcV W 1 (bcX2 1) < bcV W 1 {y, 7} := by
    simpa [bcV, Finset.sum_insert, hy7] using hlt
  refine noGain H (bcX2 0) {y, 7} ?_ (oldSafe H 0) (pairSafe H hy7 (by omega) (by decide))
    ?_ ?_ le_rfl hb.le (Or.inr hb)
  · intro Q R hr
    rcases hr with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ <;> rcases hy with rfl | rfl <;> decide
  · exact fun _ hqa _ g _ => (mono H 2 (Finset.erase_subset g (bcX2 0))).trans hqa
  · exact fun _ hf => pairTrim hy7 (hf y) (hf 7)

theorem boundPair (y : Fin 10) (hy : y = 3 ∨ y = 4)
    (ha : bcV W 0 {y, 9} ≤ bcV W 0 (bcX2 0)) (i : Fin 4) :
    bcV W i {y, 9} ≤ bcV W i (bcX2 i) := by
  have hy9 : y ≠ 9 := by omega
  have hs := pairSafe H hy9 (by omega) (by decide)
  fin_cases i
  · exact ha
  · change bcV W 1 {y, 9} ≤ bcV W 1 (bcX2 1)
    by_contra! hlt
    have hm := H.move ![bcX2 0, {y, 9}, bcX2 2, bcX2 3]
      (by rcases hy with rfl | rfl <;> decide)
      (by
        intro j; fin_cases j
        · exact Or.inl ⟨0, rfl⟩
        · exact Or.inr hs
        · exact Or.inl ⟨2, rfl⟩
        · exact Or.inl ⟨3, rfl⟩)
      (by intro j; fin_cases j; exact le_rfl; exact hlt.le; exact le_rfl; exact le_rfl)
    exact hlt.ne' (congrArg (bcV W 1) (hm 1))
  · have hc := H.oneC
    change bcV W 2 {y, 9} ≤ bcV W 2 (bcX2 2)
    norm_num [bcV, bcX2, hy9, Finset.sum_insert, Finset.sdiff_insert,
      Finset.sdiff_singleton_eq_erase] at hc ⊢
    linarith only [hc, boundB H y hy]
  · change bcV W 3 {y, 9} ≤ bcV W 3 (bcX2 3)
    by_contra! hlt
    have hm := H.move ![bcX2 0, {8}, bcX2 2, {y, 9}]
      (by rcases hy with rfl | rfl <;> decide)
      (by
        intro j; fin_cases j
        · exact Or.inl ⟨0, rfl⟩
        · exact Or.inl ⟨3, rfl⟩
        · exact Or.inl ⟨2, rfl⟩
        · exact Or.inr hs)
      (by intro j; fin_cases j; exact le_rfl; exact to8 H; exact le_rfl; exact hlt.le)
    exact hlt.ne' (congrArg (bcV W 3) (hm 3))

theorem offerB : bcV W 0 (bcX2 0) < bcV W 0 {3, 9} ∨
    bcV W 0 (bcX2 0) < bcV W 0 {4, 9} := by
  by_contra! h
  have hs : bcSafe bcX2 W {3, 4, 9} := by
    intro i g hg
    simp only [Finset.mem_insert, Finset.mem_singleton] at hg
    rcases hg with rfl | rfl | rfl
    · rw [show ({3, 4, 9} : Bundle).erase 3 = {4, 9} by decide]
      exact boundPair H 4 (Or.inr rfl) h.2 i
    · rw [show ({3, 4, 9} : Bundle).erase 4 = {3, 9} by decide]
      exact boundPair H 3 (Or.inl rfl) h.1 i
    · rw [show ({3, 4, 9} : Bundle).erase 9 = bcX2 1 by decide]
      exact H.src i 1 (by decide)
  have hb := mono H 1 (show bcX2 1 ⊆ {3, 4, 9} by decide)
  have hm := H.move ![bcX2 0, {3, 4, 9}, bcX2 2, bcX2 3] (by decide)
    (by
      intro j; fin_cases j
      · exact Or.inl ⟨0, rfl⟩
      · exact Or.inr hs
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩)
    (by intro j; fin_cases j; exact le_rfl; exact hb; exact le_rfl; exact le_rfl)
  exact absurd (hm 1) (by decide)

theorem cross (x : Fin 10) (hx : x = 0 ∨ x = 1) :
    W 1 x + W 1 7 ≤ bcV W 1 (bcX2 1) := by
  obtain ⟨y, z, hyz, ha⟩ : ∃ y z : Fin 10, ((y = 3 ∧ z = 4) ∨ (y = 4 ∧ z = 3)) ∧
      bcV W 0 (bcX2 0) < bcV W 0 {y, 9} := by
    rcases offerB H with h | h
    · exact ⟨3, 4, Or.inl ⟨rfl, rfl⟩, h⟩
    · exact ⟨4, 3, Or.inr ⟨rfl, rfl⟩, h⟩
  have hy : y = 3 ∨ y = 4 := by omega
  have hv : W 1 y + W 1 z = bcV W 1 (bcX2 1) := by
    rcases hyz with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ <;> simp [bcX2, bcV, Finset.sum_insert, add_comm]
  have hxz : x ≠ z := by omega
  by_contra! hlt
  have hb : bcV W 1 (bcX2 1) ≤ bcV W 1 {x, z} := by
    have hw : W 1 7 ≤ W 1 z := by linarith only [hv, boundB7 H y hy]
    simpa [bcV, Finset.sum_insert, hxz] using hlt.le.trans (add_le_add_right hw (W 1 x))
  have hm := H.move ![{y, 9}, {x, z}, bcX2 2, bcX2 3]
    (by rcases hyz with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩ <;> rcases hx with rfl | rfl <;> decide)
    (by
      intro j; fin_cases j
      · exact Or.inr (pairSafe H (x := y) (y := 9) (by omega) (by omega) (by decide))
      · exact Or.inr (pairSafe H hxz (by omega) (by omega))
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inl ⟨3, rfl⟩)
    (by intro j; fin_cases j; exact ha.le; exact hb; exact le_rfl; exact le_rfl)
  exact ha.ne' (congrArg (bcV W 0) (hm 0))

theorem boundAll (i : Fin 4) (x : Fin 10) (hx : x = 0 ∨ x = 1) :
    W i x + W i 7 ≤ bcV W i (bcX2 i) := by
  fin_cases i
  · exact boundA7 H x hx
  · exact cross H x hx
  · have hx7 : x ≠ 7 := by omega
    have hc := H.nGC {x, 7} (by rcases hx with rfl | rfl <;> decide)
      (pairSafe H hx7 (by omega) (by decide))
    simpa [bcV, Finset.sum_insert, hx7] using hc
  · have ha := H.dA
    have hc := H.witC
    have hd := H.src 3 2 (by decide)
    change W 3 x + W 3 7 ≤ bcV W 3 (bcX2 3)
    simp [bcV, bcX2, Finset.sum_insert] at ha hc hd ⊢
    rcases hx with rfl | rfl <;> linarith only [ha, hc, hd, H.nn 3 0, H.nn 3 1]

end Submission.BC.S22
