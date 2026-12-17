import Submission.Eleven.Landing.La24321ATMeasure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La24321AT

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up1259 (term : hit1259 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1259, cost_cdj, cost_i] at term
  exact strict_of (weigh_cdj _) (weigh_i _) (term)

theorem up1258 (term : hit1258 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1258, cost_cdj, cost_h] at term
  exact strict_of (weigh_cdj _) (weigh_h _) (term)

theorem up1257 (term : hit1257 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1257, cost_cdj, cost_g] at term
  exact strict_of (weigh_cdj _) (weigh_g _) (term)

theorem up1256 (term : hit1256 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1256, cost_cdj, cost_f] at term
  exact strict_of (weigh_cdj _) (weigh_f _) (term)

theorem up1255 (term : hit1255 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1255, cost_cdj, cost_e] at term
  exact strict_of (weigh_cdj _) (weigh_e _) (term)

theorem up1254 (term : hit1254 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1254, cost_cdj, cost_bi] at term
  exact strict_of (weigh_cdj _) (weigh_bi _) (term)

theorem up1253 (term : hit1253 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1253, cost_cdj, cost_b] at term
  exact strict_of (weigh_cdj _) (weigh_b _) (term)

theorem up1252 (term : hit1252 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1252, cost_cdj, cost_ai] at term
  exact strict_of (weigh_cdj _) (weigh_ai _) (term)

theorem up1251 (term : hit1251 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1251, cost_cdj, cost_ab] at term
  exact strict_of (weigh_cdj _) (weigh_ab _) (term)

theorem up1250 (term : hit1250 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1250, cost_cdj, cost_a] at term
  exact strict_of (weigh_cdj _) (weigh_a _) (term)

theorem up1249 (term : hit1249 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1249, cost_cdij, cost_t] at term
  exact strict_of (weigh_cdij _) (weigh_t _) (term)

theorem up1248 (term : hit1248 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1248, cost_cdij, cost_h] at term
  exact strict_of (weigh_cdij _) (weigh_h _) (term)

theorem up1247 (term : hit1247 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1247, cost_cdij, cost_g] at term
  exact strict_of (weigh_cdij _) (weigh_g _) (term)

theorem up1246 (term : hit1246 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1246, cost_cdij, cost_f] at term
  exact strict_of (weigh_cdij _) (weigh_f _) (term)

theorem up1245 (term : hit1245 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1245, cost_cdij, cost_e] at term
  exact strict_of (weigh_cdij _) (weigh_e _) (term)

theorem up1244 (term : hit1244 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1244, cost_cdij, cost_bf] at term
  exact strict_of (weigh_cdij _) (weigh_bf _) (term)

theorem up1243 (term : hit1243 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1243, cost_cdij, cost_bef] at term
  exact strict_of (weigh_cdij _) (weigh_bef _) (term)

theorem up1242 (term : hit1242 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1242, cost_cdij, cost_be] at term
  exact strict_of (weigh_cdij _) (weigh_be _) (term)

theorem up1241 (term : hit1241 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1241, cost_cdij, cost_b] at term
  exact strict_of (weigh_cdij _) (weigh_b _) (term)

theorem up1240 (term : hit1240 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1240, cost_cdij, cost_af] at term
  exact strict_of (weigh_cdij _) (weigh_af _) (term)

theorem up1239 (term : hit1239 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1239, cost_cdij, cost_aef] at term
  exact strict_of (weigh_cdij _) (weigh_aef _) (term)

theorem up1238 (term : hit1238 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1238, cost_cdij, cost_ae] at term
  exact strict_of (weigh_cdij _) (weigh_ae _) (term)

theorem up1237 (term : hit1237 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1237, cost_cdij, cost_abf] at term
  exact strict_of (weigh_cdij _) (weigh_abf _) (term)

theorem up1236 (term : hit1236 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1236, cost_cdij, cost_abe] at term
  exact strict_of (weigh_cdij _) (weigh_abe _) (term)

theorem up1235 (term : hit1235 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1235, cost_cdij, cost_ab] at term
  exact strict_of (weigh_cdij _) (weigh_ab _) (term)

theorem up1234 (term : hit1234 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1234, cost_cdij, cost_a] at term
  exact strict_of (weigh_cdij _) (weigh_a _) (term)

theorem up1233 (term : hit1233 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1233, cost_cdi, cost_t] at term
  exact strict_of (weigh_cdi _) (weigh_t _) (term)

theorem up1232 (term : hit1232 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1232, cost_cdi, cost_j] at term
  exact strict_of (weigh_cdi _) (weigh_j _) (term)

theorem up1231 (term : hit1231 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1231, cost_cdi, cost_hg] at term
  exact strict_of (weigh_cdi _) (weigh_hg _) (term)

theorem up1230 (term : hit1230 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1230, cost_cdi, cost_h] at term
  exact strict_of (weigh_cdi _) (weigh_h _) (term)

theorem up1229 (term : hit1229 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1229, cost_cdi, cost_g] at term
  exact strict_of (weigh_cdi _) (weigh_g _) (term)

theorem up1228 (term : hit1228 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1228, cost_cdi, cost_f] at term
  exact strict_of (weigh_cdi _) (weigh_f _) (term)

theorem up1227 (term : hit1227 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1227, cost_cdi, cost_eh] at term
  exact strict_of (weigh_cdi _) (weigh_eh _) (term)

theorem up1226 (term : hit1226 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1226, cost_cdi, cost_eg] at term
  exact strict_of (weigh_cdi _) (weigh_eg _) (term)

theorem up1225 (term : hit1225 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1225, cost_cdi, cost_e] at term
  exact strict_of (weigh_cdi _) (weigh_e _) (term)

theorem up1224 (term : hit1224 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1224, cost_cdi, cost_bj] at term
  exact strict_of (weigh_cdi _) (weigh_bj _) (term)

theorem up1223 (term : hit1223 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1223, cost_cdi, cost_bfj] at term
  exact strict_of (weigh_cdi _) (weigh_bfj _) (term)

theorem up1222 (term : hit1222 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1222, cost_cdi, cost_bf] at term
  exact strict_of (weigh_cdi _) (weigh_bf _) (term)

theorem up1221 (term : hit1221 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1221, cost_cdi, cost_be] at term
  exact strict_of (weigh_cdi _) (weigh_be _) (term)

theorem up1220 (term : hit1220 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1220, cost_cdi, cost_b] at term
  exact strict_of (weigh_cdi _) (weigh_b _) (term)

theorem up1219 (term : hit1219 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1219, cost_cdi, cost_aj] at term
  exact strict_of (weigh_cdi _) (weigh_aj _) (term)

theorem up1218 (term : hit1218 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1218, cost_cdi, cost_afj] at term
  exact strict_of (weigh_cdi _) (weigh_afj _) (term)

theorem up1217 (term : hit1217 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1217, cost_cdi, cost_af] at term
  exact strict_of (weigh_cdi _) (weigh_af _) (term)

theorem up1216 (term : hit1216 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1216, cost_cdi, cost_ae] at term
  exact strict_of (weigh_cdi _) (weigh_ae _) (term)

theorem up1215 (term : hit1215 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1215, cost_cdi, cost_abj] at term
  exact strict_of (weigh_cdi _) (weigh_abj _) (term)

theorem up1214 (term : hit1214 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1214, cost_cdi, cost_abf] at term
  exact strict_of (weigh_cdi _) (weigh_abf _) (term)

theorem up1213 (term : hit1213 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1213, cost_cdi, cost_ab] at term
  exact strict_of (weigh_cdi _) (weigh_ab _) (term)

theorem up1212 (term : hit1212 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1212, cost_cdi, cost_a] at term
  exact strict_of (weigh_cdi _) (weigh_a _) (term)

theorem up1211 (term : hit1211 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1211, cost_cdg, cost_t] at term
  exact strict_of (weigh_cdg _) (weigh_t _) (term)

