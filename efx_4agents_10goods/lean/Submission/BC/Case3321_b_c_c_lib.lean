import Submission.BC.Case3321_b_c_lib

namespace Submission.BC.Chain21

abbrev Goods := Finset (Fin 10)
abbrev MatrixW := Fin 4 → Fin 10 → ℝ
abbrev Hyp (W : MatrixW) := bcHyp bcX2 {0, 1} {5} W

variable {W : MatrixW} {limit : ℝ} {left right third : Goods}

def budget (W : MatrixW) (limit : ℝ) (agent : Fin 4) : ℝ :=
  if agent = 2 then limit else bcV W agent (bcX2 agent)

def Small (W : MatrixW) (limit : ℝ) (bundle : Goods) : Prop :=
  ∀ agent, bcV W agent bundle ≤ budget W limit agent

def Tight (W : MatrixW) (limit : ℝ) (bundle : Goods) : Prop :=
  ∀ item ∈ bundle, Small W limit (bundle.erase item)

abbrev Covers (W : MatrixW) (limit : ℝ) := ∀ item, W 2 item ≤ limit

theorem single (W : MatrixW) (agent : Fin 4) (item : Fin 10) :
    bcV W agent {item} = W agent item := by simp [bcV]

theorem pair (W : MatrixW) (agent : Fin 4) {fst snd : Fin 10} (diff : fst ≠ snd) :
    bcV W agent {fst, snd} = W agent fst + W agent snd := by simp [bcV, diff]

