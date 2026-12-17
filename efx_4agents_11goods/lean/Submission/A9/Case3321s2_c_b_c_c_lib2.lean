import Submission.A9.Case3321s2_c_b_c_c_lib1

open A9B3ac Classical

set_option maxHeartbeats 5000000
set_option maxRecDepth 4000
set_option linter.unusedSectionVars false
set_option linter.unusedSimpArgs false
set_option linter.unnecessarySeqFocus false
set_option linter.unusedTactic false

namespace A9C2cb.SecondPair

variable {W : Fin 4 → Fin 10 → ℝ} (s : Cell W)

include s

theorem p27 : ¬ l189 W → ¬ l190 W → ¬ l191 W → ¬ l192 W → ¬ l193 W → ¬ l83 W → ¬ l194 W → ¬ l195 W → ¬ l196 W → ¬ l197 W → ¬ l198 W → ¬ l79 W → False := by
  intro h189 h190 h191 h192 h193 h83 h194 h195 h196 h197 h198 h79
  have he : cEFX W (![({4, 8} : Finset (Fin 10)), ({0, 2, 7} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, cbc_b90 W s.H, s.hm, s.H.pos 0 3, s.H.pos 0 4, s.H.pos 0 6, flip189 s h189, s.H.pos 0 9, unit7 s]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.H.pos 0 4, s.H.pos 0 7, cbc_b3 W s.H, s.H.pos 0 0, s.H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W s.H, cbc_b3 W s.H, cbc_b90 W s.H, s.H.pos 0 3, s.H.pos 0 4, s.hm, s.H.pos 0 9, unit7 s, s.H.pos 0 2]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip190 s h190, cbc_b18 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, s.H.pos 1 2, s.H.pos 1 3, unit3 s, flip191 s h191]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip191 s h191, unit3 s, flip193 s h193]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip192 s h192, cbc_b20 W s.H, flip193 s h193]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip83 s h83, cbc_b34 W s.H, cbc_b38 W s.H, cbc_b82 W s.H, cbc_b85 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 9, flip194 s h194]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip194 s h194, flip195 s h195, flip196 s h196]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip197 s h197, flip198 s h198, flip79 s h79]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b73 W s.H, s.hb, s.H.pos 3 1, unit11 s, cbc_b53 W s.H, cbc_b70 W s.H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b73 W s.H, s.hb, s.H.pos 3 1, unit0 s, unit10 s, cbc_b55 W s.H, cbc_b52 W s.H, unit11 s]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b54 W s.H, cbc_b73 W s.H, s.hb, s.H.pos 3 1, s.H.pos 3 7, unit11 s, s.H.pos 3 8]
    · exact absurd rfl hij
  exact s.H.mvE (![({4, 8} : Finset (Fin 10)), ({0, 2, 7} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p28 : ¬ l199 W → ¬ l200 W → ¬ l201 W → ¬ l202 W → ¬ l203 W → ¬ l76 W → l108 W → ¬ l204 W → ¬ l205 W → ¬ l206 W → ¬ l207 W → ¬ l73 W → False := by
  intro h199 h200 h201 h202 h203 h76 h108 h204 h205 h206 h207 h73
  have he : cEFX W (![({4, 8} : Finset (Fin 10)), ({0, 2, 6} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, cbc_b90 W s.H, s.hm, s.H.pos 0 3, s.H.pos 0 4, s.H.pos 0 7, flip199 s h199, s.H.pos 0 9, unit7 s]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.H.pos 0 4, s.H.pos 0 6, cbc_b3 W s.H, s.H.pos 0 0, s.H.pos 0 9]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W s.H, cbc_b3 W s.H, cbc_b90 W s.H, s.H.pos 0 3, s.H.pos 0 4, s.hm, s.H.pos 0 9, unit7 s, cbc_b0 W s.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip200 s h200, cbc_b18 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, s.H.pos 1 2, s.H.pos 1 3, unit3 s, flip201 s h201]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip201 s h201, unit3 s, flip203 s h203]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip202 s h202, cbc_b20 W s.H, flip203 s h203]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip76 s h76, cbc_b34 W s.H, s.hw, s.H.pos 2 6, h108]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [h108, flip204 s h204, flip205 s h205]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip206 s h206, flip207 s h207, flip73 s h73]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b73 W s.H, s.hb, s.H.pos 3 1, unit11 s, cbc_b53 W s.H, cbc_b70 W s.H]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b73 W s.H, s.hb, s.H.pos 3 1, unit0 s, unit9 s, cbc_b55 W s.H, cbc_b52 W s.H, unit11 s]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b54 W s.H, cbc_b73 W s.H, s.hb, s.H.pos 3 1, s.H.pos 3 6, unit11 s, s.H.pos 3 8]
    · exact absurd rfl hij
  exact s.H.mvE (![({4, 8} : Finset (Fin 10)), ({0, 2, 6} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({3, 5, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p29 : ¬ l178 W → ¬ l131 W → ¬ l208 W → ¬ l209 W → ¬ l210 W → ¬ l211 W → ¬ l212 W → ¬ l213 W → ¬ l214 W → ¬ l215 W → ¬ l216 W → ¬ l217 W → ¬ l218 W → ¬ l187 W → False := by
  intro h178 h131 h208 h209 h210 h211 h212 h213 h214 h215 h216 h217 h218 h187
  have he : cEFX W (![({5, 8} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({0, 2, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.hm, s.H.pos 0 1, s.H.pos 0 2, s.H.pos 0 7, s.H.pos 0 0, s.H.pos 0 5]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.hm, s.H.pos 0 1, s.H.pos 0 5, s.H.pos 0 6, flip178 s h178, cbc_b3 W s.H, s.H.pos 0 9, unit7 s]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W s.H, cbc_b3 W s.H, cbc_b91 W s.H, s.hm, s.H.pos 0 9, unit7 s, cbc_b90 W s.H, cbc_b0 W s.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip131 s h131, cbc_b18 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, cbc_b79 W s.H, s.H.pos 1 2, flip208 s h208]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip208 s h208, flip209 s h209, flip210 s h210]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip212 s h212, flip211 s h211, cbc_b17 W s.H, cbc_b18 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, s.H.pos 1 2, flip209 s h209]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip213 s h213, flip214 s h214]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip215 s h215, cbc_b81 W s.H, s.hw, s.H.pos 2 0, unit1 s]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b34 W s.H, cbc_b84 W s.H, s.hw, s.H.pos 2 0, flip216 s h216, flip217 s h217]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b73 W s.H, cbc_b53 W s.H, cbc_b70 W s.H, s.H.pos 3 1, unit11 s]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b54 W s.H, cbc_b73 W s.H, s.H.pos 3 7, cbc_b52 W s.H, s.H.pos 3 0, s.H.pos 3 2]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip218 s h218, flip187 s h187, cbc_b52 W s.H, cbc_b73 W s.H, s.H.pos 3 1]
    · exact absurd rfl hij
  exact s.H.mvE (![({5, 8} : Finset (Fin 10)), ({1, 6} : Finset (Fin 10)), ({0, 2, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p30 : ¬ l219 W → ¬ l220 W → ¬ l221 W → ¬ l222 W → ¬ l223 W → ¬ l224 W → ¬ l225 W → ¬ l226 W → l194 W → ¬ l227 W → ¬ l228 W → ¬ l229 W → ¬ l230 W → ¬ l231 W → False := by
  intro h219 h220 h221 h222 h223 h224 h225 h226 h194 h227 h228 h229 h230 h231
  have he : cEFX W (![({5, 8} : Finset (Fin 10)), ({0, 1, 6} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, cbc_b3 W s.H, s.hm, s.H.pos 0 7, s.H.pos 0 9, flip219 s h219, unit7 s]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.H.pos 0 5, s.H.pos 0 6, s.H.pos 0 0, s.H.pos 0 9, unit7 s]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b2 W s.H, cbc_b4 W s.H, s.H.pos 0 3, s.H.pos 0 5, s.H.pos 0 4, cbc_b0 W s.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip220 s h220, cbc_b18 W s.H, cbc_b26 W s.H, cbc_b72 W s.H, cbc_b79 W s.H]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip221 s h221, cbc_b17 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, cbc_b79 W s.H, s.H.pos 1 6]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip223 s h223, flip222 s h222, cbc_b18 W s.H, cbc_b20 W s.H, cbc_b26 W s.H, cbc_b72 W s.H]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip224 s h224, flip225 s h225]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [h194, flip226 s h226, flip227 s h227]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b34 W s.H, cbc_b84 W s.H, s.hw, flip228 s h228, flip229 s h229]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b73 W s.H, cbc_b53 W s.H, s.H.pos 3 1, s.H.pos 3 4, unit11 s]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip231 s h231, flip230 s h230, cbc_b52 W s.H, cbc_b73 W s.H, s.H.pos 3 2]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b54 W s.H, cbc_b73 W s.H, s.H.pos 3 6, cbc_b52 W s.H, s.H.pos 3 0, s.H.pos 3 1]
    · exact absurd rfl hij
  exact s.H.mvE (![({5, 8} : Finset (Fin 10)), ({0, 1, 6} : Finset (Fin 10)), ({2, 7} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p31 : ¬ l219 W → ¬ l140 W → ¬ l135 W → ¬ l136 W → ¬ l137 W → ¬ l232 W → ¬ l233 W → ¬ l234 W → ¬ l235 W → ¬ l236 W → ¬ l237 W → ¬ l238 W → ¬ l239 W → ¬ l230 W → False := by
  intro h219 h140 h135 h136 h137 h232 h233 h234 h235 h236 h237 h238 h239 h230
  have he : cEFX W (![({5, 8} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({0, 2, 6} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) := by
    intro i j hij g hg
    fin_cases i <;> fin_cases j
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.H.pos 0 5, s.H.pos 0 6, s.H.pos 0 0, s.H.pos 0 2]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b1 W s.H, cbc_b2 W s.H, s.hm, s.H.pos 0 1, s.H.pos 0 5, s.H.pos 0 7, flip219 s h219, cbc_b3 W s.H, s.H.pos 0 9, unit7 s]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b0 W s.H, cbc_b2 W s.H, cbc_b3 W s.H, s.hm, s.H.pos 0 3, s.H.pos 0 9, unit7 s, cbc_b90 W s.H, s.H.pos 0 1, s.H.pos 0 2]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip140 s h140, cbc_b18 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, cbc_b79 W s.H, s.H.pos 1 2, flip135 s h135]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip135 s h135, flip136 s h136, flip137 s h137]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip233 s h233, flip232 s h232, cbc_b17 W s.H, cbc_b18 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, s.H.pos 1 2, flip136 s h136]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip234 s h234, flip235 s h235]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [flip236 s h236, cbc_b81 W s.H, s.hw, s.H.pos 2 0, unit1 s]
    · exact absurd rfl hij
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b34 W s.H, cbc_b85 W s.H, s.hw, s.H.pos 2 0, flip237 s h237, flip238 s h238]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b73 W s.H, cbc_b53 W s.H, cbc_b70 W s.H, s.H.pos 3 1, unit11 s]
    · simp at hg; rcases hg with rfl | rfl <;> simp [cV, cX] <;> linarith only [cbc_b70 W s.H, cbc_b73 W s.H, unit10 s, cbc_b52 W s.H, s.H.pos 3 0, s.H.pos 3 2]
    · simp at hg; rcases hg with rfl | rfl | rfl <;> simp [cV, cX] <;> linarith only [flip239 s h239, flip230 s h230, cbc_b52 W s.H, cbc_b73 W s.H, s.H.pos 3 1]
    · exact absurd rfl hij
  exact s.H.mvE (![({5, 8} : Finset (Fin 10)), ({1, 7} : Finset (Fin 10)), ({0, 2, 6} : Finset (Fin 10)), ({3, 4, 9} : Finset (Fin 10))] : Fin 4 → Finset (Fin 10)) (by unfold cDisj; decide) (by decide) he

theorem p32 : l23 W → l16 W → False := by
  intro h23 h16
  linarith only [cbc_b35 W s.H, h23, h16]

theorem p33 : l33 W → l20 W → False := by
  intro h33 h20
  linarith only [cbc_b20 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, cbc_b79 W s.H, s.H.pos 1 2, h33, h20]

theorem p34 : l38 W → l20 W → False := by
  intro h38 h20
  linarith only [cbc_b20 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, s.H.pos 1 2, h38, h20]

theorem p35 : l26 W → l16 W → False := by
  intro h26 h16
  linarith only [cbc_b80 W s.H, s.hw, s.H.pos 2 1, h26, h16]

theorem p36 : l31 W → l16 W → False := by
  intro h31 h16
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, h31, h16]

theorem p37 : l32 W → l16 W → False := by
  intro h32 h16
  linarith only [cbc_b82 W s.H, s.hw, s.H.pos 2 1, h32, h16]

theorem p38 : l55 W → l25 W → False := by
  intro h55 h25
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h55, h25]

theorem p40 : l61 W → l25 W → False := by
  intro h61 h25
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 4, h61, h25]

theorem p42 : l60 W → l54 W → False := by
  intro h60 h54
  linarith only [cbc_b2 W s.H, cbc_b3 W s.H, cbc_b90 W s.H, s.H.pos 0 3, s.H.pos 0 9, h60, h54]

theorem p43 : l70 W → l62 W → False := by
  intro h70 h62
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 4, s.H.pos 2 9, h70, h62]

theorem p44 : l80 W → l62 W → False := by
  intro h80 h62
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, h80, h62]

theorem p45 : l81 W → l62 W → l25 W → l16 W → False := by
  intro h81 h62 h25 h16
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 4, h81, h62, h25, h16]

