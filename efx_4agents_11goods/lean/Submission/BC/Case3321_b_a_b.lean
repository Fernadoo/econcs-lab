import Submission.BC.Case3321_b_a_lib
import Submission.BC.Case3321_b_a_b_lib
import Submission.BC.Case3321_b_a_b_lib10

/-!
# Case `(3,3,2,1)`, cell `b_a_b`: the a ↔ b 2-cycle, |U_a| = |U_b| = 2, residual witnesses (d, c)

Context of `case_3321_b_a` (`Case3321_b_a.lean`): sources `a, b` (triples), `c` (pair), `X d = {h}`,
pool `{p}`; `b` witnesses the offer `Z_a = U_a + p`, `a` witnesses `Z_b = U_b + p`; neither junction
`U_a ∪ L_b` (recipient `b`) nor `U_b ∪ L_a` (recipient `a`) is `Good`, no swap.  Here
`|U_a| = |U_b| = 2`.

What the parent already derived (all proved in `Case3321_b_a.lean`):
* each bad 3-good junction is unsafe, so some agent envies a mixed pair (`c3ba_wit`):
  `{x, y}` with `x ∈ U_a`, `y ∈ L_b`, and `{x', y'}` with `x' ∈ U_b`, `y' ∈ L_a`;
* the recipients and the offerers are never these witnesses (`Good`, `c3ba_not_offerer(2)`);
  `d` never envies `{x', y'}` (Lemma 7, `junction_l7`, `a` envies `d`), and `d` envies `{x, y}` only
  if `b` does not envy `d` (Lemma 7 again);  `c` does not envy both pairs (sum trick against
  `X_a`, `X_b`);
* hence: `d` envies `{x, y}`, `c` envies `{x', y'}`, `a` and `c` envy `d`, `b` does not (b funded);
* the offer `Z_c = U_c + p` of `c` is witnessed by `a` (witness `b` closes by the move
  `b ↦ Z_c, a ↦ X_d, c ↦ {x', y'}, d ↦ {x, y}`; witness `d` is reachable from `c`).

Remaining: a strict improvement in this configuration.  LP/CEGAR search (`attempts/a3/notes/c3321ba/`,
`SUB=2 ENV=2 CASE=dc COFF=a POOLPAIR=1 python3 -u dfs2.py`, log `d5_s2.log`) finds no counterexample, but Pareto
moves alone do not close it: the tree needs *funded-count* moves (partial EFX allocations funding three
agents, e.g. `a ↦ Z_c, b ↦ X_d, c ↦ {a1, x_b}, d ↦ {x, y}` with `a` unfunded), available as
`c3ba_fmove4` / `EfxTo` / `efxTo_two/three/four` in `Case3321_b_a_lib`; `a` and `c` are unfunded in `X`
(`c3ba_unfunded`, they envy `X d`).  Pool-pair bound `c3ba_poolpair` (`v_k(g) + v_k(p) ≤ u_k`, `g ∈ X k`).
The search tree is ~100+ nodes deep (depth > 40), so a further split by the first branching
atoms (e.g. `v_c(x_c,y_c) > v_c(y',y_c)`, `v_b(X_b) > v_b(b_1, x_c)`) is the natural next step.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC

variable {G : Type*} [DecidableEq G]

