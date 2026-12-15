import Submission.A9.Case3321s2_b_lib
set_option linter.unusedSectionVars false
set_option linter.unusedVariables false

/-!
# a9 / Case3321s2_b_d_lib — TS11 set-up (no `sorry`)

Setting of `Case3321s2_b_d`: `Cfg3321b` with `t = d`, `a → d`, `|U_a| = 2` minimal (no pair offer
at `a`), `|U_b| = 1` (`ZB = {x, p}`).

Bratby, bounded-charity/two-singletons-triple.md, Theorem TS11, first paragraphs:
* `noPair` — every pair `y + p`, `y ∈ X a`, is unenvied (an envied one would be a pair offer);
* `offer_of` — a safe envied subset of `X s + p` with upper and lower parts is an offer;
* `offerE` — with `e` the least `b`-valued good of `X a`, `C = (X a - e) + p` is an offer of `a`
  witnessed by `b`; `N11.of` rebuilds the whole configuration with `ZA := C`;
* `N11.pairEY` — every subset of `Y + e` with at most two goods is unenvied (Lemma 7);
* `N11.swap_false` — the swap `e ↔ f` between the sources (TS11, "We claim v_D(f) < v_D(c)"),
  under the assumption that `c` envies no safe subset of the mixed packet;
* `N11.chooser_false` — the completion "`a` chooses, `b` takes the other packet, `c, d` keep"
  (contradicts `noEFX`), with the new pair-holder check `a` vs `X c`;
* `N11.acc_of_parts`, `recipAcc_false`, `N11.other_lt` — promotions with `b`'s threshold;
* `N11.fp_bound` (`f + p` unenvied), `N11.pairCF`, `N11.t112_pack`;
* `N11.t111_reduce`, `N11.t112_reduce` — (T11.1) and (T11.4) closed except when `a` strongly
  envies `X c`; `N11.t111_other`, `N11.t112_other` — then nobody but `b` likes the packets.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace A9B3d

open A9C42s2

