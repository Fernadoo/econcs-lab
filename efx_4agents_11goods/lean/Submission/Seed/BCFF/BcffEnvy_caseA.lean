import Submission.Seed.BCFF.BcffEnvy_lib
import Submission.Seed.BCFF.BcffEnvy_bcIII

/-!
# BCFF §4.2.1, Case A (`X''₂ = T^g_2 ∪ {g}`), `a₁ ∈ {3, 4}`

Berger–Cohen–Feldman–Fiat, arXiv 2102.10654, §4.2.1, "Case A" with Subcases `a₁ = 3` and
`a₁ = 4` (`5.FourPlayersWithEnvy.tex` lines 275–335), and Claim `4_MEA_T'_3_cup_h`.

Paper names (Lean = paper − 1); `X'' = (Z, T^g_2 ∪ g, X₃, X₄)`; `h` and `B^g_1 ≠ ∅` are
unallocated; take `b ∈ B^g_1`.  In `X''`: `2 ⇢ 1` (envy, by def. of `Z`), `3 ⇢ 2`.
* `a₁ = 3`: the `b`-champion of `3` in `X''` is `4` (else a PI cycle through 3 in `X''`); then in
  `X` the `b`-champion of `3` is `4` or `1`, and `4 →b 3 →h 2 →g 1 ⇢ 4` or `1 →b 3 →h 2 →g 1`
  is a PI cycle in `X` (`b ∈ B^g_1` released by `2 →g 1`).
* `a₁ = 4`: `4 →h 3` in `X''` (Claim `4_MEA_T'_3_cup_h`); any `b`-champion of `4` in `X''` closes
  a PI cycle through 4.
PI cycle ⇒ Pareto-improving partial EFX allocation (of `X` or of `X''`, Lemma
`pareto-improvable`) improving `a`: contradiction with `NoPareto` / `TopAgent a`.

Lean proof: "champion" is made concrete as a minimum-cardinality envied subset
(`exists_min_env`, `safe_of_min`); for `a₁ = 3` the X-minimum `W` and the X''-minimum `V ⊆ S`
with `|V| ≤ |W|` replace the paper's "most envious stays most envious" argument.
-/

open EFXSeed.Mahara.SG.Mahara

namespace EFXSeed.BCFF.BcffEnvy

namespace CaseA

open A2 BcI BcII BcIII

set_option linter.unusedSectionVars false

variable {G : Type*} [DecidableEq G]

/-- A PI cycle in the allocation `Xh` (= `X''`) making agent `a` strictly better off than in
`X`: contradiction with `TopAgent a`. -/
theorem piA {M : Finset G} {w : Fin 4 → G → ℝ} {X Xh : Fin 4 → Finset G} {a : Fin 4}
    (hTop : TopAgent M w X a)
    (hpos : ∀ i, ∀ g ∈ M, 0 < w i g) (hXh : IsPart M Xh) (hXhe : EFXp w Xh)
    {B0 B3 B1 B2 : Finset G} (hp : IsPart M (mk4 0 3 B0 B3 B1 B2))
    (o0 : (∃ l, B0 = Xh l) ∨ Safe w Xh B0) (o3 : (∃ l, B3 = Xh l) ∨ Safe w Xh B3)
    (o1 : (∃ l, B1 = Xh l) ∨ Safe w Xh B1) (o2 : (∃ l, B2 = Xh l) ∨ Safe w Xh B2)
    (v0 : val w 0 (Xh 0) ≤ val w 0 B0) (v3 : val w 3 (Xh 3) ≤ val w 3 B3)
    (v1 : val w 1 (Xh 1) ≤ val w 1 B1) (v2 : val w 2 (Xh 2) ≤ val w 2 B2)
    (hs : val w a (X a) < val w a (mk4 0 3 B0 B3 B1 B2 a)) : False := by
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
  exact top_contra hTop hpos Xh hXh hXhe _ hp hY hk hs

end CaseA