theorem case_3321_b_a_b [Fintype G] {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    {a b c d : Fin 4} {h p : G} (hR : Residual M w X) (hP : Profile3321 M w X a b c d h p)
    (ha : IsSource w X a) (hb : IsSource w X b) (hc : IsSource w X c)
    (hea : Envies w X a d) (hnbd : ¬ Envies w X b d) (hec : Envies w X c d)
    {Za Zb Zc : Finset G} (Oa : IsOffer w X a b p Za) (Ob : IsOffer w X b a p Zb)
    (Oc : IsOffer w X c a p Zc)
    (hGb : ¬ Good w X b (junction X p a b Za Zb)) (hGa : ¬ Good w X a (junction X p b a Zb Za))
    (hsw : ¬ (Good w X a (junction X p a b Za Zb) ∧ Good w X b (junction X p b a Zb Za)))
    (cUa : (Za.erase p).card = 2) (cUb : (Zb.erase p).card = 2)
    {x y x' y' : G} (hx : x ∈ Za.erase p) (hy : y ∈ X b \ Zb)
    (hdxy : val w d (X d) < w d x + w d y)
    (hx' : x' ∈ Zb.erase p) (hy' : y' ∈ X a \ Za)
    (hcxy : val w c (X c) < w c x' + w c y') :
    False := by
  classical
  have hp : p ∈ pool M X := by rw [hP.hpool]; exact Finset.mem_singleton_self p
  obtain ⟨hpM, hpX⟩ := mem_pool.1 hp
  -- the goods
  obtain ⟨a2, ha2x, hUa⟩ := c3ba_card2_mem cUa hx
  obtain ⟨b2, hb2x, hUb⟩ := c3ba_card2_mem cUb hx'
  have hxa : x ∈ X a := Oa.erase_sub hx
  have hxb : x' ∈ X b := Ob.erase_sub hx'
  have ha2E : a2 ∈ Za.erase p := by rw [hUa]; simp
  have hb2E : b2 ∈ Zb.erase p := by rw [hUb]; simp
  have ha2 : a2 ∈ X a := Oa.erase_sub ha2E
  have hb2 : b2 ∈ X b := Ob.erase_sub hb2E
  have hZa : Za = {p, x, a2} := by rw [← hUa, Finset.insert_erase Oa.pmem]
  have hZb : Zb = {p, x', b2} := by rw [← hUb, Finset.insert_erase Ob.pmem]
  have hLa : (X a \ Za).card = 1 := by
    have := m3a_parts_card Oa.sub (hpX a); rw [hP.ca, cUa] at this; omega
  have hLb : (X b \ Zb).card = 1 := by
    have := m3a_parts_card Ob.sub (hpX b); rw [hP.cb, cUb] at this; omega
  have ha1 : y' ∈ X a := (Finset.mem_sdiff.1 hy').1
  have hb1 : y ∈ X b := (Finset.mem_sdiff.1 hy).1
  have hxa1 : x ≠ y' := fun e => (Finset.mem_sdiff.1 hy').2 (e ▸ Finset.mem_of_mem_erase hx)
  have ha2a1 : a2 ≠ y' := fun e => (Finset.mem_sdiff.1 hy').2 (e ▸ Finset.mem_of_mem_erase ha2E)
  have hxb1 : x' ≠ y := fun e => (Finset.mem_sdiff.1 hy).2 (e ▸ Finset.mem_of_mem_erase hx')
  have hb2b1 : b2 ≠ y := fun e => (Finset.mem_sdiff.1 hy).2 (e ▸ Finset.mem_of_mem_erase hb2E)
  have hXa : X a = {x, y', a2} := by
    symm
    apply Finset.eq_of_subset_of_card_le
    · intro g hg
      simp only [Finset.mem_insert, Finset.mem_singleton] at hg
      rcases hg with rfl | rfl | rfl <;> assumption
    · rw [hP.ca, c3ba_card3 hxa1 (Ne.symm ha2x) (Ne.symm ha2a1)]
  have hXb : X b = {x', y, b2} := by
    symm
    apply Finset.eq_of_subset_of_card_le
    · intro g hg
      simp only [Finset.mem_insert, Finset.mem_singleton] at hg
      rcases hg with rfl | rfl | rfl <;> assumption
    · rw [hP.cb, c3ba_card3 hxb1 (Ne.symm hb2x) (Ne.symm hb2b1)]
  -- the pair `c`
  have muc := Oc.mu hp
  rw [hP.cc] at muc
  obtain ⟨xc, hxc⟩ := Finset.card_eq_one.1 (show (Zc.erase p).card = 1 by omega)
  have hxcE : xc ∈ Zc.erase p := by rw [hxc]; exact Finset.mem_singleton_self _
  have hxcX : xc ∈ X c := Oc.erase_sub hxcE
  have hZc : Zc = {p, xc} := by rw [← hxc, Finset.insert_erase Oc.pmem]
  have hLc : (X c \ Zc).card = 1 := by
    have := m3a_parts_card Oc.sub (hpX c); rw [hP.cc] at this; omega
  obtain ⟨yc, hyc⟩ := Finset.card_eq_one.1 hLc
  have hycL : yc ∈ X c \ Zc := by rw [hyc]; exact Finset.mem_singleton_self _
  have hycX : yc ∈ X c := (Finset.mem_sdiff.1 hycL).1
  have hxcyc : xc ≠ yc := fun e => (Finset.mem_sdiff.1 hycL).2 (e ▸ Finset.mem_of_mem_erase hxcE)
  have hXc : X c = {xc, yc} := by
    symm
    apply Finset.eq_of_subset_of_card_le
    · intro g hg
      simp only [Finset.mem_insert, Finset.mem_singleton] at hg
      rcases hg with rfl | rfl <;> assumption
    · rw [hP.cc, Finset.card_pair hxcyc]
  obtain ⟨W, HW⟩ := bab_transport hR hP ha hb hc hea hnbd hec Oa Ob Oc hGb hGa hXa hXb hXc
    hZa hZb hZc hdxy hcxy
  exact bab_concrete W HW

end Submission.BC