variable {G : Type*} [DecidableEq G] [Fintype G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {a b c d : Fin 4} {h p : G} {t : Fin 4} {ZA ZB : Finset G}

theorem val_insert' {S : Finset G} {g : G} (hg : g ∉ S) (i : Fin 4) :
    val w i (insert g S) = w i g + val w i S := by
  unfold val; rw [Finset.sum_insert hg]

theorem val_erase' {S : Finset G} {g : G} (hg : g ∈ S) (i : Fin 4) :
    val w i S = w i g + val w i (S.erase g) := by
  unfold val; rw [Finset.add_sum_erase _ _ hg]

/-- A safe envied subset `Z` of `X s + p` containing `p`, with nonempty upper and lower part, is an
offer (the witness may be anybody). -/
theorem offer_of (hR : Res M w X) {s t' : Fin 4} (hp : p ∈ pool M X) {Z : Finset G}
    (hZS : Z ⊆ insert p (X s)) (hpZ : p ∈ Z) (hZs : Safe w X Z)
    (ht : val w t' (X t') < val w t' Z) (hup : ∃ x ∈ X s, x ∈ Z) (hlow : ∃ x ∈ X s, x ∉ Z) :
    IsOffer w X s t' p Z := by
  classical
  obtain ⟨hpM, hpX⟩ := mem_pool.1 hp
  have hZM : Z ⊆ M := hZS.trans (Finset.insert_subset hpM (hR.term.1.1 s))
  have hZd : ∀ l, l ≠ s → Disjoint Z (X l) := by
    intro l hl
    rw [Finset.disjoint_left]
    intro x hxZ hxl
    rcases Finset.mem_insert.1 (hZS hxZ) with rfl | hxs
    · exact hpX l hxl
    · exact Finset.disjoint_left.1 (hR.term.1.2 s l (Ne.symm hl)) hxs hxl
  have hreach : ∀ t'', (s = t'' ∨ Relation.TransGen (Envies w X) s t'') →
      val w t'' Z ≤ val w t'' (X t'') := fun t'' h' => reach_not_envy hR h' hZM hZd hZs
  refine ⟨hZS, hpZ, hZs, ht, hup, hlow, hreach, ?_⟩
  have h1 := hreach s (Or.inl rfl)
  have h2 : val w s Z = w s p + val w s (Z.erase p) := val_erase' hpZ s
  have h3 : val w s (X s) = val w s (X s \ (X s ∩ Z)) + val w s (X s ∩ Z) := by
    unfold val; rw [Finset.sum_sdiff Finset.inter_subset_left]
  have h4 : X s \ (X s ∩ Z) = X s \ Z := Finset.sdiff_inter_self_left _ _
  have h5 : X s ∩ Z ⊆ Z.erase p := by
    intro x hx
    rw [Finset.mem_inter] at hx
    exact Finset.mem_erase.2 ⟨fun e => hpX s (e ▸ hx.1), hx.2⟩
  have h6 := val_mono hR.nn s h5
  rw [h4] at h3
  linarith

/-- **No pair offer at `a`** (TS11, first line): every pair `y + p` with `y ∈ X a` is unenvied. -/
theorem noPair (C : Cfg3321b M w X a b c d h p t ZA ZB) (hszA : (ZA.erase p).card = 2)
    {y : G} (hy : y ∈ X a) (i : Fin 4) : val w i {y, p} ≤ val w i (X i) := by
  classical
  have hX := C.res.term.1
  obtain ⟨hpM, hpX⟩ := mem_pool.1 C.pmem
  have hyp : y ≠ p := fun e => hpX a (e ▸ hy)
  by_contra hi
  push Not at hi
  have hZS : ({y, p} : Finset G) ⊆ insert p (X a) := by
    intro g hg
    simp only [Finset.mem_insert, Finset.mem_singleton] at hg
    rcases hg with rfl | rfl
    · exact Finset.mem_insert_of_mem hy
    · exact Finset.mem_insert_self _ _
  have hZM : ({y, p} : Finset G) ⊆ M := hZS.trans (Finset.insert_subset hpM (hX.1 a))
  have hZs : Safe w X ({y, p} : Finset G) := by
    refine safe_small C.res C.R.big hZM ?_ (Finset.card_le_two)
    rw [Finset.disjoint_left]
    intro g hg hgd
    simp only [Finset.mem_insert, Finset.mem_singleton] at hg
    rcases hg with rfl | rfl
    · exact Finset.disjoint_left.1 (hX.2 a d C.R.d1d) hy hgd
    · exact hpX d hgd
  have hZd : ∀ l, l ≠ a → Disjoint ({y, p} : Finset G) (X l) := by
    intro l hl
    rw [Finset.disjoint_left]
    intro x hxZ hxl
    rcases Finset.mem_insert.1 (hZS hxZ) with rfl | hxs
    · exact hpX l hxl
    · exact Finset.disjoint_left.1 (hX.2 a l (Ne.symm hl)) hxs hxl
  by_cases hib : i = b
  · subst hib
    have hlow : ∃ x ∈ X a, x ∉ ({y, p} : Finset G) := by
      by_contra hc
      push Not at hc
      have : X a ⊆ {y} := by
        intro x hx
        have := hc x hx
        simp only [Finset.mem_insert, Finset.mem_singleton] at this
        rcases this with rfl | rfl
        · exact Finset.mem_singleton_self _
        · exact absurd hx (hpX a)
      have := Finset.card_le_card this
      rw [C.ca] at this; simp at this
    have O : IsOffer w X a i p {y, p} :=
      offer_of C.res C.pmem hZS (by simp) hZs hi ⟨y, hy, by simp⟩ hlow
    have := C.minA _ O
    have hsub : ({y, p} : Finset G).erase p ⊆ {y} := by
      intro g hg
      simp only [Finset.mem_erase, Finset.mem_insert, Finset.mem_singleton] at hg ⊢
      tauto
    have := Finset.card_le_card hsub
    simp only [Finset.card_singleton] at this
    omega
  · have := reach_not_envy C.res (C.reach_a hib) hZM hZd hZs
    linarith

/-- Shape of an offer with a one-good upper part. -/
theorem pair_offer {s t' : Fin 4} {Z : Finset G} (O : IsOffer w X s t' p Z)
    (hc : (Z.erase p).card = 1) : ∃ y, y ∈ X s ∧ Z = {y, p} := by
  obtain ⟨y, hy⟩ := Finset.card_eq_one.1 hc
  have hyZ : y ∈ Z.erase p := by rw [hy]; exact Finset.mem_singleton_self y
  refine ⟨y, O.erase_sub hyZ, ?_⟩
  rw [← Finset.insert_erase O.pmem, hy, Finset.pair_comm]

/-- The data of TS11 after normalising the offer of `a` to `C = (X a - e) + p`, `e` the least
`b`-valued good of `X a`. -/
structure N11 (M : Finset G) (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (a b c d : Fin 4)
    (h p : G) (ZB : Finset G) (e x : G) : Prop where
  C : Cfg3321b M w X a b c d h p d (insert p ((X a).erase e)) ZB
  hedge : Envies w X a d
  ea : e ∈ X a
  emin : ∀ y ∈ X a, w b e ≤ w b y
  eB : ZB = {x, p}
  xb : x ∈ X b
  noPair : ∀ y ∈ X a, ∀ i, val w i {y, p} ≤ val w i (X i)

/-- The normalised offer. -/
theorem offerE (C : Cfg3321b M w X a b c d h p t ZA ZB) (hszA : (ZA.erase p).card = 2)
    {e : G} (he : e ∈ X a) (hmin : ∀ y ∈ X a, w b e ≤ w b y) :
    IsOffer w X a b p (insert p ((X a).erase e)) := by
  classical
  have hX := C.res.term.1
  obtain ⟨hpM, hpX⟩ := mem_pool.1 C.pmem
  have hpE : p ∉ (X a).erase e := fun hp => hpX a (Finset.mem_of_mem_erase hp)
  have hEcard : ((X a).erase e).card = 2 := by rw [Finset.card_erase_of_mem he, C.ca]
  have hZS : insert p ((X a).erase e) ⊆ insert p (X a) :=
    Finset.insert_subset_insert _ (Finset.erase_subset _ _)
  have hsafe : Safe w X (insert p ((X a).erase e)) := by
    intro i g hg
    rcases Finset.mem_insert.1 hg with rfl | hgE
    · rw [Finset.insert_sdiff_of_mem _ (Finset.mem_singleton_self _),
        Finset.sdiff_eq_self_of_disjoint (Finset.disjoint_singleton_right.2 hpE)]
      exact (val_mono C.res.nn i (Finset.erase_subset _ _)).trans (C.R.src1 i)
    · have hgp : g ≠ p := fun e' => hpE (e' ▸ hgE)
      obtain ⟨y, hy⟩ := Finset.card_eq_one.1 (show (((X a).erase e).erase g).card = 1 by
        rw [Finset.card_erase_of_mem hgE, hEcard])
      have hyE : y ∈ ((X a).erase e).erase g := by rw [hy]; exact Finset.mem_singleton_self _
      have heq : insert p ((X a).erase e) \ {g} = {y, p} := by
        rw [Finset.insert_sdiff_of_notMem _ (by simpa using hgp.symm),
          Finset.sdiff_singleton_eq_erase, hy, Finset.pair_comm]
      rw [heq]
      exact noPair C hszA (Finset.mem_of_mem_erase (Finset.mem_of_mem_erase hyE)) i
  have hwit : val w b (X b) < val w b (insert p ((X a).erase e)) := by
    have h1 := C.OA.wit
    have hU : ZA.erase p ⊆ X a := C.OA.erase_sub
    obtain ⟨l, hl⟩ := Finset.card_eq_one.1 (show (X a \ ZA.erase p).card = 1 by
      rw [Finset.card_sdiff_of_subset hU, C.ca, hszA])
    have hlX : l ∈ X a := (Finset.mem_sdiff.1 (by rw [hl]; exact Finset.mem_singleton_self l)).1
    have e1 : val w b ZA = w b p + val w b (ZA.erase p) := val_erase' C.OA.pmem b
    have e2 : val w b (X a) = val w b (X a \ ZA.erase p) + val w b (ZA.erase p) := by
      unfold val; rw [Finset.sum_sdiff hU]
    rw [hl, val_singleton] at e2
    have e3 : val w b (insert p ((X a).erase e)) = w b p + val w b ((X a).erase e) :=
      val_insert' hpE b
    have e4 := val_erase' (w := w) he b
    have := hmin l hlX
    linarith
  refine offer_of C.res C.pmem hZS (Finset.mem_insert_self _ _) hsafe hwit ?_ ?_
  · obtain ⟨y, hy⟩ := Finset.card_pos.1 (show 0 < ((X a).erase e).card by omega)
    exact ⟨y, Finset.mem_of_mem_erase hy, Finset.mem_insert_of_mem hy⟩
  · refine ⟨e, he, ?_⟩
    simp only [Finset.mem_insert, Finset.mem_erase, ne_eq, not_true_eq_false, false_and, or_false]
    exact fun e' => hpX a (e' ▸ he)

theorem N11.of (C : Cfg3321b M w X a b c d h p t ZA ZB) (ht : t = d) (hedge : Envies w X a d)
    (hsz : (ZA.erase p).card = 2 ∧ (ZB.erase p).card = 1) :
    ∃ e x, N11 M w X a b c d h p ZB e x := by
  classical
  subst t
  have hne : (X a).Nonempty := Finset.card_pos.1 (by rw [C.ca]; omega)
  obtain ⟨e, he, hmin⟩ := Finset.exists_min_image (X a) (w b) hne
  obtain ⟨x, hx, eB⟩ := pair_offer C.OB hsz.2
  have O := offerE C hsz.1 he hmin
  have hpE : p ∉ (X a).erase e := fun hp => (mem_pool.1 C.pmem).2 a (Finset.mem_of_mem_erase hp)
  have hcard : ((insert p ((X a).erase e)).erase p).card = 2 := by
    rw [Finset.erase_insert hpE, Finset.card_erase_of_mem he, C.ca]
  have C' : Cfg3321b M w X a b c d h p d (insert p ((X a).erase e)) ZB :=
    { R := C.R, ca := C.ca, cb := C.cb, cc := C.cc, reachA := C.reachA, OA := O, OB := C.OB,
      ta := C.ta, tb := C.tb, nbt := C.nbt
      minA := fun Z OZ => by rw [hcard, ← hsz.1]; exact C.minA Z OZ
      minB := C.minB
      bad := fun hG => C.R.chain_false O C.OB C.ta hG }
  exact ⟨e, x, C', hedge, he, hmin, eB, hx, fun y hy i => A9B3d.noPair C hsz.1 hy i⟩

/-- Every agent other than `b` accepts every deletion from `P` at its old utility. -/
def AccB (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (b : Fin 4) (P : Finset G) : Prop :=
  ∀ i, i ≠ b → ∀ g ∈ P, val w i (P \ {g}) ≤ val w i (X i)

theorem Safe.accB {K : Finset G} (hK : Safe w X K) : AccB w X b K := fun i _ g hg => hK i g hg

/-- **Reassignment for the promotion fact.**  `b` takes `K₁` (strictly better), an agent
`r ≠ b` (reachable from `a`) takes `K₂` (weakly better), the path from `a` to `r` is promoted.
Deletions from `K₁, K₂` are accepted by everybody else at old utilities, and `b` accepts the
deletions of `K₂` at `v_b(K₁)`. -/
theorem recipAcc_false (C : Cfg3321b M w X a b c d h p t ZA ZB) {K₁ K₂ : Finset G}
    (h1M : K₁ ⊆ M) (h2M : K₂ ⊆ M) (h12 : Disjoint K₁ K₂)
    (h1d : ∀ l, l ≠ a → l ≠ b → Disjoint K₁ (X l))
    (h2d : ∀ l, l ≠ a → l ≠ b → Disjoint K₂ (X l))
    (h1s : AccB w X b K₁) (h2s : AccB w X b K₂)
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

/-- A strict Pareto improvement whose deletions are bounded by the old utilities is impossible. -/
theorem pareto_false (hR : Res M w X) (Y : Fin 4 → Finset G) (hY : IsPart M Y)
    (hle : ∀ k, val w k (X k) ≤ val w k (Y k))
    (hdel : ∀ i j, i ≠ j → ∀ g ∈ Y j, val w i (Y j \ {g}) ≤ val w i (X i))
    (j : Fin 4) (hlt : val w j (X j) < val w j (Y j)) : False := by
  refine hR.term.not_pareto hY ?_ hle j hlt
  intro i k hik g hg
  exact (hdel i k hik g hg).trans (hle i)

/-- The card of a deletion from `insert u (S.erase v)` with `|S| = 3`. -/
theorem card_del {S : Finset G} (hS : S.card = 3) {u v g : G} (hv : v ∈ S)
    (hg : g ∈ insert u (S.erase v)) : (insert u (S.erase v) \ {g}).card ≤ 2 := by
  rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hg]
  have := Finset.card_insert_le u (S.erase v)
  rw [Finset.card_erase_of_mem hv, hS] at this
  omega

theorem disj_ins {S T : Finset G} {u v : G} (hu : u ∉ T) (hST : Disjoint S T) :
    Disjoint (insert u (S.erase v)) T := by
  rw [Finset.disjoint_insert_left]
  exact ⟨hu, Finset.disjoint_of_subset_left (Finset.erase_subset _ _) hST⟩

/-- A set of at most two goods inside `T` is contained in a "pair" `{u, v}` of `T`. -/
theorem small_cover {S T : Finset G} (hS : S ⊆ T) (hc : S.card ≤ 2) (hT : T.Nonempty) :
    ∃ u ∈ T, ∃ v ∈ T, S ⊆ {u, v} := by
  classical
  rcases Nat.lt_or_ge S.card 2 with h | h
  · rcases Nat.lt_or_ge S.card 1 with h' | h'
    · obtain ⟨u, hu⟩ := hT
      refine ⟨u, hu, u, hu, ?_⟩
      have h0 : S.card = 0 := by omega
      rw [Finset.card_eq_zero.1 h0]; exact Finset.empty_subset _
    · have h1 : S.card = 1 := by omega
      obtain ⟨u, rfl⟩ := Finset.card_eq_one.1 h1
      refine ⟨u, hS (Finset.mem_singleton_self u), u, hS (Finset.mem_singleton_self u), ?_⟩
      intro g hg; simp only [Finset.mem_singleton] at hg; simp [hg]
  · have h2 : S.card = 2 := by omega
    obtain ⟨u, v, -, rfl⟩ := Finset.card_eq_two.1 h2
    exact ⟨u, hS (by simp), v, hS (by simp), le_rfl⟩

/-- `c` envies no safe subset of the mixed packet `U_a + L_b = (X a - e) + (X b - x)`
(the hypothesis of the non-`c` cells). -/
def NoCW (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (a b c : Fin 4) (e x : G) : Prop :=
  ∀ K ⊆ (X a).erase e ∪ (X b).erase x, Safe w X K → val w c K ≤ val w c (X c)

namespace N11

variable {e x : G} (N : N11 M w X a b c d h p ZB e x)
include N

theorem hX : IsPart M X := N.C.res.term.1
theorem nn : ∀ i g, 0 ≤ w i g := N.C.res.nn
theorem pos : ∀ i, ∀ g ∈ M, 0 < w i g := N.C.R.hS.gen.1
theorem pX (k : Fin 4) : p ∉ X k := (mem_pool.1 N.C.pmem).2 k
theorem pM : p ∈ M := (mem_pool.1 N.C.pmem).1
theorem ab : a ≠ b := N.C.R.d12
theorem ac : a ≠ c := N.C.R.d1n
theorem ad : a ≠ d := N.C.R.d1d
theorem bc : b ≠ c := N.C.R.d2n
theorem bd : b ≠ d := N.C.R.d2d
theorem cd : c ≠ d := N.C.R.dnd
theorem cover : ∀ k, k = a ∨ k = b ∨ k = c ∨ k = d := N.C.R.cover
theorem notin {i j : Fin 4} (hij : i ≠ j) {g : G} (hg : g ∈ X i) : g ∉ X j :=
  fun hj => Finset.disjoint_left.1 (N.hX.2 i j hij) hg hj
theorem ep : e ≠ p := fun h' => N.pX a (h' ▸ N.ea)
theorem xp : x ≠ p := fun h' => N.pX b (h' ▸ N.xb)
theorem pE : p ∉ (X a).erase e := fun hp => N.pX a (Finset.mem_of_mem_erase hp)