theorem p46 : l82 W → l62 W → False := by
  intro h82 h62
  linarith only [cbc_b38 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 4, h82, h62]

theorem p50 : l66 W → l41 W → False := by
  intro h66 h41
  linarith only [s.H.pos 2 2, h66, h41]

theorem p51 : l66 W → l42 W → False := by
  intro h66 h42
  linarith only [cbc_b34 W s.H, cbc_b82 W s.H, s.hw, h66, h42]

theorem p52 : l66 W → l43 W → False := by
  intro h66 h43
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 9, h66, h43]

theorem p53 : l44 W → l16 W → False := by
  intro h44 h16
  linarith only [cbc_b35 W s.H, s.hw, s.H.pos 2 0, h44, h16]

theorem p54 : l45 W → l25 W → l16 W → False := by
  intro h45 h25 h16
  linarith only [s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 3, h45, h25, h16]

theorem p55 : l46 W → l25 W → False := by
  intro h46 h25
  linarith only [s.H.pos 2 0, s.H.pos 2 1, h46, h25]

theorem p60 : l121 W → l20 W → False := by
  intro h121 h20
  linarith only [cbc_b18 W s.H, cbc_b19 W s.H, cbc_b79 W s.H, h121, h20]

theorem p62 : l124 W → l62 W → l25 W → l16 W → False := by
  intro h124 h62 h25 h16
  linarith only [cbc_b84 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 4, s.H.pos 2 9, h124, h62, h25, h16]

theorem p63 : l125 W → l62 W → l16 W → False := by
  intro h125 h62 h16
  linarith only [cbc_b35 W s.H, cbc_b84 W s.H, s.hw, s.H.pos 2 4, h125, h62, h16]

theorem p64 : l118 W → l62 W → l25 W → l16 W → False := by
  intro h118 h62 h25 h16
  linarith only [cbc_b84 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 3, s.H.pos 2 4, s.H.pos 2 9, h118, h62, h25, h16]

theorem p65 : l119 W → l79 W → False := by
  intro h119 h79
  linarith only [s.H.pos 2 1, s.H.pos 2 4, h119, h79]

theorem p66 : l126 W → l62 W → False := by
  intro h126 h62
  linarith only [s.hw, s.H.pos 2 0, s.H.pos 2 4, s.H.pos 2 5, h126, h62]

theorem p67 : l127 W → l13 W → False := by
  intro h127 h13
  linarith only [cbc_b72 W s.H, cbc_b76 W s.H, s.H.pos 1 4, h127, h13]

theorem p68 : l128 W → l13 W → False := by
  intro h128 h13
  linarith only [cbc_b72 W s.H, cbc_b76 W s.H, s.H.pos 1 3, h128, h13]

theorem p70 : l130 W → l13 W → False := by
  intro h130 h13
  linarith only [cbc_b26 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, h130, h13]

theorem p71 : l131 W → l13 W → False := by
  intro h131 h13
  linarith only [cbc_b19 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, h131, h13]

theorem p73 : l133 W → l25 W → False := by
  intro h133 h25
  linarith only [s.H.pos 2 1, s.H.pos 2 3, s.H.pos 2 4, h133, h25]

theorem p74 : l161 W → l13 W → False := by
  intro h161 h13
  linarith only [cbc_b17 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, s.H.pos 1 2, h161, h13]

theorem p75 : l162 W → l13 W → False := by
  intro h162 h13
  linarith only [cbc_b17 W s.H, cbc_b25 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, s.H.pos 1 2, s.H.pos 1 4, h162, h13]

theorem p76 : l165 W → l13 W → False := by
  intro h165 h13
  linarith only [cbc_b17 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, s.H.pos 1 2, s.H.pos 1 3, h165, h13]

theorem p77 : l166 W → l79 W → False := by
  intro h166 h79
  linarith only [cbc_b82 W s.H, s.H.pos 2 1, h166, h79]

theorem p78 : l120 W → l112 W → l13 W → False := by
  intro h120 h112 h13
  linarith only [cbc_b17 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, h120, h112, h13]

theorem p79 : l113 W → l34 W → l20 W → False := by
  intro h113 h34 h20
  linarith only [cbc_b26 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, h113, h34, h20]

theorem p80 : l120 W → l114 W → l13 W → False := by
  intro h120 h114 h13
  linarith only [cbc_b17 W s.H, cbc_b18 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, h120, h114, h13]

theorem p82 : l116 W → l62 W → l25 W → l16 W → False := by
  intro h116 h62 h25 h16
  linarith only [cbc_b84 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 4, s.H.pos 2 9, h116, h62, h25, h16]

theorem p83 : l117 W → l62 W → l16 W → False := by
  intro h117 h62 h16
  linarith only [cbc_b35 W s.H, s.hw, s.H.pos 2 4, h117, h62, h16]

theorem p84 : l101 W → l84 W → False := by
  intro h101 h84
  linarith only [cbc_b53 W s.H, cbc_b73 W s.H, s.hb, unit2 s, h101, h84]

theorem p85 : l102 W → l84 W → False := by
  intro h102 h84
  linarith only [cbc_b73 W s.H, cbc_b87 W s.H, s.hb, unit11 s, h102, h84]

theorem p86 : l103 W → l84 W → False := by
  intro h103 h84
  linarith only [cbc_b53 W s.H, cbc_b55 W s.H, cbc_b73 W s.H, s.hb, h103, h84]

theorem p93 : l132 W → l25 W → l16 W → False := by
  intro h132 h25 h16
  linarith only [cbc_b82 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h132, h25, h16]

theorem p94 : l71 W → ¬ l66 W → l25 W → False := by
  intro h71 h66 h25
  linarith only [s.H.pos 2 0, s.H.pos 2 1, h71, flip66 s h66, h25]

theorem p95 : l115 W → l62 W → l25 W → l16 W → False := by
  intro h115 h62 h25 h16
  linarith only [s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 4, s.H.pos 2 7, h115, h62, h25, h16]

theorem p96 : l123 W → l62 W → l25 W → l16 W → False := by
  intro h123 h62 h25 h16
  linarith only [cbc_b84 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 4, s.H.pos 2 9, h123, h62, h25, h16]

theorem p98 : l43 W → l25 W → l16 W → False := by
  intro h43 h25 h16
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, h43, h25, h16]

theorem p105 : ¬ l79 W → l48 W → False := by
  intro h79 h48
  linarith only [s.hw, s.H.pos 2 0, flip79 s h79, h48]

theorem p110 : l98 W → l62 W → l16 W → False := by
  intro h98 h62 h16
  linarith only [cbc_b35 W s.H, s.hw, s.H.pos 2 9, h98, h62, h16]

theorem p111 : l119 W → l99 W → False := by
  intro h119 h99
  linarith only [s.H.pos 2 4, s.H.pos 2 9, h119, h99]

theorem p112 : l100 W → l62 W → False := by
  intro h100 h62
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 9, h100, h62]

theorem p113 : l156 W → l62 W → False := by
  intro h156 h62
  linarith only [cbc_b81 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, h156, h62]

theorem p114 : l157 W → l62 W → False := by
  intro h157 h62
  linarith only [cbc_b34 W s.H, cbc_b38 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 4, h157, h62]

theorem p115 : l159 W → l62 W → False := by
  intro h159 h62
  linarith only [cbc_b38 W s.H, cbc_b82 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 4, h159, h62]

theorem p116 : l160 W → l62 W → False := by
  intro h160 h62
  linarith only [cbc_b35 W s.H, s.hw, s.H.pos 2 0, h160, h62]

theorem p117 : l189 W → l85 W → False := by
  intro h189 h85
  linarith only [cbc_b2 W s.H, s.H.pos 0 4, h189, h85]

theorem p118 : l190 W → l92 W → False := by
  intro h190 h92
  linarith only [cbc_b19 W s.H, h190, h92]

theorem p119 : l191 W → l92 W → False := by
  intro h191 h92
  linarith only [cbc_b25 W s.H, h191, h92]

theorem p120 : l192 W → l92 W → False := by
  intro h192 h92
  linarith only [cbc_b79 W s.H, h192, h92]

theorem p121 : l193 W → l92 W → False := by
  intro h193 h92
  linarith only [s.H.pos 1 4, h193, h92]

theorem p124 : l196 W → l62 W → False := by
  intro h196 h62
  linarith only [cbc_b38 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h196, h62]

theorem p126 : l198 W → l119 W → l25 W → l16 W → False := by
  intro h198 h119 h25 h16
  linarith only [cbc_b84 W s.H, s.hw, s.ha, s.H.pos 2 1, s.H.pos 2 4, h198, h119, h25, h16]

theorem p129 : l93 W → ¬ l92 W → l34 W → l20 W → False := by
  intro h93 h92 h34 h20
  linarith only [cbc_b25 W s.H, cbc_b72 W s.H, cbc_b79 W s.H, s.H.pos 1 2, h93, flip92 s h92, h34, h20]

theorem p133 : l178 W → l54 W → False := by
  intro h178 h54
  linarith only [cbc_b1 W s.H, cbc_b2 W s.H, cbc_b3 W s.H, s.hm, s.H.pos 0 6, s.H.pos 0 9, unit7 s, h178, h54]

theorem p134 : l179 W → l94 W → False := by
  intro h179 h94
  linarith only [cbc_b19 W s.H, h179, h94]

theorem p135 : l180 W → l94 W → False := by
  intro h180 h94
  linarith only [cbc_b25 W s.H, h180, h94]

theorem p136 : l181 W → l94 W → False := by
  intro h181 h94
  linarith only [cbc_b20 W s.H, s.H.pos 1 4, h181, h94]

theorem p137 : l182 W → l94 W → False := by
  intro h182 h94
  linarith only [cbc_b20 W s.H, s.H.pos 1 3, h182, h94]

theorem p139 : l184 W → l62 W → False := by
  intro h184 h62
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 4, unit1 s, h184, h62]

theorem p140 : l185 W → l119 W → False := by
  intro h185 h119
  linarith only [cbc_b37 W s.H, s.hw, s.H.pos 2 4, h185, h119]

theorem p141 : l186 W → l62 W → l25 W → l16 W → False := by
  intro h186 h62 h25 h16
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 4, h186, h62, h25, h16]

theorem p142 : l187 W → l84 W → False := by
  intro h187 h84
  linarith only [cbc_b53 W s.H, cbc_b55 W s.H, cbc_b73 W s.H, s.hb, s.H.pos 3 1, h187, h84]

theorem p143 : l188 W → l84 W → False := by
  intro h188 h84
  linarith only [cbc_b53 W s.H, cbc_b55 W s.H, cbc_b73 W s.H, s.hb, s.H.pos 3 0, h188, h84]

theorem p150 : l163 W → l63 W → False := by
  intro h163 h63
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 4, s.H.pos 2 6, h163, h63]

theorem p151 : l164 W → l63 W → False := by
  intro h164 h63
  linarith only [cbc_b34 W s.H, cbc_b38 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 4, h164, h63]

theorem p152 : l166 W → l63 W → False := by
  intro h166 h63
  linarith only [cbc_b38 W s.H, cbc_b82 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 4, h166, h63]

theorem p153 : l167 W → l63 W → False := by
  intro h167 h63
  linarith only [cbc_b35 W s.H, s.hw, s.H.pos 2 0, h167, h63]

theorem p157 : l163 W → l64 W → False := by
  intro h163 h64
  linarith only [cbc_b34 W s.H, cbc_b84 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 4, h163, h64]

theorem p158 : l164 W → l64 W → ¬ l62 W → False := by
  intro h164 h64 h62
  linarith only [cbc_b84 W s.H, h164, h64, flip62 s h62]

theorem p159 : l166 W → l64 W → False := by
  intro h166 h64
  linarith only [cbc_b38 W s.H, cbc_b84 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 4, h166, h64]

theorem p162 : l126 W → l56 W → False := by
  intro h126 h56
  linarith only [cbc_b38 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h126, h56]

theorem p163 : l56 W → l40 W → l25 W → l16 W → False := by
  intro h56 h40 h25 h16
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 4, h56, h40, h25, h16]

theorem p164 : l56 W → l42 W → l25 W → l16 W → False := by
  intro h56 h42 h25 h16
  linarith only [cbc_b34 W s.H, cbc_b84 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, h56, h42, h25, h16]

theorem p166 : l119 W → l81 W → l25 W → l16 W → False := by
  intro h119 h81 h25 h16
  linarith only [cbc_b82 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h119, h81, h25, h16]

theorem p167 : l82 W → l56 W → False := by
  intro h82 h56
  linarith only [cbc_b38 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h82, h56]

theorem p171 : l108 W → l56 W → l25 W → l16 W → False := by
  intro h108 h56 h25 h16
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h108, h56, h25, h16]

theorem p172 : l110 W → l56 W → False := by
  intro h110 h56
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h110, h56]

theorem p174 : l95 W → l56 W → l39 W → l25 W → l16 W → False := by
  intro h95 h56 h39 h25 h16
  linarith only [s.hw, s.H.pos 2 1, s.H.pos 2 9, h95, h56, h39, h25, h16]

theorem p177 : l98 W → l56 W → l25 W → l16 W → False := by
  intro h98 h56 h25 h16
  linarith only [cbc_b80 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 9, h98, h56, h25, h16]

theorem p178 : l100 W → l56 W → False := by
  intro h100 h56
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 9, h100, h56]

theorem p181 : l196 W → l39 W → l25 W → l16 W → False := by
  intro h196 h39 h25 h16
  linarith only [s.H.pos 2 1, s.H.pos 2 3, h196, h39, h25, h16]

theorem p184 : ¬ l189 W → l178 W → False := by
  intro h189 h178
  linarith only [cbc_b2 W s.H, cbc_b3 W s.H, s.hm, s.H.pos 0 9, unit8 s, flip189 s h189, h178]

