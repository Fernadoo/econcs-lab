import Submission.A9.Case3321s2_c_b_c_d_lib

open A9B3ac

namespace A9C2cb.NoPairs

set_option maxHeartbeats 5000000
set_option linter.unusedVariables false
set_option linter.unusedSectionVars false

structure State (W : Fin 4 → Fin 10 → ℝ)  : Prop extends Hyp {0, 1} {3, 4} W where
  mixed : W 0 2 + W 0 8 < W 0 0 + W 0 5
  witness : W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 5
  pair2 : W 2 2 + W 2 9 < W 2 6 + W 2 7
  pair3 : W 3 5 + W 3 9 < W 3 8
  order : W 1 7 < W 1 6

abbrev cmp0 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 9 < W 3 8

theorem yes0 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp0 W) : W 3 1 + W 3 2 + W 3 9 < W 3 8 := hyp

theorem no0 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp0 W) : W 3 8 < W 3 1 + W 3 2 + W 3 9 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({1, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp1 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 2 + W 3 9 < W 3 8

theorem yes1 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp1 W) : W 3 0 + W 3 2 + W 3 9 < W 3 8 := hyp

theorem no1 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp1 W) : W 3 8 < W 3 0 + W 3 2 + W 3 9 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({0, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp2 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 3

theorem yes2 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp2 W) : W 1 9 < W 1 3 := hyp

theorem no2 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp2 W) : W 1 3 < W 1 9 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 1 ({3} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp3 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 3 + W 1 5

theorem yes3 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp3 W) : W 1 1 < W 1 3 + W 1 5 := hyp

theorem no3 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp3 W) : W 1 3 + W 1 5 < W 1 1 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 1 ({3, 5} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp4 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 9 < W 1 4

theorem yes4 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp4 W) : W 1 9 < W 1 4 := hyp

theorem no4 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp4 W) : W 1 4 < W 1 9 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 1 ({4} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp5 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 2 + W 0 9 < W 0 8

theorem yes5 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp5 W) : W 0 0 + W 0 2 + W 0 9 < W 0 8 := hyp

theorem no5 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp5 W) : W 0 8 < W 0 0 + W 0 2 + W 0 9 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 0 ({8} : Finset (Fin 10)) ({0, 2, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp6 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 < W 1 4 + W 1 5

theorem yes6 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp6 W) : W 1 1 < W 1 4 + W 1 5 := hyp

theorem no6 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp6 W) : W 1 4 + W 1 5 < W 1 1 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 1 ({4, 5} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp7 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 9 < W 0 1

theorem yes7 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp7 W) : W 0 9 < W 0 1 := hyp

theorem no7 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp7 W) : W 0 1 < W 0 9 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 0 ({1} : Finset (Fin 10)) ({9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp8 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 5 + W 2 9 < W 2 6 + W 2 7

theorem yes8 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp8 W) : W 2 3 + W 2 5 + W 2 9 < W 2 6 + W 2 7 := hyp

theorem no8 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp8 W) : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({3, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp9 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 5 + W 2 9 < W 2 6 + W 2 7

theorem yes9 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp9 W) : W 2 4 + W 2 5 + W 2 9 < W 2 6 + W 2 7 := hyp

theorem no9 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp9 W) : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({6, 7} : Finset (Fin 10)) ({4, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp10 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 4 < W 0 1 + W 0 2

theorem yes10 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp10 W) : W 0 4 < W 0 1 + W 0 2 := hyp

theorem no10 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp10 W) : W 0 1 + W 0 2 < W 0 4 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 0 ({1, 2} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp11 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 4 + W 3 6 < W 3 8

theorem yes11 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp11 W) : W 3 4 + W 3 6 < W 3 8 := hyp

theorem no11 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp11 W) : W 3 8 < W 3 4 + W 3 6 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({4, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp12 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 4 + W 3 7 < W 3 8

theorem yes12 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp12 W) : W 3 4 + W 3 7 < W 3 8 := hyp

theorem no12 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp12 W) : W 3 8 < W 3 4 + W 3 7 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp13 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 3 + W 3 5 + W 3 9 < W 3 8

theorem yes13 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp13 W) : W 3 3 + W 3 5 + W 3 9 < W 3 8 := hyp

theorem no13 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp13 W) : W 3 8 < W 3 3 + W 3 5 + W 3 9 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({3, 5, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp14 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 4 + W 3 9 < W 3 8

theorem yes14 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp14 W) : W 3 1 + W 3 4 + W 3 9 < W 3 8 := hyp

theorem no14 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp14 W) : W 3 8 < W 3 1 + W 3 4 + W 3 9 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({1, 4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp15 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 2 + W 3 3 + W 3 9 < W 3 8

theorem yes15 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp15 W) : W 3 2 + W 3 3 + W 3 9 < W 3 8 := hyp

theorem no15 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp15 W) : W 3 8 < W 3 2 + W 3 3 + W 3 9 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({2, 3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp23 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 3 + W 1 4 + W 1 9

theorem yes23 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp23 W) : W 1 6 < W 1 3 + W 1 4 + W 1 9 := hyp

theorem no23 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp23 W) : W 1 3 + W 1 4 + W 1 9 < W 1 6 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 1 ({3, 4, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp39 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 3 + W 1 4 + W 1 9

theorem yes39 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp39 W) : W 1 8 < W 1 3 + W 1 4 + W 1 9 := hyp

theorem no39 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp39 W) : W 1 3 + W 1 4 + W 1 9 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 1 ({3, 4, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp61 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 1 + W 1 6

theorem yes61 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp61 W) : W 1 8 < W 1 1 + W 1 6 := hyp

theorem no61 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp61 W) : W 1 1 + W 1 6 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 1 ({1, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp62 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 6

theorem yes62 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp62 W) : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 6 := hyp

theorem no62 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp62 W) : W 1 1 + W 1 6 < W 1 3 + W 1 4 + W 1 5 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 1 ({1, 6} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp67 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 1 + W 1 6

theorem yes67 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp67 W) : W 1 0 < W 1 1 + W 1 6 := hyp

