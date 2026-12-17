import Submission.A9.Case3321s3_lib
import Submission.A9.Case3321s3_a
import Submission.A9.Case3321s3_b
import Submission.A9.Case3321s3_c
import Submission.A9.Case3321s3_d_lib
import Submission.A9.Case3321s3_d_a
import Submission.A9.Case3321s3_d_b
import Submission.A9.Case3321s3_d_c
import Submission.A9.Case3321s3_d_d
import Submission.A9.Case3321s3_d_e
import Submission.A9.Case3321s3_d_f
import Submission.A9.Case3321s3_d_g
import Submission.A9.Case3321s3_d_h
import Submission.A9.Case3321s3_d_i

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9

/-!
# a9 / Case3321s3_d — (3,3,2,1), three sources: the long chain `E → N₁ → N₂ → d`, Lemma 6 fails

Setting as in `Case3321s3_a`.  `E` envies `d`; `N₁` witnesses `Z_E`, `N₂` witnesses `Z_{N₁}`,
`d` witnesses `Z_{N₂}` (so neither `N₁` nor `N₂`'s offer is witnessed directly by `E`).  The
source cycle `E → N₁ → N₂ → E` with the single positive path `E → d` fails Lemma 6 at every
exceptional index (`A9C33.chain3_false`, `chain3_false₁`, `chain3_false₂`).  This configuration
needs `N₂` not to envy `d` and (by the dispatch) occurs when `E` is the only envier reached.
Anchor: `proof.md` §3 Lemma 6, `case-seven-continuation.md` Theorem 25 (three-source cycle with the
single-edge graph), `case-seven-triple-source.md` CT1–CT3 / `case-seven-final-offer.md` CT7.
-/

namespace ShortPaths

variable {G : Type*} [Fintype G] [DecidableEq G]

omit [Fintype G] in
private theorem c33_nd {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {a b c d : Fin 4}
    {h p : G} (hP : A9C33.Profile3321 M w X a b c d h p) {k : Fin 4}
    (hk : k = a ∨ k = b ∨ k = c) : k ≠ d := by
  rcases hk with e | e | e <;> rw [e] <;> first | exact hP.had | exact hP.hbd | exact hP.hcd

private theorem c33_two {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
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
private theorem c33_three {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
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

private theorem c33_chain {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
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

end ShortPaths

open A9C33.Long

private theorem dispatch {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {s a b d : Fin 4} {h p : G}
    {F V Q : Finset G} (chain : Chain M w X s a b d h p F V Q)
    (short : Shortest w X s a b d p F V Q) : False := by
  have counts := chain.counts
  have sizes := chain.sizes
  have bounded := chain.bound s
  have firstSize := A9C33.junction_card chain.res.term.1 chain.hp chain.sa chain.offS chain.offA
  have secondSize := A9C33.junction_card chain.res.term.1 chain.hp chain.ab chain.offA chain.offB
  have lastSize := Finset.card_erase_add_one chain.offB.pmem
  by_cases small : (A9C33.junction X p a b V Q).card ≤ 2
  · have pin := chain.first_pin small
    have alt := chain.first_alternatives short small
    by_cases upper : (F.erase p).card = 1
    · refine case3321s3_d_b chain short ?_ pin alt
      constructor <;> omega
    by_cases lower : (X a \ V).card = 1
    · refine case3321s3_d_a chain short ?_ (by omega) pin alt
      constructor <;> omega
    · have size : Q.card = 2 := by omega
      refine case3321s3_d_e chain short ?_ size pin (chain.first_cap short small
        (chain.affordable size.le))
      constructor <;> omega
  by_cases other : (A9C33.junction X p s a F V).card ≤ 2
  · have pin := chain.second_pin other
    by_cases lower : (X b \ Q).card = 1
    · refine case3321s3_d_c chain short ?_ pin (chain.second_alternatives short other lower)
      constructor <;> omega
    have size : Q.card = 2 := by
      have := chain.bound b
      omega
    have fav := chain.second_cap short other (chain.affordable size.le)
    by_cases upper : (V.erase p).card = 1
    · refine case3321s3_d_d chain short ?_ size pin fav
      constructor <;> omega
    · refine case3321s3_d_f chain short ?_ size pin fav
      constructor <;> omega
  have size : Q.card = 2 := by omega
  have test := chain.coupled (by omega) (by omega) size.le
  by_cases upper : (F.erase p).card = 1
  · refine case3321s3_d_i chain short ?_ size test
    constructor <;> omega
  by_cases middle : (V.erase p).card = 1
  · refine case3321s3_d_h chain short ?_ size test
    constructor <;> omega
  · refine case3321s3_d_g chain short ?_ size test
    constructor <;> omega

theorem case3321s3_d {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} (hS : Std M w X) (hT : Terminal M w X)
    {a b c d : Fin 4} {h p : G} (hP : A9C33.Profile3321 M w X a b c d h p)
    (ha : A9C33.IsSource w X a) (hb : A9C33.IsSource w X b) (hc : A9C33.IsSource w X c)
    {E N₁ N₂ : Fin 4} (hE : E = a ∨ E = b ∨ E = c) (h1 : N₁ = a ∨ N₁ = b ∨ N₁ = c)
    (h2 : N₂ = a ∨ N₂ = b ∨ N₂ = c) (hE1 : E ≠ N₁) (hE2 : E ≠ N₂) (h12 : N₁ ≠ N₂)
    (hEd : Envies w X E d)
    {ZE Z₁ Z₂ : Finset G} (OE : A9C33.IsOffer w X E N₁ p ZE)
    (O₁ : A9C33.IsOffer w X N₁ N₂ p Z₁) (O₂ : A9C33.IsOffer w X N₂ d p Z₂)
    (g12 : ¬ (A9C33.Good w X N₁ (A9C33.junction X p E N₁ ZE Z₁) ∧
      A9C33.Good w X N₂ (A9C33.junction X p N₁ N₂ Z₁ Z₂)))
    (g23 : ¬ (A9C33.Good w X N₂ (A9C33.junction X p N₁ N₂ Z₁ Z₂) ∧
      A9C33.Good w X d (A9C33.junction X p N₂ E Z₂ ZE)))
    (g13 : ¬ (A9C33.Good w X N₁ (A9C33.junction X p E N₁ ZE Z₁) ∧
      A9C33.Good w X d (A9C33.junction X p N₂ E Z₂ ZE))) : False := by
  have hn₂ : ¬ Envies w X N₂ d := fun he => O₂.ne_reach he rfl
  by_cases hn₁ : Envies w X N₁ d
  · exact ShortPaths.c33_chain hS hT hP ha hb hc h1 h2 h12 hn₁ hn₂ O₁ O₂
  have initial := Chain.of_profile hS hT hP ha hb hc hn₁ hn₂ hE h1 h2 hE1 hE2 h12 hEd
    OE O₁ O₂ g12 g23 g13
  have path : UniquePath w X E N₁ N₂ d p := by
    constructor
    · intro agent bundle offer
      rcases initial.cover agent with rfl | eq | rfl | rfl
      · exact (offer.ne rfl).elim
      · exact eq
      · exact (ShortPaths.c33_chain hS hT hP ha hb hc hE h2 hE2 hEd hn₂ offer O₂).elim
      · exact (offer.ne_reach hEd rfl).elim
    · intro agent bundle offer
      rcases initial.cover agent with rfl | rfl | eq | rfl
      · exact (ShortPaths.c33_two hS hT hP ha hb hc hE h1 hE1 OE offer).elim
      · exact (offer.ne rfl).elim
      · exact eq
      · exact (ShortPaths.c33_chain hS hT hP ha hb hc hE h1 hE1 hEd hn₁ OE offer).elim
    · intro agent bundle offer
      rcases initial.cover agent with rfl | rfl | rfl | eq
      · exact (ShortPaths.c33_three hS hT hP ha hb hc hE h1 h2 hE1 h12 hE2 OE O₁ offer).elim
      · exact (ShortPaths.c33_two hS hT hP ha hb hc h1 h2 h12 O₁ offer).elim
      · exact (offer.ne rfl).elim
      · exact eq
  obtain ⟨first, middle, last, chain, short⟩ := initial.shorten path
  exact dispatch chain short

end Submission.A9
