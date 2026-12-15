import Submission.A9.Case4221s3_defs
import Submission.A9.Case3321s3_lib
import Submission.A9.Case4221s3_a_lib

/-!
# a9 / Case4221s3_a_c — Proposition 16, step 3: favourite of `q` in `{h, x, p}`, then Lemma 15

Cell of `case4221s3_pairs` (shape (4,2,2,1), sources `q` (quartet), `a`, `b` (pairs),
`k` holds `{h}`, pool `{p}`; `a`, `b` envy `k`, `q` does not).  Offers / witnesses /
junctions are those of the sorry-free library `A9C33` (`Case3321s3_lib`, route II `proof.md` §1).

Route II `proof.md` Proposition 16, last two paragraphs, and Lemma 15 (one extra good for two pair
holders), quartet version with `|U_q| = 1`.  `q` takes its favourite `g ∈ {h, x, p}` as a
singleton (if `g = h`, `k` takes `{x, p}`; otherwise `k` keeps `h`); the good `f ∈ X q \ {x}` is
free.  Lemma 15 for `a`, `b` and `f`: a swap `z ↔ f`, or `f` added to one pair (its deletions are
affordable for `q` by `hno`, for `k` since `w_k(f) < w_k(p)` and `w_k(z + p) ≤ w_k(h)` by path
promotion along `a → k`, `b → k`), or the swap `z ↔ w` of the two old pairs.  One deficient
agent strictly improves, capped agents stay capped ⇒ `Better6`.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9

section Final

variable {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
  {q a b k : Fin 4} {h p : G}

/-- Context of the final step: `q` takes `{g}`, `k` takes `Bk`, the good `f` is free. -/
structure FinCtx (C : Cfg4221 M w X q a b k h p) (x f g : G) (Bk : Finset G) : Prop where
  ha : Envies w X a k
  hb : Envies w X b k
  hx : x ∈ X q
  hf : f ∈ X q
  hfx : f ≠ x
  hkf : w k f < w k p
  hno : ∀ P : Finset G, P.card ≤ 2 → (P ⊆ insert f (X a) ∨ P ⊆ insert f (X b)) →
    val w q P < cap M w q
  hgM : g ∈ M
  hg : w q g = cap M w q
  hgin : g = x ∨ g = p ∨ g = h
  hBkc : Bk.card ≤ 2
  hBkin : ∀ e ∈ Bk, e = x ∨ e = p ∨ e = h
  hBkh : h ∈ Bk → Bk = {h}
  hgBk : g ∉ Bk
  hvk : val w k (X k) ≤ val w k Bk

theorem FinCtx.swap {C : Cfg4221 M w X q a b k h p} {x f g : G} {Bk : Finset G}
    (F : FinCtx C x f g Bk) : FinCtx C.swap x f g Bk where
  ha := F.hb
  hb := F.ha
  hx := F.hx
  hf := F.hf
  hfx := F.hfx
  hkf := F.hkf
  hno := fun P hc hP => F.hno P hc hP.symm
  hgM := F.hgM
  hg := F.hg
  hgin := F.hgin
  hBkc := F.hBkc
  hBkin := F.hBkin
  hBkh := F.hBkh
  hgBk := F.hgBk
  hvk := F.hvk

theorem FinCtx.fa {C : Cfg4221 M w X q a b k h p} {x f g : G} {Bk : Finset G}
    (F : FinCtx C x f g Bk) : f ∉ X a := fun h' => Finset.disjoint_left.1 (C.disj C.qa) F.hf h'

theorem FinCtx.fb {C : Cfg4221 M w X q a b k h p} {x f g : G} {Bk : Finset G}
    (F : FinCtx C x f g Bk) : f ∉ X b := fun h' => Finset.disjoint_left.1 (C.disj C.qb) F.hf h'

theorem FinCtx.notS {C : Cfg4221 M w X q a b k h p} {x f g : G} {Bk : Finset G}
    (F : FinCtx C x f g Bk) {e : G} (he : e = x ∨ e = p ∨ e = h) :
    e ∉ insert f (X a ∪ X b) := by
  intro hS
  rcases Finset.mem_insert.1 hS with rfl | hS
  · rcases he with e | e | e
    · exact F.hfx e
    · exact C.p_notMem q (e ▸ F.hf)
    · exact C.h_notMem C.qk (e ▸ F.hf)
  · rcases Finset.mem_union.1 hS with hS | hS <;> rcases he with rfl | rfl | rfl
    · exact Finset.disjoint_left.1 (C.disj C.qa) F.hx hS
    · exact C.p_notMem a hS
    · exact C.h_notMem C.ak hS
    · exact Finset.disjoint_left.1 (C.disj C.qb) F.hx hS
    · exact C.p_notMem b hS
    · exact C.h_notMem C.bk hS

theorem triple_del_card {S : Finset G} (hc : S.card = 2) {f : G} (hf : f ∉ S) :
    ∀ e ∈ insert f S, (insert f S \ {e}).card ≤ 2 := by
  intro e he
  rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.2 he),
    Finset.card_insert_of_notMem hf, hc]
  simp

