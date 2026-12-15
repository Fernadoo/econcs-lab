import Submission.BC.Case3321_b_lib
import Submission.BC.Case3321_a_c

/-!
# Case `(3,3,2,1)`, cell `b_a`: sorry-free library

Helpers for the `a ↔ b` 2-cycle cell (`Case3321_b_a`) and its residual cells:
unsafe-junction witnesses (`c3ba_wit`), offerer exclusions (`c3ba_not_offerer`, `c3ba_not_offerer2`),
source-bundle pair bound (`c3ba_pair_le`), and the funded-count improvement (`c3ba_better3`,
`c3ba_fmove4`): a partial EFX allocation funding three agents beats `X`, which funds at most two.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC

variable {G : Type*} [DecidableEq G]

/-- A pair of goods outside `X d` is safe. -/
theorem c3ba_pair_safe {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Residual M w X) {d : Fin 4} (hbig : ∀ k, k ≠ d → 2 ≤ (X k).card) {x y : G}
    {i j : Fin 4} (hx : x ∈ X i) (hi : i ≠ d) (hy : y ∈ X j) (hj : j ≠ d) :
    Safe w X {x, y} := by
  refine m3a_safe_of_cheap hR.nn Finset.card_le_two ?_
  intro k g hg
  simp only [Finset.mem_insert, Finset.mem_singleton] at hg
  rcases hg with rfl | rfl
  · exact le_own_of_ne_singleton hR hbig k (hR.term.1.1 i hx) (fun h => hi (m3a_mem_eq hR hx h))
  · exact le_own_of_ne_singleton hR hbig k (hR.term.1.1 j hy) (fun h => hj (m3a_mem_eq hR hy h))

