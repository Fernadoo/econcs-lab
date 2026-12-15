import Submission.A9.Basic
import Mathlib.Algebra.BigOperators.Fin
import Submission.A9.Case3321s3_lib
import Submission.A9.Case3321s3_a
import Submission.A9.Case3321s3_b
import Submission.A9.Case3321s3_c
import Submission.A9.Case3321s3_d

/-!
# a9 / Case3321s3 — shape (3,3,2,1), the three nonsingletons are sources

Nine-good analogue: route II Case 7 (`(3,2,2,1)`, three sources) with one pair replaced by a
triple.

Blueprint: `attempts/a9/notes/plan.md`, section "Case3321s3".

Proof (sorry-free glue): roles `a, b` (triples), `c` (pair), `d` (singleton `{h}`), pool `{p}`
(`A9C33.profile_3321`); `a, b, c` are the three sources, so every envy edge points to `d`; not all
three envy `d` (`two_capped`).  Each source has a minimal offer `Z_s = U_s + p` with a witness
`t_s` (`proof.md` §1).  The witness map closes a cycle of one of four kinds — direct 2-cycle,
direct 3-cycle, chain `A → d` (2-cycle with a one-edge path), long chain `E → d` (3-cycle with a
one-edge path); Lemma 6 / Lemma 7 closures from the lib remove every configuration except the
four cells `Case3321s3_a` … `_d`.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9

section Glue

variable {G : Type*} [DecidableEq G]

/-- Sizes of the shape `(3,3,2,1)`. -/
theorem c33_sizes {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hT : Terminal M w X) (hq : (pool M X).card = 1) (hs : nSingle X = 1)
    (h4 : ∀ i, (X i).card ≠ 4) : A9C33.HasSizes X 3 3 2 1 := by
  classical
  -- the singleton holder
  obtain ⟨d, hd⟩ : ∃ d, (Finset.univ.filter (fun i => (X i).card = 1)) = {d} := by
    unfold nSingle at hs
    exact Finset.card_eq_one.1 hs
  have hd1 : (X d).card = 1 := by
    have : d ∈ Finset.univ.filter (fun i => (X i).card = 1) := by rw [hd]; simp
    simpa using this
  have hne1 : ∀ k, k ≠ d → (X k).card ≠ 1 := by
    intro k hk hk1
    have : k ∈ Finset.univ.filter (fun i => (X i).card = 1) := by simp [hk1]
    rw [hd] at this
    exact hk (Finset.mem_singleton.1 this)
  have hpos : ∀ k, 1 ≤ (X k).card := fun k => Finset.card_pos.2 (hT.nonempty k)
  have hsum := hT.sizes
  rw [hq, Fin.sum_univ_four] at hsum
  have key : ∀ x y z : Fin 4, x ≠ y → x ≠ z → y ≠ z → x ≠ d → y ≠ d → z ≠ d →
      (∀ k, k = x ∨ k = y ∨ k = z ∨ k = d) →
      (X x).card = 3 → (X y).card = 3 → (X z).card = 2 → A9C33.HasSizes X 3 3 2 1 := by
    intro x y z hxy hxz hyz hxd hyd hzd hcov cx cy cz
    let f : Fin 4 → Fin 4 := ![x, y, z, d]
    have hf : Function.Injective f := by
      intro i j hij
      fin_cases i <;> fin_cases j <;> simp [f] at hij ⊢
      all_goals first
        | exact absurd hij hxy | exact absurd hij hxz | exact absurd hij hyz
        | exact absurd hij hxd | exact absurd hij hyd | exact absurd hij hzd
        | exact absurd hij.symm hxy | exact absurd hij.symm hxz | exact absurd hij.symm hyz
        | exact absurd hij.symm hxd | exact absurd hij.symm hyd | exact absurd hij.symm hzd
    have hb : Function.Bijective f := (Finite.injective_iff_bijective).1 hf
    exact ⟨Equiv.ofBijective f hb, cx, cy, cz, hd1⟩
  have pick : ∀ d : Fin 4, ∃ x y z : Fin 4, x ≠ y ∧ x ≠ z ∧ y ≠ z ∧ x ≠ d ∧ y ≠ d ∧ z ≠ d ∧
      ∀ k, k = x ∨ k = y ∨ k = z ∨ k = d := by decide
  obtain ⟨x, y, z, hxy, hxz, hyz, hxd, hyd, hzd, hcov⟩ := pick d
  have sum4 : ∀ f : Fin 4 → ℕ, f 0 + f 1 + f 2 + f 3 = f x + f y + f z + f d := by
    intro f
    have huniv : (Finset.univ : Finset (Fin 4)) = {x, y, z, d} := by
      ext k; simp only [Finset.mem_univ, Finset.mem_insert, Finset.mem_singleton, true_iff]
      exact hcov k
    have := congrArg (fun s => ∑ i ∈ s, f i) huniv
    simp only [Fin.sum_univ_four] at this
    rw [this, Finset.sum_insert (by simp [hxy, hxz, hxd]), Finset.sum_insert (by simp [hyz, hyd]),
      Finset.sum_insert (by simp [hzd]), Finset.sum_singleton]
    ring
  rw [sum4 (fun k => (X k).card)] at hsum
  have ax := hne1 x hxd
  have ay := hne1 y hyd
  have az := hne1 z hzd
  have bx := h4 x
  have byy := h4 y
  have bz := h4 z
  have px := hpos x
  have py := hpos y
  have pz := hpos z
  rw [hd1] at hsum
  by_cases ex : (X x).card = 2
  · exact key y z x hyz (Ne.symm hxy) (Ne.symm hxz) hyd hzd hxd
      (fun k => by rcases hcov k with h | h | h | h <;> simp [h]) (by omega) (by omega) ex
  by_cases ey : (X y).card = 2
  · exact key x z y hxz hxy (Ne.symm hyz) hxd hzd hyd
      (fun k => by rcases hcov k with h | h | h | h <;> simp [h]) (by omega) (by omega) ey
  exact key x y z hxy hxz hyz hxd hyd hzd hcov (by omega) (by omega) (by omega)

