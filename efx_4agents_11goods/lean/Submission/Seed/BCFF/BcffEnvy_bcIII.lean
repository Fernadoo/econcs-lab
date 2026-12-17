import Submission.Seed.BCFF.BcffEnvy_lib
import Submission.Seed.BCFF.BcffEnvy_bcII

/-!
# BCFF §4.2.1, Cases B / C, Subcase III: `2 ↛g 4` in `X`

Berger–Cohen–Feldman–Fiat, arXiv 2102.10654, §4.2.1, "Subcase III"
(`5.FourPlayersWithEnvy.tex` lines 627–930): Lemma `1_decomposes_4` (with Claim `b<_3_g`),
Lemma `i-champB_3|->4`, Lemma `2-champB_4|->2` (with Claims `1-B_2|->4` and
`3_champ_B_4_3_V_2_champ_B_4_3`).

Paper names (Lean = paper − 1), `a₁ = 4`.  Then `1 →g 4` (champions of 4 are among `{1, 2}`).
* Lemma `1_decomposes_4`: 1 `g`-decomposes `X₄ = T^g_4 ⊔ B^g_4` (from the unique `b`-champion
  `3 →b 4` in `X''`, `bc_setup`).
* Lemma `i-champB_3|->4`: some `i` is most envious of `T^g_4 ∪ B^g_3` in `X''` (uses `¬` Subcase
  I); `i ≠ 4`; `i ∈ {1, 2}` closes a PI cycle through 4 in `X''`.
* `i = 3`: Lemma `2-champB_4|->2` gives `2 →(B^g_4|g) 3` in `X''`, closing the PI cycle
  `3 →(B^g_3|B^g_4) 4 ⇢/→h 2 →(B^g_4|g) 3` through 4.
Each PI cycle ⇒ partial EFX allocation improving agent 4 (Lean 3): contradiction.
-/

open EFXSeed.Mahara.SG.Mahara

namespace EFXSeed.BCFF.BcffEnvy

namespace BcIII

open A2 BcI BcII

set_option linter.unusedSectionVars false

variable {G : Type*} [DecidableEq G]

/-- The ten regions `{g}, {h}, P0, Q0, …, P3, Q3` (`X j = Pj ⊔ Qj`). -/
def RA (g h : G) (P0 Q0 P1 Q1 P2 Q2 P3 Q3 : Finset G) : Fin 10 → Finset G :=
  ![{g}, {h}, P0, Q0, P1, Q1, P2, Q2, P3, Q3]

/-- `A` is covered by the regions in `L`. -/
def Cv (R : Fin 10 → Finset G) (A : Finset G) (L : Finset (Fin 10)) : Prop :=
  ∀ x ∈ A, ∃ i ∈ L, x ∈ R i

theorem Cv.sub {R : Fin 10 → Finset G} {A B : Finset G} {L : Finset (Fin 10)} (h : A ⊆ B)
    (hB : Cv R B L) : Cv R A L := fun x hx => hB x (h hx)

theorem Cv.single {R : Fin 10 → Finset G} {A : Finset G} {i : Fin 10} (h : A ⊆ R i) :
    Cv R A {i} := fun _ hx => ⟨i, Finset.mem_singleton_self _, h hx⟩

