import Submission.BC.Case3321_b_a_lib
import Submission.BC.Case3321_b_a_a
import Submission.BC.Case3321_b_a_b

/-!
# Case `(3,3,2,1)`, cell `b_a`: direct 2-cycle of the two triples, both junctions large

Context of `case_3321_b` (three sources, exactly two envy `d`), plus: `b` witnesses the minimal
offer `Z_a = U_a + p` of `a`, `a` witnesses `Z_b = U_b + p`, and Lemma 6 of `proof.md` §3
(`two_cycle_false`) does not apply: `b` envies no safe subset of the junction `U_a ∪ L_b` and `a`
none of `U_b ∪ L_a` (`Good`).  In particular both junctions have three goods
(`junction_good_of_small`, `junction_card`), i.e. `|U_a| = |U_b|`.  Also the swap of Lemma 7
(`swap_false`) is excluded (`hsw`).  Lemma 6 closes every 2-cycle through the pair `c`.
Still available from the library: `lemma7_half` (a safe subset of `X_b ∪ L_a` envied by `a` or by
an agent reachable from `a` is impossible, and symmetrically).
Proof (no nine-good analogue; found with the LP/CEGAR tool in `notes/c3321ba/`): each bad
3-good junction is unsafe, so some agent envies a mixed pair (`c3ba_wit`): `k` envies `{x, y}`
(`x ∈ U_a`, `y ∈ L_b`) and `k'` envies `{x', y'}` (`x' ∈ U_b`, `y' ∈ L_a`).  The recipients are
excluded by `Good`, the offerers by `c3ba_not_offerer` / `c3ba_not_offerer2`, `d` by Lemma 7
(`junction_l7`) unless `k = d` and `b` does not envy `d`; `k = k' = c` contradicts `c` being unable
to envy subsets of the source bundles `X_a ⊇ {x, y'}`, `X_b ⊇ {x', y}`.  So `k = d`, `k' = c`, and
`c` envies `d`.  The offer of `c` is witnessed by `a` or `b`; witness `b` closes by
`b ↦ Z_c, a ↦ X_d, c ↦ {x', y'}, d ↦ {x, y}`.  Witness `a`: cells `_a` (`|U| = 1`), `_b` (`|U| = 2`).
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC

variable {G : Type*} [DecidableEq G]