end Glue

section Dispatch

variable {G : Type*} [Fintype G] [DecidableEq G]

theorem c33_nd {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4}
    {h p : G} (hP : A9C33.Profile3321 M w X a b c d h p) {k : Fin 4}
    (hk : k = a ∨ k = b ∨ k = c) : k ≠ d := by
  rcases hk with e | e | e <;> rw [e] <;> first | exact hP.had | exact hP.hbd | exact hP.hcd

theorem c33_cover3 {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4}
    {h p : G} (hP : A9C33.Profile3321 M w X a b c d h p) {x y z : Fin 4}
    (hx : x = a ∨ x = b ∨ x = c) (hy : y = a ∨ y = b ∨ y = c) (hz : z = a ∨ z = b ∨ z = c)
    (hxy : x ≠ y) (hyz : y ≠ z) (hxz : x ≠ z) : ∀ k, k = x ∨ k = y ∨ k = z ∨ k = d := by
  intro k
  rcases hP.cover k with ek | ek | ek | ek <;> rcases hx with ex | ex | ex <;>
    rcases hy with ey | ey | ey <;> rcases hz with ez | ez | ez
  all_goals first
    | exact absurd (ex.trans ey.symm) hxy
    | exact absurd (ey.trans ez.symm) hyz
    | exact absurd (ex.trans ez.symm) hxz
    | simp [ek, ex, ey, ez]