theorem p185 : l183 W → l39 W → False := by
  intro h183 h39
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 4, h183, h39]

theorem p187 : l186 W → l56 W → l25 W → l16 W → False := by
  intro h186 h56 h25 h16
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h186, h56, h25, h16]

theorem p191 : l80 W → l56 W → False := by
  intro h80 h56
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, h80, h56]

theorem p192 : l79 W → l68 W → l39 W → False := by
  intro h79 h68 h39
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 4, s.H.pos 2 9, h79, h68, h39]

theorem p194 : l116 W → l56 W → l25 W → l16 W → False := by
  intro h116 h56 h25 h16
  linarith only [cbc_b84 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, s.H.pos 2 9, h116, h56, h25, h16]

theorem p195 : l117 W → l56 W → l25 W → l16 W → False := by
  intro h117 h56 h25 h16
  linarith only [cbc_b80 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h117, h56, h25, h16]

theorem p197 : l123 W → l79 W → l56 W → l39 W → l25 W → l16 W → False := by
  intro h123 h79 h56 h39 h25 h16
  linarith only [cbc_b84 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h123, h79, h56, h39, h25, h16]

theorem p198 : l124 W → l56 W → l25 W → l16 W → False := by
  intro h124 h56 h25 h16
  linarith only [cbc_b84 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, s.H.pos 2 7, h124, h56, h25, h16]

theorem p199 : l125 W → l39 W → l25 W → l16 W → False := by
  intro h125 h39 h25 h16
  linarith only [cbc_b84 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 3, s.H.pos 2 4, h125, h39, h25, h16]

theorem p203 : l64 W → ¬ l41 W → False := by
  intro h64 h41
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 4, h64, flip41 s h41]

theorem p204 : ¬ l119 W → l115 W → l56 W → l39 W → l25 W → l16 W → False := by
  intro h119 h115 h56 h39 h25 h16
  linarith only [s.hw, s.H.pos 2 1, flip119 s h119, h115, h56, h39, h25, h16]

theorem p205 : ¬ l119 W → l118 W → l39 W → l25 W → l16 W → False := by
  intro h119 h118 h39 h25 h16
  linarith only [cbc_b82 W s.H, s.hw, s.H.pos 2 1, flip119 s h119, h118, h39, h25, h16]

theorem p206 : l123 W → ¬ l115 W → False := by
  intro h123 h115
  linarith only [cbc_b84 W s.H, h123, flip115 s h115]

theorem p209 : l125 W → l56 W → l25 W → l16 W → False := by
  intro h125 h56 h25 h16
  linarith only [cbc_b80 W s.H, cbc_b84 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h125, h56, h25, h16]

theorem p214 : l57 W → l42 W → l25 W → l16 W → False := by
  intro h57 h42 h25 h16
  linarith only [cbc_b34 W s.H, cbc_b85 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, h57, h42, h25, h16]

theorem p215 : l163 W → l57 W → False := by
  intro h163 h57
  linarith only [cbc_b82 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 2, h163, h57]

theorem p216 : l164 W → l57 W → False := by
  intro h164 h57
  linarith only [s.hw, s.H.pos 2 1, s.H.pos 2 7, h164, h57]

theorem p217 : l166 W → l57 W → False := by
  intro h166 h57
  linarith only [cbc_b38 W s.H, cbc_b82 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h166, h57]

theorem p218 : l167 W → l57 W → False := by
  intro h167 h57
  linarith only [cbc_b35 W s.H, s.hw, s.H.pos 2 1, h167, h57]

theorem p222 : l163 W → l58 W → False := by
  intro h163 h58
  linarith only [cbc_b34 W s.H, cbc_b84 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h163, h58]

theorem p223 : l164 W → l58 W → ¬ l56 W → False := by
  intro h164 h58 h56
  linarith only [cbc_b84 W s.H, h164, h58, flip56 s h56]

theorem p224 : l166 W → l58 W → False := by
  intro h166 h58
  linarith only [cbc_b38 W s.H, cbc_b84 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h166, h58]

theorem p227 : l126 W → l27 W → l16 W → False := by
  intro h126 h27 h16
  linarith only [cbc_b82 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h126, h27, h16]

theorem p228 : l70 W → l27 W → ¬ l25 W → False := by
  intro h70 h27 h25
  linarith only [s.hw, s.H.pos 2 9, h70, h27, flip25 s h25]

theorem p229 : l81 W → l27 W → ¬ l25 W → l16 W → False := by
  intro h81 h27 h25 h16
  linarith only [s.hw, s.H.pos 2 1, h81, h27, flip25 s h25, h16]

theorem p230 : l82 W → l27 W → l16 W → False := by
  intro h82 h27 h16
  linarith only [cbc_b82 W s.H, s.hw, s.H.pos 2 1, h82, h27, h16]

theorem p231 : l83 W → l27 W → False := by
  intro h83 h27
  linarith only [s.H.pos 2 1, h83, h27]

theorem p232 : l132 W → l79 W → l27 W → l16 W → False := by
  intro h132 h79 h27 h16
  linarith only [cbc_b82 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h132, h79, h27, h16]

theorem p233 : l133 W → l79 W → l27 W → False := by
  intro h133 h79 h27
  linarith only [s.H.pos 2 1, s.H.pos 2 4, h133, h79, h27]

theorem p234 : l163 W → l59 W → False := by
  intro h163 h59
  linarith only [cbc_b34 W s.H, cbc_b84 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 9, h163, h59]

theorem p235 : l163 W → l65 W → False := by
  intro h163 h65
  linarith only [cbc_b34 W s.H, cbc_b84 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 9, h163, h65]

theorem p238 : l116 W → l79 W → l61 W → l27 W → l16 W → False := by
  intro h116 h79 h61 h27 h16
  linarith only [s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 4, h116, h79, h61, h27, h16]

theorem p239 : l117 W → l61 W → l27 W → False := by
  intro h117 h61 h27
  linarith only [cbc_b38 W s.H, s.hw, s.H.pos 2 4, h117, h61, h27]

theorem p244 : l65 W → ¬ l61 W → l16 W → False := by
  intro h65 h61 h16
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, h65, flip61 s h61, h16]

theorem p245 : l116 W → l79 W → l55 W → l27 W → l16 W → False := by
  intro h116 h79 h55 h27 h16
  linarith only [s.hw, s.H.pos 2 1, s.H.pos 2 4, h116, h79, h55, h27, h16]

theorem p246 : l163 W → l117 W → l79 W → l55 W → l27 W → False := by
  intro h163 h117 h79 h55 h27
  linarith only [cbc_b80 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h163, h117, h79, h55, h27]

theorem p253 : l163 W → l40 W → False := by
  intro h163 h40
  linarith only [cbc_b82 W s.H, s.hw, s.H.pos 2 0, h163, h40]

theorem p254 : l66 W → l45 W → False := by
  intro h66 h45
  linarith only [cbc_b82 W s.H, s.hw, s.H.pos 2 9, h66, h45]

theorem p255 : l123 W → l79 W → l66 W → l46 W → l27 W → False := by
  intro h123 h79 h66 h46 h27
  linarith only [s.H.pos 2 1, s.H.pos 2 4, h123, h79, h66, h46, h27]

theorem p257 : l163 W → l123 W → l79 W → ¬ l66 W → l55 W → l27 W → False := by
  intro h163 h123 h79 h66 h55 h27
  linarith only [cbc_b84 W s.H, s.H.pos 2 1, s.H.pos 2 4, h163, h123, h79, flip66 s h66, h55, h27]

theorem p261 : l163 W → l41 W → False := by
  intro h163 h41
  linarith only [cbc_b84 W s.H, s.H.pos 2 0, h163, h41]

theorem p263 : l163 W → l79 W → l43 W → False := by
  intro h163 h79 h43
  linarith only [cbc_b34 W s.H, s.H.pos 2 0, s.H.pos 2 1, h163, h79, h43]

theorem p264 : l163 W → l79 W → l45 W → False := by
  intro h163 h79 h45
  linarith only [cbc_b82 W s.H, s.H.pos 2 0, s.H.pos 2 1, h163, h79, h45]

theorem p268 : l79 W → l56 W → l42 W → ¬ l41 W → False := by
  intro h79 h56 h42 h41
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, h79, h56, h42, flip41 s h41]

theorem p269 : l163 W → l115 W → l79 W → l56 W → l39 W → False := by
  intro h163 h115 h79 h56 h39
  linarith only [s.H.pos 2 1, s.H.pos 2 4, h163, h115, h79, h56, h39]

theorem p270 : l163 W → l116 W → l79 W → l56 W → False := by
  intro h163 h116 h79 h56
  linarith only [s.H.pos 2 1, s.H.pos 2 2, s.H.pos 2 4, h163, h116, h79, h56]

theorem p271 : l163 W → l117 W → l79 W → l39 W → False := by
  intro h163 h117 h79 h39
  linarith only [cbc_b82 W s.H, s.hw, s.H.pos 2 4, h163, h117, h79, h39]

theorem p272 : l118 W → l79 W → l39 W → l27 W → l16 W → False := by
  intro h118 h79 h39 h27 h16
  linarith only [s.H.pos 2 1, s.H.pos 2 4, h118, h79, h39, h27, h16]

theorem p273 : l163 W → l124 W → l79 W → l56 W → False := by
  intro h163 h124 h79 h56
  linarith only [cbc_b82 W s.H, cbc_b84 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h163, h124, h79, h56]

theorem p274 : l125 W → l79 W → l39 W → l27 W → l16 W → False := by
  intro h125 h79 h39 h27 h16
  linarith only [cbc_b84 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h125, h79, h39, h27, h16]

theorem p276 : l46 W → ¬ l39 W → l27 W → False := by
  intro h46 h39 h27
  linarith only [s.H.pos 2 1, h46, flip39 s h39, h27]

theorem p279 : l40 W → l27 W → l16 W → False := by
  intro h40 h27 h16
  linarith only [s.hw, s.H.pos 2 0, s.H.pos 2 1, h40, h27, h16]

theorem p280 : l79 W → l45 W → l27 W → l16 W → False := by
  intro h79 h45 h27 h16
  linarith only [s.H.pos 2 0, s.H.pos 2 1, h79, h45, h27, h16]

theorem p281 : l117 W → l79 W → l39 W → l27 W → l16 W → False := by
  intro h117 h79 h39 h27 h16
  linarith only [s.hw, s.H.pos 2 1, s.H.pos 2 4, h117, h79, h39, h27, h16]

theorem p282 : l123 W → l79 W → l66 W → l39 W → False := by
  intro h123 h79 h66 h39
  linarith only [s.H.pos 2 1, s.H.pos 2 4, h123, h79, h66, h39]

theorem p284 : l123 W → l79 W → l71 W → l39 W → l27 W → False := by
  intro h123 h79 h71 h39 h27
  linarith only [s.H.pos 2 1, s.H.pos 2 4, h123, h79, h71, h39, h27]

theorem p292 : l120 W → l105 W → l13 W → False := by
  intro h120 h105 h13
  linarith only [cbc_b17 W s.H, cbc_b25 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, h120, h105, h13]

theorem p293 : l120 W → l106 W → l13 W → False := by
  intro h120 h106 h13
  linarith only [cbc_b17 W s.H, cbc_b18 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, cbc_b79 W s.H, s.H.pos 1 5, h120, h106, h13]

theorem p294 : l107 W → l39 W → l27 W → l16 W → False := by
  intro h107 h39 h27 h16
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h107, h39, h27, h16]

theorem p295 : l164 W → l108 W → False := by
  intro h164 h108
  linarith only [cbc_b81 W s.H, s.hw, h164, h108]

theorem p297 : l110 W → l55 W → l27 W → False := by
  intro h110 h55 h27
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h110, h55, h27]

theorem p298 : l111 W → l27 W → False := by
  intro h111 h27
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h111, h27]

theorem p299 : l178 W → l104 W → False := by
  intro h178 h104
  linarith only [cbc_b2 W s.H, cbc_b3 W s.H, s.hm, s.H.pos 0 9, unit7 s, h178, h104]

theorem p300 : l184 W → l27 W → l16 W → False := by
  intro h184 h27 h16
  linarith only [cbc_b34 W s.H, cbc_b80 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h184, h27, h16]

theorem p303 : ¬ l94 W → l93 W → l20 W → False := by
  intro h94 h93 h20
  linarith only [cbc_b19 W s.H, cbc_b72 W s.H, cbc_b79 W s.H, flip94 s h94, h93, h20]

theorem p305 : l97 W → l39 W → l27 W → l16 W → False := by
  intro h97 h39 h27 h16
  linarith only [s.hw, s.H.pos 2 1, s.H.pos 2 9, h97, h39, h27, h16]

theorem p307 : l100 W → l55 W → l27 W → False := by
  intro h100 h55 h27
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 9, h100, h55, h27]

theorem p308 : l208 W → l120 W → l13 W → False := by
  intro h208 h120 h13
  linarith only [cbc_b17 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, cbc_b79 W s.H, h208, h120, h13]

theorem p309 : l209 W → l120 W → l13 W → False := by
  intro h209 h120 h13
  linarith only [cbc_b17 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, h209, h120, h13]

theorem p310 : l210 W → l13 W → False := by
  intro h210 h13
  linarith only [cbc_b17 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, h210, h13]

theorem p311 : l211 W → l13 W → False := by
  intro h211 h13
  linarith only [cbc_b20 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, s.H.pos 1 4, h211, h13]

theorem p312 : l212 W → l13 W → False := by
  intro h212 h13
  linarith only [cbc_b20 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, s.H.pos 1 3, h212, h13]