/-- **The final allocation**: `q ← {g}`, `k ← Bk`, `a ← A`, `b ← B` with `A, B` built from
`X a`, `X b` and `f` (pairs, or `X a + f` / `X b + f`). -/
theorem FinCtx.final {C : Cfg4221 M w X q a b k h p} {x f g : G} {Bk : Finset G}
    (F : FinCtx C x f g Bk)
    {A B : Finset G} (hA : A ⊆ insert f (X a ∪ X b)) (hB : B ⊆ insert f (X a ∪ X b))
    (hAB : Disjoint A B)
    (hAs : A.card ≤ 2 ∨ A = insert f (X a) ∨ A = insert f (X b))
    (hBs : B.card ≤ 2 ∨ B = insert f (X a) ∨ B = insert f (X b))
    (hva : val w a (X a) ≤ val w a A) (hvb : val w b (X b) ≤ val w b B)
    (hlt : val w a (X a) < val w a A ∨ val w b (X b) < val w b B)
    (hab : ∀ e ∈ B, val w a (B \ {e}) ≤ val w a A)
    (hba : ∀ e ∈ A, val w b (A \ {e}) ≤ val w b B) : False := by
  classical
  have hxM := C.subM q F.hx
  have hfM := C.subM q F.hf
  have hSM : insert f (X a ∪ X b) ⊆ M :=
    Finset.insert_subset hfM (Finset.union_subset (C.subM a) (C.subM b))
  have hBkM : Bk ⊆ M := by
    intro e he
    rcases F.hBkin e he with rfl | rfl | rfl
    · exact hxM
    · exact C.p_mem
    · exact C.h_mem
  have hgS : g ∉ insert f (X a ∪ X b) := F.notS F.hgin
  obtain ⟨Y, hYdef⟩ : ∃ Y, Y = roleAlloc q a b {g} A B Bk := ⟨_, rfl⟩
  have hYq : Y q = {g} := by rw [hYdef]; exact C.ra_q _ _ _ _
  have hYa : Y a = A := by rw [hYdef]; exact C.ra_a _ _ _ _
  have hYb : Y b = B := by rw [hYdef]; exact C.ra_b _ _ _ _
  have hYk : Y k = Bk := by rw [hYdef]; exact C.ra_k _ _ _ _
  have hY : IsPart M Y := by
    rw [hYdef]
    apply C.isPart_roles (by simpa using F.hgM) (hA.trans hSM) (hB.trans hSM) hBkM
    · exact Finset.disjoint_singleton_left.2 (fun h' => hgS (hA h'))
    · exact Finset.disjoint_singleton_left.2 (fun h' => hgS (hB h'))
    · exact Finset.disjoint_singleton_left.2 F.hgBk
    · exact hAB
    · rw [Finset.disjoint_right]; intro e he heA; exact F.notS (F.hBkin e he) (hA heA)
    · rw [Finset.disjoint_right]; intro e he heB; exact F.notS (F.hBkin e he) (hB heB)
  have hv : ∀ i, val w i (X i) ≤ val w i (Y i) ∨ cap M w i ≤ val w i (Y i) := by
    intro i; rcases C.cover i with e | e | e | e <;> subst e
    · right; rw [hYq, val_singleton, F.hg]
    · left; rw [hYa]; exact hva
    · left; rw [hYb]; exact hvb
    · left; rw [hYk]; exact F.hvk
  have hqA : ∀ {T : Finset G}, (T = insert f (X a) ∨ T = insert f (X b)) →
      ∀ e ∈ T, val w q (T \ {e}) ≤ val w q {g} := by
    intro T hT e he
    rw [val_singleton, F.hg]
    rcases hT with rfl | rfl
    · exact (F.hno _ (triple_del_card C.ca F.fa e he) (Or.inl Finset.sdiff_subset)).le
    · exact (F.hno _ (triple_del_card C.cb F.fb e he) (Or.inr Finset.sdiff_subset)).le
  have hkA : ∀ {T : Finset G}, (T = insert f (X a) ∨ T = insert f (X b)) →
      ∀ e ∈ T, val w k (T \ {e}) ≤ val w k Bk := by
    intro T hT e he
    rcases hT with rfl | rfl
    · exact (C.k_triple F.ha F.fa F.hkf e he).trans F.hvk
    · exact (C.swap.k_triple F.hb F.fb F.hkf e he).trans F.hvk
  have hYe : EFXp w Y := by
    apply C.efx_mixed hY.1 _ hv
    · intro i j hij
      rcases C.cover j with e | e | e | e <;> subst e
      · left; rw [hYq]; simp
      · rcases C.cover i with e | e | e | e <;> subst e
        · rcases hAs with hc | hT
          · left; rw [hYa]; exact hc
          · right; rw [hYa, hYq]; exact hqA hT
        · exact absurd rfl hij
        · right; rw [hYa, hYb]; exact hba
        · rcases hAs with hc | hT
          · left; rw [hYa]; exact hc
          · right; rw [hYa, hYk]; exact hkA hT
      · rcases C.cover i with e | e | e | e <;> subst e
        · rcases hBs with hc | hT
          · left; rw [hYb]; exact hc
          · right; rw [hYb, hYq]; exact hqA hT
        · right; rw [hYa, hYb]; exact hab
        · exact absurd rfl hij
        · rcases hBs with hc | hT
          · left; rw [hYb]; exact hc
          · right; rw [hYb, hYk]; exact hkA hT
      · left; rw [hYk]; exact F.hBkc
    · intro j; rcases C.cover j with e | e | e | e <;> subst e
      · rw [hYq]; intro h'; rw [Finset.mem_singleton] at h'; rw [h']
      · rw [hYa]; intro h'; exact absurd (hA h') (F.notS (Or.inr (Or.inr rfl)))
      · rw [hYb]; intro h'; exact absurd (hB h') (F.notS (Or.inr (Or.inr rfl)))
      · rw [hYk]; exact F.hBkh
  rcases hlt with hlt | hlt
  · exact C.no_better hY hYe (C.better_of_hv hv (fun hc => (C.capped_iff a C.ak).1 hc F.ha)
      (by rw [hYa]; exact hlt))
  · exact C.no_better hY hYe (C.better_of_hv hv (fun hc => (C.capped_iff b C.bk).1 hc F.hb)
      (by rw [hYb]; exact hlt))

