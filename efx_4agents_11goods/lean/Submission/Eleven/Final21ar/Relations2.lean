import Submission.Eleven.Final21ar.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Final21AR

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up253 (term : hit253 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit253, cost_afj, cost_be] at term
  exact strict_of (weigh_afj _) (weigh_be _) (term)

theorem up252 (term : hit252 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit252, cost_afj, cost_bd] at term
  exact strict_of (weigh_afj _) (weigh_bd _) (term)

theorem up251 (term : hit251 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit251, cost_afj, cost_b] at term
  exact strict_of (weigh_afj _) (weigh_b _) (term)

theorem up250 (term : hit250 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit250, cost_afi, cost_t] at term
  exact strict_of (weigh_afi _) (weigh_t _) (term)

theorem up249 (term : hit249 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit249, cost_afi, cost_j] at term
  exact strict_of (weigh_afi _) (weigh_j _) (term)

theorem up248 (term : hit248 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit248, cost_afi, cost_h] at term
  exact strict_of (weigh_afi _) (weigh_h _) (term)

theorem up247 (term : hit247 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit247, cost_afi, cost_g] at term
  exact strict_of (weigh_afi _) (weigh_g _) (term)

theorem up246 (term : hit246 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit246, cost_afi, cost_e] at term
  exact strict_of (weigh_afi _) (weigh_e _) (term)

theorem up245 (term : hit245 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit245, cost_afi, cost_dj] at term
  exact strict_of (weigh_afi _) (weigh_dj _) (term)

theorem up244 (term : hit244 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit244, cost_afi, cost_d] at term
  exact strict_of (weigh_afi _) (weigh_d _) (term)

theorem up243 (term : hit243 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit243, cost_afi, cost_cj] at term
  exact strict_of (weigh_afi _) (weigh_cj _) (term)

theorem up242 (term : hit242 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit242, cost_afi, cost_cd] at term
  exact strict_of (weigh_afi _) (weigh_cd _) (term)

theorem up241 (term : hit241 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit241, cost_afi, cost_c] at term
  exact strict_of (weigh_afi _) (weigh_c _) (term)

theorem up240 (term : hit240 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit240, cost_afi, cost_b] at term
  exact strict_of (weigh_afi _) (weigh_b _) (term)

theorem up239 (term : hit239 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit239, cost_af, cost_t] at term
  exact strict_of (weigh_af _) (weigh_t _) (term)

theorem up238 (term : hit238 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit238, cost_af, cost_j] at term
  exact strict_of (weigh_af _) (weigh_j _) (term)

theorem up237 (term : hit237 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit237, cost_af, cost_i] at term
  exact strict_of (weigh_af _) (weigh_i _) (term)

theorem up236 (term : hit236 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit236, cost_af, cost_h] at term
  exact strict_of (weigh_af _) (weigh_h _) (term)

theorem up235 (term : hit235 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit235, cost_af, cost_g] at term
  exact strict_of (weigh_af _) (weigh_g _) (term)

theorem up234 (term : hit234 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit234, cost_af, cost_eg] at term
  exact strict_of (weigh_af _) (weigh_eg _) (term)

theorem up233 (term : hit233 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit233, cost_af, cost_e] at term
  exact strict_of (weigh_af _) (weigh_e _) (term)

theorem up232 (term : hit232 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit232, cost_af, cost_dg] at term
  exact strict_of (weigh_af _) (weigh_dg _) (term)

theorem up231 (term : hit231 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit231, cost_af, cost_de] at term
  exact strict_of (weigh_af _) (weigh_de _) (term)

theorem up230 (term : hit230 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit230, cost_af, cost_d] at term
  exact strict_of (weigh_af _) (weigh_d _) (term)

theorem up229 (term : hit229 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit229, cost_af, cost_ch] at term
  exact strict_of (weigh_af _) (weigh_ch _) (term)

theorem up228 (term : hit228 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit228, cost_af, cost_c] at term
  exact strict_of (weigh_af _) (weigh_c _) (term)

theorem up227 (term : hit227 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit227, cost_af, cost_bh] at term
  exact strict_of (weigh_af _) (weigh_bh _) (term)

theorem up226 (term : hit226 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit226, cost_af, cost_bc] at term
  exact strict_of (weigh_af _) (weigh_bc _) (term)

theorem up225 (term : hit225 q) :
    Strict (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit225, cost_af, cost_b] at term
  exact strict_of (weigh_af _) (weigh_b _) (term)

theorem up224 (term : hit224 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit224, cost_ad, cost_t] at term
  exact strict_of (weigh_ad _) (weigh_t _) (term)

theorem up223 (term : hit223 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit223, cost_ad, cost_j] at term
  exact strict_of (weigh_ad _) (weigh_j _) (term)

theorem up222 (term : hit222 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit222, cost_ad, cost_i] at term
  exact strict_of (weigh_ad _) (weigh_i _) (term)

theorem up221 (term : hit221 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit221, cost_ad, cost_h] at term
  exact strict_of (weigh_ad _) (weigh_h _) (term)

theorem up220 (term : hit220 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit220, cost_ad, cost_g] at term
  exact strict_of (weigh_ad _) (weigh_g _) (term)

theorem up219 (term : hit219 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit219, cost_ad, cost_fi] at term
  exact strict_of (weigh_ad _) (weigh_fi _) (term)

theorem up218 (term : hit218 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit218, cost_ad, cost_f] at term
  exact strict_of (weigh_ad _) (weigh_f _) (term)

theorem up217 (term : hit217 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit217, cost_ad, cost_ej] at term
  exact strict_of (weigh_ad _) (weigh_ej _) (term)

theorem up216 (term : hit216 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit216, cost_ad, cost_ei] at term
  exact strict_of (weigh_ad _) (weigh_ei _) (term)

theorem up215 (term : hit215 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit215, cost_ad, cost_e] at term
  exact strict_of (weigh_ad _) (weigh_e _) (term)

theorem up214 (term : hit214 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit214, cost_ad, cost_ci] at term
  exact strict_of (weigh_ad _) (weigh_ci _) (term)

