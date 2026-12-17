import Submission.BC.Case3321_a_lib

/-!
# Case `(3,3,2,1)`, three sources all envying `d`: cell `_c` — the direct 3-cycle `a → b → c → a` with `|U_a| = |U_b| = 1`

Context (from `Case3321_a`): sources `a, b` (triples), `c` (pair), `d = {h}` envied by all
three sources, pool `{p}`; minimal offers `C_s = Z_s = U_s + p` (`Offer3`) with witnesses among
the other sources; WLOG `a` envies `C_c`; `c` does not envy `C_a` (else the 2-cycle `a ↔ c`
closes), hence `b` envies `C_a`; the 2-cycle `b ↔ c` is absent.  `Good3 w X p s s' Z Z'`
(junction `s' → s`): some `D ⊆ L_s` makes `U_{s'} ∪ D` safe and envied by `s`; Lemma 6
(`m3a_cyc2`, `m3a_cyc3`) closes every cycle with enough good junctions, so the remaining
configurations are those listed here.

`b` envies `C_a`, `c` envies `C_b`, `a` envies `C_c` (and no other source envies these offers
except possibly `b`/`c` as excluded by `nbc`).  Junction `b → c` (`c ↦ U_b + L_c`, a pair) is
good; Lemma 6 fails because both junctions `c → a` (`a ↦ x_c ∪ D`, `D ⊆ L_a`, `|L_a| = 2`) and
`a → b` (`b ↦ x_a ∪ D`, `|L_b| = 2`) are bad: each single good of the lower part is too cheap and
the full triple is unsafe.

This is the "two-triple analysis" that has no nine-good analogue (`proof.md` §3, Case 7 has only
one triple source).  Sources: `/shared-cache/src/jb11206-EFX_4x9-main/proof/bounded-charity/`.
-/

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC

variable {G : Type*} [DecidableEq G]