theorem no67 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp67 W) : W 1 1 + W 1 6 < W 1 0 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 1 ({1, 6} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp75 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 0 + W 3 7

theorem yes75 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp75 W) : W 3 8 < W 3 0 + W 3 7 := hyp

theorem no75 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp75 W) : W 3 0 + W 3 7 < W 3 8 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 3 ({0, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp84 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7

theorem yes84 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp84 W) : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7 := hyp

theorem no84 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp84 W) : W 1 1 + W 1 7 < W 1 3 + W 1 4 + W 1 5 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 1 ({1, 7} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp100 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 6

theorem yes100 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp100 W) : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 6 := hyp

theorem no100 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp100 W) : W 1 0 + W 1 6 < W 1 3 + W 1 4 + W 1 5 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 1 ({0, 6} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp107 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 1 + W 3 7

theorem yes107 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp107 W) : W 3 8 < W 3 1 + W 3 7 := hyp

theorem no107 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp107 W) : W 3 1 + W 3 7 < W 3 8 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 3 ({1, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp116 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7

theorem yes116 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp116 W) : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7 := hyp

theorem no116 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp116 W) : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 1 ({0, 7} : Finset (Fin 10)) ({3, 4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp132 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 5 < W 1 1 + W 1 8

theorem yes132 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp132 W) : W 1 5 < W 1 1 + W 1 8 := hyp

theorem no132 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp132 W) : W 1 1 + W 1 8 < W 1 5 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 1 ({1, 8} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp134 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 1 + W 1 8

theorem yes134 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp134 W) : W 1 6 < W 1 1 + W 1 8 := hyp

theorem no134 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp134 W) : W 1 1 + W 1 8 < W 1 6 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 1 ({1, 8} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp138 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 < W 1 1 + W 1 8

theorem yes138 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp138 W) : W 1 3 + W 1 4 < W 1 1 + W 1 8 := hyp

theorem no138 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp138 W) : W 1 1 + W 1 8 < W 1 3 + W 1 4 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 1 ({1, 8} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp164 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 1 + W 2 2

theorem yes164 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp164 W) : W 2 6 < W 2 0 + W 2 1 + W 2 2 := hyp

theorem no164 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp164 W) : W 2 0 + W 2 1 + W 2 2 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({0, 1, 2} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp165 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 0 + W 2 1 + W 2 2

theorem yes165 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp165 W) : W 2 7 < W 2 0 + W 2 1 + W 2 2 := hyp

theorem no165 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp165 W) : W 2 0 + W 2 1 + W 2 2 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({0, 1, 2} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp166 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 9 < W 2 0 + W 2 1 + W 2 2

theorem yes166 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp166 W) : W 2 3 + W 2 9 < W 2 0 + W 2 1 + W 2 2 := hyp

theorem no166 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp166 W) : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({0, 1, 2} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp167 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 9 < W 2 0 + W 2 1 + W 2 2

theorem yes167 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp167 W) : W 2 4 + W 2 9 < W 2 0 + W 2 1 + W 2 2 := hyp

theorem no167 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp167 W) : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({0, 1, 2} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp168 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 0 + W 2 1 + W 2 2

theorem yes168 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp168 W) : W 2 3 + W 2 4 < W 2 0 + W 2 1 + W 2 2 := hyp

theorem no168 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp168 W) : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({0, 1, 2} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp182 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 0 + W 2 1 + W 2 2

theorem yes182 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp182 W) : W 2 5 < W 2 0 + W 2 1 + W 2 2 := hyp

theorem no182 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp182 W) : W 2 0 + W 2 1 + W 2 2 < W 2 5 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({0, 1, 2} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp183 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 1 + W 2 2

theorem yes183 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp183 W) : W 2 8 < W 2 0 + W 2 1 + W 2 2 := hyp

theorem no183 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp183 W) : W 2 0 + W 2 1 + W 2 2 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({0, 1, 2} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp197 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 5 < W 2 2 + W 2 3 + W 2 4

theorem yes197 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp197 W) : W 2 0 + W 2 5 < W 2 2 + W 2 3 + W 2 4 := hyp

theorem no197 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp197 W) : W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp198 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 5 < W 2 2 + W 2 3 + W 2 4

theorem yes198 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp198 W) : W 2 1 + W 2 5 < W 2 2 + W 2 3 + W 2 4 := hyp

theorem no198 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp198 W) : W 2 2 + W 2 3 + W 2 4 < W 2 1 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp199 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 2 + W 2 3 + W 2 4

theorem yes199 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp199 W) : W 2 0 + W 2 1 < W 2 2 + W 2 3 + W 2 4 := hyp

theorem no199 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp199 W) : W 2 2 + W 2 3 + W 2 4 < W 2 0 + W 2 1 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp200 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 2 + W 2 3 + W 2 4

theorem yes200 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp200 W) : W 2 6 < W 2 2 + W 2 3 + W 2 4 := hyp