theorem p313 : l213 W → l115 W → l79 W → l27 W → False := by
  intro h213 h115 h79 h27
  linarith only [s.H.pos 2 1, s.H.pos 2 4, h213, h115, h79, h27]

theorem p314 : l214 W → l115 W → False := by
  intro h214 h115
  linarith only [cbc_b82 W s.H, s.hw, s.H.pos 2 4, h214, h115]

theorem p315 : l215 W → l115 W → l79 W → False := by
  intro h215 h115 h79
  linarith only [s.H.pos 2 1, s.H.pos 2 4, h215, h115, h79]

theorem p317 : l217 W → l115 W → False := by
  intro h217 h115
  linarith only [s.H.pos 2 5, h217, h115]

theorem p318 : l218 W → l84 W → False := by
  intro h218 h84
  linarith only [cbc_b73 W s.H, cbc_b87 W s.H, s.hb, s.H.pos 3 3, h218, h84]

theorem p322 : l216 W → l115 W → l27 W → l16 W → False := by
  intro h216 h115 h27 h16
  linarith only [cbc_b84 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h216, h115, h27, h16]

theorem p324 : l208 W → ¬ l112 W → False := by
  intro h208 h112
  linarith only [cbc_b20 W s.H, cbc_b72 W s.H, cbc_b79 W s.H, h208, flip112 s h112]

theorem p326 : l209 W → l122 W → l13 W → False := by
  intro h209 h122 h13
  linarith only [cbc_b17 W s.H, cbc_b18 W s.H, cbc_b76 W s.H, s.H.pos 1 2, h209, h122, h13]

theorem p327 : l122 W → l105 W → l13 W → False := by
  intro h122 h105 h13
  linarith only [cbc_b17 W s.H, cbc_b76 W s.H, s.H.pos 1 2, h122, h105, h13]

theorem p328 : l122 W → l106 W → l13 W → False := by
  intro h122 h106 h13
  linarith only [cbc_b17 W s.H, cbc_b77 W s.H, s.H.pos 1 2, h122, h106, h13]

theorem p330 : l164 W → l41 W → ¬ l39 W → False := by
  intro h164 h41 h39
  linarith only [cbc_b84 W s.H, h164, h41, flip39 s h39]

theorem p331 : l55 W → l42 W → ¬ l39 W → l27 W → False := by
  intro h55 h42 h39 h27
  linarith only [cbc_b37 W s.H, s.hw, s.H.pos 2 1, h55, h42, flip39 s h39, h27]

theorem p332 : l43 W → ¬ l39 W → l27 W → l16 W → False := by
  intro h43 h39 h27 h16
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, h43, flip39 s h39, h27, h16]

theorem p334 : l59 W → ¬ l55 W → l16 W → False := by
  intro h59 h55 h16
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, h59, flip55 s h55, h16]

theorem p335 : l164 W → l107 W → False := by
  intro h164 h107
  linarith only [cbc_b80 W s.H, s.hw, h164, h107]

theorem p336 : l116 W → l79 W → l56 W → l27 W → l16 W → False := by
  intro h116 h79 h56 h27 h16
  linarith only [s.hw, s.H.pos 2 1, s.H.pos 2 4, h116, h79, h56, h27, h16]

theorem p337 : l124 W → l79 W → l56 W → l27 W → l16 W → False := by
  intro h124 h79 h56 h27 h16
  linarith only [cbc_b84 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h124, h79, h56, h27, h16]

theorem p339 : l185 W → l164 W → False := by
  intro h185 h164
  linarith only [cbc_b84 W s.H, s.H.pos 2 2, h185, h164]

theorem p340 : l186 W → l164 W → False := by
  intro h186 h164
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 7, h186, h164]

theorem p341 : l112 W → ¬ l94 W → l13 W → False := by
  intro h112 h94 h13
  linarith only [cbc_b17 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, h112, flip94 s h94, h13]

theorem p342 : l114 W → ¬ l94 W → False := by
  intro h114 h94
  linarith only [cbc_b18 W s.H, cbc_b72 W s.H, h114, flip94 s h94]

theorem p344 : l123 W → l79 W → l67 W → l39 W → False := by
  intro h123 h79 h67 h39
  linarith only [s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 4, h123, h79, h67, h39]

theorem p348 : l167 W → ¬ l164 W → l27 W → False := by
  intro h167 h164 h27
  linarith only [s.H.pos 2 1, h167, flip164 s h164, h27]

theorem p350 : l115 W → l79 W → l62 W → l27 W → l16 W → False := by
  intro h115 h79 h62 h27 h16
  linarith only [s.hw, s.H.pos 2 1, s.H.pos 2 4, h115, h79, h62, h27, h16]

theorem p351 : l116 W → l79 W → l62 W → l27 W → l16 W → False := by
  intro h116 h79 h62 h27 h16
  linarith only [s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 4, h116, h79, h62, h27, h16]

theorem p352 : l118 W → l79 W → l62 W → False := by
  intro h118 h79 h62
  linarith only [cbc_b38 W s.H, s.hw, s.H.pos 2 4, h118, h79, h62]

theorem p353 : l124 W → l79 W → l62 W → l27 W → l16 W → False := by
  intro h124 h79 h62 h27 h16
  linarith only [cbc_b84 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 4, h124, h79, h62, h27, h16]

theorem p358 : l80 W → l55 W → l27 W → False := by
  intro h80 h55 h27
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, h80, h55, h27]

theorem p359 : l80 W → ¬ l79 W → l58 W → False := by
  intro h80 h79 h58
  linarith only [cbc_b37 W s.H, s.hw, s.H.pos 2 1, h80, flip79 s h79, h58]

theorem p361 : l80 W → l61 W → l27 W → False := by
  intro h80 h61 h27
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, h80, h61, h27]

theorem p362 : l80 W → l64 W → ¬ l48 W → False := by
  intro h80 h64 h48
  linarith only [cbc_b37 W s.H, h80, h64, flip48 s h48]

theorem p367 : l186 W → l163 W → False := by
  intro h186 h163
  linarith only [cbc_b34 W s.H, s.H.pos 2 2, s.H.pos 2 3, h186, h163]

theorem p375 : l100 W → l61 W → l27 W → False := by
  intro h100 h61 h27
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 9, h100, h61, h27]

theorem p384 : l61 W → ¬ l39 W → l27 W → False := by
  intro h61 h39 h27
  linarith only [s.H.pos 2 1, s.H.pos 2 2, h61, flip39 s h39, h27]

theorem p387 : l185 W → l163 W → False := by
  intro h185 h163
  linarith only [cbc_b34 W s.H, cbc_b83 W s.H, s.hw, s.H.pos 2 4, h185, h163]

theorem p390 : l105 W → ¬ l94 W → False := by
  intro h105 h94
  linarith only [cbc_b20 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, h105, flip94 s h94]

theorem p391 : l106 W → ¬ l94 W → False := by
  intro h106 h94
  linarith only [s.H.pos 1 0, h106, flip94 s h94]

theorem p395 : l198 W → l163 W → False := by
  intro h198 h163
  linarith only [cbc_b83 W s.H, s.H.pos 2 1, h198, h163]

theorem p402 : l108 W → l27 W → ¬ l25 W → l16 W → False := by
  intro h108 h27 h25 h16
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h108, h27, flip25 s h25, h16]

theorem p405 : l209 W → ¬ l94 W → l13 W → False := by
  intro h209 h94 h13
  linarith only [cbc_b20 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, h209, flip94 s h94, h13]

theorem p412 : l213 W → l196 W → False := by
  intro h213 h196
  linarith only [cbc_b35 W s.H, s.H.pos 2 1, h213, h196]

theorem p413 : l214 W → l196 W → False := by
  intro h214 h196
  linarith only [cbc_b34 W s.H, cbc_b82 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h214, h196]

theorem p414 : l215 W → l196 W → False := by
  intro h215 h196
  linarith only [s.H.pos 2 1, s.H.pos 2 7, h215, h196]

theorem p415 : l216 W → l196 W → False := by
  intro h216 h196
  linarith only [cbc_b37 W s.H, s.H.pos 2 1, s.H.pos 2 4, h216, h196]

theorem p416 : l217 W → l196 W → False := by
  intro h217 h196
  linarith only [cbc_b34 W s.H, cbc_b38 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h217, h196]

theorem p421 : l213 W → l95 W → l27 W → False := by
  intro h213 h95 h27
  linarith only [s.H.pos 2 1, s.H.pos 2 9, h213, h95, h27]

theorem p423 : l215 W → l95 W → False := by
  intro h215 h95
  linarith only [s.H.pos 2 9, h215, h95]

theorem p424 : l216 W → l163 W → l95 W → False := by
  intro h216 h163 h95
  linarith only [cbc_b34 W s.H, cbc_b84 W s.H, s.H.pos 2 0, s.H.pos 2 2, s.H.pos 2 4, h216, h163, h95]

theorem p425 : l217 W → l163 W → l95 W → False := by
  intro h217 h163 h95
  linarith only [cbc_b34 W s.H, cbc_b84 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 9, h217, h163, h95]

theorem p431 : l213 W → l98 W → l27 W → False := by
  intro h213 h98 h27
  linarith only [cbc_b33 W s.H, s.H.pos 2 9, h213, h98, h27]

theorem p432 : l214 W → l98 W → False := by
  intro h214 h98
  linarith only [cbc_b81 W s.H, s.H.pos 2 9, h214, h98]

theorem p436 : l98 W → l47 W → False := by
  intro h98 h47
  linarith only [s.H.pos 2 9, h98, h47]

theorem p437 : l163 W → l98 W → l49 W → False := by
  intro h163 h98 h49
  linarith only [cbc_b34 W s.H, cbc_b82 W s.H, s.hw, s.H.pos 2 4, h163, h98, h49]

theorem p439 : l98 W → l51 W → l27 W → l16 W → False := by
  intro h98 h51 h27 h16
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 9, h98, h51, h27, h16]

theorem p441 : l98 W → l53 W → l27 W → False := by
  intro h98 h53 h27
  linarith only [s.H.pos 2 1, s.H.pos 2 9, h98, h53, h27]

theorem p446 : l115 W → l99 W → ¬ l95 W → False := by
  intro h115 h99 h95
  linarith only [s.H.pos 2 4, h115, h99, flip95 s h95]

theorem p452 : l95 W → l62 W → l27 W → l16 W → False := by
  intro h95 h62 h27 h16
  linarith only [s.hw, s.H.pos 2 1, s.H.pos 2 9, h95, h62, h27, h16]

theorem p453 : l96 W → l62 W → l27 W → l16 W → False := by
  intro h96 h62 h27 h16
  linarith only [s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 9, h96, h62, h27, h16]

theorem p455 : l194 W → l163 W → l62 W → False := by
  intro h194 h163 h62
  linarith only [cbc_b82 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, h194, h163, h62]

theorem p457 : l197 W → l62 W → ¬ l48 W → False := by
  intro h197 h62 h48
  linarith only [cbc_b84 W s.H, h197, h62, flip48 s h48]

theorem p459 : l116 W → l99 W → l62 W → l27 W → l16 W → False := by
  intro h116 h99 h62 h27 h16
  linarith only [s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 4, s.H.pos 2 9, h116, h99, h62, h27, h16]

theorem p462 : l107 W → ¬ l79 W → l27 W → l16 W → False := by
  intro h107 h79 h27 h16
  linarith only [cbc_b33 W s.H, cbc_b80 W s.H, s.hw, h107, flip79 s h79, h27, h16]

theorem p463 : l217 W → ¬ l62 W → False := by
  intro h217 h62
  linarith only [cbc_b34 W s.H, h217, flip62 s h62]

theorem p464 : l163 W → l96 W → l56 W → False := by
  intro h163 h96 h56
  linarith only [cbc_b82 W s.H, s.hw, s.H.pos 2 9, h163, h96, h56]

theorem p465 : l163 W → l97 W → l56 W → False := by
  intro h163 h97 h56
  linarith only [cbc_b80 W s.H, s.hw, s.H.pos 2 9, h163, h97, h56]

theorem p466 : l194 W → l163 W → l56 W → False := by
  intro h194 h163 h56
  linarith only [cbc_b82 W s.H, s.hw, s.H.pos 2 1, h194, h163, h56]

theorem p467 : l195 W → l163 W → l56 W → False := by
  intro h195 h163 h56
  linarith only [cbc_b80 W s.H, s.hw, s.H.pos 2 1, h195, h163, h56]

theorem p468 : l197 W → ¬ l79 W → l56 W → False := by
  intro h197 h79 h56
  linarith only [cbc_b84 W s.H, s.hw, s.H.pos 2 1, h197, flip79 s h79, h56]

theorem p470 : l214 W → l95 W → l56 W → False := by
  intro h214 h95 h56
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, s.H.pos 2 9, h214, h95, h56]

theorem p472 : l98 W → l56 W → l52 W → False := by
  intro h98 h56 h52
  linarith only [s.hw, s.H.pos 2 1, s.H.pos 2 9, unit6 s, h98, h56, h52]

theorem p474 : l116 W → l99 W → l56 W → l27 W → l16 W → False := by
  intro h116 h99 h56 h27 h16
  linarith only [s.hw, s.H.pos 2 1, s.H.pos 2 4, s.H.pos 2 9, h116, h99, h56, h27, h16]

theorem p479 : l183 W → ¬ l79 W → False := by
  intro h183 h79
  linarith only [cbc_b81 W s.H, s.hw, h183, flip79 s h79]

theorem p484 : l198 W → l164 W → False := by
  intro h198 h164
  linarith only [cbc_b84 W s.H, s.H.pos 2 1, h198, h164]