theorem up1210 (term : hit1210 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1210, cost_cdg, cost_j] at term
  exact strict_of (weigh_cdg _) (weigh_j _) (term)

theorem up1209 (term : hit1209 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1209, cost_cdg, cost_i] at term
  exact strict_of (weigh_cdg _) (weigh_i _) (term)

theorem up1208 (term : hit1208 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1208, cost_cdg, cost_hj] at term
  exact strict_of (weigh_cdg _) (weigh_hj _) (term)

theorem up1207 (term : hit1207 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1207, cost_cdg, cost_hij] at term
  exact strict_of (weigh_cdg _) (weigh_hij _) (term)

theorem up1206 (term : hit1206 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1206, cost_cdg, cost_hi] at term
  exact strict_of (weigh_cdg _) (weigh_hi _) (term)

theorem up1205 (term : hit1205 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1205, cost_cdg, cost_h] at term
  exact strict_of (weigh_cdg _) (weigh_h _) (term)

theorem up1204 (term : hit1204 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1204, cost_cdg, cost_fj] at term
  exact strict_of (weigh_cdg _) (weigh_fj _) (term)

theorem up1203 (term : hit1203 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1203, cost_cdg, cost_fij] at term
  exact strict_of (weigh_cdg _) (weigh_fij _) (term)

theorem up1202 (term : hit1202 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1202, cost_cdg, cost_fi] at term
  exact strict_of (weigh_cdg _) (weigh_fi _) (term)

theorem up1201 (term : hit1201 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1201, cost_cdg, cost_fhj] at term
  exact strict_of (weigh_cdg _) (weigh_fhj _) (term)

theorem up1200 (term : hit1200 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1200, cost_cdg, cost_fhi] at term
  exact strict_of (weigh_cdg _) (weigh_fhi _) (term)

theorem up1199 (term : hit1199 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1199, cost_cdg, cost_fh] at term
  exact strict_of (weigh_cdg _) (weigh_fh _) (term)

theorem up1198 (term : hit1198 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1198, cost_cdg, cost_f] at term
  exact strict_of (weigh_cdg _) (weigh_f _) (term)

theorem up1197 (term : hit1197 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1197, cost_cdg, cost_ej] at term
  exact strict_of (weigh_cdg _) (weigh_ej _) (term)

theorem up1196 (term : hit1196 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit1196, cost_cdg, cost_eij] at term
  exact strict_of (weigh_cdg _) (weigh_eij _) (term)

theorem up1195 (term : hit1195 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1195, cost_cdg, cost_ei] at term
  exact strict_of (weigh_cdg _) (weigh_ei _) (term)