theorem up213 (term : hit213 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit213, cost_ad, cost_ce] at term
  exact strict_of (weigh_ad _) (weigh_ce _) (term)

theorem up212 (term : hit212 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit212, cost_ad, cost_c] at term
  exact strict_of (weigh_ad _) (weigh_c _) (term)

theorem up211 (term : hit211 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit211, cost_ad, cost_bj] at term
  exact strict_of (weigh_ad _) (weigh_bj _) (term)

theorem up210 (term : hit210 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit210, cost_ad, cost_bi] at term
  exact strict_of (weigh_ad _) (weigh_bi _) (term)

theorem up209 (term : hit209 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit209, cost_ad, cost_bf] at term
  exact strict_of (weigh_ad _) (weigh_bf _) (term)

theorem up208 (term : hit208 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit208, cost_ad, cost_be] at term
  exact strict_of (weigh_ad _) (weigh_be _) (term)

theorem up207 (term : hit207 q) :
    Strict (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit207, cost_ad, cost_b] at term
  exact strict_of (weigh_ad _) (weigh_b _) (term)

theorem up206 (term : hit206 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit206, cost_acf, cost_t] at term
  exact strict_of (weigh_acf _) (weigh_t _) (term)

theorem up205 (term : hit205 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit205, cost_acf, cost_j] at term
  exact strict_of (weigh_acf _) (weigh_j _) (term)

theorem up204 (term : hit204 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit204, cost_acf, cost_i] at term
  exact strict_of (weigh_acf _) (weigh_i _) (term)

theorem up203 (term : hit203 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit203, cost_acf, cost_h] at term
  exact strict_of (weigh_acf _) (weigh_h _) (term)

theorem up202 (term : hit202 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit202, cost_acf, cost_g] at term
  exact strict_of (weigh_acf _) (weigh_g _) (term)

theorem up201 (term : hit201 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit201, cost_acf, cost_e] at term
  exact strict_of (weigh_acf _) (weigh_e _) (term)

theorem up200 (term : hit200 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit200, cost_acf, cost_d] at term
  exact strict_of (weigh_acf _) (weigh_d _) (term)

theorem up199 (term : hit199 q) :
    Strict (q 1) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit199, cost_acf, cost_b] at term
  exact strict_of (weigh_acf _) (weigh_b _) (term)

theorem up198 (term : hit198 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit198, cost_abij, cost_t] at term
  exact strict_of (weigh_abij _) (weigh_t _) (term)

theorem up197 (term : hit197 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit197, cost_abij, cost_h] at term
  exact strict_of (weigh_abij _) (weigh_h _) (term)

theorem up196 (term : hit196 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit196, cost_abij, cost_g] at term
  exact strict_of (weigh_abij _) (weigh_g _) (term)

theorem up195 (term : hit195 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit195, cost_abij, cost_f] at term
  exact strict_of (weigh_abij _) (weigh_f _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit194, cost_abij, cost_eg] at term
  exact strict_of (weigh_abij _) (weigh_eg _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit193, cost_abij, cost_e] at term
  exact strict_of (weigh_abij _) (weigh_e _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit192, cost_abij, cost_dg] at term
  exact strict_of (weigh_abij _) (weigh_dg _) (term)

theorem up191 (term : hit191 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit191, cost_abij, cost_de] at term
  exact strict_of (weigh_abij _) (weigh_de _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit190, cost_abij, cost_d] at term
  exact strict_of (weigh_abij _) (weigh_d _) (term)

theorem up189 (term : hit189 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit189, cost_abij, cost_c] at term
  exact strict_of (weigh_abij _) (weigh_c _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit188, cost_abi, cost_t] at term
  exact strict_of (weigh_abi _) (weigh_t _) (term)

theorem up187 (term : hit187 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit187, cost_abi, cost_j] at term
  exact strict_of (weigh_abi _) (weigh_j _) (term)

theorem up186 (term : hit186 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit186, cost_abi, cost_h] at term
  exact strict_of (weigh_abi _) (weigh_h _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit185, cost_abi, cost_g] at term
  exact strict_of (weigh_abi _) (weigh_g _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit184, cost_abi, cost_f] at term
  exact strict_of (weigh_abi _) (weigh_f _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit183, cost_abi, cost_eg] at term
  exact strict_of (weigh_abi _) (weigh_eg _) (term)

theorem up182 (term : hit182 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit182, cost_abi, cost_e] at term
  exact strict_of (weigh_abi _) (weigh_e _) (term)

theorem up181 (term : hit181 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit181, cost_abi, cost_dg] at term
  exact strict_of (weigh_abi _) (weigh_dg _) (term)

theorem up180 (term : hit180 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit180, cost_abi, cost_de] at term
  exact strict_of (weigh_abi _) (weigh_de _) (term)

theorem up179 (term : hit179 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit179, cost_abi, cost_d] at term
  exact strict_of (weigh_abi _) (weigh_d _) (term)

theorem up178 (term : hit178 q) :
    Strict (q 1) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit178, cost_abi, cost_c] at term
  exact strict_of (weigh_abi _) (weigh_c _) (term)

theorem up177 (term : hit177 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit177, cost_abfi, cost_t] at term
  exact strict_of (weigh_abfi _) (weigh_t _) (term)

theorem up176 (term : hit176 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit176, cost_abfi, cost_j] at term
  exact strict_of (weigh_abfi _) (weigh_j _) (term)

theorem up175 (term : hit175 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit175, cost_abfi, cost_h] at term
  exact strict_of (weigh_abfi _) (weigh_h _) (term)

theorem up174 (term : hit174 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit174, cost_abfi, cost_g] at term
  exact strict_of (weigh_abfi _) (weigh_g _) (term)

theorem up173 (term : hit173 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit173, cost_abfi, cost_eg] at term
  exact strict_of (weigh_abfi _) (weigh_eg _) (term)

theorem up172 (term : hit172 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit172, cost_abfi, cost_e] at term
  exact strict_of (weigh_abfi _) (weigh_e _) (term)

theorem up171 (term : hit171 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit171, cost_abfi, cost_dg] at term
  exact strict_of (weigh_abfi _) (weigh_dg _) (term)