theorem p486 : l61 W → ¬ l56 W → l27 W → False := by
  intro h61 h56 h27
  linarith only [s.H.pos 2 0, h61, flip56 s h56, h27]

theorem p490 : l195 W → l39 W → l27 W → l16 W → False := by
  intro h195 h39 h27 h16
  linarith only [s.hw, s.H.pos 2 1, h195, h39, h27, h16]

theorem p491 : l216 W → l95 W → l27 W → l16 W → False := by
  intro h216 h95 h27 h16
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h216, h95, h27, h16]

theorem p493 : l195 W → ¬ l95 W → ¬ l79 W → False := by
  intro h195 h95 h79
  linarith only [cbc_b84 W s.H, s.hw, h195, flip95 s h95, flip79 s h79]

theorem p494 : l97 W → l45 W → l27 W → l16 W → False := by
  intro h97 h45 h27 h16
  linarith only [s.hw, s.H.pos 2 1, s.H.pos 2 3, s.H.pos 2 9, h97, h45, h27, h16]

theorem p496 : l98 W → l49 W → l27 W → l16 W → False := by
  intro h98 h49 h27 h16
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h98, h49, h27, h16]

theorem p498 : ¬ l56 W → l55 W → l27 W → False := by
  intro h56 h55 h27
  linarith only [s.H.pos 2 1, flip56 s h56, h55, h27]

theorem p500 : ¬ l79 W → l58 W → ¬ l55 W → l16 W → False := by
  intro h79 h58 h55 h16
  linarith only [cbc_b84 W s.H, s.hw, flip79 s h79, h58, flip55 s h55, h16]

theorem p501 : l194 W → l62 W → l27 W → l16 W → False := by
  intro h194 h62 h27 h16
  linarith only [s.hw, s.H.pos 2 0, s.H.pos 2 1, h194, h62, h27, h16]

theorem p504 : l96 W → l56 W → l27 W → l16 W → False := by
  intro h96 h56 h27 h16
  linarith only [s.hw, s.H.pos 2 1, s.H.pos 2 9, h96, h56, h27, h16]

theorem p505 : l194 W → l56 W → l27 W → l16 W → False := by
  intro h194 h56 h27 h16
  linarith only [s.hw, s.H.pos 2 1, h194, h56, h27, h16]

theorem p506 : l213 W → l97 W → l27 W → False := by
  intro h213 h97 h27
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 4, s.H.pos 2 9, h213, h97, h27]

theorem p508 : l214 W → ¬ l213 W → ¬ l163 W → ¬ l79 W → l16 W → False := by
  intro h214 h213 h163 h79 h16
  linarith only [s.hw, h214, flip213 s h213, flip163 s h163, flip79 s h79, h16]

theorem p509 : l216 W → ¬ l213 W → ¬ l79 W → l16 W → False := by
  intro h216 h213 h79 h16
  linarith only [cbc_b84 W s.H, s.hw, h216, flip213 s h213, flip79 s h79, h16]

theorem p510 : l97 W → l42 W → l27 W → l16 W → False := by
  intro h97 h42 h27 h16
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 3, h97, h42, h27, h16]

theorem p514 : ¬ l164 W → ¬ l79 W → l27 W → l16 W → False := by
  intro h164 h79 h27 h16
  linarith only [s.hw, s.H.pos 2 1, flip164 s h164, flip79 s h79, h27, h16]

theorem p516 : l163 W → l28 W → ¬ l25 W → False := by
  intro h163 h28 h25
  linarith only [cbc_b82 W s.H, s.hw, h163, h28, flip25 s h25]

theorem p518 : l166 W → l28 W → l16 W → False := by
  intro h166 h28 h16
  linarith only [cbc_b82 W s.H, s.hw, s.H.pos 2 1, h166, h28, h16]

theorem p519 : l167 W → l28 W → False := by
  intro h167 h28
  linarith only [cbc_b82 W s.H, s.hw, s.H.pos 2 1, h167, h28]

theorem p521 : l163 W → l29 W → ¬ l25 W → False := by
  intro h163 h29 h25
  linarith only [cbc_b84 W s.H, h163, h29, flip25 s h25]

theorem p522 : l164 W → l29 W → ¬ l27 W → False := by
  intro h164 h29 h27
  linarith only [cbc_b84 W s.H, h164, h29, flip27 s h27]

theorem p523 : l166 W → l29 W → l16 W → False := by
  intro h166 h29 h16
  linarith only [cbc_b82 W s.H, cbc_b84 W s.H, s.hw, s.H.pos 2 1, h166, h29, h16]

theorem p524 : l167 W → l29 W → False := by
  intro h167 h29
  linarith only [cbc_b84 W s.H, s.H.pos 2 1, h167, h29]

theorem p526 : l55 W → l30 W → False := by
  intro h55 h30
  linarith only [cbc_b37 W s.H, s.hw, s.H.pos 2 1, h55, h30]

theorem p527 : l56 W → l30 W → l16 W → False := by
  intro h56 h30 h16
  linarith only [cbc_b34 W s.H, cbc_b84 W s.H, s.hw, s.H.pos 2 1, h56, h30, h16]

theorem p528 : l58 W → l30 W → ¬ l29 W → False := by
  intro h58 h30 h29
  linarith only [cbc_b37 W s.H, s.hw, s.H.pos 2 1, h58, h30, flip29 s h29]

theorem p530 : l61 W → l30 W → False := by
  intro h61 h30
  linarith only [cbc_b37 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, h61, h30]

theorem p531 : l62 W → l30 W → l16 W → False := by
  intro h62 h30 h16
  linarith only [cbc_b34 W s.H, cbc_b84 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, h62, h30, h16]

theorem p532 : l64 W → l30 W → ¬ l29 W → False := by
  intro h64 h30 h29
  linarith only [cbc_b37 W s.H, s.hw, s.H.pos 2 0, h64, h30, flip29 s h29]

theorem p535 : l36 W → ¬ l34 W → l13 W → False := by
  intro h36 h34 h13
  linarith only [s.H.pos 1 4, h36, flip34 s h34, h13]

theorem p536 : l37 W → ¬ l34 W → l13 W → False := by
  intro h37 h34 h13
  linarith only [s.H.pos 1 3, h37, flip34 s h34, h13]

theorem p537 : l129 W → l13 W → False := by
  intro h129 h13
  linarith only [s.H.pos 1 1, s.H.pos 1 9, h129, h13]

theorem p538 : l163 W → l126 W → False := by
  intro h163 h126
  linarith only [cbc_b82 W s.H, s.hw, s.H.pos 2 4, h163, h126]

theorem p539 : ¬ l94 W → l35 W → l20 W → False := by
  intro h94 h35 h20
  linarith only [cbc_b20 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, cbc_b79 W s.H, s.H.pos 1 2, flip94 s h94, h35, h20]

theorem p543 : l62 W → l28 W → l16 W → False := by
  intro h62 h28 h16
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 4, h62, h28, h16]

theorem p544 : l163 W → ¬ l156 W → l81 W → False := by
  intro h163 h156 h81
  linarith only [s.H.pos 2 1, h163, flip156 s h156, h81]

theorem p545 : l83 W → l62 W → ¬ l61 W → False := by
  intro h83 h62 h61
  linarith only [s.H.pos 2 1, h83, h62, flip61 s h61]

theorem p547 : l132 W → l62 W → ¬ l45 W → False := by
  intro h132 h62 h45
  linarith only [cbc_b84 W s.H, s.hw, s.H.pos 2 4, s.H.pos 2 9, h132, h62, flip45 s h45]

theorem p548 : l133 W → l79 W → l62 W → ¬ l61 W → False := by
  intro h133 h79 h62 h61
  linarith only [s.H.pos 2 1, s.H.pos 2 4, h133, h79, h62, flip61 s h61]

theorem p549 : l111 W → l62 W → ¬ l61 W → False := by
  intro h111 h62 h61
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 4, h111, h62, flip61 s h61]

theorem p550 : l107 W → l62 W → ¬ l61 W → l16 W → False := by
  intro h107 h62 h61 h16
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h107, h62, flip61 s h61, h16]

theorem p551 : l108 W → l62 W → ¬ l61 W → l16 W → False := by
  intro h108 h62 h61 h16
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 4, h108, h62, flip61 s h61, h16]

theorem p555 : l120 W → l35 W → ¬ l34 W → l13 W → False := by
  intro h120 h35 h34 h13
  linarith only [cbc_b17 W s.H, cbc_b25 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, cbc_b79 W s.H, s.H.pos 1 8, h120, h35, flip34 s h34, h13]

theorem p556 : l122 W → l35 W → l13 W → False := by
  intro h122 h35 h13
  linarith only [cbc_b76 W s.H, s.H.pos 1 8, h122, h35, h13]

theorem p559 : l56 W → l28 W → l16 W → False := by
  intro h56 h28 h16
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h56, h28, h16]

theorem p561 : l83 W → l56 W → ¬ l55 W → False := by
  intro h83 h56 h55
  linarith only [s.H.pos 2 1, h83, h56, flip55 s h55]

theorem p562 : l163 W → l125 W → l79 W → l56 W → False := by
  intro h163 h125 h79 h56
  linarith only [cbc_b80 W s.H, cbc_b84 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h163, h125, h79, h56]

theorem p563 : l163 W → l118 W → l79 W → l56 W → False := by
  intro h163 h118 h79 h56
  linarith only [cbc_b80 W s.H, s.H.pos 2 1, s.H.pos 2 4, h163, h118, h79, h56]

theorem p564 : l163 W → l123 W → l79 W → l56 W → ¬ l55 W → l46 W → False := by
  intro h163 h123 h79 h56 h55 h46
  linarith only [cbc_b84 W s.H, s.H.pos 2 1, s.H.pos 2 4, h163, h123, h79, h56, flip55 s h55, h46]

theorem p566 : ¬ l79 W → l29 W → l16 W → False := by
  intro h79 h29 h16
  linarith only [cbc_b84 W s.H, s.hw, s.H.pos 2 1, flip79 s h79, h29, h16]

theorem p567 : l111 W → l56 W → ¬ l55 W → False := by
  intro h111 h56 h55
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 4, h111, h56, flip55 s h55]

theorem p568 : l107 W → ¬ l79 W → l56 W → False := by
  intro h107 h79 h56
  linarith only [s.hw, unit6 s, h107, flip79 s h79, h56]

theorem p570 : l184 W → l56 W → False := by
  intro h184 h56
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 4, unit6 s, h184, h56]

theorem p572 : l164 W → ¬ l163 W → l28 W → l16 W → False := by
  intro h164 h163 h28 h16
  linarith only [s.hw, s.H.pos 2 1, h164, flip163 s h163, h28, h16]

theorem p573 : l164 W → ¬ l163 W → l70 W → False := by
  intro h164 h163 h70
  linarith only [s.hw, s.H.pos 2 9, h164, flip163 s h163, h70]

theorem p574 : l164 W → l81 W → False := by
  intro h164 h81
  linarith only [cbc_b82 W s.H, s.hw, s.H.pos 2 1, h164, h81]

theorem p575 : l164 W → ¬ l163 W → l110 W → False := by
  intro h164 h163 h110
  linarith only [cbc_b34 W s.H, s.hw, h164, flip163 s h163, h110]

theorem p576 : l183 W → l164 W → ¬ l163 W → False := by
  intro h183 h164 h163
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 4, h183, h164, flip163 s h163]

theorem p577 : ¬ l163 W → l119 W → l25 W → l16 W → False := by
  intro h163 h119 h25 h16
  linarith only [s.hw, s.H.pos 2 1, s.H.pos 2 4, flip163 s h163, h119, h25, h16]

theorem p578 : l126 W → ¬ l28 W → l25 W → False := by
  intro h126 h28 h25
  linarith only [cbc_b82 W s.H, s.hw, s.H.pos 2 4, h126, flip28 s h28, h25]

theorem p579 : l111 W → ¬ l110 W → l25 W → False := by
  intro h111 h110 h25
  linarith only [s.H.pos 2 1, s.H.pos 2 4, h111, flip110 s h110, h25]

theorem p580 : l184 W → l164 W → l25 W → l16 W → False := by
  intro h184 h164 h25 h16
  linarith only [cbc_b33 W s.H, cbc_b34 W s.H, cbc_b80 W s.H, cbc_b81 W s.H, s.hw, s.H.pos 2 4, h184, h164, h25, h16]

theorem p581 : l164 W → l40 W → l25 W → l16 W → False := by
  intro h164 h40 h25 h16
  linarith only [cbc_b82 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, h164, h40, h25, h16]

theorem p582 : l164 W → l82 W → l25 W → l16 W → False := by
  intro h164 h82 h25 h16
  linarith only [cbc_b82 W s.H, s.hw, s.H.pos 2 1, h164, h82, h25, h16]

theorem p583 : l164 W → ¬ l163 W → l83 W → l25 W → False := by
  intro h164 h163 h83 h25
  linarith only [s.H.pos 2 1, h164, flip163 s h163, h83, h25]

theorem p584 : l56 W → ¬ l27 W → l25 W → False := by
  intro h56 h27 h25
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h56, flip27 s h27, h25]

theorem p597 : ¬ l163 W → ¬ l79 W → l25 W → l16 W → False := by
  intro h163 h79 h25 h16
  linarith only [s.hw, s.H.pos 2 1, flip163 s h163, flip79 s h79, h25, h16]

theorem p599 : l167 W → ¬ l163 W → l25 W → False := by
  intro h167 h163 h25
  linarith only [s.H.pos 2 1, h167, flip163 s h163, h25]

theorem p601 : l113 W → ¬ l105 W → l21 W → False := by
  intro h113 h105 h21
  linarith only [cbc_b72 W s.H, cbc_b77 W s.H, h113, flip105 s h105, h21]