theorem no200 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp200 W) : W 2 2 + W 2 3 + W 2 4 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp201 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 2 + W 2 3 + W 2 4

theorem yes201 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp201 W) : W 2 7 < W 2 2 + W 2 3 + W 2 4 := hyp

theorem no201 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp201 W) : W 2 2 + W 2 3 + W 2 4 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp203 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 2 + W 2 3 + W 2 4

theorem yes203 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp203 W) : W 2 8 < W 2 2 + W 2 3 + W 2 4 := hyp

theorem no203 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp203 W) : W 2 2 + W 2 3 + W 2 4 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({2, 3, 4} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp216 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 < W 1 1 + W 1 4 + W 1 9

theorem yes216 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp216 W) : W 1 0 < W 1 1 + W 1 4 + W 1 9 := hyp

theorem no216 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp216 W) : W 1 1 + W 1 4 + W 1 9 < W 1 0 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 1 ({1, 4, 9} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp217 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 1 + W 1 4 + W 1 9

theorem yes217 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp217 W) : W 1 6 < W 1 1 + W 1 4 + W 1 9 := hyp

theorem no217 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp217 W) : W 1 1 + W 1 4 + W 1 9 < W 1 6 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 1 ({1, 4, 9} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp219 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 1 + W 1 4 + W 1 9

theorem yes219 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp219 W) : W 1 8 < W 1 1 + W 1 4 + W 1 9 := hyp

theorem no219 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp219 W) : W 1 1 + W 1 4 + W 1 9 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 1 ({1, 4, 9} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp220 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 1 + W 1 4 + W 1 9

theorem yes220 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp220 W) : W 1 3 < W 1 1 + W 1 4 + W 1 9 := hyp

theorem no220 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp220 W) : W 1 1 + W 1 4 + W 1 9 < W 1 3 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 1 ({1, 4, 9} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp237 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 1 + W 2 5

theorem yes237 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp237 W) : W 2 6 < W 2 1 + W 2 5 := hyp

theorem no237 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp237 W) : W 2 1 + W 2 5 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({1, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp238 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 1 + W 2 5

theorem yes238 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp238 W) : W 2 7 < W 2 1 + W 2 5 := hyp

theorem no238 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp238 W) : W 2 1 + W 2 5 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({1, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp239 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 9 < W 2 1 + W 2 5

theorem yes239 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp239 W) : W 2 3 + W 2 9 < W 2 1 + W 2 5 := hyp

theorem no239 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp239 W) : W 2 1 + W 2 5 < W 2 3 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({1, 5} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp240 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 9 < W 2 1 + W 2 5

theorem yes240 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp240 W) : W 2 4 + W 2 9 < W 2 1 + W 2 5 := hyp

theorem no240 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp240 W) : W 2 1 + W 2 5 < W 2 4 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({1, 5} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp241 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 1 + W 2 5

theorem yes241 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp241 W) : W 2 3 + W 2 4 < W 2 1 + W 2 5 := hyp

theorem no241 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp241 W) : W 2 1 + W 2 5 < W 2 3 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({1, 5} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp242 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 1 + W 2 5

theorem yes242 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp242 W) : W 2 0 < W 2 1 + W 2 5 := hyp

theorem no242 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp242 W) : W 2 1 + W 2 5 < W 2 0 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({1, 5} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp243 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 1 + W 2 5

theorem yes243 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp243 W) : W 2 2 < W 2 1 + W 2 5 := hyp

theorem no243 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp243 W) : W 2 1 + W 2 5 < W 2 2 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({1, 5} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp246 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 1 + W 2 5

theorem yes246 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp246 W) : W 2 8 < W 2 1 + W 2 5 := hyp

theorem no246 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp246 W) : W 2 1 + W 2 5 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({1, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp251 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 5 < W 2 2 + W 2 8

theorem yes251 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp251 W) : W 2 0 + W 2 5 < W 2 2 + W 2 8 := hyp

theorem no251 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp251 W) : W 2 2 + W 2 8 < W 2 0 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({2, 8} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp252 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 5 < W 2 2 + W 2 8

theorem yes252 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp252 W) : W 2 1 + W 2 5 < W 2 2 + W 2 8 := hyp

theorem no252 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp252 W) : W 2 2 + W 2 8 < W 2 1 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({2, 8} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp253 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 2 + W 2 8

theorem yes253 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp253 W) : W 2 0 + W 2 1 < W 2 2 + W 2 8 := hyp

theorem no253 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp253 W) : W 2 2 + W 2 8 < W 2 0 + W 2 1 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({2, 8} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp254 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 2 + W 2 8

theorem yes254 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp254 W) : W 2 6 < W 2 2 + W 2 8 := hyp

theorem no254 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp254 W) : W 2 2 + W 2 8 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({2, 8} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp255 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 2 + W 2 8

theorem yes255 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp255 W) : W 2 7 < W 2 2 + W 2 8 := hyp

theorem no255 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp255 W) : W 2 2 + W 2 8 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({2, 8} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp256 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 9 < W 2 2 + W 2 8

theorem yes256 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp256 W) : W 2 3 + W 2 9 < W 2 2 + W 2 8 := hyp

theorem no256 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp256 W) : W 2 2 + W 2 8 < W 2 3 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({2, 8} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp257 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 9 < W 2 2 + W 2 8

theorem yes257 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp257 W) : W 2 4 + W 2 9 < W 2 2 + W 2 8 := hyp