/-- `val` of a two-element set split at `e`. -/
theorem val_split {w : Fin 4 → G → ℝ} (i : Fin 4) {S : Finset G} {e z : G} (he : e ∈ S)
    (hz : S \ {e} = {z}) : val w i S = w i e + w i z := by
  have := Finset.sum_sdiff (f := w i) (Finset.singleton_subset_iff.2 he)
  unfold val
  rw [← this, hz]
  simp [add_comm]

/-- **Lemma 15, swap with `f`**: `a` replaces a good `z` it values below `f`. -/
theorem FinCtx.caseI {C : Cfg4221 M w X q a b k h p} {x f g : G} {Bk : Finset G}
    (F : FinCtx C x f g Bk) {z : G} (hz : z ∈ X a) (hlt : w a z < w a f) : False := by
  classical
  have hnn := C.hS.nonneg
  have hfM := C.subM q F.hf
  have hsubA : insert f ((X a).erase z) ⊆ insert f (X a ∪ X b) :=
    Finset.insert_subset_insert _ ((Finset.erase_subset _ _).trans Finset.subset_union_left)
  have hAM : insert f ((X a).erase z) ⊆ M :=
    Finset.insert_subset hfM ((Finset.erase_subset _ _).trans (C.subM a))
  have hAc : (insert f ((X a).erase z)).card ≤ 2 := by
    have := Finset.card_insert_le f ((X a).erase z)
    rw [Finset.card_erase_of_mem hz, C.ca] at this
    omega
  have hfe : f ∉ (X a).erase z := fun h' => F.fa (Finset.mem_of_mem_erase h')
  have hva : val w a (X a) < val w a (insert f ((X a).erase z)) := by
    have e1 : val w a (insert f ((X a).erase z)) = w a f + val w a ((X a).erase z) := by
      unfold val; rw [Finset.sum_insert hfe]
    have e2 : val w a (X a) = w a z + val w a ((X a).erase z) := by
      unfold val; rw [Finset.add_sum_erase _ _ hz]
    linarith
  refine F.final (A := insert f ((X a).erase z)) (B := X b) hsubA
    ((Finset.subset_union_right).trans (Finset.subset_insert _ _)) ?_ (Or.inl hAc)
    (Or.inl (by rw [C.cb])) hva.le le_rfl (Or.inl hva) ?_ ?_
  · rw [Finset.disjoint_left]
    intro e he heb
    rcases Finset.mem_insert.1 he with rfl | he
    · exact F.fb heb
    · exact Finset.disjoint_left.1 (C.disj C.ab) (Finset.mem_of_mem_erase he) heb
  · intro e he
    exact (C.hS.max6.2.1 a b C.ab e he).trans hva.le
  · intro e he
    exact C.safe_two _ hAM (fun h' => F.notS (Or.inr (Or.inr rfl)) (hsubA h')) hAc b e he