theorem triple (W : MatrixW) (agent : Fin 4) {fst snd last : Fin 10}
    (diff : fst ≠ snd) (diff' : fst ≠ last) (diff'' : snd ≠ last) :
    bcV W agent {fst, snd, last} = W agent fst + (W agent snd + W agent last) := by
  simp [bcV, diff, diff', diff'']

theorem valA (W : MatrixW) (agent : Fin 4) :
    bcV W agent (bcX2 0) = W agent 0 + (W agent 1 + W agent 2) :=
  triple W agent (fst := 0) (snd := 1) (last := 2) (by decide) (by decide) (by decide)

theorem valB (W : MatrixW) (agent : Fin 4) : bcV W agent (bcX2 1) = W agent 3 + W agent 4 :=
  pair W agent (fst := 3) (snd := 4) (by decide)

theorem valC (W : MatrixW) (agent : Fin 4) :
    bcV W agent (bcX2 2) = W agent 5 + (W agent 6 + W agent 7) :=
  triple W agent (fst := 5) (snd := 6) (last := 7) (by decide) (by decide) (by decide)

theorem valD (W : MatrixW) (agent : Fin 4) : bcV W agent (bcX2 3) = W agent 8 :=
  single W agent 8

theorem val59 (W : MatrixW) (agent : Fin 4) : bcV W agent {5, 9} = W agent 5 + W agent 9 :=
  pair W agent (by decide)

theorem gainD (H : Hyp W) : W 3 8 < bcV W 3 {5, 9} := by
  rw [← valD W 3, Finset.pair_comm]
  exact H.witC

theorem smallPair {fst snd : Fin 10} (diff : fst ≠ snd)
    (ha : W 0 fst + W 0 snd ≤ bcV W 0 (bcX2 0))
    (hb : W 1 fst + W 1 snd ≤ bcV W 1 (bcX2 1))
    (hc : W 2 fst + W 2 snd ≤ limit) (hd : W 3 fst + W 3 snd ≤ W 3 8) :
    Small W limit {fst, snd} := by
  intro agent
  rw [pair W agent diff]
  fin_cases agent
  · exact ha
  · exact hb
  · exact hc
  · exact hd.trans_eq (valD W 3).symm

theorem tightTriple {fst snd last : Fin 10} (diff : fst ≠ snd) (diff' : fst ≠ last)
    (diff'' : snd ≠ last) (h₁ : Small W limit {fst, snd}) (h₂ : Small W limit {fst, last})
    (h₃ : Small W limit {snd, last}) : Tight W limit {fst, snd, last} := by
  intro item hin
  simp only [Finset.mem_insert, Finset.mem_singleton] at hin
  rcases hin with rfl | rfl | rfl
  · simpa [diff, diff'] using h₃
  · simpa [Finset.erase_insert_of_ne, Ne.symm diff, diff, diff''] using h₂
  · simpa [Finset.erase_insert_of_ne, Ne.symm diff', Ne.symm diff'', diff', diff''] using h₁

theorem tightPair (H : Hyp W) (cover : Covers W limit) {fst snd : Fin 10}
    (diff : fst ≠ snd) (first : fst ≠ 8) (second : snd ≠ 8) : Tight W limit {fst, snd} := by
  have aux (item : Fin 10) (hne : item ≠ 8) : Small W limit {item} := by
    intro agent
    rw [single]
    unfold budget
    split
    · subst agent; exact cover item
    · exact H.cheap agent item hne
  intro item hin
  simp only [Finset.mem_insert, Finset.mem_singleton] at hin
  rcases hin with rfl | rfl
  · simpa [diff] using aux snd second
  · simpa [Finset.erase_insert_of_ne, diff, Ne.symm diff] using aux fst first

theorem tightEight (H : Hyp W) (cover : Covers W limit) : Tight W limit {8} := by
  intro item hin agent
  obtain rfl := Finset.mem_singleton.mp hin
  simp only [Finset.erase_singleton, bcV, Finset.sum_empty]
  unfold budget
  split
  · exact (H.nn 2 0).trans (cover 0)
  · exact (H.nn agent 0).trans (H.cheap agent 0 (by decide))

theorem tightA (H : Hyp W) (enough : bcV W 2 (bcX2 0) ≤ limit) : Tight W limit (bcX2 0) := by
  intro item _ agent
  apply le_trans (b := bcV W agent (bcX2 0))
  · exact Finset.sum_le_sum_of_subset_of_nonneg (Finset.erase_subset _ _)
      (fun good _ _ => H.nn agent good)
  unfold budget
  split
  · subst agent; exact enough
  · exact H.src agent 0 (by decide)

theorem safeOfTight (H : Hyp W) (ht : Tight W (W 2 8) left) : bcSafe bcX2 W left := by
  intro agent item hin
  apply (ht item hin agent).trans
  unfold budget
  split
  · subst agent; exact H.nenvC
  · exact le_rfl

abbrev Separate (left right third fourth : Goods) :=
  Disjoint left right ∧ Disjoint left third ∧ Disjoint left fourth ∧
    Disjoint right third ∧ Disjoint right fourth ∧ Disjoint third fourth

theorem separated {fourth : Goods} (sep : Separate left right third fourth) :
    ∀ first second : Fin 4, first ≠ second →
      Disjoint (![left, right, third, fourth] first) (![left, right, third, fourth] second) := by
  obtain ⟨hab, hac, had, hbc, hbd, hcd⟩ := sep
  intro first second ne
  fin_cases first <;> fin_cases second <;>
    first | exact (ne rfl).elim | assumption | exact Disjoint.symm (by assumption)

theorem efx (H : Hyp W) (cover : Covers W limit) (hl : Tight W limit left)
    (hr : Tight W limit right) (hc : Tight W limit third)
    (ha : bcV W 0 (bcX2 0) ≤ bcV W 0 left) (hb : bcV W 1 (bcX2 1) ≤ bcV W 1 right)
    (hlim : limit ≤ bcV W 2 third) :
    let alloc : Fin 4 → Goods := ![left, right, third, {5, 9}]
    ∀ agent other, agent ≠ other → ∀ item ∈ alloc other,
      bcV W agent ((alloc other).erase item) ≤ bcV W agent (alloc agent) := by
  intro alloc agent other _ item hin
  have allTight : Tight W limit (alloc other) := by
    fin_cases other
    · exact hl
    · exact hr
    · exact hc
    · exact tightPair H cover (fst := 5) (snd := 9) (by decide) (by decide) (by decide)
  apply (allTight item hin agent).trans
  fin_cases agent
  · exact ha
  · exact hb
  · exact hlim
  · exact (valD W 3).le.trans (gainD H).le

theorem noFunding (H : Hyp W) (cover : Covers W (bcV W 2 third))
    (sep : Separate left right third {5, 9})
    (hl : Tight W (bcV W 2 third) left) (hr : Tight W (bcV W 2 third) right)
    (hc : Tight W (bcV W 2 third) third)
    (ha : bcV W 0 (bcX2 0) ≤ bcV W 0 left) (hb : bcV W 1 (bcX2 1) ≤ bcV W 1 right)
    (eight : left = {8} ∨ right = {8}) : False := by
  have fundA (he : left = {8}) (item : Fin 10) : W 0 item ≤ bcV W 0 left := by
    by_cases eq : item = 8
    · rw [eq, he, single]
    · exact (H.cheap 0 item eq).trans ha
  have fundB (he : right = {8}) (item : Fin 10) : W 1 item ≤ bcV W 1 right := by
    by_cases eq : item = 8
    · rw [eq, he, single]
    · exact (H.cheap 1 item eq).trans hb
  have fundD (item : Fin 10) : W 3 item ≤ bcV W 3 {5, 9} := by
    by_cases eq : item = 8
    · rw [eq]; exact (gainD H).le
    · exact (H.cheap 3 item eq).trans ((valD W 3).le.trans (gainD H).le)
  have applyF := H.fmove _ (separated sep) (efx H cover hl hr hc ha hb le_rfl)
  rcases eight with he | he
  · apply applyF 1
    intro agent ne
    fin_cases agent
    · exact fundA he
    · exact (ne rfl).elim
    · exact cover
    · exact fundD
  · apply applyF 0
    intro agent ne
    fin_cases agent
    · exact (ne rfl).elim
    · exact fundB he
    · exact cover
    · exact fundD

theorem noCap (H : Hyp W) (cover : Covers W (W 2 8)) (sep : Separate left right {8} {5, 9})
    (hl : Tight W (W 2 8) left) (hr : Tight W (W 2 8) right)
    (ha : bcV W 0 (bcX2 0) ≤ bcV W 0 left) (hb : bcV W 1 (bcX2 1) ≤ bcV W 1 right)
    (gain : bcV W 0 (bcX2 0) < bcV W 0 left ∨ bcV W 1 (bcX2 1) < bcV W 1 right) : False := by
  apply H.cmove _ (separated sep) (efx H cover hl hr (tightEight H cover) ha hb (single W 2 8).ge)
  · change ∀ item, W 2 item ≤ bcV W 2 {8}
    rw [single]; exact cover
  · right; right
    change ∀ item, W 3 item ≤ bcV W 3 {5, 9}
    intro item
    by_cases eq : item = 8
    · rw [eq]; exact (gainD H).le
    · exact (H.cheap 3 item eq).trans ((valD W 3).le.trans (gainD H).le)
  · change _ < min (bcV W 0 left) _ + min (bcV W 1 right) _ + min (bcV W 3 {5, 9}) _
    rw [min_eq_right (gainD H).le]
    apply add_lt_add_of_lt_of_le _ le_rfl
    rcases gain with strict | strict
    · exact add_lt_add_of_lt_of_le (lt_min strict H.envA) (le_min hb H.envB.le)
    · exact add_lt_add_of_le_of_lt (le_min ha H.envA.le) (lt_min strict H.envB)

theorem noPareto (H : Hyp W) (sep : Separate left {8} (bcX2 2) right)
    (hl : bcSafe bcX2 W left) (hr : bcSafe bcX2 W right)
    (ha : bcV W 0 (bcX2 0) ≤ bcV W 0 left) (hd : W 3 8 ≤ bcV W 3 right) : False := by
  have bad : ({8} : Goods) = bcX2 1 := by
    apply H.move _ (separated sep) _ _ 1
    · intro agent
      fin_cases agent
      · exact Or.inr hl
      · exact Or.inl ⟨3, rfl⟩
      · exact Or.inl ⟨2, rfl⟩
      · exact Or.inr hr
    · intro agent
      fin_cases agent
      · exact ha
      · exact H.envB.le.trans (single W 1 8).ge
      · exact le_rfl
      · exact (valD W 3).le.trans hd
  exact (by decide : ({8} : Goods) ≠ bcX2 1) bad

theorem coverMono (cover : Covers W limit) {larger : ℝ} (hle : limit ≤ larger) :
    Covers W larger := fun item => (cover item).trans hle

theorem tightMono (ht : Tight W limit left) {larger : ℝ} (hle : limit ≤ larger) :
    Tight W larger left := by
  intro item hin agent
  apply (ht item hin agent).trans
  unfold budget
  split
  · exact hle
  · exact le_rfl

theorem coverFrom (H : Hyp W) (ha : bcV W 2 (bcX2 0) ≤ limit)
    (hb : bcV W 2 (bcX2 1) ≤ limit) (hc : W 2 6 + W 2 7 ≤ limit) (hd : W 2 8 ≤ limit) :
    Covers W limit := by
  have witness : bcV W 2 (bcX2 2) < W 2 9 + (W 2 0 + W 2 1) := by
    rw [← triple W 2 (fst := 9) (snd := 0) (last := 1) (by decide) (by decide) (by decide)]
    exact H.witA
  have self : W 2 9 + W 2 5 ≤ bcV W 2 (bcX2 2) := by
    rw [← pair W 2 (fst := 9) (snd := 5) (by decide)]
    exact H.selfC
  rw [valA] at ha
  rw [valB] at hb
  rw [valC] at self
  intro item
  fin_cases item
  · exact (le_add_of_nonneg_right (add_nonneg (H.nn 2 1) (H.nn 2 2))).trans ha
  · exact (le_add_of_nonneg_right (H.nn 2 2)).trans ((le_add_of_nonneg_left (H.nn 2 0)).trans ha)
  · exact (le_add_of_nonneg_left (H.nn 2 1)).trans ((le_add_of_nonneg_left (H.nn 2 0)).trans ha)
  · exact (le_add_of_nonneg_right (H.nn 2 4)).trans hb
  · exact (le_add_of_nonneg_left (H.nn 2 3)).trans hb
  · change W 2 5 ≤ limit
    rw [valC] at witness
    linarith only [witness, self, ha, H.nn 2 2]
  · exact (le_add_of_nonneg_right (H.nn 2 7)).trans hc
  · exact (le_add_of_nonneg_left (H.nn 2 6)).trans hc
  · exact hd
  · change W 2 9 ≤ limit
    linarith only [self, hc]

theorem boundA (H : Hyp W) (cover : Covers W limit)
    (sep : Separate {8} (bcX2 1) third {5, 9}) (ht : Tight W limit third) :
    bcV W 2 third < limit := by
  by_contra! hle
  have higher := coverMono cover hle
  exact noFunding H higher sep (tightEight H higher)
    (tightPair H higher (fst := 3) (snd := 4) (by decide) (by decide) (by decide))
    (tightMono ht hle) (H.envA.le.trans (single W 0 8).ge) le_rfl (.inl rfl)

theorem boundB (H : Hyp W) (cover : Covers W limit)
    (sep : Separate left {8} third {5, 9}) (hl : Tight W limit left) (ht : Tight W limit third)
    (ha : bcV W 0 (bcX2 0) ≤ bcV W 0 left) : bcV W 2 third < limit := by
  by_contra! hle
  have higher := coverMono cover hle
  exact noFunding H higher sep (tightMono hl hle) (tightEight H higher)
    (tightMono ht hle) ha (H.envB.le.trans (single W 1 8).ge) (.inr rfl)

theorem topEight (H : Hyp W) : Covers W (W 2 8) := by
  let high := max (max (bcV W 2 (bcX2 0)) (bcV W 2 (bcX2 1))) (max (W 2 6 + W 2 7) (W 2 8))
  have ha : bcV W 2 (bcX2 0) ≤ high := (le_max_left _ _).trans (le_max_left _ _)
  have hb : bcV W 2 (bcX2 1) ≤ high := (le_max_right _ _).trans (le_max_left _ _)
  have hc : W 2 6 + W 2 7 ≤ high := (le_max_left _ _).trans (le_max_right _ _)
  have hd : W 2 8 ≤ high := (le_max_right _ _).trans (le_max_right _ _)
  have cover := coverFrom H ha hb hc hd
  have h₁ := boundA H cover (third := bcX2 0) (by decide) (tightA H ha)
  have h₂ := boundB H cover (left := bcX2 0) (third := bcX2 1) (by decide) (tightA H ha)
    (tightPair H cover (fst := 3) (snd := 4) (by decide) (by decide) (by decide)) le_rfl
  have h₃ := boundA H cover (third := {6, 7}) (by decide)
    (tightPair H cover (by decide) (by decide) (by decide))
  rw [pair W 2 (fst := 6) (snd := 7) (by decide)] at h₃
  apply coverMono cover
  by_contra! lt
  exact (lt_irrefl high) (max_lt (max_lt h₁ h₂) (max_lt h₃ lt))

theorem basicA (H : Hyp W) : Tight W (W 2 8) (bcX2 0) := by
  apply tightA H
  by_contra! lt
  have cover := coverMono (topEight H) lt.le
  exact (lt_irrefl _) (boundA H cover (third := bcX2 0) (by decide) (tightA H le_rfl))

theorem basicB (H : Hyp W) : Tight W (W 2 8) (bcX2 1) :=
  tightPair H (topEight H) (fst := 3) (snd := 4) (by decide) (by decide) (by decide)

theorem noRaiseA (H : Hyp W) (sep : Separate left (bcX2 1) {8} {5, 9})
    (ht : Tight W (W 2 8) left) : bcV W 0 left ≤ bcV W 0 (bcX2 0) := by
  by_contra! lt
  exact noCap H (topEight H) sep ht (basicB H) lt.le le_rfl (.inl lt)

theorem noRaiseB (H : Hyp W) (sep : Separate (bcX2 0) right {8} {5, 9})
    (ht : Tight W (W 2 8) right) : bcV W 1 right ≤ bcV W 1 (bcX2 1) := by
  by_contra! lt
  exact noCap H (topEight H) sep (basicA H) ht le_rfl lt.le (.inr lt)

theorem exchange (H : Hyp W) (sep : Separate left right {8} {5, 9})
    (hl : Tight W (W 2 8) left) (hr : Tight W (W 2 8) right)
    (ha : bcV W 0 (bcX2 0) < bcV W 0 left) : bcV W 1 right < bcV W 1 (bcX2 1) := by
  by_contra! hle
  exact noCap H (topEight H) sep hl hr ha.le hle (.inl ha)

theorem small01 (H : Hyp W) : Small W (W 2 8) {0, 1} := by
  have eq : (bcX2 0).erase 2 = {0, 1} := by decide
  rw [← eq]
  exact basicA H 2 (by decide)

theorem small34 (H : Hyp W) : Small W (W 2 8) {3, 4} := by
  intro agent
  unfold budget
  split
  · subst agent
    exact (boundB H (topEight H) (left := bcX2 0) (third := bcX2 1) (by decide)
      (basicA H) (basicB H) le_rfl).le
  · exact H.src agent 1 (by decide)

theorem small67 (H : Hyp W) : Small W (W 2 8) {6, 7} := by
  intro agent
  unfold budget
  split
  · subst agent
    exact (boundA H (topEight H) (third := {6, 7}) (by decide)
      (tightPair H (topEight H) (by decide) (by decide) (by decide))).le
  · apply le_trans _ (H.src agent 2 (by decide))
    rw [pair W agent (fst := 6) (snd := 7) (by decide), valC]
    exact le_add_of_nonneg_left (H.nn agent 5)

theorem guardD (H : Hyp W) : bcV W 3 {0, 1, 6, 7} ≤ W 3 8 := by
  have offer : W 3 9 + (W 3 0 + W 3 1) ≤ W 3 8 := by
    rw [← triple W 3 (fst := 9) (snd := 0) (last := 1) (by decide) (by decide) (by decide),
      ← valD W 3]
    exact H.dA
  have old := H.src 3 2 (by decide)
  rw [valC, valD] at old
  have gain := gainD H
  rw [val59] at gain
  have expand : bcV W 3 {0, 1, 6, 7} = W 3 0 + (W 3 1 + (W 3 6 + W 3 7)) := by
    simp (config := {decide := true}) [bcV]
  rw [expand]
  linarith only [offer, old, gain]

theorem guardSubset (H : Hyp W) (sub : third ⊆ {0, 1, 6, 7}) : bcV W 3 third ≤ W 3 8 :=
  (Finset.sum_le_sum_of_subset_of_nonneg sub (fun item _ _ => H.nn 3 item)).trans (guardD H)

theorem smallWithSix (H : Hyp W) {item : Fin 10} (side : item = 3 ∨ item = 4)
    (low : W 0 item + W 0 6 ≤ bcV W 0 (bcX2 0)) : Small W (W 2 8) {item, 6} := by
  have ne : item ≠ 6 := by rcases side with rfl | rfl <;> decide
  have cheap : item ≠ 8 := by rcases side with rfl | rfl <;> decide
  have ht := tightPair H (topEight H) ne cheap (by decide)
  apply smallPair ne low
  · rw [← pair W 1 ne]
    exact noRaiseB H (by rcases side with rfl | rfl <;> decide) ht
  · rw [← pair W 2 ne]
    exact (boundB H (topEight H) (left := bcX2 0) (third := {item, 6})
      (by rcases side with rfl | rfl <;> decide) (basicA H) ht le_rfl).le
  · have dne : item ≠ 9 := by rcases side with rfl | rfl <;> decide
    have less : bcV W 3 {item, 9} < W 3 8 := by
      by_contra! hle
      exact noPareto H (left := bcX2 0) (right := {item, 9})
        (by rcases side with rfl | rfl <;> decide) (safeOfTight H (basicA H))
        (safeOfTight H (tightPair H (topEight H) dne cheap (by decide))) le_rfl hle
    rw [pair W 3 dne] at less
    have old := H.src 3 2 (by decide)
    rw [valC, valD] at old
    have gain := gainD H
    rw [val59] at gain
    linarith only [less, old, gain, H.nn 3 7]

theorem chooseBig (H : Hyp W) :
    bcV W 0 (bcX2 0) < W 0 3 + W 0 6 ∨ bcV W 0 (bcX2 0) < W 0 4 + W 0 6 := by
  by_contra! low
  have ht := tightTriple (fst := 3) (snd := 4) (last := 6) (by decide) (by decide) (by decide)
    (small34 H) (smallWithSix H (.inl rfl) low.1) (smallWithSix H (.inr rfl) low.2)
  have le := noRaiseB H (right := {3, 4, 6}) (by decide) ht
  rw [triple W 1 (fst := 3) (snd := 4) (last := 6) (by decide) (by decide) (by decide), valB] at le
  linarith only [le, H.pos 1 6]

abbrev Sides (big little : Fin 10) := (big = 3 ∧ little = 4) ∨ (big = 4 ∧ little = 3)

theorem mixedSmall (H : Hyp W) {big little upper extra : Fin 10} (sides : Sides big little)
    (gain : bcV W 0 (bcX2 0) < W 0 big + W 0 6) (hu : upper = 0 ∨ upper = 1)
    (he : extra = 6 ∨ extra = 7) : Small W (W 2 8) {upper, extra} := by
  have ne : upper ≠ extra := by rcases hu with rfl | rfl <;> rcases he with rfl | rfl <;> decide
  have hu8 : upper ≠ 8 := by rcases hu with rfl | rfl <;> decide
  have he8 : extra ≠ 8 := by rcases he with rfl | rfl <;> decide
  have ht := tightPair H (topEight H) ne hu8 he8
  apply smallPair ne
  · rw [← pair W 0 ne]
    exact noRaiseA H (by rcases hu with rfl | rfl <;> rcases he with rfl | rfl <;> decide) ht
  · have hbig8 : big ≠ 8 := by rcases sides with ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩ <;> decide
    have hlittle8 : little ≠ 8 := by rcases sides with ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩ <;> decide
    have ne₁ : big ≠ 6 := by rcases sides with ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩ <;> decide
    have ne₂ : upper ≠ little := by
      rcases sides with ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩ <;> rcases hu with rfl | rfl <;> decide
    have ne₃ : big ≠ extra := by
      rcases sides with ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩ <;> rcases he with rfl | rfl <;> decide
    have sep : Separate {big, 6} {upper, little} {8} {5, 9} := by
      rcases sides with ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩ <;> rcases hu with rfl | rfl <;> decide
    have huB := exchange H sep (tightPair H (topEight H) ne₁ hbig8 (by decide))
      (tightPair H (topEight H) ne₂ hu8 hlittle8) (by rw [pair W 0 ne₁]; exact gain)
    have heB := noRaiseB H (right := {big, extra})
      (by rcases sides with ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩ <;> rcases he with rfl | rfl <;> decide)
      (tightPair H (topEight H) ne₃ hbig8 he8)
    have splitB : bcV W 1 (bcX2 1) = W 1 big + W 1 little := by
      rw [valB]
      rcases sides with ⟨rfl,rfl⟩ | ⟨rfl,rfl⟩
      · rfl
      · exact add_comm _ _
    rw [pair W 1 ne₂] at huB
    rw [pair W 1 ne₃] at heB
    linarith only [huB, heB, splitB]
  · rw [← pair W 2 ne]
    exact (boundA H (topEight H) (third := {upper, extra})
      (by rcases hu with rfl | rfl <;> rcases he with rfl | rfl <;> decide) ht).le
  · rw [← pair W 3 ne]
    exact guardSubset H (by rcases hu with rfl | rfl <;> rcases he with rfl | rfl <;> decide)

theorem smallThree (H : Hyp W) {big : Fin 10} (side : big = 3 ∨ big = 4)
    (gain : bcV W 0 (bcX2 0) < W 0 big + W 0 2) (sub : third ⊆ {0, 1, 6, 7})
    (ht : Tight W (W 2 8) third) : Small W (W 2 8) third := by
  have dis : ∀ other : Goods, Disjoint {0, 1, 6, 7} other → Disjoint third other :=
    fun _ hd => Disjoint.mono_left sub hd
  have ha := noRaiseA H (left := third)
    ⟨dis _ (by decide), dis _ (by decide), dis _ (by decide), by decide⟩ ht
  have ne : big ≠ 2 := by rcases side with rfl | rfl <;> decide
  have hb := exchange H (left := {big, 2}) (right := third)
    ⟨(dis _ (by rcases side with rfl | rfl <;> decide)).symm,
      by rcases side with rfl | rfl <;> decide, by rcases side with rfl | rfl <;> decide,
      dis _ (by decide), dis _ (by decide), by decide⟩
    (tightPair H (topEight H) ne (by rcases side with rfl | rfl <;> decide) (by decide)) ht
    (by rw [pair W 0 ne]; exact gain)
  have hc := boundA H (topEight H) (third := third)
    ⟨by decide, (dis _ (by decide)).symm, by decide, (dis _ (by decide)).symm, by decide,
      dis _ (by decide)⟩ ht
  intro agent
  fin_cases agent
  · exact ha
  · exact hb.le
  · exact hc.le
  · exact (guardSubset H sub).trans_eq (valD W 3).symm

end Submission.BC.Chain21