theorem up1194 (term : hit1194 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,1,0,0⟩ := by
  rw [hit1194, cost_cdg, cost_ehj] at term
  exact strict_of (weigh_cdg _) (weigh_ehj _) (term)

theorem up1193 (term : hit1193 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,1,0,0,0⟩ := by
  rw [hit1193, cost_cdg, cost_ehi] at term
  exact strict_of (weigh_cdg _) (weigh_ehi _) (term)

theorem up1192 (term : hit1192 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1192, cost_cdg, cost_eh] at term
  exact strict_of (weigh_cdg _) (weigh_eh _) (term)

theorem up1191 (term : hit1191 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1191, cost_cdg, cost_efj] at term
  exact strict_of (weigh_cdg _) (weigh_efj _) (term)

theorem up1190 (term : hit1190 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,1,0,0⟩ := by
  rw [hit1190, cost_cdg, cost_efij] at term
  exact strict_of (weigh_cdg _) (weigh_efij _) (term)

theorem up1189 (term : hit1189 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1189, cost_cdg, cost_efi] at term
  exact strict_of (weigh_cdg _) (weigh_efi _) (term)

theorem up1188 (term : hit1188 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit1188, cost_cdg, cost_efh] at term
  exact strict_of (weigh_cdg _) (weigh_efh _) (term)

theorem up1187 (term : hit1187 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1187, cost_cdg, cost_e] at term
  exact strict_of (weigh_cdg _) (weigh_e _) (term)

theorem up1186 (term : hit1186 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1186, cost_cdg, cost_bi] at term
  exact strict_of (weigh_cdg _) (weigh_bi _) (term)

theorem up1185 (term : hit1185 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1185, cost_cdg, cost_be] at term
  exact strict_of (weigh_cdg _) (weigh_be _) (term)

theorem up1184 (term : hit1184 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1184, cost_cdg, cost_b] at term
  exact strict_of (weigh_cdg _) (weigh_b _) (term)

theorem up1183 (term : hit1183 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1183, cost_cdg, cost_ai] at term
  exact strict_of (weigh_cdg _) (weigh_ai _) (term)

theorem up1182 (term : hit1182 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1182, cost_cdg, cost_afij] at term
  exact strict_of (weigh_cdg _) (weigh_afij _) (term)

theorem up1181 (term : hit1181 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1181, cost_cdg, cost_afi] at term
  exact strict_of (weigh_cdg _) (weigh_afi _) (term)

theorem up1180 (term : hit1180 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit1180, cost_cdg, cost_aeij] at term
  exact strict_of (weigh_cdg _) (weigh_aeij _) (term)

theorem up1179 (term : hit1179 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1179, cost_cdg, cost_aei] at term
  exact strict_of (weigh_cdg _) (weigh_aei _) (term)

theorem up1178 (term : hit1178 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1178, cost_cdg, cost_aefj] at term
  exact strict_of (weigh_cdg _) (weigh_aefj _) (term)

theorem up1177 (term : hit1177 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1177, cost_cdg, cost_aefi] at term
  exact strict_of (weigh_cdg _) (weigh_aefi _) (term)

theorem up1176 (term : hit1176 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1176, cost_cdg, cost_aef] at term
  exact strict_of (weigh_cdg _) (weigh_aef _) (term)

theorem up1175 (term : hit1175 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1175, cost_cdg, cost_ae] at term
  exact strict_of (weigh_cdg _) (weigh_ae _) (term)

theorem up1174 (term : hit1174 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1174, cost_cdg, cost_ab] at term
  exact strict_of (weigh_cdg _) (weigh_ab _) (term)

theorem up1173 (term : hit1173 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1173, cost_cdg, cost_a] at term
  exact strict_of (weigh_cdg _) (weigh_a _) (term)

theorem up1172 (term : hit1172 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1172, cost_cdej, cost_t] at term
  exact strict_of (weigh_cdej _) (weigh_t _) (term)

theorem up1171 (term : hit1171 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1171, cost_cdej, cost_i] at term
  exact strict_of (weigh_cdej _) (weigh_i _) (term)

theorem up1170 (term : hit1170 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1170, cost_cdej, cost_h] at term
  exact strict_of (weigh_cdej _) (weigh_h _) (term)

theorem up1169 (term : hit1169 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1169, cost_cdej, cost_g] at term
  exact strict_of (weigh_cdej _) (weigh_g _) (term)

theorem up1168 (term : hit1168 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1168, cost_cdej, cost_f] at term
  exact strict_of (weigh_cdej _) (weigh_f _) (term)

theorem up1167 (term : hit1167 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1167, cost_cdej, cost_bi] at term
  exact strict_of (weigh_cdej _) (weigh_bi _) (term)

theorem up1166 (term : hit1166 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1166, cost_cdej, cost_b] at term
  exact strict_of (weigh_cdej _) (weigh_b _) (term)

theorem up1165 (term : hit1165 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1165, cost_cdej, cost_ai] at term
  exact strict_of (weigh_cdej _) (weigh_ai _) (term)

theorem up1164 (term : hit1164 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1164, cost_cdej, cost_ab] at term
  exact strict_of (weigh_cdej _) (weigh_ab _) (term)

theorem up1163 (term : hit1163 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1163, cost_cdej, cost_a] at term
  exact strict_of (weigh_cdej _) (weigh_a _) (term)

theorem up1162 (term : hit1162 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1162, cost_cdei, cost_t] at term
  exact strict_of (weigh_cdei _) (weigh_t _) (term)

theorem up1161 (term : hit1161 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1161, cost_cdei, cost_j] at term
  exact strict_of (weigh_cdei _) (weigh_j _) (term)

theorem up1160 (term : hit1160 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1160, cost_cdei, cost_hg] at term
  exact strict_of (weigh_cdei _) (weigh_hg _) (term)

theorem up1159 (term : hit1159 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1159, cost_cdei, cost_h] at term
  exact strict_of (weigh_cdei _) (weigh_h _) (term)

theorem up1158 (term : hit1158 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1158, cost_cdei, cost_g] at term
  exact strict_of (weigh_cdei _) (weigh_g _) (term)

theorem up1157 (term : hit1157 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1157, cost_cdei, cost_fh] at term
  exact strict_of (weigh_cdei _) (weigh_fh _) (term)

theorem up1156 (term : hit1156 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1156, cost_cdei, cost_fg] at term
  exact strict_of (weigh_cdei _) (weigh_fg _) (term)

theorem up1155 (term : hit1155 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1155, cost_cdei, cost_f] at term
  exact strict_of (weigh_cdei _) (weigh_f _) (term)

theorem up1154 (term : hit1154 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1154, cost_cdei, cost_bj] at term
  exact strict_of (weigh_cdei _) (weigh_bj _) (term)

theorem up1153 (term : hit1153 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1153, cost_cdei, cost_b] at term
  exact strict_of (weigh_cdei _) (weigh_b _) (term)

theorem up1152 (term : hit1152 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1152, cost_cdei, cost_aj] at term
  exact strict_of (weigh_cdei _) (weigh_aj _) (term)

theorem up1151 (term : hit1151 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1151, cost_cdei, cost_ab] at term
  exact strict_of (weigh_cdei _) (weigh_ab _) (term)

theorem up1150 (term : hit1150 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1150, cost_cdei, cost_a] at term
  exact strict_of (weigh_cdei _) (weigh_a _) (term)

theorem up1149 (term : hit1149 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,1,0,0⟩ := by
  rw [hit1149, cost_cdeg, cost_hij] at term
  exact strict_of (weigh_cdeg _) (weigh_hij _) (term)

theorem up1148 (term : hit1148 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit1148, cost_cdeg, cost_fij] at term
  exact strict_of (weigh_cdeg _) (weigh_fij _) (term)

theorem up1147 (term : hit1147 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit1147, cost_cdeg, cost_fhj] at term
  exact strict_of (weigh_cdeg _) (weigh_fhj _) (term)

theorem up1146 (term : hit1146 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,1,0,0,0⟩ := by
  rw [hit1146, cost_cdeg, cost_fhi] at term
  exact strict_of (weigh_cdeg _) (weigh_fhi _) (term)

theorem up1145 (term : hit1145 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1145, cost_cdeg, cost_b] at term
  exact strict_of (weigh_cdeg _) (weigh_b _) (term)

theorem up1144 (term : hit1144 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1144, cost_cdeg, cost_a] at term
  exact strict_of (weigh_cdeg _) (weigh_a _) (term)

theorem up1143 (term : hit1143 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1143, cost_cdefj, cost_h] at term
  exact strict_of (weigh_cdefj _) (weigh_h _) (term)

theorem up1142 (term : hit1142 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1142, cost_cdefj, cost_g] at term
  exact strict_of (weigh_cdefj _) (weigh_g _) (term)

theorem up1141 (term : hit1141 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1141, cost_cdefj, cost_bi] at term
  exact strict_of (weigh_cdefj _) (weigh_bi _) (term)

theorem up1140 (term : hit1140 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1140, cost_cdefj, cost_ai] at term
  exact strict_of (weigh_cdefj _) (weigh_ai _) (term)

theorem up1139 (term : hit1139 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1139, cost_cdefj, cost_ab] at term
  exact strict_of (weigh_cdefj _) (weigh_ab _) (term)

theorem up1138 (term : hit1138 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1138, cost_big, cost_t] at term
  exact strict_of (weigh_big _) (weigh_t _) (term)

theorem up1137 (term : hit1137 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1137, cost_big, cost_j] at term
  exact strict_of (weigh_big _) (weigh_j _) (term)

theorem up1136 (term : hit1136 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1136, cost_big, cost_h] at term
  exact strict_of (weigh_big _) (weigh_h _) (term)

theorem up1135 (term : hit1135 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1135, cost_big, cost_f] at term
  exact strict_of (weigh_big _) (weigh_f _) (term)

theorem up1134 (term : hit1134 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1134, cost_big, cost_e] at term
  exact strict_of (weigh_big _) (weigh_e _) (term)

theorem up1133 (term : hit1133 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1133, cost_big, cost_def] at term
  exact strict_of (weigh_big _) (weigh_def _) (term)

theorem up1132 (term : hit1132 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1132, cost_big, cost_d] at term
  exact strict_of (weigh_big _) (weigh_d _) (term)

theorem up1131 (term : hit1131 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1131, cost_big, cost_cef] at term
  exact strict_of (weigh_big _) (weigh_cef _) (term)

theorem up1130 (term : hit1130 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1130, cost_big, cost_cdf] at term
  exact strict_of (weigh_big _) (weigh_cdf _) (term)

theorem up1129 (term : hit1129 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1129, cost_big, cost_cde] at term
  exact strict_of (weigh_big _) (weigh_cde _) (term)

theorem up1128 (term : hit1128 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1128, cost_big, cost_c] at term
  exact strict_of (weigh_big _) (weigh_c _) (term)

theorem up1127 (term : hit1127 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1127, cost_big, cost_a] at term
  exact strict_of (weigh_big _) (weigh_a _) (term)

theorem up1126 (term : hit1126 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1126, cost_bi, cost_t] at term
  exact strict_of (weigh_bi _) (weigh_t _) (term)

theorem up1125 (term : hit1125 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1125, cost_bi, cost_j] at term
  exact strict_of (weigh_bi _) (weigh_j _) (term)

theorem up1124 (term : hit1124 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1124, cost_bi, cost_h] at term
  exact strict_of (weigh_bi _) (weigh_h _) (term)

theorem up1123 (term : hit1123 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1123, cost_bi, cost_g] at term
  exact strict_of (weigh_bi _) (weigh_g _) (term)

theorem up1122 (term : hit1122 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1122, cost_bi, cost_f] at term
  exact strict_of (weigh_bi _) (weigh_f _) (term)

theorem up1121 (term : hit1121 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1121, cost_bi, cost_e] at term
  exact strict_of (weigh_bi _) (weigh_e _) (term)

theorem up1120 (term : hit1120 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1120, cost_bi, cost_def] at term
  exact strict_of (weigh_bi _) (weigh_def _) (term)

theorem up1119 (term : hit1119 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1119, cost_bi, cost_d] at term
  exact strict_of (weigh_bi _) (weigh_d _) (term)

theorem up1118 (term : hit1118 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1118, cost_bi, cost_cef] at term
  exact strict_of (weigh_bi _) (weigh_cef _) (term)

theorem up1117 (term : hit1117 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1117, cost_bi, cost_cdf] at term
  exact strict_of (weigh_bi _) (weigh_cdf _) (term)

theorem up1116 (term : hit1116 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1116, cost_bi, cost_cde] at term
  exact strict_of (weigh_bi _) (weigh_cde _) (term)

theorem up1115 (term : hit1115 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1115, cost_bi, cost_c] at term
  exact strict_of (weigh_bi _) (weigh_c _) (term)

theorem up1114 (term : hit1114 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1114, cost_bi, cost_a] at term
  exact strict_of (weigh_bi _) (weigh_a _) (term)

theorem up1113 (term : hit1113 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1113, cost_bh, cost_t] at term
  exact strict_of (weigh_bh _) (weigh_t _) (term)

theorem up1112 (term : hit1112 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1112, cost_bh, cost_j] at term
  exact strict_of (weigh_bh _) (weigh_j _) (term)

theorem up1111 (term : hit1111 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1111, cost_bh, cost_ig] at term
  exact strict_of (weigh_bh _) (weigh_ig _) (term)

theorem up1110 (term : hit1110 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1110, cost_bh, cost_i] at term
  exact strict_of (weigh_bh _) (weigh_i _) (term)

theorem up1109 (term : hit1109 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1109, cost_bh, cost_g] at term
  exact strict_of (weigh_bh _) (weigh_g _) (term)

theorem up1108 (term : hit1108 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1108, cost_bh, cost_fg] at term
  exact strict_of (weigh_bh _) (weigh_fg _) (term)

theorem up1107 (term : hit1107 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1107, cost_bh, cost_f] at term
  exact strict_of (weigh_bh _) (weigh_f _) (term)

theorem up1106 (term : hit1106 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1106, cost_bh, cost_e] at term
  exact strict_of (weigh_bh _) (weigh_e _) (term)

theorem up1105 (term : hit1105 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1105, cost_bh, cost_di] at term
  exact strict_of (weigh_bh _) (weigh_di _) (term)

theorem up1104 (term : hit1104 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit1104, cost_bh, cost_defj] at term
  exact strict_of (weigh_bh _) (weigh_defj _) (term)

theorem up1103 (term : hit1103 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1103, cost_bh, cost_d] at term
  exact strict_of (weigh_bh _) (weigh_d _) (term)

theorem up1102 (term : hit1102 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1102, cost_bh, cost_ci] at term
  exact strict_of (weigh_bh _) (weigh_ci _) (term)

theorem up1101 (term : hit1101 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1101, cost_bh, cost_cefj] at term
  exact strict_of (weigh_bh _) (weigh_cefj _) (term)

theorem up1100 (term : hit1100 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1100, cost_bh, cost_cdfj] at term
  exact strict_of (weigh_bh _) (weigh_cdfj _) (term)

theorem up1099 (term : hit1099 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1099, cost_bh, cost_cdej] at term
  exact strict_of (weigh_bh _) (weigh_cdej _) (term)

theorem up1098 (term : hit1098 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1098, cost_bh, cost_cdef] at term
  exact strict_of (weigh_bh _) (weigh_cdef _) (term)

theorem up1097 (term : hit1097 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1097, cost_bh, cost_cd] at term
  exact strict_of (weigh_bh _) (weigh_cd _) (term)

theorem up1096 (term : hit1096 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1096, cost_bh, cost_c] at term
  exact strict_of (weigh_bh _) (weigh_c _) (term)

theorem up1095 (term : hit1095 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1095, cost_bh, cost_ai] at term
  exact strict_of (weigh_bh _) (weigh_ai _) (term)

theorem up1094 (term : hit1094 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1094, cost_bh, cost_ag] at term
  exact strict_of (weigh_bh _) (weigh_ag _) (term)

theorem up1093 (term : hit1093 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1093, cost_bh, cost_af] at term
  exact strict_of (weigh_bh _) (weigh_af _) (term)

theorem up1092 (term : hit1092 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1092, cost_bh, cost_a] at term
  exact strict_of (weigh_bh _) (weigh_a _) (term)

theorem up1091 (term : hit1091 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1091, cost_bg, cost_t] at term
  exact strict_of (weigh_bg _) (weigh_t _) (term)

theorem up1090 (term : hit1090 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1090, cost_bg, cost_j] at term
  exact strict_of (weigh_bg _) (weigh_j _) (term)

theorem up1089 (term : hit1089 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1089, cost_bg, cost_i] at term
  exact strict_of (weigh_bg _) (weigh_i _) (term)

theorem up1088 (term : hit1088 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1088, cost_bg, cost_h] at term
  exact strict_of (weigh_bg _) (weigh_h _) (term)

theorem up1087 (term : hit1087 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1087, cost_bg, cost_f] at term
  exact strict_of (weigh_bg _) (weigh_f _) (term)

theorem up1086 (term : hit1086 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1086, cost_bg, cost_e] at term
  exact strict_of (weigh_bg _) (weigh_e _) (term)

theorem up1085 (term : hit1085 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1085, cost_bg, cost_def] at term
  exact strict_of (weigh_bg _) (weigh_def _) (term)

theorem up1084 (term : hit1084 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1084, cost_bg, cost_d] at term
  exact strict_of (weigh_bg _) (weigh_d _) (term)

theorem up1083 (term : hit1083 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1083, cost_bg, cost_cef] at term
  exact strict_of (weigh_bg _) (weigh_cef _) (term)

theorem up1082 (term : hit1082 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1082, cost_bg, cost_cdf] at term
  exact strict_of (weigh_bg _) (weigh_cdf _) (term)

theorem up1081 (term : hit1081 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1081, cost_bg, cost_cde] at term
  exact strict_of (weigh_bg _) (weigh_cde _) (term)

theorem up1080 (term : hit1080 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1080, cost_bg, cost_c] at term
  exact strict_of (weigh_bg _) (weigh_c _) (term)

theorem up1079 (term : hit1079 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1079, cost_bg, cost_a] at term
  exact strict_of (weigh_bg _) (weigh_a _) (term)

theorem up1078 (term : hit1078 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1078, cost_bd, cost_t] at term
  exact strict_of (weigh_bd _) (weigh_t _) (term)

theorem up1077 (term : hit1077 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1077, cost_bd, cost_jg] at term
  exact strict_of (weigh_bd _) (weigh_jg _) (term)

theorem up1076 (term : hit1076 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1076, cost_bd, cost_j] at term
  exact strict_of (weigh_bd _) (weigh_j _) (term)

theorem up1074 (term : hit1074 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1074, cost_bd, cost_i] at term
  exact strict_of (weigh_bd _) (weigh_i _) (term)

theorem up1073 (term : hit1073 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit1073, cost_bd, cost_hj] at term
  exact strict_of (weigh_bd _) (weigh_hj _) (term)

theorem up1071 (term : hit1071 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1071, cost_bd, cost_hg] at term
  exact strict_of (weigh_bd _) (weigh_hg _) (term)

theorem up1070 (term : hit1070 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1070, cost_bd, cost_h] at term
  exact strict_of (weigh_bd _) (weigh_h _) (term)

theorem up1069 (term : hit1069 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1069, cost_bd, cost_g] at term
  exact strict_of (weigh_bd _) (weigh_g _) (term)

theorem up1068 (term : hit1068 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1068, cost_bd, cost_fh] at term
  exact strict_of (weigh_bd _) (weigh_fh _) (term)

theorem up1067 (term : hit1067 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1067, cost_bd, cost_fg] at term
  exact strict_of (weigh_bd _) (weigh_fg _) (term)

theorem up1066 (term : hit1066 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1066, cost_bd, cost_f] at term
  exact strict_of (weigh_bd _) (weigh_f _) (term)

theorem up1065 (term : hit1065 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1065, cost_bd, cost_e] at term
  exact strict_of (weigh_bd _) (weigh_e _) (term)

theorem up1064 (term : hit1064 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1064, cost_bd, cost_ci] at term
  exact strict_of (weigh_bd _) (weigh_ci _) (term)

theorem up1063 (term : hit1063 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1063, cost_bd, cost_c] at term
  exact strict_of (weigh_bd _) (weigh_c _) (term)

theorem up1062 (term : hit1062 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1062, cost_bd, cost_ai] at term
  exact strict_of (weigh_bd _) (weigh_ai _) (term)

theorem up1061 (term : hit1061 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1061, cost_bd, cost_ac] at term
  exact strict_of (weigh_bd _) (weigh_ac _) (term)

theorem up1060 (term : hit1060 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1060, cost_bd, cost_a] at term
  exact strict_of (weigh_bd _) (weigh_a _) (term)

theorem up1059 (term : hit1059 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1059, cost_bc, cost_t] at term
  exact strict_of (weigh_bc _) (weigh_t _) (term)

theorem up1058 (term : hit1058 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1058, cost_bc, cost_j] at term
  exact strict_of (weigh_bc _) (weigh_j _) (term)

theorem up1057 (term : hit1057 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1057, cost_bc, cost_i] at term
  exact strict_of (weigh_bc _) (weigh_i _) (term)

theorem up1056 (term : hit1056 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1056, cost_bc, cost_h] at term
  exact strict_of (weigh_bc _) (weigh_h _) (term)

theorem up1055 (term : hit1055 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1055, cost_bc, cost_g] at term
  exact strict_of (weigh_bc _) (weigh_g _) (term)

theorem up1054 (term : hit1054 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1054, cost_bc, cost_f] at term
  exact strict_of (weigh_bc _) (weigh_f _) (term)

theorem up1053 (term : hit1053 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1053, cost_bc, cost_e] at term
  exact strict_of (weigh_bc _) (weigh_e _) (term)

theorem up1052 (term : hit1052 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1052, cost_bc, cost_di] at term
  exact strict_of (weigh_bc _) (weigh_di _) (term)

theorem up1051 (term : hit1051 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1051, cost_bc, cost_d] at term
  exact strict_of (weigh_bc _) (weigh_d _) (term)

theorem up1050 (term : hit1050 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1050, cost_bc, cost_ai] at term
  exact strict_of (weigh_bc _) (weigh_ai _) (term)

theorem up1049 (term : hit1049 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1049, cost_bc, cost_ad] at term
  exact strict_of (weigh_bc _) (weigh_ad _) (term)

theorem up1048 (term : hit1048 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1048, cost_bc, cost_a] at term
  exact strict_of (weigh_bc _) (weigh_a _) (term)

theorem up1047 (term : hit1047 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1047, cost_aig, cost_t] at term
  exact strict_of (weigh_aig _) (weigh_t _) (term)

theorem up1046 (term : hit1046 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1046, cost_aig, cost_j] at term
  exact strict_of (weigh_aig _) (weigh_j _) (term)

theorem up1045 (term : hit1045 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1045, cost_aig, cost_h] at term
  exact strict_of (weigh_aig _) (weigh_h _) (term)

theorem up1044 (term : hit1044 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1044, cost_aig, cost_f] at term
  exact strict_of (weigh_aig _) (weigh_f _) (term)

theorem up1043 (term : hit1043 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1043, cost_aig, cost_e] at term
  exact strict_of (weigh_aig _) (weigh_e _) (term)

theorem up1042 (term : hit1042 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit1042, cost_aig, cost_defj] at term
  exact strict_of (weigh_aig _) (weigh_defj _) (term)

theorem up1041 (term : hit1041 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1041, cost_aig, cost_def] at term
  exact strict_of (weigh_aig _) (weigh_def _) (term)

theorem up1040 (term : hit1040 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1040, cost_aig, cost_d] at term
  exact strict_of (weigh_aig _) (weigh_d _) (term)

theorem up1039 (term : hit1039 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1039, cost_aig, cost_cefj] at term
  exact strict_of (weigh_aig _) (weigh_cefj _) (term)

theorem up1038 (term : hit1038 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1038, cost_aig, cost_cef] at term
  exact strict_of (weigh_aig _) (weigh_cef _) (term)

theorem up1037 (term : hit1037 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1037, cost_aig, cost_cdfj] at term
  exact strict_of (weigh_aig _) (weigh_cdfj _) (term)

theorem up1036 (term : hit1036 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1036, cost_aig, cost_cdf] at term
  exact strict_of (weigh_aig _) (weigh_cdf _) (term)

theorem up1035 (term : hit1035 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1035, cost_aig, cost_cdej] at term
  exact strict_of (weigh_aig _) (weigh_cdej _) (term)

theorem up1034 (term : hit1034 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1034, cost_aig, cost_cdef] at term
  exact strict_of (weigh_aig _) (weigh_cdef _) (term)

theorem up1033 (term : hit1033 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1033, cost_aig, cost_cde] at term
  exact strict_of (weigh_aig _) (weigh_cde _) (term)

theorem up1032 (term : hit1032 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1032, cost_aig, cost_c] at term
  exact strict_of (weigh_aig _) (weigh_c _) (term)

theorem up1031 (term : hit1031 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1031, cost_aig, cost_b] at term
  exact strict_of (weigh_aig _) (weigh_b _) (term)

theorem up1030 (term : hit1030 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1030, cost_ah, cost_ig] at term
  exact strict_of (weigh_ah _) (weigh_ig _) (term)

theorem up1029 (term : hit1029 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit1029, cost_ah, cost_defj] at term
  exact strict_of (weigh_ah _) (weigh_defj _) (term)

theorem up1028 (term : hit1028 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1028, cost_ah, cost_ci] at term
  exact strict_of (weigh_ah _) (weigh_ci _) (term)

theorem up1027 (term : hit1027 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1027, cost_ah, cost_cg] at term
  exact strict_of (weigh_ah _) (weigh_cg _) (term)

theorem up1026 (term : hit1026 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1026, cost_ah, cost_cefj] at term
  exact strict_of (weigh_ah _) (weigh_cefj _) (term)

theorem up1025 (term : hit1025 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1025, cost_ah, cost_cdfj] at term
  exact strict_of (weigh_ah _) (weigh_cdfj _) (term)

theorem up1024 (term : hit1024 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1024, cost_ah, cost_cdej] at term
  exact strict_of (weigh_ah _) (weigh_cdej _) (term)

theorem up1023 (term : hit1023 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1023, cost_ah, cost_cdef] at term
  exact strict_of (weigh_ah _) (weigh_cdef _) (term)

theorem up1022 (term : hit1022 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1022, cost_ah, cost_bi] at term
  exact strict_of (weigh_ah _) (weigh_bi _) (term)

theorem up1021 (term : hit1021 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1021, cost_ah, cost_bg] at term
  exact strict_of (weigh_ah _) (weigh_bg _) (term)

theorem up1020 (term : hit1020 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit1020, cost_ah, cost_befj] at term
  exact strict_of (weigh_ah _) (weigh_befj _) (term)

theorem up1019 (term : hit1019 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1019, cost_ah, cost_bdfj] at term
  exact strict_of (weigh_ah _) (weigh_bdfj _) (term)

theorem up1018 (term : hit1018 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit1018, cost_ah, cost_bdej] at term
  exact strict_of (weigh_ah _) (weigh_bdej _) (term)

theorem up1017 (term : hit1017 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1017, cost_ah, cost_bdef] at term
  exact strict_of (weigh_ah _) (weigh_bdef _) (term)

theorem up1016 (term : hit1016 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1016, cost_ad, cost_t] at term
  exact strict_of (weigh_ad _) (weigh_t _) (term)

theorem up1015 (term : hit1015 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1015, cost_ad, cost_j] at term
  exact strict_of (weigh_ad _) (weigh_j _) (term)

theorem up1014 (term : hit1014 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1014, cost_ad, cost_i] at term
  exact strict_of (weigh_ad _) (weigh_i _) (term)

theorem up1013 (term : hit1013 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1013, cost_ad, cost_hg] at term
  exact strict_of (weigh_ad _) (weigh_hg _) (term)

theorem up1012 (term : hit1012 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1012, cost_ad, cost_h] at term
  exact strict_of (weigh_ad _) (weigh_h _) (term)

theorem up1011 (term : hit1011 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1011, cost_ad, cost_g] at term
  exact strict_of (weigh_ad _) (weigh_g _) (term)

theorem up1010 (term : hit1010 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1010, cost_ad, cost_fh] at term
  exact strict_of (weigh_ad _) (weigh_fh _) (term)

theorem up1009 (term : hit1009 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1009, cost_ad, cost_fg] at term
  exact strict_of (weigh_ad _) (weigh_fg _) (term)

theorem up1008 (term : hit1008 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1008, cost_ad, cost_f] at term
  exact strict_of (weigh_ad _) (weigh_f _) (term)

theorem up1007 (term : hit1007 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1007, cost_ad, cost_e] at term
  exact strict_of (weigh_ad _) (weigh_e _) (term)

theorem up1006 (term : hit1006 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1006, cost_ad, cost_c] at term
  exact strict_of (weigh_ad _) (weigh_c _) (term)

theorem up1005 (term : hit1005 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1005, cost_ad, cost_b] at term
  exact strict_of (weigh_ad _) (weigh_b _) (term)

theorem up1004 (term : hit1004 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1004, cost_abj, cost_t] at term
  exact strict_of (weigh_abj _) (weigh_t _) (term)

theorem up1003 (term : hit1003 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1003, cost_abj, cost_i] at term
  exact strict_of (weigh_abj _) (weigh_i _) (term)

theorem up1002 (term : hit1002 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1002, cost_abj, cost_hg] at term
  exact strict_of (weigh_abj _) (weigh_hg _) (term)

theorem up1001 (term : hit1001 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1001, cost_abj, cost_h] at term
  exact strict_of (weigh_abj _) (weigh_h _) (term)

theorem up1000 (term : hit1000 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1000, cost_abj, cost_g] at term
  exact strict_of (weigh_abj _) (weigh_g _) (term)

theorem up999 (term : hit999 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit999, cost_abj, cost_fhg] at term
  exact strict_of (weigh_abj _) (weigh_fhg _) (term)

theorem up998 (term : hit998 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit998, cost_abj, cost_fh] at term
  exact strict_of (weigh_abj _) (weigh_fh _) (term)

theorem up997 (term : hit997 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit997, cost_abj, cost_fg] at term
  exact strict_of (weigh_abj _) (weigh_fg _) (term)

theorem up996 (term : hit996 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit996, cost_abj, cost_f] at term
  exact strict_of (weigh_abj _) (weigh_f _) (term)

theorem up995 (term : hit995 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit995, cost_abj, cost_ehg] at term
  exact strict_of (weigh_abj _) (weigh_ehg _) (term)

theorem up994 (term : hit994 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit994, cost_abj, cost_efh] at term
  exact strict_of (weigh_abj _) (weigh_efh _) (term)

theorem up993 (term : hit993 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit993, cost_abj, cost_efg] at term
  exact strict_of (weigh_abj _) (weigh_efg _) (term)

theorem up992 (term : hit992 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit992, cost_abj, cost_e] at term
  exact strict_of (weigh_abj _) (weigh_e _) (term)

theorem up991 (term : hit991 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit991, cost_abj, cost_di] at term
  exact strict_of (weigh_abj _) (weigh_di _) (term)

theorem up990 (term : hit990 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit990, cost_abj, cost_dei] at term
  exact strict_of (weigh_abj _) (weigh_dei _) (term)

theorem up989 (term : hit989 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit989, cost_abj, cost_d] at term
  exact strict_of (weigh_abj _) (weigh_d _) (term)

theorem up988 (term : hit988 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit988, cost_abj, cost_ci] at term
  exact strict_of (weigh_abj _) (weigh_ci _) (term)

theorem up987 (term : hit987 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit987, cost_abj, cost_cei] at term
  exact strict_of (weigh_abj _) (weigh_cei _) (term)

theorem up986 (term : hit986 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit986, cost_abj, cost_cdi] at term
  exact strict_of (weigh_abj _) (weigh_cdi _) (term)

theorem up985 (term : hit985 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit985, cost_abj, cost_cde] at term
  exact strict_of (weigh_abj _) (weigh_cde _) (term)

theorem up984 (term : hit984 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit984, cost_abj, cost_cd] at term
  exact strict_of (weigh_abj _) (weigh_cd _) (term)

theorem up983 (term : hit983 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit983, cost_abj, cost_c] at term
  exact strict_of (weigh_abj _) (weigh_c _) (term)

theorem up982 (term : hit982 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit982, cost_abi, cost_h] at term
  exact strict_of (weigh_abi _) (weigh_h _) (term)

theorem up981 (term : hit981 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit981, cost_abi, cost_g] at term
  exact strict_of (weigh_abi _) (weigh_g _) (term)

theorem up980 (term : hit980 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit980, cost_abi, cost_defj] at term
  exact strict_of (weigh_abi _) (weigh_defj _) (term)

theorem up979 (term : hit979 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,1,0,0⟩ := by
  rw [hit979, cost_abi, cost_cefj] at term
  exact strict_of (weigh_abi _) (weigh_cefj _) (term)

theorem up978 (term : hit978 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit978, cost_abi, cost_cdfj] at term
  exact strict_of (weigh_abi _) (weigh_cdfj _) (term)

theorem up977 (term : hit977 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,1,0,0⟩ := by
  rw [hit977, cost_abi, cost_cdej] at term
  exact strict_of (weigh_abi _) (weigh_cdej _) (term)

theorem up976 (term : hit976 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,1,1,0,0,0,0,0⟩ := by
  rw [hit976, cost_abi, cost_cdef] at term
  exact strict_of (weigh_abi _) (weigh_cdef _) (term)

theorem up975 (term : hit975 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit975, cost_abg, cost_fhj] at term
  exact strict_of (weigh_abg _) (weigh_fhj _) (term)

theorem up974 (term : hit974 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit974, cost_abg, cost_ei] at term
  exact strict_of (weigh_abg _) (weigh_ei _) (term)

theorem up973 (term : hit973 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit973, cost_abg, cost_dhj] at term
  exact strict_of (weigh_abg _) (weigh_dhj _) (term)

theorem up972 (term : hit972 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit972, cost_abg, cost_dfj] at term
  exact strict_of (weigh_abg _) (weigh_dfj _) (term)

theorem up971 (term : hit971 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit971, cost_abg, cost_dfh] at term
  exact strict_of (weigh_abg _) (weigh_dfh _) (term)

theorem up970 (term : hit970 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit970, cost_abg, cost_ci] at term
  exact strict_of (weigh_abg _) (weigh_ci _) (term)

theorem up969 (term : hit969 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit969, cost_abg, cost_ce] at term
  exact strict_of (weigh_abg _) (weigh_ce _) (term)

theorem up968 (term : hit968 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit968, cost_abfj, cost_hg] at term
  exact strict_of (weigh_abfj _) (weigh_hg _) (term)

theorem up967 (term : hit967 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit967, cost_abfj, cost_eh] at term
  exact strict_of (weigh_abfj _) (weigh_eh _) (term)

theorem up966 (term : hit966 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit966, cost_abfj, cost_eg] at term
  exact strict_of (weigh_abfj _) (weigh_eg _) (term)

theorem up965 (term : hit965 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit965, cost_abfj, cost_di] at term
  exact strict_of (weigh_abfj _) (weigh_di _) (term)

theorem up964 (term : hit964 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit964, cost_abfj, cost_ci] at term
  exact strict_of (weigh_abfj _) (weigh_ci _) (term)

theorem up963 (term : hit963 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit963, cost_abfj, cost_cd] at term
  exact strict_of (weigh_abfj _) (weigh_cd _) (term)

theorem up956 (term : hit956 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit956, cost_abe, cost_t] at term
  exact strict_of (weigh_abe _) (weigh_t _) (term)

theorem up955 (term : hit955 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit955, cost_abe, cost_j] at term
  exact strict_of (weigh_abe _) (weigh_j _) (term)

theorem up954 (term : hit954 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit954, cost_abe, cost_i] at term
  exact strict_of (weigh_abe _) (weigh_i _) (term)

theorem up953 (term : hit953 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit953, cost_abe, cost_h] at term
  exact strict_of (weigh_abe _) (weigh_h _) (term)

theorem up952 (term : hit952 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit952, cost_abe, cost_g] at term
  exact strict_of (weigh_abe _) (weigh_g _) (term)

theorem up951 (term : hit951 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit951, cost_abe, cost_f] at term
  exact strict_of (weigh_abe _) (weigh_f _) (term)

theorem up950 (term : hit950 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit950, cost_abe, cost_di] at term
  exact strict_of (weigh_abe _) (weigh_di _) (term)

theorem up949 (term : hit949 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit949, cost_abe, cost_d] at term
  exact strict_of (weigh_abe _) (weigh_d _) (term)

theorem up948 (term : hit948 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit948, cost_abe, cost_ci] at term
  exact strict_of (weigh_abe _) (weigh_ci _) (term)

theorem up947 (term : hit947 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit947, cost_abe, cost_cd] at term
  exact strict_of (weigh_abe _) (weigh_cd _) (term)

theorem up946 (term : hit946 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit946, cost_abe, cost_c] at term
  exact strict_of (weigh_abe _) (weigh_c _) (term)

theorem up945 (term : hit945 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit945, cost_abd, cost_t] at term
  exact strict_of (weigh_abd _) (weigh_t _) (term)

theorem up944 (term : hit944 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit944, cost_abd, cost_j] at term
  exact strict_of (weigh_abd _) (weigh_j _) (term)

theorem up943 (term : hit943 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit943, cost_abd, cost_ij] at term
  exact strict_of (weigh_abd _) (weigh_ij _) (term)

theorem up942 (term : hit942 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit942, cost_abd, cost_i] at term
  exact strict_of (weigh_abd _) (weigh_i _) (term)

theorem up941 (term : hit941 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit941, cost_abd, cost_hg] at term
  exact strict_of (weigh_abd _) (weigh_hg _) (term)

theorem up940 (term : hit940 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit940, cost_abd, cost_h] at term
  exact strict_of (weigh_abd _) (weigh_h _) (term)

theorem up939 (term : hit939 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit939, cost_abd, cost_g] at term
  exact strict_of (weigh_abd _) (weigh_g _) (term)

theorem up938 (term : hit938 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit938, cost_abd, cost_fij] at term
  exact strict_of (weigh_abd _) (weigh_fij _) (term)

theorem up937 (term : hit937 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit937, cost_abd, cost_fhg] at term
  exact strict_of (weigh_abd _) (weigh_fhg _) (term)

theorem up936 (term : hit936 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit936, cost_abd, cost_f] at term
  exact strict_of (weigh_abd _) (weigh_f _) (term)

theorem up935 (term : hit935 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,1,0,0⟩ := by
  rw [hit935, cost_abd, cost_eij] at term
  exact strict_of (weigh_abd _) (weigh_eij _) (term)

theorem up934 (term : hit934 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit934, cost_abd, cost_ei] at term
  exact strict_of (weigh_abd _) (weigh_ei _) (term)

theorem up933 (term : hit933 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit933, cost_abd, cost_ehg] at term
  exact strict_of (weigh_abd _) (weigh_ehg _) (term)

theorem up932 (term : hit932 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit932, cost_abd, cost_eh] at term
  exact strict_of (weigh_abd _) (weigh_eh _) (term)

theorem up931 (term : hit931 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit931, cost_abd, cost_eg] at term
  exact strict_of (weigh_abd _) (weigh_eg _) (term)

theorem up930 (term : hit930 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit930, cost_abd, cost_efh] at term
  exact strict_of (weigh_abd _) (weigh_efh _) (term)

theorem up929 (term : hit929 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit929, cost_abd, cost_efg] at term
  exact strict_of (weigh_abd _) (weigh_efg _) (term)

theorem up928 (term : hit928 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit928, cost_abd, cost_e] at term
  exact strict_of (weigh_abd _) (weigh_e _) (term)

theorem up927 (term : hit927 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit927, cost_abd, cost_cj] at term
  exact strict_of (weigh_abd _) (weigh_cj _) (term)

theorem up926 (term : hit926 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,1,0,0⟩ := by
  rw [hit926, cost_abd, cost_cij] at term
  exact strict_of (weigh_abd _) (weigh_cij _) (term)

theorem up925 (term : hit925 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit925, cost_abd, cost_ci] at term
  exact strict_of (weigh_abd _) (weigh_ci _) (term)

theorem up924 (term : hit924 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit924, cost_abd, cost_cfj] at term
  exact strict_of (weigh_abd _) (weigh_cfj _) (term)

theorem up923 (term : hit923 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit923, cost_abd, cost_cfi] at term
  exact strict_of (weigh_abd _) (weigh_cfi _) (term)

theorem up922 (term : hit922 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,1,0,0⟩ := by
  rw [hit922, cost_abd, cost_cej] at term
  exact strict_of (weigh_abd _) (weigh_cej _) (term)

theorem up921 (term : hit921 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,1,0,0,0⟩ := by
  rw [hit921, cost_abd, cost_cei] at term
  exact strict_of (weigh_abd _) (weigh_cei _) (term)

theorem up920 (term : hit920 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit920, cost_abd, cost_ce] at term
  exact strict_of (weigh_abd _) (weigh_ce _) (term)

theorem up919 (term : hit919 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit919, cost_abd, cost_c] at term
  exact strict_of (weigh_abd _) (weigh_c _) (term)

theorem up918 (term : hit918 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit918, cost_cij, cost_t] at term
  exact strict_of (weigh_cij _) (weigh_t _) (term)

theorem up917 (term : hit917 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit917, cost_cij, cost_h] at term
  exact strict_of (weigh_cij _) (weigh_h _) (term)

theorem up916 (term : hit916 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit916, cost_cij, cost_g] at term
  exact strict_of (weigh_cij _) (weigh_g _) (term)

theorem up915 (term : hit915 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit915, cost_cij, cost_fhg] at term
  exact strict_of (weigh_cij _) (weigh_fhg _) (term)

theorem up914 (term : hit914 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit914, cost_cij, cost_f] at term
  exact strict_of (weigh_cij _) (weigh_f _) (term)

theorem up913 (term : hit913 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit913, cost_cij, cost_ehg] at term
  exact strict_of (weigh_cij _) (weigh_ehg _) (term)

theorem up912 (term : hit912 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,1,0,0,0,0⟩ := by
  rw [hit912, cost_cij, cost_efh] at term
  exact strict_of (weigh_cij _) (weigh_efh _) (term)

theorem up911 (term : hit911 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit911, cost_cij, cost_efg] at term
  exact strict_of (weigh_cij _) (weigh_efg _) (term)

theorem up910 (term : hit910 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit910, cost_cij, cost_e] at term
  exact strict_of (weigh_cij _) (weigh_e _) (term)

theorem up909 (term : hit909 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit909, cost_cij, cost_d] at term
  exact strict_of (weigh_cij _) (weigh_d _) (term)

theorem up908 (term : hit908 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit908, cost_cij, cost_bd] at term
  exact strict_of (weigh_cij _) (weigh_bd _) (term)

theorem up907 (term : hit907 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit907, cost_cij, cost_b] at term
  exact strict_of (weigh_cij _) (weigh_b _) (term)

theorem up906 (term : hit906 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit906, cost_cij, cost_ad] at term
  exact strict_of (weigh_cij _) (weigh_ad _) (term)

theorem up905 (term : hit905 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit905, cost_cij, cost_ab] at term
  exact strict_of (weigh_cij _) (weigh_ab _) (term)

theorem up904 (term : hit904 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit904, cost_cij, cost_a] at term
  exact strict_of (weigh_cij _) (weigh_a _) (term)

theorem up903 (term : hit903 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit903, cost_cig, cost_h] at term
  exact strict_of (weigh_cig _) (weigh_h _) (term)

theorem up902 (term : hit902 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,1,0,0⟩ := by
  rw [hit902, cost_cig, cost_defj] at term
  exact strict_of (weigh_cig _) (weigh_defj _) (term)

theorem up901 (term : hit901 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,1,1,0,0,1,0,0⟩ := by
  rw [hit901, cost_cig, cost_befj] at term
  exact strict_of (weigh_cig _) (weigh_befj _) (term)

theorem up900 (term : hit900 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit900, cost_cig, cost_bdfj] at term
  exact strict_of (weigh_cig _) (weigh_bdfj _) (term)

theorem up899 (term : hit899 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,1,0,0⟩ := by
  rw [hit899, cost_cig, cost_bdej] at term
  exact strict_of (weigh_cig _) (weigh_bdej _) (term)

theorem up898 (term : hit898 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit898, cost_cig, cost_bdef] at term
  exact strict_of (weigh_cig _) (weigh_bdef _) (term)

theorem up897 (term : hit897 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit897, cost_cig, cost_a] at term
  exact strict_of (weigh_cig _) (weigh_a _) (term)

theorem up896 (term : hit896 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit896, cost_cfij, cost_hg] at term
  exact strict_of (weigh_cfij _) (weigh_hg _) (term)

theorem up895 (term : hit895 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit895, cost_cfij, cost_eh] at term
  exact strict_of (weigh_cfij _) (weigh_eh _) (term)

theorem up894 (term : hit894 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit894, cost_cfij, cost_eg] at term
  exact strict_of (weigh_cfij _) (weigh_eg _) (term)

theorem up893 (term : hit893 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit893, cost_cfij, cost_bd] at term
  exact strict_of (weigh_cfij _) (weigh_bd _) (term)

theorem up892 (term : hit892 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit892, cost_cfij, cost_ad] at term
  exact strict_of (weigh_cfij _) (weigh_ad _) (term)

theorem up891 (term : hit891 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit891, cost_cfij, cost_ab] at term
  exact strict_of (weigh_cfij _) (weigh_ab _) (term)

theorem up890 (term : hit890 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit890, cost_cfg, cost_t] at term
  exact strict_of (weigh_cfg _) (weigh_t _) (term)

theorem up889 (term : hit889 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit889, cost_cfg, cost_j] at term
  exact strict_of (weigh_cfg _) (weigh_j _) (term)

theorem up888 (term : hit888 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit888, cost_cfg, cost_ij] at term
  exact strict_of (weigh_cfg _) (weigh_ij _) (term)

theorem up887 (term : hit887 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit887, cost_cfg, cost_i] at term
  exact strict_of (weigh_cfg _) (weigh_i _) (term)

theorem up886 (term : hit886 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit886, cost_cfg, cost_hj] at term
  exact strict_of (weigh_cfg _) (weigh_hj _) (term)

theorem up885 (term : hit885 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit885, cost_cfg, cost_hi] at term
  exact strict_of (weigh_cfg _) (weigh_hi _) (term)

theorem up884 (term : hit884 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit884, cost_cfg, cost_h] at term
  exact strict_of (weigh_cfg _) (weigh_h _) (term)

theorem up883 (term : hit883 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit883, cost_cfg, cost_e] at term
  exact strict_of (weigh_cfg _) (weigh_e _) (term)

theorem up882 (term : hit882 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit882, cost_cfg, cost_d] at term
  exact strict_of (weigh_cfg _) (weigh_d _) (term)

theorem up881 (term : hit881 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit881, cost_cfg, cost_be] at term
  exact strict_of (weigh_cfg _) (weigh_be _) (term)

theorem up880 (term : hit880 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit880, cost_cfg, cost_b] at term
  exact strict_of (weigh_cfg _) (weigh_b _) (term)

theorem up879 (term : hit879 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit879, cost_cfg, cost_ae] at term
  exact strict_of (weigh_cfg _) (weigh_ae _) (term)

theorem up878 (term : hit878 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit878, cost_cfg, cost_ab] at term
  exact strict_of (weigh_cfg _) (weigh_ab _) (term)

theorem up877 (term : hit877 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit877, cost_cfg, cost_a] at term
  exact strict_of (weigh_cfg _) (weigh_a _) (term)

theorem up876 (term : hit876 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit876, cost_ceij, cost_t] at term
  exact strict_of (weigh_ceij _) (weigh_t _) (term)

theorem up875 (term : hit875 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit875, cost_ceij, cost_h] at term
  exact strict_of (weigh_ceij _) (weigh_h _) (term)

theorem up874 (term : hit874 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit874, cost_ceij, cost_g] at term
  exact strict_of (weigh_ceij _) (weigh_g _) (term)

theorem up873 (term : hit873 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit873, cost_ceij, cost_f] at term
  exact strict_of (weigh_ceij _) (weigh_f _) (term)

theorem up872 (term : hit872 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit872, cost_ceij, cost_d] at term
  exact strict_of (weigh_ceij _) (weigh_d _) (term)

theorem up871 (term : hit871 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit871, cost_ceij, cost_bd] at term
  exact strict_of (weigh_ceij _) (weigh_bd _) (term)

theorem up870 (term : hit870 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit870, cost_ceij, cost_b] at term
  exact strict_of (weigh_ceij _) (weigh_b _) (term)

theorem up869 (term : hit869 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit869, cost_ceij, cost_ad] at term
  exact strict_of (weigh_ceij _) (weigh_ad _) (term)

theorem up868 (term : hit868 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit868, cost_ceij, cost_ab] at term
  exact strict_of (weigh_ceij _) (weigh_ab _) (term)

theorem up867 (term : hit867 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit867, cost_ceij, cost_a] at term
  exact strict_of (weigh_ceij _) (weigh_a _) (term)

theorem up866 (term : hit866 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit866, cost_cei, cost_t] at term
  exact strict_of (weigh_cei _) (weigh_t _) (term)

theorem up865 (term : hit865 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit865, cost_cei, cost_j] at term
  exact strict_of (weigh_cei _) (weigh_j _) (term)

theorem up864 (term : hit864 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit864, cost_cei, cost_hg] at term
  exact strict_of (weigh_cei _) (weigh_hg _) (term)

theorem up863 (term : hit863 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit863, cost_cei, cost_h] at term
  exact strict_of (weigh_cei _) (weigh_h _) (term)

theorem up862 (term : hit862 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit862, cost_cei, cost_g] at term
  exact strict_of (weigh_cei _) (weigh_g _) (term)

theorem up861 (term : hit861 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,1,0,0⟩ := by
  rw [hit861, cost_cei, cost_fhj] at term
  exact strict_of (weigh_cei _) (weigh_fhj _) (term)

theorem up860 (term : hit860 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit860, cost_cei, cost_f] at term
  exact strict_of (weigh_cei _) (weigh_f _) (term)

theorem up859 (term : hit859 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,1,0,0⟩ := by
  rw [hit859, cost_cei, cost_dhj] at term
  exact strict_of (weigh_cei _) (weigh_dhj _) (term)

theorem up858 (term : hit858 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit858, cost_cei, cost_dh] at term
  exact strict_of (weigh_cei _) (weigh_dh _) (term)

theorem up857 (term : hit857 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit857, cost_cei, cost_dg] at term
  exact strict_of (weigh_cei _) (weigh_dg _) (term)

theorem up856 (term : hit856 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit856, cost_cei, cost_dfj] at term
  exact strict_of (weigh_cei _) (weigh_dfj _) (term)

theorem up855 (term : hit855 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit855, cost_cei, cost_dfh] at term
  exact strict_of (weigh_cei _) (weigh_dfh _) (term)

theorem up854 (term : hit854 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit854, cost_cei, cost_d] at term
  exact strict_of (weigh_cei _) (weigh_d _) (term)

theorem up853 (term : hit853 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit853, cost_cei, cost_bj] at term
  exact strict_of (weigh_cei _) (weigh_bj _) (term)

theorem up852 (term : hit852 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit852, cost_cei, cost_bg] at term
  exact strict_of (weigh_cei _) (weigh_bg _) (term)

end Submission.Eleven.Landing.La24321AT