/-- **Lemma 15, `f` added to `X a`**: `b` affords every deletion of `X a + f`. -/
theorem FinCtx.caseIII {C : Cfg4221 M w X q a b k h p} {x f g : G} {Bk : Finset G}
    (F : FinCtx C x f g Bk)
    (t : ∀ e ∈ insert f (X a), val w b (insert f (X a) \ {e}) ≤ val w b (X b)) : False := by
  classical
  have hfM := C.subM q F.hf
  have hva : val w a (X a) < val w a (insert f (X a)) := by
    have e1 : val w a (insert f (X a)) = w a f + val w a (X a) := by
      unfold val; rw [Finset.sum_insert F.fa]
    have := C.hS.pos a f hfM
    linarith
  refine F.final (A := insert f (X a)) (B := X b)
    (Finset.insert_subset_insert _ Finset.subset_union_left)
    ((Finset.subset_union_right).trans (Finset.subset_insert _ _)) ?_ (Or.inr (Or.inl rfl))
    (Or.inl (by rw [C.cb])) hva.le le_rfl (Or.inl hva) ?_ t
  · rw [Finset.disjoint_left]
    intro e he heb
    rcases Finset.mem_insert.1 he with rfl | he
    · exact F.fb heb
    · exact Finset.disjoint_left.1 (C.disj C.ab) he heb
  · intro e he
    exact (C.hS.max6.2.1 a b C.ab e he).trans hva.le