theorem p604 : ¬ l94 W → l93 W → l21 W → False := by
  intro h94 h93 h21
  linarith only [cbc_b25 W s.H, cbc_b72 W s.H, cbc_b79 W s.H, flip94 s h94, h93, h21]

theorem p609 : l62 W → ¬ l27 W → l25 W → False := by
  intro h62 h27 h25
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 4, h62, flip27 s h27, h25]

theorem p611 : l121 W → l21 W → False := by
  intro h121 h21
  linarith only [cbc_b79 W s.H, s.H.pos 1 7, h121, h21]

theorem p613 : l122 W → l112 W → l21 W → False := by
  intro h122 h112 h21
  linarith only [cbc_b76 W s.H, s.H.pos 1 1, s.H.pos 1 2, h122, h112, h21]

theorem p614 : l122 W → l114 W → l21 W → False := by
  intro h122 h114 h21
  linarith only [cbc_b76 W s.H, s.H.pos 1 2, h122, h114, h21]

theorem p618 : l132 W → l79 W → l56 W → False := by
  intro h132 h79 h56
  linarith only [cbc_b38 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h132, h79, h56]

theorem p619 : l133 W → l79 W → l56 W → ¬ l55 W → False := by
  intro h133 h79 h56 h55
  linarith only [s.H.pos 2 1, s.H.pos 2 4, h133, h79, h56, flip55 s h55]

theorem p620 : l163 W → l123 W → l79 W → l56 W → l39 W → False := by
  intro h163 h123 h79 h56 h39
  linarith only [cbc_b84 W s.H, s.H.pos 2 1, s.H.pos 2 4, h163, h123, h79, h56, h39]

theorem p622 : l56 W → ¬ l55 W → l46 W → ¬ l39 W → False := by
  intro h56 h55 h46 h39
  linarith only [h56, flip55 s h55, h46, flip39 s h39]

theorem p626 : l117 W → l39 W → l25 W → l16 W → False := by
  intro h117 h39 h25 h16
  linarith only [s.hw, s.H.pos 2 1, s.H.pos 2 3, s.H.pos 2 4, h117, h39, h25, h16]

theorem p635 : l117 W → ¬ l115 W → l27 W → l16 W → False := by
  intro h117 h115 h27 h16
  linarith only [cbc_b80 W s.H, s.hw, s.H.pos 2 4, h117, flip115 s h115, h27, h16]

theorem p637 : l124 W → ¬ l116 W → False := by
  intro h124 h116
  linarith only [cbc_b84 W s.H, h124, flip116 s h116]

theorem p640 : l112 W → ¬ l105 W → l21 W → False := by
  intro h112 h105 h21
  linarith only [cbc_b72 W s.H, cbc_b76 W s.H, h112, flip105 s h105, h21]

theorem p642 : l164 W → l109 W → l42 W → False := by
  intro h164 h109 h42
  linarith only [cbc_b34 W s.H, cbc_b84 W s.H, s.hw, s.H.pos 2 0, h164, h109, h42]

theorem p649 : ¬ l94 W → l22 W → False := by
  intro h94 h22
  linarith only [cbc_b20 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, cbc_b79 W s.H, s.H.pos 1 2, flip94 s h94, h22]

theorem p651 : l120 W → l22 W → l13 W → False := by
  intro h120 h22 h13
  linarith only [cbc_b18 W s.H, cbc_b20 W s.H, cbc_b26 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, cbc_b79 W s.H, h120, h22, h13]

theorem p652 : l121 W → l22 W → False := by
  intro h121 h22
  linarith only [cbc_b18 W s.H, cbc_b26 W s.H, cbc_b79 W s.H, h121, h22]

theorem p653 : l122 W → l22 W → l13 W → False := by
  intro h122 h22 h13
  linarith only [cbc_b18 W s.H, cbc_b26 W s.H, cbc_b76 W s.H, cbc_b79 W s.H, s.H.pos 1 2, h122, h22, h13]

theorem p669 : l86 W → l24 W → False := by
  intro h86 h24
  linarith only [cbc_b35 W s.H, h86, h24]

theorem p670 : l87 W → l24 W → False := by
  intro h87 h24
  linarith only [cbc_b84 W s.H, s.H.pos 2 9, h87, h24]

theorem p671 : l89 W → l24 W → False := by
  intro h89 h24
  linarith only [cbc_b83 W s.H, h89, h24]

theorem p672 : l90 W → l24 W → False := by
  intro h90 h24
  linarith only [cbc_b33 W s.H, cbc_b37 W s.H, s.H.pos 2 0, h90, h24]

theorem p673 : l91 W → l24 W → False := by
  intro h91 h24
  linarith only [cbc_b34 W s.H, s.H.pos 2 4, h91, h24]

theorem p675 : l88 W → l24 W → False := by
  intro h88 h24
  linarith only [s.H.pos 2 6, h88, h24]

theorem p678 : l23 W → l17 W → False := by
  intro h23 h17
  linarith only [s.H.pos 2 7, h23, h17]

theorem p679 : l126 W → l17 W → False := by
  intro h126 h17
  linarith only [s.hw, s.H.pos 2 1, s.H.pos 2 3, s.H.pos 2 4, h126, h17]

theorem p680 : l82 W → l17 W → False := by
  intro h82 h17
  linarith only [cbc_b82 W s.H, s.hw, s.H.pos 2 1, h82, h17]

theorem p681 : l83 W → l17 W → ¬ l16 W → False := by
  intro h83 h17 h16
  linarith only [s.H.pos 2 1, h83, h17, flip16 s h16]

theorem p682 : l132 W → l79 W → l17 W → False := by
  intro h132 h79 h17
  linarith only [cbc_b82 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h132, h79, h17]

theorem p683 : l133 W → l79 W → l17 W → ¬ l16 W → False := by
  intro h133 h79 h17 h16
  linarith only [s.H.pos 2 1, s.H.pos 2 4, h133, h79, h17, flip16 s h16]

theorem p684 : l163 W → l55 W → ¬ l16 W → False := by
  intro h163 h55 h16
  linarith only [cbc_b84 W s.H, s.H.pos 2 9, h163, h55, flip16 s h16]

theorem p685 : l163 W → l79 W → l61 W → ¬ l16 W → False := by
  intro h163 h79 h61 h16
  linarith only [cbc_b34 W s.H, s.H.pos 2 0, s.H.pos 2 4, h163, h79, h61, flip16 s h16]

theorem p686 : l163 W → l79 W → l44 W → False := by
  intro h163 h79 h44
  linarith only [cbc_b34 W s.H, cbc_b82 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 4, h163, h79, h44]

theorem p687 : l163 W → l115 W → l79 W → l62 W → False := by
  intro h163 h115 h79 h62
  linarith only [cbc_b84 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 4, s.H.pos 2 9, h163, h115, h79, h62]

theorem p688 : l163 W → l116 W → l79 W → l62 W → False := by
  intro h163 h116 h79 h62
  linarith only [s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 2, s.H.pos 2 4, h163, h116, h79, h62]

theorem p689 : l125 W → l79 W → l62 W → False := by
  intro h125 h79 h62
  linarith only [cbc_b37 W s.H, s.hw, s.H.pos 2 4, h125, h79, h62]

theorem p690 : l34 W → ¬ l21 W → l20 W → False := by
  intro h34 h21 h20
  linarith only [cbc_b20 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, h34, flip21 s h21, h20]

theorem p694 : l111 W → l17 W → ¬ l16 W → False := by
  intro h111 h17 h16
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 4, h111, h17, flip16 s h16]

theorem p695 : l184 W → l17 W → False := by
  intro h184 h17
  linarith only [cbc_b34 W s.H, cbc_b80 W s.H, s.hw, s.H.pos 2 4, h184, h17]

theorem p696 : l118 W → l79 W → l61 W → l17 W → False := by
  intro h118 h79 h61 h17
  linarith only [cbc_b35 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h118, h79, h61, h17]

theorem p699 : l213 W → l118 W → l79 W → False := by
  intro h213 h118 h79
  linarith only [cbc_b35 W s.H, s.H.pos 2 4, h213, h118, h79]

theorem p700 : l214 W → l118 W → l79 W → False := by
  intro h214 h118 h79
  linarith only [cbc_b81 W s.H, cbc_b82 W s.H, cbc_b84 W s.H, s.hw, s.H.pos 2 4, s.H.pos 2 9, h214, h118, h79]

theorem p701 : l215 W → l118 W → l79 W → False := by
  intro h215 h118 h79
  linarith only [cbc_b84 W s.H, s.H.pos 2 4, s.H.pos 2 9, h215, h118, h79]

theorem p702 : l216 W → l118 W → l17 W → False := by
  intro h216 h118 h17
  linarith only [cbc_b84 W s.H, s.hw, s.H.pos 2 4, s.H.pos 2 7, h216, h118, h17]

theorem p704 : l213 W → l115 W → l79 W → l17 W → ¬ l16 W → False := by
  intro h213 h115 h79 h17 h16
  linarith only [s.H.pos 2 1, s.H.pos 2 4, h213, h115, h79, h17, flip16 s h16]

theorem p705 : l216 W → l115 W → l17 W → False := by
  intro h216 h115 h17
  linarith only [cbc_b84 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h216, h115, h17]

theorem p708 : l116 W → l79 W → l55 W → l17 W → ¬ l16 W → False := by
  intro h116 h79 h55 h17 h16
  linarith only [s.hw, s.H.pos 2 1, s.H.pos 2 4, h116, h79, h55, h17, flip16 s h16]

theorem p709 : l116 W → l79 W → l56 W → l17 W → False := by
  intro h116 h79 h56 h17
  linarith only [s.hw, s.H.pos 2 1, s.H.pos 2 4, h116, h79, h56, h17]

theorem p710 : l116 W → l58 W → l17 W → False := by
  intro h116 h58 h17
  linarith only [cbc_b84 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h116, h58, h17]

theorem p711 : l116 W → l59 W → l17 W → False := by
  intro h116 h59 h17
  linarith only [cbc_b84 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 9, h116, h59, h17]

theorem p712 : l116 W → l79 W → l61 W → l17 W → ¬ l16 W → False := by
  intro h116 h79 h61 h17 h16
  linarith only [s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 4, h116, h79, h61, h17, flip16 s h16]

theorem p713 : l116 W → l79 W → l62 W → l17 W → False := by
  intro h116 h79 h62 h17
  linarith only [s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 4, h116, h79, h62, h17]

theorem p714 : l116 W → l64 W → l17 W → False := by
  intro h116 h64 h17
  linarith only [cbc_b84 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 4, h116, h64, h17]

theorem p715 : l116 W → l65 W → l17 W → False := by
  intro h116 h65 h17
  linarith only [s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 7, h116, h65, h17]

theorem p718 : l117 W → l61 W → l17 W → False := by
  intro h117 h61 h17
  linarith only [cbc_b35 W s.H, s.hw, s.H.pos 2 4, h117, h61, h17]

theorem p719 : l117 W → l62 W → l17 W → False := by
  intro h117 h62 h17
  linarith only [cbc_b33 W s.H, s.hw, s.H.pos 2 4, h117, h62, h17]

theorem p722 : l213 W → l117 W → l79 W → l17 W → ¬ l16 W → False := by
  intro h213 h117 h79 h17 h16
  linarith only [s.H.pos 2 2, s.H.pos 2 4, h213, h117, h79, h17, flip16 s h16]

theorem p723 : l214 W → l117 W → False := by
  intro h214 h117
  linarith only [cbc_b81 W s.H, s.hw, s.H.pos 2 4, h214, h117]

theorem p724 : l215 W → l117 W → l79 W → False := by
  intro h215 h117 h79
  linarith only [s.H.pos 2 2, s.H.pos 2 4, h215, h117, h79]

theorem p725 : l216 W → l117 W → l17 W → False := by
  intro h216 h117 h17
  linarith only [cbc_b34 W s.H, cbc_b84 W s.H, s.hw, s.H.pos 2 4, h216, h117, h17]

theorem p727 : l118 W → l79 W → l67 W → l55 W → l17 W → ¬ l16 W → False := by
  intro h118 h79 h67 h55 h17 h16
  linarith only [cbc_b80 W s.H, s.hw, s.H.pos 2 4, s.H.pos 2 9, h118, h79, h67, h55, h17, flip16 s h16]

theorem p728 : l55 W → l26 W → False := by
  intro h55 h26
  linarith only [s.hw, s.H.pos 2 1, unit6 s, h55, h26]

theorem p730 : l118 W → l79 W → l55 W → l31 W → l17 W → False := by
  intro h118 h79 h55 h31 h17
  linarith only [s.hw, s.H.pos 2 1, unit6 s, h118, h79, h55, h31, h17]

theorem p731 : l55 W → l32 W → False := by
  intro h55 h32
  linarith only [cbc_b38 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h55, h32]

theorem p732 : l118 W → l79 W → l66 W → l39 W → False := by
  intro h118 h79 h66 h39
  linarith only [s.H.pos 2 1, s.H.pos 2 4, s.H.pos 2 9, h118, h79, h66, h39]

theorem p733 : l40 W → l17 W → False := by
  intro h40 h17
  linarith only [s.hw, s.H.pos 2 0, s.H.pos 2 1, h40, h17]

theorem p734 : l44 W → l17 W → False := by
  intro h44 h17
  linarith only [s.hw, s.H.pos 2 0, s.H.pos 2 7, h44, h17]

theorem p735 : l118 W → l79 W → l66 W → l46 W → l27 W → False := by
  intro h118 h79 h66 h46 h27
  linarith only [s.H.pos 2 1, s.H.pos 2 4, s.H.pos 2 9, h118, h79, h66, h46, h27]