theorem Aeq : X a \ insert p ((X a).erase e) = {e} := by
  ext g
  simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_erase, Finset.mem_singleton]
  constructor
  · rintro ⟨hg, hn⟩
    by_contra hge
    exact hn (Or.inr ⟨hge, hg⟩)
  · rintro rfl
    refine ⟨N.ea, ?_⟩
    rintro (h' | ⟨h', -⟩)
    · exact N.ep h'
    · exact h' rfl

theorem Beq : X b \ ZB = (X b).erase x := by
  rw [N.eB]
  ext g
  simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton, Finset.mem_erase]
  constructor
  · rintro ⟨hg, hn⟩; exact ⟨fun h' => hn (Or.inl h'), hg⟩
  · rintro ⟨h1, hg⟩
    exact ⟨hg, by rintro (h' | h'); exact h1 h'; exact N.pX b (h' ▸ hg)⟩

theorem ZBerase : ZB.erase p = {x} := by
  rw [N.eB]
  ext g; simp only [Finset.mem_erase, Finset.mem_singleton, Finset.mem_insert]
  constructor
  · rintro ⟨h1, h2 | h2⟩
    · exact h2
    · exact absurd h2 h1
  · rintro rfl; exact ⟨N.xp, Or.inl rfl⟩

theorem junc_eq : junction X p a b (insert p ((X a).erase e)) ZB = (X a).erase e ∪ (X b).erase x := by
  unfold junction; rw [Finset.erase_insert N.pE, N.Beq]

/-- **Pairs of `Y + e`** (TS11): every subset of `X b + e` with at most two goods is unenvied
(old `Y`-subsets, the inverse mixed packet `x + e`, the lower union `e + L_b`). -/
theorem pairEY {K : Finset G} (hK : K ⊆ insert e (X b)) (hc : K.card ≤ 2) (i : Fin 4) :
    val w i K ≤ val w i (X i) := by
  classical
  by_cases heK : e ∈ K
  · by_cases hxK : x ∈ K
    · have hsub : K ⊆ junction X p b a ZB (insert p ((X a).erase e)) := by
        have hKe : K = {e, x} := by
          symm
          apply Finset.eq_of_subset_of_card_le
          · intro g hg
            simp only [Finset.mem_insert, Finset.mem_singleton] at hg
            rcases hg with rfl | rfl <;> assumption
          · have : e ≠ x := fun h' => N.notin N.ab N.ea (h' ▸ N.xb)
            rw [Finset.card_pair this]; exact hc
        rw [hKe]
        unfold junction
        rw [N.ZBerase, N.Aeq]
        intro g hg
        simp only [Finset.mem_insert, Finset.mem_singleton, Finset.mem_union] at hg ⊢
        tauto
      exact (val_mono N.nn i hsub).trans (N.C.lowA i)
    · have hsub : K ⊆ (X a \ insert p ((X a).erase e)) ∪ (X b \ ZB) := by
        rw [N.Aeq, N.Beq]
        intro g hg
        rcases Finset.mem_insert.1 (hK hg) with rfl | hgb
        · exact Finset.mem_union_left _ (Finset.mem_singleton_self _)
        · exact Finset.mem_union_right _ (Finset.mem_erase.2 ⟨fun h' => hxK (h' ▸ hg), hgb⟩)
      exact (val_mono N.nn i hsub).trans (N.C.lowL i)
  · have hsub : K ⊆ X b := by
      intro g hg
      rcases Finset.mem_insert.1 (hK hg) with rfl | hgb
      · exact absurd hg heK
      · exact hgb
    exact (val_mono N.nn i hsub).trans (N.C.R.src2 i)

