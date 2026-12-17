import Submission.A9.Case4221s3_defs
import Submission.A9.Case3321s3_lib
import Submission.A9.Case4221s3_a_lib
import Submission.A9.Case4221s3_a_a
import Submission.A9.Case4221s3_a_b
import Submission.A9.Case4221s3_a_c
import Submission.A9.Case4221s3_a_d
import Submission.A9.Case4221s3_a_e
import Submission.A9.Case4221s3_a_f

/-!
# a9 / Case4221s3_a — shape (4,2,2,1), three sources: both pair holders envy the singleton, the quartet holder does not

Analogue of route II Proposition 16 (`proof/bounded-charity/proof.md`, "A further transfer in
Case 7", with Lemma 15 for the two deficient pair holders).  The quartet holder `q` and the
singleton holder `k` are capped, `a`, `b` are deficient with favourite `h`.  Proof sketch: direct
witness cycles via Lemma 6; otherwise a cycle on `q` and a pair holder with a positive path to
`k`, `k` witnessing `C_q = U_q + p`; then the favourite of `q` decides: a pair (or triple) of
`Y + f` / `V + f` reaching `m_q`, a favourite outside `{h} ∪ U_q ∪ {p}`, or a favourite in it,
followed by Lemma 15 for `a`, `b` with the released good `f ∈ L_q`.

Glue (sorry-free here): minimal offers `Z_s = U_s + p` with witnesses `t_s` (`A9C33`, proof.md §1);
`t_a ∈ {q, b}`, `t_b ∈ {q, a}`, `t_q ∈ {a, b, k}`.
* `t_a = b`, `t_b = a`: Lemma 6 with two pair junctions (`two_cycle_false`).
* `t_q = k`, `|U_q| = 1`: Proposition 16 — cells `_a` (pair of `Y + f` reaching `m_q`),
  `_b` (favourite outside `{h, x, p}`), `_c` (favourite inside + Lemma 15).
* `t_q = k`, `|U_q| ≥ 2`: chain `a → k` (or `b → k`), `chain_false`; residual `|U_q| = 2` → `_d`.
* `t_q = a` (or `b`, by `Cfg4221.swap`): 2-cycle `q ⇄ a` (`two_cycle_false`, residual `_e`) or
  3-cycle `q → a → b → q` (`three_cycle_false`, residual `_f`).
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9

section Glue

variable {G : Type*} [DecidableEq G]

theorem c4221a_up_pos {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {s t : Fin 4} {p : G}
    {Z : Finset G} (O : A9C33.IsOffer w X s t p Z) (hpS : p ∉ X s) : 0 < (Z.erase p).card := by
  obtain ⟨x, hx, hxZ⟩ := O.up
  exact Finset.card_pos.2 ⟨x, Finset.mem_erase.2 ⟨fun e => hpS (e ▸ hx), hxZ⟩⟩

theorem c4221a_low_card {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {s t : Fin 4} {p : G}
    {Z : Finset G} (O : A9C33.IsOffer w X s t p Z) (hpS : p ∉ X s) :
    (X s \ Z).card + (Z.erase p).card = (X s).card := by
  have e : X s \ Z = X s \ Z.erase p := by
    ext g
    simp only [Finset.mem_sdiff, Finset.mem_erase]
    constructor
    · rintro ⟨h1, h2⟩; exact ⟨h1, fun h3 => h2 h3.2⟩
    · rintro ⟨h1, h2⟩; refine ⟨h1, fun h3 => h2 ⟨fun e => hpS (e ▸ h1), h3⟩⟩
  rw [e]
  exact Finset.card_sdiff_add_card_eq_card O.erase_sub

theorem c4221a_low_pos {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {s t : Fin 4} {p : G}
    {Z : Finset G} (O : A9C33.IsOffer w X s t p Z) : 0 < (X s \ Z).card := by
  obtain ⟨x, hx, hxZ⟩ := O.low
  exact Finset.card_pos.2 ⟨x, Finset.mem_sdiff.2 ⟨hx, hxZ⟩⟩

theorem c4221a_junction_card {X : Fin 4 → Finset G} {p : G} {x y : Fin 4} {Zx Zy : Finset G} :
    (A9C33.junction X p x y Zx Zy).card ≤ (Zx.erase p).card + (X y \ Zy).card :=
  Finset.card_union_le _ _

variable {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p : G}

theorem Cfg4221.big (C : Cfg4221 M w X q a b k h p) : ∀ j, j ≠ k → 2 ≤ (X j).card :=
  fun _ hj => C.card_ge_two hj

/-- Sizes of the parts of a pair holder's offer. -/
theorem Cfg4221.pair_parts (C : Cfg4221 M w X q a b k h p) {t : Fin 4} {Z : Finset G}
    (O : A9C33.IsOffer w X a t p Z) : (Z.erase p).card = 1 ∧ (X a \ Z).card = 1 := by
  have h1 := c4221a_up_pos O (C.p_notMem a)
  have h2 := c4221a_low_pos O
  have h3 := c4221a_low_card O (C.p_notMem a)
  rw [C.ca] at h3
  omega

/-- Sizes of the parts of the quartet holder's offer. -/
theorem Cfg4221.quartet_parts (C : Cfg4221 M w X q a b k h p) {t : Fin 4} {Z : Finset G}
    (O : A9C33.IsOffer w X q t p Z) :
    1 ≤ (Z.erase p).card ∧ (X q \ Z).card + (Z.erase p).card = 4 ∧ 1 ≤ (X q \ Z).card := by
  have h1 := c4221a_up_pos O (C.p_notMem q)
  have h2 := c4221a_low_pos O
  have h3 := c4221a_low_card O (C.p_notMem q)
  rw [C.cq] at h3
  omega

/-- Witnesses of a pair holder's offer. -/
theorem Cfg4221.wit_a (C : Cfg4221 M w X q a b k h p) (ha : Envies w X a k) {t : Fin 4}
    {Z : Finset G} (O : A9C33.IsOffer w X a t p Z) : t = q ∨ t = b := by
  have h1 := O.ne
  have h2 := O.ne_reach ha
  rcases C.cover t with e | e | e | e
  · exact Or.inl e
  · exact absurd e h1
  · exact Or.inr e
  · exact absurd e h2

theorem Cfg4221.wit_q (C : Cfg4221 M w X q a b k h p) {t : Fin 4}
    {Z : Finset G} (O : A9C33.IsOffer w X q t p Z) : t = a ∨ t = b ∨ t = k := by
  have h1 := O.ne
  rcases C.cover t with e | e | e | e
  · exact absurd e h1
  · exact Or.inl e
  · exact Or.inr (Or.inl e)
  · exact Or.inr (Or.inr e)

theorem Cfg4221.offer (C : Cfg4221 M w X q a b k h p) {s : Fin 4} (hs : IsSource w X s) :
    ∃ Z t, A9C33.IsOffer w X s t p Z :=
  A9C33.exists_isOffer C.res ((A9C33.isSource_iff s).2 hs) C.pmem

/-- A small junction between two different non-singleton holders is good. -/
theorem Cfg4221.good_small (C : Cfg4221 M w X q a b k h p) {x y ty : Fin 4} (hxy : x ≠ y)
    (hxk : x ≠ k) (hyk : y ≠ k) {Zx Zy : Finset G} (Ox : A9C33.IsOffer w X x y p Zx)
    (Oy : A9C33.IsOffer w X y ty p Zy) (hc : (Zx.erase p).card + (X y \ Zy).card ≤ 2) :
    A9C33.Good w X y (A9C33.junction X p x y Zx Zy) :=
  A9C33.junction_good_of_small C.res C.big hxy hxk hyk C.pmem Ox Oy
    (c4221a_junction_card.trans hc)

/-- **Direct 2-cycle of the pair holders** (Lemma 1 / Lemma 6). -/
theorem Cfg4221.ab_cycle (C : Cfg4221 M w X q a b k h p) {Za Zb : Finset G}
    (Oa : A9C33.IsOffer w X a b p Za) (Ob : A9C33.IsOffer w X b a p Zb) : False := by
  have ⟨h1, _⟩ := C.pair_parts Oa
  have ⟨_, h2⟩ := C.swap.pair_parts Ob
  exact A9C33.two_cycle_false C.res C.ab C.pmem Oa Ob
    (C.good_small C.ab C.ak C.bk Oa Ob (by omega))

end Glue

section Cases

variable {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
  {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p : G}

/-- **Proposition 16** (`|U_q| = 1`, `k` witnesses `x + p`): cells `_a`, `_b`, `_c`. -/
theorem c4221a_prop16 (C : Cfg4221 M w X q a b k h p)
    (hq : ¬ Envies w X q k) (ha : Envies w X a k) (hb : Envies w X b k)
    {x : G} (Oq : A9C33.IsOffer w X q k p {x, p}) (_hx : x ∈ X q) : False := by
  classical
  -- a released good `f ∈ X q`, `f ≠ x`
  obtain ⟨f, hf, hfx⟩ : ∃ f ∈ X q, f ≠ x := Finset.exists_mem_ne (by rw [C.cq]; omega) x
  by_cases h1 : ∃ P : Finset G, P.card ≤ 2 ∧ P ⊆ insert f (X a) ∧ cap M w q ≤ val w q P
  · obtain ⟨P, hPc, hP, hPv⟩ := h1
    exact c4221s3a_pair_cap C hq ha hb Oq hf hfx hPc hP hPv
  by_cases h2 : ∃ P : Finset G, P.card ≤ 2 ∧ P ⊆ insert f (X b) ∧ cap M w q ≤ val w q P
  · obtain ⟨P, hPc, hP, hPv⟩ := h2
    exact c4221s3a_pair_cap C.swap hq hb ha Oq hf hfx hPc hP hPv
  have hno : ∀ P : Finset G, P.card ≤ 2 → (P ⊆ insert f (X a) ∨ P ⊆ insert f (X b)) →
      val w q P < cap M w q := by
    intro P hPc hP
    by_contra hc
    push Not at hc
    rcases hP with hP | hP
    · exact h1 ⟨P, hPc, hP, hc⟩
    · exact h2 ⟨P, hPc, hP, hc⟩
  obtain ⟨g, hgM, hg⟩ := exists_cap_eq ⟨h, C.h_mem⟩ w q
  by_cases hin : g = h ∨ g = x ∨ g = p
  · exact c4221s3a_fav_in C hq ha hb Oq hf hfx hno hg.symm hin
  · push Not at hin
    exact c4221s3a_fav_out C hq ha hb Oq hgM hg.symm hin.1 hin.2.1 hin.2.2

/-- **Chain** `a → k`: `q` witnesses `Z_a`, `k` witnesses `Z_q` with `|U_q| ≥ 2`. -/
theorem c4221a_chain (C : Cfg4221 M w X q a b k h p)
    (hq : ¬ Envies w X q k) (ha : Envies w X a k) (hb : Envies w X b k)
    {Za Zq : Finset G} (Oa : A9C33.IsOffer w X a q p Za) (Oq : A9C33.IsOffer w X q k p Zq)
    (hu : (Zq.erase p).card ≠ 1) : False := by
  by_cases hG : A9C33.Good w X q (A9C33.junction X p a q Za Zq)
  · exact A9C33.chain_false C.res C.qa.symm C.ak C.qk ha C.pmem Oa Oq hG
  have ⟨ua, _⟩ := C.pair_parts Oa
  have ⟨_, hsum, _⟩ := C.quartet_parts Oq
  by_cases hu3 : (Zq.erase p).card = 3
  · exact hG (C.good_small C.qa.symm C.ak C.qk Oa Oq (by omega))
  have hu2 : (Zq.erase p).card = 2 := by omega
  exact c4221s3a_chain_two C hq ha hb Oa Oq hu2 hG

/-- `k` witnesses the quartet holder's offer. -/
theorem c4221a_wit_k (C : Cfg4221 M w X q a b k h p)
    (hq : ¬ Envies w X q k) (ha : Envies w X a k) (hb : Envies w X b k)
    {Zq : Finset G} (Oq : A9C33.IsOffer w X q k p Zq) : False := by
  classical
  by_cases hu : (Zq.erase p).card = 1
  · obtain ⟨x, hx⟩ := Finset.card_eq_one.1 hu
    have hxZ : x ∈ Zq.erase p := by rw [hx]; simp
    have hxq : x ∈ X q := Oq.erase_sub hxZ
    have hZ : Zq = {x, p} := by
      rw [← Finset.insert_erase Oq.pmem, hx, Finset.pair_comm]
    subst hZ
    exact c4221a_prop16 C hq ha hb Oq hxq
  obtain ⟨Za, ta, Oa⟩ := C.offer C.srca
  obtain ⟨Zb, tb, Ob⟩ := C.offer C.srcb
  rcases C.wit_a ha Oa with e | e <;> subst ta
  · exact c4221a_chain C hq ha hb Oa Oq hu
  rcases C.swap.wit_a hb Ob with e | e <;> subst tb
  · exact c4221a_chain C.swap hq hb ha Ob Oq hu
  · exact C.ab_cycle Oa Ob

/-- `a` witnesses the quartet holder's offer. -/
theorem c4221a_wit_a (C : Cfg4221 M w X q a b k h p)
    (hq : ¬ Envies w X q k) (ha : Envies w X a k) (hb : Envies w X b k)
    {Zq : Finset G} (Oq : A9C33.IsOffer w X q a p Zq) : False := by
  have ⟨_, hsum, _⟩ := C.quartet_parts Oq
  obtain ⟨Za, ta, Oa⟩ := C.offer C.srca
  have ⟨ua, la⟩ := C.pair_parts Oa
  rcases C.wit_a ha Oa with e | e <;> subst ta
  · -- direct 2-cycle `q ⇄ a`
    by_cases hGq : A9C33.Good w X q (A9C33.junction X p a q Za Zq)
    · exact A9C33.two_cycle_false C.res C.qa.symm C.pmem Oa Oq hGq
    by_cases hGa : A9C33.Good w X a (A9C33.junction X p q a Zq Za)
    · exact A9C33.two_cycle_false C.res C.qa C.pmem Oq Oa hGa
    have h1 : (Zq.erase p).card ≠ 1 := fun e =>
      hGa (C.good_small C.qa C.qk C.ak Oq Oa (by omega))
    have h3 : (Zq.erase p).card ≠ 3 := fun e =>
      hGq (C.good_small C.qa.symm C.ak C.qk Oa Oq (by omega))
    exact c4221s3a_two_cycle C hq ha hb Oa Oq (by omega) hGq hGa
  · obtain ⟨Zb, tb, Ob⟩ := C.offer C.srcb
    have ⟨ub, lb⟩ := C.swap.pair_parts Ob
    rcases C.swap.wit_a hb Ob with e | e <;> subst tb
    · -- direct 3-cycle `q → a → b → q`
      have hGb : A9C33.Good w X b (A9C33.junction X p a b Za Zb) :=
        C.good_small C.ab C.ak C.bk Oa Ob (by omega)
      by_cases hGq : A9C33.Good w X q (A9C33.junction X p b q Zb Zq)
      · exact A9C33.three_cycle_false C.res C.qa C.ab C.qb C.pmem Oq Oa Ob hGb hGq
      by_cases hGa : A9C33.Good w X a (A9C33.junction X p q a Zq Za)
      · exact A9C33.three_cycle_false C.res C.qb.symm C.qa C.ab.symm C.pmem Ob Oq Oa hGa hGb
      have h1 : (Zq.erase p).card ≠ 1 := fun e =>
        hGa (C.good_small C.qa C.qk C.ak Oq Oa (by omega))
      have h3 : (Zq.erase p).card ≠ 3 := fun e =>
        hGq (C.good_small C.qb.symm C.bk C.qk Ob Oq (by omega))
      exact c4221s3a_three_cycle C hq ha hb Oq Oa Ob (by omega) hGa hGq
    · exact C.ab_cycle Oa Ob

end Cases

/-- **both pair holders envy the singleton, the quartet holder does not** -/
theorem case4221s3_pairs {G : Type*} [Fintype G] [DecidableEq G] {M : Finset G}
    {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {q a b k : Fin 4} {h p : G}
    (C : Cfg4221 M w X q a b k h p)
    (hq : ¬ Envies w X q k) (ha : Envies w X a k) (hb : Envies w X b k) : False := by
  obtain ⟨Zq, tq, Oq⟩ := C.offer C.srcq
  rcases C.wit_q Oq with e | e | e <;> subst tq
  · exact c4221a_wit_a C hq ha hb Oq
  · exact c4221a_wit_a C.swap hq hb ha Oq
  · exact c4221a_wit_k C hq ha hb Oq

end Submission.A9
