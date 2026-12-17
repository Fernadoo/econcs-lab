import Submission.A9.Case4221s3_defs
import Submission.A9.Case3321s3_lib

/-!
# a9 / Case4221s3_a_lib — sorry-free tools for the cells of `case4221s3_pairs`

* `roleAlloc` — an allocation given by one bundle per role `q, a, b, k`;
* `Cfg4221.isPart_roles` — partial allocation from six disjointness facts;
* `Cfg4221.efx_small` — **small-bundle EFX**: bundles of at most two goods, `h` only as the
  singleton `{h}`, every agent weakly above its old utility or at its cap ⇒ EFX
  (non-`h` goods are individually bounded, `Cfg4221.small`);
* `Cfg4221.better_three` — three capped agents beat `X` for (6) (`X` caps only `q`, `k`);
* `Cfg4221.move3_false` — the move of Proposition 16 (steps 1, 2): `q ←` a set `B` of at most two
  goods worth `m_q`, `k ← {x, p}`, `a ← {h}`, `b` keeps `V`.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9

section Lib

variable {G : Type*} [DecidableEq G]

/-- The allocation giving `Bq, Ba, Bb, Bk` to the roles `q, a, b, k`. -/
def roleAlloc (q a b : Fin 4) (Bq Ba Bb Bk : Finset G) : Fin 4 → Finset G :=
  fun i => if i = q then Bq else if i = a then Ba else if i = b then Bb else Bk

variable {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p : G}

theorem Cfg4221.forall_roles (C : Cfg4221 M w X q a b k h p) {P : Fin 4 → Prop}
    (hq : P q) (ha : P a) (hb : P b) (hk : P k) : ∀ i, P i := by
  intro i
  rcases C.cover i with e | e | e | e <;> subst e <;> assumption

section Roles
variable (C : Cfg4221 M w X q a b k h p) (Bq Ba Bb Bk : Finset G)
include C

theorem Cfg4221.ra_q : roleAlloc q a b Bq Ba Bb Bk q = Bq := by simp [roleAlloc]
theorem Cfg4221.ra_a : roleAlloc q a b Bq Ba Bb Bk a = Ba := by
  simp [roleAlloc, C.qa.symm]
theorem Cfg4221.ra_b : roleAlloc q a b Bq Ba Bb Bk b = Bb := by
  simp [roleAlloc, C.qb.symm, C.ab.symm]
theorem Cfg4221.ra_k : roleAlloc q a b Bq Ba Bb Bk k = Bk := by
  simp [roleAlloc, C.qk.symm, C.ak.symm, C.bk.symm]

end Roles

/-- Partial allocation by roles. -/
theorem Cfg4221.isPart_roles (C : Cfg4221 M w X q a b k h p) {Bq Ba Bb Bk : Finset G}
    (hq : Bq ⊆ M) (ha : Ba ⊆ M) (hb : Bb ⊆ M) (hk : Bk ⊆ M)
    (dqa : Disjoint Bq Ba) (dqb : Disjoint Bq Bb) (dqk : Disjoint Bq Bk)
    (dab : Disjoint Ba Bb) (dak : Disjoint Ba Bk) (dbk : Disjoint Bb Bk) :
    IsPart M (roleAlloc q a b Bq Ba Bb Bk) := by
  refine ⟨C.forall_roles ?_ ?_ ?_ ?_, ?_⟩
  · rw [C.ra_q]; exact hq
  · rw [C.ra_a]; exact ha
  · rw [C.ra_b]; exact hb
  · rw [C.ra_k]; exact hk
  have key : ∀ i j, i ≠ j → Disjoint (roleAlloc q a b Bq Ba Bb Bk i)
      (roleAlloc q a b Bq Ba Bb Bk j) := by
    intro i j hij
    rcases C.cover i with e | e | e | e <;> subst e <;>
      rcases C.cover j with e' | e' | e' | e' <;> subst e' <;>
      simp only [C.ra_q, C.ra_a, C.ra_b, C.ra_k] <;>
      first
      | exact absurd rfl hij
      | assumption
      | exact Disjoint.symm (by assumption)
  exact key