theorem up170 (term : hit170 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit170, cost_abfi, cost_de] at term
  exact strict_of (weigh_abfi _) (weigh_de _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit169, cost_abfi, cost_d] at term
  exact strict_of (weigh_abfi _) (weigh_d _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 1) ⟨1,1,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit168, cost_abfi, cost_c] at term
  exact strict_of (weigh_abfi _) (weigh_c _) (term)

theorem up167 (term : hit167 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit167, cost_abci, cost_hj] at term
  exact strict_of (weigh_abci _) (weigh_hj _) (term)

theorem up166 (term : hit166 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit166, cost_abci, cost_fj] at term
  exact strict_of (weigh_abci _) (weigh_fj _) (term)

theorem up165 (term : hit165 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit165, cost_abci, cost_fh] at term
  exact strict_of (weigh_abci _) (weigh_fh _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit164, cost_abci, cost_eg] at term
  exact strict_of (weigh_abci _) (weigh_eg _) (term)

theorem up163 (term : hit163 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit163, cost_abci, cost_dg] at term
  exact strict_of (weigh_abci _) (weigh_dg _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit162, cost_abci, cost_de] at term
  exact strict_of (weigh_abci _) (weigh_de _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit161, cost_abc, cost_t] at term
  exact strict_of (weigh_abc _) (weigh_t _) (term)

theorem up160 (term : hit160 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit160, cost_abc, cost_j] at term
  exact strict_of (weigh_abc _) (weigh_j _) (term)

theorem up159 (term : hit159 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit159, cost_abc, cost_ij] at term
  exact strict_of (weigh_abc _) (weigh_ij _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit158, cost_abc, cost_i] at term
  exact strict_of (weigh_abc _) (weigh_i _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit157, cost_abc, cost_hj] at term
  exact strict_of (weigh_abc _) (weigh_hj _) (term)

theorem up156 (term : hit156 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit156, cost_abc, cost_hi] at term
  exact strict_of (weigh_abc _) (weigh_hi _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit155, cost_abc, cost_h] at term
  exact strict_of (weigh_abc _) (weigh_h _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit154, cost_abc, cost_g] at term
  exact strict_of (weigh_abc _) (weigh_g _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit153, cost_abc, cost_fj] at term
  exact strict_of (weigh_abc _) (weigh_fj _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit152, cost_abc, cost_fi] at term
  exact strict_of (weigh_abc _) (weigh_fi _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit151, cost_abc, cost_fh] at term
  exact strict_of (weigh_abc _) (weigh_fh _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit150, cost_abc, cost_f] at term
  exact strict_of (weigh_abc _) (weigh_f _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit149, cost_abc, cost_ej] at term
  exact strict_of (weigh_abc _) (weigh_ej _) (term)