/-- A direct 2-cycle of sources: Lemma 6 (`two_cycle_false`), Lemma 7 swap, or cell `_a`. -/
theorem c33_two {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hS : Std M w X) (hT : Terminal M w X) {a b c d : Fin 4} {h p : G}
    (hP : A9C33.Profile3321 M w X a b c d h p)
    (ha : A9C33.IsSource w X a) (hb : A9C33.IsSource w X b) (hc : A9C33.IsSource w X c)
    {x y : Fin 4} (hx : x = a ∨ x = b ∨ x = c) (hy : y = a ∨ y = b ∨ y = c) (hxy : x ≠ y)
    {Zx Zy : Finset G} (Ox : A9C33.IsOffer w X x y p Zx) (Oy : A9C33.IsOffer w X y x p Zy) :
    False := by
  have hR := A9C33.Res.of_std hS hT
  have hp : p ∈ pool M X := by rw [hP.hpool]; exact Finset.mem_singleton_self p
  have hX := hR.term.1
  have hxd := c33_nd hP hx
  have hyd := c33_nd hP hy
  by_cases j1 : A9C33.Good w X y (A9C33.junction X p x y Zx Zy)
  · exact A9C33.two_cycle_false hR hxy hp Ox Oy j1
  by_cases j2 : A9C33.Good w X x (A9C33.junction X p y x Zy Zx)
  · exact A9C33.two_cycle_false hR (Ne.symm hxy) hp Oy Ox j2
  by_cases j3 : A9C33.Good w X x (A9C33.junction X p x y Zx Zy) ∧
      A9C33.Good w X y (A9C33.junction X p y x Zy Zx)
  · exact A9C33.swap_false hR hxy Ox Oy j3.1 j3.2
  have key : (A9C33.junction X p x y Zx Zy).card ≤ 2 ∨
      (A9C33.junction X p y x Zy Zx).card ≤ 2 → False :=
    fun hk => hk.elim
      (fun hk => j1 (A9C33.junction_good_of_small hR hP.big hxy hxd hyd hp Ox Oy hk))
      (fun hk => j2 (A9C33.junction_good_of_small hR hP.big (Ne.symm hxy) hyd hxd hp Oy Ox hk))
  have c1 := A9C33.junction_card hX hp hxy Ox Oy
  have c2 := A9C33.junction_card hX hp (Ne.symm hxy) Oy Ox
  have m1 := Ox.mu hp
  have m2 := Oy.mu hp
  have ca := hP.ca
  have cb := hP.cb
  have cc := hP.cc
  rcases hx with ex | ex | ex <;> rcases hy with ey | ey | ey <;> subst ex ey
  all_goals first
    | exact absurd rfl hxy
    | exact case3321s3_a hS hT hP ha hb hc Ox Oy j1 j2 j3
    | exact case3321s3_a hS hT hP ha hb hc Oy Ox j2 j1 (fun hh => j3 ⟨hh.2, hh.1⟩)
    | exact key (by omega)

/-- A direct 3-cycle of sources: Lemma 6 (`three_cycle_false`) or cell `_b`. -/
theorem c33_three {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hS : Std M w X) (hT : Terminal M w X) {a b c d : Fin 4} {h p : G}
    (hP : A9C33.Profile3321 M w X a b c d h p)
    (ha : A9C33.IsSource w X a) (hb : A9C33.IsSource w X b) (hc : A9C33.IsSource w X c)
    {x y z : Fin 4} (hx : x = a ∨ x = b ∨ x = c) (hy : y = a ∨ y = b ∨ y = c)
    (hz : z = a ∨ z = b ∨ z = c) (hxy : x ≠ y) (hyz : y ≠ z) (hxz : x ≠ z)
    {Zx Zy Zz : Finset G} (Ox : A9C33.IsOffer w X x y p Zx) (Oy : A9C33.IsOffer w X y z p Zy)
    (Oz : A9C33.IsOffer w X z x p Zz) : False := by
  have hR := A9C33.Res.of_std hS hT
  have hp : p ∈ pool M X := by rw [hP.hpool]; exact Finset.mem_singleton_self p
  by_cases j1 : A9C33.Good w X y (A9C33.junction X p x y Zx Zy) ∧
      A9C33.Good w X z (A9C33.junction X p y z Zy Zz)
  · exact A9C33.three_cycle_false hR (x := z) (y := x) (z := y) (Ne.symm hxz) hxy
      (Ne.symm hyz) hp Oz Ox Oy j1.1 j1.2
  by_cases j2 : A9C33.Good w X z (A9C33.junction X p y z Zy Zz) ∧
      A9C33.Good w X x (A9C33.junction X p z x Zz Zx)
  · exact A9C33.three_cycle_false hR hxy hyz hxz hp Ox Oy Oz j2.1 j2.2
  by_cases j3 : A9C33.Good w X x (A9C33.junction X p z x Zz Zx) ∧
      A9C33.Good w X y (A9C33.junction X p x y Zx Zy)
  · exact A9C33.three_cycle_false hR (x := y) (y := z) (z := x) hyz (Ne.symm hxz)
      (Ne.symm hxy) hp Oy Oz Ox j3.1 j3.2
  exact case3321s3_b hS hT hP ha hb hc hx hy hz hxy hyz hxz Ox Oy Oz j1 j2 j3