/-- **Small-bundle EFX.** -/
theorem Cfg4221.efx_small (C : Cfg4221 M w X q a b k h p) {Y : Fin 4 → Finset G}
    (hYM : ∀ j, Y j ⊆ M) (hcard : ∀ j, (Y j).card ≤ 2) (hh : ∀ j, h ∈ Y j → Y j = {h})
    (hv : ∀ i, val w i (X i) ≤ val w i (Y i) ∨ cap M w i ≤ val w i (Y i)) : EFXp w Y := by
  intro i j hij g hg
  have hnn := C.hS.nonneg
  have hc : (Y j \ {g}).card ≤ 1 := by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.2 hg)]
    have := hcard j
    simp; omega
  rcases Finset.eq_empty_or_nonempty (Y j \ {g}) with he | ⟨g', hg'⟩
  · rw [he, val_empty]; exact val_nonneg hnn i _
  have hs : Y j \ {g} = {g'} := by
    apply Finset.eq_singleton_iff_unique_mem.mpr
    exact ⟨hg', fun z hz => Finset.card_le_one.mp hc z hz g' hg'⟩
  rw [hs, val_singleton]
  have hg'Y := (Finset.mem_sdiff.1 hg').1
  have hg'ne := (Finset.mem_sdiff.1 hg').2
  have hg'h : g' ≠ h := by
    rintro rfl
    have := hh j hg'Y
    rw [this] at hg
    rw [Finset.mem_singleton] at hg
    subst hg
    exact hg'ne (Finset.mem_singleton_self _)
  have hg'M := hYM j hg'Y
  rcases hv i with hv | hv
  · exact (C.small i hg'M hg'h).trans hv
  · exact (le_cap w i hg'M).trans hv

/-- `X` caps at most `q` and `k`. -/
theorem Cfg4221.numCapped_le (C : Cfg4221 M w X q a b k h p) (ha : Envies w X a k)
    (hb : Envies w X b k) : numCapped M w X ≤ 2 := by
  classical
  unfold numCapped
  have hsub : Finset.univ.filter (fun i => cap M w i ≤ val w i (X i)) ⊆ {q, k} := by
    intro i hi
    simp only [Finset.mem_filter, Finset.mem_univ, true_and] at hi
    simp only [Finset.mem_insert, Finset.mem_singleton]
    rcases C.cover i with e | e | e | e <;> subst e
    · exact Or.inl rfl
    · exact absurd ha ((C.capped_iff _ C.ak).1 hi)
    · exact absurd hb ((C.capped_iff _ C.bk).1 hi)
    · exact Or.inr rfl
  exact (Finset.card_le_card hsub).trans (Finset.card_le_two)

/-- Three capped agents beat `X`. -/
theorem Cfg4221.better_three (C : Cfg4221 M w X q a b k h p) (ha : Envies w X a k)
    (hb : Envies w X b k) {Y : Fin 4 → Finset G} {i₁ i₂ i₃ : Fin 4} (h12 : i₁ ≠ i₂)
    (h13 : i₁ ≠ i₃) (h23 : i₂ ≠ i₃) (c1 : Capped M w Y i₁) (c2 : Capped M w Y i₂)
    (c3 : Capped M w Y i₃) : Better6 M w X Y := by
  classical
  left
  have h1 := C.numCapped_le ha hb
  have h2 : 3 ≤ numCapped M w Y := by
    unfold numCapped
    have hsub : ({i₁, i₂, i₃} : Finset (Fin 4)) ⊆
        Finset.univ.filter (fun i => cap M w i ≤ val w i (Y i)) := by
      intro i hi
      simp only [Finset.mem_insert, Finset.mem_singleton] at hi
      simp only [Finset.mem_filter, Finset.mem_univ, true_and]
      rcases hi with rfl | rfl | rfl
      · exact c1
      · exact c2
      · exact c3
    have := Finset.card_le_card hsub
    rw [Finset.card_insert_of_notMem (by simp [h12, h13]), Finset.card_pair h23] at this
    exact this
  omega

/-- A partial EFX allocation that beats `X` is impossible. -/
theorem Cfg4221.no_better (C : Cfg4221 M w X q a b k h p) {Y : Fin 4 → Finset G}
    (hY : IsPart M Y) (hYe : EFXp w Y) (hB : Better6 M w X Y) : False :=
  C.hS.max6.2.2 Y hY hYe hB

theorem Cfg4221.res (C : Cfg4221 M w X q a b k h p) : A9C33.Res M w X :=
  A9C33.Res.of_std C.hS C.hT

theorem Cfg4221.pmem (C : Cfg4221 M w X q a b k h p) : p ∈ pool M X := by
  rw [C.hp]; simp

theorem Cfg4221.h_notMem (C : Cfg4221 M w X q a b k h p) {j : Fin 4} (hj : j ≠ k) :
    h ∉ X j := by
  intro hh
  have hk : h ∈ X k := by rw [C.hk]; simp
  exact Finset.disjoint_left.1 (C.hS.max6.1.2 j k hj) hh hk

theorem Cfg4221.disj (C : Cfg4221 M w X q a b k h p) {i j : Fin 4} (hij : i ≠ j) :
    Disjoint (X i) (X j) := C.hS.max6.1.2 i j hij

theorem Cfg4221.subM (C : Cfg4221 M w X q a b k h p) (i : Fin 4) : X i ⊆ M := C.hS.max6.1.1 i

/-- **The move of Proposition 16, steps 1–2**: `q ← B` (at most two goods, worth `m_q`, avoiding
`X b`, `h`, `x`, `p`), `k ← {x, p}` (worth more than `h` to `k`), `a ← {h}`, `b` keeps `X b`. -/
theorem Cfg4221.move3_false (C : Cfg4221 M w X q a b k h p) (ha : Envies w X a k)
    (hb : Envies w X b k) {x : G} (hx : x ∈ X q) (hkx : val w k (X k) < val w k {x, p})
    {B : Finset G} (hBM : B ⊆ M) (hBc : B.card ≤ 2) (hBb : Disjoint B (X b)) (hBh : h ∉ B)
    (hBx : x ∉ B) (hBp : p ∉ B) (hBv : cap M w q ≤ val w q B) : False := by
  classical
  have hxM : x ∈ M := C.subM q hx
  have hpM := C.p_mem
  have hhM := C.h_mem
  have hxp : x ≠ p := fun e => C.p_notMem q (e ▸ hx)
  have hxh : x ≠ h := fun e => C.h_notMem C.qk (e ▸ hx)
  have hph : p ≠ h := fun e => C.p_notMem k (by rw [C.hk, e]; simp)
  have hxb : x ∉ X b := fun h' => Finset.disjoint_left.1 (C.disj C.qb) hx h'
  obtain ⟨Y, hYdef⟩ : ∃ Y, Y = roleAlloc q a b B {h} (X b) {x, p} := ⟨_, rfl⟩
  have hYq : Y q = B := by rw [hYdef]; exact C.ra_q _ _ _ _
  have hYa : Y a = {h} := by rw [hYdef]; exact C.ra_a _ _ _ _
  have hYb : Y b = X b := by rw [hYdef]; exact C.ra_b _ _ _ _
  have hYk : Y k = {x, p} := by rw [hYdef]; exact C.ra_k _ _ _ _
  have hY : IsPart M Y := by
    rw [hYdef]
    apply C.isPart_roles hBM (by simpa using hhM) (C.subM b)
      (by intro g hg; simp at hg; rcases hg with rfl | rfl <;> assumption)
    · simpa using hBh
    · exact hBb
    · rw [Finset.disjoint_right]; intro g hg; simp at hg
      rcases hg with rfl | rfl <;> assumption
    · rw [Finset.disjoint_singleton_left]; exact C.h_notMem C.bk
    · rw [Finset.disjoint_singleton_left]; simp [hxh.symm, hph.symm]
    · rw [Finset.disjoint_right]; intro g hg; simp at hg
      rcases hg with rfl | rfl
      · exact hxb
      · exact C.p_notMem b
  have hvk : val w k (X k) ≤ val w k (Y k) := by rw [hYk]; exact hkx.le
  have hcq : Capped M w Y q := by unfold Capped; rw [hYq]; exact hBv
  have hca : Capped M w Y a := by
    unfold Capped; rw [hYa, val_singleton, C.cap_eq_of_envies ha]
  have hck : Capped M w Y k := by
    unfold Capped
    have := C.capk
    unfold Capped at this
    exact this.trans hvk
  have hYe : EFXp w Y := by
    apply C.efx_small hY.1
    · intro i; rcases C.cover i with e | e | e | e <;> subst e
      · rw [hYq]; exact hBc
      · rw [hYa]; simp
      · rw [hYb, C.cb]
      · rw [hYk]; exact Finset.card_le_two
    · intro i; rcases C.cover i with e | e | e | e <;> subst e
      · rw [hYq]; intro h'; exact absurd h' hBh
      · rw [hYa]; intro _; rfl
      · rw [hYb]; intro h'; exact absurd h' (C.h_notMem C.bk)
      · rw [hYk]; intro h'; simp at h'
        rcases h' with e | e
        · exact absurd e.symm hxh
        · exact absurd e.symm hph
    · intro i; rcases C.cover i with e | e | e | e <;> subst e
      · exact Or.inr hcq
      · exact Or.inr hca
      · left; rw [hYb]
      · exact Or.inl hvk
  exact C.no_better hY hYe (C.better_three ha hb C.qa C.qk C.ak hcq hca hck)

/-- The upper part of a one-good offer `{x, p}` of `q` lies in `X q`. -/
theorem Cfg4221.offer_x (C : Cfg4221 M w X q a b k h p) {t : Fin 4} {x : G}
    (O : A9C33.IsOffer w X q t p {x, p}) : x ∈ X q := by
  obtain ⟨y, hy, hyZ⟩ := O.up
  simp only [Finset.mem_insert, Finset.mem_singleton] at hyZ
  rcases hyZ with rfl | rfl
  · exact hy
  · exact absurd hy (C.p_notMem q)

theorem val_pair' (w : Fin 4 → G → ℝ) (i : Fin 4) {u v : G} (huv : u ≠ v) :
    val w i {u, v} = w i u + w i v := by
  unfold val; rw [Finset.sum_pair huv]

theorem pair_rest {S : Finset G} (hc : S.card = 2) {e : G} (he : e ∈ S) :
    ∃ z, S \ {e} = {z} ∧ z ∈ S ∧ z ≠ e := by
  have : (S \ {e}).card = 1 := by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.2 he)]; simp [hc]
  obtain ⟨z, hz⟩ := Finset.card_eq_one.1 this
  have hzS : z ∈ S \ {e} := by rw [hz]; simp
  exact ⟨z, hz, (Finset.mem_sdiff.1 hzS).1, by simpa using (Finset.mem_sdiff.1 hzS).2⟩