theorem up147 (term : hit147 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit147, cost_abc, cost_eg] at term
  exact strict_of (weigh_abc _) (weigh_eg _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit146, cost_abc, cost_e] at term
  exact strict_of (weigh_abc _) (weigh_e _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit145, cost_abc, cost_dj] at term
  exact strict_of (weigh_abc _) (weigh_dj _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit144, cost_abc, cost_di] at term
  exact strict_of (weigh_abc _) (weigh_di _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit143, cost_abc, cost_dg] at term
  exact strict_of (weigh_abc _) (weigh_dg _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit142, cost_abc, cost_de] at term
  exact strict_of (weigh_abc _) (weigh_de _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit141, cost_abc, cost_d] at term
  exact strict_of (weigh_abc _) (weigh_d _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit140, cost_t, cost_ij] at term
  exact strict_of (weigh_t _) (weigh_ij _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit139, cost_t, cost_hj] at term
  exact strict_of (weigh_t _) (weigh_hj _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit138, cost_t, cost_hi] at term
  exact strict_of (weigh_t _) (weigh_hi _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit137, cost_t, cost_fj] at term
  exact strict_of (weigh_t _) (weigh_fj _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit136, cost_t, cost_fi] at term
  exact strict_of (weigh_t _) (weigh_fi _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit135, cost_t, cost_fh] at term
  exact strict_of (weigh_t _) (weigh_fh _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit134, cost_t, cost_eg] at term
  exact strict_of (weigh_t _) (weigh_eg _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit133, cost_t, cost_dg] at term
  exact strict_of (weigh_t _) (weigh_dg _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit132, cost_t, cost_de] at term
  exact strict_of (weigh_t _) (weigh_de _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit131, cost_t, cost_bci] at term
  exact strict_of (weigh_t _) (weigh_bci _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit130, cost_t, cost_bc] at term
  exact strict_of (weigh_t _) (weigh_bc _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit129, cost_t, cost_aj] at term
  exact strict_of (weigh_t _) (weigh_aj _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit128, cost_t, cost_ai] at term
  exact strict_of (weigh_t _) (weigh_ai _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit127, cost_t, cost_aci] at term
  exact strict_of (weigh_t _) (weigh_aci _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit126, cost_t, cost_ac] at term
  exact strict_of (weigh_t _) (weigh_ac _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit125, cost_t, cost_abi] at term
  exact strict_of (weigh_t _) (weigh_abi _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit124, cost_t, cost_abc] at term
  exact strict_of (weigh_t _) (weigh_abc _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit123, cost_t, cost_ab] at term
  exact strict_of (weigh_t _) (weigh_ab _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit122, cost_hg, cost_ij] at term
  exact strict_of (weigh_hg _) (weigh_ij _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit121, cost_hg, cost_fj] at term
  exact strict_of (weigh_hg _) (weigh_fj _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit120, cost_hg, cost_fi] at term
  exact strict_of (weigh_hg _) (weigh_fi _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit119, cost_hg, cost_ej] at term
  exact strict_of (weigh_hg _) (weigh_ej _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit118, cost_hg, cost_ei] at term
  exact strict_of (weigh_hg _) (weigh_ei _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit117, cost_hg, cost_ef] at term
  exact strict_of (weigh_hg _) (weigh_ef _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit116, cost_hg, cost_dj] at term
  exact strict_of (weigh_hg _) (weigh_dj _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit115, cost_hg, cost_di] at term
  exact strict_of (weigh_hg _) (weigh_di _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit114, cost_hg, cost_df] at term
  exact strict_of (weigh_hg _) (weigh_df _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit113, cost_hg, cost_de] at term
  exact strict_of (weigh_hg _) (weigh_de _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit112, cost_hg, cost_cj] at term
  exact strict_of (weigh_hg _) (weigh_cj _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit111, cost_hg, cost_ci] at term
  exact strict_of (weigh_hg _) (weigh_ci _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit110, cost_hg, cost_cf] at term
  exact strict_of (weigh_hg _) (weigh_cf _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit109, cost_hg, cost_ce] at term
  exact strict_of (weigh_hg _) (weigh_ce _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit108, cost_hg, cost_cd] at term
  exact strict_of (weigh_hg _) (weigh_cd _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit107, cost_hg, cost_bj] at term
  exact strict_of (weigh_hg _) (weigh_bj _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit106, cost_hg, cost_bi] at term
  exact strict_of (weigh_hg _) (weigh_bi _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit105, cost_hg, cost_bf] at term
  exact strict_of (weigh_hg _) (weigh_bf _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit104, cost_hg, cost_be] at term
  exact strict_of (weigh_hg _) (weigh_be _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit103, cost_hg, cost_bd] at term
  exact strict_of (weigh_hg _) (weigh_bd _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit102, cost_hg, cost_bc] at term
  exact strict_of (weigh_hg _) (weigh_bc _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit101, cost_hg, cost_aj] at term
  exact strict_of (weigh_hg _) (weigh_aj _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit100, cost_hg, cost_ai] at term
  exact strict_of (weigh_hg _) (weigh_ai _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit99, cost_hg, cost_af] at term
  exact strict_of (weigh_hg _) (weigh_af _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit98, cost_hg, cost_ac] at term
  exact strict_of (weigh_hg _) (weigh_ac _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit97, cost_hg, cost_abc] at term
  exact strict_of (weigh_hg _) (weigh_abc _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit96, cost_hg, cost_ab] at term
  exact strict_of (weigh_hg _) (weigh_ab _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit95, cost_fhj, cost_eg] at term
  exact strict_of (weigh_fhj _) (weigh_eg _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit94, cost_fhj, cost_dg] at term
  exact strict_of (weigh_fhj _) (weigh_dg _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit93, cost_fhj, cost_de] at term
  exact strict_of (weigh_fhj _) (weigh_de _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit92, cost_fhj, cost_bc] at term
  exact strict_of (weigh_fhj _) (weigh_bc _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit91, cost_fhj, cost_ac] at term
  exact strict_of (weigh_fhj _) (weigh_ac _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit90, cost_fhj, cost_abc] at term
  exact strict_of (weigh_fhj _) (weigh_abc _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit89, cost_fhj, cost_ab] at term
  exact strict_of (weigh_fhj _) (weigh_ab _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit88, cost_fhi, cost_eg] at term
  exact strict_of (weigh_fhi _) (weigh_eg _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit87, cost_fhi, cost_dg] at term
  exact strict_of (weigh_fhi _) (weigh_dg _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit86, cost_fhi, cost_de] at term
  exact strict_of (weigh_fhi _) (weigh_de _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit85, cost_fhi, cost_bc] at term
  exact strict_of (weigh_fhi _) (weigh_bc _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit84, cost_fhi, cost_ac] at term
  exact strict_of (weigh_fhi _) (weigh_ac _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit83, cost_fhi, cost_abc] at term
  exact strict_of (weigh_fhi _) (weigh_abc _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit82, cost_fhi, cost_ab] at term
  exact strict_of (weigh_fhi _) (weigh_ab _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit81, cost_fh, cost_eg] at term
  exact strict_of (weigh_fh _) (weigh_eg _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit80, cost_fh, cost_dg] at term
  exact strict_of (weigh_fh _) (weigh_dg _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit79, cost_fh, cost_de] at term
  exact strict_of (weigh_fh _) (weigh_de _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit78, cost_fh, cost_bc] at term
  exact strict_of (weigh_fh _) (weigh_bc _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit77, cost_fh, cost_ac] at term
  exact strict_of (weigh_fh _) (weigh_ac _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit76, cost_fh, cost_abc] at term
  exact strict_of (weigh_fh _) (weigh_abc _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 0) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit75, cost_fh, cost_ab] at term
  exact strict_of (weigh_fh _) (weigh_ab _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit74, cost_ch, cost_ij] at term
  exact strict_of (weigh_ch _) (weigh_ij _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit73, cost_ch, cost_ig] at term
  exact strict_of (weigh_ch _) (weigh_ig _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit72, cost_ch, cost_eg] at term
  exact strict_of (weigh_ch _) (weigh_eg _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit71, cost_ch, cost_ef] at term
  exact strict_of (weigh_ch _) (weigh_ef _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit70, cost_ch, cost_dj] at term
  exact strict_of (weigh_ch _) (weigh_dj _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit69, cost_ch, cost_di] at term
  exact strict_of (weigh_ch _) (weigh_di _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit68, cost_ch, cost_dg] at term
  exact strict_of (weigh_ch _) (weigh_dg _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit67, cost_ch, cost_df] at term
  exact strict_of (weigh_ch _) (weigh_df _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit66, cost_ch, cost_de] at term
  exact strict_of (weigh_ch _) (weigh_de _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit65, cost_ch, cost_bij] at term
  exact strict_of (weigh_ch _) (weigh_bij _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit64, cost_ch, cost_bi] at term
  exact strict_of (weigh_ch _) (weigh_bi _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit63, cost_ch, cost_bg] at term
  exact strict_of (weigh_ch _) (weigh_bg _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit62, cost_ch, cost_bfi] at term
  exact strict_of (weigh_ch _) (weigh_bfi _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit60, cost_ch, cost_aij] at term
  exact strict_of (weigh_ch _) (weigh_aij _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit59, cost_ch, cost_ai] at term
  exact strict_of (weigh_ch _) (weigh_ai _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit58, cost_ch, cost_ag] at term
  exact strict_of (weigh_ch _) (weigh_ag _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit57, cost_ch, cost_afi] at term
  exact strict_of (weigh_ch _) (weigh_afi _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit56, cost_ch, cost_abj] at term
  exact strict_of (weigh_ch _) (weigh_abj _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit55, cost_ch, cost_abi] at term
  exact strict_of (weigh_ch _) (weigh_abi _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit54, cost_ch, cost_abf] at term
  exact strict_of (weigh_ch _) (weigh_abf _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit53, cost_ch, cost_abc] at term
  exact strict_of (weigh_ch _) (weigh_abc _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit52, cost_ch, cost_ab] at term
  exact strict_of (weigh_ch _) (weigh_ab _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit51, cost_bh, cost_ij] at term
  exact strict_of (weigh_bh _) (weigh_ij _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit50, cost_bh, cost_eg] at term
  exact strict_of (weigh_bh _) (weigh_eg _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit47, cost_bh, cost_dg] at term
  exact strict_of (weigh_bh _) (weigh_dg _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit46, cost_bh, cost_de] at term
  exact strict_of (weigh_bh _) (weigh_de _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit44, cost_bh, cost_aj] at term
  exact strict_of (weigh_bh _) (weigh_aj _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit43, cost_bh, cost_ai] at term
  exact strict_of (weigh_bh _) (weigh_ai _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit40, cost_bh, cost_abc] at term
  exact strict_of (weigh_bh _) (weigh_abc _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit39, cost_bch, cost_eg] at term
  exact strict_of (weigh_bch _) (weigh_eg _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit38, cost_bch, cost_dg] at term
  exact strict_of (weigh_bch _) (weigh_dg _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit37, cost_bch, cost_de] at term
  exact strict_of (weigh_bch _) (weigh_de _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit36, cost_bch, cost_abc] at term
  exact strict_of (weigh_bch _) (weigh_abc _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit35, cost_bcg, cost_ij] at term
  exact strict_of (weigh_bcg _) (weigh_ij _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit34, cost_bcg, cost_hj] at term
  exact strict_of (weigh_bcg _) (weigh_hj _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit33, cost_bcg, cost_hi] at term
  exact strict_of (weigh_bcg _) (weigh_hi _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit32, cost_bcg, cost_ef] at term
  exact strict_of (weigh_bcg _) (weigh_ef _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit31, cost_bcg, cost_df] at term
  exact strict_of (weigh_bcg _) (weigh_df _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit30, cost_bcg, cost_de] at term
  exact strict_of (weigh_bcg _) (weigh_de _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit29, cost_bcg, cost_abc] at term
  exact strict_of (weigh_bcg _) (weigh_abc _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit26, cost_ah, cost_de] at term
  exact strict_of (weigh_ah _) (weigh_de _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit22, cost_ah, cost_abc] at term
  exact strict_of (weigh_ah _) (weigh_abc _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit21, cost_acg, cost_ij] at term
  exact strict_of (weigh_acg _) (weigh_ij _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit20, cost_acg, cost_hj] at term
  exact strict_of (weigh_acg _) (weigh_hj _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit19, cost_acg, cost_hi] at term
  exact strict_of (weigh_acg _) (weigh_hi _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit18, cost_acg, cost_ef] at term
  exact strict_of (weigh_acg _) (weigh_ef _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit17, cost_acg, cost_df] at term
  exact strict_of (weigh_acg _) (weigh_df _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit16, cost_acg, cost_de] at term
  exact strict_of (weigh_acg _) (weigh_de _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit15, cost_acg, cost_abc] at term
  exact strict_of (weigh_acg _) (weigh_abc _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit14, cost_abg, cost_ij] at term
  exact strict_of (weigh_abg _) (weigh_ij _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit13, cost_abg, cost_hj] at term
  exact strict_of (weigh_abg _) (weigh_hj _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit12, cost_abg, cost_hi] at term
  exact strict_of (weigh_abg _) (weigh_hi _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit11, cost_abg, cost_ef] at term
  exact strict_of (weigh_abg _) (weigh_ef _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit10, cost_abg, cost_df] at term
  exact strict_of (weigh_abg _) (weigh_df _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit9, cost_abg, cost_de] at term
  exact strict_of (weigh_abg _) (weigh_de _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit8, cost_abg, cost_abc] at term
  exact strict_of (weigh_abg _) (weigh_abc _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit7, cost_abc, cost_hij] at term
  exact strict_of (weigh_abc _) (weigh_hij _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit6, cost_abc, cost_fij] at term
  exact strict_of (weigh_abc _) (weigh_fij _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit5, cost_abc, cost_fhj] at term
  exact strict_of (weigh_abc _) (weigh_fhj _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit4, cost_abc, cost_fhi] at term
  exact strict_of (weigh_abc _) (weigh_fhi _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit3, cost_abc, cost_eg] at term
  exact strict_of (weigh_abc _) (weigh_eg _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2, cost_abc, cost_dg] at term
  exact strict_of (weigh_abc _) (weigh_dg _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1, cost_abc, cost_de] at term
  exact strict_of (weigh_abc _) (weigh_de _) (term)