theorem no257 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp257 W) : W 2 2 + W 2 8 < W 2 4 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({2, 8} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp258 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 2 + W 2 8

theorem yes258 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp258 W) : W 2 3 + W 2 4 < W 2 2 + W 2 8 := hyp

theorem no258 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp258 W) : W 2 2 + W 2 8 < W 2 3 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({2, 8} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp262 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 5

theorem yes262 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp262 W) : W 2 6 < W 2 0 + W 2 5 := hyp

theorem no262 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp262 W) : W 2 0 + W 2 5 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp263 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 0 + W 2 5

theorem yes263 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp263 W) : W 2 7 < W 2 0 + W 2 5 := hyp

theorem no263 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp263 W) : W 2 0 + W 2 5 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp264 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 9 < W 2 0 + W 2 5

theorem yes264 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp264 W) : W 2 3 + W 2 9 < W 2 0 + W 2 5 := hyp

theorem no264 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp264 W) : W 2 0 + W 2 5 < W 2 3 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp265 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 9 < W 2 0 + W 2 5

theorem yes265 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp265 W) : W 2 4 + W 2 9 < W 2 0 + W 2 5 := hyp

theorem no265 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp265 W) : W 2 0 + W 2 5 < W 2 4 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({4, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp266 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 0 + W 2 5

theorem yes266 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp266 W) : W 2 3 + W 2 4 < W 2 0 + W 2 5 := hyp

theorem no266 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp266 W) : W 2 0 + W 2 5 < W 2 3 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp267 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 0 + W 2 5

theorem yes267 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp267 W) : W 2 1 < W 2 0 + W 2 5 := hyp

theorem no267 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp267 W) : W 2 0 + W 2 5 < W 2 1 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp268 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 0 + W 2 5

theorem yes268 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp268 W) : W 2 2 < W 2 0 + W 2 5 := hyp

theorem no268 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp268 W) : W 2 0 + W 2 5 < W 2 2 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp271 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 5

theorem yes271 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp271 W) : W 2 8 < W 2 0 + W 2 5 := hyp

theorem no271 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp271 W) : W 2 0 + W 2 5 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({0, 5} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp305 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 3 + W 2 6

theorem yes305 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp305 W) : W 2 7 < W 2 3 + W 2 6 := hyp

theorem no305 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp305 W) : W 2 3 + W 2 6 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp306 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 3 + W 2 6

theorem yes306 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp306 W) : W 2 5 < W 2 3 + W 2 6 := hyp

theorem no306 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp306 W) : W 2 3 + W 2 6 < W 2 5 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp307 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 9 < W 2 3 + W 2 6

theorem yes307 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp307 W) : W 2 0 + W 2 9 < W 2 3 + W 2 6 := hyp

theorem no307 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp307 W) : W 2 3 + W 2 6 < W 2 0 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp308 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 9 < W 2 3 + W 2 6

theorem yes308 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp308 W) : W 2 1 + W 2 9 < W 2 3 + W 2 6 := hyp

theorem no308 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp308 W) : W 2 3 + W 2 6 < W 2 1 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp309 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 3 + W 2 6

theorem yes309 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp309 W) : W 2 0 + W 2 1 < W 2 3 + W 2 6 := hyp

theorem no309 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp309 W) : W 2 3 + W 2 6 < W 2 0 + W 2 1 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp318 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 3 + W 2 6

theorem yes318 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp318 W) : W 2 2 < W 2 3 + W 2 6 := hyp

theorem no318 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp318 W) : W 2 3 + W 2 6 < W 2 2 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp320 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 3 + W 2 6

theorem yes320 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp320 W) : W 2 8 < W 2 3 + W 2 6 := hyp

theorem no320 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp320 W) : W 2 3 + W 2 6 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({3, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp322 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7

theorem yes322 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp322 W) : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7 := hyp

theorem no322 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp322 W) : W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 0 ({5, 7} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp328 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 3 + W 0 7 < W 0 5 + W 0 8

theorem yes328 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp328 W) : W 0 3 + W 0 7 < W 0 5 + W 0 8 := hyp

theorem no328 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp328 W) : W 0 5 + W 0 8 < W 0 3 + W 0 7 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 0 ({5, 8} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp331 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 9

theorem yes331 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp331 W) : W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := hyp

theorem no331 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp331 W) : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 7 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp332 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9

theorem yes332 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp332 W) : W 1 4 + W 1 7 < W 1 0 + W 1 1 + W 1 9 := hyp

theorem no332 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp332 W) : W 1 0 + W 1 1 + W 1 9 < W 1 4 + W 1 7 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 1 ({0, 1, 9} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp334 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 2 + W 2 6

theorem yes334 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp334 W) : W 2 8 < W 2 2 + W 2 6 := hyp

theorem no334 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp334 W) : W 2 2 + W 2 6 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp335 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 2 + W 2 6

theorem yes335 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp335 W) : W 2 5 < W 2 2 + W 2 6 := hyp

theorem no335 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp335 W) : W 2 2 + W 2 6 < W 2 5 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp336 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 9 < W 2 2 + W 2 6

theorem yes336 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp336 W) : W 2 0 + W 2 9 < W 2 2 + W 2 6 := hyp