/-- The chain `A → d` (`d` witnesses `Z_C`, `C` witnesses `Z_A`): Lemma 6 (`chain_false`,
`chain_false'`) or cell `_c`. -/
theorem c33_chain {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hS : Std M w X) (hT : Terminal M w X) {a b c d : Fin 4} {h p : G}
    (hP : A9C33.Profile3321 M w X a b c d h p)
    (ha : A9C33.IsSource w X a) (hb : A9C33.IsSource w X b) (hc : A9C33.IsSource w X c)
    {A C : Fin 4} (hA : A = a ∨ A = b ∨ A = c) (hC : C = a ∨ C = b ∨ C = c) (hAC : A ≠ C)
    (hAd : Envies w X A d) (hCd : ¬ Envies w X C d)
    {ZA ZC : Finset G} (OA : A9C33.IsOffer w X A C p ZA) (OC : A9C33.IsOffer w X C d p ZC) :
    False := by
  have hR := A9C33.Res.of_std hS hT
  have hp : p ∈ pool M X := by rw [hP.hpool]; exact Finset.mem_singleton_self p
  by_cases j1 : A9C33.Good w X C (A9C33.junction X p A C ZA ZC)
  · exact A9C33.chain_false hR hAC (c33_nd hP hA) (c33_nd hP hC) hAd hp OA OC j1
  by_cases j2 : A9C33.Good w X d (A9C33.junction X p C A ZC ZA)
  · exact A9C33.chain_false' hR hAC (c33_nd hP hA) (c33_nd hP hC) hAd hp OA OC j2
  exact case3321s3_c hS hT hP ha hb hc hA hC hAC hAd hCd OA OC j1 j2

/-- The long chain `E → N₁ → N₂ → d` (`E` envies `d`): Lemma 6 (`chain3_false*`) or cell `_d`. -/
theorem c33_long {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hS : Std M w X) (hT : Terminal M w X) {a b c d : Fin 4} {h p : G}
    (hP : A9C33.Profile3321 M w X a b c d h p)
    (ha : A9C33.IsSource w X a) (hb : A9C33.IsSource w X b) (hc : A9C33.IsSource w X c)
    {E N₁ N₂ : Fin 4} (hE : E = a ∨ E = b ∨ E = c) (h1 : N₁ = a ∨ N₁ = b ∨ N₁ = c)
    (h2 : N₂ = a ∨ N₂ = b ∨ N₂ = c) (hE1 : E ≠ N₁) (hE2 : E ≠ N₂) (h12 : N₁ ≠ N₂)
    (hEd : Envies w X E d)
    {ZE Z₁ Z₂ : Finset G} (OE : A9C33.IsOffer w X E N₁ p ZE)
    (O₁ : A9C33.IsOffer w X N₁ N₂ p Z₁) (O₂ : A9C33.IsOffer w X N₂ d p Z₂) : False := by
  have hR := A9C33.Res.of_std hS hT
  have hp : p ∈ pool M X := by rw [hP.hpool]; exact Finset.mem_singleton_self p
  have hcov := c33_cover3 hP hE h1 h2 hE1 h12 hE2
  have e3 := c33_nd hP hE
  have e5 := c33_nd hP h1
  have e6 := c33_nd hP h2
  by_cases g12 : A9C33.Good w X N₁ (A9C33.junction X p E N₁ ZE Z₁) ∧
      A9C33.Good w X N₂ (A9C33.junction X p N₁ N₂ Z₁ Z₂)
  · exact A9C33.chain3_false hR hE1 hE2 e3 h12 e5 e6 hcov hEd hp OE O₁ O₂ g12.1 g12.2
  by_cases g23 : A9C33.Good w X N₂ (A9C33.junction X p N₁ N₂ Z₁ Z₂) ∧
      A9C33.Good w X d (A9C33.junction X p N₂ E Z₂ ZE)
  · exact A9C33.chain3_false₁ hR hE1 hE2 e3 h12 e5 e6 hcov hEd hp OE O₁ O₂ g23.1 g23.2
  by_cases g13 : A9C33.Good w X N₁ (A9C33.junction X p E N₁ ZE Z₁) ∧
      A9C33.Good w X d (A9C33.junction X p N₂ E Z₂ ZE)
  · exact A9C33.chain3_false₂ hR hE1 hE2 e3 h12 e5 e6 hcov hEd hp OE O₁ O₂ g13.1 g13.2
  exact case3321s3_d hS hT hP ha hb hc hE h1 h2 hE1 hE2 h12 hEd OE O₁ O₂ g12 g23 g13