/-- Small subsets of the mixed packet are safe. -/
theorem junc_safe {K : Finset G} (hK : K ⊆ (X a).erase e ∪ (X b).erase x) (hc : K.card ≤ 2) :
    Safe w X K := by
  refine safe_small N.C.res N.C.R.big ?_ ?_ hc
  · intro g hg
    rcases Finset.mem_union.1 (hK hg) with h' | h'
    · exact N.hX.1 a (Finset.mem_of_mem_erase h')
    · exact N.hX.1 b (Finset.mem_of_mem_erase h')
  · rw [Finset.disjoint_left]
    intro g hg
    rcases Finset.mem_union.1 (hK hg) with h' | h'
    · exact N.notin N.ad (Finset.mem_of_mem_erase h')
    · exact N.notin N.bd (Finset.mem_of_mem_erase h')

/-- Under `NoCW`, every agent other than `a` accepts every small subset of the mixed packet
(Proposition Q(3): only `D = a` can witness). -/
theorem junc_bound (hcw : NoCW w X a b c e x) {K : Finset G} (hK : K ⊆ (X a).erase e ∪ (X b).erase x)
    (hc : K.card ≤ 2) {i : Fin 4} (hia : i ≠ a) : val w i K ≤ val w i (X i) := by
  by_contra hi
  push Not at hi
  have hs := N.junc_safe hK hc
  have hK' : K ⊆ junction X p a b (insert p ((X a).erase e)) ZB := by rw [N.junc_eq]; exact hK
  obtain ⟨h1, h2, -, -⟩ := N.C.mixed_wit hK' hs hi
  rcases N.cover i with rfl | rfl | rfl | rfl
  · exact hia rfl
  · exact h1 rfl
  · exact absurd (hcw K hK hs) (not_le.2 hi)
  · exact h2 rfl

/-- **The source swap** (TS11, "We claim `v_D(f) < v_D(c)`"): swap `e ∈ X a` and `f ∈ L_b`
between the sources.  `b` strictly improves (`v_b(f) < v_b(e)`), `a` weakly; every deletion
from `(X a - e) + f` is a small subset of the mixed packet (accepted by `b, c, d` under `NoCW`),
every deletion from `(X b - f) + e` a small subset of `Y + e` (`pairEY`). -/
theorem swap_false (hcw : NoCW w X a b c e x) {f : G} (hf : f ∈ X b) (hfx : f ≠ x)
    (hbf : w b f < w b e) (haf : w a e ≤ w a f) : False := by
  classical
  have hR := N.C.res
  let Y : Fin 4 → Finset G := fun k =>
    if k = a then insert f ((X a).erase e) else if k = b then insert e ((X b).erase f) else X k
  have Ya : Y a = insert f ((X a).erase e) := by simp [Y]
  have Yb : Y b = insert e ((X b).erase f) := by simp [Y, Ne.symm N.ab]
  have Yo : ∀ k, k ≠ a → k ≠ b → Y k = X k := fun k h1 h2 => by simp [Y, h1, h2]
  have hfa : f ∉ X a := N.notin (Ne.symm N.ab) hf
  have heb : e ∉ X b := N.notin N.ab N.ea
  have hfE : f ∉ (X a).erase e := fun h' => hfa (Finset.mem_of_mem_erase h')
  have heF : e ∉ (X b).erase f := fun h' => heb (Finset.mem_of_mem_erase h')
  have hY : IsPart M Y := by
    have hsub : ∀ k, Y k ⊆ M := by
      intro k
      by_cases h1 : k = a
      · subst h1; rw [Ya]
        exact Finset.insert_subset (N.hX.1 b hf) ((Finset.erase_subset _ _).trans (N.hX.1 _))
      by_cases h2 : k = b
      · subst h2; rw [Yb]
        exact Finset.insert_subset (N.hX.1 a N.ea) ((Finset.erase_subset _ _).trans (N.hX.1 _))
      rw [Yo k h1 h2]; exact N.hX.1 k
    have dA : ∀ k, k ≠ a → k ≠ b → Disjoint (Y a) (Y k) := by
      intro k h1 h2
      rw [Ya, Yo k h1 h2]
      exact disj_ins (N.notin (Ne.symm h2) hf) (N.hX.2 a k (Ne.symm h1))
    have dB : ∀ k, k ≠ a → k ≠ b → Disjoint (Y b) (Y k) := by
      intro k h1 h2
      rw [Yb, Yo k h1 h2]
      exact disj_ins (N.notin (Ne.symm h1) N.ea) (N.hX.2 b k (Ne.symm h2))
    have dAB : Disjoint (Y a) (Y b) := by
      rw [Ya, Yb]
      rw [Finset.disjoint_left]
      intro z hz1 hz2
      rcases Finset.mem_insert.1 hz1 with rfl | hz1
      · rcases Finset.mem_insert.1 hz2 with h' | hz2
        · exact hfa (h' ▸ N.ea)
        · exact Finset.notMem_erase _ _ hz2
      · rcases Finset.mem_insert.1 hz2 with rfl | hz2
        · exact Finset.notMem_erase _ _ hz1
        · exact N.notin N.ab (Finset.mem_of_mem_erase hz1) (Finset.mem_of_mem_erase hz2)
    refine ⟨hsub, fun i j hij => ?_⟩
    by_cases hia : i = a
    · subst hia
      by_cases hjb : j = b
      · subst hjb; exact dAB
      · exact dA j (Ne.symm hij) hjb
    by_cases hib : i = b
    · subst hib
      by_cases hja : j = a
      · subst hja; exact dAB.symm
      · exact dB j hja (Ne.symm hij)
    by_cases hja : j = a
    · subst hja; exact (dA i hia hib).symm
    by_cases hjb : j = b
    · subst hjb; exact (dB i hia hib).symm
    rw [Yo i hia hib, Yo j hja hjb]; exact N.hX.2 i j hij
  have va : val w a (X a) = w a e + val w a ((X a).erase e) := val_erase' N.ea a
  have va' : val w a (Y a) = w a f + val w a ((X a).erase e) := by rw [Ya]; exact val_insert' hfE a
  have vb : val w b (X b) = w b f + val w b ((X b).erase f) := val_erase' hf b
  have vb' : val w b (Y b) = w b e + val w b ((X b).erase f) := by rw [Yb]; exact val_insert' heF b
  have hlt : val w b (X b) < val w b (Y b) := by linarith
  refine pareto_false hR Y hY ?_ ?_ b hlt
  · intro k
    by_cases h1 : k = a
    · subst h1; linarith
    by_cases h2 : k = b
    · subst h2; exact hlt.le
    rw [Yo k h1 h2]
  · intro i j hij g hg
    by_cases hja : j = a
    · subst hja
      rw [Ya] at hg ⊢
      refine N.junc_bound hcw ?_ (card_del N.C.ca N.ea hg) hij
      intro z hz
      rcases Finset.mem_insert.1 (Finset.mem_sdiff.1 hz).1 with rfl | hz'
      · exact Finset.mem_union_right _ (Finset.mem_erase.2 ⟨hfx, hf⟩)
      · exact Finset.mem_union_left _ hz'
    by_cases hjb : j = b
    · subst hjb
      rw [Yb] at hg ⊢
      refine N.pairEY ?_ (card_del N.C.cb hf hg) i
      exact Finset.sdiff_subset.trans
        (Finset.insert_subset_insert _ (Finset.erase_subset _ _))
    rw [Yo j hja hjb] at hg ⊢
    exact hR.term.2.1 i j hij g hg

/-! ### The chooser completion (TS11: "let `D` choose its preferred packet") -/

/-- The seven goods outside `X c`, `X d`. -/
theorem sevenM : insert p (X a ∪ X b) ⊆ M :=
  Finset.insert_subset N.pM (Finset.union_subset (N.hX.1 a) (N.hX.1 b))

theorem seven_disj {K : Finset G} (hK : K ⊆ insert p (X a ∪ X b)) {l : Fin 4} (h1 : l ≠ a)
    (h2 : l ≠ b) : Disjoint K (X l) := by
  rw [Finset.disjoint_left]
  intro g hg hgl
  rcases Finset.mem_insert.1 (hK hg) with rfl | hg'
  · exact N.pX l hgl
  · rcases Finset.mem_union.1 hg' with hga | hgb
    · exact N.notin (Ne.symm h1) hga hgl
    · exact N.notin (Ne.symm h2) hgb hgl

/-- **Acceptance by promotion** (TS11, "If `H` or `K` objects to a deletion `T` of `Y + c` …"):
if `b` strictly prefers a safe packet `K₁` and every deletion of a disjoint packet `T` is safe,
then nobody other than `b` envies a deletion of `T` (`two_recip_false`). -/
theorem acc_of_parts {K₁ T : Finset G} (h1 : K₁ ⊆ insert p (X a ∪ X b))
    (hT : T ⊆ insert p (X a ∪ X b)) (h1T : Disjoint K₁ T) (h1s : Safe w X K₁)
    (hb1 : val w b (X b) < val w b K₁) (hTs : ∀ g ∈ T, Safe w X (T \ {g})) {i : Fin 4}
    (hib : i ≠ b) {g : G} (hg : g ∈ T) : val w i (T \ {g}) ≤ val w i (X i) := by
  by_contra hi
  push Not at hi
  have hTg : T \ {g} ⊆ insert p (X a ∪ X b) := Finset.sdiff_subset.trans hT
  exact two_recip_false N.C.res N.ab N.C.R.src2 (h1.trans N.sevenM) (hTg.trans N.sevenM)
    (Finset.disjoint_of_subset_right Finset.sdiff_subset h1T)
    (fun l l1 l2 => N.seven_disj h1 l1 l2) (fun l l1 l2 => N.seven_disj hTg l1 l2)
    h1s (hTs g hg) hb1 (N.C.reach_a hib) hi

theorem chooser_aux {A B : Finset G} (hA : A ⊆ insert p (X a ∪ X b))
    (hB : B ⊆ insert p (X a ∪ X b)) (hAB : Disjoint A B) (hcov : insert p (X a ∪ X b) ⊆ A ∪ B)
    (accA : ∀ i, i ≠ a → i ≠ b → ∀ g ∈ A, val w i (A \ {g}) ≤ val w i (X i))
    (accB : ∀ i, i ≠ a → i ≠ b → ∀ g ∈ B, val w i (B \ {g}) ≤ val w i (X i))
    (bB : val w b (X b) ≤ val w b B) (bAB : ∀ g ∈ A, val w b (A \ {g}) ≤ val w b B)
    (aBA : val w a B ≤ val w a A) (aC : ∀ g ∈ X c, val w a (X c \ {g}) ≤ val w a A) : False := by
  classical
  have hX := N.hX
  have hE := N.C.res.term.2.1
  let Z : Fin 4 → Finset G := fun k => if k = a then A else if k = b then B else X k
  have Za : Z a = A := by simp [Z]
  have Zb : Z b = B := by simp [Z, Ne.symm N.ab]
  have Zo : ∀ k, k ≠ a → k ≠ b → Z k = X k := fun k h1 h2 => by simp [Z, h1, h2]
  have hZ : IsPart M Z := by
    refine ⟨fun k => ?_, fun i j hij => ?_⟩
    · by_cases h1 : k = a
      · subst h1; rw [Za]; exact hA.trans N.sevenM
      by_cases h2 : k = b
      · subst h2; rw [Zb]; exact hB.trans N.sevenM
      rw [Zo k h1 h2]; exact hX.1 k
    by_cases hia : i = a
    · subst hia
      by_cases hjb : j = b
      · subst hjb; rw [Za, Zb]; exact hAB
      rw [Za, Zo j (Ne.symm hij) hjb]; exact N.seven_disj hA (Ne.symm hij) hjb
    by_cases hib : i = b
    · subst hib
      by_cases hja : j = a
      · subst hja; rw [Za, Zb]; exact hAB.symm
      rw [Zb, Zo j hja (Ne.symm hij)]; exact N.seven_disj hB hja (Ne.symm hij)
    by_cases hja : j = a
    · subst hja; rw [Za, Zo i hia hib]; exact (N.seven_disj hA hia hib).symm
    by_cases hjb : j = b
    · subst hjb; rw [Zb, Zo i hia hib]; exact (N.seven_disj hB hia hib).symm
    rw [Zo i hia hib, Zo j hja hjb]; exact hX.2 i j hij
  have hcover : ∀ g ∈ M, ∃ k, g ∈ Z k := by
    intro g hg
    have h7 : g ∈ insert p (X a ∪ X b) → ∃ k, g ∈ Z k := by
      intro h'
      rcases Finset.mem_union.1 (hcov h') with h' | h'
      · exact ⟨a, by rw [Za]; exact h'⟩
      · exact ⟨b, by rw [Zb]; exact h'⟩
    by_cases hk : ∃ k, g ∈ X k
    · obtain ⟨k, hk⟩ := hk
      by_cases h1 : k = a
      · subst h1; exact h7 (Finset.mem_insert_of_mem (Finset.mem_union_left _ hk))
      by_cases h2 : k = b
      · subst h2; exact h7 (Finset.mem_insert_of_mem (Finset.mem_union_right _ hk))
      exact ⟨k, by rw [Zo k h1 h2]; exact hk⟩
    · push Not at hk
      have hgp : g ∈ pool M X := mem_pool.2 ⟨hg, hk⟩
      rw [N.C.R.hp, Finset.mem_singleton] at hgp
      subst hgp
      exact h7 (Finset.mem_insert_self _ _)
  have hefx : EFXp w Z := by
    intro i j hij g hg
    by_cases hia : i = a
    · subst hia
      rw [Za]
      by_cases hjb : j = b
      · subst hjb; rw [Zb] at hg ⊢
        exact (val_mono N.nn _ Finset.sdiff_subset).trans aBA
      rw [Zo j (Ne.symm hij) hjb] at hg ⊢
      rcases N.cover j with rfl | rfl | rfl | rfl
      · exact absurd rfl hij
      · exact absurd rfl hjb
      · exact aC g hg
      · rw [N.C.R.hd] at hg ⊢
        rw [Finset.mem_singleton] at hg
        subst hg
        rw [Finset.sdiff_self]
        exact val_nonneg N.nn _ _
    by_cases hib : i = b
    · subst hib
      rw [Zb]
      by_cases hja : j = a
      · subst hja; rw [Za] at hg ⊢; exact bAB g hg
      rw [Zo j hja (Ne.symm hij)] at hg ⊢
      exact (hE i j hij g hg).trans bB
    rw [Zo i hia hib]
    by_cases hja : j = a
    · subst hja; rw [Za] at hg ⊢; exact accA i hia hib g hg
    by_cases hjb : j = b
    · subst hjb; rw [Zb] at hg ⊢; exact accB i hia hib g hg
    rw [Zo j hja hjb] at hg ⊢
    exact hE i j hij g hg
  exact N.C.R.hS.noEFX ⟨Z, hZ, hcover, hefx⟩

/-- **The chooser completion** (TS11 / `two_singleton_chooser_complete`): two complementary
packets of the seven goods outside `X c, X d`, each accepted by `c, d` at old utilities, each
weakly preferred by `b` with EFX towards the other; `a` chooses.  The only check that is new with
the pair holder `c` is that `a` does not strongly envy `X c` (`ha`). -/
theorem chooser_false {P T : Finset G} (hP : P ⊆ insert p (X a ∪ X b))
    (hT : T ⊆ insert p (X a ∪ X b)) (hPT : Disjoint P T) (hcov : insert p (X a ∪ X b) ⊆ P ∪ T)
    (accP : ∀ i, i ≠ a → i ≠ b → ∀ g ∈ P, val w i (P \ {g}) ≤ val w i (X i))
    (accT : ∀ i, i ≠ a → i ≠ b → ∀ g ∈ T, val w i (T \ {g}) ≤ val w i (X i))
    (bP : val w b (X b) ≤ val w b P) (bT : val w b (X b) ≤ val w b T)
    (bPT : ∀ g ∈ T, val w b (T \ {g}) ≤ val w b P) (bTP : ∀ g ∈ P, val w b (P \ {g}) ≤ val w b T)
    (ha : ∀ g ∈ X c, val w a (X c \ {g}) ≤ max (val w a P) (val w a T)) : False := by
  rcases le_total (val w a T) (val w a P) with h | h
  · exact N.chooser_aux hP hT hPT hcov accP accT bT bTP h
      (fun g hg => (ha g hg).trans (max_le le_rfl h))
  · exact N.chooser_aux hT hP hPT.symm (by rw [Finset.union_comm T P]; exact hcov) accT accP bP bPT h
      (fun g hg => (ha g hg).trans (max_le h le_rfl))

/-! ### (T11.1) -/

/-- The normalised offer `C`. -/
theorem CA_sub : insert p ((X a).erase e) ⊆ insert p (X a ∪ X b) :=
  Finset.insert_subset_insert _ ((Finset.erase_subset _ _).trans Finset.subset_union_left)

theorem EY_sub : insert e (X b) ⊆ insert p (X a ∪ X b) := by
  intro g hg
  rcases Finset.mem_insert.1 hg with rfl | hg
  · exact Finset.mem_insert_of_mem (Finset.mem_union_left _ N.ea)
  · exact Finset.mem_insert_of_mem (Finset.mem_union_right _ hg)

theorem CA_EY_disj : Disjoint (insert p ((X a).erase e)) (insert e (X b)) := by
  rw [Finset.disjoint_left]
  intro g h1 h2
  rcases Finset.mem_insert.1 h1 with rfl | h1
  · rcases Finset.mem_insert.1 h2 with h2 | h2
    · exact N.ep h2.symm
    · exact N.pX b h2
  · rcases Finset.mem_insert.1 h2 with rfl | h2
    · exact Finset.notMem_erase _ _ h1
    · exact N.notin N.ab (Finset.mem_of_mem_erase h1) h2

theorem cov_CA_EY : insert p (X a ∪ X b) ⊆ insert p ((X a).erase e) ∪ insert e (X b) := by
  intro g hg
  rcases Finset.mem_insert.1 hg with rfl | hg
  · exact Finset.mem_union_left _ (Finset.mem_insert_self _ _)
  rcases Finset.mem_union.1 hg with hga | hgb
  · by_cases hge : g = e
    · subst hge; exact Finset.mem_union_right _ (Finset.mem_insert_self _ _)
    · exact Finset.mem_union_left _ (Finset.mem_insert_of_mem (Finset.mem_erase.2 ⟨hge, hga⟩))
  · exact Finset.mem_union_right _ (Finset.mem_insert_of_mem hgb)

/-- Deletions of `Y + e` are safe (their deletions are pairs of `Y + e`). -/
theorem EY_del_safe {g : G} (hg : g ∈ insert e (X b)) : Safe w X (insert e (X b) \ {g}) := by
  intro i z hz
  refine N.pairEY ((Finset.sdiff_subset).trans Finset.sdiff_subset) ?_ i
  have heX : e ∉ X b := N.notin N.ab N.ea
  have hc : (insert e (X b)).card = 4 := by rw [Finset.card_insert_of_notMem heX, N.C.cb]
  rw [Finset.sdiff_singleton_eq_erase] at hz ⊢
  rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hz, Finset.card_erase_of_mem hg, hc]

/-- **(T11.1) reduced to the pair-holder check**: under (T11.1) the chooser completion with the
packets `C` and `Y + e` works unless `a` strongly envies `X c` whichever packet it takes. -/
theorem t111_reduce
    (h111 : ∀ y ∈ X b, w b e - w b y ≤ val w b (insert p ((X a).erase e)) - val w b (X b))
    (ha : ∀ g ∈ X c, val w a (X c \ {g}) ≤
      max (val w a (insert p ((X a).erase e))) (val w a (insert e (X b)))) : False := by
  have O := N.C.OA
  have heX : e ∉ X b := N.notin N.ab N.ea
  have vEY : val w b (insert e (X b)) = w b e + val w b (X b) := val_insert' heX b
  refine N.chooser_false N.CA_sub N.EY_sub N.CA_EY_disj N.cov_CA_EY
    (fun i _ hib g hg => O.safe i g hg)
    (fun i _ hib g hg => N.acc_of_parts N.CA_sub N.EY_sub N.CA_EY_disj O.safe O.wit
      (fun z hz => N.EY_del_safe hz) hib hg)
    O.wit.le (by have := N.pos b e (N.hX.1 a N.ea); linarith) ?_
    (fun g hg => (O.safe b g hg).trans (by have := N.pos b e (N.hX.1 a N.ea); linarith)) ha
  intro g hg
  rw [Finset.sdiff_singleton_eq_erase]
  have := val_erase' (w := w) hg b
  rcases Finset.mem_insert.1 hg with rfl | hgb
  · have := O.wit; linarith
  · have := h111 g hgb; linarith

/-! ### (T11.2) with `v_a(f) < v_a(e)`: the packets `C' = C + f`, `Z = Y - f + e` -/

/-- `f + p` is unenvied (TS11: "Also `f+p` is unenvied"): an envied one would be an offer of `b`
witnessed outside the reach of `b`; a witness `a` gives a direct cycle (Corollary 8), a witness
`c`/`d` gives, by the lower-union consequence of Lemma 7, `v_b(e + (Y - f)) ≤ u_b`. -/
theorem fp_bound {f : G} (hf : f ∈ X b) (hfx : f ≠ x) (hbf : w b f < w b e) (i : Fin 4) :
    val w i {f, p} ≤ val w i (X i) := by
  classical
  have hfp : f ≠ p := fun h' => N.pX b (h' ▸ hf)
  by_contra hi
  push Not at hi
  have hZS : ({f, p} : Finset G) ⊆ insert p (X b) := by
    intro g hg
    simp only [Finset.mem_insert, Finset.mem_singleton] at hg
    rcases hg with rfl | rfl
    · exact Finset.mem_insert_of_mem hf
    · exact Finset.mem_insert_self _ _
  have hZM : ({f, p} : Finset G) ⊆ M := hZS.trans (Finset.insert_subset N.pM (N.hX.1 b))
  have hZs : Safe w X ({f, p} : Finset G) := by
    refine safe_small N.C.res N.C.R.big hZM ?_ Finset.card_le_two
    rw [Finset.disjoint_left]
    intro g hg hgd
    simp only [Finset.mem_insert, Finset.mem_singleton] at hg
    rcases hg with rfl | rfl
    · exact N.notin N.bd hf hgd
    · exact N.pX d hgd
  have O : IsOffer w X b i p {f, p} :=
    offer_of N.C.res N.C.pmem hZS (by simp) hZs hi ⟨f, hf, by simp⟩
      ⟨x, N.xb, by simp [Ne.symm hfx, N.xp]⟩
  by_cases hia : i = a
  · subst hia
    exact N.C.R.direct_cycle_false N.C.OA O
  have hib : i ≠ b := O.ne
  have C' : Cfg3321b M w X a b c d h p i (insert p ((X a).erase e)) {f, p} :=
    { R := N.C.R, ca := N.C.ca, cb := N.C.cb, cc := N.C.cc, reachA := N.C.reachA, OA := N.C.OA,
      OB := O, ta := hia, tb := hib, nbt := O.not_reach, minA := N.C.minA
      minB := fun Z t' OZ => by
        have h1 : (({f, p} : Finset G).erase p).card ≤ 1 := by
          have : ({f, p} : Finset G).erase p ⊆ {f} := by
            intro g hg; simp only [Finset.mem_erase, Finset.mem_insert, Finset.mem_singleton] at hg ⊢
            tauto
          simpa using Finset.card_le_card this
        obtain ⟨y, hy, hyZ⟩ := OZ.up
        have hyp : y ≠ p := fun h' => N.pX b (h' ▸ hy)
        have : 0 < (Z.erase p).card := Finset.card_pos.2 ⟨y, Finset.mem_erase.2 ⟨hyp, hyZ⟩⟩
        omega
      bad := fun hG => N.C.R.chain_false N.C.OA O hia hG }
  have h1 := C'.lowL b
  rw [N.Aeq] at h1
  have hBf : X b \ {f, p} = (X b).erase f := by
    ext g
    simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton, Finset.mem_erase]
    constructor
    · rintro ⟨hg, hn⟩; exact ⟨fun h' => hn (Or.inl h'), hg⟩
    · rintro ⟨h1, hg⟩
      exact ⟨hg, by rintro (h' | h'); exact h1 h'; exact N.pX b (h' ▸ hg)⟩
  rw [hBf, Finset.singleton_union] at h1
  have heX : e ∉ (X b).erase f := fun h' => N.notin N.ab N.ea (Finset.mem_of_mem_erase h')
  rw [val_insert' heX] at h1
  have := val_erase' (w := w) hf b
  linarith

/-- Pairs of `C' = (X a - e) + p + f` are unenvied (TS11: (T11.3) pair bounds and the swap bound
`v_a(f) < v_a(e)`). -/
theorem pairCF (hcw : NoCW w X a b c e x) {f : G} (hf : f ∈ X b) (hfx : f ≠ x)
    (hbf : w b f < w b e) (haf : w a f < w a e) {S : Finset G}
    (hS : S ⊆ insert f (insert p ((X a).erase e))) (hc : S.card ≤ 2) (i : Fin 4) :
    val w i S ≤ val w i (X i) := by
  classical
  obtain ⟨u, hu, v, hv, hSuv⟩ := small_cover hS hc ⟨f, Finset.mem_insert_self _ _⟩
  refine (val_mono N.nn i hSuv).trans ?_
  have hfE : f ∉ (X a).erase e := fun h' => N.notin (Ne.symm N.ab) hf (Finset.mem_of_mem_erase h')
  -- the three kinds of pairs
  have kfp : ∀ i, val w i {f, p} ≤ val w i (X i) := N.fp_bound hf hfx hbf
  have kyp : ∀ y ∈ X a, ∀ i, val w i {y, p} ≤ val w i (X i) := N.noPair
  have kyf : ∀ y ∈ (X a).erase e, ∀ i, val w i {y, f} ≤ val w i (X i) := by
    intro y hy i
    by_cases hia : i = a
    · subst hia
      have hyf : y ≠ f := fun h' => hfE (h' ▸ hy)
      have hye : y ≠ e := Finset.ne_of_mem_erase hy
      rw [Finset.card_pair hyf |> fun _ => val_insert' (by simpa using hyf) i, val_singleton]
      have h2 : val w i {y, e} ≤ val w i (X i) := by
        refine val_mono N.nn i ?_ |>.trans le_rfl
        intro g hg; simp only [Finset.mem_insert, Finset.mem_singleton] at hg
        rcases hg with rfl | rfl
        · exact Finset.mem_of_mem_erase hy
        · exact N.ea
      rw [val_insert' (by simpa using hye), val_singleton] at h2
      linarith
    · refine N.junc_bound hcw ?_ (Finset.card_le_two) hia
      intro g hg; simp only [Finset.mem_insert, Finset.mem_singleton] at hg
      rcases hg with rfl | rfl
      · exact Finset.mem_union_left _ hy
      · exact Finset.mem_union_right _ (Finset.mem_erase.2 ⟨hfx, hf⟩)
  have kyy : ∀ y ∈ (X a).erase e, ∀ y' ∈ (X a).erase e, ∀ i,
      val w i {y, y'} ≤ val w i (X i) := by
    intro y hy y' hy' i
    refine (val_mono N.nn i ?_).trans (N.C.R.src1 i)
    intro g hg; simp only [Finset.mem_insert, Finset.mem_singleton] at hg
    rcases hg with rfl | rfl
    · exact Finset.mem_of_mem_erase hy
    · exact Finset.mem_of_mem_erase hy'
  have comm : ∀ u v : G, ({u, v} : Finset G) = {v, u} := fun u v => Finset.pair_comm u v
  have same : ∀ u : G, ({u, u} : Finset G) ⊆ {u, p} := by
    intro u g hg; simp only [Finset.mem_insert, Finset.mem_singleton] at hg ⊢; tauto
  have kpp : val w i {p, p} ≤ val w i (X i) := by
    refine (val_mono N.nn i ?_).trans (kyp e N.ea i)
    intro g hg; simp only [Finset.mem_insert, Finset.mem_singleton] at hg ⊢; tauto
  rcases Finset.mem_insert.1 hu with hu | hu <;> rcases Finset.mem_insert.1 hv with hv | hv
  · rw [hu, hv]; exact (val_mono N.nn i (same _)).trans (kfp i)
  · rw [hu]
    rcases Finset.mem_insert.1 hv with hv | hv
    · rw [hv]; exact kfp i
    · rw [comm]; exact kyf v hv i
  · rw [hv]
    rcases Finset.mem_insert.1 hu with hu | hu
    · rw [hu, comm]; exact kfp i
    · exact kyf u hu i
  · rcases Finset.mem_insert.1 hu with hu | hu <;> rcases Finset.mem_insert.1 hv with hv | hv
    · rw [hu, hv]; exact kpp
    · rw [hu, comm]; exact kyp v (Finset.mem_of_mem_erase hv) i
    · rw [hv]; exact kyp u (Finset.mem_of_mem_erase hu) i
    · exact kyy u hu v hv i

/-- **(T11.2) with `v_a(f) < v_a(e)` reduced to the pair-holder check**: the complementary
packets (T11.4) `C' = (X a - e) + p + f` and `Z = (X b - f) + e` satisfy every condition of the
chooser completion except possibly that `a` does not strongly envy `X c`. -/
theorem t112_reduce (hcw : NoCW w X a b c e x) {f : G} (hf : f ∈ X b) (hfx : f ≠ x)
    (h112 : val w b (insert p ((X a).erase e)) - val w b (X b) < w b e - w b f)
    (haf : w a f < w a e)
    (ha : ∀ g ∈ X c, val w a (X c \ {g}) ≤
      max (val w a (insert f (insert p ((X a).erase e)))) (val w a (insert e ((X b).erase f)))) :
    False := by
  classical
  have O := N.C.OA
  have hbf : w b f < w b e := by have := O.wit; linarith
  have hfp : f ≠ p := fun h' => N.pX b (h' ▸ hf)
  have hfE : f ∉ (X a).erase e := fun h' => N.notin (Ne.symm N.ab) hf (Finset.mem_of_mem_erase h')
  have hfC : f ∉ insert p ((X a).erase e) := by
    rw [Finset.mem_insert]; rintro (h' | h'); exact hfp h'; exact hfE h'
  have heF : e ∉ (X b).erase f := fun h' => N.notin N.ab N.ea (Finset.mem_of_mem_erase h')
  set Cp := insert f (insert p ((X a).erase e)) with hCp
  set Zb := insert e ((X b).erase f) with hZb
  have Cp_sub : Cp ⊆ insert p (X a ∪ X b) :=
    Finset.insert_subset (Finset.mem_insert_of_mem (Finset.mem_union_right _ hf)) N.CA_sub
  have Zb_sub : Zb ⊆ insert p (X a ∪ X b) :=
    (Finset.insert_subset_insert _ (Finset.erase_subset _ _)).trans N.EY_sub
  have hdisj : Disjoint Cp Zb := by
    rw [hCp, hZb, Finset.disjoint_insert_left]
    refine ⟨fun h' => ?_, ?_⟩
    · rcases Finset.mem_insert.1 h' with h' | h'
      · exact N.notin N.ab N.ea (h' ▸ hf)
      · exact Finset.notMem_erase _ _ h'
    · exact Finset.disjoint_of_subset_right
        (Finset.insert_subset_insert _ (Finset.erase_subset _ _)) N.CA_EY_disj
  have hcov : insert p (X a ∪ X b) ⊆ Cp ∪ Zb := by
    intro g hg
    rcases Finset.mem_union.1 (N.cov_CA_EY hg) with h' | h'
    · exact Finset.mem_union_left _ (Finset.mem_insert_of_mem h')
    · rcases Finset.mem_insert.1 h' with h' | h'
      · exact Finset.mem_union_right _ (by rw [h']; exact Finset.mem_insert_self _ _)
      · by_cases hgf : g = f
        · exact Finset.mem_union_left _ (by rw [hgf]; exact Finset.mem_insert_self _ _)
        · exact Finset.mem_union_right _
            (Finset.mem_insert_of_mem (Finset.mem_erase.2 ⟨hgf, h'⟩))
  have Zb_pairs : ∀ g ∈ Zb, ∀ i, val w i (Zb \ {g}) ≤ val w i (X i) := by
    intro g hg i
    refine N.pairEY (Finset.sdiff_subset.trans
      (Finset.insert_subset_insert _ (Finset.erase_subset _ _))) (card_del N.C.cb hf hg) i
  have Zb_safe : Safe w X Zb := fun i g hg => Zb_pairs g hg i
  have vZb : val w b Zb = w b e + val w b ((X b).erase f) := val_insert' heF b
  have vXb := val_erase' (w := w) hf b
  have vC : val w b (insert p ((X a).erase e)) = w b p + val w b ((X a).erase e) :=
    val_insert' N.pE b
  have vXa := val_erase' (w := w) N.ea b
  have vCp : val w b Cp = w b f + val w b (insert p ((X a).erase e)) := val_insert' hfC b
  have hep : w b e < w b p := by have := O.wit; have := N.C.R.src1 b; linarith
  have hw := O.wit
  have hpos := N.pos b f (N.hX.1 b hf)
  have hCpcard : Cp.card = 4 := by
    rw [hCp, Finset.card_insert_of_notMem hfC, Finset.card_insert_of_notMem N.pE,
      Finset.card_erase_of_mem N.ea, N.C.ca]
  refine N.chooser_false Cp_sub Zb_sub hdisj hcov
    (fun i _ hib g hg => N.acc_of_parts Zb_sub Cp_sub hdisj.symm Zb_safe (by linarith) ?_ hib hg)
    (fun i _ _ g hg => Zb_pairs g hg i) (by linarith) (by linarith)
    (fun g hg => (Zb_pairs g hg b).trans (by linarith)) ?_ ha
  · intro z hz i z' hz'
    refine N.pairCF hcw hf hfx hbf haf (Finset.sdiff_subset.trans Finset.sdiff_subset) ?_ i
    rw [Finset.sdiff_singleton_eq_erase] at hz' ⊢
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hz',
      Finset.card_erase_of_mem hz, hCpcard]
  · intro z hz
    rw [Finset.sdiff_singleton_eq_erase]
    have e1 := val_erase' (w := w) hz b
    have hz' : w b f ≤ w b z := by
      rcases Finset.mem_insert.1 hz with h' | h'
      · rw [h']
      rcases Finset.mem_insert.1 h' with h' | h'
      · rw [h']; linarith
      · have := N.emin z (Finset.mem_of_mem_erase h'); linarith
    linarith

/-! ### Promotion with `b`'s changed threshold: the other agents value the packets low -/

/-- If `b` strictly prefers `K₁`, accepts the deletions of the disjoint packet `K₂` at `v_b(K₁)`,
and everybody else accepts both packets at old utilities, then nobody other than `b` weakly
prefers `K₂` to its bundle (`b ← K₁`, `r ← K₂`, promote the path `a ⇝ r`). -/
theorem other_lt {K₁ K₂ : Finset G} (h1 : K₁ ⊆ insert p (X a ∪ X b))
    (h2 : K₂ ⊆ insert p (X a ∪ X b)) (h12 : Disjoint K₁ K₂) (h1s : AccB w X b K₁)
    (h2s : AccB w X b K₂) (h21 : ∀ g ∈ K₂, val w b (K₂ \ {g}) ≤ val w b K₁)
    (hb1 : val w b (X b) < val w b K₁) {r : Fin 4} (hrb : r ≠ b) :
    val w r K₂ < val w r (X r) := by
  by_contra hr
  push Not at hr
  exact recipAcc_false N.C (h1.trans N.sevenM) (h2.trans N.sevenM) h12
    (fun l l1 l2 => N.seven_disj h1 l1 l2) (fun l l1 l2 => N.seven_disj h2 l1 l2)
    h1s h2s h21 hb1 hrb hr

/-- Under (T11.1) nobody other than `b` weakly prefers `Y + e` to its bundle. -/
theorem t111_other
    (h111 : ∀ y ∈ X b, w b e - w b y ≤ val w b (insert p ((X a).erase e)) - val w b (X b))
    {r : Fin 4} (hrb : r ≠ b) : val w r (insert e (X b)) < val w r (X r) := by
  have O := N.C.OA
  refine N.other_lt N.CA_sub N.EY_sub N.CA_EY_disj (Safe.accB O.safe)
    (fun i hib g hg => N.acc_of_parts N.CA_sub N.EY_sub N.CA_EY_disj O.safe O.wit
      (fun z hz => N.EY_del_safe hz) hib hg) ?_ O.wit hrb
  have heX : e ∉ X b := N.notin N.ab N.ea
  have vEY : val w b (insert e (X b)) = w b e + val w b (X b) := val_insert' heX b
  intro g hg
  rw [Finset.sdiff_singleton_eq_erase]
  have := val_erase' (w := w) hg b
  rcases Finset.mem_insert.1 hg with rfl | hgb
  · have := O.wit; linarith
  · have := h111 g hgb; linarith

/-- The packet facts of (T11.4) (shared by `t112_reduce` and `t112_other`). -/
theorem t112_pack (hcw : NoCW w X a b c e x) {f : G} (hf : f ∈ X b) (hfx : f ≠ x)
    (h112 : val w b (insert p ((X a).erase e)) - val w b (X b) < w b e - w b f)
    (haf : w a f < w a e) :
    insert f (insert p ((X a).erase e)) ⊆ insert p (X a ∪ X b) ∧
    insert e ((X b).erase f) ⊆ insert p (X a ∪ X b) ∧
    Disjoint (insert f (insert p ((X a).erase e))) (insert e ((X b).erase f)) ∧
    AccB w X b (insert f (insert p ((X a).erase e))) ∧ AccB w X b (insert e ((X b).erase f)) ∧
    (∀ g ∈ insert e ((X b).erase f), val w b (insert e ((X b).erase f) \ {g}) ≤
      val w b (insert f (insert p ((X a).erase e)))) ∧
    (∀ g ∈ insert f (insert p ((X a).erase e)), val w b (insert f (insert p ((X a).erase e)) \ {g}) ≤
      val w b (insert e ((X b).erase f))) ∧
    val w b (X b) < val w b (insert f (insert p ((X a).erase e))) ∧
    val w b (X b) < val w b (insert e ((X b).erase f)) := by
  classical
  have O := N.C.OA
  have hbf : w b f < w b e := by have := O.wit; linarith
  have hfp : f ≠ p := fun h' => N.pX b (h' ▸ hf)
  have hfE : f ∉ (X a).erase e := fun h' => N.notin (Ne.symm N.ab) hf (Finset.mem_of_mem_erase h')
  have hfC : f ∉ insert p ((X a).erase e) := by
    rw [Finset.mem_insert]; rintro (h' | h'); exact hfp h'; exact hfE h'
  have heF : e ∉ (X b).erase f := fun h' => N.notin N.ab N.ea (Finset.mem_of_mem_erase h')
  set Cp := insert f (insert p ((X a).erase e)) with hCp
  set Zb := insert e ((X b).erase f) with hZb
  have Cp_sub : Cp ⊆ insert p (X a ∪ X b) :=
    Finset.insert_subset (Finset.mem_insert_of_mem (Finset.mem_union_right _ hf)) N.CA_sub
  have Zb_sub : Zb ⊆ insert p (X a ∪ X b) :=
    (Finset.insert_subset_insert _ (Finset.erase_subset _ _)).trans N.EY_sub
  have hdisj : Disjoint Cp Zb := by
    rw [hCp, hZb, Finset.disjoint_insert_left]
    refine ⟨fun h' => ?_, ?_⟩
    · rcases Finset.mem_insert.1 h' with h' | h'
      · exact N.notin N.ab N.ea (h' ▸ hf)
      · exact Finset.notMem_erase _ _ h'
    · exact Finset.disjoint_of_subset_right
        (Finset.insert_subset_insert _ (Finset.erase_subset _ _)) N.CA_EY_disj
  have hcov : insert p (X a ∪ X b) ⊆ Cp ∪ Zb := by
    intro g hg
    rcases Finset.mem_union.1 (N.cov_CA_EY hg) with h' | h'
    · exact Finset.mem_union_left _ (Finset.mem_insert_of_mem h')
    · rcases Finset.mem_insert.1 h' with h' | h'
      · exact Finset.mem_union_right _ (by rw [h']; exact Finset.mem_insert_self _ _)
      · by_cases hgf : g = f
        · exact Finset.mem_union_left _ (by rw [hgf]; exact Finset.mem_insert_self _ _)
        · exact Finset.mem_union_right _
            (Finset.mem_insert_of_mem (Finset.mem_erase.2 ⟨hgf, h'⟩))
  have Zb_pairs : ∀ g ∈ Zb, ∀ i, val w i (Zb \ {g}) ≤ val w i (X i) := by
    intro g hg i
    refine N.pairEY (Finset.sdiff_subset.trans
      (Finset.insert_subset_insert _ (Finset.erase_subset _ _))) (card_del N.C.cb hf hg) i
  have Zb_safe : Safe w X Zb := fun i g hg => Zb_pairs g hg i
  have vZb : val w b Zb = w b e + val w b ((X b).erase f) := val_insert' heF b
  have vXb := val_erase' (w := w) hf b
  have vC : val w b (insert p ((X a).erase e)) = w b p + val w b ((X a).erase e) :=
    val_insert' N.pE b
  have vXa := val_erase' (w := w) N.ea b
  have vCp : val w b Cp = w b f + val w b (insert p ((X a).erase e)) := val_insert' hfC b
  have hep : w b e < w b p := by have := O.wit; have := N.C.R.src1 b; linarith
  have hw := O.wit
  have hpos := N.pos b f (N.hX.1 b hf)
  have hCpcard : Cp.card = 4 := by
    rw [hCp, Finset.card_insert_of_notMem hfC, Finset.card_insert_of_notMem N.pE,
      Finset.card_erase_of_mem N.ea, N.C.ca]
  refine ⟨Cp_sub, Zb_sub, hdisj,
    fun i hib g hg => N.acc_of_parts Zb_sub Cp_sub hdisj.symm Zb_safe (by linarith) ?_ hib hg,
    fun i _ g hg => Zb_pairs g hg i, fun g hg => (Zb_pairs g hg b).trans (by linarith), ?_,
    by linarith, by linarith⟩
  · intro z hz i z' hz'
    refine N.pairCF hcw hf hfx hbf haf (Finset.sdiff_subset.trans Finset.sdiff_subset) ?_ i
    rw [Finset.sdiff_singleton_eq_erase] at hz' ⊢
    rw [Finset.sdiff_singleton_eq_erase, Finset.card_erase_of_mem hz',
      Finset.card_erase_of_mem hz, hCpcard]
  · intro z hz
    rw [Finset.sdiff_singleton_eq_erase]
    have e1 := val_erase' (w := w) hz b
    have hz' : w b f ≤ w b z := by
      rcases Finset.mem_insert.1 hz with h' | h'
      · rw [h']
      rcases Finset.mem_insert.1 h' with h' | h'
      · rw [h']; linarith
      · have := N.emin z (Finset.mem_of_mem_erase h'); linarith
    linarith

/-- Under the hypotheses of (T11.4) nobody other than `b` weakly prefers `C'` or `Z`. -/
theorem t112_other (hcw : NoCW w X a b c e x) {f : G} (hf : f ∈ X b) (hfx : f ≠ x)
    (h112 : val w b (insert p ((X a).erase e)) - val w b (X b) < w b e - w b f)
    (haf : w a f < w a e) {r : Fin 4} (hrb : r ≠ b) :
    val w r (insert f (insert p ((X a).erase e))) < val w r (X r) ∧
    val w r (insert e ((X b).erase f)) < val w r (X r) := by
  obtain ⟨h1, h2, h12, a1, a2, b21, b12, s1, s2⟩ := N.t112_pack hcw hf hfx h112 haf
  exact ⟨N.other_lt h2 h1 h12.symm a2 a1 b12 s2 hrb, N.other_lt h1 h2 h12 a1 a2 b21 s1 hrb⟩

end N11

end A9B3d