theorem no336 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp336 W) : W 2 2 + W 2 6 < W 2 0 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({0, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp337 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 9 < W 2 2 + W 2 6

theorem yes337 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp337 W) : W 2 1 + W 2 9 < W 2 2 + W 2 6 := hyp

theorem no337 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp337 W) : W 2 2 + W 2 6 < W 2 1 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({1, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp338 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 < W 2 2 + W 2 6

theorem yes338 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp338 W) : W 2 0 + W 2 1 < W 2 2 + W 2 6 := hyp

theorem no338 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp338 W) : W 2 2 + W 2 6 < W 2 0 + W 2 1 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({0, 1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp339 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 7 < W 2 2 + W 2 6

theorem yes339 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp339 W) : W 2 3 + W 2 7 < W 2 2 + W 2 6 := hyp

theorem no339 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp339 W) : W 2 2 + W 2 6 < W 2 3 + W 2 7 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({3, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp340 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 7 < W 2 2 + W 2 6

theorem yes340 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp340 W) : W 2 4 + W 2 7 < W 2 2 + W 2 6 := hyp

theorem no340 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp340 W) : W 2 2 + W 2 6 < W 2 4 + W 2 7 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({4, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp341 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 2 + W 2 6

theorem yes341 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp341 W) : W 2 3 + W 2 4 < W 2 2 + W 2 6 := hyp

theorem no341 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp341 W) : W 2 2 + W 2 6 < W 2 3 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp342 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 8 < W 3 3 + W 3 4 + W 3 7

theorem yes342 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp342 W) : W 3 8 < W 3 3 + W 3 4 + W 3 7 := hyp

theorem no342 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp342 W) : W 3 3 + W 3 4 + W 3 7 < W 3 8 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 3 ({3, 4, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp349 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 5 < W 0 7 + W 0 8

theorem yes349 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp349 W) : W 0 0 + W 0 5 < W 0 7 + W 0 8 := hyp

theorem no349 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp349 W) : W 0 7 + W 0 8 < W 0 0 + W 0 5 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 0 ({7, 8} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp350 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 5 < W 0 7 + W 0 8

theorem yes350 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp350 W) : W 0 1 + W 0 5 < W 0 7 + W 0 8 := hyp

theorem no350 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp350 W) : W 0 7 + W 0 8 < W 0 1 + W 0 5 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 0 ({7, 8} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp357 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 7 < W 2 2 + W 2 6

theorem yes357 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp357 W) : W 2 7 < W 2 2 + W 2 6 := hyp

theorem no357 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp357 W) : W 2 2 + W 2 6 < W 2 7 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp358 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 5 < W 2 2 + W 2 6

theorem yes358 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp358 W) : W 2 0 + W 2 5 < W 2 2 + W 2 6 := hyp

theorem no358 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp358 W) : W 2 2 + W 2 6 < W 2 0 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({0, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp359 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 5 < W 2 2 + W 2 6

theorem yes359 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp359 W) : W 2 1 + W 2 5 < W 2 2 + W 2 6 := hyp

theorem no359 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp359 W) : W 2 2 + W 2 6 < W 2 1 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({1, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp360 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 9 < W 2 2 + W 2 6

theorem yes360 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp360 W) : W 2 3 + W 2 9 < W 2 2 + W 2 6 := hyp

theorem no360 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp360 W) : W 2 2 + W 2 6 < W 2 3 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp367 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 7 < W 1 6 + W 1 9

theorem yes367 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp367 W) : W 1 0 + W 1 2 + W 1 7 < W 1 6 + W 1 9 := hyp

theorem no367 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp367 W) : W 1 6 + W 1 9 < W 1 0 + W 1 2 + W 1 7 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 1 ({6, 9} : Finset (Fin 10)) ({0, 2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp368 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 7 < W 1 6 + W 1 9

theorem yes368 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp368 W) : W 1 1 + W 1 2 + W 1 7 < W 1 6 + W 1 9 := hyp

theorem no368 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp368 W) : W 1 6 + W 1 9 < W 1 1 + W 1 2 + W 1 7 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 1 ({6, 9} : Finset (Fin 10)) ({1, 2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp369 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 7 < W 1 6 + W 1 9

theorem yes369 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp369 W) : W 1 0 + W 1 1 + W 1 7 < W 1 6 + W 1 9 := hyp

theorem no369 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp369 W) : W 1 6 + W 1 9 < W 1 0 + W 1 1 + W 1 7 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 1 ({6, 9} : Finset (Fin 10)) ({0, 1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp374 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 7 < W 2 3 + W 2 4 + W 2 5

theorem yes374 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp374 W) : W 2 0 + W 2 2 + W 2 7 < W 2 3 + W 2 4 + W 2 5 := hyp

theorem no374 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp374 W) : W 2 3 + W 2 4 + W 2 5 < W 2 0 + W 2 2 + W 2 7 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({3, 4, 5} : Finset (Fin 10)) ({0, 2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp375 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 7 < W 2 3 + W 2 4 + W 2 5

theorem yes375 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp375 W) : W 2 1 + W 2 2 + W 2 7 < W 2 3 + W 2 4 + W 2 5 := hyp

theorem no375 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp375 W) : W 2 3 + W 2 4 + W 2 5 < W 2 1 + W 2 2 + W 2 7 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({3, 4, 5} : Finset (Fin 10)) ({1, 2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp376 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 7 < W 2 3 + W 2 4 + W 2 5

theorem yes376 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp376 W) : W 2 0 + W 2 1 + W 2 7 < W 2 3 + W 2 4 + W 2 5 := hyp

theorem no376 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp376 W) : W 2 3 + W 2 4 + W 2 5 < W 2 0 + W 2 1 + W 2 7 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({3, 4, 5} : Finset (Fin 10)) ({0, 1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp377 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4 + W 2 5

theorem yes377 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp377 W) : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4 + W 2 5 := hyp

theorem no377 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp377 W) : W 2 3 + W 2 4 + W 2 5 < W 2 0 + W 2 1 + W 2 2 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({3, 4, 5} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp379 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 3 + W 2 4 + W 2 5

theorem yes379 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp379 W) : W 2 6 < W 2 3 + W 2 4 + W 2 5 := hyp