theorem p737 : l68 W → ¬ l66 W → l17 W → False := by
  intro h68 h66 h17
  linarith only [cbc_b84 W s.H, s.hw, s.H.pos 2 9, h68, flip66 s h66, h17]

theorem p738 : l118 W → l79 W → l69 W → ¬ l66 W → False := by
  intro h118 h79 h69 h66
  linarith only [s.H.pos 2 1, s.H.pos 2 4, s.H.pos 2 9, h118, h79, h69, flip66 s h66]

theorem p739 : l118 W → l79 W → l71 W → ¬ l66 W → l27 W → False := by
  intro h118 h79 h71 h66 h27
  linarith only [s.H.pos 2 1, s.H.pos 2 4, s.H.pos 2 9, h118, h79, h71, flip66 s h66, h27]

theorem p742 : l118 W → l79 W → l67 W → l56 W → False := by
  intro h118 h79 h67 h56
  linarith only [cbc_b80 W s.H, s.hw, s.H.pos 2 4, s.H.pos 2 9, h118, h79, h67, h56]

theorem p743 : ¬ l27 W → l26 W → l17 W → False := by
  intro h27 h26 h17
  linarith only [cbc_b80 W s.H, s.hw, s.H.pos 2 1, flip27 s h27, h26, h17]

theorem p744 : l28 W → ¬ l25 W → l17 W → False := by
  intro h28 h25 h17
  linarith only [s.hw, s.H.pos 2 1, h28, flip25 s h25, h17]

theorem p745 : l56 W → l30 W → ¬ l27 W → False := by
  intro h56 h30 h27
  linarith only [cbc_b37 W s.H, s.hw, s.H.pos 2 1, h56, h30, flip27 s h27]

theorem p746 : l31 W → ¬ l27 W → l17 W → False := by
  intro h31 h27 h17
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, h31, flip27 s h27, h17]

theorem p747 : l32 W → ¬ l27 W → l17 W → False := by
  intro h32 h27 h17
  linarith only [cbc_b82 W s.H, s.hw, s.H.pos 2 1, h32, flip27 s h27, h17]

theorem p754 : l123 W → ¬ l118 W → l68 W → False := by
  intro h123 h118 h68
  linarith only [cbc_b80 W s.H, s.hw, h123, flip118 s h118, h68]

theorem p755 : l123 W → ¬ l118 W → l71 W → ¬ l16 W → False := by
  intro h123 h118 h71 h16
  linarith only [h123, flip118 s h118, h71, flip16 s h16]

theorem p756 : l123 W → l79 W → l66 W → l46 W → l17 W → ¬ l16 W → False := by
  intro h123 h79 h66 h46 h17 h16
  linarith only [s.H.pos 2 1, s.H.pos 2 4, h123, h79, h66, h46, h17, flip16 s h16]

theorem p758 : ¬ l163 W → l123 W → l67 W → ¬ l66 W → l17 W → False := by
  intro h163 h123 h67 h66 h17
  linarith only [s.hw, s.H.pos 2 4, flip163 s h163, h123, h67, flip66 s h66, h17]

theorem p759 : l123 W → l79 W → l69 W → ¬ l66 W → False := by
  intro h123 h79 h69 h66
  linarith only [s.H.pos 2 1, s.H.pos 2 4, h123, h79, h69, flip66 s h66]

theorem p762 : l65 W → ¬ l62 W → l17 W → False := by
  intro h65 h62 h17
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, h65, flip62 s h62, h17]

theorem p767 : l125 W → l79 W → l39 W → l17 W → False := by
  intro h125 h79 h39 h17
  linarith only [cbc_b84 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h125, h79, h39, h17]

theorem p768 : l125 W → l79 W → l46 W → l17 W → ¬ l16 W → False := by
  intro h125 h79 h46 h17 h16
  linarith only [cbc_b84 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h125, h79, h46, h17, flip16 s h16]

theorem p770 : l125 W → ¬ l123 W → ¬ l66 W → l17 W → False := by
  intro h125 h123 h66 h17
  linarith only [cbc_b84 W s.H, s.hw, s.H.pos 2 4, h125, flip123 s h123, flip66 s h66, h17]

theorem p774 : l164 W → l115 W → l109 W → l39 W → False := by
  intro h164 h115 h109 h39
  linarith only [cbc_b80 W s.H, s.hw, s.H.pos 2 4, h164, h115, h109, h39]

theorem p775 : l164 W → l115 W → l109 W → l41 W → False := by
  intro h164 h115 h109 h41
  linarith only [cbc_b80 W s.H, cbc_b84 W s.H, s.hw, s.H.pos 2 4, h164, h115, h109, h41]

theorem p776 : l164 W → l115 W → l109 W → l43 W → False := by
  intro h164 h115 h109 h43
  linarith only [cbc_b80 W s.H, s.hw, s.H.pos 2 4, h164, h115, h109, h43]

theorem p777 : l164 W → l109 W → l45 W → False := by
  intro h164 h109 h45
  linarith only [s.H.pos 2 0, s.H.pos 2 7, h164, h109, h45]

theorem p778 : l115 W → l109 W → l46 W → l17 W → ¬ l16 W → False := by
  intro h115 h109 h46 h17 h16
  linarith only [s.hw, s.H.pos 2 1, s.H.pos 2 4, h115, h109, h46, h17, flip16 s h16]

theorem p781 : l117 W → l79 W → l39 W → l17 W → False := by
  intro h117 h79 h39 h17
  linarith only [s.hw, s.H.pos 2 1, s.H.pos 2 4, h117, h79, h39, h17]

theorem p782 : l117 W → l41 W → l17 W → False := by
  intro h117 h41 h17
  linarith only [cbc_b84 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h117, h41, h17]

theorem p783 : l117 W → l43 W → l17 W → False := by
  intro h117 h43 h17
  linarith only [cbc_b38 W s.H, s.hw, s.H.pos 2 4, h117, h43, h17]

theorem p784 : l117 W → l79 W → l46 W → l17 W → ¬ l16 W → False := by
  intro h117 h79 h46 h17 h16
  linarith only [s.hw, s.H.pos 2 1, s.H.pos 2 4, h117, h79, h46, h17, flip16 s h16]

theorem p786 : l117 W → ¬ l115 W → ¬ l109 W → l79 W → False := by
  intro h117 h115 h109 h79
  linarith only [h117, flip115 s h115, flip109 s h109, h79]

theorem p788 : l167 W → ¬ l164 W → l17 W → ¬ l16 W → False := by
  intro h167 h164 h17 h16
  linarith only [h167, flip164 s h164, h17, flip16 s h16]

theorem p790 : l81 W → ¬ l79 W → l17 W → False := by
  intro h81 h79 h17
  linarith only [cbc_b82 W s.H, s.hw, s.H.pos 2 1, h81, flip79 s h79, h17]

theorem p791 : l80 W → l61 W → l17 W → ¬ l16 W → False := by
  intro h80 h61 h17 h16
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, h80, h61, h17, flip16 s h16]

theorem p792 : l80 W → l55 W → l17 W → ¬ l16 W → False := by
  intro h80 h55 h17 h16
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, h80, h55, h17, flip16 s h16]

theorem p795 : l61 W → l26 W → False := by
  intro h61 h26
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, s.H.pos 2 5, h61, h26]

theorem p797 : l61 W → l32 W → False := by
  intro h61 h32
  linarith only [cbc_b38 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 4, h61, h32]

theorem p801 : l163 W → l95 W → l62 W → False := by
  intro h163 h95 h62
  linarith only [cbc_b82 W s.H, s.hw, s.H.pos 2 9, h163, h95, h62]

theorem p802 : l96 W → l62 W → l17 W → False := by
  intro h96 h62 h17
  linarith only [s.hw, s.H.pos 2 0, s.H.pos 2 9, h96, h62, h17]

theorem p804 : l98 W → l62 W → l17 W → False := by
  intro h98 h62 h17
  linarith only [cbc_b33 W s.H, s.hw, s.H.pos 2 9, h98, h62, h17]

theorem p805 : l116 W → l99 W → l62 W → l17 W → False := by
  intro h116 h99 h62 h17
  linarith only [s.hw, s.H.pos 2 0, s.H.pos 2 4, s.H.pos 2 9, h116, h99, h62, h17]

theorem p809 : l163 W → l108 W → l56 W → False := by
  intro h163 h108 h56
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, s.H.pos 2 7, h163, h108, h56]

theorem p811 : l98 W → l56 W → l50 W → False := by
  intro h98 h56 h50
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 5, h98, h56, h50]

theorem p812 : l98 W → l51 W → l17 W → False := by
  intro h98 h51 h17
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 9, h98, h51, h17]

theorem p814 : l163 W → l116 W → l99 W → l56 W → False := by
  intro h163 h116 h99 h56
  linarith only [cbc_b84 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, s.H.pos 2 9, h163, h116, h99, h56]

theorem p823 : ¬ l62 W → l61 W → l27 W → False := by
  intro h62 h61 h27
  linarith only [s.H.pos 2 1, flip62 s h62, h61, h27]

theorem p828 : l97 W → l39 W → l17 W → False := by
  intro h97 h39 h17
  linarith only [s.hw, s.H.pos 2 9, h97, h39, h17]

theorem p833 : l98 W → ¬ l95 W → l49 W → False := by
  intro h98 h95 h49
  linarith only [unit1 s, h98, flip95 s h95, h49]

theorem p841 : l97 W → ¬ l66 W → l17 W → False := by
  intro h97 h66 h17
  linarith only [s.hw, s.H.pos 2 1, h97, flip66 s h66, h17]

theorem p843 : l216 W → l95 W → l17 W → False := by
  intro h216 h95 h17
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h216, h95, h17]

theorem p844 : l217 W → l95 W → l17 W → False := by
  intro h217 h95 h17
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 9, h217, h95, h17]

theorem p846 : l43 W → ¬ l39 W → l17 W → False := by
  intro h43 h39 h17
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, h43, flip39 s h39, h17]

theorem p847 : l45 W → ¬ l39 W → l17 W → False := by
  intro h45 h39 h17
  linarith only [s.H.pos 2 1, s.H.pos 2 3, h45, flip39 s h39, h17]

theorem p850 : l95 W → l62 W → l17 W → False := by
  intro h95 h62 h17
  linarith only [s.hw, s.H.pos 2 1, s.H.pos 2 9, h95, h62, h17]

theorem p851 : l194 W → l62 W → l17 W → False := by
  intro h194 h62 h17
  linarith only [s.hw, s.H.pos 2 0, s.H.pos 2 1, h194, h62, h17]

theorem p853 : l96 W → l56 W → l17 W → False := by
  intro h96 h56 h17
  linarith only [s.hw, s.H.pos 2 1, s.H.pos 2 9, h96, h56, h17]

theorem p854 : l194 W → l56 W → l17 W → False := by
  intro h194 h56 h17
  linarith only [s.hw, s.H.pos 2 1, h194, h56, h17]

theorem p857 : l116 W → l99 W → l56 W → l17 W → False := by
  intro h116 h99 h56 h17
  linarith only [s.hw, s.H.pos 2 1, s.H.pos 2 4, s.H.pos 2 9, h116, h99, h56, h17]

theorem p858 : l117 W → l99 W → ¬ l97 W → False := by
  intro h117 h99 h97
  linarith only [s.H.pos 2 4, h117, h99, flip97 s h97]

theorem p859 : l118 W → l99 W → ¬ l98 W → False := by
  intro h118 h99 h98
  linarith only [s.H.pos 2 4, h118, h99, flip98 s h98]

theorem p861 : l214 W → l97 W → l56 W → False := by
  intro h214 h97 h56
  linarith only [s.H.pos 2 2, s.H.pos 2 9, h214, h97, h56]

theorem p867 : l59 W → ¬ l56 W → l17 W → False := by
  intro h59 h56 h17
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, h59, flip56 s h56, h17]

theorem p869 : ¬ l164 W → ¬ l79 W → l17 W → False := by
  intro h164 h79 h17
  linarith only [s.hw, flip164 s h164, flip79 s h79, h17]

theorem p871 : l118 W → l64 W → l17 W → False := by
  intro h118 h64 h17
  linarith only [cbc_b84 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, s.H.pos 2 7, h118, h64, h17]

theorem p877 : l123 W → ¬ l116 W → l67 W → ¬ l66 W → False := by
  intro h123 h116 h67 h66
  linarith only [cbc_b84 W s.H, h123, flip116 s h116, h67, flip66 s h66]

theorem p878 : l70 W → ¬ l66 W → l17 W → False := by
  intro h70 h66 h17
  linarith only [s.hw, s.H.pos 2 0, s.H.pos 2 1, h70, flip66 s h66, h17]

theorem p888 : l23 W → l18 W → False := by
  intro h23 h18
  linarith only [s.H.pos 2 6, h23, h18]

theorem p889 : l164 W → l18 W → ¬ l17 W → False := by
  intro h164 h18 h17
  linarith only [cbc_b82 W s.H, s.hw, h164, h18, flip17 s h17]

theorem p890 : l166 W → l18 W → False := by
  intro h166 h18
  linarith only [cbc_b82 W s.H, s.hw, s.H.pos 2 1, h166, h18]

theorem p891 : l167 W → l18 W → ¬ l16 W → False := by
  intro h167 h18 h16
  linarith only [cbc_b82 W s.H, s.hw, h167, h18, flip16 s h16]

theorem p892 : l56 W → l18 W → False := by
  intro h56 h18
  linarith only [s.hw, s.H.pos 2 1, s.H.pos 2 2, h56, h18]

theorem p897 : l166 W → l19 W → ¬ l17 W → False := by
  intro h166 h19 h17
  linarith only [cbc_b82 W s.H, s.H.pos 2 3, h166, h19, flip17 s h17]