theorem case_3321_b_a [Fintype G] {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    {a b c d : Fin 4} {h p : G} (hR : Residual M w X) (hP : Profile3321 M w X a b c d h p)
    (ha : IsSource w X a) (hb : IsSource w X b) (hc : IsSource w X c)
    (henv : (Envies w X a d ∧ Envies w X b d ∧ ¬ Envies w X c d) ∨
      (Envies w X a d ∧ ¬ Envies w X b d ∧ Envies w X c d))
    {Za Zb : Finset G} (Oa : IsOffer w X a b p Za) (Ob : IsOffer w X b a p Zb)
    (hGb : ¬ Good w X b (junction X p a b Za Zb)) (hGa : ¬ Good w X a (junction X p b a Zb Za))
    (hsw : ¬ (Good w X a (junction X p a b Za Zb) ∧ Good w X b (junction X p b a Zb Za))) :
    HasEFX M w := by
  exfalso
  classical
  have hp : p ∈ pool M X := by rw [hP.hpool]; exact Finset.mem_singleton_self p
  have hpX := (mem_pool.1 hp).2
  have hX := hR.term.1
  have hbig := hP.big
  have hab := hP.hab
  have jab := junction_card hX hp hab Oa Ob
  have jba := junction_card hX hp (Ne.symm hab) Ob Oa
  have sab : 3 ≤ (junction X p a b Za Zb).card := by
    by_contra hc
    exact hGb (junction_good_of_small hR hbig hab hP.had hP.hbd hp Oa Ob (by omega))
  have sba : 3 ≤ (junction X p b a Zb Za).card := by
    by_contra hc
    exact hGa (junction_good_of_small hR hbig (Ne.symm hab) hP.hbd hP.had hp Ob Oa (by omega))
  rw [hP.cb] at jab
  rw [hP.ca] at jba
  have mua := Oa.mu hp
  have mub := Ob.mu hp
  rw [hP.ca] at mua
  rw [hP.cb] at mub
  have hJab : (junction X p a b Za Zb).card = 3 := by omega
  have hJba : (junction X p b a Zb Za).card = 3 := by omega
  have hUU : (Za.erase p).card = (Zb.erase p).card := by omega
  have hea : Envies w X a d := by rcases henv with h | h <;> exact h.1
  -- unsafe witnesses of the two bad junctions
  obtain ⟨x, hx, y, hy, hxy, k, hkb, hk⟩ :=
    c3ba_wit hR hbig hp (Ne.symm hab) hP.hbd hP.had hb ha Oa Ob hJab hGb
  obtain ⟨x', hx', y', hy', hxy', k', hka, hk'⟩ :=
    c3ba_wit hR hbig hp hab hP.had hP.hbd ha hb Ob Oa hJba hGa
  have hxX : x ∈ X a := Oa.erase_sub hx
  have hx'X : x' ∈ X b := Ob.erase_sub hx'
  have hyX : y ∈ X b := (Finset.mem_sdiff.1 hy).1
  have hy'X : y' ∈ X a := (Finset.mem_sdiff.1 hy').1
  have hxy'' : x ≠ y' := fun e => (Finset.mem_sdiff.1 hy').2 (e ▸ Finset.mem_of_mem_erase hx)
  have hx'y : x' ≠ y := fun e => (Finset.mem_sdiff.1 hy).2 (e ▸ Finset.mem_of_mem_erase hx')
  have hJ1 : ({x, y} : Finset G) ⊆ junction X p a b Za Zb := by
    intro z hz
    simp only [Finset.mem_insert, Finset.mem_singleton] at hz
    rcases hz with rfl | rfl
    · exact Finset.mem_union_left _ hx
    · exact Finset.mem_union_right _ hy
  have hJ2 : ({x', y'} : Finset G) ⊆ junction X p b a Zb Za := by
    intro z hz
    simp only [Finset.mem_insert, Finset.mem_singleton] at hz
    rcases hz with rfl | rfl
    · exact Finset.mem_union_left _ hx'
    · exact Finset.mem_union_right _ hy'
  have hS1 : Safe w X {x, y} := c3ba_pair_safe hR hbig hxX hP.had hyX hP.hbd
  have hS2 : Safe w X {x', y'} := c3ba_pair_safe hR hbig hx'X hP.hbd hy'X hP.had
  -- Lemma 7 (`junction_l7`): `k' ≠ d` always; `k ≠ d` when `b` envies `d`
  have hk'd : k' ≠ d := by
    rintro rfl
    exact junction_l7 hR hab hb hp Oa Ob hJ2 hS2 (Or.inr (Relation.TransGen.single hea))
      (by rw [c3ac_val_pair _ hxy']; exact hk')
  -- the sum trick: `c` cannot envy both mixed pairs
  have hcc : ¬ (k = c ∧ k' = c) := by
    rintro ⟨e1, e2⟩
    rw [e1] at hk
    rw [e2] at hk'
    have h1 := c3ba_pair_le hR.nn ha c hxy'' hxX hy'X
    have h2 := c3ba_pair_le hR.nn hb c hx'y hx'X hyX
    linarith
  -- the swap of the mixed pairs
  have hab' : ¬ (k = a ∧ k' = b) := by
    rintro ⟨rfl, rfl⟩
    exact hsw ⟨⟨_, hJ1, hS1, by rw [c3ac_val_pair _ hxy]; exact hk⟩,
      ⟨_, hJ2, hS2, by rw [c3ac_val_pair _ hxy']; exact hk'⟩⟩
  have hkd : k = d → ¬ Envies w X b d := by
    rintro rfl hbd
    exact junction_l7 hR (Ne.symm hab) ha hp Ob Oa hJ1 hS1
      (Or.inr (Relation.TransGen.single hbd)) (by rw [c3ac_val_pair _ hxy]; exact hk)
  have hk4 : k = a ∨ k = c ∨ k = d := by
    rcases hP.cover k with h' | h' | h' | h'
    · exact Or.inl h'
    · exact absurd h' hkb
    · exact Or.inr (Or.inl h')
    · exact Or.inr (Or.inr h')
  have hk'4 : k' = b ∨ k' = c := by
    rcases hP.cover k' with h' | h' | h' | h'
    · exact absurd h' hka
    · exact Or.inl h'
    · exact Or.inr h'
    · exact absurd h' hk'd
  -- the offerers are not witnesses
  have hka' : k ≠ a := by
    rintro rfl
    rcases (show (Za.erase p).card = 1 ∨ (Za.erase p).card = 2 by omega) with h1 | h1
    · exact c3ba_not_offerer hR hp (Ne.symm hab) Oa Ob hP.cb (by omega) h1 hx hy hk
    · exact c3ba_not_offerer2 hR hp hb Oa Ob hP.cb (by omega) h1 hx hy hk
  have hk'b : k' ≠ b := by
    rintro rfl
    rcases (show (Za.erase p).card = 1 ∨ (Za.erase p).card = 2 by omega) with h1 | h1
    · exact c3ba_not_offerer hR hp hab Ob Oa hP.ca h1 (by omega) hx' hy' hk'
    · exact c3ba_not_offerer2 hR hp ha Ob Oa hP.ca h1 (by omega) hx' hy' hk'
  have hk'c : k' = c := hk'4.resolve_left hk'b
  have hkd' : k = d := by
    rcases hk4 with h' | h' | h'
    · exact absurd h' hka'
    · exact absurd ⟨h', hk'c⟩ hcc
    · exact h'
  have hnbd : ¬ Envies w X b d := hkd hkd'
  subst hkd' hk'c
  have hec : Envies w X k' k := by
    rcases henv with h' | h'
    · exact absurd h'.2.1 hnbd
    · exact h'.2.2
  -- the offer of the pair `c = k'`; its witness is `a` or `b`
  obtain ⟨Zc, t, Oc⟩ := exists_isOffer hR hc hp
  have htc : t ≠ k' := Oc.ne
  have htd : t ≠ k := Oc.ne_reach hec
  have hxyd : Disjoint ({x, y} : Finset G) (X k) :=
    disj_of_sub_two hX (fun z hz => by
      simp only [Finset.mem_insert, Finset.mem_singleton] at hz
      rcases hz with rfl | rfl
      · exact Finset.mem_union_left _ hxX
      · exact Finset.mem_union_right _ hyX) (Ne.symm hP.had) (Ne.symm hP.hbd)
  have hxyd' : Disjoint ({x', y'} : Finset G) (X k) :=
    disj_of_sub_two hX (fun z hz => by
      simp only [Finset.mem_insert, Finset.mem_singleton] at hz
      rcases hz with rfl | rfl
      · exact Finset.mem_union_left _ hx'X
      · exact Finset.mem_union_right _ hy'X) (Ne.symm hP.hbd) (Ne.symm hP.had)
  have hxyc : Disjoint ({x, y} : Finset G) Zc :=
    disj_two_offer hX hp Oc (a := a) (b := b) (fun z hz => by
      simp only [Finset.mem_insert, Finset.mem_singleton] at hz
      rcases hz with rfl | rfl
      · exact Finset.mem_union_left _ hxX
      · exact Finset.mem_union_right _ hyX) hP.hac hP.hbc
  have hxyc' : Disjoint ({x', y'} : Finset G) Zc :=
    disj_two_offer hX hp Oc (a := b) (b := a) (fun z hz => by
      simp only [Finset.mem_insert, Finset.mem_singleton] at hz
      rcases hz with rfl | rfl
      · exact Finset.mem_union_left _ hx'X
      · exact Finset.mem_union_right _ hy'X) hP.hbc hP.hac
  have hxx' : x ≠ x' := fun e => hab (m3a_mem_eq hR hxX (e ▸ hx'X))
  have hyy' : y ≠ y' := fun e => hab (m3a_mem_eq hR hy'X (e ▸ hyX))
  have hpairs : Disjoint ({x, y} : Finset G) {x', y'} := c3ac_disj22 hxx' hxy'' (Ne.symm hx'y) hyy'
  have hpM : ∀ {g : G} {i : Fin 4}, g ∈ X i → g ∈ M := fun hg => hX.1 _ hg
  rcases hP.cover t with rfl | rfl | rfl | rfl
  · -- `a` witnesses `Z_c`: the residual cells
    rcases (show (Za.erase p).card = 1 ∨ (Za.erase p).card = 2 by omega) with h1 | h1
    · exact case_3321_b_a_a hR hP ha hb hc hea hnbd hec Oa Ob Oc hGb hGa hsw h1 (by omega)
        hx hy hk hx' hy' hk'
    · exact case_3321_b_a_b hR hP ha hb hc hea hnbd hec Oa Ob Oc hGb hGa hsw h1 (by omega)
        hx hy hk hx' hy' hk'
  · -- `b` witnesses `Z_c`: `b ↦ Z_c`, `a ↦ X_d`, `c ↦ {x', y'}`, `d ↦ {x, y}`
    refine c3ac_move4 hR (a := t) (b := a) (c := k') (d := k) (Ne.symm hab) hP.hbc hP.hbd hP.hac
      hP.had hP.hcd (fun l => by rcases hP.cover l with h' | h' | h' | h' <;> simp [h'])
      (Oc.subM hX hp) (hX.1 k) (c3ac_pairM (hpM hx'X) (hpM hy'X)) (c3ac_pairM (hpM hxX) (hpM hyX))
      (Oc.disj hX hp hP.hcd.symm) hxyc'.symm hxyc.symm hxyd'.symm hxyd.symm hpairs.symm
      (Or.inr Oc.safe) (Or.inl ⟨k, rfl⟩) (Or.inr hS2) (Or.inr hS1) Oc.wit hea.le ?_ ?_
    · rw [c3ac_val_pair _ hxy']; exact hk'.le
    · rw [c3ac_val_pair _ hxy]; exact hk.le
  · exact absurd rfl htc
  · exact absurd rfl htd

end Submission.BC