theorem no379 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp379 W) : W 2 3 + W 2 4 + W 2 5 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({3, 4, 5} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp380 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 2 + W 3 7 < W 3 8

theorem yes380 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp380 W) : W 3 0 + W 3 2 + W 3 7 < W 3 8 := hyp

theorem no380 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp380 W) : W 3 8 < W 3 0 + W 3 2 + W 3 7 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({0, 2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp381 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 2 + W 3 7 < W 3 8

theorem yes381 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp381 W) : W 3 1 + W 3 2 + W 3 7 < W 3 8 := hyp

theorem no381 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp381 W) : W 3 8 < W 3 1 + W 3 2 + W 3 7 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({1, 2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp382 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 1 + W 3 7 < W 3 8

theorem yes382 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp382 W) : W 3 0 + W 3 1 + W 3 7 < W 3 8 := hyp

theorem no382 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp382 W) : W 3 8 < W 3 0 + W 3 1 + W 3 7 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 3 ({8} : Finset (Fin 10)) ({0, 1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp387 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 < W 1 1 + W 1 6

theorem yes387 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp387 W) : W 1 3 < W 1 1 + W 1 6 := hyp

theorem no387 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp387 W) : W 1 1 + W 1 6 < W 1 3 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 1 ({1, 6} : Finset (Fin 10)) ({3} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp388 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 3 + W 2 7

theorem yes388 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp388 W) : W 2 5 < W 2 3 + W 2 7 := hyp

theorem no388 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp388 W) : W 2 3 + W 2 7 < W 2 5 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp390 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 3 + W 2 7

theorem yes390 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp390 W) : W 2 6 < W 2 3 + W 2 7 := hyp

theorem no390 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp390 W) : W 2 3 + W 2 7 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp393 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 4 < W 1 1 + W 1 6

theorem yes393 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp393 W) : W 1 4 < W 1 1 + W 1 6 := hyp

theorem no393 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp393 W) : W 1 1 + W 1 6 < W 1 4 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 1 ({1, 6} : Finset (Fin 10)) ({4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp394 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 2 < W 2 3 + W 2 7

theorem yes394 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp394 W) : W 2 2 < W 2 3 + W 2 7 := hyp

theorem no394 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp394 W) : W 2 3 + W 2 7 < W 2 2 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp396 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 3 + W 2 7

theorem yes396 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp396 W) : W 2 8 < W 2 3 + W 2 7 := hyp

theorem no396 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp396 W) : W 2 3 + W 2 7 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({3, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp417 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5

theorem yes417 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp417 W) : W 1 0 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5 := hyp

theorem no417 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp417 W) : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 7 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 1 ({3, 4, 5} : Finset (Fin 10)) ({0, 2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp418 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5

theorem yes418 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp418 W) : W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5 := hyp

theorem no418 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp418 W) : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 7 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 1 ({3, 4, 5} : Finset (Fin 10)) ({1, 2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp419 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 1 + W 1 7 < W 1 3 + W 1 4 + W 1 5

theorem yes419 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp419 W) : W 1 0 + W 1 1 + W 1 7 < W 1 3 + W 1 4 + W 1 5 := hyp

theorem no419 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp419 W) : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 7 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 1 ({3, 4, 5} : Finset (Fin 10)) ({0, 1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp423 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 + W 2 7 < W 2 6 + W 2 9

theorem yes423 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp423 W) : W 2 0 + W 2 2 + W 2 7 < W 2 6 + W 2 9 := hyp

theorem no423 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp423 W) : W 2 6 + W 2 9 < W 2 0 + W 2 2 + W 2 7 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({0, 2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp424 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 2 + W 2 7 < W 2 6 + W 2 9

theorem yes424 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp424 W) : W 2 1 + W 2 2 + W 2 7 < W 2 6 + W 2 9 := hyp

theorem no424 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp424 W) : W 2 6 + W 2 9 < W 2 1 + W 2 2 + W 2 7 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({1, 2, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp425 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 7 < W 2 6 + W 2 9

theorem yes425 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp425 W) : W 2 0 + W 2 1 + W 2 7 < W 2 6 + W 2 9 := hyp

theorem no425 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp425 W) : W 2 6 + W 2 9 < W 2 0 + W 2 1 + W 2 7 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({0, 1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp426 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 9

theorem yes426 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp426 W) : W 2 0 + W 2 1 + W 2 2 < W 2 6 + W 2 9 := hyp

theorem no426 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp426 W) : W 2 6 + W 2 9 < W 2 0 + W 2 1 + W 2 2 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({0, 1, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp427 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 5 < W 2 6 + W 2 9

theorem yes427 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp427 W) : W 2 3 + W 2 5 < W 2 6 + W 2 9 := hyp

theorem no427 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp427 W) : W 2 6 + W 2 9 < W 2 3 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({3, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp428 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 4 + W 2 5 < W 2 6 + W 2 9

theorem yes428 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp428 W) : W 2 4 + W 2 5 < W 2 6 + W 2 9 := hyp

theorem no428 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp428 W) : W 2 6 + W 2 9 < W 2 4 + W 2 5 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({6, 9} : Finset (Fin 10)) ({4, 5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp475 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 6 < W 1 0 + W 1 7

theorem yes475 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp475 W) : W 1 1 + W 1 6 < W 1 0 + W 1 7 := hyp

theorem no475 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp475 W) : W 1 0 + W 1 7 < W 1 1 + W 1 6 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 1 ({0, 7} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp499 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 6 < W 2 2 + W 2 7

theorem yes499 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp499 W) : W 2 1 + W 2 6 < W 2 2 + W 2 7 := hyp