/-- **Mixed EFX check**: bundles of at most two goods are checked by individual boundedness;
the remaining (agent, bundle) pairs are checked explicitly. -/
theorem Cfg4221.efx_mixed (C : Cfg4221 M w X q a b k h p) {Y : Fin 4 → Finset G}
    (hYM : ∀ j, Y j ⊆ M) (hh : ∀ j, h ∈ Y j → Y j = {h})
    (hv : ∀ i, val w i (X i) ≤ val w i (Y i) ∨ cap M w i ≤ val w i (Y i))
    (hs : ∀ i j, i ≠ j → (Y j).card ≤ 2 ∨ ∀ g ∈ Y j, val w i (Y j \ {g}) ≤ val w i (Y i)) :
    EFXp w Y := by
  intro i j hij g hg
  rcases hs i j hij with hc | hx
  · have hnn := C.hS.nonneg
    have hc' : (Y j \ {g}).card ≤ 1 := by
      rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.2 hg)]
      simp; omega
    rcases Finset.eq_empty_or_nonempty (Y j \ {g}) with he | ⟨g', hg'⟩
    · rw [he, val_empty]; exact val_nonneg hnn i _
    have hs : Y j \ {g} = {g'} := by
      apply Finset.eq_singleton_iff_unique_mem.mpr
      exact ⟨hg', fun z hz => Finset.card_le_one.mp hc' z hz g' hg'⟩
    rw [hs, val_singleton]
    have hg'Y := (Finset.mem_sdiff.1 hg').1
    have hg'ne := (Finset.mem_sdiff.1 hg').2
    have hg'h : g' ≠ h := by
      rintro rfl
      have := hh j hg'Y
      rw [this] at hg
      rw [Finset.mem_singleton] at hg
      subst hg
      exact hg'ne (Finset.mem_singleton_self _)
    have hg'M := hYM j hg'Y
    rcases hv i with hv | hv
    · exact (C.small i hg'M hg'h).trans hv
    · exact (le_cap w i hg'M).trans hv
  · exact hx g hg

/-- **(6) increases** when every agent is weakly better off or at its cap, and some uncapped
agent strictly improves. -/
theorem Cfg4221.better_of_hv (C : Cfg4221 M w X q a b k h p) {Y : Fin 4 → Finset G}
    (hv : ∀ i, val w i (X i) ≤ val w i (Y i) ∨ cap M w i ≤ val w i (Y i)) {j : Fin 4}
    (hj : ¬ Capped M w X j) (hlt : val w j (X j) < val w j (Y j)) : Better6 M w X Y := by
  classical
  have hn : numCapped M w X ≤ numCapped M w Y := by
    unfold numCapped
    apply Finset.card_le_card
    intro i hi
    simp only [Finset.mem_filter, Finset.mem_univ, true_and] at hi ⊢
    rcases hv i with h' | h'
    · exact hi.trans h'
    · exact h'
  have hc : capSum M w X < capSum M w Y := by
    unfold capSum
    apply Finset.sum_lt_sum
    · intro i _
      rcases hv i with h' | h'
      · exact min_le_min_right _ h'
      · rw [min_eq_right h']; exact min_le_right _ _
    · refine ⟨j, Finset.mem_univ _, ?_⟩
      unfold Capped at hj
      push Not at hj
      rw [min_eq_left hj.le]
      exact lt_min hlt hj
  rcases lt_or_eq_of_le hn with h' | h'
  · exact Or.inl h'
  · exact Or.inr ⟨h', Or.inl hc⟩

/-- `k` does not envy `z + p` for `z` in the bundle of an envier `a` of `k` (path promotion). -/
theorem Cfg4221.k_pair_le (C : Cfg4221 M w X q a b k h p) (ha : Envies w X a k) {z : G}
    (hz : z ∈ X a) : w k z + w k p ≤ val w k (X k) := by
  have hzp : z ≠ p := fun e => C.p_notMem a (e ▸ hz)
  have hzM := C.subM a hz
  have hzh : z ≠ h := fun e => C.h_notMem C.ak (e ▸ hz)
  have hph : p ≠ h := fun e => C.p_notMem k (by rw [C.hk, e]; simp)
  have hZM : ({z, p} : Finset G) ⊆ M := by
    intro g hg; simp at hg; rcases hg with rfl | rfl
    · exact hzM
    · exact C.p_mem
  have hZs : Safe w X {z, p} := C.safe_two _ hZM (by simp [hzh.symm, hph.symm])
    Finset.card_le_two
  have hZd : ∀ l, l ≠ a → Disjoint ({z, p} : Finset G) (X l) := by
    intro l hl
    rw [Finset.disjoint_left]; intro g hg hgl; simp at hg
    rcases hg with rfl | rfl
    · exact Finset.disjoint_left.1 (C.disj (Ne.symm hl)) hz hgl
    · exact C.p_notMem l hgl
  have := A9C33.reach_not_envy C.res (s := a) (t := k) (Or.inr (Relation.TransGen.single ha))
    hZM hZd hZs
  rwa [val_pair' w k hzp] at this

/-- `k` can afford every deletion of `X a + f` when `w_k f < w_k p`. -/
theorem Cfg4221.k_triple (C : Cfg4221 M w X q a b k h p) (ha : Envies w X a k) {f : G}
    (hfa : f ∉ X a) (hkf : w k f < w k p) :
    ∀ e ∈ insert f (X a), val w k (insert f (X a) \ {e}) ≤ val w k (X k) := by
  intro e he
  have hnn := C.hS.nonneg
  rcases Finset.mem_insert.1 he with rfl | he
  · have hsub : insert e (X a) \ {e} ⊆ X a := by
      intro g hg
      simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton] at hg
      rcases hg with ⟨rfl | h1, h2⟩
      · exact absurd rfl h2
      · exact h1
    have h1 := val_mono hnn k hsub
    have h2 := C.srca k
    unfold Envies at h2
    push Not at h2
    linarith
  · have hfe : f ≠ e := fun e' => hfa (e' ▸ he)
    obtain ⟨z, hz, hzX, -⟩ := pair_rest C.ca he
    rw [Finset.insert_sdiff_of_notMem _ (by simpa using hfe), hz,
      val_pair' w k (fun e' => hfa (by rw [e']; exact hzX))]
    have := C.k_pair_le ha hzX
    linarith

end Lib

end Submission.A9