/-- Witness map when the offer of `x` is witnessed by `d`. -/
theorem c33_from_d {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hS : Std M w X) (hT : Terminal M w X) {a b c d : Fin 4} {h p : G}
    (hP : A9C33.Profile3321 M w X a b c d h p)
    (ha : A9C33.IsSource w X a) (hb : A9C33.IsSource w X b) (hc : A9C33.IsSource w X c)
    {x y z : Fin 4} (hx : x = a ∨ x = b ∨ x = c) (hy : y = a ∨ y = b ∨ y = c)
    (hz : z = a ∨ z = b ∨ z = c) (hxy : x ≠ y) (hyz : y ≠ z) (hxz : x ≠ z)
    (henv : Envies w X x d ∨ Envies w X y d ∨ Envies w X z d)
    {Zx Zy Zz : Finset G} {ty tz : Fin 4} (Ox : A9C33.IsOffer w X x d p Zx)
    (Oy : A9C33.IsOffer w X y ty p Zy) (Oz : A9C33.IsOffer w X z tz p Zz) : False := by
  have nx : ¬ Envies w X x d := fun e => Ox.ne_reach e rfl
  have hcov := c33_cover3 hP hx hy hz hxy hyz hxz
  have ny := Oy.ne
  have nz := Oz.ne
  rcases hcov ty with e | e | e | e <;> rw [e] at Oy ny
  · -- `ty = x`
    by_cases eyd : Envies w X y d
    · exact c33_chain hS hT hP ha hb hc hy hx (Ne.symm hxy) eyd nx Oy Ox
    · have ezd : Envies w X z d := by tauto
      rcases hcov tz with e | e | e | e <;> rw [e] at Oz nz
      · exact c33_chain hS hT hP ha hb hc hz hx (Ne.symm hxz) ezd nx Oz Ox
      · exact c33_long hS hT hP ha hb hc hz hy hx (Ne.symm hyz) (Ne.symm hxz) (Ne.symm hxy)
          ezd Oz Oy Ox
      · exact absurd rfl nz
      · exact Oz.ne_reach ezd rfl
  · exact absurd rfl ny
  · -- `ty = z`
    rcases hcov tz with e | e | e | e <;> rw [e] at Oz nz
    · by_cases ezd : Envies w X z d
      · exact c33_chain hS hT hP ha hb hc hz hx (Ne.symm hxz) ezd nx Oz Ox
      · have eyd : Envies w X y d := by tauto
        exact c33_long hS hT hP ha hb hc hy hz hx hyz (Ne.symm hxy) (Ne.symm hxz) eyd Oy Oz Ox
    · exact c33_two hS hT hP ha hb hc hy hz hyz Oy Oz
    · exact absurd rfl nz
    · have nz' : ¬ Envies w X z d := fun e => Oz.ne_reach e rfl
      have eyd : Envies w X y d := by tauto
      exact c33_chain hS hT hP ha hb hc hy hz hyz eyd nz' Oy Oz
  · -- `ty = d`
    have ny' : ¬ Envies w X y d := fun e => Oy.ne_reach e rfl
    have ezd : Envies w X z d := by tauto
    rcases hcov tz with e | e | e | e <;> rw [e] at Oz nz
    · exact c33_chain hS hT hP ha hb hc hz hx (Ne.symm hxz) ezd nx Oz Ox
    · exact c33_chain hS hT hP ha hb hc hz hy (Ne.symm hyz) ezd ny' Oz Oy
    · exact absurd rfl nz
    · exact Oz.ne_reach ezd rfl