theorem no499 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp499 W) : W 2 2 + W 2 7 < W 2 1 + W 2 6 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({2, 7} : Finset (Fin 10)) ({1, 6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp501 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 0 + W 0 7 < W 0 5 + W 0 8

theorem yes501 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp501 W) : W 0 0 + W 0 7 < W 0 5 + W 0 8 := hyp

theorem no501 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp501 W) : W 0 5 + W 0 8 < W 0 0 + W 0 7 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 0 ({5, 8} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp503 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 1 + W 1 7

theorem yes503 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp503 W) : W 1 8 < W 1 0 + W 1 1 + W 1 7 := hyp

theorem no503 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp503 W) : W 1 0 + W 1 1 + W 1 7 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 1 ({0, 1, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp505 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 1 + W 1 7

theorem yes505 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp505 W) : W 1 6 < W 1 0 + W 1 1 + W 1 7 := hyp

theorem no505 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp505 W) : W 1 0 + W 1 1 + W 1 7 < W 1 6 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 1 ({0, 1, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp510 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 7 < W 2 2 + W 2 6

theorem yes510 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp510 W) : W 2 0 + W 2 7 < W 2 2 + W 2 6 := hyp

theorem no510 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp510 W) : W 2 2 + W 2 6 < W 2 0 + W 2 7 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp511 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 + W 2 7 < W 2 2 + W 2 6

theorem yes511 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp511 W) : W 2 1 + W 2 7 < W 2 2 + W 2 6 := hyp

theorem no511 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp511 W) : W 2 2 + W 2 6 < W 2 1 + W 2 7 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({2, 6} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp512 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 0 + W 3 7 < W 3 3 + W 3 4 + W 3 9

theorem yes512 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp512 W) : W 3 0 + W 3 7 < W 3 3 + W 3 4 + W 3 9 := hyp

theorem no512 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp512 W) : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 7 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 3 ({3, 4, 9} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp513 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 3 1 + W 3 7 < W 3 3 + W 3 4 + W 3 9

theorem yes513 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp513 W) : W 3 1 + W 3 7 < W 3 3 + W 3 4 + W 3 9 := hyp

theorem no513 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp513 W) : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 7 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 3 ({3, 4, 9} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp518 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 0 + W 1 2 < W 1 1 + W 1 6

theorem yes518 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp518 W) : W 1 0 + W 1 2 < W 1 1 + W 1 6 := hyp

theorem no518 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp518 W) : W 1 1 + W 1 6 < W 1 0 + W 1 2 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 1 ({1, 6} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp522 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 0 + W 2 2 + W 2 7

theorem yes522 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp522 W) : W 2 8 < W 2 0 + W 2 2 + W 2 7 := hyp

theorem no522 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp522 W) : W 2 0 + W 2 2 + W 2 7 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({0, 2, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp523 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 0 + W 2 2 + W 2 7

theorem yes523 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp523 W) : W 2 5 < W 2 0 + W 2 2 + W 2 7 := hyp

theorem no523 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp523 W) : W 2 0 + W 2 2 + W 2 7 < W 2 5 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({0, 2, 7} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp524 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 0 + W 2 2 + W 2 7

theorem yes524 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp524 W) : W 2 6 < W 2 0 + W 2 2 + W 2 7 := hyp

theorem no524 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp524 W) : W 2 0 + W 2 2 + W 2 7 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({0, 2, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp525 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 1 < W 2 0 + W 2 2 + W 2 7

theorem yes525 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp525 W) : W 2 1 < W 2 0 + W 2 2 + W 2 7 := hyp

theorem no525 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp525 W) : W 2 0 + W 2 2 + W 2 7 < W 2 1 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({0, 2, 7} : Finset (Fin 10)) ({1} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp526 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 9 < W 2 0 + W 2 2 + W 2 7

theorem yes526 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp526 W) : W 2 3 + W 2 9 < W 2 0 + W 2 2 + W 2 7 := hyp

theorem no526 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp526 W) : W 2 0 + W 2 2 + W 2 7 < W 2 3 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({0, 2, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp528 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 0 + W 2 2 + W 2 7

theorem yes528 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp528 W) : W 2 3 + W 2 4 < W 2 0 + W 2 2 + W 2 7 := hyp

theorem no528 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp528 W) : W 2 0 + W 2 2 + W 2 7 < W 2 3 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({0, 2, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp558 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 0 + W 1 2 + W 1 7

theorem yes558 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp558 W) : W 1 8 < W 1 0 + W 1 2 + W 1 7 := hyp

theorem no558 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp558 W) : W 1 0 + W 1 2 + W 1 7 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 1 ({0, 2, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp560 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 6 < W 1 0 + W 1 2 + W 1 7

theorem yes560 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp560 W) : W 1 6 < W 1 0 + W 1 2 + W 1 7 := hyp

theorem no560 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp560 W) : W 1 0 + W 1 2 + W 1 7 < W 1 6 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 1 ({0, 2, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp564 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 7

theorem yes564 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp564 W) : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 7 := hyp

theorem no564 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp564 W) : W 1 0 + W 1 2 + W 1 7 < W 1 3 + W 1 4 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 1 ({0, 2, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp565 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 1 + W 2 6

theorem yes565 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp565 W) : W 2 8 < W 2 1 + W 2 6 := hyp

theorem no565 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp565 W) : W 2 1 + W 2 6 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp566 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 1 + W 2 6