theorem down8 (term : ¬ hit8 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit8, cost_abg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_abg _) (le_of_not_gt term)

theorem down15 (term : ¬ hit15 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit15, cost_acg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_acg _) (le_of_not_gt term)

theorem down22 (term : ¬ hit22 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit22, cost_ah, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ah _) (le_of_not_gt term)

theorem down29 (term : ¬ hit29 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit29, cost_bcg, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bcg _) (le_of_not_gt term)

theorem down40 (term : ¬ hit40 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit40, cost_bh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_bh _) (le_of_not_gt term)

theorem down53 (term : ¬ hit53 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit53, cost_ch, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_ch _) (le_of_not_gt term)

theorem down76 (term : ¬ hit76 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit76, cost_fh, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fh _) (le_of_not_gt term)

theorem down83 (term : ¬ hit83 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit83, cost_fhi, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fhi _) (le_of_not_gt term)

theorem down90 (term : ¬ hit90 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit90, cost_fhj, cost_abc] at term
  exact weak_of (weigh_abc _) (weigh_fhj _) (le_of_not_gt term)

theorem down144 (term : ¬ hit144 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit144, cost_abc, cost_di] at term
  exact weak_of (weigh_di _) (weigh_abc _) (le_of_not_gt term)

theorem down152 (term : ¬ hit152 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit152, cost_abc, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_abc _) (le_of_not_gt term)

