import Submission.A9.Case3321s2_b_lib
set_option linter.unusedSectionVars false
set_option linter.unusedVariables false

/-!
# a9 / Case3321s2_b_c_lib — TS14 (common pair offers) for the one-edge path `a → d` (no `sorry`)

Setting: `Cfg3321b` with `t = d`, `a → d`, `|U_a| = |U_b| = 1`, i.e. `ZA = {y, p}`, `ZB = {x, p}`,
`A = X a \ ZA`, `B = X b \ ZB` (two goods each), `L = A ∪ B`.

Bratby, bounded-charity/common-pair-offers.md, Theorem TS14: among `S ⊆ L` maximise
`min (v_b(C S), v_b(T S))`, `C S = ZA ∪ S`, `T S = x + (L \ S)`.  Proved here:
* `recip2_false` — the promotion fact's reassignment (b takes `K₁`, a witness reachable from `a`
  takes `K₂`, path promoted);
* `promotion` — the promotion fact with the changed threshold `v_b(T)` for `b`;
* the max-min division (T14.1–T14.4, `|S| ≤ 2`);
* acceptance (`Acc`) of both packets by `a, c, d` in the three cases `|S| = 0, 1, 2`.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace A9B3c

open A9C42s2

variable {G : Type*} [DecidableEq G]

/-- Every agent other than `b` accepts every deletion from `P` at its old utility. -/
def Acc (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (b : Fin 4) (P : Finset G) : Prop :=
  ∀ i, i ≠ b → ∀ g ∈ P, val w i (P \ {g}) ≤ val w i (X i)

variable [Fintype G] {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
  {a b c d : Fin 4} {h p : G} {t : Fin 4} {ZA ZB : Finset G}

theorem Safe.acc {K : Finset G} (hK : Safe w X K) : Acc w X b K := fun i _ g hg => hK i g hg

/-- **Reassignment for the promotion fact.**  `b` takes `K₁` (strictly better), an agent
`r ≠ b` (reachable from `a`) takes `K₂` (weakly better), the path from `a` to `r` is promoted.
Deletions from `K₁, K₂` are accepted by everybody else at old utilities, and `b` accepts the
deletions of `K₂` at `v_b(K₁)`. -/
theorem recip2_false (C : Cfg3321b M w X a b c d h p t ZA ZB) {K₁ K₂ : Finset G}
    (h1M : K₁ ⊆ M) (h2M : K₂ ⊆ M) (h12 : Disjoint K₁ K₂)
    (h1d : ∀ l, l ≠ a → l ≠ b → Disjoint K₁ (X l))
    (h2d : ∀ l, l ≠ a → l ≠ b → Disjoint K₂ (X l))
    (h1s : Acc w X b K₁) (h2s : Acc w X b K₂)
    (h21 : ∀ g ∈ K₂, val w b (K₂ \ {g}) ≤ val w b K₁)
    (hb1 : val w b (X b) < val w b K₁)
    {r : Fin 4} (hrb : r ≠ b) (hr2 : val w r (X r) ≤ val w r K₂) : False := by
  classical
  have hR := C.res
  have hX := hR.term.1
  have hE := hR.term.2.1
  obtain ⟨q, hq1, hq2, hq3, hq4⟩ := path_map (B := b) (C.reach_a hrb) C.R.src2
  let Y : Fin 4 → Finset G := fun k => if k = b then K₁ else if k = r then K₂ else X (q k)
  have Yb : Y b = K₁ := by simp [Y]
  have Yr : Y r = K₂ := by simp [Y, hrb]
  have Yo : ∀ k, k ≠ b → k ≠ r → Y k = X (q k) := fun k h1 h2 => by simp [Y, h1, h2]
  have qa : ∀ k, k ≠ b → k ≠ r → q k ≠ a := fun k h1 h2 => hq2 k h2
  have qb : ∀ k, k ≠ b → k ≠ r → q k ≠ b := fun k h1 h2 => hq3 k h2 h1
  have hle : ∀ k, val w k (X k) ≤ val w k (Y k) := by
    intro k
    by_cases h1 : k = b
    · subst h1; rw [Yb]; exact hb1.le
    by_cases h2 : k = r
    · subst h2; rw [Yr]; exact hr2
    rw [Yo k h1 h2]; exact hq4 k h2
  have hY : IsPart M Y := by
    refine ⟨fun k => ?_, fun i j hij => ?_⟩
    · by_cases h1 : k = b
      · subst h1; rw [Yb]; exact h1M
      by_cases h2 : k = r
      · subst h2; rw [Yr]; exact h2M
      rw [Yo k h1 h2]; exact hX.1 _
    · have key : ∀ i j, i ≠ j → i = b → Disjoint (Y i) (Y j) := by
        intro i j hij hi
        subst hi
        rw [Yb]
        by_cases hj : j = r
        · subst hj; rw [Yr]; exact h12
        rw [Yo j (Ne.symm hij) hj]
        exact h1d _ (qa j (Ne.symm hij) hj) (qb j (Ne.symm hij) hj)
      have key2 : ∀ i j, i ≠ j → i = r → j ≠ b → Disjoint (Y i) (Y j) := by
        intro i j hij hi hjb
        subst hi
        rw [Yr, Yo j hjb (Ne.symm hij)]
        exact h2d _ (qa j hjb (Ne.symm hij)) (qb j hjb (Ne.symm hij))
      by_cases hi : i = b
      · exact key i j hij hi
      by_cases hj : j = b
      · exact (key j i (Ne.symm hij) hj).symm
      by_cases hi2 : i = r
      · exact key2 i j hij hi2 hj
      by_cases hj2 : j = r
      · exact (key2 j i (Ne.symm hij) hj2 hi).symm
      rw [Yo i hi hi2, Yo j hj hj2]
      exact hX.2 _ _ (fun e => hij (hq1 i j hi2 hj2 e))
  have hYe : EFXp w Y := by
    intro i j hij g hg
    by_cases hib : i = b
    · subst hib
      by_cases hj2 : j = r
      · subst hj2; rw [Yr] at hg ⊢; rw [Yb]; exact h21 g hg
      refine le_trans ?_ (hle i)
      rw [Yo j (Ne.symm hij) hj2] at hg ⊢
      by_cases hqi : q j = i
      · rw [hqi] at hg ⊢; exact val_mono hR.nn _ Finset.sdiff_subset
      · exact hE i (q j) (Ne.symm hqi) g hg
    refine le_trans ?_ (hle i)
    by_cases hj : j = b
    · subst hj; rw [Yb] at hg ⊢; exact h1s i hib g hg
    by_cases hj2 : j = r
    · subst hj2; rw [Yr] at hg ⊢; exact h2s i hib g hg
    rw [Yo j hj hj2] at hg ⊢
    by_cases hqi : q j = i
    · rw [hqi] at hg ⊢; exact val_mono hR.nn _ Finset.sdiff_subset
    · exact hE i (q j) (Ne.symm hqi) g hg
  exact hR.term.not_pareto hY hYe hle b (by rw [Yb]; exact hb1)

/-- Shape of an offer with a one-good upper part. -/
theorem pair_offer {s t' : Fin 4} {Z : Finset G} (O : IsOffer w X s t' p Z)
    (hc : (Z.erase p).card = 1) : ∃ y, y ∈ X s ∧ Z = {y, p} := by
  obtain ⟨y, hy⟩ := Finset.card_eq_one.1 hc
  have hyZ : y ∈ Z.erase p := by rw [hy]; exact Finset.mem_singleton_self y
  refine ⟨y, O.erase_sub hyZ, ?_⟩
  rw [← Finset.insert_erase O.pmem, hy, Finset.pair_comm]

/-- The data of the cell. -/
structure D3 (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (a b c d : Fin 4)
    (h p : G) (ZA ZB : Finset G) (y x : G) : Prop where
  C : Cfg3321b M w X a b c d h p d ZA ZB
  hedge : Envies w X a d
  eA : ZA = {y, p}
  eB : ZB = {x, p}
  ya : y ∈ X a
  xb : x ∈ X b

theorem D3.of (C : Cfg3321b M w X a b c d h p t ZA ZB) (ht : t = d) (hedge : Envies w X a d)
    (hsz : (ZA.erase p).card = 1 ∧ (ZB.erase p).card = 1) :
    ∃ y x, D3 M w X a b c d h p ZA ZB y x := by
  subst ht
  obtain ⟨y, hy, eA⟩ := pair_offer C.OA hsz.1
  obtain ⟨x, hx, eB⟩ := pair_offer C.OB hsz.2
  exact ⟨y, x, C, hedge, eA, eB, hy, hx⟩

namespace D3

variable {y x : G} (D : D3 M w X a b c d h p ZA ZB y x)
include D

theorem hX : IsPart M X := D.C.res.term.1
theorem nn : ∀ i g, 0 ≤ w i g := D.C.res.nn
theorem pos : ∀ i, ∀ g ∈ M, 0 < w i g := D.C.R.hS.gen.1
theorem pM : p ∈ M := (mem_pool.1 D.C.pmem).1
theorem pX (k : Fin 4) : p ∉ X k := (mem_pool.1 D.C.pmem).2 k
theorem ab : a ≠ b := D.C.R.d12
theorem ac : a ≠ c := D.C.R.d1n
theorem ad : a ≠ d := D.C.R.d1d
theorem bc : b ≠ c := D.C.R.d2n
theorem bd : b ≠ d := D.C.R.d2d
theorem cd : c ≠ d := D.C.R.dnd
theorem cover : ∀ k, k = a ∨ k = b ∨ k = c ∨ k = d := D.C.R.cover
theorem yp : y ≠ p := fun e => D.pX a (e ▸ D.ya)
theorem xp : x ≠ p := fun e => D.pX b (e ▸ D.xb)
theorem disj {i j : Fin 4} (hij : i ≠ j) : Disjoint (X i) (X j) := D.hX.2 i j hij
theorem notin {i j : Fin 4} (hij : i ≠ j) {g : G} (hg : g ∈ X i) : g ∉ X j :=
  Finset.disjoint_left.1 (D.disj hij) hg
theorem sub (k : Fin 4) : X k ⊆ M := D.hX.1 k
theorem yM : y ∈ M := D.sub a D.ya
theorem xM : x ∈ M := D.sub b D.xb

/-- `X a = y + A`. -/
theorem A_eq : X a \ ZA = (X a).erase y := by
  ext g
  simp only [Finset.mem_sdiff, Finset.mem_erase, D.eA, Finset.mem_insert, Finset.mem_singleton]
  constructor
  · rintro ⟨h1, h2⟩; exact ⟨fun e => h2 (Or.inl e), h1⟩
  · rintro ⟨h1, h2⟩; exact ⟨h2, fun e => e.elim h1 (fun e' => D.pX a (e' ▸ h2))⟩

theorem B_eq : X b \ ZB = (X b).erase x := by
  ext g
  simp only [Finset.mem_sdiff, Finset.mem_erase, D.eB, Finset.mem_insert, Finset.mem_singleton]
  constructor
  · rintro ⟨h1, h2⟩; exact ⟨fun e => h2 (Or.inl e), h1⟩
  · rintro ⟨h1, h2⟩; exact ⟨h2, fun e => e.elim h1 (fun e' => D.pX b (e' ▸ h2))⟩

theorem A_card : (X a \ ZA).card = 2 := by
  rw [D.A_eq, Finset.card_erase_of_mem D.ya, D.C.ca]

theorem B_card : (X b \ ZB).card = 2 := by
  rw [D.B_eq, Finset.card_erase_of_mem D.xb, D.C.cb]

theorem Xa_eq : X a = insert y (X a \ ZA) := by
  rw [D.A_eq, Finset.insert_erase D.ya]

theorem Xb_eq : X b = insert x (X b \ ZB) := by
  rw [D.B_eq, Finset.insert_erase D.xb]

theorem y_nA : y ∉ X a \ ZA := by rw [D.A_eq]; exact Finset.notMem_erase y _
theorem x_nB : x ∉ X b \ ZB := by rw [D.B_eq]; exact Finset.notMem_erase x _

theorem A_sub : X a \ ZA ⊆ X a := Finset.sdiff_subset
theorem B_sub : X b \ ZB ⊆ X b := Finset.sdiff_subset

/-- The lower union `L = A ∪ B`. -/
theorem L_sub : (X a \ ZA) ∪ (X b \ ZB) ⊆ X a ∪ X b :=
  Finset.union_subset_union D.A_sub D.B_sub

theorem AB_disj : Disjoint (X a \ ZA) (X b \ ZB) :=
  Finset.disjoint_of_subset_left D.A_sub (Finset.disjoint_of_subset_right D.B_sub (D.disj D.ab))

theorem y_nL : y ∉ (X a \ ZA) ∪ (X b \ ZB) := by
  rw [Finset.mem_union, not_or]
  exact ⟨D.y_nA, fun h' => D.notin D.ab D.ya (D.B_sub h')⟩