/-- **The witness map** (`proof.md` §1, §3): three sources `a, b, c`, some of them envies `d`. -/
theorem c33_dispatch {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hS : Std M w X) (hT : Terminal M w X) {a b c d : Fin 4} {h p : G}
    (hP : A9C33.Profile3321 M w X a b c d h p)
    (ha : A9C33.IsSource w X a) (hb : A9C33.IsSource w X b) (hc : A9C33.IsSource w X c)
    (henv : Envies w X a d ∨ Envies w X b d ∨ Envies w X c d) : False := by
  have hR := A9C33.Res.of_std hS hT
  have hp : p ∈ pool M X := by rw [hP.hpool]; exact Finset.mem_singleton_self p
  obtain ⟨Za, ta, Oa⟩ := A9C33.exists_isOffer hR ha hp
  obtain ⟨Zb, tb, Ob⟩ := A9C33.exists_isOffer hR hb hp
  obtain ⟨Zc, tc, Oc⟩ := A9C33.exists_isOffer hR hc hp
  have ma : a = a ∨ a = b ∨ a = c := Or.inl rfl
  have mb : b = a ∨ b = b ∨ b = c := Or.inr (Or.inl rfl)
  have mc : c = a ∨ c = b ∨ c = c := Or.inr (Or.inr rfl)
  have hab := hP.hab
  have hac := hP.hac
  have hbc := hP.hbc
  have na := Oa.ne
  have nb := Ob.ne
  have nc := Oc.ne
  by_cases eta : ta = d
  · rw [eta] at Oa
    exact c33_from_d hS hT hP ha hb hc ma mb mc hab hbc hac henv Oa Ob Oc
  by_cases etb : tb = d
  · rw [etb] at Ob
    exact c33_from_d hS hT hP ha hb hc mb ma mc (Ne.symm hab) hac hbc (by tauto) Ob Oa Oc
  by_cases etc : tc = d
  · rw [etc] at Oc
    exact c33_from_d hS hT hP ha hb hc mc ma mb (Ne.symm hac) hab (Ne.symm hbc) (by tauto)
      Oc Oa Ob
  rcases hP.cover ta with e | e | e | e <;> rw [e] at Oa na
  · exact absurd rfl na
  · rcases hP.cover tb with e | e | e | e <;> rw [e] at Ob nb
    · exact c33_two hS hT hP ha hb hc ma mb hab Oa Ob
    · exact absurd rfl nb
    · rcases hP.cover tc with e | e | e | e <;> rw [e] at Oc nc
      · exact c33_three hS hT hP ha hb hc ma mb mc hab hbc hac Oa Ob Oc
      · exact c33_two hS hT hP ha hb hc mb mc hbc Ob Oc
      · exact absurd rfl nc
      · exact etc e
    · exact etb e
  · rcases hP.cover tc with e | e | e | e <;> rw [e] at Oc nc
    · exact c33_two hS hT hP ha hb hc ma mc hac Oa Oc
    · rcases hP.cover tb with e' | e' | e' | e' <;> rw [e'] at Ob nb
      · exact c33_three hS hT hP ha hb hc ma mc mb hac (Ne.symm hbc) hab Oa Oc Ob
      · exact absurd rfl nb
      · exact c33_two hS hT hP ha hb hc mb mc hbc Ob Oc
      · exact etb e'
    · exact absurd rfl nc
    · exact etc e
  · exact eta e

end Dispatch

/-- **Terminal case: shape (3,3,2,1), the three nonsingletons are sources.**  No maximiser of (6) of a ten-good counterexample has
this shape. -/
theorem case3321s3 {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} (hS : Std M w X) (hT : Terminal M w X)
    (hq : (pool M X).card = 1) (hs : nSingle X = 1) (h4 : ∀ i, (X i).card ≠ 4)
    (hsrc : nSources w X = 3) : False := by
  classical
  have hR := A9C33.Res.of_std hS hT
  obtain ⟨a, b, c, d, h, p, hP, -⟩ := A9C33.profile_3321 hR hq (c33_sizes hT hq hs h4)
  have hdns : ¬ IsSource w X d := fun hd => hP.dNotSrc ((A9C33.isSource_iff d).2 hd)
  -- the three nonsingletons are the sources
  have src : ∀ k, k ≠ d → IsSource w X k := by
    intro k hkd
    by_contra hk
    have hsub : Finset.univ.filter (fun s => IsSource w X s) ⊆
        (Finset.univ.erase k).erase d := by
      intro s hs
      have hs' : IsSource w X s := (Finset.mem_filter.1 hs).2
      refine Finset.mem_erase.2 ⟨fun e => hdns (e ▸ hs'), Finset.mem_erase.2
        ⟨fun e => hk (e ▸ hs'), Finset.mem_univ _⟩⟩
    have hle := Finset.card_le_card hsub
    unfold nSources at hsrc
    rw [hsrc, Finset.card_erase_of_mem (Finset.mem_erase.2 ⟨Ne.symm hkd, Finset.mem_univ _⟩),
      Finset.card_erase_of_mem (Finset.mem_univ _)] at hle
    simp at hle
  have ha := (A9C33.isSource_iff a).2 (src a hP.had)
  have hb := (A9C33.isSource_iff b).2 (src b hP.hbd)
  have hc := (A9C33.isSource_iff c).2 (src c hP.hcd)
  -- somebody envies the singleton
  obtain ⟨u, hud, hu⟩ := hP.envies_d
  have henv : Envies w X a d ∨ Envies w X b d ∨ Envies w X c d := by
    rcases hP.cover u with e | e | e | e
    · exact Or.inl (e ▸ hu)
    · exact Or.inr (Or.inl (e ▸ hu))
    · exact Or.inr (Or.inr (e ▸ hu))
    · exact absurd e hud
  exact c33_dispatch hS hT hP ha hb hc henv

end Submission.A9