theorem down153 (term : ¬ hit153 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit153, cost_abc, cost_fj] at term
  exact weak_of (weigh_fj _) (weigh_abc _) (le_of_not_gt term)

theorem down170 (term : ¬ hit170 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit170, cost_abfi, cost_de] at term
  exact weak_of (weigh_de _) (weigh_abfi _) (le_of_not_gt term)

theorem down180 (term : ¬ hit180 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit180, cost_abi, cost_de] at term
  exact weak_of (weigh_de _) (weigh_abi _) (le_of_not_gt term)

theorem down181 (term : ¬ hit181 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit181, cost_abi, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_abi _) (le_of_not_gt term)

theorem down188 (term : ¬ hit188 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit188, cost_abi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abi _) (le_of_not_gt term)

theorem down191 (term : ¬ hit191 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit191, cost_abij, cost_de] at term
  exact weak_of (weigh_de _) (weigh_abij _) (le_of_not_gt term)

theorem down209 (term : ¬ hit209 q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit209, cost_ad, cost_bf] at term
  exact weak_of (weigh_bf _) (weigh_ad _) (le_of_not_gt term)

theorem down210 (term : ¬ hit210 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit210, cost_ad, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_ad _) (le_of_not_gt term)

theorem down216 (term : ¬ hit216 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit216, cost_ad, cost_ei] at term
  exact weak_of (weigh_ei _) (weigh_ad _) (le_of_not_gt term)

theorem down226 (term : ¬ hit226 q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit226, cost_af, cost_bc] at term
  exact weak_of (weigh_bc _) (weigh_af _) (le_of_not_gt term)

theorem down227 (term : ¬ hit227 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit227, cost_af, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_af _) (le_of_not_gt term)

theorem down230 (term : ¬ hit230 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit230, cost_af, cost_d] at term
  exact weak_of (weigh_d _) (weigh_af _) (le_of_not_gt term)

theorem down231 (term : ¬ hit231 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit231, cost_af, cost_de] at term
  exact weak_of (weigh_de _) (weigh_af _) (le_of_not_gt term)

theorem down237 (term : ¬ hit237 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit237, cost_af, cost_i] at term
  exact weak_of (weigh_i _) (weigh_af _) (le_of_not_gt term)

theorem down239 (term : ¬ hit239 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit239, cost_af, cost_t] at term
  exact weak_of (weigh_t _) (weigh_af _) (le_of_not_gt term)

theorem down252 (term : ¬ hit252 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit252, cost_afj, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_afj _) (le_of_not_gt term)

theorem down264 (term : ¬ hit264 q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit264, cost_ai, cost_bd] at term
  exact weak_of (weigh_bd _) (weigh_ai _) (le_of_not_gt term)

theorem down266 (term : ¬ hit266 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit266, cost_ai, cost_bh] at term
  exact weak_of (weigh_bh _) (weigh_ai _) (le_of_not_gt term)

theorem down268 (term : ¬ hit268 q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit268, cost_ai, cost_cd] at term
  exact weak_of (weigh_cd _) (weigh_ai _) (le_of_not_gt term)

theorem down272 (term : ¬ hit272 q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit272, cost_ai, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ai _) (le_of_not_gt term)

theorem down273 (term : ¬ hit273 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit273, cost_ai, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_ai _) (le_of_not_gt term)

theorem down282 (term : ¬ hit282 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit282, cost_ai, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ai _) (le_of_not_gt term)

theorem down287 (term : ¬ hit287 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit287, cost_aij, cost_d] at term
  exact weak_of (weigh_d _) (weigh_aij _) (le_of_not_gt term)

theorem down289 (term : ¬ hit289 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit289, cost_aij, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_aij _) (le_of_not_gt term)

theorem down297 (term : ¬ hit297 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit297, cost_bd, cost_af] at term
  exact weak_of (weigh_af _) (weigh_bd _) (le_of_not_gt term)

theorem down298 (term : ¬ hit298 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit298, cost_bd, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_bd _) (le_of_not_gt term)

theorem down302 (term : ¬ hit302 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit302, cost_bd, cost_fi] at term
  exact weak_of (weigh_fi _) (weigh_bd _) (le_of_not_gt term)

theorem down307 (term : ¬ hit307 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit307, cost_bd, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bd _) (le_of_not_gt term)

theorem down311 (term : ¬ hit311 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit311, cost_def, cost_ag] at term
  exact weak_of (weigh_ag _) (weigh_def _) (le_of_not_gt term)

theorem down312 (term : ¬ hit312 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit312, cost_def, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_def _) (le_of_not_gt term)

theorem down317 (term : ¬ hit317 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit317, cost_def, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_def _) (le_of_not_gt term)

theorem down332 (term : ¬ hit332 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit332, cost_deg, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_deg _) (le_of_not_gt term)

theorem down335 (term : ¬ hit335 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit335, cost_deg, cost_fhi] at term
  exact weak_of (weigh_fhi _) (weigh_deg _) (le_of_not_gt term)

theorem down337 (term : ¬ hit337 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit337, cost_deg, cost_fij] at term
  exact weak_of (weigh_fij _) (weigh_deg _) (le_of_not_gt term)

theorem down351 (term : ¬ hit351 q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit351, cost_dfi, cost_ab] at term
  exact weak_of (weigh_ab _) (weigh_dfi _) (le_of_not_gt term)

theorem down353 (term : ¬ hit353 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit353, cost_dfi, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_dfi _) (le_of_not_gt term)

theorem down369 (term : ¬ hit369 q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit369, cost_dij, cost_af] at term
  exact weak_of (weigh_af _) (weigh_dij _) (le_of_not_gt term)

theorem down393 (term : ¬ hit393 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit393, cost_abg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abg _) (le_of_not_gt term)

theorem down404 (term : ¬ hit404 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit404, cost_abi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abi _) (le_of_not_gt term)

theorem down415 (term : ¬ hit415 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit415, cost_abj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abj _) (le_of_not_gt term)