theorem x_nL : x ∉ (X a \ ZA) ∪ (X b \ ZB) := by
  rw [Finset.mem_union, not_or]
  exact ⟨fun h' => D.notin (Ne.symm D.ab) D.xb (D.A_sub h'), D.x_nB⟩

theorem p_nL : p ∉ (X a \ ZA) ∪ (X b \ ZB) := by
  rw [Finset.mem_union, not_or]
  exact ⟨fun h' => D.pX a (D.A_sub h'), fun h' => D.pX b (D.B_sub h')⟩

theorem xy : x ≠ y := fun e => D.notin D.ab D.ya (e ▸ D.xb)

theorem val_pos {S : Finset G} (hS : S ⊆ M) (hne : S.Nonempty) (i : Fin 4) : 0 < val w i S :=
  Finset.sum_pos (fun g hg => D.pos i g (hS hg)) hne

theorem val_union {S T : Finset G} (hST : Disjoint S T) (i : Fin 4) :
    val w i (S ∪ T) = val w i S + val w i T := by
  unfold val; rw [Finset.sum_union hST]

theorem val_insert {S : Finset G} {g : G} (hg : g ∉ S) (i : Fin 4) :
    val w i (insert g S) = w i g + val w i S := by
  unfold val; rw [Finset.sum_insert hg]

theorem val_sdiff {S T : Finset G} (hST : T ⊆ S) (i : Fin 4) :
    val w i (S \ T) = val w i S - val w i T := by
  unfold val; rw [Finset.sum_sdiff_eq_sub hST]

theorem val_erase {S : Finset G} {g : G} (hg : g ∈ S) (i : Fin 4) :
    val w i (S \ {g}) = val w i S - w i g := by
  rw [D.val_sdiff (Finset.singleton_subset_iff.2 hg), val_singleton]

theorem vZA (i : Fin 4) : val w i ZA = w i y + w i p := by
  rw [D.eA, D.val_insert (by simpa using D.yp), val_singleton]

theorem vZB (i : Fin 4) : val w i ZB = w i x + w i p := by
  rw [D.eB, D.val_insert (by simpa using D.xp), val_singleton]

theorem vXa (i : Fin 4) : val w i (X a) = w i y + val w i (X a \ ZA) := by
  conv_lhs => rw [D.Xa_eq]
  exact D.val_insert D.y_nA i

theorem vXb (i : Fin 4) : val w i (X b) = w i x + val w i (X b \ ZB) := by
  conv_lhs => rw [D.Xb_eq]
  exact D.val_insert D.x_nB i

theorem vL (i : Fin 4) :
    val w i ((X a \ ZA) ∪ (X b \ ZB)) = val w i (X a \ ZA) + val w i (X b \ ZB) :=
  D.val_union D.AB_disj i

/-! ### `b`'s valuation (T14.1) -/

theorem b_wit : val w b (X b) < val w b ZA := D.C.OA.wit
theorem b_src (i : Fin 4) : val w i (X a) ≤ val w i (X i) := D.C.R.src1 i
theorem b_srcb (i : Fin 4) : val w i (X b) ≤ val w i (X i) := D.C.R.src2 i
theorem b_pB : w b p ≤ val w b (X b \ ZB) := D.C.OB.ineq

theorem b_Ap : val w b (X a \ ZA) < w b p := by
  have := D.b_wit; have := D.b_src b; have := D.vXa b; have := D.vZA b; linarith

theorem b_Ax : val w b (X a \ ZA) ≤ w b x := by
  have := D.C.lowL b; have := D.vL b; have := D.vXb b; linarith

theorem b_xy : w b x < w b y := by
  have := D.b_wit; have := D.vXb b; have := D.vZA b; have := D.b_pB; linarith

theorem b_y_le : w b y ≤ val w b (X b) := by
  have := D.C.OA.safe b p (by rw [D.eA]; simp)
  rwa [D.eA, Finset.insert_sdiff_of_notMem _ (by simpa using D.yp), Finset.sdiff_self,
    insert_empty_eq, val_singleton] at this

theorem b_p_le : w b p ≤ val w b (X b) := by
  have := D.C.OA.safe b y (by rw [D.eA]; simp)
  rwa [D.eA, Finset.insert_sdiff_of_mem _ (by simp),
    Finset.sdiff_eq_self_of_disjoint (by simpa using (Ne.symm D.yp)), val_singleton] at this

/-- Every good of `A` is worth less than `x` to `b`. -/
theorem b_a_lt {g : G} (hg : g ∈ X a \ ZA) : w b g < w b x := by
  have hA := D.A_card
  have hne : ((X a \ ZA).erase g).Nonempty := by
    rw [← Finset.card_pos, Finset.card_erase_of_mem hg]; omega
  have h1 := D.val_pos ((Finset.erase_subset _ _).trans (D.A_sub.trans (D.sub a))) hne b
  have h2 : val w b (X a \ ZA) = w b g + val w b ((X a \ ZA).erase g) := by
    unfold val; rw [Finset.add_sum_erase _ _ hg]
  have := D.b_Ax
  linarith

end D3