/-- **Unsafe witness of a bad three-good junction.**  If the recipient `s` of the junction
`U_{s'} ∪ L_s` (three goods) does not envy a safe subset of it, then some agent `k ≠ s` envies a
mixed pair `{x, y}`, `x ∈ U_{s'}`, `y ∈ L_s`. -/
theorem c3ba_wit {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Residual M w X) {d : Fin 4} (hbig : ∀ k, k ≠ d → 2 ≤ (X k).card) {p : G}
    (hp : p ∈ pool M X) {s s' t : Fin 4} (hss' : s ≠ s') (hsd : s ≠ d) (hs'd : s' ≠ d)
    (hs : IsSource w X s) (hs' : IsSource w X s')
    {Zs Zs' : Finset G} (Os' : IsOffer w X s' s p Zs') (Os : IsOffer w X s t p Zs)
    (hJ : (junction X p s' s Zs' Zs).card = 3)
    (hG : ¬ Good w X s (junction X p s' s Zs' Zs)) :
    ∃ x ∈ Zs'.erase p, ∃ y ∈ X s \ Zs, x ≠ y ∧ ∃ k, k ≠ s ∧ val w k (X k) < w k x + w k y := by
  classical
  have hv := junction_val hR (Ne.symm hss') hp Os' Os
  have hns : ¬ Safe w X (junction X p s' s Zs' Zs) := fun hsf => hG ⟨_, le_rfl, hsf, hv⟩
  unfold Safe at hns
  simp only [not_forall, not_le] at hns
  obtain ⟨k, g, hg, hk⟩ := hns
  set J := junction X p s' s Zs' Zs with hJdef
  have hc2 : (J \ {g}).card = 2 := by
    rw [Finset.card_sdiff_of_subset (Finset.singleton_subset_iff.2 hg)]; simp [hJ]
  obtain ⟨e1, e2, he12, he⟩ := Finset.card_eq_two.1 hc2
  have hmem : ∀ e ∈ J, e ∈ Zs'.erase p ∨ e ∈ X s \ Zs := fun e he => Finset.mem_union.1 he
  have he1 : e1 ∈ J := (Finset.mem_sdiff.1 (by rw [he]; simp : e1 ∈ J \ {g})).1
  have he2 : e2 ∈ J := (Finset.mem_sdiff.1 (by rw [he]; simp : e2 ∈ J \ {g})).1
  have hvk : val w k (J \ {g}) = w k e1 + w k e2 := by rw [he]; exact c3ac_val_pair k he12
  rw [hvk] at hk
  have hU : Zs'.erase p ⊆ X s' := Os'.erase_sub
  have hfin : ∀ x y, x ∈ Zs'.erase p → y ∈ X s \ Zs → x ≠ y →
      val w k (X k) < w k x + w k y →
      ∃ x ∈ Zs'.erase p, ∃ y ∈ X s \ Zs, x ≠ y ∧ ∃ k, k ≠ s ∧ val w k (X k) < w k x + w k y := by
    intro x y hx hy hxy hkv
    refine ⟨x, hx, y, hy, hxy, k, ?_, hkv⟩
    rintro rfl
    refine hG ⟨{x, y}, ?_, c3ba_pair_safe hR hbig (hU hx) hs'd (Finset.mem_sdiff.1 hy).1 hsd, ?_⟩
    · intro z hz
      simp only [Finset.mem_insert, Finset.mem_singleton] at hz
      rcases hz with rfl | rfl
      · exact Finset.mem_union_left _ hx
      · exact Finset.mem_union_right _ hy
    · rw [c3ac_val_pair _ hxy]; exact hkv
  rcases hmem e1 he1 with h1 | h1 <;> rcases hmem e2 he2 with h2 | h2
  · exfalso
    have hsub : ({e1, e2} : Finset G) ⊆ X s' := by
      intro z hz
      simp only [Finset.mem_insert, Finset.mem_singleton] at hz
      rcases hz with rfl | rfl
      · exact hU h1
      · exact hU h2
    have := val_mono hR.nn k hsub
    rw [c3ac_val_pair k he12] at this
    linarith [hs' k]
  · exact hfin e1 e2 h1 h2 he12 hk
  · exact hfin e2 e1 h2 h1 (Ne.symm he12) (by linarith)
  · exfalso
    have hsub : ({e1, e2} : Finset G) ⊆ X s := by
      intro z hz
      simp only [Finset.mem_insert, Finset.mem_singleton] at hz
      rcases hz with rfl | rfl
      · exact (Finset.mem_sdiff.1 h1).1
      · exact (Finset.mem_sdiff.1 h2).1
    have := val_mono hR.nn k hsub
    rw [c3ac_val_pair k he12] at this
    linarith [hs k]

/-- **One-good upper parts: the offerer does not envy a mixed pair.**  In the direct 2-cycle
`s ↔ s'` with `|U_s| = |U_{s'}| = 1`, `|X_s| = 3`, `s'` envies no pair `{x, y}` with `x ∈ U_{s'}`,
`y ∈ L_s` (inequality (1) at `s'` against EFX of `s'` towards `X_s` minus the other lower good). -/
theorem c3ba_not_offerer {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Residual M w X) {p : G} (hp : p ∈ pool M X) {s s' : Fin 4} (hss' : s ≠ s')
    {Zs Zs' : Finset G} (Os' : IsOffer w X s' s p Zs') (Os : IsOffer w X s s' p Zs)
    (cs : (X s).card = 3) (cUs : (Zs.erase p).card = 1) (cUs' : (Zs'.erase p).card = 1)
    {x y : G} (hx : x ∈ Zs'.erase p) (hy : y ∈ X s \ Zs)
    (hk : val w s' (X s') < w s' x + w s' y) : False := by
  classical
  have hpX := (mem_pool.1 hp).2
  obtain ⟨x', hx'⟩ := Finset.card_eq_one.1 cUs'
  have hxx' : x = x' := by rw [hx'] at hx; exact Finset.mem_singleton.1 hx
  subst hxx'
  obtain ⟨xs, hxs⟩ := Finset.card_eq_one.1 cUs
  have hL : (X s \ Zs).card = 2 := by
    have := m3a_parts_card Os.sub (hpX s); omega
  have hsplit' := c3ac_split (w := w) Os'.sub (hpX s') s'
  rw [hx', val_singleton] at hsplit'
  have hsplitZ := m3a_val_erase (w := w) s' Os.pmem
  rw [hxs, val_singleton] at hsplitZ
  have hwit := Os.wit
  have hineq := Os'.ineq
  have hsplit := c3ac_split (w := w) Os.sub (hpX s) s'
  rw [hxs, val_singleton] at hsplit
  obtain ⟨y1, y2, h12, hL2⟩ := Finset.card_eq_two.1 hL
  have key : ∀ y y', y ≠ y' → X s \ Zs = {y, y'} → val w s' (X s') < w s' x + w s' y → False := by
    intro y y' hyy' hLe hkv
    have hy'X : y' ∈ X s := (Finset.mem_sdiff.1 (by rw [hLe]; simp : y' ∈ X s \ Zs)).1
    have hefx := hR.term.2.1 s' s (Ne.symm hss') y' hy'X
    rw [c3ac_val_del s' hy'X, hsplit, hLe, c3ac_val_pair s' hyy'] at hefx
    rw [hLe, c3ac_val_pair s' hyy'] at hsplit
    linarith
  rw [hL2] at hy
  have hy' : y = y1 ∨ y = y2 := by simpa using hy
  rcases hy' with rfl | rfl
  · exact key y y2 h12 hL2 hk
  · exact key y y1 (Ne.symm h12) (by rw [hL2, Finset.pair_comm]) hk

/-- Value of a pair inside a source bundle is at most the own value. -/
theorem c3ba_pair_le {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} (hnn : ∀ i g, 0 ≤ w i g)
    {s : Fin 4} (hs : IsSource w X s) (k : Fin 4) {x y : G} (hxy : x ≠ y) (hx : x ∈ X s)
    (hy : y ∈ X s) : w k x + w k y ≤ val w k (X k) := by
  have hsub : ({x, y} : Finset G) ⊆ X s := by
    intro z hz
    simp only [Finset.mem_insert, Finset.mem_singleton] at hz
    rcases hz with rfl | rfl
    · exact hx
    · exact hy
  have := val_mono hnn k hsub
  rw [c3ac_val_pair k hxy] at this
  linarith [hs k]

/-- **Two-good upper parts: the offerer does not envy a mixed pair.**  In the direct 2-cycle
`s ↔ s'` with `|U_s| = |U_{s'}| = 2`, `|X_s| = 3`, `s'` envies no pair `{x, y}` with `x ∈ U_{s'}`,
`y ∈ L_s`: safety of `Z_{s'}` gives `v_{s'}(p) < v_{s'}(y)`, while `s'` envies `Z_s` but not `X_s`. -/
theorem c3ba_not_offerer2 {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Residual M w X) {p : G} (hp : p ∈ pool M X) {s s' : Fin 4}
    (hs : IsSource w X s) {Zs Zs' : Finset G} (Os' : IsOffer w X s' s p Zs')
    (Os : IsOffer w X s s' p Zs)
    (cs : (X s).card = 3) (cUs : (Zs.erase p).card = 2) (cUs' : (Zs'.erase p).card = 2)
    {x y : G} (hx : x ∈ Zs'.erase p) (hy : y ∈ X s \ Zs)
    (hk : val w s' (X s') < w s' x + w s' y) : False := by
  classical
  have hpX := (mem_pool.1 hp).2
  have hL : (X s \ Zs).card = 1 := by
    have := m3a_parts_card Os.sub (hpX s); omega
  obtain ⟨y0, hy0⟩ := Finset.card_eq_one.1 hL
  have hyy : y = y0 := by rw [hy0] at hy; exact Finset.mem_singleton.1 hy
  subst hyy
  have hsplit := c3ac_split (w := w) Os.sub (hpX s) s'
  rw [hy0, val_singleton] at hsplit
  have hZs := m3a_val_erase (w := w) s' Os.pmem
  have hwit := Os.wit
  have hsrc := hs s'
  obtain ⟨x1, x2, h12, hU⟩ := Finset.card_eq_two.1 cUs'
  have hsplit' := c3ac_split (w := w) Os'.sub (hpX s') s'
  have hZs' := m3a_val_erase (w := w) s' Os'.pmem
  have hLn := val_nonneg hR.nn s' (X s' \ Zs')
  have key : ∀ x x', x ≠ x' → Zs'.erase p = {x, x'} →
      val w s' (X s') < w s' x + w s' y → False := by
    intro x x' hxx' hUe hkv
    have hx'Z : x' ∈ Zs' := Finset.mem_of_mem_erase (by rw [hUe]; simp : x' ∈ Zs'.erase p)
    have hsafe := Os'.safe s' x' hx'Z
    rw [c3ac_val_del s' hx'Z, hZs', hUe, c3ac_val_pair s' hxx'] at hsafe
    rw [hUe, c3ac_val_pair s' hxx'] at hsplit'
    linarith
  have hx' : x = x1 ∨ x = x2 := by rw [hU] at hx; simpa using hx
  rcases hx' with rfl | rfl
  · exact key x x2 h12 hU hk
  · exact key x x1 (Ne.symm h12) (by rw [hU, Finset.pair_comm]) hk


/-- An agent envying the singleton `X d = {h}` is unfunded. -/
theorem c3ba_unfunded {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    {d : Fin 4} {h : G} (hhM : h ∈ M) (hxd : X d = {h}) {i : Fin 4} (hi : Envies w X i d) :
    ¬ Funded w M X i := by
  intro hf
  unfold Envies at hi
  rw [hxd, val_singleton] at hi
  have := le_topVal (w := w) i hhM
  unfold Funded at hf
  linarith

/-- **Funded-count improvement.**  If two agents are unfunded in `X`, a partial EFX allocation
funding three agents is `Better`, contradicting terminality. -/
theorem c3ba_better3 {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Residual M w X) {a c : Fin 4} (hac : a ≠ c)
    (hna : ¬ Funded w M X a) (hnc : ¬ Funded w M X c)
    (Y : Fin 4 → Finset G) (hY : IsPart M Y) (hYe : EFXp w Y)
    {i j k : Fin 4} (hij : i ≠ j) (hik : i ≠ k) (hjk : j ≠ k)
    (fi : Funded w M Y i) (fj : Funded w M Y j) (fk : Funded w M Y k) : False := by
  classical
  apply hR.term.2.2 Y hY hYe
  left
  unfold fundedCount
  have h1 : (Finset.univ.filter (fun l => topVal w M l ≤ val w l (X l))).card ≤ 2 := by
    have hsub : Finset.univ.filter (fun l => topVal w M l ≤ val w l (X l)) ⊆
        (Finset.univ.erase a).erase c := by
      intro l hl
      simp only [Finset.mem_filter, Finset.mem_univ, true_and] at hl
      simp only [Finset.mem_erase, Finset.mem_univ, and_true]
      exact ⟨fun e => hnc (e ▸ hl), fun e => hna (e ▸ hl)⟩
    have := Finset.card_le_card hsub
    rw [Finset.card_erase_of_mem (by simp [Ne.symm hac]), Finset.card_erase_of_mem (by simp)] at this
    simpa using this
  have h2 : 3 ≤ (Finset.univ.filter (fun l => topVal w M l ≤ val w l (Y l))).card := by
    have hsub : ({i, j, k} : Finset (Fin 4)) ⊆
        Finset.univ.filter (fun l => topVal w M l ≤ val w l (Y l)) := by
      intro l hl
      simp only [Finset.mem_insert, Finset.mem_singleton] at hl
      simp only [Finset.mem_filter, Finset.mem_univ, true_and]
      rcases hl with rfl | rfl | rfl
      · exact fi
      · exact fj
      · exact fk
    have := Finset.card_le_card hsub
    rw [Finset.card_insert_of_notMem (by simp [hij, hik]), Finset.card_pair hjk] at this
    exact this
  omega

/-- EFX condition of `i` towards a bundle `W`: every one-good deletion of `W` is worth at most `V`. -/
def EfxTo (w : Fin 4 → G → ℝ) (i : Fin 4) (W : Finset G) (V : ℝ) : Prop :=
  ∀ g ∈ W, val w i (W \ {g}) ≤ V

theorem efxTo_one {w : Fin 4 → G → ℝ} (i : Fin 4) (u : G) {V : ℝ}
    (hV : 0 ≤ V) : EfxTo w i {u} V := by
  intro g hg
  rw [Finset.mem_singleton] at hg
  subst hg
  simp [hV]

theorem efxTo_two {w : Fin 4 → G → ℝ} {i : Fin 4} {u v : G} (huv : u ≠ v) {V : ℝ}
    (hu : w i u ≤ V) (hv : w i v ≤ V) : EfxTo w i {u, v} V := by
  intro g hg
  simp only [Finset.mem_insert, Finset.mem_singleton] at hg
  rcases hg with rfl | rfl
  · rw [show ({g, v} : Finset G) \ {g} = {v} by
      ext z; simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton]
      constructor
      · rintro ⟨h1 | h1, h2⟩
        · exact absurd h1 h2
        · exact h1
      · rintro rfl; exact ⟨Or.inr rfl, fun e => huv e.symm⟩, val_singleton]
    exact hv
  · rw [show ({u, g} : Finset G) \ {g} = {u} by
      ext z; simp only [Finset.mem_sdiff, Finset.mem_insert, Finset.mem_singleton]
      constructor
      · rintro ⟨h1 | h1, h2⟩
        · exact h1
        · exact absurd h1 h2
      · rintro rfl; exact ⟨Or.inl rfl, huv⟩, val_singleton]
    exact hu

theorem efxTo_of_val {w : Fin 4 → G → ℝ} {i : Fin 4} {W : Finset G} {V : ℝ}
    (h : ∀ g ∈ W, val w i W - w i g ≤ V) : EfxTo w i W V := by
  intro g hg
  have : val w i (W \ {g}) = val w i W - w i g := by
    unfold val
    rw [Finset.sdiff_singleton_eq_erase, Finset.sum_erase_eq_sub hg]
  rw [this]; exact h g hg

theorem efxTo_three {w : Fin 4 → G → ℝ} {i : Fin 4} {u v t : G} (huv : u ≠ v) (hut : u ≠ t)
    (hvt : v ≠ t) {V : ℝ} (h1 : w i v + w i t ≤ V) (h2 : w i u + w i t ≤ V)
    (h3 : w i u + w i v ≤ V) : EfxTo w i {u, v, t} V := by
  apply efxTo_of_val
  have hval : val w i {u, v, t} = w i u + w i v + w i t := by
    unfold val
    rw [Finset.sum_insert (by simp [huv, hut]), Finset.sum_pair hvt]; ring
  intro g hg
  rw [hval]
  simp only [Finset.mem_insert, Finset.mem_singleton] at hg
  rcases hg with rfl | rfl | rfl <;> linarith

/-- **Explicit funded-count move**: four pairwise disjoint bundles, mutually EFX (new values),
with the agents `q₁, q₂, q₃` funded, while the two agents `a ≠ c` are unfunded in `X`. -/
theorem c3ba_fmove4 {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Residual M w X) {a c : Fin 4} (hac : a ≠ c)
    (hna : ¬ Funded w M X a) (hnc : ¬ Funded w M X c)
    {q₁ q₂ q₃ q₄ : Fin 4} (h12 : q₁ ≠ q₂) (h13 : q₁ ≠ q₃) (h14 : q₁ ≠ q₄)
    (h23 : q₂ ≠ q₃) (h24 : q₂ ≠ q₄) (h34 : q₃ ≠ q₄)
    (cover : ∀ k, k = q₁ ∨ k = q₂ ∨ k = q₃ ∨ k = q₄)
    {W₁ W₂ W₃ W₄ : Finset G} (m1 : W₁ ⊆ M) (m2 : W₂ ⊆ M) (m3 : W₃ ⊆ M) (m4 : W₄ ⊆ M)
    (d12 : Disjoint W₁ W₂) (d13 : Disjoint W₁ W₃) (d14 : Disjoint W₁ W₄)
    (d23 : Disjoint W₂ W₃) (d24 : Disjoint W₂ W₄) (d34 : Disjoint W₃ W₄)
    (f1 : topVal w M q₁ ≤ val w q₁ W₁) (f2 : topVal w M q₂ ≤ val w q₂ W₂)
    (f3 : topVal w M q₃ ≤ val w q₃ W₃)
    (e12 : EfxTo w q₁ W₂ (val w q₁ W₁)) (e13 : EfxTo w q₁ W₃ (val w q₁ W₁))
    (e14 : EfxTo w q₁ W₄ (val w q₁ W₁))
    (e21 : EfxTo w q₂ W₁ (val w q₂ W₂)) (e23 : EfxTo w q₂ W₃ (val w q₂ W₂))
    (e24 : EfxTo w q₂ W₄ (val w q₂ W₂))
    (e31 : EfxTo w q₃ W₁ (val w q₃ W₃)) (e32 : EfxTo w q₃ W₂ (val w q₃ W₃))
    (e34 : EfxTo w q₃ W₄ (val w q₃ W₃))
    (e41 : EfxTo w q₄ W₁ (val w q₄ W₄)) (e42 : EfxTo w q₄ W₂ (val w q₄ W₄))
    (e43 : EfxTo w q₄ W₃ (val w q₄ W₄)) : False := by
  classical
  let Y : Fin 4 → Finset G := fun l => if l = q₁ then W₁ else if l = q₂ then W₂ else
    if l = q₃ then W₃ else W₄
  have Y1 : Y q₁ = W₁ := by simp [Y]
  have Y2 : Y q₂ = W₂ := by simp [Y, Ne.symm h12]
  have Y3 : Y q₃ = W₃ := by simp [Y, Ne.symm h13, Ne.symm h23]
  have Y4 : Y q₄ = W₄ := by simp [Y, Ne.symm h14, Ne.symm h24, Ne.symm h34]
  have hY : IsPart M Y := by
    refine ⟨fun l => ?_, fun l l' hll' => ?_⟩
    · rcases cover l with rfl | rfl | rfl | rfl
      · rw [Y1]; exact m1
      · rw [Y2]; exact m2
      · rw [Y3]; exact m3
      · rw [Y4]; exact m4
    · rcases cover l with rfl | rfl | rfl | rfl <;> rcases cover l' with rfl | rfl | rfl | rfl <;>
        simp only [Y1, Y2, Y3, Y4] <;>
        first
          | exact absurd rfl hll'
          | exact d12 | exact d13 | exact d14 | exact d23 | exact d24 | exact d34
          | exact d12.symm | exact d13.symm | exact d14.symm | exact d23.symm | exact d24.symm
          | exact d34.symm
  have hYe : EFXp w Y := by
    intro l l' hll'
    rcases cover l with rfl | rfl | rfl | rfl <;> rcases cover l' with rfl | rfl | rfl | rfl <;>
      simp only [Y1, Y2, Y3, Y4] <;>
      first
        | exact absurd rfl hll'
        | exact e12 | exact e13 | exact e14 | exact e21 | exact e23 | exact e24
        | exact e31 | exact e32 | exact e34 | exact e41 | exact e42 | exact e43
  exact c3ba_better3 hR hac hna hnc Y hY hYe h12 h13 h23 (by unfold Funded; rw [Y1]; exact f1)
    (by unfold Funded; rw [Y2]; exact f2) (by unfold Funded; rw [Y3]; exact f3)

/-- A two-element set containing `y` is `{y, z}` for some `z ≠ y`. -/
theorem c3ba_card2_mem {s : Finset G} (hs : s.card = 2) {y : G} (hy : y ∈ s) :
    ∃ z, z ≠ y ∧ s = {y, z} := by
  obtain ⟨u, v, huv, rfl⟩ := Finset.card_eq_two.1 hs
  simp only [Finset.mem_insert, Finset.mem_singleton] at hy
  rcases hy with rfl | rfl
  · exact ⟨v, Ne.symm huv, rfl⟩
  · exact ⟨u, huv, Finset.pair_comm _ _⟩

theorem c3ba_val3 {w : Fin 4 → G → ℝ} (k : Fin 4) {u v t : G} (huv : u ≠ v) (hut : u ≠ t)
    (hvt : v ≠ t) : val w k {u, v, t} = w k u + w k v + w k t := by
  unfold val
  rw [Finset.sum_insert (by simp [huv, hut]), Finset.sum_pair hvt]; ring

theorem c3ba_val4 {w : Fin 4 → G → ℝ} (k : Fin 4) {u v t r : G} (huv : u ≠ v) (hut : u ≠ t)
    (hur : u ≠ r) (hvt : v ≠ t) (hvr : v ≠ r) (htr : t ≠ r) :
    val w k {u, v, t, r} = w k u + w k v + w k t + w k r := by
  unfold val
  rw [Finset.sum_insert (by simp [huv, hut, hur]), Finset.sum_insert (by simp [hvt, hvr]),
    Finset.sum_pair htr]; ring

theorem c3ba_safe_of {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {Z : Finset G}
    (h : ∀ k, EfxTo w k Z (val w k (X k))) : Safe w X Z := fun k g hg => h k g hg

theorem efxTo_four {w : Fin 4 → G → ℝ} {i : Fin 4} {u v t r : G} (huv : u ≠ v) (hut : u ≠ t)
    (hur : u ≠ r) (hvt : v ≠ t) (hvr : v ≠ r) (htr : t ≠ r) {V : ℝ}
    (h1 : w i v + w i t + w i r ≤ V) (h2 : w i u + w i t + w i r ≤ V)
    (h3 : w i u + w i v + w i r ≤ V) (h4 : w i u + w i v + w i t ≤ V) :
    EfxTo w i {u, v, t, r} V := by
  apply efxTo_of_val
  rw [c3ba_val4 i huv hut hur hvt hvr htr]
  intro g hg
  simp only [Finset.mem_insert, Finset.mem_singleton] at hg
  rcases hg with rfl | rfl | rfl | rfl <;> linarith

theorem c3ba_card3 {u v t : G} (huv : u ≠ v) (hut : u ≠ t) (hvt : v ≠ t) :
    ({u, v, t} : Finset G).card = 3 := by
  rw [Finset.card_insert_of_notMem (by simp [huv, hut]), Finset.card_pair hvt]

/-- **Single-agent pool move**: an agent `k ≠ d` does not envy `{g, p}` for `g ∈ X k`, `p` pooled. -/
theorem c3ba_poolpair {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Residual M w X) {d : Fin 4} (hbig : ∀ k, k ≠ d → 2 ≤ (X k).card) {p : G}
    (hp : p ∈ pool M X) {k : Fin 4} (hkd : k ≠ d) {g : G} (hg : g ∈ X k) :
    w k g + w k p ≤ val w k (X k) := by
  classical
  by_contra hlt
  push Not at hlt
  obtain ⟨hpM, hpX⟩ := mem_pool.1 hp
  have hX := hR.term.1
  have hgp : g ≠ p := fun e => hpX k (e ▸ hg)
  let Y : Fin 4 → Finset G := Function.update X k {g, p}
  have hsafe : Safe w X {g, p} := by
    refine m3a_safe_of_cheap hR.nn Finset.card_le_two ?_
    intro l z hz
    simp only [Finset.mem_insert, Finset.mem_singleton] at hz
    rcases hz with rfl | rfl
    · exact le_own_of_ne_singleton hR hbig l (hX.1 k hg) (fun h' => hkd (m3a_mem_eq hR hg h'))
    · exact le_own_of_ne_singleton hR hbig l hpM (hpX d)
  refine m3a_move4 hR Y ?_ ?_ ?_ ?_ k ?_
  · intro l
    by_cases hl : l = k
    · subst hl; simp only [Y, Function.update_self]
      exact Finset.insert_subset (hX.1 l hg) (Finset.singleton_subset_iff.2 hpM)
    · simp only [Y, Function.update_of_ne hl]; exact hX.1 l
  · intro l l' hll'
    have key : ∀ m, m ≠ k → Disjoint ({g, p} : Finset G) (X m) := by
      intro m hm
      rw [Finset.disjoint_left]
      intro z hz hzm
      simp only [Finset.mem_insert, Finset.mem_singleton] at hz
      rcases hz with rfl | rfl
      · exact hm (m3a_mem_eq hR hzm hg)
      · exact hpX m hzm
    by_cases hl : l = k <;> by_cases hl' : l' = k
    · exact absurd (hl.trans hl'.symm) hll'
    · subst hl; simp only [Y, Function.update_self, Function.update_of_ne hl']; exact key l' hl'
    · subst hl'; simp only [Y, Function.update_self, Function.update_of_ne hl]
      exact (key l hl).symm
    · simp only [Y, Function.update_of_ne hl, Function.update_of_ne hl']; exact hX.2 l l' hll'
  · intro l
    by_cases hl : l = k
    · subst hl; simp only [Y, Function.update_self]; exact Or.inr hsafe
    · simp only [Y, Function.update_of_ne hl]; exact Or.inl ⟨l, rfl⟩
  · intro l
    by_cases hl : l = k
    · subst hl; simp only [Y, Function.update_self]; rw [c3ac_val_pair _ hgp]; exact hlt.le
    · simp only [Y, Function.update_of_ne hl]; exact le_rfl
  · simp only [Y, Function.update_self]; rw [c3ac_val_pair _ hgp]; exact hlt

end Submission.BC