theorem down426 (term : ¬ hit426 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit426, cost_acg, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acg _) (le_of_not_gt term)

theorem down437 (term : ¬ hit437 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit437, cost_aci, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aci _) (le_of_not_gt term)

theorem down441 (term : ¬ hit441 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit441, cost_ai, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ai _) (le_of_not_gt term)

theorem down449 (term : ¬ hit449 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit449, cost_ai, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ai _) (le_of_not_gt term)

theorem down471 (term : ¬ hit471 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit471, cost_aij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aij _) (le_of_not_gt term)

theorem down483 (term : ¬ hit483 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit483, cost_aj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aj _) (le_of_not_gt term)

theorem down505 (term : ¬ hit505 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit505, cost_bci, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bci _) (le_of_not_gt term)

theorem down516 (term : ¬ hit516 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit516, cost_bcj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcj _) (le_of_not_gt term)

theorem down519 (term : ¬ hit519 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit519, cost_bde, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_bde _) (le_of_not_gt term)

theorem down527 (term : ¬ hit527 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit527, cost_bde, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bde _) (le_of_not_gt term)

theorem down539 (term : ¬ hit539 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit539, cost_be, cost_t] at term
  exact weak_of (weigh_t _) (weigh_be _) (le_of_not_gt term)

theorem down543 (term : ¬ hit543 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit543, cost_bi, cost_de] at term
  exact weak_of (weigh_de _) (weigh_bi _) (le_of_not_gt term)

theorem down551 (term : ¬ hit551 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit551, cost_bi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bi _) (le_of_not_gt term)

theorem down573 (term : ¬ hit573 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit573, cost_bij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bij _) (le_of_not_gt term)

theorem down585 (term : ¬ hit585 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit585, cost_bj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bj _) (le_of_not_gt term)

theorem down587 (term : ¬ hit587 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit587, cost_cd, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_cd _) (le_of_not_gt term)

theorem down597 (term : ¬ hit597 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit597, cost_cd, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cd _) (le_of_not_gt term)

theorem down599 (term : ¬ hit599 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit599, cost_cde, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_cde _) (le_of_not_gt term)

theorem down600 (term : ¬ hit600 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit600, cost_cde, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_cde _) (le_of_not_gt term)

theorem down608 (term : ¬ hit608 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit608, cost_cde, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cde _) (le_of_not_gt term)

theorem down620 (term : ¬ hit620 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit620, cost_ce, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ce _) (le_of_not_gt term)

theorem down632 (term : ¬ hit632 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit632, cost_ci, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ci _) (le_of_not_gt term)

theorem down643 (term : ¬ hit643 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit643, cost_cij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cij _) (le_of_not_gt term)

theorem down648 (term : ¬ hit648 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit648, cost_deg, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_deg _) (le_of_not_gt term)

theorem down651 (term : ¬ hit651 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit651, cost_deg, cost_aci] at term
  exact weak_of (weigh_aci _) (weigh_deg _) (le_of_not_gt term)

theorem down654 (term : ¬ hit654 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit654, cost_deg, cost_aij] at term
  exact weak_of (weigh_aij _) (weigh_deg _) (le_of_not_gt term)

theorem down658 (term : ¬ hit658 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit658, cost_deg, cost_bci] at term
  exact weak_of (weigh_bci _) (weigh_deg _) (le_of_not_gt term)

theorem down662 (term : ¬ hit662 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit662, cost_deg, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_deg _) (le_of_not_gt term)

theorem down723 (term : ¬ hit723 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit723, cost_hij, cost_cg] at term
  exact weak_of (weigh_cg _) (weigh_hij _) (le_of_not_gt term)

theorem down736 (term : ¬ hit736 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit736, cost_ig, cost_de] at term
  exact weak_of (weigh_de _) (weigh_ig _) (le_of_not_gt term)

theorem down742 (term : ¬ hit742 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit742, cost_ig, cost_j] at term
  exact weak_of (weigh_j _) (weigh_ig _) (le_of_not_gt term)

theorem down743 (term : ¬ hit743 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit743, cost_ig, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ig _) (le_of_not_gt term)

theorem down748 (term : ¬ hit748 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit748, cost_t, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_t _) (le_of_not_gt term)

theorem down749 (term : ¬ hit749 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit749, cost_t, cost_aj] at term
  exact weak_of (weigh_aj _) (weigh_t _) (le_of_not_gt term)

theorem down755 (term : ¬ hit755 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit755, cost_t, cost_bi] at term
  exact weak_of (weigh_bi _) (weigh_t _) (le_of_not_gt term)

theorem down761 (term : ¬ hit761 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit761, cost_t, cost_ci] at term
  exact weak_of (weigh_ci _) (weigh_t _) (le_of_not_gt term)

theorem down778 (term : ¬ hit778 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit778, cost_t, cost_ig] at term
  exact weak_of (weigh_ig _) (weigh_t _) (le_of_not_gt term)

theorem down791 (term : ¬ hit791 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit791, cost_abf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abf _) (le_of_not_gt term)

theorem down802 (term : ¬ hit802 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit802, cost_abi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abi _) (le_of_not_gt term)

theorem down813 (term : ¬ hit813 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit813, cost_abj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_abj _) (le_of_not_gt term)

theorem down826 (term : ¬ hit826 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit826, cost_acj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_acj _) (le_of_not_gt term)

theorem down838 (term : ¬ hit838 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit838, cost_af, cost_t] at term
  exact weak_of (weigh_t _) (weigh_af _) (le_of_not_gt term)

theorem down846 (term : ¬ hit846 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit846, cost_afi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_afi _) (le_of_not_gt term)

theorem down857 (term : ¬ hit857 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit857, cost_aij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_aij _) (le_of_not_gt term)

theorem down868 (term : ¬ hit868 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit868, cost_bcf, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bcf _) (le_of_not_gt term)

theorem down880 (term : ¬ hit880 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit880, cost_bd, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bd _) (le_of_not_gt term)

theorem down891 (term : ¬ hit891 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit891, cost_bej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bej _) (le_of_not_gt term)

theorem down899 (term : ¬ hit899 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit899, cost_bfi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bfi _) (le_of_not_gt term)