/-- **Promotion fact** (common-pair-offers.md, "A promotion fact with a changed threshold for
`J`"): if `b` strictly prefers `T`, every agent other than `b` accepts `T`, and `b` accepts every
deletion from a disjoint packet `P` at `v_b(T)`, then every agent other than `b` accepts `P`. -/
theorem promotion (C : Cfg3321b M w X a b c d h p t ZA ZB) {P T : Finset G}
    (hPM : P ⊆ M) (hTM : T ⊆ M) (hPT : Disjoint P T)
    (hPd : ∀ l, l ≠ a → l ≠ b → Disjoint P (X l)) (hTd : ∀ l, l ≠ a → l ≠ b → Disjoint T (X l))
    (hT : Acc w X b T) (hbT : val w b (X b) < val w b T)
    (hPb : ∀ g ∈ P, val w b (P \ {g}) ≤ val w b T) : Acc w X b P := by
  classical
  intro i hi g hg
  by_contra hlt
  push Not at hlt
  let F := (P \ {g}).powerset.filter
    (fun Z => ∃ k, k ≠ b ∧ val w k (X k) < val w k Z)
  have hne : F.Nonempty := by
    refine ⟨P \ {g}, ?_⟩
    simp only [F, Finset.mem_filter, Finset.mem_powerset]
    exact ⟨subset_refl _, i, hi, hlt⟩
  obtain ⟨Z, hZF, hmin⟩ := Finset.exists_min_image F Finset.card hne
  simp only [F, Finset.mem_filter, Finset.mem_powerset] at hZF
  obtain ⟨hZP, r, hrb, hr⟩ := hZF
  have hZP' : Z ⊆ P := hZP.trans Finset.sdiff_subset
  have hacc : Acc w X b Z := by
    intro k hk g' hg'
    by_contra hk'
    push Not at hk'
    have hmem : Z \ {g'} ∈ F := by
      simp only [F, Finset.mem_filter, Finset.mem_powerset]
      exact ⟨Finset.sdiff_subset.trans hZP, k, hk, hk'⟩
    have := hmin _ hmem
    have h2 : (Z \ {g'}).card < Z.card := by
      rw [Finset.sdiff_singleton_eq_erase]; exact Finset.card_erase_lt_of_mem hg'
    omega
  refine recip2_false C hTM (hZP'.trans hPM)
    (Finset.disjoint_of_subset_right hZP' hPT.symm) hTd
    (fun l h1 h2 => Finset.disjoint_of_subset_left hZP' (hPd l h1 h2)) hT hacc ?_ hbT hrb hr.le
  intro g' hg'
  exact (val_mono C.res.nn b (Finset.sdiff_subset.trans hZP)).trans (hPb g hg)

/-! ### Completing with the two packets -/

/-- **Assembly.**  `b` takes `Q`, an agent `e ≠ b` takes `P`, the two remaining agents take the old
bundles `X c, X d` (via `q`).  Under the stated EFX conditions this is a complete EFX allocation,
contradicting `noEFX`. -/
theorem assemble_false (C : Cfg3321b M w X a b c d h p t ZA ZB) {P Q : Finset G}
    (hPM : P ⊆ M) (hQM : Q ⊆ M) (hPQ : Disjoint P Q)
    (hPd : ∀ l, l ≠ a → l ≠ b → Disjoint P (X l)) (hQd : ∀ l, l ≠ a → l ≠ b → Disjoint Q (X l))
    (hcov : ∀ g ∈ M, g ∈ P ∨ g ∈ Q ∨ g ∈ X c ∨ g ∈ X d)
    (hPacc : Acc w X b P) (hQacc : Acc w X b Q)
    (hbP : ∀ g ∈ P, val w b (P \ {g}) ≤ val w b Q) (hbQ : val w b (X b) < val w b Q)
    {e : Fin 4} (heb : e ≠ b) (q : Fin 4 → Fin 4)
    (hq : ∀ k, k ≠ b → k ≠ e → q k = c ∨ q k = d)
    (hqi : ∀ k k', k ≠ b → k ≠ e → k' ≠ b → k' ≠ e → q k = q k' → k = k')
    (hqc : ∃ k, k ≠ b ∧ k ≠ e ∧ q k = c) (hqd : ∃ k, k ≠ b ∧ k ≠ e ∧ q k = d)
    (he1 : val w e Q ≤ val w e P)
    (he2 : ∀ k, k ≠ b → k ≠ e → ∀ g ∈ X (q k), val w e (X (q k) \ {g}) ≤ val w e P)
    (hf : ∀ f, f ≠ b → f ≠ e → (val w f (X f) ≤ val w f (X (q f)) ∨
      (val w f P ≤ val w f (X (q f)) ∧ val w f Q ≤ val w f (X (q f)) ∧
        ∀ k, k ≠ b → k ≠ e → k ≠ f → ∀ g ∈ X (q k), val w f (X (q k) \ {g}) ≤ val w f (X (q f)))))
    : False := by
  classical
  have hR := C.res
  have hX := hR.term.1
  have hE := hR.term.2.1
  have nn := hR.nn
  have hca : c ≠ a := Ne.symm C.R.d1n
  have hda : d ≠ a := Ne.symm C.R.d1d
  have hcb : c ≠ b := Ne.symm C.R.d2n
  have hdb : d ≠ b := Ne.symm C.R.d2d
  have qa : ∀ k, k ≠ b → k ≠ e → q k ≠ a := fun k h1 h2 => by
    rcases hq k h1 h2 with e' | e' <;> rw [e'] <;> assumption
  have qb : ∀ k, k ≠ b → k ≠ e → q k ≠ b := fun k h1 h2 => by
    rcases hq k h1 h2 with e' | e' <;> rw [e'] <;> assumption
  let Y : Fin 4 → Finset G := fun k => if k = b then Q else if k = e then P else X (q k)
  have Yb : Y b = Q := by simp [Y]
  have Ye : Y e = P := by simp [Y, heb]
  have Yo : ∀ k, k ≠ b → k ≠ e → Y k = X (q k) := fun k h1 h2 => by simp [Y, h1, h2]
  apply C.R.hS.noEFX
  refine ⟨Y, ⟨fun k => ?_, fun i j hij => ?_⟩, fun g hg => ?_, ?_⟩
  · by_cases h1 : k = b
    · subst h1; rw [Yb]; exact hQM
    by_cases h2 : k = e
    · subst h2; rw [Ye]; exact hPM
    rw [Yo k h1 h2]; exact hX.1 _
  · have kb : ∀ j, j ≠ b → Disjoint (Y b) (Y j) := by
      intro j hj
      rw [Yb]
      by_cases hje : j = e
      · subst hje; rw [Ye]; exact hPQ.symm
      rw [Yo j hj hje]; exact hQd _ (qa j hj hje) (qb j hj hje)
    have ke : ∀ j, j ≠ b → j ≠ e → Disjoint (Y e) (Y j) := by
      intro j hj hje
      rw [Ye, Yo j hj hje]; exact hPd _ (qa j hj hje) (qb j hj hje)
    by_cases hi : i = b
    · subst hi; exact kb j (Ne.symm hij)
    by_cases hj : j = b
    · subst hj; exact (kb i hi).symm
    by_cases hie : i = e
    · subst hie; exact ke j hj (Ne.symm hij)
    by_cases hje : j = e
    · subst hje; exact (ke i hi hie).symm
    rw [Yo i hi hie, Yo j hj hje]
    exact hX.2 _ _ (fun e' => hij (hqi i j hi hie hj hje e'))
  · rcases hcov g hg with h' | h' | h' | h'
    · exact ⟨e, by rw [Ye]; exact h'⟩
    · exact ⟨b, by rw [Yb]; exact h'⟩
    · obtain ⟨k, h1, h2, h3⟩ := hqc; exact ⟨k, by rw [Yo k h1 h2, h3]; exact h'⟩
    · obtain ⟨k, h1, h2, h3⟩ := hqd; exact ⟨k, by rw [Yo k h1 h2, h3]; exact h'⟩
  · -- EFX
    have old : ∀ i k, k ≠ b → k ≠ e → ∀ g ∈ X (q k), val w i (X (q k) \ {g}) ≤ val w i (X i) := by
      intro i k h1 h2 g hg
      by_cases hqi' : q k = i
      · rw [hqi'] at hg ⊢; exact val_mono nn _ Finset.sdiff_subset
      · exact hE i (q k) (Ne.symm hqi') g hg
    intro i j hij g hg
    by_cases hi : i = b
    · subst hi
      rw [Yb]
      by_cases hje : j = e
      · subst hje; rw [Ye] at hg ⊢; exact hbP g hg
      rw [Yo j (Ne.symm hij) hje] at hg ⊢
      exact (old i j (Ne.symm hij) hje g hg).trans hbQ.le
    by_cases hie : i = e
    · subst hie
      rw [Ye]
      by_cases hj : j = b
      · subst hj; rw [Yb] at hg ⊢
        exact (val_mono nn _ Finset.sdiff_subset).trans he1
      rw [Yo j hj (Ne.symm hij)] at hg ⊢
      exact he2 j hj (Ne.symm hij) g hg
    rw [Yo i hi hie]
    rcases hf i hi hie with hup | ⟨h1, h2, h3⟩
    · refine le_trans ?_ hup
      by_cases hj : j = b
      · subst hj; rw [Yb] at hg ⊢; exact hQacc i hi g hg
      by_cases hje : j = e
      · subst hje; rw [Ye] at hg ⊢; exact hPacc i hi g hg
      rw [Yo j hj hje] at hg ⊢
      exact old i j hj hje g hg
    · by_cases hj : j = b
      · subst hj; rw [Yb] at hg ⊢; exact (val_mono nn _ Finset.sdiff_subset).trans h2
      by_cases hje : j = e
      · subst hje; rw [Ye] at hg ⊢; exact (val_mono nn _ Finset.sdiff_subset).trans h1
      rw [Yo j hj hje] at hg ⊢
      exact h3 j hj hje (Ne.symm hij) g hg

/-! ### The max-min division (TS14, (T14.2)) -/

/-- The lower union `L = A ∪ B`. -/
def Lw (X : Fin 4 → Finset G) (a b : Fin 4) (ZA ZB : Finset G) : Finset G :=
  (X a \ ZA) ∪ (X b \ ZB)

/-- The packet `T = x + (L \ S)`. -/
def Tp (x : G) (L S : Finset G) : Finset G := insert x (L \ S)

/-- The objective `min (v_b(C), v_b(T))`. -/
noncomputable def obj (w : Fin 4 → G → ℝ) (b : Fin 4) (ZA : Finset G) (x : G) (L S : Finset G) :
    ℝ :=
  min (val w b (ZA ∪ S)) (val w b (Tp x L S))

/-- `S` is a max-min division. -/
def IsDiv (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (a b : Fin 4) (ZA ZB : Finset G) (x : G)
    (S : Finset G) : Prop :=
  S ⊆ Lw X a b ZA ZB ∧ ∀ S' ⊆ Lw X a b ZA ZB,
    obj w b ZA x (Lw X a b ZA ZB) S' ≤ obj w b ZA x (Lw X a b ZA ZB) S

theorem exists_div (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (a b : Fin 4) (ZA ZB : Finset G)
    (x : G) : ∃ S, IsDiv w X a b ZA ZB x S := by
  obtain ⟨S, hS, hmax⟩ := Finset.exists_max_image (Lw X a b ZA ZB).powerset
    (obj w b ZA x (Lw X a b ZA ZB)) ⟨∅, Finset.empty_mem_powerset _⟩
  exact ⟨S, Finset.mem_powerset.1 hS, fun S' hS' => hmax S' (Finset.mem_powerset.2 hS')⟩

namespace D3

variable {y x : G} (D : D3 M w X a b c d h p ZA ZB y x)
include D

theorem L_eq : Lw X a b ZA ZB = (X a \ ZA) ∪ (X b \ ZB) := rfl

theorem ZA_L : Disjoint ZA (Lw X a b ZA ZB) := by
  rw [Finset.disjoint_left]
  intro g hg hgL
  rw [D.eA] at hg
  simp only [Finset.mem_insert, Finset.mem_singleton] at hg
  rcases hg with rfl | rfl
  · exact D.y_nL hgL
  · exact D.p_nL hgL

theorem LM : Lw X a b ZA ZB ⊆ M :=
  D.L_sub.trans (Finset.union_subset (D.sub a) (D.sub b))

theorem ZAM : ZA ⊆ M := by
  rw [D.eA]; exact Finset.insert_subset D.yM (Finset.singleton_subset_iff.2 D.pM)

theorem vC {S : Finset G} (hS : S ⊆ Lw X a b ZA ZB) (i : Fin 4) :
    val w i (ZA ∪ S) = val w i ZA + val w i S :=
  D.val_union (Finset.disjoint_of_subset_right hS D.ZA_L) i

theorem x_nT {S : Finset G} : x ∉ Lw X a b ZA ZB \ S :=
  fun h' => D.x_nL (Finset.mem_sdiff.1 h').1

theorem vT {S : Finset G} (hS : S ⊆ Lw X a b ZA ZB) (i : Fin 4) :
    val w i (Tp x (Lw X a b ZA ZB) S) = w i x + val w i (Lw X a b ZA ZB) - val w i S := by
  unfold Tp
  rw [D.val_insert D.x_nT, D.val_sdiff hS]; ring

variable {S : Finset G} (hD : IsDiv w X a b ZA ZB x S)
include hD

theorem obj0 : val w b (X b) < obj w b ZA x (Lw X a b ZA ZB) S := by
  have h0 := hD.2 ∅ (Finset.empty_subset _)
  refine lt_of_lt_of_le ?_ h0
  unfold obj
  rw [Finset.union_empty, D.vT (Finset.empty_subset _), val_empty, D.L_eq, D.vL]
  have hne : (X a \ ZA).Nonempty := by rw [← Finset.card_pos, D.A_card]; norm_num
  have := D.val_pos (D.A_sub.trans (D.sub a)) hne b
  have := D.vXb b
  have := D.b_wit
  exact lt_min (by linarith) (by linarith)

/-- (T14.4, first half of the hypotheses) both packets beat `u_b`. -/
theorem C_gt : val w b (X b) < val w b (ZA ∪ S) :=
  lt_of_lt_of_le (D.obj0 hD) (min_le_left _ _)

theorem T_gt : val w b (X b) < val w b (Tp x (Lw X a b ZA ZB) S) :=
  lt_of_lt_of_le (D.obj0 hD) (min_le_right _ _)

/-- (T14.3) -/
theorem S_lt : val w b S < val w b (X a \ ZA) := by
  have := D.T_gt hD
  rw [D.vT hD.1, D.L_eq, D.vL, D.vXb] at this
  linarith

theorem A_not_sub : ¬ (X a \ ZA ⊆ S) := fun h' =>
  absurd (val_mono D.nn b h') (not_le.2 (D.S_lt hD))

theorem B_not_sub : ¬ (X b \ ZB ⊆ S) := fun h' => by
  have := val_mono D.nn b h'
  have := D.S_lt hD
  have := D.b_Ap
  have := D.b_pB
  linarith

theorem S_card : S.card ≤ 2 := by
  by_contra hc
  push Not at hc
  have hA := D.A_card
  have hB := D.B_card
  have h1 : S = (S ∩ (X a \ ZA)) ∪ (S ∩ (X b \ ZB)) := by
    rw [← Finset.inter_union_distrib_left]; exact (Finset.inter_eq_left.2 hD.1).symm
  have h2 : (S ∩ (X a \ ZA)).card + (S ∩ (X b \ ZB)).card = S.card := by
    rw [← Finset.card_union_of_disjoint, ← h1]
    exact Finset.disjoint_of_subset_left Finset.inter_subset_right
      (Finset.disjoint_of_subset_right Finset.inter_subset_right D.AB_disj)
  have h3 := Finset.card_le_card (Finset.inter_subset_right (s₁ := S) (s₂ := X a \ ZA))
  have h4 := Finset.card_le_card (Finset.inter_subset_right (s₁ := S) (s₂ := X b \ ZB))
  rcases (show (S ∩ (X a \ ZA)).card = 2 ∨ (S ∩ (X b \ ZB)).card = 2 by omega) with e | e
  · apply D.A_not_sub hD
    have := Finset.eq_of_subset_of_card_le (Finset.inter_subset_right (s₁ := S)
      (s₂ := X a \ ZA)) (by omega)
    rw [← this]; exact Finset.inter_subset_left
  · apply D.B_not_sub hD
    have := Finset.eq_of_subset_of_card_le (Finset.inter_subset_right (s₁ := S)
      (s₂ := X b \ ZB)) (by omega)
    rw [← this]; exact Finset.inter_subset_left

/-- (T14.4) `b` accepts every deletion from `C` at `v_b(T)`. -/
theorem C_ef : ∀ g ∈ ZA ∪ S, val w b ((ZA ∪ S) \ {g}) ≤ val w b (Tp x (Lw X a b ZA ZB) S) := by
  intro g hg
  by_contra hlt
  push Not at hlt
  rcases S.eq_empty_or_nonempty with hS0 | hne
  · subst hS0
    rw [Finset.union_empty] at hg hlt
    have := D.C.OA.safe b g hg
    have := D.T_gt hD
    linarith
  obtain ⟨g', hg'S, hmin⟩ := Finset.exists_min_image S (w b) hne
  have hS := hD.1
  have hg'L := hS hg'S
  have hgg : w b g' ≤ w b g := by
    rcases Finset.mem_union.1 hg with hgZ | hgS
    · have h1 : w b g' ≤ val w b S := Finset.single_le_sum (fun z _ => D.nn b z) hg'S
      have h2 := D.S_lt hD
      have h3 := D.b_Ap
      have h4 := D.b_Ax
      have h5 := D.b_xy
      rw [D.eA] at hgZ
      simp only [Finset.mem_insert, Finset.mem_singleton] at hgZ
      rcases hgZ with rfl | rfl <;> linarith
    · exact hmin g hgS
  have hS' : S \ {g'} ⊆ Lw X a b ZA ZB := Finset.sdiff_subset.trans hS
  have hm := hD.2 _ hS'
  have e1 := D.vC hS b
  have e2 := D.vC hS' b
  have e3 := D.vT hS b
  have e4 := D.vT hS' b
  have e5 := D.val_erase hg'S b
  have e6 := D.val_erase hg b
  have hpos := D.pos b g' (D.LM hg'L)
  unfold obj at hm
  rw [min_eq_right (by linarith : val w b (Tp x (Lw X a b ZA ZB) S) ≤ val w b (ZA ∪ S))] at hm
  have : val w b (Tp x (Lw X a b ZA ZB) S) < min (val w b (ZA ∪ (S \ {g'})))
      (val w b (Tp x (Lw X a b ZA ZB) (S \ {g'}))) := lt_min (by linarith) (by linarith)
  linarith

/-- (T14.4) `b` accepts every deletion from `T` at `v_b(C)`. -/
theorem T_ef : ∀ g ∈ Tp x (Lw X a b ZA ZB) S,
    val w b (Tp x (Lw X a b ZA ZB) S \ {g}) ≤ val w b (ZA ∪ S) := by
  intro g hg
  by_contra hlt
  push Not at hlt
  have hS := hD.1
  obtain ⟨a', ha'A, ha'S⟩ := Finset.not_subset.1 (D.A_not_sub hD)
  have ha'L : a' ∈ Lw X a b ZA ZB \ S :=
    Finset.mem_sdiff.2 ⟨Finset.mem_union_left _ ha'A, ha'S⟩
  obtain ⟨g', hg'LS, hmin⟩ := Finset.exists_min_image (Lw X a b ZA ZB \ S) (w b) ⟨a', ha'L⟩
  have hg'L := (Finset.mem_sdiff.1 hg'LS).1
  have hg'S := (Finset.mem_sdiff.1 hg'LS).2
  have hgg : w b g' ≤ w b g := by
    unfold Tp at hg
    rcases Finset.mem_insert.1 hg with rfl | hgL
    · have := hmin a' ha'L; have := D.b_a_lt ha'A; linarith
    · exact hmin g hgL
  have hS' : insert g' S ⊆ Lw X a b ZA ZB := Finset.insert_subset hg'L hS
  have hm := hD.2 _ hS'
  have e1 := D.vC hS b
  have e2 := D.vC hS' b
  have e3 := D.vT hS b
  have e4 := D.vT hS' b
  have e5 := D.val_insert hg'S b
  have e6 := D.val_erase hg b
  have hpos := D.pos b g' (D.LM hg'L)
  unfold obj at hm
  rw [min_eq_left (by linarith : val w b (ZA ∪ S) ≤ val w b (Tp x (Lw X a b ZA ZB) S))] at hm
  have : val w b (ZA ∪ S) < min (val w b (ZA ∪ insert g' S))
      (val w b (Tp x (Lw X a b ZA ZB) (insert g' S))) := lt_min (by linarith) (by linarith)
  linarith

end D3

namespace D3

variable {y x : G} (D : D3 M w X a b c d h p ZA ZB y x)
include D

/-! ### Acceptance of both packets (TS14, three cases) -/

theorem pair_safe {u v : G} (hu : u ∈ M) (hv : v ∈ M) (hud : u ∉ X d) (hvd : v ∉ X d) :
    Safe w X {u, v} := by
  refine safe_small D.C.res D.C.R.big ?_ ?_ Finset.card_le_two
  · intro z hz; simp only [Finset.mem_insert, Finset.mem_singleton] at hz
    rcases hz with rfl | rfl <;> assumption
  · rw [Finset.disjoint_left]; intro z hz
    simp only [Finset.mem_insert, Finset.mem_singleton] at hz
    rcases hz with rfl | rfl <;> assumption

theorem L_nd {z : G} (hz : z ∈ Lw X a b ZA ZB) : z ∉ X d := by
  rcases Finset.mem_union.1 (D.L_sub hz) with h' | h'
  · exact D.notin D.ad h'
  · exact D.notin D.bd h'

theorem L_cases {z : G} (hz : z ∈ Lw X a b ZA ZB) : z ∈ X a \ ZA ∨ z ∈ X b \ ZB :=
  Finset.mem_union.1 hz

/-- Every set of at most two goods of `x + L` is unenvied (lower union, inverse mixed packet,
old source `X b`). -/
theorem low_small {K : Finset G} (hK : K ⊆ insert x (Lw X a b ZA ZB)) (hc : K.card ≤ 2)
    (i : Fin 4) : val w i K ≤ val w i (X i) := by
  by_cases hx : x ∈ K
  · have hc' : (K.erase x).card ≤ 1 := by rw [Finset.card_erase_of_mem hx]; omega
    have hsub : K.erase x ⊆ Lw X a b ZA ZB := by
      intro z hz
      rcases Finset.mem_insert.1 (hK (Finset.mem_of_mem_erase hz)) with e | e
      · exact absurd e (Finset.ne_of_mem_erase hz)
      · exact e
    have hK' : K = insert x (K.erase x) := (Finset.insert_erase hx).symm
    haveI : Nonempty G := ⟨x⟩
    rcases Finset.card_le_one_iff_subset_singleton.1 hc' with ⟨z, hz⟩
    by_cases hzK : z ∈ K.erase x
    · rcases D.L_cases (hsub hzK) with hzA | hzB
      · refine le_trans (val_mono D.nn i ?_) (D.C.lowA i)
        intro u hu
        rw [hK'] at hu
        unfold junction
        rcases Finset.mem_insert.1 hu with rfl | hu
        · refine Finset.mem_union_left _ ?_
          rw [D.eB]; simp [D.xp]
        · rw [Finset.mem_singleton.1 (hz hu)]; exact Finset.mem_union_right _ hzA
      · refine le_trans (val_mono D.nn i ?_) (D.b_srcb i)
        intro u hu
        rw [hK'] at hu
        rcases Finset.mem_insert.1 hu with rfl | hu
        · exact D.xb
        · rw [Finset.mem_singleton.1 (hz hu)]; exact D.B_sub hzB
    · refine le_trans (val_mono D.nn i ?_) (D.b_srcb i)
      intro u hu
      rw [hK'] at hu
      rcases Finset.mem_insert.1 hu with rfl | hu
      · exact D.xb
      · exact absurd (Finset.mem_singleton.1 (hz hu) ▸ hu) hzK
  · refine le_trans (val_mono D.nn i ?_) (D.C.lowL i)
    intro z hz
    rcases Finset.mem_insert.1 (hK hz) with rfl | e
    · exact absurd hz hx
    · exact e

/-- Every set of at most three goods of `x + L` is safe. -/
theorem low_safe {K : Finset G} (hK : K ⊆ insert x (Lw X a b ZA ZB)) (hc : K.card ≤ 3) :
    Safe w X K := by
  intro i g hg
  refine D.low_small (Finset.sdiff_subset.trans hK) ?_ i
  rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.2 hg)]
  simp; omega

theorem xLM : insert x (Lw X a b ZA ZB) ⊆ M := Finset.insert_subset D.xM D.LM

theorem xL_disj {K : Finset G} (hK : K ⊆ insert x (Lw X a b ZA ZB)) {l : Fin 4} (h1 : l ≠ a)
    (h2 : l ≠ b) : Disjoint K (X l) := by
  refine disj_of_sub_two D.hX (fun z hz => ?_) h1 h2
  rcases Finset.mem_insert.1 (hK hz) with rfl | e
  · exact Finset.mem_union_right _ D.xb
  · exact D.L_sub e

theorem ZA_disj {l : Fin 4} (h1 : l ≠ a) : Disjoint ZA (X l) := D.C.OA.disj D.hX D.C.pmem h1

theorem T_sub {S : Finset G} : Tp x (Lw X a b ZA ZB) S ⊆ insert x (Lw X a b ZA ZB) :=
  Finset.insert_subset_insert _ Finset.sdiff_subset

theorem T_M {S : Finset G} : Tp x (Lw X a b ZA ZB) S ⊆ M := D.T_sub.trans D.xLM

theorem C_M {S : Finset G} (hS : S ⊆ Lw X a b ZA ZB) : ZA ∪ S ⊆ M :=
  Finset.union_subset D.ZAM (hS.trans D.LM)

theorem C_d {S : Finset G} (hS : S ⊆ Lw X a b ZA ZB) {l : Fin 4} (h1 : l ≠ a) (h2 : l ≠ b) :
    Disjoint (ZA ∪ S) (X l) :=
  Finset.disjoint_union_left.2 ⟨D.ZA_disj h1, D.xL_disj (hS.trans (Finset.subset_insert _ _)) h1 h2⟩

theorem ZA_T {S : Finset G} : Disjoint ZA (Tp x (Lw X a b ZA ZB) S) := by
  rw [Finset.disjoint_left]
  intro z hz hzT
  unfold Tp at hzT
  rcases Finset.mem_insert.1 hzT with rfl | e
  · rw [D.eA] at hz; simp only [Finset.mem_insert, Finset.mem_singleton] at hz
    rcases hz with e | e
    · exact D.xy e
    · exact D.xp e
  · exact Finset.disjoint_left.1 D.ZA_L hz (Finset.mem_sdiff.1 e).1

theorem CT {S : Finset G} (hS : S ⊆ Lw X a b ZA ZB) :
    Disjoint (ZA ∪ S) (Tp x (Lw X a b ZA ZB) S) := by
  refine Finset.disjoint_union_left.2 ⟨D.ZA_T, ?_⟩
  rw [Finset.disjoint_left]
  intro z hz hzT
  unfold Tp at hzT
  rcases Finset.mem_insert.1 hzT with rfl | e
  · exact D.x_nL (hS hz)
  · exact (Finset.mem_sdiff.1 e).2 hz

theorem L_card : (Lw X a b ZA ZB).card = 4 := by
  rw [D.L_eq, Finset.card_union_of_disjoint D.AB_disj, D.A_card, D.B_card]

theorem T_card {S : Finset G} (hS : S ⊆ Lw X a b ZA ZB) :
    (Tp x (Lw X a b ZA ZB) S).card = 5 - S.card := by
  unfold Tp
  rw [Finset.card_insert_of_notMem D.x_nT, Finset.card_sdiff_of_subset hS, D.L_card]
  have := Finset.card_le_card hS
  rw [D.L_card] at this
  omega

/-- `p + s` (s ∈ L) is unenvied by `a` and everything reachable from `a`. -/
theorem ps_A {s : G} (hs : s ∈ X a \ ZA) {i : Fin 4} (hi : i ≠ b) :
    val w i {p, s} ≤ val w i (X i) := by
  have hsa := D.A_sub hs
  refine reach_not_envy D.C.res (D.C.reach_a hi) ?_ ?_
    (D.pair_safe D.pM (D.sub a hsa) (D.pX d) (D.notin D.ad hsa))
  · intro z hz; simp only [Finset.mem_insert, Finset.mem_singleton] at hz
    rcases hz with rfl | rfl
    · exact D.pM
    · exact D.sub a hsa
  · intro l hl
    rw [Finset.disjoint_left]; intro z hz
    simp only [Finset.mem_insert, Finset.mem_singleton] at hz
    rcases hz with rfl | rfl
    · exact D.pX l
    · exact D.notin (Ne.symm hl) hsa

/-- `p + s` with `s ∈ B`: unenvied by everybody when `T = x + (L \ {s})` beats `u_b` (Lemma 7). -/
theorem ps_B {s : G} (hs : s ∈ X b \ ZB)
    (hT : val w b (X b) < val w b (Tp x (Lw X a b ZA ZB) {s})) (i : Fin 4) :
    val w i {p, s} ≤ val w i (X i) := by
  classical
  have hsb := D.B_sub hs
  have hsL : s ∈ Lw X a b ZA ZB := Finset.mem_union_right _ hs
  have hpsM : ({p, s} : Finset G) ⊆ M := by
    intro z hz; simp only [Finset.mem_insert, Finset.mem_singleton] at hz
    rcases hz with rfl | rfl
    · exact D.pM
    · exact D.sub b hsb
  have hpsS : Safe w X {p, s} := D.pair_safe D.pM (D.sub b hsb) (D.pX d) (D.notin D.bd hsb)
  have hpsd : ∀ l, l ≠ b → Disjoint ({p, s} : Finset G) (X l) := by
    intro l hl
    rw [Finset.disjoint_left]; intro z hz
    simp only [Finset.mem_insert, Finset.mem_singleton] at hz
    rcases hz with rfl | rfl
    · exact D.pX l
    · exact D.notin (Ne.symm hl) hsb
  by_contra hlt
  push Not at hlt
  have hib : i ≠ b := by
    rintro rfl
    exact absurd (reach_not_envy D.C.res (Or.inl rfl) hpsM hpsd hpsS) (not_le.2 hlt)
  obtain ⟨r, K, hKT, hKs, hrK⟩ := exists_champion X _ b hT
  have hKx : K ⊆ insert x (Lw X a b ZA ZB) := hKT.trans D.T_sub
  have hKdisj : Disjoint K ({p, s} : Finset G) := by
    rw [Finset.disjoint_left]; intro z hzK hz
    simp only [Finset.mem_insert, Finset.mem_singleton] at hz
    have hzT := hKT hzK
    unfold Tp at hzT
    rcases hz with rfl | rfl
    · rcases Finset.mem_insert.1 hzT with e | e
      · exact D.xp e.symm
      · exact D.p_nL (Finset.mem_sdiff.1 e).1
    · rcases Finset.mem_insert.1 hzT with e | e
      · exact D.x_nB (e ▸ hs)
      · exact (Finset.mem_sdiff.1 e).2 (Finset.mem_singleton_self _)
  by_cases hrb : r = b
  · subst hrb
    exact two_recip_false D.C.res D.ab D.C.R.src2 (hKx.trans D.xLM) hpsM hKdisj
      (fun l h1 h2 => D.xL_disj hKx h1 h2) (fun l h1 h2 => hpsd l h2) hKs hpsS hrK
      (D.C.reach_a hib) hlt
  · refine lemma7_half D.C.res D.ab D.C.R.src2 D.C.pmem D.C.OA.sub D.C.OA.safe D.C.OA.wit
      (K := K) ?_ hKs (D.C.reach_a hrb) hrK
    intro z hz
    rcases Finset.mem_insert.1 (hKx hz) with rfl | e
    · exact Finset.mem_union_left _ D.xb
    · rcases D.L_cases e with e | e
      · exact Finset.mem_union_right _ e
      · exact Finset.mem_union_left _ (D.B_sub e)

variable {S : Finset G} (hD : IsDiv w X a b ZA ZB x S)
include hD

theorem accT_of_accC (hC : Acc w X b (ZA ∪ S)) : Acc w X b (Tp x (Lw X a b ZA ZB) S) :=
  promotion D.C D.T_M (D.C_M hD.1) (D.CT hD.1).symm
    (fun l h1 h2 => D.xL_disj D.T_sub h1 h2) (fun l h1 h2 => D.C_d hD.1 h1 h2) hC
    (D.C_gt hD) (D.T_ef hD)

theorem accC_of_accT (hT : Acc w X b (Tp x (Lw X a b ZA ZB) S)) : Acc w X b (ZA ∪ S) :=
  promotion D.C (D.C_M hD.1) D.T_M (D.CT hD.1)
    (fun l h1 h2 => D.C_d hD.1 h1 h2) (fun l h1 h2 => D.xL_disj D.T_sub h1 h2) hT
    (D.T_gt hD) (D.C_ef hD)

/-- One selected good `s ∈ B`: the pair `y + s` is unenvied by `a, c, d`. -/
theorem ys_B {s : G} (hS1 : S = {s}) (hs : s ∈ X b \ ZB) {i : Fin 4} (hi : i ≠ b) :
    val w i {y, s} ≤ val w i (X i) := by
  classical
  subst hS1
  have hsb := D.B_sub hs
  have hysM : ({y, s} : Finset G) ⊆ M := by
    intro z hz; simp only [Finset.mem_insert, Finset.mem_singleton] at hz
    rcases hz with rfl | rfl
    · exact D.yM
    · exact D.sub b hsb
  have hysS : Safe w X {y, s} := D.pair_safe D.yM (D.sub b hsb) (D.notin D.ad D.ya)
    (D.notin D.bd hsb)
  have hysd : ∀ l, l ≠ a → l ≠ b → Disjoint ({y, s} : Finset G) (X l) := by
    intro l h1 h2
    rw [Finset.disjoint_left]; intro z hz
    simp only [Finset.mem_insert, Finset.mem_singleton] at hz
    rcases hz with rfl | rfl
    · exact D.notin (Ne.symm h1) D.ya
    · exact D.notin (Ne.symm h2) hsb
  have hTys : Disjoint (Tp x (Lw X a b ZA ZB) {s}) {y, s} := by
    rw [Finset.disjoint_right]; intro z hz hzT
    simp only [Finset.mem_insert, Finset.mem_singleton] at hz
    rcases hz with rfl | rfl
    · exact Finset.disjoint_left.1 D.ZA_T (by rw [D.eA]; simp) hzT
    · unfold Tp at hzT
      rcases Finset.mem_insert.1 hzT with e | e
      · exact D.x_nB (e ▸ hs)
      · exact (Finset.mem_sdiff.1 e).2 (Finset.mem_singleton_self _)
  by_contra hlt
  push Not at hlt
  by_cases hAT : Acc w X b (Tp x (Lw X a b ZA ZB) {s})
  · exact recip2_false D.C D.T_M hysM hTys (fun l h1 h2 => D.xL_disj D.T_sub h1 h2) hysd hAT
      (Safe.acc hysS) (fun g hg => (hysS b g hg).trans (D.T_gt hD).le) (D.T_gt hD) hi hlt.le
  · unfold Acc at hAT
    push Not at hAT
    obtain ⟨k, hk, g, hg, hkg⟩ := hAT
    have hZsub : Tp x (Lw X a b ZA ZB) {s} \ {g} ⊆ insert x (Lw X a b ZA ZB) :=
      Finset.sdiff_subset.trans D.T_sub
    have hZc : (Tp x (Lw X a b ZA ZB) {s} \ {g}).card ≤ 3 := by
      rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.2 hg), D.T_card hD.1]
      simp
    exact two_recip_false D.C.res D.ab D.C.R.src2 D.ZAM (hZsub.trans D.xLM)
      (Finset.disjoint_of_subset_right Finset.sdiff_subset D.ZA_T)
      (fun l h1 h2 => D.ZA_disj h1) (fun l h1 h2 => D.xL_disj hZsub h1 h2) D.C.OA.safe
      (D.low_safe hZsub hZc) D.C.OA.wit (D.C.reach_a hk) hkg

/-- **TS14 acceptance**: `a, c, d` accept every deletion from both packets at old utilities. -/
theorem acc : Acc w X b (ZA ∪ S) ∧ Acc w X b (Tp x (Lw X a b ZA ZB) S) := by
  classical
  have hc := D.S_card hD
  rcases (show S.card = 0 ∨ S.card = 1 ∨ S.card = 2 by omega) with h0 | h1 | h2
  · have hS0 : S = ∅ := Finset.card_eq_zero.1 h0
    have hC : Acc w X b (ZA ∪ S) := by
      rw [hS0, Finset.union_empty]; exact Safe.acc D.C.OA.safe
    exact ⟨hC, D.accT_of_accC hD hC⟩
  · obtain ⟨s, hs⟩ := Finset.card_eq_one.1 h1
    have hsL : s ∈ Lw X a b ZA ZB := hD.1 (by rw [hs]; exact Finset.mem_singleton_self s)
    have hZA : ∀ i, i ≠ b → val w i ZA ≤ val w i (X i) := fun i hi =>
      D.C.OA.unreach i (D.C.reach_a hi)
    have hC : Acc w X b (ZA ∪ S) := by
      intro i hi g hg
      rw [hs] at hg ⊢
      have hg' := hg
      rw [D.eA] at hg'
      simp only [Finset.mem_union, Finset.mem_insert, Finset.mem_singleton] at hg'
      rcases hg' with (rfl | rfl) | rfl
      · -- deletion of `y`: the pair `p + s`
        have hsub : (ZA ∪ {s}) \ {g} ⊆ {p, s} := by
          intro z hz
          simp only [Finset.mem_sdiff, Finset.mem_union, D.eA, Finset.mem_insert,
            Finset.mem_singleton] at hz ⊢
          tauto
        refine (val_mono D.nn i hsub).trans ?_
        rcases D.L_cases hsL with hsA | hsB
        · exact D.ps_A hsA hi
        · exact D.ps_B hsB (by have := D.T_gt hD; rwa [hs] at this) i
      · -- deletion of `p`: the pair `y + s`
        have hsub : (ZA ∪ {s}) \ {g} ⊆ {y, s} := by
          intro z hz
          simp only [Finset.mem_sdiff, Finset.mem_union, D.eA, Finset.mem_insert,
            Finset.mem_singleton] at hz ⊢
          tauto
        refine (val_mono D.nn i hsub).trans ?_
        rcases D.L_cases hsL with hsA | hsB
        · refine le_trans (val_mono D.nn i ?_) (D.b_src i)
          intro z hz; simp only [Finset.mem_insert, Finset.mem_singleton] at hz
          rcases hz with rfl | rfl
          · exact D.ya
          · exact D.A_sub hsA
        · exact D.ys_B hD hs hsB hi
      · -- deletion of `s`: the old offer `ZA`
        have hsub : (ZA ∪ {g}) \ {g} ⊆ ZA := by
          intro z hz
          rw [Finset.mem_sdiff, Finset.mem_union, Finset.mem_singleton] at hz
          tauto
        exact (val_mono D.nn i hsub).trans (hZA i hi)
    exact ⟨hC, D.accT_of_accC hD hC⟩
  · have hT : Acc w X b (Tp x (Lw X a b ZA ZB) S) :=
      Safe.acc (D.low_safe D.T_sub (by rw [D.T_card hD.1]; omega))
    exact ⟨D.accC_of_accT hD hT, hT⟩

/-- Every good is in a packet or in `X c`, `X d`. -/
theorem cov4 : ∀ g ∈ M, g ∈ ZA ∪ S ∨ g ∈ Tp x (Lw X a b ZA ZB) S ∨ g ∈ X c ∨ g ∈ X d := by
  intro g hg
  have hL : g ∈ Lw X a b ZA ZB → g ∈ ZA ∪ S ∨ g ∈ Tp x (Lw X a b ZA ZB) S := by
    intro hgL
    by_cases hgS : g ∈ S
    · exact Or.inl (Finset.mem_union_right _ hgS)
    · exact Or.inr (Finset.mem_insert_of_mem (Finset.mem_sdiff.2 ⟨hgL, hgS⟩))
  by_cases hk : ∃ k, g ∈ X k
  · obtain ⟨k, hgk⟩ := hk
    rcases D.cover k with rfl | rfl | rfl | rfl
    · by_cases hgy : g = y
      · subst hgy; exact Or.inl (Finset.mem_union_left _ (by rw [D.eA]; simp))
      · refine (hL (Finset.mem_union_left _ ?_)).elim Or.inl (fun h' => Or.inr (Or.inl h'))
        rw [D.A_eq]; exact Finset.mem_erase.2 ⟨hgy, hgk⟩
    · by_cases hgx : g = x
      · subst hgx; right; left; exact Finset.mem_insert_self _ _
      · refine (hL (Finset.mem_union_right _ ?_)).elim Or.inl (fun h' => Or.inr (Or.inl h'))
        rw [D.B_eq]; exact Finset.mem_erase.2 ⟨hgx, hgk⟩
    · exact Or.inr (Or.inr (Or.inl hgk))
    · exact Or.inr (Or.inr (Or.inr hgk))
  · push Not at hk
    have hgp : g ∈ pool M X := mem_pool.2 ⟨hg, hk⟩
    rw [D.C.R.hp, Finset.mem_singleton] at hgp
    subst hgp
    exact Or.inl (Finset.mem_union_left _ (by rw [D.eA]; simp))

/-- Assembly with the two packets of the division. -/
theorem close {P Q : Finset G}
    (hPQ : (P = ZA ∪ S ∧ Q = Tp x (Lw X a b ZA ZB) S) ∨ (P = Tp x (Lw X a b ZA ZB) S ∧ Q = ZA ∪ S))
    {e : Fin 4} (heb : e ≠ b) (q : Fin 4 → Fin 4)
    (hq : ∀ k, k ≠ b → k ≠ e → q k = c ∨ q k = d)
    (hqi : ∀ k k', k ≠ b → k ≠ e → k' ≠ b → k' ≠ e → q k = q k' → k = k')
    (hqc : ∃ k, k ≠ b ∧ k ≠ e ∧ q k = c) (hqd : ∃ k, k ≠ b ∧ k ≠ e ∧ q k = d)
    (he1 : val w e Q ≤ val w e P)
    (he2 : ∀ k, k ≠ b → k ≠ e → ∀ g ∈ X (q k), val w e (X (q k) \ {g}) ≤ val w e P)
    (hf : ∀ f, f ≠ b → f ≠ e → (val w f (X f) ≤ val w f (X (q f)) ∨
      (val w f P ≤ val w f (X (q f)) ∧ val w f Q ≤ val w f (X (q f)) ∧
        ∀ k, k ≠ b → k ≠ e → k ≠ f → ∀ g ∈ X (q k), val w f (X (q k) \ {g}) ≤ val w f (X (q f)))))
    : False := by
  have ⟨hCa, hTa⟩ := D.acc hD
  have hcov := D.cov4 hD
  rcases hPQ with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
  · exact assemble_false D.C (D.C_M hD.1) D.T_M (D.CT hD.1) (fun l h1 h2 => D.C_d hD.1 h1 h2)
      (fun l h1 h2 => D.xL_disj D.T_sub h1 h2) hcov hCa hTa (D.C_ef hD) (D.T_gt hD) heb q hq hqi
      hqc hqd he1 he2 hf
  · exact assemble_false D.C D.T_M (D.C_M hD.1) (D.CT hD.1).symm
      (fun l h1 h2 => D.xL_disj D.T_sub h1 h2) (fun l h1 h2 => D.C_d hD.1 h1 h2)
      (fun g hg => by rcases hcov g hg with h' | h' | h' <;> tauto) hTa hCa (D.T_ef hD)
      (D.C_gt hD) heb q hq hqi hqc hqd he1 he2 hf

theorem Xd_del {i : Fin 4} {g : G} (hg : g ∈ X d) {r : ℝ} (hr : 0 ≤ r) :
    val w i (X d \ {g}) ≤ r := by
  rw [D.C.R.hd] at hg ⊢
  rw [Finset.mem_singleton.1 hg, Finset.sdiff_self, val_empty]; exact hr

theorem others {e k : Fin 4} (heb : e ≠ b) (h1 : k ≠ b) (h2 : k ≠ e) :
    k ≠ e ∧ (k = a ∨ k = c ∨ k = d) := by
  refine ⟨h2, ?_⟩
  rcases D.cover k with e' | e' | e' | e'
  · exact Or.inl e'
  · exact absurd e' h1
  · exact Or.inr (Or.inl e')
  · exact Or.inr (Or.inr e')

end D3

/-- Agent `i` values some single good of `X c` (i.e. a deletion of `X c`) above both packets. -/
def PoorAt (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (c i : Fin 4) (P Q : Finset G) : Prop :=
  ∃ g ∈ X c, max (val w i P) (val w i Q) < val w i (X c \ {g})

namespace D3

variable {y x : G} (D : D3 M w X a b c d h p ZA ZB y x)
include D
variable {S : Finset G} (hD : IsDiv w X a b ZA ZB x S)
include hD

/-- (F1) `a` takes its preferred packet, `c, d` keep their bundles. -/
theorem poor_a : PoorAt w X c a (ZA ∪ S) (Tp x (Lw X a b ZA ZB) S) := by
  by_contra hp
  unfold PoorAt at hp
  push Not at hp
  have nn := D.nn
  rcases le_total (val w a (Tp x (Lw X a b ZA ZB) S)) (val w a (ZA ∪ S)) with hle | hle
  · refine D.close hD (Or.inl ⟨rfl, rfl⟩) D.ab id ?_ ?_ ⟨c, D.bc.symm, D.ac.symm, rfl⟩
      ⟨d, D.bd.symm, D.ad.symm, rfl⟩ hle ?_ ?_
    · intro k h1 h2; rcases (D.others hD D.ab h1 h2).2 with e' | e' | e'
      · exact absurd e' h2
      · exact Or.inl e'
      · exact Or.inr e'
    · intro k k' _ _ _ _ e'; exact e'
    · intro k h1 h2 g hg
      rcases (D.others hD D.ab h1 h2).2 with e' | e' | e'
      · exact absurd e' h2
      · subst e'; exact (hp g hg).trans (max_le le_rfl hle)
      · subst e'; exact D.Xd_del hD hg (val_nonneg nn _ _)
    · intro f _ _; exact Or.inl le_rfl
  · refine D.close hD (Or.inr ⟨rfl, rfl⟩) D.ab id ?_ ?_ ⟨c, D.bc.symm, D.ac.symm, rfl⟩
      ⟨d, D.bd.symm, D.ad.symm, rfl⟩ hle ?_ ?_
    · intro k h1 h2; rcases (D.others hD D.ab h1 h2).2 with e' | e' | e'
      · exact absurd e' h2
      · exact Or.inl e'
      · exact Or.inr e'
    · intro k k' _ _ _ _ e'; exact e'
    · intro k h1 h2 g hg
      rcases (D.others hD D.ab h1 h2).2 with e' | e' | e'
      · exact absurd e' h2
      · subst e'; exact (hp g hg).trans (max_le hle le_rfl)
      · subst e'; exact D.Xd_del hD hg (val_nonneg nn _ _)
    · intro f _ _; exact Or.inl le_rfl

/-- (F2) `a` takes `h`, `d` its preferred packet, `c` keeps `X c`. -/
theorem poor_d : PoorAt w X c d (ZA ∪ S) (Tp x (Lw X a b ZA ZB) S) := by
  classical
  by_contra hp
  unfold PoorAt at hp
  push Not at hp
  have nn := D.nn
  let q : Fin 4 → Fin 4 := fun k => if k = a then d else k
  have qa : q a = d := by simp [q]
  have qc : q c = c := by simp [q, D.ac.symm]
  have key : ∀ P Q : Finset G, (P = ZA ∪ S ∧ Q = Tp x (Lw X a b ZA ZB) S) ∨
      (P = Tp x (Lw X a b ZA ZB) S ∧ Q = ZA ∪ S) → val w d Q ≤ val w d P →
      max (val w d (ZA ∪ S)) (val w d (Tp x (Lw X a b ZA ZB) S)) ≤ val w d P → False := by
    intro P Q hPQ hle hmax
    refine D.close hD hPQ D.bd.symm q ?_ ?_ ⟨c, D.bc.symm, D.cd, qc⟩ ⟨a, D.ab, D.ad, qa⟩ hle ?_ ?_
    · intro k h1 h2; rcases (D.others hD D.bd.symm h1 h2).2 with e' | e' | e'
      · subst e'; exact Or.inr qa
      · subst e'; exact Or.inl qc
      · exact absurd e' h2
    · intro k k' h1 h2 h1' h2' e'
      rcases (D.others hD D.bd.symm h1 h2).2 with e1 | e1 | e1 <;>
        rcases (D.others hD D.bd.symm h1' h2').2 with e2 | e2 | e2
      all_goals first | exact absurd e1 h2 | exact absurd e2 h2' | (subst e1; subst e2; rfl) | skip
      · subst e1; subst e2; rw [qa, qc] at e'; exact absurd e' D.cd.symm
      · subst e1; subst e2; rw [qa, qc] at e'; exact absurd e' D.cd
    · intro k h1 h2 g hg
      rcases (D.others hD D.bd.symm h1 h2).2 with e' | e' | e'
      · subst e'; rw [qa] at hg ⊢; exact D.Xd_del hD hg (val_nonneg nn _ _)
      · subst e'; rw [qc] at hg ⊢; exact (hp g hg).trans hmax
      · exact absurd e' h2
    · intro f h1 h2
      rcases (D.others hD D.bd.symm h1 h2).2 with e' | e' | e'
      · subst e'; rw [qa]; exact Or.inl D.hedge.le
      · subst e'; rw [qc]; exact Or.inl le_rfl
      · exact absurd e' h2
  rcases le_total (val w d (Tp x (Lw X a b ZA ZB) S)) (val w d (ZA ∪ S)) with hle | hle
  · exact key _ _ (Or.inl ⟨rfl, rfl⟩) hle (max_le le_rfl hle)
  · exact key _ _ (Or.inr ⟨rfl, rfl⟩) hle (max_le hle le_rfl)

/-- (F3) `a` takes `X c` (it values a good of `X c` above both packets), `c` its preferred
packet, `d` keeps `h`. -/
theorem poor_c : PoorAt w X c c (ZA ∪ S) (Tp x (Lw X a b ZA ZB) S) := by
  classical
  by_contra hp
  unfold PoorAt at hp
  push Not at hp
  have nn := D.nn
  obtain ⟨g₀, hg₀, hpa⟩ := D.poor_a hD
  have hXc : max (val w a (ZA ∪ S)) (val w a (Tp x (Lw X a b ZA ZB) S)) ≤ val w a (X c) :=
    hpa.le.trans (val_mono nn _ Finset.sdiff_subset)
  let q : Fin 4 → Fin 4 := fun k => if k = a then c else k
  have qa : q a = c := by simp [q]
  have qd : q d = d := by simp [q, D.ad.symm]
  have key : ∀ P Q : Finset G, (P = ZA ∪ S ∧ Q = Tp x (Lw X a b ZA ZB) S) ∨
      (P = Tp x (Lw X a b ZA ZB) S ∧ Q = ZA ∪ S) → val w c Q ≤ val w c P →
      max (val w c (ZA ∪ S)) (val w c (Tp x (Lw X a b ZA ZB) S)) ≤ val w c P → False := by
    intro P Q hPQ hle hmax
    have hPa : val w a P ≤ val w a (X c) ∧ val w a Q ≤ val w a (X c) := by
      rcases hPQ with ⟨rfl, rfl⟩ | ⟨rfl, rfl⟩
      · exact ⟨(le_max_left _ _).trans hXc, (le_max_right _ _).trans hXc⟩
      · exact ⟨(le_max_right _ _).trans hXc, (le_max_left _ _).trans hXc⟩
    refine D.close hD hPQ D.bc.symm q ?_ ?_ ⟨a, D.ab, D.ac, qa⟩ ⟨d, D.bd.symm, D.cd.symm, qd⟩
      hle ?_ ?_
    · intro k h1 h2; rcases (D.others hD D.bc.symm h1 h2).2 with e' | e' | e'
      · subst e'; exact Or.inl qa
      · exact absurd e' h2
      · subst e'; exact Or.inr qd
    · intro k k' h1 h2 h1' h2' e'
      rcases (D.others hD D.bc.symm h1 h2).2 with e1 | e1 | e1 <;>
        rcases (D.others hD D.bc.symm h1' h2').2 with e2 | e2 | e2
      all_goals first | exact absurd e1 h2 | exact absurd e2 h2' | (subst e1; subst e2; rfl) | skip
      · subst e1; subst e2; rw [qa, qd] at e'; exact absurd e' D.cd
      · subst e1; subst e2; rw [qa, qd] at e'; exact absurd e' D.cd.symm
    · intro k h1 h2 g hg
      rcases (D.others hD D.bc.symm h1 h2).2 with e' | e' | e'
      · subst e'; rw [qa] at hg ⊢; exact (hp g hg).trans hmax
      · exact absurd e' h2
      · subst e'; rw [qd] at hg ⊢; exact D.Xd_del hD hg (val_nonneg nn _ _)
    · intro f h1 h2
      rcases (D.others hD D.bc.symm h1 h2).2 with e' | e' | e'
      · subst e'; rw [qa]
        refine Or.inr ⟨hPa.1, hPa.2, ?_⟩
        intro k k1 k2 k3 g hg
        rcases (D.others hD D.bc.symm k1 k2).2 with e2 | e2 | e2
        · exact absurd e2 k3
        · exact absurd e2 k2
        · subst e2; rw [qd] at hg ⊢; exact D.Xd_del hD hg (val_nonneg nn _ _)
      · exact absurd e' h2
      · subst e'; rw [qd]; exact Or.inl le_rfl
  rcases le_total (val w c (Tp x (Lw X a b ZA ZB) S)) (val w c (ZA ∪ S)) with hle | hle
  · exact key _ _ (Or.inl ⟨rfl, rfl⟩) hle (max_le le_rfl hle)
  · exact key _ _ (Or.inr ⟨rfl, rfl⟩) hle (max_le hle le_rfl)

end D3

end A9B3c