/-- A failed deletion test of `X a + f` by `b` retains a good `z ∈ X a` with
`w_b(f) + w_b(z) > u_b`. -/
theorem FinCtx.fail_test {C : Cfg4221 M w X q a b k h p} {x f g : G} {Bk : Finset G}
    (F : FinCtx C x f g Bk)
    (t : ∃ e ∈ insert f (X a), val w b (X b) < val w b (insert f (X a) \ {e})) :
    ∃ e z, e ∈ X a ∧ z ∈ X a ∧ z ≠ e ∧ X a \ {e} = {z} ∧ val w b (X b) < w b f + w b z := by
  classical
  obtain ⟨e, he, hlt⟩ := t
  rcases Finset.mem_insert.1 he with rfl | he
  · exfalso
    have hsub : insert e (X a) \ {e} ⊆ X a := by
      intro g hg
      simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton] at hg
      rcases hg with ⟨rfl | h1, h2⟩
      · exact absurd rfl h2
      · exact h1
    have h1 := val_mono C.hS.nonneg b hsub
    have h2 := C.srca b
    unfold Envies at h2
    push Not at h2
    linarith
  · have hfe : f ≠ e := fun e' => F.fa (e' ▸ he)
    obtain ⟨z, hz, hzX, hze⟩ := pair_rest C.ca he
    refine ⟨e, z, he, hzX, hze, hz, ?_⟩
    rw [Finset.insert_sdiff_of_notMem _ (by simpa using hfe), hz,
      val_pair' w b (fun e' => F.fa (by rw [e']; exact hzX))] at hlt
    exact hlt

/-- **Lemma 15, exchange of the two old pairs**: both deletion tests fail and nobody swaps with
`f`; swap the retained goods. -/
theorem FinCtx.caseV {C : Cfg4221 M w X q a b k h p} {x f g : G} {Bk : Finset G}
    (F : FinCtx C x f g Bk) (nsa : ∀ z ∈ X a, w a f ≤ w a z) (nsb : ∀ z ∈ X b, w b f ≤ w b z)
    (t1 : ∃ e ∈ insert f (X a), val w b (X b) < val w b (insert f (X a) \ {e}))
    (t2 : ∃ e ∈ insert f (X b), val w a (X a) < val w a (insert f (X b) \ {e})) : False := by
  classical
  obtain ⟨e, z, he, hz, hze, hez, hb1⟩ := F.fail_test t1
  obtain ⟨e', z', he', hz', hze', hez', ha1⟩ := F.swap.fail_test t2
  have d : ∀ {u v : G}, u ∈ X a → v ∈ X b → u ≠ v := fun hu hv e =>
    Finset.disjoint_left.1 (C.disj C.ab) hu (e ▸ hv)
  have hua := val_split (w := w) a he hez
  have hub := val_split (w := w) b he' hez'
  have hA : val w a {e, z'} = w a e + w a z' := val_pair' w a (d he hz')
  have hB : val w b {e', z} = w b e' + w b z := val_pair' w b (d hz he').symm
  have hva : val w a (X a) < val w a {e, z'} := by
    have := nsa e he; rw [hua, hA]; linarith
  have hvb : val w b (X b) < val w b {e', z} := by
    have := nsb e' he'; rw [hub, hB]; linarith
  have hsub : ∀ {u v : G}, (u ∈ X a ∨ u ∈ X b) → (v ∈ X a ∨ v ∈ X b) →
      ({u, v} : Finset G) ⊆ insert f (X a ∪ X b) := by
    intro u v hu hv y hy
    simp only [Finset.mem_insert, Finset.mem_singleton] at hy
    apply Finset.mem_insert_of_mem
    rcases hy with rfl | rfl
    · exact Finset.mem_union.2 hu
    · exact Finset.mem_union.2 hv
  have hfM := C.subM q F.hf
  have hSM : insert f (X a ∪ X b) ⊆ M :=
    Finset.insert_subset hfM (Finset.union_subset (C.subM a) (C.subM b))
  have hAS := hsub (Or.inl he) (Or.inr hz')
  have hBS := hsub (Or.inr he') (Or.inl hz)
  have hhA : h ∉ ({e, z'} : Finset G) := fun h' => F.notS (Or.inr (Or.inr rfl)) (hAS h')
  have hhB : h ∉ ({e', z} : Finset G) := fun h' => F.notS (Or.inr (Or.inr rfl)) (hBS h')
  refine F.final hAS hBS ?_ (Or.inl Finset.card_le_two) (Or.inl Finset.card_le_two) hva.le hvb.le
    (Or.inl hva) ?_ ?_
  · rw [Finset.disjoint_left]
    intro y hy hy'
    simp only [Finset.mem_insert, Finset.mem_singleton] at hy hy'
    rcases hy with rfl | rfl <;> rcases hy' with e2 | e2
    · exact d he he' e2
    · exact hze e2.symm
    · exact hze' e2
    · exact d hz hz' e2.symm
  · intro y hy
    exact (C.safe_two _ (hBS.trans hSM) hhB Finset.card_le_two a y hy).trans hva.le
  · intro y hy
    exact (C.safe_two _ (hAS.trans hSM) hhA Finset.card_le_two b y hy).trans hvb.le

end Final

/-- **Prop. 16 step 3 + Lemma 15**: the favourite of `q` lies in `{h, x, p}` and no pair of
`Y + f`, `V + f` reaches `m_q`. -/
theorem c4221s3a_fav_in {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p : G}
    (C : Cfg4221 M w X q a b k h p)
    (hq : ¬ Envies w X q k) (ha : Envies w X a k) (hb : Envies w X b k)
    {x : G} (Oq : A9C33.IsOffer w X q k p {x, p})
    {f : G} (hf : f ∈ X q) (hfx : f ≠ x)
    (hno : ∀ P : Finset G, P.card ≤ 2 → (P ⊆ insert f (X a) ∨ P ⊆ insert f (X b)) →
      val w q P < cap M w q)
    {g : G} (hg : w q g = cap M w q) (hgin : g = h ∨ g = x ∨ g = p) : False := by
  classical
  have hx := C.offer_x Oq
  have hxp : x ≠ p := fun e => C.p_notMem q (e ▸ hx)
  have hxh : x ≠ h := fun e => C.h_notMem C.qk (e ▸ hx)
  have hph : p ≠ h := fun e => C.p_notMem k (by rw [C.hk, e]; simp)
  have hkf : w k f < w k p := by
    have h1 := Oq.wit
    rw [val_pair' w k hxp] at h1
    have h2 := C.srcq k
    unfold Envies at h2
    push Not at h2
    have hsub : ({x, f} : Finset G) ⊆ X q := by
      intro y hy; simp at hy; rcases hy with rfl | rfl
      · exact hx
      · exact hf
    have h3 := val_mono C.hS.nonneg k hsub
    rw [val_pair' w k hfx.symm] at h3
    linarith
  have hgM : g ∈ M := by
    rcases hgin with rfl | rfl | rfl
    · exact C.h_mem
    · exact C.subM q hx
    · exact C.p_mem
  have hgin' : g = x ∨ g = p ∨ g = h := by tauto
  obtain ⟨Bk, hBkc, hBkin, hBkh, hgBk, hvk⟩ : ∃ Bk : Finset G, Bk.card ≤ 2 ∧
      (∀ e ∈ Bk, e = x ∨ e = p ∨ e = h) ∧ (h ∈ Bk → Bk = {h}) ∧ g ∉ Bk ∧
      val w k (X k) ≤ val w k Bk := by
    by_cases hgh : g = h
    · subst hgh
      refine ⟨{x, p}, Finset.card_le_two, ?_, ?_, ?_, Oq.wit.le⟩
      · intro e he; simp at he; tauto
      · intro h'; simp at h'; rcases h' with e | e
        · exact absurd e.symm hxh
        · exact absurd e.symm hph
      · intro h'; simp at h'; rcases h' with e | e
        · exact hxh e.symm
        · exact hph e.symm
    · refine ⟨{h}, by simp, ?_, fun _ => rfl, by simpa using hgh, by rw [C.hk]⟩
      intro e he; simp at he; tauto
  have F : FinCtx C x f g Bk := ⟨ha, hb, hx, hf, hfx, hkf, hno, hgM, hg, hgin', hBkc, hBkin, hBkh,
    hgBk, hvk⟩
  by_cases s1 : ∃ z ∈ X a, w a z < w a f
  · obtain ⟨z, hz, hlt⟩ := s1; exact F.caseI hz hlt
  by_cases s2 : ∃ z ∈ X b, w b z < w b f
  · obtain ⟨z, hz, hlt⟩ := s2; exact F.swap.caseI hz hlt
  push Not at s1 s2
  by_cases t1 : ∀ e ∈ insert f (X a), val w b (insert f (X a) \ {e}) ≤ val w b (X b)
  · exact F.caseIII t1
  by_cases t2 : ∀ e ∈ insert f (X b), val w a (insert f (X b) \ {e}) ≤ val w a (X a)
  · exact F.swap.caseIII t2
  push Not at t1 t2
  exact F.caseV s1 s2 t1 t2

end Submission.A9