theorem yes566 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp566 W) : W 2 5 < W 2 1 + W 2 6 := hyp

theorem no566 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp566 W) : W 2 1 + W 2 6 < W 2 5 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp567 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 7 < W 2 1 + W 2 6

theorem yes567 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp567 W) : W 2 0 + W 2 7 < W 2 1 + W 2 6 := hyp

theorem no567 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp567 W) : W 2 1 + W 2 6 < W 2 0 + W 2 7 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({0, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp568 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 + W 2 2 < W 2 1 + W 2 6

theorem yes568 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp568 W) : W 2 0 + W 2 2 < W 2 1 + W 2 6 := hyp

theorem no568 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp568 W) : W 2 1 + W 2 6 < W 2 0 + W 2 2 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({0, 2} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp569 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 9 < W 2 1 + W 2 6

theorem yes569 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp569 W) : W 2 3 + W 2 9 < W 2 1 + W 2 6 := hyp

theorem no569 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp569 W) : W 2 1 + W 2 6 < W 2 3 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp571 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 1 + W 2 6

theorem yes571 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp571 W) : W 2 3 + W 2 4 < W 2 1 + W 2 6 := hyp

theorem no571 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp571 W) : W 2 1 + W 2 6 < W 2 3 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({1, 6} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp575 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 0 1 + W 0 7 < W 0 0 + W 0 8

theorem yes575 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp575 W) : W 0 1 + W 0 7 < W 0 0 + W 0 8 := hyp

theorem no575 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp575 W) : W 0 0 + W 0 8 < W 0 1 + W 0 7 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 0 ({0, 8} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp580 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 8 < W 1 5 + W 1 6

theorem yes580 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp580 W) : W 1 8 < W 1 5 + W 1 6 := hyp

theorem no580 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp580 W) : W 1 5 + W 1 6 < W 1 8 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp583 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 1 + W 1 7 < W 1 5 + W 1 6

theorem yes583 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp583 W) : W 1 1 + W 1 7 < W 1 5 + W 1 6 := hyp

theorem no583 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp583 W) : W 1 5 + W 1 6 < W 1 1 + W 1 7 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({1, 7} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp587 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 1 3 + W 1 4 < W 1 5 + W 1 6

theorem yes587 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp587 W) : W 1 3 + W 1 4 < W 1 5 + W 1 6 := hyp

theorem no587 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp587 W) : W 1 5 + W 1 6 < W 1 3 + W 1 4 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 1 ({5, 6} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp588 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 8 < W 2 1 + W 2 2 + W 2 7

theorem yes588 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp588 W) : W 2 8 < W 2 1 + W 2 2 + W 2 7 := hyp

theorem no588 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp588 W) : W 2 1 + W 2 2 + W 2 7 < W 2 8 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({1, 2, 7} : Finset (Fin 10)) ({8} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp589 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 0 < W 2 1 + W 2 2 + W 2 7

theorem yes589 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp589 W) : W 2 0 < W 2 1 + W 2 2 + W 2 7 := hyp

theorem no589 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp589 W) : W 2 1 + W 2 2 + W 2 7 < W 2 0 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({1, 2, 7} : Finset (Fin 10)) ({0} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp590 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 6 < W 2 1 + W 2 2 + W 2 7

theorem yes590 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp590 W) : W 2 6 < W 2 1 + W 2 2 + W 2 7 := hyp

theorem no590 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp590 W) : W 2 1 + W 2 2 + W 2 7 < W 2 6 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({1, 2, 7} : Finset (Fin 10)) ({6} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp591 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 5 < W 2 1 + W 2 2 + W 2 7

theorem yes591 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp591 W) : W 2 5 < W 2 1 + W 2 2 + W 2 7 := hyp

theorem no591 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp591 W) : W 2 1 + W 2 2 + W 2 7 < W 2 5 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({1, 2, 7} : Finset (Fin 10)) ({5} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp592 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 9 < W 2 1 + W 2 2 + W 2 7

theorem yes592 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp592 W) : W 2 3 + W 2 9 < W 2 1 + W 2 2 + W 2 7 := hyp

theorem no592 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp592 W) : W 2 1 + W 2 2 + W 2 7 < W 2 3 + W 2 9 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({1, 2, 7} : Finset (Fin 10)) ({3, 9} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

abbrev cmp594 (W : Fin 4 → Fin 10 → ℝ) : Prop := W 2 3 + W 2 4 < W 2 1 + W 2 2 + W 2 7

theorem yes594 (W : Fin 4 → Fin 10 → ℝ) (hyp : cmp594 W) : W 2 3 + W 2 4 < W 2 1 + W 2 2 + W 2 7 := hyp

theorem no594 (W : Fin 4 → Fin 10 → ℝ) (H : State W) (hyp : ¬ cmp594 W) : W 2 1 + W 2 2 + W 2 7 < W 2 3 + W 2 4 :=
  lt_of_le_of_ne (not_lt.1 hyp) (fun he => H.gen 2 ({1, 2, 7} : Finset (Fin 10)) ({3, 4} : Finset (Fin 10)) (by decide) (by simp [cV]; linarith only [he]))

end A9C2cb.NoPairs