theorem down914 (term : ¬ hit914 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit914, cost_bh, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bh _) (le_of_not_gt term)

theorem down925 (term : ¬ hit925 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit925, cost_big, cost_t] at term
  exact weak_of (weigh_t _) (weigh_big _) (le_of_not_gt term)

theorem down936 (term : ¬ hit936 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit936, cost_bij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_bij _) (le_of_not_gt term)

theorem down938 (term : ¬ hit938 q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit938, cost_cdj, cost_af] at term
  exact weak_of (weigh_af _) (weigh_cdj _) (le_of_not_gt term)

theorem down939 (term : ¬ hit939 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit939, cost_cdj, cost_ai] at term
  exact weak_of (weigh_ai _) (weigh_cdj _) (le_of_not_gt term)

theorem down947 (term : ¬ hit947 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit947, cost_cdj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cdj _) (le_of_not_gt term)

theorem down955 (term : ¬ hit955 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit955, cost_cei, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cei _) (le_of_not_gt term)

theorem down966 (term : ¬ hit966 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit966, cost_cej, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cej _) (le_of_not_gt term)

theorem down981 (term : ¬ hit981 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit981, cost_ch, cost_t] at term
  exact weak_of (weigh_t _) (weigh_ch _) (le_of_not_gt term)

theorem down992 (term : ¬ hit992 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit992, cost_cij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cij _) (le_of_not_gt term)

theorem down1004 (term : ¬ hit1004 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1004, cost_cj, cost_t] at term
  exact weak_of (weigh_t _) (weigh_cj _) (le_of_not_gt term)

theorem down1018 (term : ¬ hit1018 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1018, cost_fhi, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fhi _) (le_of_not_gt term)

theorem down1036 (term : ¬ hit1036 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1036, cost_fij, cost_t] at term
  exact weak_of (weigh_t _) (weigh_fij _) (le_of_not_gt term)

theorem down1040 (term : ¬ hit1040 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1040, cost_t, cost_abi] at term
  exact weak_of (weigh_abi _) (weigh_t _) (le_of_not_gt term)

theorem down1041 (term : ¬ hit1041 q) :
    Weak (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1041, cost_t, cost_abj] at term
  exact weak_of (weigh_abj _) (weigh_t _) (le_of_not_gt term)

theorem down1047 (term : ¬ hit1047 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1047, cost_t, cost_aij] at term
  exact weak_of (weigh_aij _) (weigh_t _) (le_of_not_gt term)

theorem down1057 (term : ¬ hit1057 q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1057, cost_t, cost_bij] at term
  exact weak_of (weigh_bij _) (weigh_t _) (le_of_not_gt term)

theorem rowBound0 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line0)

theorem rowBound2 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ab _) (weigh_abc _) (_rows.line2)

theorem rowBound3 (_rows : Prices q) :
    Weak (q 0) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ac _) (weigh_abc _) (_rows.line3)

theorem rowBound4 (_rows : Prices q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ag _) (weigh_abc _) (_rows.line4)

theorem rowBound7 (_rows : Prices q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_bg _) (weigh_abc _) (_rows.line7)

theorem rowBound9 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_cg _) (weigh_abc _) (_rows.line9)

theorem rowBound11 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_de _) (weigh_abc _) (_rows.line11)

theorem rowBound12 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_def _) (weigh_abc _) (_rows.line12)

theorem rowBound13 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_defij _) (weigh_abc _) (_rows.line13)

theorem rowBound14 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_deg _) (weigh_abc _) (_rows.line14)

theorem rowBound15 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_dg _) (weigh_abc _) (_rows.line15)

theorem rowBound17 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_eg _) (weigh_abc _) (_rows.line17)

theorem rowBound21 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_hij _) (weigh_abc _) (_rows.line21)

theorem rowBound26 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line26)

theorem rowBound27 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.line27)

theorem rowBound28 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_f _) (_rows.line28)

theorem rowBound30 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_f _) (weigh_g _) (_rows.line30)

theorem rowBound32 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ :=
  weak_of (weigh_abc _) (weigh_hg _) (_rows.line32)

theorem rowBound33 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_i _) (_rows.line33)

theorem rowBound34 (_rows : Prices q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_j _) (_rows.line34)

theorem rowBound37 (_rows : Prices q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_abc _) (weigh_t _) (_rows.line37)

theorem rowBound47 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_a _) (_rows.line47)

theorem rowBound48 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_b _) (weigh_a _) (_rows.line48)

theorem rowBound49 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,1,1,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_efhg _) (weigh_ab _) (_rows.line49)

theorem rowBound51 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_def _) (weigh_abc _) (_rows.line51)

theorem rowBound52 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_b _) (_rows.line52)

theorem rowBound53 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_c _) (weigh_b _) (_rows.line53)

theorem rowBound54 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_c _) (_rows.line54)

theorem rowBound55 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.line55)

theorem rowBound56 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_d _) (_rows.line56)

theorem rowBound57 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_a _) (weigh_def _) (_rows.line57)

theorem rowBound58 (_rows : Prices q) :
    Weak (q 1) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ab _) (weigh_def _) (_rows.line58)

theorem rowBound59 (_rows : Prices q) :
    Weak (q 1) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ac _) (weigh_def _) (_rows.line59)

theorem rowBound60 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_b _) (weigh_def _) (_rows.line60)

theorem rowBound61 (_rows : Prices q) :
    Weak (q 1) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_bc _) (weigh_def _) (_rows.line61)

theorem rowBound62 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_c _) (weigh_def _) (_rows.line62)

theorem rowBound64 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_de _) (weigh_def _) (_rows.line64)

theorem rowBound65 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_deg _) (weigh_def _) (_rows.line65)

theorem rowBound71 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_def _) (_rows.line71)

theorem rowBound72 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_h _) (weigh_def _) (_rows.line72)

theorem rowBound74 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_hij _) (weigh_def _) (_rows.line74)

theorem rowBound75 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_i _) (weigh_def _) (_rows.line75)

theorem rowBound76 (_rows : Prices q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_j _) (weigh_def _) (_rows.line76)

end Submission.Eleven.Final21AR