/-- Four-agent explicit move: new bundles `Wa, Wb, Wc, Wd`, each an old bundle or safe,
pairwise disjoint, weakly better for everybody and strictly better for `a`. -/
theorem c3ac_move4 {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    (hR : Residual M w X) {a b c d : Fin 4} (hab : a ≠ b) (hac : a ≠ c) (had : a ≠ d)
    (hbc : b ≠ c) (hbd : b ≠ d) (hcd : c ≠ d) (cover : ∀ k, k = a ∨ k = b ∨ k = c ∨ k = d)
    {Wa Wb Wc Wd : Finset G} (ma : Wa ⊆ M) (mb : Wb ⊆ M) (mc : Wc ⊆ M) (md : Wd ⊆ M)
    (dab : Disjoint Wa Wb) (dac : Disjoint Wa Wc) (dad : Disjoint Wa Wd)
    (dbc : Disjoint Wb Wc) (dbd : Disjoint Wb Wd) (dcd : Disjoint Wc Wd)
    (sa : (∃ l, Wa = X l) ∨ Safe w X Wa) (sb : (∃ l, Wb = X l) ∨ Safe w X Wb)
    (sc : (∃ l, Wc = X l) ∨ Safe w X Wc) (sd : (∃ l, Wd = X l) ∨ Safe w X Wd)
    (va : val w a (X a) < val w a Wa) (vb : val w b (X b) ≤ val w b Wb)
    (vc : val w c (X c) ≤ val w c Wc) (vd : val w d (X d) ≤ val w d Wd) : False := by
  classical
  let Y : Fin 4 → Finset G := fun l => if l = a then Wa else if l = b then Wb else
    if l = c then Wc else Wd
  have Ya : Y a = Wa := by simp [Y]
  have Yb : Y b = Wb := by simp [Y, Ne.symm hab]
  have Yc : Y c = Wc := by simp [Y, Ne.symm hac, Ne.symm hbc]
  have Yd : Y d = Wd := by simp [Y, Ne.symm had, Ne.symm hbd, Ne.symm hcd]
  refine m3a_move4 hR Y ?_ ?_ ?_ ?_ a (by rw [Ya]; exact va)
  · intro l
    rcases cover l with rfl | rfl | rfl | rfl
    · rw [Ya]; exact ma
    · rw [Yb]; exact mb
    · rw [Yc]; exact mc
    · rw [Yd]; exact md
  · intro l l' hll'
    rcases cover l with rfl | rfl | rfl | rfl <;> rcases cover l' with rfl | rfl | rfl | rfl <;>
      simp only [Ya, Yb, Yc, Yd] <;>
      first
        | exact absurd rfl hll'
        | exact dab | exact dac | exact dad | exact dbc | exact dbd | exact dcd
        | exact dab.symm | exact dac.symm | exact dad.symm | exact dbc.symm | exact dbd.symm
        | exact dcd.symm
  · intro l
    rcases cover l with rfl | rfl | rfl | rfl
    · rw [Ya]; exact sa
    · rw [Yb]; exact sb
    · rw [Yc]; exact sc
    · rw [Yd]; exact sd
  · intro l
    rcases cover l with rfl | rfl | rfl | rfl
    · rw [Ya]; exact va.le
    · rw [Yb]; exact vb
    · rw [Yc]; exact vc
    · rw [Yd]; exact vd

/-- `X_s` splits into the upper part `Z.erase p` and the lower part `X_s \ Z`. -/
theorem c3ac_split {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {p : G} {s : Fin 4}
    {Z : Finset G} (hZ : Z ⊆ insert p (X s)) (hpX : p ∉ X s) (k : Fin 4) :
    val w k (X s) = val w k (Z.erase p) + val w k (X s \ Z) := by
  have hsub : Z.erase p ⊆ X s := m3a_upper_sub hZ
  have heq : X s \ Z.erase p = X s \ Z := by
    ext z
    simp only [Finset.mem_sdiff, Finset.mem_erase, not_and]
    constructor
    · rintro ⟨h1, h2⟩
      exact ⟨h1, fun h3 => h2 (fun e => hpX (e ▸ h1)) h3⟩
    · rintro ⟨h1, h2⟩
      exact ⟨h1, fun _ h3 => h2 h3⟩
  have := Finset.sum_sdiff (f := w k) hsub
  unfold val
  rw [← this, heq]; ring

/-- Value of a pair. -/
theorem c3ac_val_pair {w : Fin 4 → G → ℝ} (k : Fin 4) {x y : G} (hxy : x ≠ y) :
    val w k {x, y} = w k x + w k y := by
  unfold val; rw [Finset.sum_pair hxy]

/-- Value after deleting one good. -/
theorem c3ac_val_del {w : Fin 4 → G → ℝ} (k : Fin 4) {S : Finset G} {g : G} (hg : g ∈ S) :
    val w k (S \ {g}) = val w k S - w k g := by
  unfold val
  rw [Finset.sdiff_singleton_eq_erase, Finset.sum_erase_eq_sub hg]

theorem c3ac_disj22 {x y z t : G} (h1 : x ≠ z) (h2 : x ≠ t) (h3 : y ≠ z) (h4 : y ≠ t) :
    Disjoint ({x, y} : Finset G) {z, t} := by
  simp [Finset.disjoint_left, h1, h2, h3, h4]

theorem c3ac_disj2X {x y : G} {S : Finset G} (h1 : x ∉ S) (h2 : y ∉ S) :
    Disjoint ({x, y} : Finset G) S := by
  rw [Finset.disjoint_left]; intro g hg
  simp only [Finset.mem_insert, Finset.mem_singleton] at hg
  rcases hg with rfl | rfl <;> assumption

theorem c3ac_pairM {M : Finset G} {x y : G} (hx : x ∈ M) (hy : y ∈ M) : ({x, y} : Finset G) ⊆ M :=
  Finset.insert_subset hx (Finset.singleton_subset_iff.2 hy)

/-- **Case `(3,3,2,1)`, three sources envying `d`: the direct 3-cycle `a → b → c → a` with `|U_a| = |U_b| = 1`.** -/
theorem case_3321_a_cyc_one_one [Fintype G] {M : Finset G} {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G}
    {a b c d : Fin 4} {h p : G} (hR : Residual M w X) (hP : Profile3321 M w X a b c d h p)
    (ha : IsSource w X a) (hb : IsSource w X b) (hc : IsSource w X c)
    (hea : Envies w X a d) (heb : Envies w X b d) (hec : Envies w X c d)
    {Za Zb Zc : Finset G} (oa : Offer3 w X p a d Za) (ob : Offer3 w X p b d Zb)
    (oc : Offer3 w X p c d Zc)
    (eac : val w a (X a) < val w a Zc) (nca : ¬ val w c (X c) < val w c Za)
    (eba : val w b (X b) < val w b Za)
    (nbc : ¬ (val w c (X c) < val w c Zb ∧ val w b (X b) < val w b Zc))
    (nab : ¬ val w a (X a) < val w a Zb) (ecb : val w c (X c) < val w c Zb)
    (cUa : (Za.erase p).card = 1) (cUb : (Zb.erase p).card = 1)
    (nGca : ¬ Good3 w X p a c Za Zc) (nGab : ¬ Good3 w X p b a Zb Za) :
    HasEFX M w := by
  exfalso
  classical
  have hp : p ∈ pool M X := by rw [hP.hpool]; exact Finset.mem_singleton_self p
  obtain ⟨hpM, hpX⟩ := mem_pool.1 hp
  have hbig : ∀ k, k ≠ d → 2 ≤ (X k).card := by
    intro k hk
    rcases hP.cover k with rfl | rfl | rfl | rfl
    · rw [hP.ca]; omega
    · rw [hP.cb]; omega
    · rw [hP.cc]
    · exact absurd rfl hk
  have hne : ∀ {g g' : G} {i j : Fin 4}, g ∈ X i → g' ∈ X j → i ≠ j → g ≠ g' := by
    intro g g' i j hg hg' hij e; subst e; exact hij (m3a_mem_eq hR hg hg')
  have hnin : ∀ {g : G} {i j : Fin 4}, g ∈ X i → i ≠ j → g ∉ X j :=
    fun hg hij hg' => hij (m3a_mem_eq hR hg hg')
  have hpne : ∀ {g : G} {i : Fin 4}, g ∈ X i → p ≠ g := fun hg e => hpX _ (e ▸ hg)
  have hcheap : ∀ k {g : G} {i : Fin 4}, g ∈ X i → i ≠ d → w k g ≤ val w k (X k) :=
    fun k _ i hg hid => le_own_of_ne_singleton hR hbig k (hR.term.1.1 i hg) (hnin hg hid)
  have hpairsafe : ∀ {x y : G} {i j : Fin 4}, x ∈ X i → i ≠ d → y ∈ X j → j ≠ d →
      Safe w X {x, y} := by
    intro x y i j hx hi hy hj
    refine m3a_safe_of_cheap hR.nn Finset.card_le_two ?_
    intro k g hg
    simp only [Finset.mem_insert, Finset.mem_singleton] at hg
    rcases hg with rfl | rfl
    · exact hcheap k hx hi
    · exact hcheap k hy hj
  -- the goods
  obtain ⟨xa, hxa⟩ := Finset.card_eq_one.1 cUa
  obtain ⟨xb, hxb⟩ := Finset.card_eq_one.1 cUb
  have hxaX : xa ∈ X a := m3a_upper_sub oa.sub (by rw [hxa]; exact Finset.mem_singleton_self _)
  have hxbX : xb ∈ X b := m3a_upper_sub ob.sub (by rw [hxb]; exact Finset.mem_singleton_self _)
  have hxbZ : xb ∈ Zb :=
    Finset.mem_of_mem_erase (by rw [hxb]; exact Finset.mem_singleton_self _)
  have hZa : Za = {p, xa} := by rw [← hxa, Finset.insert_erase oa.mem]
  have hZb : Zb = {p, xb} := by rw [← hxb, Finset.insert_erase ob.mem]
  have hcc := m3a_parts_card oc.sub (hpX c)
  rw [hP.cc] at hcc
  have hcu := oc.card_up (hpX c)
  have hcl := oc.card_low
  obtain ⟨xc, hxc⟩ := Finset.card_eq_one.1 (show (Zc.erase p).card = 1 by omega)
  obtain ⟨yc, hyc⟩ := Finset.card_eq_one.1 (show (X c \ Zc).card = 1 by omega)
  have hxcE : xc ∈ Zc.erase p := by rw [hxc]; exact Finset.mem_singleton_self _
  have hxcX : xc ∈ X c := m3a_upper_sub oc.sub hxcE
  have hycL : yc ∈ X c \ Zc := by rw [hyc]; exact Finset.mem_singleton_self _
  have hycX : yc ∈ X c := (Finset.mem_sdiff.1 hycL).1
  have hxcyc : xc ≠ yc := fun e => (Finset.mem_sdiff.1 hycL).2 (e ▸ Finset.mem_of_mem_erase hxcE)
  have hZc : Zc = {p, xc} := by rw [← hxc, Finset.insert_erase oc.mem]
  have hbl : (X b \ Zb).card = 2 := by
    have := m3a_parts_card ob.sub (hpX b); rw [hP.cb, cUb] at this; omega
  obtain ⟨y1, y2, hy12, hLb⟩ := Finset.card_eq_two.1 hbl
  have hy1L : y1 ∈ X b \ Zb := by rw [hLb]; simp
  have hy2L : y2 ∈ X b \ Zb := by rw [hLb]; simp
  -- values
  have vXa : ∀ k, val w k (X a) = w k xa + val w k (X a \ Za) := by
    intro k; rw [c3ac_split oa.sub (hpX a) k, hxa, val_singleton]
  have vXb : ∀ k, val w k (X b) = w k xb + w k y1 + w k y2 := by
    intro k; rw [c3ac_split ob.sub (hpX b) k, hxb, val_singleton, hLb, c3ac_val_pair k hy12]
    ring
  have vZa : ∀ k, val w k Za = w k p + w k xa := by
    intro k; rw [hZa, c3ac_val_pair k (hpne hxaX)]
  have vZb : ∀ k, val w k Zb = w k p + w k xb := by
    intro k; rw [hZb, c3ac_val_pair k (hpne hxbX)]
  have vZc : ∀ k, val w k Zc = w k p + w k xc := by
    intro k; rw [hZc, c3ac_val_pair k (hpne hxcX)]
  have oneA := oa.one
  have oneB := ob.one
  rw [hLb, c3ac_val_pair _ hy12] at oneB
  have oneC := oc.one
  rw [hyc, val_singleton] at oneC
  have nca' := not_lt.1 nca
  -- the pair `{x_a, y}` (`y ∈ L_b`) is envied by nobody
  have key : ∀ y z : G, y ∈ X b → y ∉ Zb → z ∈ X b → y ≠ z →
      (∀ k, val w k (X b) = w k xb + w k y + w k z) →
      ∀ k, val w k (X k) < w k xa + w k y → False := by
    intro y z hyX hyZ hzX hyz hv k hk
    have hxay : xa ≠ y := hne hxaX hyX hP.hab
    have hxby : xb ≠ y := fun e => hyZ (e ▸ hxbZ)
    rcases hP.cover k with hk' | hk' | hk' | hk' <;> subst k
    · -- `a` envies `{x_a, y}`: `a ↦ {y, x_c}`, `b ↦ C_a`, `c ↦ {x_b, y_c}`
      refine c3ac_move4 hR hP.hab hP.hac hP.had hP.hbc hP.hbd hP.hcd hP.cover
        (Wa := {y, xc}) (Wb := Za) (Wc := {xb, yc}) (Wd := X d) ?_ ?_ ?_ (hR.term.1.1 d)
        ?_ ?_ ?_ ?_ ?_ ?_
        (Or.inr (hpairsafe hyX hP.hbd hxcX hP.hcd)) (Or.inr oa.safe)
        (Or.inr (hpairsafe hxbX hP.hbd hycX hP.hcd)) (Or.inl ⟨d, rfl⟩) ?_ eba.le ?_ le_rfl
      · exact c3ac_pairM (hR.term.1.1 b hyX) (hR.term.1.1 c hxcX)
      · rw [hZa]; exact c3ac_pairM hpM (hR.term.1.1 _ hxaX)
      · exact c3ac_pairM (hR.term.1.1 b hxbX) (hR.term.1.1 c hycX)
      · rw [hZa]
        exact c3ac_disj22 (hpne hyX).symm hxay.symm (hpne hxcX).symm (hne hxcX hxaX hP.hac.symm)
      · exact c3ac_disj22 hxby.symm (hne hyX hycX hP.hbc) (hne hxcX hxbX hP.hbc.symm) hxcyc
      · exact c3ac_disj2X (hnin hyX hP.hbd) (hnin hxcX hP.hcd)
      · rw [hZa]
        exact c3ac_disj22 (hpne hxbX) (hpne hycX) (hne hxaX hxbX hP.hab) (hne hxaX hycX hP.hac)
      · rw [hZa]; exact c3ac_disj2X (hpX d) (hnin hxaX hP.had)
      · exact c3ac_disj2X (hnin hxbX hP.hbd) (hnin hycX hP.hcd)
      · rw [c3ac_val_pair _ (hne hyX hxcX hP.hbc)]
        have := vXa a; have := vZc a; linarith
      · rw [c3ac_val_pair _ (hne hxbX hycX hP.hbc)]
        have := vZb c; linarith
    · -- `b` envies the safe pair: the junction is good
      exact nGab ⟨{y}, Finset.singleton_subset_iff.2 (Finset.mem_sdiff.2 ⟨hyX, hyZ⟩),
        by rw [hxa, ← Finset.insert_eq]; exact hpairsafe hxaX hP.had hyX hP.hbd,
        by rw [hxa, ← Finset.insert_eq, c3ac_val_pair _ hxay]; exact hk⟩
    · -- `c`: linear contradiction (EFX of `c` towards `X_b`, `nca`, `ecb`)
      have hefx := hR.term.2.1 c b hP.hbc.symm z hzX
      rw [c3ac_val_del c hzX, hv c] at hefx
      have := vZa c; have := vZb c
      linarith
    · -- `d`: `d ↦ {x_a, y}`, `b ↦ X_d`, `a ↦ C_c`, `c ↦ {x_b, y_c}`
      refine c3ac_move4 hR hP.hab hP.hac hP.had hP.hbc hP.hbd hP.hcd hP.cover
        (Wa := Zc) (Wb := X d) (Wc := {xb, yc}) (Wd := {xa, y}) ?_ (hR.term.1.1 d) ?_ ?_
        ?_ ?_ ?_ ?_ ?_ ?_
        (Or.inr oc.safe) (Or.inl ⟨d, rfl⟩)
        (Or.inr (hpairsafe hxbX hP.hbd hycX hP.hcd))
        (Or.inr (hpairsafe hxaX hP.had hyX hP.hbd)) eac heb.le ?_ ?_
      · rw [hZc]; exact c3ac_pairM hpM (hR.term.1.1 c hxcX)
      · exact c3ac_pairM (hR.term.1.1 b hxbX) (hR.term.1.1 c hycX)
      · exact c3ac_pairM (hR.term.1.1 _ hxaX) (hR.term.1.1 b hyX)
      · rw [hZc]; exact c3ac_disj2X (hpX _) (hnin hxcX hP.hcd)
      · rw [hZc]
        exact c3ac_disj22 (hpne hxbX) (hpne hycX) (hne hxcX hxbX hP.hbc.symm) hxcyc
      · rw [hZc]
        exact c3ac_disj22 (hpne hxaX) (hpne hyX) (hne hxcX hxaX hP.hac.symm)
          (hne hxcX hyX hP.hbc.symm)
      · exact (c3ac_disj2X (hnin hxbX hP.hbd) (hnin hycX hP.hcd)).symm
      · exact (c3ac_disj2X (hnin hxaX hP.had) (hnin hyX hP.hbd)).symm
      · exact c3ac_disj22 (hne hxbX hxaX hP.hab.symm) hxby (hne hycX hxaX hP.hac.symm)
          (hne hycX hyX hP.hbc.symm)
      · rw [c3ac_val_pair _ (hne hxbX hycX hP.hbc)]
        have := vZb c; linarith
      · rw [c3ac_val_pair _ hxay]; exact hk.le
  -- the mixed triple `{x_a} ∪ L_b` is envied by `b`, hence unsafe
  have hdj : Disjoint ({xa} : Finset G) (X b \ Zb) :=
    Finset.disjoint_singleton_left.2 (fun h => hnin hxaX hP.hab (Finset.mem_sdiff.1 h).1)
  have hT : ¬ Safe w X ({xa} ∪ (X b \ Zb)) := by
    intro hs
    refine nGab ⟨X b \ Zb, le_rfl, by rw [hxa]; exact hs, ?_⟩
    rw [hxa, m3a_val_union b hdj, val_singleton, hLb, c3ac_val_pair _ hy12]
    have := vZa b; linarith
  unfold Safe at hT
  push Not at hT
  obtain ⟨k, g, hg, hk⟩ := hT
  rw [c3ac_val_del k hg, m3a_val_union k hdj, val_singleton, hLb, c3ac_val_pair _ hy12] at hk
  rw [hLb] at hg
  simp only [Finset.mem_union, Finset.mem_insert, Finset.mem_singleton] at hg
  rcases hg with rfl | rfl | rfl
  · have := hb k; rw [vXb k] at this; linarith [hR.nn k xb]
  · exact key y2 g (Finset.mem_sdiff.1 hy2L).1 (Finset.mem_sdiff.1 hy2L).2
      (Finset.mem_sdiff.1 hy1L).1 (Ne.symm hy12) (fun k => by rw [vXb k]; ring) k (by linarith)
  · exact key y1 g (Finset.mem_sdiff.1 hy1L).1 (Finset.mem_sdiff.1 hy1L).2
      (Finset.mem_sdiff.1 hy2L).1 hy12 (fun k => by rw [vXb k]) k (by linarith)


end Submission.BC
