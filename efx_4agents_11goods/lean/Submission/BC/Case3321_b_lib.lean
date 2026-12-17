import Submission.BC.Case3321_lib

/-!
# Case `(3,3,2,1)`, cell `b`: sorry-free library

Three sources `a, b, c`; envy edges only point to `d`.  Minimal offers (`IsOffer`), the
reachability structure, and the Lemma 6 closures (`proof.md` §3) for direct witness cycles whose
junctions `U_{j-1} ∪ L_j` have at most two goods (such sets are safe):
* `two_cycle_false` (direct 2-cycle),
* `three_cycle_false` (direct 3-cycle, two small junctions),
* `chain_false` (`A → d` one-edge path, `d` witnesses `C`'s offer, `C` witnesses `A`'s offer).
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC

variable {G : Type*} [DecidableEq G]

/-- `Z = U_s + p` is a minimal offer of the source `s` (pool good `p`) witnessed by `t`
(`proof.md` §1, as produced by `exists_offer`). -/
structure IsOffer (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (s t : Fin 4) (p : G)
    (Z : Finset G) : Prop where
  sub : Z ⊆ insert p (X s)
  pmem : p ∈ Z
  safe : Safe w X Z
  wit : val w t (X t) < val w t Z
  up : ∃ x ∈ X s, x ∈ Z
  low : ∃ x ∈ X s, x ∉ Z
  unreach : ∀ t', (s = t' ∨ Relation.TransGen (Envies w X) s t') → val w t' Z ≤ val w t' (X t')
  ineq : w s p ≤ val w s (X s \ Z)

theorem exists_isOffer {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Residual M w X) {s : Fin 4} (hs : IsSource w X s) {p : G} (hp : p ∈ pool M X) :
    ∃ Z t, IsOffer w X s t p Z := by
  obtain ⟨Z, t, h1, h2, h3, h4, h5, h6, h7, h8⟩ := exists_offer hR hs hp
  exact ⟨Z, t, ⟨h1, h2, h3, h4, h5, h6, h7, h8⟩⟩