open A2 BcI BcII BcIII CaseA in
theorem caseA {G : Type*} [DecidableEq G] {M : Finset G} {w : Fin 4 → G → ℝ}
    {X : Fin 4 → Finset G} {g h : G} {Tg Bg Th Bh : Fin 4 → Finset G}
    (hS : EnvyStruct M w X g h Tg Bg Th Bh) (hNP : NoPareto M w X) {a : Fin 4}
    (hTop : TopAgent M w X a) (ha : a = 2 ∨ a = 3) {Z : Finset G}
    (hZ : ZProp w X g h Tg Bg Th Z) (hZ0 : val w 0 (X 3) < val w 0 Z)
    (hc : ∀ d, val w 1 (cand X g h Tg Th d) ≤ val w 1 (cand X g h Tg Th 1))
    (hXdd : IsPart M (Xdd X g h Tg Th Z 1) ∧ EFXp w (Xdd X g h Tg Th Z 1)) : False := by
  classical
  have hpos := A2.pos hS
  have hX := hS.part
  have hXe := hS.efx
  obtain ⟨hR, hRM⟩ := ra_ok hS (P3 := ∅) (Q3 := X 3) (Finset.empty_subset _) le_rfl
    (Finset.disjoint_empty_left _)
  set R := RA g h (Tg 0) (Bg 0) (Tg 1) (Bg 1) (Th 2) (Bh 2) ∅ (X 3) with hRdef
  have dec0 := hS.dec_g 0 (by decide)
  have dec1 := hS.dec_g 1 (by decide)
  have decH1 := hS.dec_h 1 (by decide)
  have decH2 := hS.dec_h 2 (by decide)
  have hTg1 := A2.Tg_sub hS 1 (by decide)
  have hTh1 := A2.Th_sub hS 1 (by decide)
  have sG0 : Safe w X (insert g (Tg 0)) := dec0.2.2.1
  have eG0 : val w 1 (X 1) < val w 1 (insert g (Tg 0)) := dec0.2.2.2
  have sG1 : Safe w X (insert g (Tg 1)) := dec1.2.2.1
  have eG1 : val w 2 (X 2) < val w 2 (insert g (Tg 1)) := dec1.2.2.2
  have sH1 : Safe w X (insert h (Th 1)) := decH1.2.2.1
  have eH1 : val w 2 (X 2) < val w 2 (insert h (Th 1)) := decH1.2.2.2
  have sH2 : Safe w X (insert h (Th 2)) := decH2.2.2.1
  have eH2 : val w 3 (X 3) < val w 3 (insert h (Th 2)) := decH2.2.2.2
  have env03 := A2.env03 hS
  -- regions and covers
  have rg : g ∈ R 0 := Finset.mem_singleton_self g
  have rh : h ∈ R 1 := Finset.mem_singleton_self h
  have sg : ∀ i, Cv R (R i) {i} := fun i => Cv.single subset_rfl
  have cX1 : Cv R (X 1) ({4} ∪ {5}) := by rw [← dec1.1]; exact (sg 4).union (sg 5)
  have cX2 : Cv R (X 2) ({6} ∪ {7}) := by rw [← decH2.1]; exact (sg 6).union (sg 7)
  have cX3 : Cv R (X 3) {9} := sg 9
  have cZ : Cv R Z ({2} ∪ {5}) := ((sg 2).union (sg 5)).sub hZ.1
  have cgT0 : Cv R (insert g (Tg 0)) (insert 0 {2}) := (sg 2).ins rg
  have cgT1 : Cv R (insert g (Tg 1)) (insert 0 {4}) := (sg 4).ins rg
  have chT1 : Cv R (insert h (Th 1)) (insert 1 ({4} ∪ {5})) := (cX1.sub hTh1).ins rh
  have chT2 : Cv R (insert h (Th 2)) (insert 1 {6}) := (sg 6).ins rh
  obtain ⟨b, hb⟩ := A2.Bg0_nonempty hS
  have rb : b ∈ R 3 := hb
  have hbX0 : b ∈ X 0 := A2.Bg_sub hS 0 (by decide) hb
  have hbM : b ∈ M := A2.XM hS 0 hbX0
  have hbX2 : b ∉ X 2 := fun h' => Finset.disjoint_left.1 (A2.Xd hS (by decide : (0 : Fin 4) ≠ 2))
    hbX0 h'
  have hbX3 : b ∉ X 3 := fun h' => Finset.disjoint_left.1 (A2.Xd hS (by decide : (0 : Fin 4) ≠ 3))
    hbX0 h'
  have cS2 : Cv R (insert b (X 2)) (insert 3 ({6} ∪ {7})) := cX2.ins rb
  have cS3 : Cv R (insert b (X 3)) (insert 3 {9}) := cX3.ins rb
  -- the allocation `X''`
  set Xh := Xdd X g h Tg Th Z 1 with hXh_def
  have hXh0 : Xh 0 = Z := rfl
  have hXh1 : Xh 1 = insert g (Tg 1) := rfl
  have hXh2 : Xh 2 = X 2 := by simp [hXh_def]
  have hXh3 : Xh 3 = X 3 := by simp [hXh_def]
  have hZ1 : val w 1 (insert g (Tg 1)) < val w 1 Z := hZ.2.1 1
  obtain ⟨hXhp, hXhe⟩ := hXdd
  rcases ha with rfl | rfl
  · ------------------------------------------------------------------
    -- Subcase `a₁ = 3` (Lean `a = 2`)
    have hSenv : val w 2 (X 2) < val w 2 (insert b (X 2)) := by
      rw [val_insert' 2 hbX2]; have := hpos 2 b hbM; linarith
    -- PI cycle in `X''` from an `X''`-safe `T ⊆ insert b (X 2)` envied by `k ≠ 3`
    have piH : ∀ T ⊆ insert b (X 2), Safe w Xh T → ∀ k, k ≠ 3 → val w k (Xh k) < val w k T →
        False := by
      intro T hT sT k hk3 hkT
      have cT := cS2.sub hT
      rcases fin4_cases k with rfl | rfl | rfl | rfl
      · exact piA hTop hpos hXhp hXhe (B0 := T) (B3 := X 3) (B1 := Z) (B2 := insert g (Tg 1))
          (part_cv hR hRM cT cX3 cZ cgT1 (by decide) (by decide) (by decide) (by decide)
            (by decide) (by decide))
          (Or.inr sT) (Or.inl ⟨3, hXh3.symm⟩) (Or.inl ⟨0, hXh0.symm⟩) (Or.inl ⟨1, hXh1.symm⟩)
          hkT.le (by rw [hXh3]) (by rw [hXh1]; exact hZ1.le) (by rw [hXh2]; exact eG1.le)
          (by rw [mk4_2 pq03]; exact eG1)
      · exact piA hTop hpos hXhp hXhe (B0 := Z) (B3 := X 3) (B1 := T) (B2 := insert g (Tg 1))
          (part_cv hR hRM cZ cX3 cT cgT1 (by decide) (by decide) (by decide) (by decide)
            (by decide) (by decide))
          (Or.inl ⟨0, hXh0.symm⟩) (Or.inl ⟨3, hXh3.symm⟩) (Or.inr sT) (Or.inl ⟨1, hXh1.symm⟩)
          (by rw [hXh0]) (by rw [hXh3]) hkT.le (by rw [hXh2]; exact eG1.le)
          (by rw [mk4_2 pq03]; exact eG1)
      · exact piA hTop hpos hXhp hXhe (B0 := Z) (B3 := X 3) (B1 := insert g (Tg 1)) (B2 := T)
          (part_cv hR hRM cZ cX3 cgT1 cT (by decide) (by decide) (by decide) (by decide)
            (by decide) (by decide))
          (Or.inl ⟨0, hXh0.symm⟩) (Or.inl ⟨3, hXh3.symm⟩) (Or.inl ⟨1, hXh1.symm⟩) (Or.inr sT)
          (by rw [hXh0]) (by rw [hXh3]) (by rw [hXh1]) hkT.le
          (by rw [mk4_2 pq03]; rw [hXh2] at hkT; exact hkT)
      · exact absurd rfl hk3
    -- PI cycle in `X` from an `X`-safe `T ⊆ insert b (X 2)` envied by `0` or `3`
    have piX : ∀ T ⊆ insert b (X 2), Safe w X T → ∀ k, (k = 0 ∨ k = 3) →
        val w k (X k) < val w k T → False := by
      intro T hT sT k hk hkT
      have cT := cS2.sub hT
      rcases hk with rfl | rfl
      · exact pi4 hNP hpos hX hXe (B0 := T) (B3 := X 3) (B1 := insert g (Tg 0))
          (B2 := insert h (Th 1))
          (part_cv hR hRM cT cX3 cgT0 chT1 (by decide) (by decide) (by decide) (by decide)
            (by decide) (by decide))
          (Or.inr sT) (Or.inl ⟨3, rfl⟩) (Or.inr sG0) (Or.inr sH1) hkT.le le_rfl eG0.le eH1.le
          (Or.inl hkT)
      · exact pi4 hNP hpos hX hXe (B0 := X 3) (B3 := T) (B1 := insert g (Tg 0))
          (B2 := insert h (Th 1))
          (part_cv hR hRM cX3 cT cgT0 chT1 (by decide) (by decide) (by decide) (by decide)
            (by decide) (by decide))
          (Or.inl ⟨3, rfl⟩) (Or.inr sT) (Or.inr sG0) (Or.inr sH1) env03.le hkT.le eG0.le eH1.le
          (Or.inr (Or.inl hkT))
    -- the minimum-cardinality envied subset `W` of `insert b (X 2)` in `X`
    obtain ⟨W, hWS, ⟨kW, hkW⟩, hWmin⟩ :=
      exists_min_env w X (insert b (X 2)) ⟨_, subset_rfl, 2, hSenv⟩
    have sW : Safe w X W := safe_of_min le_rfl hWmin hWS
    -- if `W` is envied in `X''` by `k ∈ {1, 2}`, the `X''`-minimum `V` gives a PI cycle
    have stepV : ∀ k, val w k (Xh k) < val w k W → False := by
      intro k hk
      obtain ⟨V, hVS, ⟨kV, hkV⟩, hVmin⟩ :=
        exists_min_env w Xh (insert b (X 2)) ⟨W, hWS, k, hk⟩
      have sV : Safe w Xh V := safe_of_min le_rfl hVmin hVS
      have hVW : V.card ≤ W.card := hVmin W hWS ⟨k, hk⟩
      by_cases hkV3 : kV = 3
      · subst hkV3
        have sVX : Safe w X V := safe_of_min hVW hWmin hVS
        exact piX V hVS sVX 3 (Or.inr rfl) (by rw [← hXh3]; exact hkV)
      · exact piH V hVS sV kV hkV3 hkV
    rcases fin4_cases kW with rfl | rfl | rfl | rfl
    · exact piX W hWS sW 0 (Or.inl rfl) hkW
    · have hle : val w 1 (insert g (Tg 1)) ≤ val w 1 (X 1) :=
        A2.notChamp_g hS 1 (by decide) 1 (by decide) (Finset.insert_subset_insert _ hTg1) sG1
      exact stepV 1 (by rw [hXh1]; linarith)
    · exact stepV 2 (by rw [hXh2]; exact hkW)
    · exact piX W hWS sW 3 (Or.inr rfl) hkW
  · ------------------------------------------------------------------
    -- Subcase `a₁ = 4` (Lean `a = 3`)
    -- Claim `4_MEA_T'_3_cup_h`: `insert h (Th 2)` is safe in `X''`
    have hh1 : val w 1 (insert h (Th 2)) ≤ val w 1 (Xh 1) := hc 2
    have sH2h : Safe w Xh (insert h (Th 2)) := by
      intro k x hx
      rcases fin4_cases k with rfl | rfl | rfl | rfl
      · have := sH2 0 x hx; rw [hXh0]; linarith
      · exact (val_mono_M hpos 1 (A2.hTh2M hS) Finset.sdiff_subset).trans hh1
      · rw [hXh2]; exact sH2 2 x hx
      · rw [hXh3]; exact sH2 3 x hx
    have hSenv : val w 3 (Xh 3) < val w 3 (insert b (X 3)) := by
      rw [hXh3, val_insert' 3 hbX3]; have := hpos 3 b hbM; linarith
    obtain ⟨T, hTS, ⟨k, hk⟩, hTmin⟩ :=
      exists_min_env w Xh (insert b (X 3)) ⟨_, subset_rfl, 3, hSenv⟩
    have sT : Safe w Xh T := safe_of_min le_rfl hTmin hTS
    have cT := cS3.sub hTS
    rcases fin4_cases k with rfl | rfl | rfl | rfl
    · exact piA hTop hpos hXhp hXhe (B0 := T) (B3 := insert h (Th 2)) (B1 := Z)
        (B2 := insert g (Tg 1))
        (part_cv hR hRM cT chT2 cZ cgT1 (by decide) (by decide) (by decide) (by decide)
          (by decide) (by decide))
        (Or.inr sT) (Or.inr sH2h) (Or.inl ⟨0, hXh0.symm⟩) (Or.inl ⟨1, hXh1.symm⟩)
        hk.le (by rw [hXh3]; exact eH2.le) (by rw [hXh1]; exact hZ1.le)
        (by rw [hXh2]; exact eG1.le)
        (by rw [mk4_q pq03]; exact eH2)
    · exact piA hTop hpos hXhp hXhe (B0 := Z) (B3 := insert h (Th 2)) (B1 := T)
        (B2 := insert g (Tg 1))
        (part_cv hR hRM cZ chT2 cT cgT1 (by decide) (by decide) (by decide) (by decide)
          (by decide) (by decide))
        (Or.inl ⟨0, hXh0.symm⟩) (Or.inr sH2h) (Or.inr sT) (Or.inl ⟨1, hXh1.symm⟩)
        (by rw [hXh0]) (by rw [hXh3]; exact eH2.le) hk.le (by rw [hXh2]; exact eG1.le)
        (by rw [mk4_q pq03]; exact eH2)
    · exact piA hTop hpos hXhp hXhe (B0 := Z) (B3 := insert h (Th 2))
        (B1 := insert g (Tg 1)) (B2 := T)
        (part_cv hR hRM cZ chT2 cgT1 cT (by decide) (by decide) (by decide) (by decide)
          (by decide) (by decide))
        (Or.inl ⟨0, hXh0.symm⟩) (Or.inr sH2h) (Or.inl ⟨1, hXh1.symm⟩) (Or.inr sT)
        (by rw [hXh0]) (by rw [hXh3]; exact eH2.le) (by rw [hXh1]) hk.le
        (by rw [mk4_q pq03]; exact eH2)
    · exact piA hTop hpos hXhp hXhe (B0 := Z) (B3 := T) (B1 := insert g (Tg 1)) (B2 := X 2)
        (part_cv hR hRM cZ cT cgT1 cX2 (by decide) (by decide) (by decide) (by decide)
          (by decide) (by decide))
        (Or.inl ⟨0, hXh0.symm⟩) (Or.inr sT) (Or.inl ⟨1, hXh1.symm⟩) (Or.inl ⟨2, hXh2.symm⟩)
        (by rw [hXh0]) hk.le (by rw [hXh1]) (by rw [hXh2])
        (by rw [mk4_q pq03]; rw [hXh3] at hk; exact hk)

end EFXSeed.BCFF.BcffEnvy