theorem Cv.union {R : Fin 10 → Finset G} {A B : Finset G} {L L' : Finset (Fin 10)}
    (hA : Cv R A L) (hB : Cv R B L') : Cv R (A ∪ B) (L ∪ L') := by
  intro x hx
  rcases Finset.mem_union.1 hx with hx | hx
  · obtain ⟨i, hi, hr⟩ := hA x hx; exact ⟨i, Finset.mem_union_left _ hi, hr⟩
  · obtain ⟨i, hi, hr⟩ := hB x hx; exact ⟨i, Finset.mem_union_right _ hi, hr⟩

theorem Cv.ins {R : Fin 10 → Finset G} {A : Finset G} {L : Finset (Fin 10)} {x : G}
    {i : Fin 10} (hx : x ∈ R i) (hA : Cv R A L) : Cv R (insert x A) (insert i L) := by
  intro y hy
  rcases Finset.mem_insert.1 hy with rfl | hy
  · exact ⟨i, Finset.mem_insert_self _ _, hx⟩
  · obtain ⟨j, hj, hr⟩ := hA y hy; exact ⟨j, Finset.mem_insert_of_mem hj, hr⟩

theorem Cv.disj {R : Fin 10 → Finset G} (hR : ∀ i j, i ≠ j → Disjoint (R i) (R j))
    {A B : Finset G} {L L' : Finset (Fin 10)} (hA : Cv R A L) (hB : Cv R B L')
    (hL : Disjoint L L') : Disjoint A B := by
  refine Finset.disjoint_left.2 fun x hxA hxB => ?_
  obtain ⟨i, hi, hri⟩ := hA x hxA
  obtain ⟨j, hj, hrj⟩ := hB x hxB
  by_cases hij : i = j
  · subst hij
    exact Finset.disjoint_left.1 hL hi hj
  · exact Finset.disjoint_left.1 (hR i j hij) hri hrj

theorem Cv.subM {R : Fin 10 → Finset G} {M : Finset G} (hRM : ∀ i, R i ⊆ M)
    {A : Finset G} {L : Finset (Fin 10)} (hA : Cv R A L) : A ⊆ M := fun x hx => by
  obtain ⟨i, -, hr⟩ := hA x hx
  exact hRM i hr

theorem ra_disj {X : Fin 4 → Finset G} {g h : G} {P0 Q0 P1 Q1 P2 Q2 P3 Q3 : Finset G}
    (hgh : g ≠ h) (hg : ∀ j, g ∉ X j) (hh : ∀ j, h ∉ X j)
    (hXd : ∀ i j, i ≠ j → Disjoint (X i) (X j))
    (hP0 : P0 ⊆ X 0) (hQ0 : Q0 ⊆ X 0) (d0 : Disjoint P0 Q0)
    (hP1 : P1 ⊆ X 1) (hQ1 : Q1 ⊆ X 1) (d1 : Disjoint P1 Q1)
    (hP2 : P2 ⊆ X 2) (hQ2 : Q2 ⊆ X 2) (d2 : Disjoint P2 Q2)
    (hP3 : P3 ⊆ X 3) (hQ3 : Q3 ⊆ X 3) (d3 : Disjoint P3 Q3) :
    ∀ i j, i ≠ j → Disjoint (RA g h P0 Q0 P1 Q1 P2 Q2 P3 Q3 i)
      (RA g h P0 Q0 P1 Q1 P2 Q2 P3 Q3 j) := by
  intro i j hij
  fin_cases i <;> fin_cases j
  · exact absurd rfl hij
  · exact Finset.disjoint_singleton.2 hgh
  · exact Finset.disjoint_singleton_left.2 (fun hx => hg 0 (hP0 hx))
  · exact Finset.disjoint_singleton_left.2 (fun hx => hg 0 (hQ0 hx))
  · exact Finset.disjoint_singleton_left.2 (fun hx => hg 1 (hP1 hx))
  · exact Finset.disjoint_singleton_left.2 (fun hx => hg 1 (hQ1 hx))
  · exact Finset.disjoint_singleton_left.2 (fun hx => hg 2 (hP2 hx))
  · exact Finset.disjoint_singleton_left.2 (fun hx => hg 2 (hQ2 hx))
  · exact Finset.disjoint_singleton_left.2 (fun hx => hg 3 (hP3 hx))
  · exact Finset.disjoint_singleton_left.2 (fun hx => hg 3 (hQ3 hx))
  · exact Finset.disjoint_singleton.2 hgh.symm
  · exact absurd rfl hij
  · exact Finset.disjoint_singleton_left.2 (fun hx => hh 0 (hP0 hx))
  · exact Finset.disjoint_singleton_left.2 (fun hx => hh 0 (hQ0 hx))
  · exact Finset.disjoint_singleton_left.2 (fun hx => hh 1 (hP1 hx))
  · exact Finset.disjoint_singleton_left.2 (fun hx => hh 1 (hQ1 hx))
  · exact Finset.disjoint_singleton_left.2 (fun hx => hh 2 (hP2 hx))
  · exact Finset.disjoint_singleton_left.2 (fun hx => hh 2 (hQ2 hx))
  · exact Finset.disjoint_singleton_left.2 (fun hx => hh 3 (hP3 hx))
  · exact Finset.disjoint_singleton_left.2 (fun hx => hh 3 (hQ3 hx))
  · exact Finset.disjoint_singleton_right.2 (fun hx => hg 0 (hP0 hx))
  · exact Finset.disjoint_singleton_right.2 (fun hx => hh 0 (hP0 hx))
  · exact absurd rfl hij
  · exact d0
  · exact Finset.disjoint_of_subset_left hP0 (Finset.disjoint_of_subset_right hP1 (hXd 0 1 (by decide)))
  · exact Finset.disjoint_of_subset_left hP0 (Finset.disjoint_of_subset_right hQ1 (hXd 0 1 (by decide)))
  · exact Finset.disjoint_of_subset_left hP0 (Finset.disjoint_of_subset_right hP2 (hXd 0 2 (by decide)))
  · exact Finset.disjoint_of_subset_left hP0 (Finset.disjoint_of_subset_right hQ2 (hXd 0 2 (by decide)))
  · exact Finset.disjoint_of_subset_left hP0 (Finset.disjoint_of_subset_right hP3 (hXd 0 3 (by decide)))
  · exact Finset.disjoint_of_subset_left hP0 (Finset.disjoint_of_subset_right hQ3 (hXd 0 3 (by decide)))
  · exact Finset.disjoint_singleton_right.2 (fun hx => hg 0 (hQ0 hx))
  · exact Finset.disjoint_singleton_right.2 (fun hx => hh 0 (hQ0 hx))
  · exact d0.symm
  · exact absurd rfl hij
  · exact Finset.disjoint_of_subset_left hQ0 (Finset.disjoint_of_subset_right hP1 (hXd 0 1 (by decide)))
  · exact Finset.disjoint_of_subset_left hQ0 (Finset.disjoint_of_subset_right hQ1 (hXd 0 1 (by decide)))
  · exact Finset.disjoint_of_subset_left hQ0 (Finset.disjoint_of_subset_right hP2 (hXd 0 2 (by decide)))
  · exact Finset.disjoint_of_subset_left hQ0 (Finset.disjoint_of_subset_right hQ2 (hXd 0 2 (by decide)))
  · exact Finset.disjoint_of_subset_left hQ0 (Finset.disjoint_of_subset_right hP3 (hXd 0 3 (by decide)))
  · exact Finset.disjoint_of_subset_left hQ0 (Finset.disjoint_of_subset_right hQ3 (hXd 0 3 (by decide)))
  · exact Finset.disjoint_singleton_right.2 (fun hx => hg 1 (hP1 hx))
  · exact Finset.disjoint_singleton_right.2 (fun hx => hh 1 (hP1 hx))
  · exact Finset.disjoint_of_subset_left hP1 (Finset.disjoint_of_subset_right hP0 (hXd 1 0 (by decide)))
  · exact Finset.disjoint_of_subset_left hP1 (Finset.disjoint_of_subset_right hQ0 (hXd 1 0 (by decide)))
  · exact absurd rfl hij
  · exact d1
  · exact Finset.disjoint_of_subset_left hP1 (Finset.disjoint_of_subset_right hP2 (hXd 1 2 (by decide)))
  · exact Finset.disjoint_of_subset_left hP1 (Finset.disjoint_of_subset_right hQ2 (hXd 1 2 (by decide)))
  · exact Finset.disjoint_of_subset_left hP1 (Finset.disjoint_of_subset_right hP3 (hXd 1 3 (by decide)))
  · exact Finset.disjoint_of_subset_left hP1 (Finset.disjoint_of_subset_right hQ3 (hXd 1 3 (by decide)))
  · exact Finset.disjoint_singleton_right.2 (fun hx => hg 1 (hQ1 hx))
  · exact Finset.disjoint_singleton_right.2 (fun hx => hh 1 (hQ1 hx))
  · exact Finset.disjoint_of_subset_left hQ1 (Finset.disjoint_of_subset_right hP0 (hXd 1 0 (by decide)))
  · exact Finset.disjoint_of_subset_left hQ1 (Finset.disjoint_of_subset_right hQ0 (hXd 1 0 (by decide)))
  · exact d1.symm
  · exact absurd rfl hij
  · exact Finset.disjoint_of_subset_left hQ1 (Finset.disjoint_of_subset_right hP2 (hXd 1 2 (by decide)))
  · exact Finset.disjoint_of_subset_left hQ1 (Finset.disjoint_of_subset_right hQ2 (hXd 1 2 (by decide)))
  · exact Finset.disjoint_of_subset_left hQ1 (Finset.disjoint_of_subset_right hP3 (hXd 1 3 (by decide)))
  · exact Finset.disjoint_of_subset_left hQ1 (Finset.disjoint_of_subset_right hQ3 (hXd 1 3 (by decide)))
  · exact Finset.disjoint_singleton_right.2 (fun hx => hg 2 (hP2 hx))
  · exact Finset.disjoint_singleton_right.2 (fun hx => hh 2 (hP2 hx))
  · exact Finset.disjoint_of_subset_left hP2 (Finset.disjoint_of_subset_right hP0 (hXd 2 0 (by decide)))
  · exact Finset.disjoint_of_subset_left hP2 (Finset.disjoint_of_subset_right hQ0 (hXd 2 0 (by decide)))
  · exact Finset.disjoint_of_subset_left hP2 (Finset.disjoint_of_subset_right hP1 (hXd 2 1 (by decide)))
  · exact Finset.disjoint_of_subset_left hP2 (Finset.disjoint_of_subset_right hQ1 (hXd 2 1 (by decide)))
  · exact absurd rfl hij
  · exact d2
  · exact Finset.disjoint_of_subset_left hP2 (Finset.disjoint_of_subset_right hP3 (hXd 2 3 (by decide)))
  · exact Finset.disjoint_of_subset_left hP2 (Finset.disjoint_of_subset_right hQ3 (hXd 2 3 (by decide)))
  · exact Finset.disjoint_singleton_right.2 (fun hx => hg 2 (hQ2 hx))
  · exact Finset.disjoint_singleton_right.2 (fun hx => hh 2 (hQ2 hx))
  · exact Finset.disjoint_of_subset_left hQ2 (Finset.disjoint_of_subset_right hP0 (hXd 2 0 (by decide)))
  · exact Finset.disjoint_of_subset_left hQ2 (Finset.disjoint_of_subset_right hQ0 (hXd 2 0 (by decide)))
  · exact Finset.disjoint_of_subset_left hQ2 (Finset.disjoint_of_subset_right hP1 (hXd 2 1 (by decide)))
  · exact Finset.disjoint_of_subset_left hQ2 (Finset.disjoint_of_subset_right hQ1 (hXd 2 1 (by decide)))
  · exact d2.symm
  · exact absurd rfl hij
  · exact Finset.disjoint_of_subset_left hQ2 (Finset.disjoint_of_subset_right hP3 (hXd 2 3 (by decide)))
  · exact Finset.disjoint_of_subset_left hQ2 (Finset.disjoint_of_subset_right hQ3 (hXd 2 3 (by decide)))
  · exact Finset.disjoint_singleton_right.2 (fun hx => hg 3 (hP3 hx))
  · exact Finset.disjoint_singleton_right.2 (fun hx => hh 3 (hP3 hx))
  · exact Finset.disjoint_of_subset_left hP3 (Finset.disjoint_of_subset_right hP0 (hXd 3 0 (by decide)))
  · exact Finset.disjoint_of_subset_left hP3 (Finset.disjoint_of_subset_right hQ0 (hXd 3 0 (by decide)))
  · exact Finset.disjoint_of_subset_left hP3 (Finset.disjoint_of_subset_right hP1 (hXd 3 1 (by decide)))
  · exact Finset.disjoint_of_subset_left hP3 (Finset.disjoint_of_subset_right hQ1 (hXd 3 1 (by decide)))
  · exact Finset.disjoint_of_subset_left hP3 (Finset.disjoint_of_subset_right hP2 (hXd 3 2 (by decide)))
  · exact Finset.disjoint_of_subset_left hP3 (Finset.disjoint_of_subset_right hQ2 (hXd 3 2 (by decide)))
  · exact absurd rfl hij
  · exact d3
  · exact Finset.disjoint_singleton_right.2 (fun hx => hg 3 (hQ3 hx))
  · exact Finset.disjoint_singleton_right.2 (fun hx => hh 3 (hQ3 hx))
  · exact Finset.disjoint_of_subset_left hQ3 (Finset.disjoint_of_subset_right hP0 (hXd 3 0 (by decide)))
  · exact Finset.disjoint_of_subset_left hQ3 (Finset.disjoint_of_subset_right hQ0 (hXd 3 0 (by decide)))
  · exact Finset.disjoint_of_subset_left hQ3 (Finset.disjoint_of_subset_right hP1 (hXd 3 1 (by decide)))
  · exact Finset.disjoint_of_subset_left hQ3 (Finset.disjoint_of_subset_right hQ1 (hXd 3 1 (by decide)))
  · exact Finset.disjoint_of_subset_left hQ3 (Finset.disjoint_of_subset_right hP2 (hXd 3 2 (by decide)))
  · exact Finset.disjoint_of_subset_left hQ3 (Finset.disjoint_of_subset_right hQ2 (hXd 3 2 (by decide)))
  · exact d3.symm
  · exact absurd rfl hij

section Engine
variable {M : Finset G} {w : Fin 4 → G → ℝ}

theorem part_cv {R : Fin 10 → Finset G} (hR : ∀ i j, i ≠ j → Disjoint (R i) (R j))
    (hRM : ∀ i, R i ⊆ M) {B0 B3 B1 B2 : Finset G} {L0 L3 L1 L2 : Finset (Fin 10)}
    (c0 : Cv R B0 L0) (c3 : Cv R B3 L3) (c1 : Cv R B1 L1) (c2 : Cv R B2 L2)
    (h03 : Disjoint L0 L3) (h01 : Disjoint L0 L1) (h02 : Disjoint L0 L2)
    (h31 : Disjoint L3 L1) (h32 : Disjoint L3 L2) (h12 : Disjoint L1 L2) :
    IsPart M (mk4 0 3 B0 B3 B1 B2) :=
  isPart_mk4 pq03 _ _ _ _ (c0.subM hRM) (c3.subM hRM) (c1.subM hRM) (c2.subM hRM)
    (c0.disj hR c3 h03) (c0.disj hR c1 h01) (c0.disj hR c2 h02) (c3.disj hR c1 h31)
    (c3.disj hR c2 h32) (c1.disj hR c2 h12)

/-- A PI cycle in the allocation `Xh` (= `X''`) making agent `3` strictly better off than in
`X`: contradiction with `TopAgent 3`. -/
theorem pi4h {X Xh : Fin 4 → Finset G} (hTop : TopAgent M w X 3)
    (hpos : ∀ i, ∀ g ∈ M, 0 < w i g) (hXh : IsPart M Xh) (hXhe : EFXp w Xh)
    {B0 B3 B1 B2 : Finset G} (hp : IsPart M (mk4 0 3 B0 B3 B1 B2))
    (o0 : (∃ l, B0 = Xh l) ∨ Safe w Xh B0) (o3 : (∃ l, B3 = Xh l) ∨ Safe w Xh B3)
    (o1 : (∃ l, B1 = Xh l) ∨ Safe w Xh B1) (o2 : (∃ l, B2 = Xh l) ∨ Safe w Xh B2)
    (v0 : val w 0 (Xh 0) ≤ val w 0 B0) (v3 : val w 3 (Xh 3) ≤ val w 3 B3)
    (v1 : val w 1 (Xh 1) ≤ val w 1 B1) (v2 : val w 2 (Xh 2) ≤ val w 2 B2)
    (hs : val w 3 (X 3) < val w 3 B3) : False := by
  have y0 : mk4 0 3 B0 B3 B1 B2 0 = B0 := mk4_p pq03 _ _ _ _
  have y3 : mk4 0 3 B0 B3 B1 B2 3 = B3 := mk4_q pq03 _ _ _ _
  have y1 : mk4 0 3 B0 B3 B1 B2 1 = B1 := mk4_1 pq03 _ _ _ _
  have y2 : mk4 0 3 B0 B3 B1 B2 2 = B2 := mk4_2 pq03 _ _ _ _
  have hY : ∀ j, (∃ l, mk4 0 3 B0 B3 B1 B2 j = Xh l) ∨ Safe w Xh (mk4 0 3 B0 B3 B1 B2 j) := by
    intro j
    rcases pq03.cover j with rfl | rfl | rfl | rfl
    · rw [y0]; exact o0
    · rw [y3]; exact o3
    · rw [y1]; exact o1
    · rw [y2]; exact o2
  have hk : ∀ k, val w k (Xh k) ≤ val w k (mk4 0 3 B0 B3 B1 B2 k) := by
    intro k
    rcases pq03.cover k with rfl | rfl | rfl | rfl
    · rw [y0]; exact v0
    · rw [y3]; exact v3
    · rw [y1]; exact v1
    · rw [y2]; exact v2
  exact top_contra hTop hpos Xh hXh hXhe _ hp hY hk (by rw [y3]; exact hs)

end Engine

section Setup

variable {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {g h : G}
  {Tg Bg Th Bh : Fin 4 → Finset G} (hS : EnvyStruct M w X g h Tg Bg Th Bh)
include hS

theorem Bh_sub (j : Fin 4) (hj : j ≠ 3) : Bh j ⊆ X j := by
  rw [← (hS.dec_h j hj).1]; exact Finset.subset_union_right

theorem ra_ok {P3 Q3 : Finset G} (hP3 : P3 ⊆ X 3) (hQ3 : Q3 ⊆ X 3) (d3 : Disjoint P3 Q3) :
    (∀ i j, i ≠ j → Disjoint (RA g h (Tg 0) (Bg 0) (Tg 1) (Bg 1) (Th 2) (Bh 2) P3 Q3 i)
      (RA g h (Tg 0) (Bg 0) (Tg 1) (Bg 1) (Th 2) (Bh 2) P3 Q3 j)) ∧
    ∀ i, RA g h (Tg 0) (Bg 0) (Tg 1) (Bg 1) (Th 2) (Bh 2) P3 Q3 i ⊆ M := by
  refine ⟨ra_disj hS.g_ne_h (A2.gX hS) (A2.hX hS) (fun i j hij => A2.Xd hS hij)
    (A2.Tg_sub hS 0 (by decide)) (A2.Bg_sub hS 0 (by decide)) (hS.dec_g 0 (by decide)).2.1
    (A2.Tg_sub hS 1 (by decide)) (A2.Bg_sub hS 1 (by decide)) (hS.dec_g 1 (by decide)).2.1
    (A2.Th_sub hS 2 (by decide)) (Bh_sub hS 2 (by decide)) (hS.dec_h 2 (by decide)).2.1
    hP3 hQ3 d3, fun i => ?_⟩
  fin_cases i
  · exact Finset.singleton_subset_iff.2 (A2.gM hS)
  · exact Finset.singleton_subset_iff.2 (A2.hM hS)
  · exact (A2.Tg_sub hS 0 (by decide)).trans (A2.XM hS 0)
  · exact (A2.Bg_sub hS 0 (by decide)).trans (A2.XM hS 0)
  · exact (A2.Tg_sub hS 1 (by decide)).trans (A2.XM hS 1)
  · exact (A2.Bg_sub hS 1 (by decide)).trans (A2.XM hS 1)
  · exact (A2.Th_sub hS 2 (by decide)).trans (A2.XM hS 2)
  · exact (Bh_sub hS 2 (by decide)).trans (A2.XM hS 2)
  · exact hP3.trans (A2.XM hS 3)
  · exact hQ3.trans (A2.XM hS 3)

end Setup

section ClaimsX

variable {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {g h : G}
  {Tg Bg Th Bh : Fin 4 → Finset G} (hS : EnvyStruct M w X g h Tg Bg Th Bh)
  (hNP : NoPareto M w X)
include hS hNP

/-- Claim `X_4<_4T_3+B_2` (generalised): nobody envies `T^g_3 ∪ B^g_2` (paper names) in `X`. -/
theorem noEnv_T2B1 (k : Fin 4) (hk : val w k (X k) < val w k (Tg 2 ∪ Bg 1)) : False := by
  have hpos := A2.pos hS
  obtain ⟨hR, hRM⟩ := ra_ok hS (P3 := ∅) (Q3 := X 3) (Finset.empty_subset _) le_rfl
    (Finset.disjoint_empty_left _)
  set R := RA g h (Tg 0) (Bg 0) (Tg 1) (Bg 1) (Th 2) (Bh 2) ∅ (X 3) with hRdef
  have dec0 := hS.dec_g 0 (by decide)
  have dec1 := hS.dec_g 1 (by decide)
  have decH2 := hS.dec_h 2 (by decide)
  have rg : g ∈ R 0 := Finset.mem_singleton_self g
  have rh : h ∈ R 1 := Finset.mem_singleton_self h
  have sg : ∀ i, Cv R (R i) {i} := fun i => Cv.single subset_rfl
  have cX0 : Cv R (X 0) ({2} ∪ {3}) := by
    rw [← dec0.1]; exact (sg 2).union (sg 3)
  have cX1 : Cv R (X 1) ({4} ∪ {5}) := by
    rw [← dec1.1]; exact (sg 4).union (sg 5)
  have cX2 : Cv R (X 2) ({6} ∪ {7}) := by
    rw [← decH2.1]; exact (sg 6).union (sg 7)
  have cX3 : Cv R (X 3) {9} := sg 9
  have cT1 : Cv R (Tg 1) {4} := sg 4
  have cB1 : Cv R (Bg 1) {5} := sg 5
  have cgT1 : Cv R (insert g (Tg 1)) (insert 0 {4}) := cT1.ins rg
  have chT0 : Cv R (insert h (Th 0)) (insert 1 ({2} ∪ {3})) :=
    (cX0.sub (A2.Th_sub hS 0 (by decide))).ins rh
  have cS : Cv R (Tg 2 ∪ Bg 1) (({6} ∪ {7}) ∪ {5}) :=
    (cX2.sub (A2.Tg_sub hS 2 (by decide))).union cB1
  have sH0 : Safe w X (insert h (Th 0)) := (hS.dec_h 0 (by decide)).2.2.1
  have eH0 : val w 1 (X 1) < val w 1 (insert h (Th 0)) := (hS.dec_h 0 (by decide)).2.2.2
  have sG1 : Safe w X (insert g (Tg 1)) := dec1.2.2.1
  have eG1 : val w 2 (X 2) < val w 2 (insert g (Tg 1)) := dec1.2.2.2
  have env03 := A2.env03 hS
  have dT2B1 : Disjoint (Tg 2) (Bg 1) :=
    A2.disj_sub hS (by decide) (A2.Tg_sub hS 2 (by decide)) (A2.Bg_sub hS 1 (by decide))
  obtain ⟨a, U, hU, sU, eU⟩ := exists_mostEnv X _ k hk
  have cU := cS.sub hU
  have vU : ∀ k, val w k U ≤ val w k (Tg 2) + val w k (Bg 1) := fun k => by
    rw [← val_union k dT2B1]; exact val_mono_M hpos k (cS.subM hRM) hU
  rcases fin4_cases a with rfl | rfl | rfl | rfl
  · exact pi4 hNP hpos hS.part hS.efx (B0 := U) (B3 := X 3) (B1 := insert h (Th 0))
      (B2 := insert g (Tg 1))
      (part_cv hR hRM cU cX3 chT0 cgT1 (by decide) (by decide) (by decide) (by decide)
        (by decide) (by decide))
      (Or.inr sU) (Or.inl ⟨3, rfl⟩) (Or.inr sH0) (Or.inr sG1) eU.le le_rfl eH0.le eG1.le
      (Or.inl eU)
  · exact pi4 hNP hpos hS.part hS.efx (B0 := X 0) (B3 := X 3) (B1 := U)
      (B2 := insert g (Tg 1))
      (part_cv hR hRM cX0 cX3 cU cgT1 (by decide) (by decide) (by decide) (by decide)
        (by decide) (by decide))
      (Or.inl ⟨0, rfl⟩) (Or.inl ⟨3, rfl⟩) (Or.inr sU) (Or.inr sG1) le_rfl le_rfl eU.le eG1.le
      (Or.inr (Or.inr (Or.inl eU)))
  · have a1 := vU 2
    have a2 := A2.noEnvy hS 2 1 (by decide)
    rw [← dec1.1, val_union 2 dec1.2.1] at a2
    have V5 : val w 2 (Tg 2) < val w 2 (Tg 1) := by
      have a := A2.notChamp_g hS 2 (by decide) 2 (by decide)
        (Finset.insert_subset_insert _ (A2.Tg_sub hS 2 (by decide))) (hS.dec_g 2 (by decide)).2.2.1
      have gT2 : g ∉ Tg 2 := fun hg => A2.gX hS 2 (A2.Tg_sub hS 2 (by decide) hg)
      have gT1 : g ∉ Tg 1 := fun hg => A2.gX hS 1 (A2.Tg_sub hS 1 (by decide) hg)
      rw [val_insert' 2 gT2] at a
      rw [val_insert' 2 gT1] at eG1
      linarith
    linarith
  · exact pi4 hNP hpos hS.part hS.efx (B0 := X 3) (B3 := U) (B1 := insert h (Th 0))
      (B2 := insert g (Tg 1))
      (part_cv hR hRM cX3 cU chT0 cgT1 (by decide) (by decide) (by decide) (by decide)
        (by decide) (by decide))
      (Or.inl ⟨3, rfl⟩) (Or.inr sU) (Or.inr sH0) (Or.inr sG1) env03.le eU.le eH0.le eG1.le
      (Or.inr (Or.inl eU))

/-- Claim `b<_3_g` (paper names): for `b ∈ B^g_1`, `b <_3 g`, unless a PI cycle exists in `X`. -/
theorem b_lt_g (b : G) (hb : b ∈ Bg 0) : w 2 b < w 2 g := by
  have hpos := A2.pos hS
  obtain ⟨hR, hRM⟩ := ra_ok hS (P3 := ∅) (Q3 := X 3) (Finset.empty_subset _) le_rfl
    (Finset.disjoint_empty_left _)
  set R := RA g h (Tg 0) (Bg 0) (Tg 1) (Bg 1) (Th 2) (Bh 2) ∅ (X 3) with hRdef
  have dec0 := hS.dec_g 0 (by decide)
  have dec1 := hS.dec_g 1 (by decide)
  have decH2 := hS.dec_h 2 (by decide)
  have rg : g ∈ R 0 := Finset.mem_singleton_self g
  have rh : h ∈ R 1 := Finset.mem_singleton_self h
  have sg : ∀ i, Cv R (R i) {i} := fun i => Cv.single subset_rfl
  have rb : b ∈ R 3 := hb
  have cX2 : Cv R (X 2) ({6} ∪ {7}) := by
    rw [← decH2.1]; exact (sg 6).union (sg 7)
  have cX3 : Cv R (X 3) {9} := sg 9
  have cT0 : Cv R (Tg 0) {2} := sg 2
  have cT1 : Cv R (Tg 1) {4} := sg 4
  have cTh2 : Cv R (Th 2) {6} := sg 6
  have cgT0 : Cv R (insert g (Tg 0)) (insert 0 {2}) := cT0.ins rg
  have chT2 : Cv R (insert h (Th 2)) (insert 1 {6}) := cTh2.ins rh
  have cS : Cv R (insert b (Tg 1)) (insert 3 {4}) := cT1.ins rb
  have sG0 : Safe w X (insert g (Tg 0)) := dec0.2.2.1
  have eG0 : val w 1 (X 1) < val w 1 (insert g (Tg 0)) := dec0.2.2.2
  have sH2 : Safe w X (insert h (Th 2)) := decH2.2.2.1
  have eH2 : val w 3 (X 3) < val w 3 (insert h (Th 2)) := decH2.2.2.2
  have eG1 : val w 2 (X 2) < val w 2 (insert g (Tg 1)) := dec1.2.2.2
  have env03 := A2.env03 hS
  have hbX0 : b ∈ X 0 := A2.Bg_sub hS 0 (by decide) hb
  have gT0 : g ∉ Tg 0 := fun hg => A2.gX hS 0 (A2.Tg_sub hS 0 (by decide) hg)
  have gT1 : g ∉ Tg 1 := fun hg => A2.gX hS 1 (A2.Tg_sub hS 1 (by decide) hg)
  have bT1 : b ∉ Tg 1 := fun hb' =>
    Finset.disjoint_left.1 (A2.Xd hS (show (0 : Fin 4) ≠ 1 by decide)) hbX0
      (A2.Tg_sub hS 1 (by decide) hb')
  by_contra hlt
  push Not at hlt
  have h2 : val w 2 (X 2) < val w 2 (insert b (Tg 1)) := by
    rw [val_insert' 2 bT1]; rw [val_insert' 2 gT1] at eG1; linarith
  obtain ⟨a, U, hU, sU, eU⟩ := exists_mostEnv X _ 2 h2
  have cU := cS.sub hU
  rcases fin4_cases a with rfl | rfl | rfl | rfl
  · exact pi4 hNP hpos hS.part hS.efx (B0 := U) (B3 := X 3) (B1 := insert g (Tg 0))
      (B2 := X 2)
      (part_cv hR hRM cU cX3 cgT0 cX2 (by decide) (by decide) (by decide) (by decide)
        (by decide) (by decide))
      (Or.inr sU) (Or.inl ⟨3, rfl⟩) (Or.inr sG0) (Or.inl ⟨2, rfl⟩) eU.le le_rfl eG0.le le_rfl
      (Or.inl eU)
  · -- `X₁ ≥_1 X₀ = T^g_0 ∪ B^g_0 >_1 T^g_1 ∪ b`
    have a1 : val w 1 U ≤ val w 1 (insert b (Tg 1)) :=
      val_mono_M hpos 1 (cS.subM hRM) hU
    rw [val_insert' 1 bT1] at a1
    have a2 := A2.noEnvy hS 1 0 (by decide)
    rw [← dec0.1, val_union 1 dec0.2.1] at a2
    have a3 : w 1 b ≤ val w 1 (Bg 0) := by
      have := val_mono_M hpos 1 (A2.Bg_sub hS 0 (by decide) |>.trans (A2.XM hS 0))
        (Finset.singleton_subset_iff.2 hb)
      simpa [val] using this
    have a4 := A2.notChamp_g hS 1 (by decide) 1 (by decide)
      (Finset.insert_subset_insert _ (A2.Tg_sub hS 1 (by decide))) dec1.2.2.1
    rw [val_insert' 1 gT1] at a4
    rw [val_insert' 1 gT0] at eG0
    linarith
  · exact pi4 hNP hpos hS.part hS.efx (B0 := X 3) (B3 := insert h (Th 2))
      (B1 := insert g (Tg 0)) (B2 := U)
      (part_cv hR hRM cX3 chT2 cgT0 cU (by decide) (by decide) (by decide) (by decide)
        (by decide) (by decide))
      (Or.inl ⟨3, rfl⟩) (Or.inr sH2) (Or.inr sG0) (Or.inr sU) env03.le eH2.le eG0.le eU.le
      (Or.inr (Or.inr (Or.inr eU)))
  · exact pi4 hNP hpos hS.part hS.efx (B0 := X 3) (B3 := U) (B1 := insert g (Tg 0))
      (B2 := X 2)
      (part_cv hR hRM cX3 cU cgT0 cX2 (by decide) (by decide) (by decide) (by decide)
        (by decide) (by decide))
      (Or.inl ⟨3, rfl⟩) (Or.inr sU) (Or.inr sG0) (Or.inl ⟨2, rfl⟩) env03.le eU.le eG0.le le_rfl
      (Or.inr (Or.inl eU))

end ClaimsX

/-- A minimum-cardinality subset of `S` envied (in `A`) by some agent. -/
theorem exists_min_env (w : Fin 4 → G → ℝ) (A : Fin 4 → Finset G) (S : Finset G)
    (hne : ∃ U ⊆ S, ∃ k, val w k (A k) < val w k U) :
    ∃ T ⊆ S, (∃ k, val w k (A k) < val w k T) ∧
      ∀ U ⊆ S, (∃ k, val w k (A k) < val w k U) → T.card ≤ U.card := by
  classical
  obtain ⟨U, hUS, hU⟩ := hne
  set F := S.powerset.filter (fun U => ∃ k, val w k (A k) < val w k U) with hF
  have hFn : F.Nonempty := ⟨U, Finset.mem_filter.2 ⟨Finset.mem_powerset.2 hUS, hU⟩⟩
  obtain ⟨T, hT, hmin⟩ := Finset.exists_min_image F Finset.card hFn
  rw [hF, Finset.mem_filter, Finset.mem_powerset] at hT
  exact ⟨T, hT.1, hT.2, fun U hU hUe =>
    hmin U (by rw [hF]; exact Finset.mem_filter.2 ⟨Finset.mem_powerset.2 hU, hUe⟩)⟩

/-- A set of cardinality at most the minimum is safe. -/
theorem safe_of_min {w : Fin 4 → G → ℝ} {A : Fin 4 → Finset G} {S T : Finset G} {m : ℕ}
    (hTm : T.card ≤ m)
    (hmin : ∀ U ⊆ S, (∃ k, val w k (A k) < val w k U) → m ≤ U.card) (hTS : T ⊆ S) :
    Safe w A T := by
  intro k x hx
  by_contra hc
  push Not at hc
  have h1 := hmin (T \ {x}) (Finset.sdiff_subset.trans hTS) ⟨k, hc⟩
  rw [Finset.sdiff_singleton_eq_erase] at h1
  have h2 := Finset.card_erase_lt_of_mem hx
  omega

/-- Lemma `1_decomposes_4` (paper names): agent 1 `g`-decomposes agent 4 in `X`. -/
theorem dec4 {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {g h : G}
    {Tg Bg Th Bh : Fin 4 → Finset G} (hS : EnvyStruct M w X g h Tg Bg Th Bh)
    (hNP : NoPareto M w X) {Z : Finset G} {c : Fin 4} (hc23 : c = 2 ∨ c = 3)
    (hb : ∀ b ∈ Bg 0, ∀ i, MostEnv w (Xdd X g h Tg Th Z c) i (insert b (X 3)) → i = 2)
    (hnII : ¬ MostEnv w X 1 (insert g (X 3))) :
    ∃ T4 ⊆ X 3, g ∉ T4 ∧ Safe w X (insert g T4) ∧ val w 0 (X 0) < val w 0 (insert g T4) := by
  have hpos := A2.pos hS
  set Xh := Xdd X g h Tg Th Z c with hXh_def
  have hXh2 : Xh 2 = insert g (Tg 1) := by rcases hc23 with rfl | rfl <;> simp [hXh_def]
  have hXh3 : Xh 3 = X 3 := by rcases hc23 with rfl | rfl <;> simp [hXh_def]
  obtain ⟨b, hbB⟩ := A2.Bg0_nonempty hS
  have hbX0 : b ∈ X 0 := A2.Bg_sub hS 0 (by decide) hbB
  have hbM : b ∈ M := A2.XM hS 0 hbX0
  have hb3 : b ∉ X 3 := fun h' =>
    Finset.disjoint_left.1 (A2.Xd hS (show (0 : Fin 4) ≠ 3 by decide)) hbX0 h'
  have henv : val w 3 (Xh 3) < val w 3 (insert b (X 3)) := by
    rw [hXh3]; exact val_insert_lt hpos 3 hbM hb3
  obtain ⟨c', T, hTsub, hTs, hTv⟩ := exists_mostEnv Xh (insert b (X 3)) 3 henv
  have hc' : c' = 2 := hb b hbB c' ⟨T, hTsub, hTs, hTv⟩
  subst hc'
  rw [hXh2] at hTv
  have eG1 : val w 2 (X 2) < val w 2 (insert g (Tg 1)) := (hS.dec_g 1 (by decide)).2.2.2
  have n23 := A2.noEnvy hS 2 3 (by decide)
  have hbT : b ∈ T := by
    by_contra hbT
    have hT3 : T ⊆ X 3 := fun x hx =>
      (Finset.mem_insert.1 (hTsub hx)).resolve_left (fun e => hbT (e ▸ hx))
    have := val_mono_M hpos 2 (A2.XM hS 3) hT3
    linarith
  obtain ⟨d, hd3, hdT⟩ : ∃ d ∈ X 3, d ∉ T := by
    by_contra hall
    push Not at hall
    have hsub : insert b (X 3) ⊆ T := Finset.insert_subset hbT hall
    have h3 : val w 3 (Xh 3) < val w 3 T := by
      have := val_mono_M hpos 3 (hTsub.trans (Finset.insert_subset hbM (A2.XM hS 3))) hsub
      linarith
    have := hb b hbB 3 ⟨T, hTsub, hTs, h3⟩
    exact absurd this (by decide)
  have hTsub' : T ⊆ insert b ((X 3).erase d) := by
    intro x hx
    rcases Finset.mem_insert.1 (hTsub hx) with rfl | hx3
    · exact Finset.mem_insert_self _ _
    · exact Finset.mem_insert_of_mem (Finset.mem_erase.2 ⟨fun e => hdT (e ▸ hx), hx3⟩)
  have hbE : b ∉ (X 3).erase d := fun h' => hb3 (Finset.mem_of_mem_erase h')
  have hgE : g ∉ (X 3).erase d := fun h' => A2.gX hS 3 (Finset.mem_of_mem_erase h')
  have EM : (X 3).erase d ⊆ M := (Finset.erase_subset _ _).trans (A2.XM hS 3)
  have hbg := b_lt_g hS hNP b hbB
  have h2 : val w 2 (X 2) < val w 2 (insert g ((X 3).erase d)) := by
    have := val_mono_M hpos 2 (Finset.insert_subset hbM EM) hTsub'
    rw [val_insert' 2 hbE] at this
    rw [val_insert' 2 hgE]
    linarith
  obtain ⟨i, U, hU, sU, eU⟩ := exists_mostEnv X _ 2 h2
  have hUg : U ⊆ insert g (X 3) :=
    hU.trans (Finset.insert_subset_insert _ (Finset.erase_subset _ _))
  rcases hS.champ_g3 i ⟨U, hUg, sU, eU⟩ with rfl | rfl
  · have hgU : g ∈ U := by
      by_contra hgU
      have hU' : U ⊆ (X 3).erase d := fun x hx =>
        (Finset.mem_insert.1 (hU hx)).resolve_left (fun e => hgU (e ▸ hx))
      have a1 := val_mono_M hpos 0 EM hU'
      have a2 := hS.efx 0 3 (by decide) d hd3
      rw [Finset.sdiff_singleton_eq_erase] at a2
      linarith
    refine ⟨U.erase g, fun x hx => ?_, fun hx => (Finset.mem_erase.1 hx).1 rfl, ?_, ?_⟩
    · have hx' := Finset.mem_erase.1 hx
      exact Finset.mem_of_mem_erase ((Finset.mem_insert.1 (hU hx'.2)).resolve_left hx'.1)
    · rwa [Finset.insert_erase hgU]
    · rwa [Finset.insert_erase hgU]
  · exact absurd ⟨U, hUg, sU, eU⟩ hnII

end BcIII

open A2 BcI BcII BcIII in
theorem bcIII {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {g h : G} {Tg Bg Th Bh : Fin 4 → Finset G}
    (hS : EnvyStruct M w X g h Tg Bg Th Bh) (hNP : NoPareto M w X)
    (hTop : TopAgent M w X 3) {Z : Finset G}
    (hZ : ZProp w X g h Tg Bg Th Z) (hZ0 : val w 0 (X 3) < val w 0 Z) {c : Fin 4}
    (hc23 : c = 2 ∨ c = 3)
    (hc : ∀ d, val w 1 (cand X g h Tg Th d) ≤ val w 1 (cand X g h Tg Th c))
    (hXdd : IsPart M (Xdd X g h Tg Th Z c) ∧ EFXp w (Xdd X g h Tg Th Z c))
    (hb : ∀ b ∈ Bg 0, ∀ i, MostEnv w (Xdd X g h Tg Th Z c) i (insert b (X 3)) → i = 2)
    (hnI : ¬ val w 0 (Tg 1 ∪ Bg 2) < val w 0 (X 3))
    (hnII : ¬ MostEnv w X 1 (insert g (X 3))) : False := by
  classical
  have hpos := A2.pos hS
  have hX := hS.part
  have hXe := hS.efx
  obtain ⟨T4, hT43, gT4, sG4, eG4⟩ := dec4 hS hNP hc23 hb hnII
  set B4 := X 3 \ T4 with hB4
  have hB43 : B4 ⊆ X 3 := Finset.sdiff_subset
  have dTB4 : Disjoint T4 B4 := Finset.disjoint_sdiff
  obtain ⟨hR, hRM⟩ := ra_ok hS hT43 hB43 dTB4
  set R := RA g h (Tg 0) (Bg 0) (Tg 1) (Bg 1) (Th 2) (Bh 2) T4 B4 with hRdef
  have dec0 := hS.dec_g 0 (by decide)
  have dec1 := hS.dec_g 1 (by decide)
  have dec2 := hS.dec_g 2 (by decide)
  have decH0 := hS.dec_h 0 (by decide)
  have decH2 := hS.dec_h 2 (by decide)
  have hTg0 := A2.Tg_sub hS 0 (by decide)
  have hTg1 := A2.Tg_sub hS 1 (by decide)
  have hTg2 := A2.Tg_sub hS 2 (by decide)
  have hBg1 := A2.Bg_sub hS 1 (by decide)
  have hBg2 := A2.Bg_sub hS 2 (by decide)
  have hTh0 := A2.Th_sub hS 0 (by decide)
  have sG0 : Safe w X (insert g (Tg 0)) := dec0.2.2.1
  have eG0 : val w 1 (X 1) < val w 1 (insert g (Tg 0)) := dec0.2.2.2
  have sG1 : Safe w X (insert g (Tg 1)) := dec1.2.2.1
  have eG1 : val w 2 (X 2) < val w 2 (insert g (Tg 1)) := dec1.2.2.2
  have sG2 : Safe w X (insert g (Tg 2)) := dec2.2.2.1
  have eG2 : val w 3 (X 3) < val w 3 (insert g (Tg 2)) := dec2.2.2.2
  have sH0 : Safe w X (insert h (Th 0)) := decH0.2.2.1
  have eH0 : val w 1 (X 1) < val w 1 (insert h (Th 0)) := decH0.2.2.2
  have sH2 : Safe w X (insert h (Th 2)) := decH2.2.2.1
  have eH2 : val w 3 (X 3) < val w 3 (insert h (Th 2)) := decH2.2.2.2
  have env03 := A2.env03 hS
  have gT0 : g ∉ Tg 0 := fun hg => A2.gX hS 0 (hTg0 hg)
  have gT1 : g ∉ Tg 1 := fun hg => A2.gX hS 1 (hTg1 hg)
  have gT2 : g ∉ Tg 2 := fun hg => A2.gX hS 2 (hTg2 hg)
  -- regions and covers
  have rg : g ∈ R 0 := Finset.mem_singleton_self g
  have rh : h ∈ R 1 := Finset.mem_singleton_self h
  have sg : ∀ i, Cv R (R i) {i} := fun i => Cv.single subset_rfl
  have cX0 : Cv R (X 0) ({2} ∪ {3}) := by rw [← dec0.1]; exact (sg 2).union (sg 3)
  have cX2 : Cv R (X 2) ({6} ∪ {7}) := by rw [← decH2.1]; exact (sg 6).union (sg 7)
  have cT0 : Cv R (Tg 0) {2} := sg 2
  have cT1 : Cv R (Tg 1) {4} := sg 4
  have cB1 : Cv R (Bg 1) {5} := sg 5
  have cTh2 : Cv R (Th 2) {6} := sg 6
  have cT4 : Cv R T4 {8} := sg 8
  have cB4 : Cv R B4 {9} := sg 9
  have cBg2 : Cv R (Bg 2) {7} := Cv.single hS.bsub
  have cTg2 : Cv R (Tg 2) ({6} ∪ {7}) := cX2.sub hTg2
  have cZ : Cv R Z ({2} ∪ {5}) := (cT0.union cB1).sub hZ.1
  have cgT1 : Cv R (insert g (Tg 1)) (insert 0 {4}) := cT1.ins rg
  have cgT2 : Cv R (insert g (Tg 2)) (insert 0 ({6} ∪ {7})) := cTg2.ins rg
  have chT0 : Cv R (insert h (Th 0)) (insert 1 ({2} ∪ {3})) := (cX0.sub hTh0).ins rh
  have chT2 : Cv R (insert h (Th 2)) (insert 1 {6}) := cTh2.ins rh
  -- values
  have vX0 : ∀ k, val w k (X 0) = val w k (Tg 0) + val w k (Bg 0) := by
    intro k; rw [← dec0.1, val_union k dec0.2.1]
  have vX1 : ∀ k, val w k (X 1) = val w k (Tg 1) + val w k (Bg 1) := by
    intro k; rw [← dec1.1, val_union k dec1.2.1]
  have vX2 : ∀ k, val w k (X 2) = val w k (Tg 2) + val w k (Bg 2) := by
    intro k; rw [← dec2.1, val_union k dec2.2.1]
  have vX3 : ∀ k, val w k (X 3) = val w k T4 + val w k B4 := by
    intro k; rw [← val_union k dTB4, hB4, Finset.union_sdiff_of_subset hT43]
  have vU : ∀ {A B U : Finset G} (k : Fin 4), Disjoint A B → A ∪ B ⊆ M → U ⊆ A ∪ B →
      val w k U ≤ val w k A + val w k B := fun k hd hM hU => by
    rw [← val_union k hd]; exact val_mono_M hpos k hM hU
  rw [val_insert' 0 gT4] at eG4
  have nc3 : ∀ i, i ≠ 0 → i ≠ 1 → val w i (insert g T4) ≤ val w i (X i) := by
    intro i hi0 hi1
    by_contra hc'
    push Not at hc'
    rcases hS.champ_g3 i ⟨insert g T4, Finset.insert_subset_insert _ hT43, sG4, hc'⟩ with h' | h'
    · exact hi0 h'
    · exact hi1 h'
  have O1 : val w 0 (Tg 0) < val w 0 T4 := by
    have a := A2.le_g hS 0 (by decide); rw [val_insert' 0 gT0] at a; linarith
  have O2 : val w 0 (Tg 1) < val w 0 T4 := by
    have a := A2.notChamp_g hS 1 (by decide) 0 (by decide)
      (Finset.insert_subset_insert _ hTg1) sG1
    rw [val_insert' 0 gT1] at a; linarith
  have O3 : val w 3 T4 < val w 3 (Tg 2) := by
    have a := nc3 3 (by decide) (by decide)
    rw [val_insert' 3 gT4] at a; rw [val_insert' 3 gT2] at eG2; linarith
  have O4 : val w 2 T4 < val w 2 (Tg 1) := by
    have a := nc3 2 (by decide) (by decide)
    rw [val_insert' 2 gT4] at a; rw [val_insert' 2 gT1] at eG1; linarith
  have V5 : val w 2 (Tg 2) < val w 2 (Tg 1) := by
    have a := A2.notChamp_g hS 2 (by decide) 2 (by decide)
      (Finset.insert_subset_insert _ hTg2) sG2
    rw [val_insert' 2 gT2] at a
    have b := eG1
    rw [val_insert' 2 gT1] at b
    linarith
  have dT0B1 : Disjoint (Tg 0) (Bg 1) := A2.disj_sub hS (by decide) hTg0 hBg1
  have dT1B2 : Disjoint (Tg 1) (Bg 2) := A2.disj_sub hS (by decide) hTg1 hBg2
  have dT1B4 : Disjoint (Tg 1) B4 := A2.disj_sub hS (by decide) hTg1 hB43
  have dT2B4 : Disjoint (Tg 2) B4 := A2.disj_sub hS (by decide) hTg2 hB43
  have dT4B1 : Disjoint T4 (Bg 1) := A2.disj_sub hS (by decide) hT43 hBg1
  have dT4B2 : Disjoint T4 (Bg 2) := A2.disj_sub hS (by decide) hT43 hBg2
  have dT2B1 : Disjoint (Tg 2) (Bg 1) := A2.disj_sub hS (by decide) hTg2 hBg1
  have hZv : ∀ k, val w k Z ≤ val w k (Tg 0) + val w k (Bg 1) := fun k =>
    vU k dT0B1 ((cT0.union cB1).subM hRM) hZ.1
  ------------------------------------------------------------------
  -- facts on `X''`
  set Xh := Xdd X g h Tg Th Z c with hXh_def
  have hXh0 : Xh 0 = Z := rfl
  have hXh2 : Xh 2 = insert g (Tg 1) := by
    rcases hc23 with rfl | rfl <;> simp [hXh_def]
  have hXh3 : Xh 3 = X 3 := by
    rcases hc23 with rfl | rfl <;> simp [hXh_def]
  have hXh1le : val w 1 (Xh 1) ≤ val w 1 (X 1) := by
    show val w 1 (cand X g h Tg Th c) ≤ val w 1 (X 1)
    rcases hc23 with rfl | rfl
    · exact A2.le_h2 hS 1 (by decide)
    · exact A2.noEnvy hS 1 2 (by decide)
  have hZ1 : val w 1 (Xh 1) < val w 1 Z := hZ.2.1 c
  have hh1 : val w 1 (insert h (Th 2)) ≤ val w 1 (Xh 1) := hc 2
  have hXk : ∀ k, k ≠ 1 → val w k (X k) ≤ val w k (Xh k) := by
    intro k hk
    rcases fin4_cases k with rfl | rfl | rfl | rfl
    · rw [hXh0]; linarith
    · exact absurd rfl hk
    · rw [hXh2]; exact eG1.le
    · rw [hXh3]
  have sH2h : Safe w Xh (insert h (Th 2)) := by
    intro k x hx
    by_cases hk : k = 1
    · subst hk
      exact (val_mono_M hpos 1 (A2.hTh2M hS) Finset.sdiff_subset).trans hh1
    · exact (sH2 k x hx).trans (hXk k hk)
  have h3h : val w 3 (Xh 3) ≤ val w 3 (insert h (Th 2)) := by rw [hXh3]; exact eH2.le
  ------------------------------------------------------------------
  -- Claim `1-B_2|->4` (paper): agent 0 envies a safe `Q ⊆ T4 ∪ Bg 1` in `X`
  obtain ⟨Q, hQS, sQ, eQ⟩ : ∃ Q ⊆ T4 ∪ Bg 1, Safe w X Q ∧ val w 0 (X 0) < val w 0 Q := by
    have h0 : val w 0 (X 0) < val w 0 (T4 ∪ Bg 1) := by
      rw [val_union 0 dT4B1]; have := hZv 0; linarith
    obtain ⟨j, Q, hQ, sQ, eQ⟩ := exists_mostEnv X _ 0 h0
    have cQ := (cT4.union cB1).sub hQ
    have vQ := fun k => vU k dT4B1 ((cT4.union cB1).subM hRM) hQ
    rcases fin4_cases j with rfl | rfl | rfl | rfl
    · exact ⟨Q, hQ, sQ, eQ⟩
    · exfalso
      exact pi4 hNP hpos hX hXe (B0 := X 0) (B3 := insert h (Th 2)) (B1 := Q)
        (B2 := insert g (Tg 1))
        (part_cv hR hRM cX0 chT2 cQ cgT1 (by decide) (by decide) (by decide) (by decide)
          (by decide) (by decide))
        (Or.inl ⟨0, rfl⟩) (Or.inr sH2) (Or.inr sQ) (Or.inr sG1) le_rfl eH2.le eQ.le eG1.le
        (Or.inr (Or.inr (Or.inl eQ)))
    · exfalso
      have a1 := vQ 2
      have a2 := A2.noEnvy hS 2 1 (by decide)
      rw [vX1] at a2
      linarith
    · exfalso
      have a1 := vQ 3
      apply noEnv_T2B1 hS hNP 3
      rw [val_union 3 dT2B1]
      have := A2.noEnvy hS 3 3 (by decide)
      linarith
  have cQ := (cT4.union cB1).sub hQS
  ------------------------------------------------------------------
  -- nobody but agent 1 envies a safe subset of `Tg 1 ∪ B4` in `X`
  have key : ∀ W ⊆ Tg 1 ∪ B4, Safe w X W → ∀ k, k ≠ 1 → val w k (X k) < val w k W →
      False := by
    intro W hWS sW k hk1 hkW
    have cW := (cT1.union cB4).sub hWS
    have vW := fun k => vU k dT1B4 ((cT1.union cB4).subM hRM) hWS
    rcases fin4_cases k with rfl | rfl | rfl | rfl
    · have a1 := vW 0
      have a2 := A2.noEnvy hS 0 1 (by decide)
      rw [vX1] at a2
      have a3 := hZv 0
      have a4 := vX3 0
      linarith
    · exact hk1 rfl
    · exact pi4 hNP hpos hX hXe (B0 := Q) (B3 := insert g (Tg 2)) (B1 := insert h (Th 0))
        (B2 := W)
        (part_cv hR hRM cQ cgT2 chT0 cW (by decide) (by decide) (by decide) (by decide)
          (by decide) (by decide))
        (Or.inr sQ) (Or.inr sG2) (Or.inr sH0) (Or.inr sW) eQ.le eG2.le eH0.le hkW.le
        (Or.inl eQ)
    · exact pi4 hNP hpos hX hXe (B0 := Q) (B3 := W) (B1 := insert h (Th 0))
        (B2 := X 2)
        (part_cv hR hRM cQ cW chT0 cX2 (by decide) (by decide) (by decide) (by decide)
          (by decide) (by decide))
        (Or.inr sQ) (Or.inr sW) (Or.inr sH0) (Or.inl ⟨2, rfl⟩) eQ.le hkW.le eH0.le le_rfl
        (Or.inl eQ)
  ------------------------------------------------------------------
  -- Claim `3_champ_B_4_3_V_2_champ_B_4_3` (paper)
  have claim3 : val w 1 B4 ≤ val w 1 (Bg 1) → val w 2 (X 2) < val w 2 (Tg 2 ∪ B4) := by
    intro hB
    have h3 : val w 3 (X 3) < val w 3 (Tg 2 ∪ B4) := by
      rw [val_union 3 dT2B4, vX3]; linarith
    obtain ⟨i, P, hP, sP, eP⟩ := exists_mostEnv X _ 3 h3
    have cP := (cTg2.union cB4).sub hP
    have vP := fun k => vU k dT2B4 ((cTg2.union cB4).subM hRM) hP
    rcases fin4_cases i with rfl | rfl | rfl | rfl
    · exfalso
      apply hnI
      have a1 := vP 0
      have a2 := A2.noEnvy hS 0 2 (by decide)
      rw [vX2] at a2
      rw [val_union 0 dT1B2, vX3 0]
      linarith
    · exfalso
      apply noEnv_T2B1 hS hNP 1
      have a1 := vP 1
      rw [val_union 1 dT2B1]
      linarith
    · rw [val_union 2 dT2B4]; have := vP 2; linarith
    · exfalso
      exact pi4 hNP hpos hX hXe (B0 := Q) (B3 := P) (B1 := insert h (Th 0))
        (B2 := insert g (Tg 1))
        (part_cv hR hRM cQ cP chT0 cgT1 (by decide) (by decide) (by decide) (by decide)
          (by decide) (by decide))
        (Or.inr sQ) (Or.inr sP) (Or.inr sH0) (Or.inr sG1) eQ.le eP.le eH0.le eG1.le
        (Or.inl eQ)
  ------------------------------------------------------------------
  -- Lemma `2-champB_4|->2` (paper): agent 1 envies a subset of `Tg 1 ∪ B4` safe in `X''`
  have envX : ∃ U ⊆ Tg 1 ∪ B4, ∃ k, val w k (X k) < val w k U := by
    refine ⟨Tg 1 ∪ B4, subset_rfl, ?_⟩
    by_cases hB : val w 1 (Bg 1) < val w 1 B4
    · refine ⟨1, ?_⟩
      rw [vX1, val_union 1 dT1B4]; linarith
    · push Not at hB
      refine ⟨2, ?_⟩
      have := claim3 hB
      rw [val_union 2 dT2B4] at this
      rw [val_union 2 dT1B4]; linarith
  obtain ⟨W, hWS, ⟨k, hkW⟩, hWmin⟩ := exists_min_env w X _ envX
  have sW : Safe w X W := safe_of_min le_rfl hWmin hWS
  have hk1 : k = 1 := by
    by_contra hk1
    exact key W hWS sW k hk1 hkW
  subst hk1
  obtain ⟨V, hVS, ⟨k', hk'V⟩, hVmin⟩ :=
    exists_min_env w Xh _ ⟨W, hWS, 1, lt_of_le_of_lt hXh1le hkW⟩
  have sV : Safe w Xh V := safe_of_min le_rfl hVmin hVS
  have hcard : V.card ≤ W.card := hVmin W hWS ⟨1, lt_of_le_of_lt hXh1le hkW⟩
  have hk1' : k' = 1 := by
    by_contra hk1
    exact key V hVS (safe_of_min hcard hWmin hVS) k' hk1
      (lt_of_le_of_lt (hXk k' hk1) hk'V)
  subst hk1'
  have cV := (cT1.union cB4).sub hVS
  ------------------------------------------------------------------
  -- Lemma `i-champB_3|->4` (paper) and the PI cycles in `X''`
  have hZT : val w 0 (Xh 0) < val w 0 (T4 ∪ Bg 2) := by
    rw [hXh0, val_union 0 dT4B2]
    have a1 := hZv 0
    have a2 : val w 0 (Bg 1) ≤ val w 0 (Bg 2) := by
      by_contra hlt
      push Not at hlt
      apply hnI
      have a3 := A2.noEnvy hS 0 1 (by decide)
      rw [vX1] at a3
      rw [val_union 0 dT1B2]
      linarith
    linarith
  obtain ⟨i, U, hU, sU, eU⟩ := exists_mostEnv Xh _ 0 hZT
  have cU := (cT4.union cBg2).sub hU
  have vU' := fun k => vU k dT4B2 ((cT4.union cBg2).subM hRM) hU
  rcases fin4_cases i with rfl | rfl | rfl | rfl
  · exact pi4h hTop hpos hXdd.1 hXdd.2 (B0 := U) (B3 := insert h (Th 2)) (B1 := Z)
      (B2 := insert g (Tg 1))
      (part_cv hR hRM cU chT2 cZ cgT1 (by decide) (by decide) (by decide) (by decide)
        (by decide) (by decide))
      (Or.inr sU) (Or.inr sH2h) (Or.inl ⟨0, hXh0.symm⟩) (Or.inl ⟨2, hXh2.symm⟩) eU.le h3h
      hZ1.le (le_of_eq (congrArg (val w 2) hXh2)) eH2
  · exact pi4h hTop hpos hXdd.1 hXdd.2 (B0 := Z) (B3 := insert h (Th 2)) (B1 := U)
      (B2 := insert g (Tg 1))
      (part_cv hR hRM cZ chT2 cU cgT1 (by decide) (by decide) (by decide) (by decide)
        (by decide) (by decide))
      (Or.inl ⟨0, hXh0.symm⟩) (Or.inr sH2h) (Or.inr sU) (Or.inl ⟨2, hXh2.symm⟩)
      (le_of_eq (congrArg (val w 0) hXh0)) h3h eU.le (le_of_eq (congrArg (val w 2) hXh2)) eH2
  · exact pi4h hTop hpos hXdd.1 hXdd.2 (B0 := Z) (B3 := insert h (Th 2)) (B1 := V)
      (B2 := U)
      (part_cv hR hRM cZ chT2 cV cU (by decide) (by decide) (by decide) (by decide)
        (by decide) (by decide))
      (Or.inl ⟨0, hXh0.symm⟩) (Or.inr sH2h) (Or.inr sV) (Or.inr sU)
      (le_of_eq (congrArg (val w 0) hXh0)) h3h hk'V.le eU.le eH2
  · have a1 := vU' 3
    have a2 := A2.noEnvy hS 3 2 (by decide)
    rw [vX2] at a2
    rw [hXh3] at eU
    linarith

end EFXSeed.BCFF.BcffEnvy