theorem IsOffer.ne {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {s t : Fin 4} {p : G}
    {Z : Finset G} (O : IsOffer w X s t p Z) : t ≠ s := by
  rintro rfl
  exact absurd (O.unreach t (Or.inl rfl)) (not_le.2 O.wit)

theorem IsOffer.ne_reach {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {s t : Fin 4} {p : G}
    {Z : Finset G} (O : IsOffer w X s t p Z) {d : Fin 4} (hsd : Envies w X s d) : t ≠ d := by
  rintro rfl
  exact absurd (O.unreach t (Or.inr (Relation.TransGen.single hsd))) (not_le.2 O.wit)

theorem IsOffer.mem_bundle {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {s t : Fin 4} {p : G}
    {Z : Finset G} (O : IsOffer w X s t p Z) {x : G} (hx : x ∈ Z) (hxp : x ≠ p) : x ∈ X s :=
  (Finset.mem_insert.1 (O.sub hx)).resolve_left hxp

theorem IsOffer.erase_sub {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {s t : Fin 4} {p : G}
    {Z : Finset G} (O : IsOffer w X s t p Z) : Z.erase p ⊆ X s := fun x hx =>
  O.mem_bundle (Finset.mem_of_mem_erase hx) (Finset.ne_of_mem_erase hx)

/-- The junction `U_x ∪ L_y` (upper part of `x`'s offer, lower part of `y`'s offer). -/
def junction (X : Fin 4 → Finset G) (p : G) (x y : Fin 4) (Zx Zy : Finset G) : Finset G :=
  Zx.erase p ∪ (X y \ Zy)

theorem junction_sub {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {x y tx : Fin 4} {p : G}
    {Zx Zy : Finset G} (Ox : IsOffer w X x tx p Zx) :
    junction X p x y Zx Zy ⊆ X x ∪ X y := by
  intro g hg
  rcases Finset.mem_union.1 hg with h | h
  · exact Finset.mem_union_left _ (Ox.erase_sub h)
  · exact Finset.mem_union_right _ (Finset.mem_sdiff.1 h).1

/-- The junction recipient `y` (witness of `x`'s offer) strictly prefers the junction, by (1). -/
theorem junction_val {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Residual M w X) {x y ty : Fin 4} (hxy : x ≠ y) {p : G} (hp : p ∈ pool M X)
    {Zx Zy : Finset G} (Ox : IsOffer w X x y p Zx) (Oy : IsOffer w X y ty p Zy) :
    val w y (X y) < val w y (junction X p x y Zx Zy) := by
  have hpX := (mem_pool.1 hp).2
  have hdisj : Disjoint (Zx.erase p) (X y \ Zy) :=
    Finset.disjoint_of_subset_left Ox.erase_sub
      (Finset.disjoint_of_subset_right Finset.sdiff_subset (hR.term.1.2 x y hxy))
  have e1 : val w y (junction X p x y Zx Zy) = val w y (Zx.erase p) + val w y (X y \ Zy) := by
    unfold junction val; rw [Finset.sum_union hdisj]
  have e2 : val w y Zx = w y p + val w y (Zx.erase p) := by
    unfold val; rw [Finset.add_sum_erase _ _ Ox.pmem]
  have := Ox.wit
  have := Oy.ineq
  linarith

/-- The bundles other than `X d` have at least two goods. -/
theorem Profile3321.big {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    {a b c d : Fin 4} {h p : G} (hP : Profile3321 M w X a b c d h p) :
    ∀ k, k ≠ d → 2 ≤ (X k).card := by
  intro k hk
  rcases hP.cover k with rfl | rfl | rfl | rfl
  · rw [hP.ca]; omega
  · rw [hP.cb]; omega
  · rw [hP.cc]
  · exact absurd rfl hk

/-- A set of at most two goods of `M`, none in the singleton `X d`, is safe. -/
theorem safe_small {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Residual M w X) {d : Fin 4} (hbig : ∀ k, k ≠ d → 2 ≤ (X k).card) {K : Finset G}
    (hKM : K ⊆ M) (hKd : Disjoint K (X d)) (hK : K.card ≤ 2) : Safe w X K := by
  intro i g hg
  haveI : Nonempty G := ⟨g⟩
  have hc : (K \ {g}).card ≤ 1 := by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.2 hg)]
    simp; omega
  rcases Finset.card_le_one_iff_subset_singleton.1 hc with ⟨x, hx⟩
  by_cases hxK : x ∈ K \ {g}
  · have heq : K \ {g} = {x} := Finset.Subset.antisymm hx (Finset.singleton_subset_iff.2 hxK)
    rw [heq, val_singleton]
    have hxK' := (Finset.mem_sdiff.1 hxK).1
    exact le_own_of_ne_singleton hR hbig i (hKM hxK') (Finset.disjoint_left.1 hKd hxK')
  · have heq : K \ {g} = ∅ := by
      ext y
      simp only [Finset.notMem_empty, iff_false]
      intro hy
      have := hx hy
      rw [Finset.mem_singleton] at this
      exact hxK (this ▸ hy)
    rw [heq, val_empty]
    exact val_nonneg hR.nn _ _

/-! ### Reachability with three sources -/

/-- With three sources `a, b, c`, every path is a single edge into `d`. -/
theorem reach_three {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4}
    (hcov : ∀ k, k = a ∨ k = b ∨ k = c ∨ k = d)
    (ha : IsSource w X a) (hb : IsSource w X b) (hc : IsSource w X c) {s t : Fin 4}
    (hst : Relation.TransGen (Envies w X) s t) : t = d ∧ Envies w X s d := by
  have hnot : ∀ x y, Envies w X x y → y = d := by
    intro x y hxy
    rcases hcov y with rfl | rfl | rfl | rfl
    · exact absurd (ha x) (not_le.2 hxy)
    · exact absurd (hb x) (not_le.2 hxy)
    · exact absurd (hc x) (not_le.2 hxy)
    · rfl
  induction hst with
  | single h => exact ⟨hnot _ _ h, (hnot _ _ h) ▸ h⟩
  | tail _ h ih =>
    obtain ⟨rfl, -⟩ := ih
    have := hnot _ _ h
    subst this
    exact absurd h (lt_irrefl _)

/-! ### Lemma 6 closures -/

/-- **Three-recipient reassignment** (fourth agent keeps its bundle). -/
theorem reassign3_false {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Residual M w X) {t₁ t₂ t₃ : Fin 4} (h12 : t₁ ≠ t₂) (h13 : t₁ ≠ t₃) (h23 : t₂ ≠ t₃)
    {Z₁ Z₂ Z₃ : Finset G} (hZ1M : Z₁ ⊆ M) (hZ2M : Z₂ ⊆ M) (hZ3M : Z₃ ⊆ M)
    (hd12 : Disjoint Z₁ Z₂) (hd13 : Disjoint Z₁ Z₃) (hd23 : Disjoint Z₂ Z₃)
    (hZd : ∀ k, k ≠ t₁ → k ≠ t₂ → k ≠ t₃ →
      Disjoint Z₁ (X k) ∧ Disjoint Z₂ (X k) ∧ Disjoint Z₃ (X k))
    (hs1 : Safe w X Z₁) (hs2 : Safe w X Z₂) (hs3 : Safe w X Z₃)
    (h1 : val w t₁ (X t₁) < val w t₁ Z₁) (h2 : val w t₂ (X t₂) ≤ val w t₂ Z₂)
    (h3 : val w t₃ (X t₃) ≤ val w t₃ Z₃) : False := by
  classical
  let Y : Fin 4 → Finset G := fun k =>
    if k = t₁ then Z₁ else if k = t₂ then Z₂ else if k = t₃ then Z₃ else X k
  have hX := hR.term.1
  have hY : IsPart M Y := by
    refine ⟨fun k => ?_, fun i j hij => ?_⟩
    · simp only [Y]; split_ifs
      · exact hZ1M
      · exact hZ2M
      · exact hZ3M
      · exact hX.1 _
    · have hYi : ∀ k, (k = t₁ ∧ Y k = Z₁) ∨ (k = t₂ ∧ Y k = Z₂) ∨ (k = t₃ ∧ Y k = Z₃) ∨
          (k ≠ t₁ ∧ k ≠ t₂ ∧ k ≠ t₃ ∧ Y k = X k) := by
        intro k
        simp only [Y]
        by_cases h1 : k = t₁
        · exact Or.inl ⟨h1, if_pos h1⟩
        by_cases h2 : k = t₂
        · exact Or.inr (Or.inl ⟨h2, by rw [if_neg h1, if_pos h2]⟩)
        by_cases h3 : k = t₃
        · exact Or.inr (Or.inr (Or.inl ⟨h3, by rw [if_neg h1, if_neg h2, if_pos h3]⟩))
        · exact Or.inr (Or.inr (Or.inr ⟨h1, h2, h3, by rw [if_neg h1, if_neg h2, if_neg h3]⟩))
      rcases hYi i with ⟨ei, hi⟩ | ⟨ei, hi⟩ | ⟨ei, hi⟩ | ⟨e1, e2, e3, hi⟩ <;>
      rcases hYi j with ⟨ej, hj⟩ | ⟨ej, hj⟩ | ⟨ej, hj⟩ | ⟨f1, f2, f3, hj⟩ <;>
      rw [hi, hj] <;> (try subst ei) <;> (try subst ej)
      all_goals first
        | exact absurd rfl hij
        | exact hd12 | exact hd13 | exact hd23 | exact hd12.symm | exact hd13.symm
        | exact hd23.symm
        | exact (hZd _ f1 f2 f3).1 | exact (hZd _ f1 f2 f3).2.1 | exact (hZd _ f1 f2 f3).2.2
        | exact (hZd _ e1 e2 e3).1.symm | exact (hZd _ e1 e2 e3).2.1.symm
        | exact (hZd _ e1 e2 e3).2.2.symm
        | exact hX.2 _ _ hij
  have hle : ∀ k, val w k (X k) ≤ val w k (Y k) := by
    intro k
    simp only [Y]; split_ifs with hk1 hk2 hk3
    · subst hk1; exact h1.le
    · subst hk2; exact h2
    · subst hk3; exact h3
    · exact le_rfl
  have hYe : EFXp w Y := by
    apply efx_of_closure hR.nn hR.term.2.1 Y
    · intro j
      simp only [Y]; split_ifs
      · exact Or.inr hs1
      · exact Or.inr hs2
      · exact Or.inr hs3
      · exact Or.inl ⟨j, rfl⟩
    · exact fun k => Or.inl (hle k)
  exact hR.term.not_pareto hY hYe hle t₁ (by simp only [Y, ite_true]; exact h1)

/-- A set inside two bundles other than `X s` misses the offer of `s`. -/
theorem disj_two_offer {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hX : IsPart M X) {p : G} (hp : p ∈ pool M X) {s t a b : Fin 4} {Z K : Finset G}
    (O : IsOffer w X s t p Z) (hK : K ⊆ X a ∪ X b) (has : a ≠ s) (hbs : b ≠ s) :
    Disjoint K Z := by
  have hpX := (mem_pool.1 hp).2
  rw [Finset.disjoint_left]
  intro g hgK hgZ
  rcases Finset.mem_insert.1 (O.sub hgZ) with rfl | h'
  · rcases Finset.mem_union.1 (hK hgK) with h | h
    · exact hpX a h
    · exact hpX b h
  · rcases Finset.mem_union.1 (hK hgK) with h | h
    · exact Finset.disjoint_left.1 (hX.2 a s has) h h'
    · exact Finset.disjoint_left.1 (hX.2 b s hbs) h h'

/-- An offer of `s` misses every other bundle. -/
theorem IsOffer.disj {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hX : IsPart M X) {p : G} (hp : p ∈ pool M X) {s t k : Fin 4} {Z : Finset G}
    (O : IsOffer w X s t p Z) (hk : k ≠ s) : Disjoint Z (X k) := by
  have hpX := (mem_pool.1 hp).2
  rw [Finset.disjoint_left]
  intro g hgZ hgk
  rcases Finset.mem_insert.1 (O.sub hgZ) with rfl | h'
  · exact hpX k hgk
  · exact Finset.disjoint_left.1 (hX.2 s k (Ne.symm hk)) h' hgk

theorem IsOffer.subM {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hX : IsPart M X) {p : G} (hp : p ∈ pool M X) {s t : Fin 4} {Z : Finset G}
    (O : IsOffer w X s t p Z) : Z ⊆ M :=
  O.sub.trans (Finset.insert_subset (mem_pool.1 hp).1 (hX.1 s))

/-- Consecutive junctions `U_y ∪ L_z` and `U_z ∪ L_x` are disjoint. -/
theorem junction_disj {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hX : IsPart M X) {x y z ty tz : Fin 4} (hxy : x ≠ y) (hyz : y ≠ z) (hxz : x ≠ z) {p : G}
    {Zx Zy Zz : Finset G} (Oy : IsOffer w X y ty p Zy) (Oz : IsOffer w X z tz p Zz) :
    Disjoint (junction X p y z Zy Zz) (junction X p z x Zz Zx) := by
  rw [Finset.disjoint_left]
  intro g h1 h2
  unfold junction at h1 h2
  rcases Finset.mem_union.1 h1 with h1 | h1 <;> rcases Finset.mem_union.1 h2 with h2 | h2
  · exact Finset.disjoint_left.1 (hX.2 y z hyz) (Oy.erase_sub h1) (Oz.erase_sub h2)
  · exact Finset.disjoint_left.1 (hX.2 y x (Ne.symm hxy)) (Oy.erase_sub h1)
      (Finset.mem_sdiff.1 h2).1
  · exact (Finset.mem_sdiff.1 h1).2 (Finset.mem_of_mem_erase h2)
  · exact Finset.disjoint_left.1 (hX.2 z x (Ne.symm hxz)) (Finset.mem_sdiff.1 h1).1
      (Finset.mem_sdiff.1 h2).1


/-- `y` strictly prefers some safe subset of `J` (at the old utilities). -/
def Good (w : Fin 4 → G → ℝ) (X : Fin 4 → Finset G) (y : Fin 4) (J : Finset G) : Prop :=
  ∃ K ⊆ J, Safe w X K ∧ val w y (X y) < val w y K

/-- The junction `U_x ∪ L_y` misses `Z_y`. -/
theorem junction_disj_offer {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hX : IsPart M X) {x y tx ty : Fin 4} (hxy : x ≠ y) {p : G} {Zx Zy : Finset G}
    (Ox : IsOffer w X x tx p Zx) (Oy : IsOffer w X y ty p Zy) :
    Disjoint (junction X p x y Zx Zy) Zy := by
  rw [Finset.disjoint_left]
  intro g hg hgZ
  unfold junction at hg
  rcases Finset.mem_union.1 hg with h | h
  · rcases Finset.mem_insert.1 (Oy.sub hgZ) with rfl | h'
    · exact Finset.ne_of_mem_erase h rfl
    · exact Finset.disjoint_left.1 (hX.2 x y hxy) (Ox.erase_sub h) h'
  · exact (Finset.mem_sdiff.1 h).2 hgZ

/-- A junction with at most two goods is good for its recipient. -/
theorem junction_good_of_small {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Residual M w X) {d : Fin 4} (hbig : ∀ k, k ≠ d → 2 ≤ (X k).card) {x y ty : Fin 4}
    (hxy : x ≠ y) (hxd : x ≠ d) (hyd : y ≠ d) {p : G} (hp : p ∈ pool M X)
    {Zx Zy : Finset G} (Ox : IsOffer w X x y p Zx) (Oy : IsOffer w X y ty p Zy)
    (hcard : (junction X p x y Zx Zy).card ≤ 2) : Good w X y (junction X p x y Zx Zy) := by
  have hX := hR.term.1
  have hJ := junction_sub (y := y) (Zy := Zy) Ox
  have hJM : junction X p x y Zx Zy ⊆ M := hJ.trans (Finset.union_subset (hX.1 x) (hX.1 y))
  exact ⟨_, subset_rfl,
    safe_small hR hbig hJM (disj_of_sub_two hX hJ (Ne.symm hxd) (Ne.symm hyd)) hcard,
    junction_val hR hxy hp Ox Oy⟩

/-- **Direct 2-cycle** (`proof.md` Lemma 6): `y` witnesses `x`'s offer and `x` witnesses `y`'s;
if `y` envies a safe subset `K` of the junction `U_x ∪ L_y`, then `x` takes `Z_y` and `y`
takes `K`. -/
theorem two_cycle_false {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Residual M w X) {x y : Fin 4} (hxy : x ≠ y) {p : G} (hp : p ∈ pool M X)
    {Zx Zy : Finset G} (Ox : IsOffer w X x y p Zx) (Oy : IsOffer w X y x p Zy)
    (hG : Good w X y (junction X p x y Zx Zy)) : False := by
  obtain ⟨K, hKJ, hKs, hK⟩ := hG
  have hX := hR.term.1
  have hJ := (junction_sub (y := y) (Zy := Zy) Ox)
  have hKs' : K ⊆ X x ∪ X y := hKJ.trans hJ
  have hKM : K ⊆ M := hKs'.trans (Finset.union_subset (hX.1 x) (hX.1 y))
  refine reassign2_false hR id (Ne.symm hxy) hKM (Oy.subM hX hp)
    (Finset.disjoint_of_subset_left hKJ (junction_disj_offer hX hxy Ox Oy)) ?_ ?_ hKs
    Oy.safe (fun k k' _ _ _ _ e => e) (fun k _ _ => le_rfl) hK Oy.wit.le
  · intro k hk1 hk2
    exact disj_of_sub_two hX hKs' hk2 hk1
  · intro k hk1 _
    exact Oy.disj hX hp hk1

/-- **Direct 3-cycle** (`proof.md` Lemma 6): `y` witnesses `x`'s offer, `z` witnesses `y`'s, `x`
witnesses `z`'s.  If `z` envies a safe subset of `U_y ∪ L_z` and `x` one of `U_z ∪ L_x`, then
`y` takes `Z_x` and `z`, `x` take these subsets. -/
theorem three_cycle_false {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Residual M w X) {x y z : Fin 4}
    (hxy : x ≠ y) (hyz : y ≠ z) (hxz : x ≠ z)
    {p : G} (hp : p ∈ pool M X) {Zx Zy Zz : Finset G} (Ox : IsOffer w X x y p Zx)
    (Oy : IsOffer w X y z p Zy) (Oz : IsOffer w X z x p Zz)
    (hGz : Good w X z (junction X p y z Zy Zz)) (hGx : Good w X x (junction X p z x Zz Zx)) :
    False := by
  obtain ⟨Kz, hKz, hKzs, hKzv⟩ := hGz
  obtain ⟨Kx, hKx, hKxs, hKxv⟩ := hGx
  have hX := hR.term.1
  have hJz := hKz.trans (junction_sub (y := z) (Zy := Zz) Oy)
  have hJx := hKx.trans (junction_sub (y := x) (Zy := Zx) Oz)
  have hJzM : Kz ⊆ M := hJz.trans (Finset.union_subset (hX.1 y) (hX.1 z))
  have hJxM : Kx ⊆ M := hJx.trans (Finset.union_subset (hX.1 z) (hX.1 x))
  refine reassign3_false hR (t₁ := z) (t₂ := y) (t₃ := x) (Ne.symm hyz) hxz.symm hxy.symm
    hJzM (Ox.subM hX hp) hJxM ?_
    (Finset.disjoint_of_subset_left hKz (Finset.disjoint_of_subset_right hKx
      (junction_disj hX hxy hyz hxz Oy Oz))) ?_ ?_
    hKzs Ox.safe hKxs hKzv Ox.wit.le hKxv.le
  · exact disj_two_offer hX hp Ox hJz (Ne.symm hxy) (Ne.symm hxz)
  · exact (Finset.disjoint_of_subset_left hKx (junction_disj_offer hX (Ne.symm hxz) Oz Ox)).symm
  · intro k hk1 hk2 hk3
    exact ⟨disj_of_sub_two hX hJz hk2 hk1, Ox.disj hX hp hk3,
      disj_of_sub_two hX hJx hk1 hk3⟩

/-- **The chain** (`proof.md` §3, two enviers of the singleton): `A` envies `d`, `d` witnesses
`C`'s offer and `C` witnesses `A`'s offer.  If `C` envies a safe subset `K` of the junction
`U_A ∪ L_C`, then `A` takes `X d`, `d` takes `Z_C`, `C` takes `K`. -/
theorem chain_false {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Residual M w X) {d : Fin 4} {A C : Fin 4}
    (hAC : A ≠ C) (hAd : A ≠ d) (hCd : C ≠ d) (hA : Envies w X A d) {p : G}
    (hp : p ∈ pool M X) {ZA ZC : Finset G} (OA : IsOffer w X A C p ZA)
    (OC : IsOffer w X C d p ZC) (hG : Good w X C (junction X p A C ZA ZC)) : False := by
  classical
  obtain ⟨K, hKJ, hKs, hKv⟩ := hG
  have hX := hR.term.1
  have hJ := hKJ.trans (junction_sub (y := C) (Zy := ZC) OA)
  have hJM : K ⊆ M := hJ.trans (Finset.union_subset (hX.1 A) (hX.1 C))
  refine reassign2_false hR (fun k => if k = A then d else k) hCd hJM (OC.subM hX hp)
    (Finset.disjoint_of_subset_left hKJ (junction_disj_offer hX hAC OA OC)) ?_ ?_
    hKs OC.safe ?_ ?_ hKv OC.wit.le
  · intro k hk1 hk2
    by_cases hkA : k = A
    · simp only [hkA, if_true]
      exact disj_of_sub_two hX hJ (Ne.symm hAd) (Ne.symm hCd)
    · simp only [hkA, if_false]
      exact disj_of_sub_two hX hJ hkA hk1
  · intro k hk1 hk2
    by_cases hkA : k = A
    · simp only [hkA, if_true]
      exact OC.disj hX hp (Ne.symm hCd)
    · simp only [hkA, if_false]
      exact OC.disj hX hp hk1
  · intro k k' _ hk2 _ hk2' e
    by_cases hkA : k = A <;> by_cases hkA' : k' = A <;> simp only [hkA, hkA', if_true,
      if_false] at e
    · exact hkA.trans hkA'.symm
    · exact absurd e.symm hk2'
    · exact absurd e hk2
    · exact e
  · intro k _ _
    by_cases hkA : k = A
    · subst hkA; simp only [if_true]; exact hA.le
    · simp only [hkA, if_false]; exact le_rfl

/-- **The chain, other exceptional index**: `A` takes `X d`, `C` takes `Z_A`, and `d` takes a
safe subset `K` of the junction `U_C ∪ L_A` that it envies. -/
theorem chain_false' {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Residual M w X) {d : Fin 4} {A C : Fin 4}
    (hAC : A ≠ C) (hAd : A ≠ d) (hCd : C ≠ d) (hA : Envies w X A d) {p : G}
    (hp : p ∈ pool M X) {ZA ZC : Finset G} (OA : IsOffer w X A C p ZA)
    (OC : IsOffer w X C d p ZC) (hG : Good w X d (junction X p C A ZC ZA)) : False := by
  classical
  obtain ⟨K, hKJ, hKs, hKv⟩ := hG
  have hX := hR.term.1
  have hJ := hKJ.trans (junction_sub (y := A) (Zy := ZA) OC)
  have hJM : K ⊆ M := hJ.trans (Finset.union_subset (hX.1 C) (hX.1 A))
  refine reassign2_false hR (fun k => if k = A then d else k) (Ne.symm hCd) hJM (OA.subM hX hp)
    (Finset.disjoint_of_subset_left hKJ (junction_disj_offer hX (Ne.symm hAC) OC OA)) ?_ ?_
    hKs OA.safe ?_ ?_ hKv OA.wit.le
  · intro k hk1 hk2
    by_cases hkA : k = A
    · simp only [hkA, if_true]
      exact disj_of_sub_two hX hJ (Ne.symm hCd) (Ne.symm hAd)
    · simp only [hkA, if_false]
      exact disj_of_sub_two hX hJ hk2 hkA
  · intro k hk1 hk2
    by_cases hkA : k = A
    · simp only [hkA, if_true]
      exact OA.disj hX hp (Ne.symm hAd)
    · simp only [hkA, if_false]
      exact OA.disj hX hp hkA
  · intro k k' hk1 _ hk1' _ e
    by_cases hkA : k = A <;> by_cases hkA' : k' = A <;> simp only [hkA, hkA', if_true,
      if_false] at e
    · exact hkA.trans hkA'.symm
    · exact absurd e.symm hk1'
    · exact absurd e hk1
    · exact e
  · intro k _ _
    by_cases hkA : k = A
    · subst hkA; simp only [if_true]; exact hA.le
    · simp only [hkA, if_false]; exact le_rfl

/-- **Swap of the mixed sets** (Lemma 7, last construction, for a direct 2-cycle): if `x`
envies a safe subset of `U_x ∪ L_y` and `y` one of `U_y ∪ L_x`, they exchange them. -/
theorem swap_false {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Residual M w X) {x y tx ty : Fin 4} (hxy : x ≠ y) {p : G}
    {Zx Zy : Finset G} (Ox : IsOffer w X x tx p Zx) (Oy : IsOffer w X y ty p Zy)
    (hGx : Good w X x (junction X p x y Zx Zy)) (hGy : Good w X y (junction X p y x Zy Zx)) :
    False := by
  obtain ⟨Kx, hKx, hKxs, hKxv⟩ := hGx
  obtain ⟨Ky, hKy, hKys, hKyv⟩ := hGy
  have hX := hR.term.1
  have hJx := hKx.trans (junction_sub (y := y) (Zy := Zy) Ox)
  have hJy := hKy.trans (junction_sub (y := x) (Zy := Zx) Oy)
  refine reassign2_false hR id hxy (Z₁ := Kx) (Z₂ := Ky)
    (hJx.trans (Finset.union_subset (hX.1 x) (hX.1 y)))
    (hJy.trans (Finset.union_subset (hX.1 y) (hX.1 x))) ?_ ?_ ?_ hKxs hKys
    (fun k k' _ _ _ _ e => e) (fun k _ _ => le_rfl) hKxv hKyv.le
  · refine Finset.disjoint_of_subset_left hKx (Finset.disjoint_of_subset_right hKy ?_)
    rw [Finset.disjoint_left]
    intro g h1 h2
    unfold junction at h1 h2
    rcases Finset.mem_union.1 h1 with h1 | h1 <;> rcases Finset.mem_union.1 h2 with h2 | h2
    · exact Finset.disjoint_left.1 (hX.2 x y hxy) (Ox.erase_sub h1) (Oy.erase_sub h2)
    · exact (Finset.mem_sdiff.1 h2).2 (Finset.mem_of_mem_erase h1)
    · exact (Finset.mem_sdiff.1 h1).2 (Finset.mem_of_mem_erase h2)
    · exact Finset.disjoint_left.1 (hX.2 y x (Ne.symm hxy)) (Finset.mem_sdiff.1 h1).1
        (Finset.mem_sdiff.1 h2).1
  · intro k hk1 hk2; exact disj_of_sub_two hX hJx hk1 hk2
  · intro k hk1 hk2; exact disj_of_sub_two hX hJy hk2 hk1

/-- Sizes of the upper part of an offer: `1 ≤ |U_s| < |X_s|`. -/
theorem IsOffer.mu {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {p : G}
    (hp : p ∈ pool M X) {s t : Fin 4} {Z : Finset G} (O : IsOffer w X s t p Z) :
    1 ≤ (Z.erase p).card ∧ (Z.erase p).card < (X s).card := by
  have hpX := (mem_pool.1 hp).2
  obtain ⟨x, hxs, hxZ⟩ := O.up
  obtain ⟨y, hys, hyZ⟩ := O.low
  refine ⟨Finset.card_pos.2 ⟨x, Finset.mem_erase.2 ⟨fun e => hpX s (e ▸ hxs), hxZ⟩⟩, ?_⟩
  apply Finset.card_lt_card
  rw [Finset.ssubset_iff_of_subset O.erase_sub]
  exact ⟨y, hys, fun h => hyZ (Finset.mem_of_mem_erase h)⟩

/-- `|U_x ∪ L_y| + |U_y| = |U_x| + |X_y|`. -/
theorem junction_card {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hX : IsPart M X) {p : G} (hp : p ∈ pool M X) {x y tx ty : Fin 4} (hxy : x ≠ y)
    {Zx Zy : Finset G} (Ox : IsOffer w X x tx p Zx) (Oy : IsOffer w X y ty p Zy) :
    (junction X p x y Zx Zy).card + (Zy.erase p).card = (Zx.erase p).card + (X y).card := by
  have hpX := (mem_pool.1 hp).2
  have hdisj : Disjoint (Zx.erase p) (X y \ Zy) :=
    Finset.disjoint_of_subset_left Ox.erase_sub
      (Finset.disjoint_of_subset_right Finset.sdiff_subset (hX.2 x y hxy))
  have e1 : (junction X p x y Zx Zy).card = (Zx.erase p).card + (X y \ Zy).card := by
    unfold junction; rw [Finset.card_union_of_disjoint hdisj]
  have e2 : X y ∩ Zy = Zy.erase p := by
    ext g
    simp only [Finset.mem_inter, Finset.mem_erase]
    constructor
    · rintro ⟨h1, h2⟩; exact ⟨fun e => hpX y (e ▸ h1), h2⟩
    · rintro ⟨h1, h2⟩; exact ⟨Oy.mem_bundle h2 h1, h2⟩
  have e3 := Finset.card_sdiff_add_card_inter (X y) Zy
  rw [e2] at e3
  omega

/-- **Lemma 7, first construction, on a junction.**  If the source `y` witnesses `x`'s offer,
no safe subset of `U_y ∪ L_x` is envied by `x` or by an agent reachable from `x`. -/
theorem junction_l7 {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Residual M w X) {x y ty : Fin 4} (hxy : x ≠ y) (hy : IsSource w X y) {p : G}
    (hp : p ∈ pool M X) {Zx Zy : Finset G} (Ox : IsOffer w X x y p Zx)
    (Oy : IsOffer w X y ty p Zy) {K : Finset G} (hKJ : K ⊆ junction X p y x Zy Zx)
    (hKs : Safe w X K) {r : Fin 4} (hr : x = r ∨ Relation.TransGen (Envies w X) x r)
    (hrK : val w r (X r) < val w r K) : False := by
  refine lemma7_half hR hxy hy hp Ox.sub Ox.safe Ox.wit (hKJ.trans ?_) hKs hr hrK
  intro g hg
  unfold junction at hg
  rcases Finset.mem_union.1 hg with h | h
  · exact Finset.mem_union_left _ (Oy.erase_sub h)
  · exact Finset.mem_union_right _ h

end Submission.BC