theorem p898 : l55 W → l19 W → ¬ l16 W → False := by
  intro h55 h19 h16
  linarith only [s.H.pos 2 1, s.H.pos 2 2, h55, h19, flip16 s h16]

theorem p899 : l56 W → l19 W → ¬ l17 W → False := by
  intro h56 h19 h17
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h56, h19, flip17 s h17]

theorem p900 : l59 W → l19 W → False := by
  intro h59 h19
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h59, h19]

theorem p901 : l61 W → l19 W → ¬ l16 W → False := by
  intro h61 h19 h16
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 4, h61, h19, flip16 s h16]

theorem p902 : l62 W → l19 W → ¬ l17 W → False := by
  intro h62 h19 h17
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 4, h62, h19, flip17 s h17]

theorem p903 : l65 W → l19 W → False := by
  intro h65 h19
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 4, h65, h19]

theorem p904 : l167 W → l64 W → l19 W → ¬ l16 W → False := by
  intro h167 h64 h19 h16
  linarith only [cbc_b34 W s.H, cbc_b84 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 4, h167, h64, h19, flip16 s h16]

theorem p906 : l58 W → ¬ l29 W → l19 W → ¬ l16 W → False := by
  intro h58 h29 h19 h16
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 4, h58, flip29 s h29, h19, flip16 s h16]

theorem p908 : l120 W → l21 W → l14 W → False := by
  intro h120 h21 h14
  linarith only [cbc_b18 W s.H, cbc_b20 W s.H, cbc_b25 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, cbc_b79 W s.H, h120, h21, h14]

theorem p909 : l122 W → l34 W → l14 W → False := by
  intro h122 h34 h14
  linarith only [cbc_b76 W s.H, s.H.pos 1 8, h122, h34, h14]

theorem p912 : l116 W → l64 W → l25 W → l16 W → False := by
  intro h116 h64 h25 h16
  linarith only [cbc_b85 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 4, h116, h64, h25, h16]

theorem p918 : l62 W → ¬ l39 W → False := by
  intro h62 h39
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 4, h62, flip39 s h39]

theorem p919 : l125 W → l40 W → l25 W → l16 W → False := by
  intro h125 h40 h25 h16
  linarith only [cbc_b85 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 3, s.H.pos 2 4, h125, h40, h25, h16]

theorem p924 : l123 W → l63 W → l25 W → l16 W → False := by
  intro h123 h63 h25 h16
  linarith only [cbc_b85 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 4, s.H.pos 2 9, h123, h63, h25, h16]

theorem p925 : l124 W → l63 W → l25 W → l16 W → False := by
  intro h124 h63 h25 h16
  linarith only [cbc_b85 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 4, s.H.pos 2 9, h124, h63, h25, h16]

theorem p926 : l118 W → l63 W → l25 W → l16 W → False := by
  intro h118 h63 h25 h16
  linarith only [cbc_b85 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 4, s.H.pos 2 9, h118, h63, h25, h16]

theorem p928 : l72 W → l63 W → l25 W → l16 W → False := by
  intro h72 h63 h25 h16
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 4, h72, h63, h25, h16]

theorem p929 : l126 W → l73 W → False := by
  intro h126 h73
  linarith only [s.H.pos 2 1, s.H.pos 2 4, h126, h73]

theorem p930 : l74 W → l63 W → False := by
  intro h74 h63
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, h74, h63]

theorem p931 : l75 W → l63 W → False := by
  intro h75 h63
  linarith only [cbc_b38 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 4, h75, h63]

theorem p932 : l76 W → l63 W → l25 W → False := by
  intro h76 h63 h25
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 4, h76, h63, h25]

theorem p936 : l153 W → l14 W → False := by
  intro h153 h14
  linarith only [cbc_b17 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, s.H.pos 1 2, h153, h14]

theorem p937 : l154 W → l14 W → False := by
  intro h154 h14
  linarith only [cbc_b25 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, h154, h14]

theorem p938 : l155 W → l14 W → False := by
  intro h155 h14
  linarith only [cbc_b17 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, s.H.pos 1 2, s.H.pos 1 4, h155, h14]

theorem p939 : l158 W → l14 W → False := by
  intro h158 h14
  linarith only [cbc_b17 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, s.H.pos 1 2, s.H.pos 1 3, h158, h14]

theorem p941 : l199 W → l77 W → False := by
  intro h199 h77
  linarith only [cbc_b2 W s.H, s.H.pos 0 4, h199, h77]

theorem p942 : l200 W → l34 W → False := by
  intro h200 h34
  linarith only [cbc_b20 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, s.H.pos 1 0, s.H.pos 1 2, h200, h34]

theorem p943 : l201 W → l34 W → l20 W → False := by
  intro h201 h34 h20
  linarith only [cbc_b20 W s.H, cbc_b26 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, cbc_b79 W s.H, s.H.pos 1 2, h201, h34, h20]

theorem p944 : l202 W → l34 W → l20 W → False := by
  intro h202 h34 h20
  linarith only [cbc_b72 W s.H, cbc_b79 W s.H, s.H.pos 1 1, s.H.pos 1 2, h202, h34, h20]

theorem p945 : l203 W → l34 W → l20 W → False := by
  intro h203 h34 h20
  linarith only [cbc_b72 W s.H, cbc_b79 W s.H, s.H.pos 1 1, s.H.pos 1 2, s.H.pos 1 4, h203, h34, h20]

theorem p946 : ¬ l108 W → l63 W → l25 W → l16 W → False := by
  intro h108 h63 h25 h16
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 4, flip108 s h108, h63, h25, h16]

theorem p947 : l204 W → l63 W → l25 W → l16 W → False := by
  intro h204 h63 h25 h16
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 4, h204, h63, h25, h16]

theorem p948 : l205 W → l63 W → False := by
  intro h205 h63
  linarith only [cbc_b38 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h205, h63]

theorem p949 : l206 W → l126 W → l63 W → False := by
  intro h206 h126 h63
  linarith only [cbc_b85 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 4, h206, h126, h63]

theorem p953 : l124 W → l57 W → l25 W → l16 W → False := by
  intro h124 h57 h25 h16
  linarith only [cbc_b85 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, s.H.pos 2 6, h124, h57, h25, h16]

theorem p954 : l138 W → l14 W → False := by
  intro h138 h14
  linarith only [cbc_b72 W s.H, cbc_b76 W s.H, s.H.pos 1 4, h138, h14]

theorem p955 : l139 W → l14 W → False := by
  intro h139 h14
  linarith only [cbc_b72 W s.H, cbc_b76 W s.H, s.H.pos 1 3, h139, h14]

theorem p956 : l168 W → l14 W → False := by
  intro h168 h14
  linarith only [cbc_b17 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, s.H.pos 1 2, h168, h14]

theorem p959 : l74 W → l57 W → False := by
  intro h74 h57
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 1, h74, h57]

theorem p960 : l75 W → l57 W → False := by
  intro h75 h57
  linarith only [cbc_b38 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h75, h57]

theorem p964 : l205 W → l57 W → l25 W → l16 W → False := by
  intro h205 h57 h25 h16
  linarith only [cbc_b80 W s.H, s.hw, s.H.pos 2 1, h205, h57, h25, h16]

theorem p967 : ¬ l126 W → l123 W → l57 W → l40 W → l25 W → l16 W → False := by
  intro h126 h123 h57 h40 h25 h16
  linarith only [cbc_b85 W s.H, s.hw, s.H.pos 2 1, flip126 s h126, h123, h57, h40, h25, h16]

theorem p968 : ¬ l126 W → l118 W → l40 W → l25 W → l16 W → False := by
  intro h126 h118 h40 h25 h16
  linarith only [cbc_b82 W s.H, s.hw, s.H.pos 2 1, flip126 s h126, h118, h40, h25, h16]

theorem p970 : l115 W → l64 W → l25 W → l16 W → False := by
  intro h115 h64 h25 h16
  linarith only [cbc_b85 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h115, h64, h25, h16]

theorem p974 : l63 W → ¬ l40 W → False := by
  intro h63 h40
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 4, h63, flip40 s h40]

theorem p975 : l140 W → l14 W → False := by
  intro h140 h14
  linarith only [cbc_b19 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, h140, h14]

theorem p977 : l68 W → l41 W → False := by
  intro h68 h41
  linarith only [s.hw, unit1 s, h68, h41]

theorem p978 : l69 W → l41 W → ¬ l39 W → False := by
  intro h69 h41 h39
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 4, h69, h41, flip39 s h39]

theorem p979 : l70 W → l41 W → ¬ l40 W → False := by
  intro h70 h41 h40
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 4, h70, h41, flip40 s h40]

theorem p980 : l67 W → l56 W → l41 W → ¬ l39 W → False := by
  intro h67 h56 h41 h39
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 4, h67, h56, h41, flip39 s h39]

theorem p981 : l67 W → l57 W → l41 W → ¬ l40 W → False := by
  intro h67 h57 h41 h40
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 4, h67, h57, h41, flip40 s h40]

theorem p982 : l67 W → l58 W → False := by
  intro h67 h58
  linarith only [cbc_b34 W s.H, s.hw, s.H.pos 2 4, h67, h58]

theorem p983 : l125 W → l64 W → l25 W → l16 W → False := by
  intro h125 h64 h25 h16
  linarith only [cbc_b37 W s.H, cbc_b84 W s.H, cbc_b85 W s.H, s.hw, s.H.pos 2 4, h125, h64, h25, h16]

theorem p984 : l118 W → l64 W → l25 W → l16 W → False := by
  intro h118 h64 h25 h16
  linarith only [cbc_b84 W s.H, cbc_b85 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, s.H.pos 2 8, h118, h64, h25, h16]

theorem p986 : l58 W → l42 W → ¬ l41 W → False := by
  intro h58 h42 h41
  linarith only [cbc_b37 W s.H, s.hw, s.H.pos 2 1, h58, h42, flip41 s h41]

theorem p988 : l156 W → l27 W → ¬ l25 W → False := by
  intro h156 h27 h25
  linarith only [cbc_b82 W s.H, s.hw, h156, h27, flip25 s h25]

theorem p990 : l159 W → l27 W → l16 W → False := by
  intro h159 h27 h16
  linarith only [cbc_b82 W s.H, s.hw, s.H.pos 2 1, h159, h27, h16]

theorem p991 : l160 W → l27 W → False := by
  intro h160 h27
  linarith only [cbc_b82 W s.H, s.hw, s.H.pos 2 1, h160, h27]

theorem p993 : l119 W → l28 W → l16 W → False := by
  intro h119 h28 h16
  linarith only [cbc_b82 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h119, h28, h16]

theorem p994 : l69 W → l28 W → ¬ l25 W → False := by
  intro h69 h28 h25
  linarith only [s.hw, s.H.pos 2 9, h69, h28, flip25 s h25]

theorem p995 : l72 W → l28 W → ¬ l17 W → l16 W → False := by
  intro h72 h28 h17 h16
  linarith only [s.H.pos 2 1, h72, h28, flip17 s h17, h16]

theorem p996 : l75 W → l28 W → l16 W → False := by
  intro h75 h28 h16
  linarith only [cbc_b82 W s.H, s.hw, s.H.pos 2 1, h75, h28, h16]

theorem p997 : l76 W → l28 W → False := by
  intro h76 h28
  linarith only [s.H.pos 2 1, h76, h28]

theorem p998 : l132 W → l73 W → l28 W → l16 W → False := by
  intro h132 h73 h28 h16
  linarith only [cbc_b82 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h132, h73, h28, h16]

theorem p999 : l133 W → l73 W → l28 W → False := by
  intro h133 h73 h28
  linarith only [s.H.pos 2 1, s.H.pos 2 4, h133, h73, h28]

theorem p1000 : l159 W → l73 W → False := by
  intro h159 h73
  linarith only [cbc_b82 W s.H, s.H.pos 2 1, h159, h73]

theorem p1001 : l156 W → l58 W → False := by
  intro h156 h58
  linarith only [cbc_b34 W s.H, cbc_b85 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h156, h58]

theorem p1002 : l156 W → l59 W → False := by
  intro h156 h59
  linarith only [cbc_b34 W s.H, cbc_b85 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 9, h156, h59]

theorem p1003 : l156 W → l64 W → False := by
  intro h156 h64
  linarith only [cbc_b34 W s.H, cbc_b85 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 4, h156, h64]

theorem p1004 : l156 W → l65 W → False := by
  intro h156 h65
  linarith only [cbc_b34 W s.H, cbc_b85 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 9, h156, h65]

theorem p1005 : l156 W → l123 W → l73 W → l61 W → l28 W → False := by
  intro h156 h123 h73 h61 h28
  linarith only [cbc_b35 W s.H, cbc_b85 W s.H, s.hw, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 4, h156, h123, h73, h61, h28]

theorem p1007 : l125 W → l61 W → l28 W → False := by
  intro h125 h61 h28
  linarith only [cbc_b38 W s.H, cbc_b85 W s.H, s.hw, s.H.pos 2 4, h125, h61, h28]

theorem p1011 : l156 W → l125 W → l73 W → l55 W → l28 W → False := by
  intro h156 h125 h73 h55 h28
  linarith only [cbc_b80 W s.H, cbc_b85 W s.H, s.hw, s.H.pos 2 1, s.H.pos 2 4, h156, h125, h73, h55, h28]

theorem p1012 : l156 W → l118 W → l73 W → l55 W → l28 W → False := by
  intro h156 h118 h73 h55 h28
  linarith only [cbc_b80 W s.H, s.H.pos 2 1, s.H.pos 2 4, h156, h118, h73, h55, h28]

end A9C2cb.SecondPair
