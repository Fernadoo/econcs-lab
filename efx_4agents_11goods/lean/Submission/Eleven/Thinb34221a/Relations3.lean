import Submission.Eleven.Thinb34221a.Measure0

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb34221a

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up1346 (term : hit1346 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1346, cost_abeh, cost_j] at term
  exact strict_of (weigh_abeh _) (weigh_j _) (term)

theorem up1345 (term : hit1345 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1345, cost_abeh, cost_i] at term
  exact strict_of (weigh_abeh _) (weigh_i _) (term)

theorem up1344 (term : hit1344 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1344, cost_abeh, cost_dfg] at term
  exact strict_of (weigh_abeh _) (weigh_dfg _) (term)

theorem up1343 (term : hit1343 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1343, cost_abeh, cost_cfg] at term
  exact strict_of (weigh_abeh _) (weigh_cfg _) (term)

theorem up1342 (term : hit1342 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1342, cost_abeh, cost_cdg] at term
  exact strict_of (weigh_abeh _) (weigh_cdg _) (term)

theorem up1341 (term : hit1341 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1341, cost_abeh, cost_cdf] at term
  exact strict_of (weigh_abeh _) (weigh_cdf _) (term)

theorem up1340 (term : hit1340 q) :
    Strict (q 2) ⟨1,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1340, cost_abef, cost_j] at term
  exact strict_of (weigh_abef _) (weigh_j _) (term)

theorem up1339 (term : hit1339 q) :
    Strict (q 2) ⟨1,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1339, cost_abef, cost_i] at term
  exact strict_of (weigh_abef _) (weigh_i _) (term)

theorem up1338 (term : hit1338 q) :
    Strict (q 2) ⟨1,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit1338, cost_abef, cost_dhg] at term
  exact strict_of (weigh_abef _) (weigh_dhg _) (term)

theorem up1337 (term : hit1337 q) :
    Strict (q 2) ⟨1,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1337, cost_abef, cost_chg] at term
  exact strict_of (weigh_abef _) (weigh_chg _) (term)

theorem up1336 (term : hit1336 q) :
    Strict (q 2) ⟨1,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1336, cost_abef, cost_cdh] at term
  exact strict_of (weigh_abef _) (weigh_cdh _) (term)

theorem up1335 (term : hit1335 q) :
    Strict (q 2) ⟨1,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1335, cost_abef, cost_cdg] at term
  exact strict_of (weigh_abef _) (weigh_cdg _) (term)

theorem up1334 (term : hit1334 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1334, cost_abe, cost_t] at term
  exact strict_of (weigh_abe _) (weigh_t _) (term)

theorem up1333 (term : hit1333 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1333, cost_abe, cost_j] at term
  exact strict_of (weigh_abe _) (weigh_j _) (term)

theorem up1332 (term : hit1332 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1332, cost_abe, cost_i] at term
  exact strict_of (weigh_abe _) (weigh_i _) (term)

theorem up1331 (term : hit1331 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1331, cost_abe, cost_h] at term
  exact strict_of (weigh_abe _) (weigh_h _) (term)

theorem up1330 (term : hit1330 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1330, cost_abe, cost_g] at term
  exact strict_of (weigh_abe _) (weigh_g _) (term)

theorem up1329 (term : hit1329 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1329, cost_abe, cost_fg] at term
  exact strict_of (weigh_abe _) (weigh_fg _) (term)

theorem up1328 (term : hit1328 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1328, cost_abe, cost_f] at term
  exact strict_of (weigh_abe _) (weigh_f _) (term)

theorem up1327 (term : hit1327 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1327, cost_abe, cost_dg] at term
  exact strict_of (weigh_abe _) (weigh_dg _) (term)

theorem up1326 (term : hit1326 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1326, cost_abe, cost_df] at term
  exact strict_of (weigh_abe _) (weigh_df _) (term)

theorem up1325 (term : hit1325 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1325, cost_abe, cost_d] at term
  exact strict_of (weigh_abe _) (weigh_d _) (term)

theorem up1324 (term : hit1324 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1324, cost_abe, cost_c] at term
  exact strict_of (weigh_abe _) (weigh_c _) (term)

theorem up1323 (term : hit1323 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1323, cost_abch, cost_j] at term
  exact strict_of (weigh_abch _) (weigh_j _) (term)

theorem up1322 (term : hit1322 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1322, cost_abch, cost_i] at term
  exact strict_of (weigh_abch _) (weigh_i _) (term)

theorem up1321 (term : hit1321 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1321, cost_abch, cost_efg] at term
  exact strict_of (weigh_abch _) (weigh_efg _) (term)

theorem up1320 (term : hit1320 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1320, cost_abch, cost_dfg] at term
  exact strict_of (weigh_abch _) (weigh_dfg _) (term)

theorem up1319 (term : hit1319 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1319, cost_abch, cost_deg] at term
  exact strict_of (weigh_abch _) (weigh_deg _) (term)

theorem up1318 (term : hit1318 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1318, cost_abch, cost_def] at term
  exact strict_of (weigh_abch _) (weigh_def _) (term)

theorem up1317 (term : hit1317 q) :
    Strict (q 2) ⟨1,1,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1317, cost_abcfh, cost_j] at term
  exact strict_of (weigh_abcfh _) (weigh_j _) (term)

theorem up1316 (term : hit1316 q) :
    Strict (q 2) ⟨1,1,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1316, cost_abcfh, cost_i] at term
  exact strict_of (weigh_abcfh _) (weigh_i _) (term)

theorem up1315 (term : hit1315 q) :
    Strict (q 2) ⟨1,1,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1315, cost_abcfh, cost_eg] at term
  exact strict_of (weigh_abcfh _) (weigh_eg _) (term)

theorem up1314 (term : hit1314 q) :
    Strict (q 2) ⟨1,1,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1314, cost_abcfh, cost_dg] at term
  exact strict_of (weigh_abcfh _) (weigh_dg _) (term)

theorem up1313 (term : hit1313 q) :
    Strict (q 2) ⟨1,1,1,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1313, cost_abcfh, cost_de] at term
  exact strict_of (weigh_abcfh _) (weigh_de _) (term)

theorem up1312 (term : hit1312 q) :
    Strict (q 2) ⟨1,1,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1312, cost_abceh, cost_j] at term
  exact strict_of (weigh_abceh _) (weigh_j _) (term)

theorem up1311 (term : hit1311 q) :
    Strict (q 2) ⟨1,1,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1311, cost_abceh, cost_i] at term
  exact strict_of (weigh_abceh _) (weigh_i _) (term)

theorem up1310 (term : hit1310 q) :
    Strict (q 2) ⟨1,1,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1310, cost_abceh, cost_fg] at term
  exact strict_of (weigh_abceh _) (weigh_fg _) (term)

theorem up1309 (term : hit1309 q) :
    Strict (q 2) ⟨1,1,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1309, cost_abceh, cost_dg] at term
  exact strict_of (weigh_abceh _) (weigh_dg _) (term)

theorem up1308 (term : hit1308 q) :
    Strict (q 2) ⟨1,1,1,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1308, cost_abceh, cost_df] at term
  exact strict_of (weigh_abceh _) (weigh_df _) (term)

theorem up1307 (term : hit1307 q) :
    Strict (q 2) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1307, cost_abce, cost_j] at term
  exact strict_of (weigh_abce _) (weigh_j _) (term)

theorem up1306 (term : hit1306 q) :
    Strict (q 2) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1306, cost_abce, cost_i] at term
  exact strict_of (weigh_abce _) (weigh_i _) (term)

theorem up1305 (term : hit1305 q) :
    Strict (q 2) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit1305, cost_abce, cost_fhg] at term
  exact strict_of (weigh_abce _) (weigh_fhg _) (term)

theorem up1304 (term : hit1304 q) :
    Strict (q 2) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit1304, cost_abce, cost_dhg] at term
  exact strict_of (weigh_abce _) (weigh_dhg _) (term)

theorem up1303 (term : hit1303 q) :
    Strict (q 2) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1303, cost_abce, cost_dfh] at term
  exact strict_of (weigh_abce _) (weigh_dfh _) (term)

theorem up1302 (term : hit1302 q) :
    Strict (q 2) ⟨1,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1302, cost_abce, cost_dfg] at term
  exact strict_of (weigh_abce _) (weigh_dfg _) (term)

theorem up1301 (term : hit1301 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1301, cost_abc, cost_t] at term
  exact strict_of (weigh_abc _) (weigh_t _) (term)

theorem up1300 (term : hit1300 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1300, cost_abc, cost_j] at term
  exact strict_of (weigh_abc _) (weigh_j _) (term)

theorem up1299 (term : hit1299 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1299, cost_abc, cost_i] at term
  exact strict_of (weigh_abc _) (weigh_i _) (term)

theorem up1298 (term : hit1298 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1298, cost_abc, cost_h] at term
  exact strict_of (weigh_abc _) (weigh_h _) (term)

theorem up1297 (term : hit1297 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1297, cost_abc, cost_g] at term
  exact strict_of (weigh_abc _) (weigh_g _) (term)

theorem up1296 (term : hit1296 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1296, cost_abc, cost_f] at term
  exact strict_of (weigh_abc _) (weigh_f _) (term)

theorem up1295 (term : hit1295 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1295, cost_abc, cost_eg] at term
  exact strict_of (weigh_abc _) (weigh_eg _) (term)

theorem up1294 (term : hit1294 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1294, cost_abc, cost_e] at term
  exact strict_of (weigh_abc _) (weigh_e _) (term)

theorem up1293 (term : hit1293 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1293, cost_abc, cost_dg] at term
  exact strict_of (weigh_abc _) (weigh_dg _) (term)

theorem up1292 (term : hit1292 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1292, cost_abc, cost_de] at term
  exact strict_of (weigh_abc _) (weigh_de _) (term)

theorem up1291 (term : hit1291 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1291, cost_abc, cost_d] at term
  exact strict_of (weigh_abc _) (weigh_d _) (term)

theorem up1290 (term : hit1290 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1290, cost_t, cost_j] at term
  exact strict_of (weigh_t _) (weigh_j _) (term)

theorem up1289 (term : hit1289 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1289, cost_t, cost_i] at term
  exact strict_of (weigh_t _) (weigh_i _) (term)

theorem up1288 (term : hit1288 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1288, cost_t, cost_hg] at term
  exact strict_of (weigh_t _) (weigh_hg _) (term)

theorem up1287 (term : hit1287 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1287, cost_t, cost_h] at term
  exact strict_of (weigh_t _) (weigh_h _) (term)

theorem up1286 (term : hit1286 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1286, cost_t, cost_g] at term
  exact strict_of (weigh_t _) (weigh_g _) (term)

theorem up1285 (term : hit1285 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1285, cost_t, cost_fg] at term
  exact strict_of (weigh_t _) (weigh_fg _) (term)

theorem up1284 (term : hit1284 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1284, cost_t, cost_f] at term
  exact strict_of (weigh_t _) (weigh_f _) (term)

theorem up1283 (term : hit1283 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit1283, cost_t, cost_ehg] at term
  exact strict_of (weigh_t _) (weigh_ehg _) (term)

theorem up1282 (term : hit1282 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1282, cost_t, cost_eg] at term
  exact strict_of (weigh_t _) (weigh_eg _) (term)

theorem up1281 (term : hit1281 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1281, cost_t, cost_e] at term
  exact strict_of (weigh_t _) (weigh_e _) (term)

theorem up1280 (term : hit1280 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit1280, cost_t, cost_dhg] at term
  exact strict_of (weigh_t _) (weigh_dhg _) (term)

theorem up1279 (term : hit1279 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1279, cost_t, cost_dh] at term
  exact strict_of (weigh_t _) (weigh_dh _) (term)

theorem up1278 (term : hit1278 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1278, cost_t, cost_dg] at term
  exact strict_of (weigh_t _) (weigh_dg _) (term)

theorem up1277 (term : hit1277 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1277, cost_t, cost_df] at term
  exact strict_of (weigh_t _) (weigh_df _) (term)

theorem up1276 (term : hit1276 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1276, cost_t, cost_deh] at term
  exact strict_of (weigh_t _) (weigh_deh _) (term)

theorem up1275 (term : hit1275 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1275, cost_t, cost_deg] at term
  exact strict_of (weigh_t _) (weigh_deg _) (term)

theorem up1274 (term : hit1274 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1274, cost_t, cost_de] at term
  exact strict_of (weigh_t _) (weigh_de _) (term)

theorem up1273 (term : hit1273 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1273, cost_t, cost_d] at term
  exact strict_of (weigh_t _) (weigh_d _) (term)

theorem up1272 (term : hit1272 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1272, cost_t, cost_chg] at term
  exact strict_of (weigh_t _) (weigh_chg _) (term)

theorem up1271 (term : hit1271 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1271, cost_t, cost_cg] at term
  exact strict_of (weigh_t _) (weigh_cg _) (term)

theorem up1270 (term : hit1270 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1270, cost_t, cost_ceg] at term
  exact strict_of (weigh_t _) (weigh_ceg _) (term)

theorem up1269 (term : hit1269 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1269, cost_t, cost_cdh] at term
  exact strict_of (weigh_t _) (weigh_cdh _) (term)

theorem up1268 (term : hit1268 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1268, cost_t, cost_cdg] at term
  exact strict_of (weigh_t _) (weigh_cdg _) (term)

theorem up1267 (term : hit1267 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1267, cost_t, cost_cde] at term
  exact strict_of (weigh_t _) (weigh_cde _) (term)

theorem up1266 (term : hit1266 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1266, cost_t, cost_cd] at term
  exact strict_of (weigh_t _) (weigh_cd _) (term)

theorem up1265 (term : hit1265 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1265, cost_t, cost_c] at term
  exact strict_of (weigh_t _) (weigh_c _) (term)

theorem up1264 (term : hit1264 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1264, cost_t, cost_bh] at term
  exact strict_of (weigh_t _) (weigh_bh _) (term)

theorem up1263 (term : hit1263 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1263, cost_t, cost_bfh] at term
  exact strict_of (weigh_t _) (weigh_bfh _) (term)

theorem up1262 (term : hit1262 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1262, cost_t, cost_bf] at term
  exact strict_of (weigh_t _) (weigh_bf _) (term)

theorem up1261 (term : hit1261 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1261, cost_t, cost_be] at term
  exact strict_of (weigh_t _) (weigh_be _) (term)

theorem up1260 (term : hit1260 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1260, cost_t, cost_bch] at term
  exact strict_of (weigh_t _) (weigh_bch _) (term)

theorem up1259 (term : hit1259 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1259, cost_t, cost_bcf] at term
  exact strict_of (weigh_t _) (weigh_bcf _) (term)

theorem up1258 (term : hit1258 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1258, cost_t, cost_bce] at term
  exact strict_of (weigh_t _) (weigh_bce _) (term)

theorem up1257 (term : hit1257 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1257, cost_t, cost_b] at term
  exact strict_of (weigh_t _) (weigh_b _) (term)

theorem up1256 (term : hit1256 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1256, cost_t, cost_ah] at term
  exact strict_of (weigh_t _) (weigh_ah _) (term)

theorem up1255 (term : hit1255 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1255, cost_t, cost_afh] at term
  exact strict_of (weigh_t _) (weigh_afh _) (term)

theorem up1254 (term : hit1254 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1254, cost_t, cost_af] at term
  exact strict_of (weigh_t _) (weigh_af _) (term)

theorem up1253 (term : hit1253 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1253, cost_t, cost_ae] at term
  exact strict_of (weigh_t _) (weigh_ae _) (term)

theorem up1252 (term : hit1252 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1252, cost_t, cost_ach] at term
  exact strict_of (weigh_t _) (weigh_ach _) (term)

theorem up1251 (term : hit1251 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1251, cost_t, cost_acf] at term
  exact strict_of (weigh_t _) (weigh_acf _) (term)

theorem up1250 (term : hit1250 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1250, cost_t, cost_ace] at term
  exact strict_of (weigh_t _) (weigh_ace _) (term)

theorem up1249 (term : hit1249 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1249, cost_t, cost_abh] at term
  exact strict_of (weigh_t _) (weigh_abh _) (term)

theorem up1248 (term : hit1248 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1248, cost_t, cost_abf] at term
  exact strict_of (weigh_t _) (weigh_abf _) (term)

theorem up1247 (term : hit1247 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1247, cost_t, cost_abe] at term
  exact strict_of (weigh_t _) (weigh_abe _) (term)

theorem up1246 (term : hit1246 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1246, cost_t, cost_abc] at term
  exact strict_of (weigh_t _) (weigh_abc _) (term)

theorem up1245 (term : hit1245 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1245, cost_t, cost_ab] at term
  exact strict_of (weigh_t _) (weigh_ab _) (term)

theorem up1244 (term : hit1244 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1244, cost_t, cost_a] at term
  exact strict_of (weigh_t _) (weigh_a _) (term)

theorem up1243 (term : hit1243 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1243, cost_ij, cost_t] at term
  exact strict_of (weigh_ij _) (weigh_t _) (term)

theorem up1242 (term : hit1242 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1242, cost_ij, cost_hg] at term
  exact strict_of (weigh_ij _) (weigh_hg _) (term)

theorem up1241 (term : hit1241 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1241, cost_ij, cost_h] at term
  exact strict_of (weigh_ij _) (weigh_h _) (term)

theorem up1240 (term : hit1240 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1240, cost_ij, cost_g] at term
  exact strict_of (weigh_ij _) (weigh_g _) (term)

theorem up1239 (term : hit1239 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,1⟩ := by
  rw [hit1239, cost_ij, cost_fhg] at term
  exact strict_of (weigh_ij _) (weigh_fhg _) (term)

theorem up1238 (term : hit1238 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1238, cost_ij, cost_fg] at term
  exact strict_of (weigh_ij _) (weigh_fg _) (term)

theorem up1237 (term : hit1237 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1237, cost_ij, cost_f] at term
  exact strict_of (weigh_ij _) (weigh_f _) (term)

theorem up1236 (term : hit1236 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,1⟩ := by
  rw [hit1236, cost_ij, cost_ehg] at term
  exact strict_of (weigh_ij _) (weigh_ehg _) (term)

theorem up1235 (term : hit1235 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1235, cost_ij, cost_eh] at term
  exact strict_of (weigh_ij _) (weigh_eh _) (term)

theorem up1234 (term : hit1234 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1234, cost_ij, cost_eg] at term
  exact strict_of (weigh_ij _) (weigh_eg _) (term)

theorem up1233 (term : hit1233 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1233, cost_ij, cost_efg] at term
  exact strict_of (weigh_ij _) (weigh_efg _) (term)

theorem up1232 (term : hit1232 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1232, cost_ij, cost_ef] at term
  exact strict_of (weigh_ij _) (weigh_ef _) (term)

theorem up1231 (term : hit1231 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1231, cost_ij, cost_e] at term
  exact strict_of (weigh_ij _) (weigh_e _) (term)

theorem up1230 (term : hit1230 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,1⟩ := by
  rw [hit1230, cost_ij, cost_dhg] at term
  exact strict_of (weigh_ij _) (weigh_dhg _) (term)

theorem up1229 (term : hit1229 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1229, cost_ij, cost_dh] at term
  exact strict_of (weigh_ij _) (weigh_dh _) (term)

theorem up1228 (term : hit1228 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1228, cost_ij, cost_dg] at term
  exact strict_of (weigh_ij _) (weigh_dg _) (term)

theorem up1227 (term : hit1227 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1227, cost_ij, cost_dfh] at term
  exact strict_of (weigh_ij _) (weigh_dfh _) (term)

theorem up1226 (term : hit1226 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1226, cost_ij, cost_dfg] at term
  exact strict_of (weigh_ij _) (weigh_dfg _) (term)

theorem up1225 (term : hit1225 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1225, cost_ij, cost_df] at term
  exact strict_of (weigh_ij _) (weigh_df _) (term)

theorem up1224 (term : hit1224 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,1⟩ := by
  rw [hit1224, cost_ij, cost_dehg] at term
  exact strict_of (weigh_ij _) (weigh_dehg _) (term)

theorem up1223 (term : hit1223 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1223, cost_ij, cost_deh] at term
  exact strict_of (weigh_ij _) (weigh_deh _) (term)

theorem up1222 (term : hit1222 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1222, cost_ij, cost_deg] at term
  exact strict_of (weigh_ij _) (weigh_deg _) (term)

theorem up1221 (term : hit1221 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1221, cost_ij, cost_def] at term
  exact strict_of (weigh_ij _) (weigh_def _) (term)

theorem up1220 (term : hit1220 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1220, cost_ij, cost_de] at term
  exact strict_of (weigh_ij _) (weigh_de _) (term)

theorem up1219 (term : hit1219 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1219, cost_ij, cost_d] at term
  exact strict_of (weigh_ij _) (weigh_d _) (term)

theorem up1218 (term : hit1218 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1218, cost_ij, cost_chg] at term
  exact strict_of (weigh_ij _) (weigh_chg _) (term)

theorem up1217 (term : hit1217 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1217, cost_ij, cost_ch] at term
  exact strict_of (weigh_ij _) (weigh_ch _) (term)

theorem up1216 (term : hit1216 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1216, cost_ij, cost_cg] at term
  exact strict_of (weigh_ij _) (weigh_cg _) (term)

theorem up1215 (term : hit1215 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1215, cost_ij, cost_cfh] at term
  exact strict_of (weigh_ij _) (weigh_cfh _) (term)

theorem up1214 (term : hit1214 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1214, cost_ij, cost_cfg] at term
  exact strict_of (weigh_ij _) (weigh_cfg _) (term)

theorem up1213 (term : hit1213 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1213, cost_ij, cost_cf] at term
  exact strict_of (weigh_ij _) (weigh_cf _) (term)

theorem up1212 (term : hit1212 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,1,0,0,0,1⟩ := by
  rw [hit1212, cost_ij, cost_cehg] at term
  exact strict_of (weigh_ij _) (weigh_cehg _) (term)

theorem up1211 (term : hit1211 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1211, cost_ij, cost_ceg] at term
  exact strict_of (weigh_ij _) (weigh_ceg _) (term)

theorem up1210 (term : hit1210 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1210, cost_ij, cost_cef] at term
  exact strict_of (weigh_ij _) (weigh_cef _) (term)

theorem up1209 (term : hit1209 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1209, cost_ij, cost_ce] at term
  exact strict_of (weigh_ij _) (weigh_ce _) (term)

theorem up1208 (term : hit1208 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,1⟩ := by
  rw [hit1208, cost_ij, cost_cdhg] at term
  exact strict_of (weigh_ij _) (weigh_cdhg _) (term)

theorem up1207 (term : hit1207 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1207, cost_ij, cost_cdh] at term
  exact strict_of (weigh_ij _) (weigh_cdh _) (term)

theorem up1206 (term : hit1206 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1206, cost_ij, cost_cdg] at term
  exact strict_of (weigh_ij _) (weigh_cdg _) (term)

theorem up1205 (term : hit1205 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1205, cost_ij, cost_cdf] at term
  exact strict_of (weigh_ij _) (weigh_cdf _) (term)

theorem up1204 (term : hit1204 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,1,0,0,0,0⟩ := by
  rw [hit1204, cost_ij, cost_cdeh] at term
  exact strict_of (weigh_ij _) (weigh_cdeh _) (term)

theorem up1203 (term : hit1203 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1203, cost_ij, cost_cdeg] at term
  exact strict_of (weigh_ij _) (weigh_cdeg _) (term)

theorem up1202 (term : hit1202 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1202, cost_ij, cost_cde] at term
  exact strict_of (weigh_ij _) (weigh_cde _) (term)

theorem up1201 (term : hit1201 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1201, cost_ij, cost_cd] at term
  exact strict_of (weigh_ij _) (weigh_cd _) (term)

theorem up1200 (term : hit1200 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1200, cost_ij, cost_c] at term
  exact strict_of (weigh_ij _) (weigh_c _) (term)

theorem up1199 (term : hit1199 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1199, cost_ij, cost_bh] at term
  exact strict_of (weigh_ij _) (weigh_bh _) (term)

theorem up1198 (term : hit1198 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1198, cost_ij, cost_bg] at term
  exact strict_of (weigh_ij _) (weigh_bg _) (term)

theorem up1197 (term : hit1197 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1197, cost_ij, cost_bfh] at term
  exact strict_of (weigh_ij _) (weigh_bfh _) (term)

theorem up1196 (term : hit1196 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1196, cost_ij, cost_bf] at term
  exact strict_of (weigh_ij _) (weigh_bf _) (term)

theorem up1195 (term : hit1195 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1195, cost_ij, cost_beh] at term
  exact strict_of (weigh_ij _) (weigh_beh _) (term)

theorem up1194 (term : hit1194 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1194, cost_ij, cost_bef] at term
  exact strict_of (weigh_ij _) (weigh_bef _) (term)

theorem up1193 (term : hit1193 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1193, cost_ij, cost_be] at term
  exact strict_of (weigh_ij _) (weigh_be _) (term)

theorem up1192 (term : hit1192 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1192, cost_ij, cost_bde] at term
  exact strict_of (weigh_ij _) (weigh_bde _) (term)

theorem up1191 (term : hit1191 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1191, cost_ij, cost_bd] at term
  exact strict_of (weigh_ij _) (weigh_bd _) (term)

theorem up1190 (term : hit1190 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1190, cost_ij, cost_bch] at term
  exact strict_of (weigh_ij _) (weigh_bch _) (term)

theorem up1189 (term : hit1189 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1189, cost_ij, cost_bcfh] at term
  exact strict_of (weigh_ij _) (weigh_bcfh _) (term)

theorem up1188 (term : hit1188 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1188, cost_ij, cost_bcf] at term
  exact strict_of (weigh_ij _) (weigh_bcf _) (term)

theorem up1187 (term : hit1187 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1187, cost_ij, cost_bceh] at term
  exact strict_of (weigh_ij _) (weigh_bceh _) (term)

theorem up1186 (term : hit1186 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1186, cost_ij, cost_bce] at term
  exact strict_of (weigh_ij _) (weigh_bce _) (term)

theorem up1185 (term : hit1185 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1185, cost_ij, cost_bcd] at term
  exact strict_of (weigh_ij _) (weigh_bcd _) (term)

theorem up1184 (term : hit1184 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1184, cost_ij, cost_bc] at term
  exact strict_of (weigh_ij _) (weigh_bc _) (term)

theorem up1183 (term : hit1183 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1183, cost_ij, cost_b] at term
  exact strict_of (weigh_ij _) (weigh_b _) (term)

theorem up1182 (term : hit1182 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1182, cost_ij, cost_ah] at term
  exact strict_of (weigh_ij _) (weigh_ah _) (term)

theorem up1181 (term : hit1181 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1181, cost_ij, cost_ag] at term
  exact strict_of (weigh_ij _) (weigh_ag _) (term)

theorem up1180 (term : hit1180 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1180, cost_ij, cost_afh] at term
  exact strict_of (weigh_ij _) (weigh_afh _) (term)

theorem up1179 (term : hit1179 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1179, cost_ij, cost_af] at term
  exact strict_of (weigh_ij _) (weigh_af _) (term)

theorem up1178 (term : hit1178 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1178, cost_ij, cost_aeh] at term
  exact strict_of (weigh_ij _) (weigh_aeh _) (term)

theorem up1177 (term : hit1177 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1177, cost_ij, cost_aef] at term
  exact strict_of (weigh_ij _) (weigh_aef _) (term)

theorem up1176 (term : hit1176 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1176, cost_ij, cost_ae] at term
  exact strict_of (weigh_ij _) (weigh_ae _) (term)

theorem up1175 (term : hit1175 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1175, cost_ij, cost_ach] at term
  exact strict_of (weigh_ij _) (weigh_ach _) (term)

theorem up1174 (term : hit1174 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1174, cost_ij, cost_acfh] at term
  exact strict_of (weigh_ij _) (weigh_acfh _) (term)

theorem up1173 (term : hit1173 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1173, cost_ij, cost_acf] at term
  exact strict_of (weigh_ij _) (weigh_acf _) (term)

theorem up1172 (term : hit1172 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1172, cost_ij, cost_aceh] at term
  exact strict_of (weigh_ij _) (weigh_aceh _) (term)

theorem up1171 (term : hit1171 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1171, cost_ij, cost_ace] at term
  exact strict_of (weigh_ij _) (weigh_ace _) (term)

theorem up1170 (term : hit1170 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1170, cost_ij, cost_ac] at term
  exact strict_of (weigh_ij _) (weigh_ac _) (term)

theorem up1169 (term : hit1169 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1169, cost_ij, cost_abh] at term
  exact strict_of (weigh_ij _) (weigh_abh _) (term)

theorem up1168 (term : hit1168 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1168, cost_ij, cost_abfh] at term
  exact strict_of (weigh_ij _) (weigh_abfh _) (term)

theorem up1167 (term : hit1167 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1167, cost_ij, cost_abf] at term
  exact strict_of (weigh_ij _) (weigh_abf _) (term)

theorem up1166 (term : hit1166 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1166, cost_ij, cost_abeh] at term
  exact strict_of (weigh_ij _) (weigh_abeh _) (term)

theorem up1165 (term : hit1165 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1165, cost_ij, cost_abe] at term
  exact strict_of (weigh_ij _) (weigh_abe _) (term)

theorem up1164 (term : hit1164 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1164, cost_ij, cost_abch] at term
  exact strict_of (weigh_ij _) (weigh_abch _) (term)

theorem up1163 (term : hit1163 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1163, cost_ij, cost_abcf] at term
  exact strict_of (weigh_ij _) (weigh_abcf _) (term)

theorem up1162 (term : hit1162 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1162, cost_ij, cost_abce] at term
  exact strict_of (weigh_ij _) (weigh_abce _) (term)

theorem up1161 (term : hit1161 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1161, cost_ij, cost_abc] at term
  exact strict_of (weigh_ij _) (weigh_abc _) (term)

theorem up1160 (term : hit1160 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1160, cost_ij, cost_ab] at term
  exact strict_of (weigh_ij _) (weigh_ab _) (term)

theorem up1159 (term : hit1159 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1159, cost_ij, cost_a] at term
  exact strict_of (weigh_ij _) (weigh_a _) (term)

theorem up1158 (term : hit1158 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1158, cost_hij, cost_t] at term
  exact strict_of (weigh_hij _) (weigh_t _) (term)

theorem up1157 (term : hit1157 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1157, cost_hij, cost_g] at term
  exact strict_of (weigh_hij _) (weigh_g _) (term)

theorem up1156 (term : hit1156 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1156, cost_hij, cost_fg] at term
  exact strict_of (weigh_hij _) (weigh_fg _) (term)

theorem up1155 (term : hit1155 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1155, cost_hij, cost_f] at term
  exact strict_of (weigh_hij _) (weigh_f _) (term)

theorem up1154 (term : hit1154 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1154, cost_hij, cost_e] at term
  exact strict_of (weigh_hij _) (weigh_e _) (term)

theorem up1153 (term : hit1153 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1153, cost_hij, cost_df] at term
  exact strict_of (weigh_hij _) (weigh_df _) (term)

theorem up1152 (term : hit1152 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1152, cost_hij, cost_de] at term
  exact strict_of (weigh_hij _) (weigh_de _) (term)

theorem up1151 (term : hit1151 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1151, cost_hij, cost_d] at term
  exact strict_of (weigh_hij _) (weigh_d _) (term)

theorem up1150 (term : hit1150 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1150, cost_hij, cost_cde] at term
  exact strict_of (weigh_hij _) (weigh_cde _) (term)

theorem up1148 (term : hit1148 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1148, cost_hij, cost_c] at term
  exact strict_of (weigh_hij _) (weigh_c _) (term)

theorem up1147 (term : hit1147 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1147, cost_hij, cost_bf] at term
  exact strict_of (weigh_hij _) (weigh_bf _) (term)

theorem up1146 (term : hit1146 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1146, cost_hij, cost_be] at term
  exact strict_of (weigh_hij _) (weigh_be _) (term)

theorem up1145 (term : hit1145 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1145, cost_hij, cost_bde] at term
  exact strict_of (weigh_hij _) (weigh_bde _) (term)

theorem up1144 (term : hit1144 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1144, cost_hij, cost_bd] at term
  exact strict_of (weigh_hij _) (weigh_bd _) (term)

theorem up1143 (term : hit1143 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1143, cost_hij, cost_bce] at term
  exact strict_of (weigh_hij _) (weigh_bce _) (term)

theorem up1142 (term : hit1142 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1142, cost_hij, cost_bcd] at term
  exact strict_of (weigh_hij _) (weigh_bcd _) (term)

theorem up1141 (term : hit1141 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1141, cost_hij, cost_bc] at term
  exact strict_of (weigh_hij _) (weigh_bc _) (term)

theorem up1140 (term : hit1140 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1140, cost_hij, cost_b] at term
  exact strict_of (weigh_hij _) (weigh_b _) (term)

theorem up1139 (term : hit1139 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1139, cost_hij, cost_ag] at term
  exact strict_of (weigh_hij _) (weigh_ag _) (term)

theorem up1138 (term : hit1138 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1138, cost_hij, cost_af] at term
  exact strict_of (weigh_hij _) (weigh_af _) (term)

theorem up1137 (term : hit1137 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1137, cost_hij, cost_a] at term
  exact strict_of (weigh_hij _) (weigh_a _) (term)

theorem up1124 (term : hit1124 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1124, cost_fij, cost_t] at term
  exact strict_of (weigh_fij _) (weigh_t _) (term)

theorem up1123 (term : hit1123 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1123, cost_fij, cost_hg] at term
  exact strict_of (weigh_fij _) (weigh_hg _) (term)

theorem up1122 (term : hit1122 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1122, cost_fij, cost_h] at term
  exact strict_of (weigh_fij _) (weigh_h _) (term)

theorem up1121 (term : hit1121 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1121, cost_fij, cost_g] at term
  exact strict_of (weigh_fij _) (weigh_g _) (term)

theorem up1120 (term : hit1120 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1120, cost_fij, cost_e] at term
  exact strict_of (weigh_fij _) (weigh_e _) (term)

theorem up1119 (term : hit1119 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1119, cost_fij, cost_de] at term
  exact strict_of (weigh_fij _) (weigh_de _) (term)

theorem up1118 (term : hit1118 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1118, cost_fij, cost_d] at term
  exact strict_of (weigh_fij _) (weigh_d _) (term)

theorem up1117 (term : hit1117 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1117, cost_fij, cost_cde] at term
  exact strict_of (weigh_fij _) (weigh_cde _) (term)

theorem up1116 (term : hit1116 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1116, cost_fij, cost_cd] at term
  exact strict_of (weigh_fij _) (weigh_cd _) (term)

theorem up1115 (term : hit1115 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1115, cost_fij, cost_c] at term
  exact strict_of (weigh_fij _) (weigh_c _) (term)

theorem up1114 (term : hit1114 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1114, cost_fij, cost_be] at term
  exact strict_of (weigh_fij _) (weigh_be _) (term)

theorem up1113 (term : hit1113 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1113, cost_fij, cost_bde] at term
  exact strict_of (weigh_fij _) (weigh_bde _) (term)

theorem up1112 (term : hit1112 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1112, cost_fij, cost_bd] at term
  exact strict_of (weigh_fij _) (weigh_bd _) (term)

theorem up1111 (term : hit1111 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1111, cost_fij, cost_bce] at term
  exact strict_of (weigh_fij _) (weigh_bce _) (term)

theorem up1110 (term : hit1110 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1110, cost_fij, cost_bcd] at term
  exact strict_of (weigh_fij _) (weigh_bcd _) (term)

theorem up1109 (term : hit1109 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1109, cost_fij, cost_bc] at term
  exact strict_of (weigh_fij _) (weigh_bc _) (term)

theorem up1108 (term : hit1108 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1108, cost_fij, cost_b] at term
  exact strict_of (weigh_fij _) (weigh_b _) (term)

theorem up1107 (term : hit1107 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1107, cost_fij, cost_ah] at term
  exact strict_of (weigh_fij _) (weigh_ah _) (term)

theorem up1106 (term : hit1106 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1106, cost_fij, cost_ag] at term
  exact strict_of (weigh_fij _) (weigh_ag _) (term)

theorem up1105 (term : hit1105 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1105, cost_fij, cost_a] at term
  exact strict_of (weigh_fij _) (weigh_a _) (term)

theorem up1104 (term : hit1104 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1104, cost_fhij, cost_eg] at term
  exact strict_of (weigh_fhij _) (weigh_eg _) (term)

theorem up1103 (term : hit1103 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1103, cost_fhij, cost_de] at term
  exact strict_of (weigh_fhij _) (weigh_de _) (term)

theorem up1102 (term : hit1102 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1102, cost_fhij, cost_cg] at term
  exact strict_of (weigh_fhij _) (weigh_cg _) (term)

theorem up1101 (term : hit1101 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1101, cost_fhij, cost_cd] at term
  exact strict_of (weigh_fhij _) (weigh_cd _) (term)

theorem up1100 (term : hit1100 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1100, cost_fhij, cost_be] at term
  exact strict_of (weigh_fhij _) (weigh_be _) (term)

theorem up1099 (term : hit1099 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1099, cost_fhij, cost_bd] at term
  exact strict_of (weigh_fhij _) (weigh_bd _) (term)

theorem up1098 (term : hit1098 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1098, cost_fhij, cost_bc] at term
  exact strict_of (weigh_fhij _) (weigh_bc _) (term)

theorem up1097 (term : hit1097 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1097, cost_fhij, cost_ag] at term
  exact strict_of (weigh_fhij _) (weigh_ag _) (term)

theorem up1096 (term : hit1096 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1096, cost_fhij, cost_ae] at term
  exact strict_of (weigh_fhij _) (weigh_ae _) (term)

theorem up1095 (term : hit1095 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1095, cost_fhij, cost_ac] at term
  exact strict_of (weigh_fhij _) (weigh_ac _) (term)

theorem up1094 (term : hit1094 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1094, cost_dj, cost_t] at term
  exact strict_of (weigh_dj _) (weigh_t _) (term)

theorem up1093 (term : hit1093 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1093, cost_dj, cost_i] at term
  exact strict_of (weigh_dj _) (weigh_i _) (term)

theorem up1092 (term : hit1092 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1092, cost_dj, cost_h] at term
  exact strict_of (weigh_dj _) (weigh_h _) (term)

theorem up1091 (term : hit1091 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1091, cost_dj, cost_g] at term
  exact strict_of (weigh_dj _) (weigh_g _) (term)

theorem up1090 (term : hit1090 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1090, cost_dj, cost_f] at term
  exact strict_of (weigh_dj _) (weigh_f _) (term)

theorem up1089 (term : hit1089 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1089, cost_dj, cost_eg] at term
  exact strict_of (weigh_dj _) (weigh_eg _) (term)

theorem up1088 (term : hit1088 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1088, cost_dj, cost_e] at term
  exact strict_of (weigh_dj _) (weigh_e _) (term)

theorem up1087 (term : hit1087 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1087, cost_dj, cost_cg] at term
  exact strict_of (weigh_dj _) (weigh_cg _) (term)

theorem up1085 (term : hit1085 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1085, cost_dj, cost_ce] at term
  exact strict_of (weigh_dj _) (weigh_ce _) (term)

theorem up1084 (term : hit1084 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1084, cost_dj, cost_c] at term
  exact strict_of (weigh_dj _) (weigh_c _) (term)

theorem up1079 (term : hit1079 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1079, cost_dj, cost_b] at term
  exact strict_of (weigh_dj _) (weigh_b _) (term)

theorem up1076 (term : hit1076 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1076, cost_dj, cost_a] at term
  exact strict_of (weigh_dj _) (weigh_a _) (term)

theorem up1075 (term : hit1075 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1075, cost_di, cost_t] at term
  exact strict_of (weigh_di _) (weigh_t _) (term)

theorem up1074 (term : hit1074 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1074, cost_di, cost_j] at term
  exact strict_of (weigh_di _) (weigh_j _) (term)

theorem up1073 (term : hit1073 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1073, cost_di, cost_h] at term
  exact strict_of (weigh_di _) (weigh_h _) (term)

theorem up1072 (term : hit1072 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1072, cost_di, cost_g] at term
  exact strict_of (weigh_di _) (weigh_g _) (term)

theorem up1071 (term : hit1071 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1071, cost_di, cost_f] at term
  exact strict_of (weigh_di _) (weigh_f _) (term)

theorem up1070 (term : hit1070 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1070, cost_di, cost_eg] at term
  exact strict_of (weigh_di _) (weigh_eg _) (term)

theorem up1069 (term : hit1069 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1069, cost_di, cost_e] at term
  exact strict_of (weigh_di _) (weigh_e _) (term)

theorem up1068 (term : hit1068 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1068, cost_di, cost_cg] at term
  exact strict_of (weigh_di _) (weigh_cg _) (term)

theorem up1067 (term : hit1067 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1067, cost_di, cost_ce] at term
  exact strict_of (weigh_di _) (weigh_ce _) (term)

theorem up1066 (term : hit1066 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1066, cost_di, cost_c] at term
  exact strict_of (weigh_di _) (weigh_c _) (term)

theorem up1063 (term : hit1063 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1063, cost_di, cost_b] at term
  exact strict_of (weigh_di _) (weigh_b _) (term)

theorem up1062 (term : hit1062 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1062, cost_di, cost_a] at term
  exact strict_of (weigh_di _) (weigh_a _) (term)

theorem up1061 (term : hit1061 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1061, cost_dhg, cost_t] at term
  exact strict_of (weigh_dhg _) (weigh_t _) (term)

theorem up1060 (term : hit1060 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1060, cost_dhg, cost_j] at term
  exact strict_of (weigh_dhg _) (weigh_j _) (term)

theorem up1059 (term : hit1059 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1059, cost_dhg, cost_i] at term
  exact strict_of (weigh_dhg _) (weigh_i _) (term)

theorem up1058 (term : hit1058 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1058, cost_dhg, cost_f] at term
  exact strict_of (weigh_dhg _) (weigh_f _) (term)

theorem up1057 (term : hit1057 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1057, cost_dhg, cost_e] at term
  exact strict_of (weigh_dhg _) (weigh_e _) (term)

theorem up1056 (term : hit1056 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1056, cost_dhg, cost_c] at term
  exact strict_of (weigh_dhg _) (weigh_c _) (term)

theorem up1055 (term : hit1055 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1055, cost_dhg, cost_bcf] at term
  exact strict_of (weigh_dhg _) (weigh_bcf _) (term)

theorem up1054 (term : hit1054 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1054, cost_dhg, cost_b] at term
  exact strict_of (weigh_dhg _) (weigh_b _) (term)

theorem up1053 (term : hit1053 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1053, cost_dhg, cost_acf] at term
  exact strict_of (weigh_dhg _) (weigh_acf _) (term)

theorem up1052 (term : hit1052 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1052, cost_dhg, cost_abf] at term
  exact strict_of (weigh_dhg _) (weigh_abf _) (term)

theorem up1051 (term : hit1051 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1051, cost_dhg, cost_abc] at term
  exact strict_of (weigh_dhg _) (weigh_abc _) (term)

theorem up1050 (term : hit1050 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1050, cost_dhg, cost_a] at term
  exact strict_of (weigh_dhg _) (weigh_a _) (term)

theorem up1049 (term : hit1049 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1049, cost_dfg, cost_t] at term
  exact strict_of (weigh_dfg _) (weigh_t _) (term)

theorem up1048 (term : hit1048 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1048, cost_dfg, cost_j] at term
  exact strict_of (weigh_dfg _) (weigh_j _) (term)

theorem up1047 (term : hit1047 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1047, cost_dfg, cost_i] at term
  exact strict_of (weigh_dfg _) (weigh_i _) (term)

theorem up1046 (term : hit1046 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1046, cost_dfg, cost_h] at term
  exact strict_of (weigh_dfg _) (weigh_h _) (term)

theorem up1045 (term : hit1045 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1045, cost_dfg, cost_e] at term
  exact strict_of (weigh_dfg _) (weigh_e _) (term)

theorem up1044 (term : hit1044 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1044, cost_dfg, cost_c] at term
  exact strict_of (weigh_dfg _) (weigh_c _) (term)

theorem up1043 (term : hit1043 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1043, cost_dfg, cost_bh] at term
  exact strict_of (weigh_dfg _) (weigh_bh _) (term)

theorem up1042 (term : hit1042 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1042, cost_dfg, cost_bch] at term
  exact strict_of (weigh_dfg _) (weigh_bch _) (term)

theorem up1041 (term : hit1041 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1041, cost_dfg, cost_b] at term
  exact strict_of (weigh_dfg _) (weigh_b _) (term)

theorem up1040 (term : hit1040 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1040, cost_dfg, cost_ah] at term
  exact strict_of (weigh_dfg _) (weigh_ah _) (term)

theorem up1039 (term : hit1039 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1039, cost_dfg, cost_ach] at term
  exact strict_of (weigh_dfg _) (weigh_ach _) (term)

theorem up1038 (term : hit1038 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1038, cost_dfg, cost_abh] at term
  exact strict_of (weigh_dfg _) (weigh_abh _) (term)

theorem up1037 (term : hit1037 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1037, cost_dfg, cost_abc] at term
  exact strict_of (weigh_dfg _) (weigh_abc _) (term)

theorem up1036 (term : hit1036 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1036, cost_dfg, cost_ab] at term
  exact strict_of (weigh_dfg _) (weigh_ab _) (term)

theorem up1035 (term : hit1035 q) :
    Strict (q 1) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1035, cost_dfg, cost_a] at term
  exact strict_of (weigh_dfg _) (weigh_a _) (term)

theorem up1034 (term : hit1034 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1034, cost_dehg, cost_j] at term
  exact strict_of (weigh_dehg _) (weigh_j _) (term)

theorem up1033 (term : hit1033 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1033, cost_dehg, cost_i] at term
  exact strict_of (weigh_dehg _) (weigh_i _) (term)

theorem up1032 (term : hit1032 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1032, cost_dehg, cost_bcf] at term
  exact strict_of (weigh_dehg _) (weigh_bcf _) (term)

theorem up1031 (term : hit1031 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1031, cost_dehg, cost_acf] at term
  exact strict_of (weigh_dehg _) (weigh_acf _) (term)

theorem up1030 (term : hit1030 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1030, cost_dehg, cost_abf] at term
  exact strict_of (weigh_dehg _) (weigh_abf _) (term)

theorem up1029 (term : hit1029 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1029, cost_dehg, cost_abc] at term
  exact strict_of (weigh_dehg _) (weigh_abc _) (term)

theorem up1028 (term : hit1028 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1028, cost_deh, cost_t] at term
  exact strict_of (weigh_deh _) (weigh_t _) (term)

theorem up1027 (term : hit1027 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1027, cost_deh, cost_j] at term
  exact strict_of (weigh_deh _) (weigh_j _) (term)

theorem up1026 (term : hit1026 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1026, cost_deh, cost_i] at term
  exact strict_of (weigh_deh _) (weigh_i _) (term)

theorem up1025 (term : hit1025 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1025, cost_deh, cost_g] at term
  exact strict_of (weigh_deh _) (weigh_g _) (term)

theorem up1024 (term : hit1024 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1024, cost_deh, cost_f] at term
  exact strict_of (weigh_deh _) (weigh_f _) (term)

theorem up1023 (term : hit1023 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1023, cost_deh, cost_c] at term
  exact strict_of (weigh_deh _) (weigh_c _) (term)

theorem up1022 (term : hit1022 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1022, cost_deh, cost_bcf] at term
  exact strict_of (weigh_deh _) (weigh_bcf _) (term)

theorem up1021 (term : hit1021 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1021, cost_deh, cost_b] at term
  exact strict_of (weigh_deh _) (weigh_b _) (term)

theorem up1020 (term : hit1020 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1020, cost_deh, cost_acf] at term
  exact strict_of (weigh_deh _) (weigh_acf _) (term)

theorem up1019 (term : hit1019 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1019, cost_deh, cost_abf] at term
  exact strict_of (weigh_deh _) (weigh_abf _) (term)

theorem up1018 (term : hit1018 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1018, cost_deh, cost_abc] at term
  exact strict_of (weigh_deh _) (weigh_abc _) (term)

theorem up1017 (term : hit1017 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1017, cost_deh, cost_a] at term
  exact strict_of (weigh_deh _) (weigh_a _) (term)

theorem up1016 (term : hit1016 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1016, cost_deg, cost_t] at term
  exact strict_of (weigh_deg _) (weigh_t _) (term)

theorem up1015 (term : hit1015 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1015, cost_deg, cost_j] at term
  exact strict_of (weigh_deg _) (weigh_j _) (term)

theorem up1014 (term : hit1014 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1014, cost_deg, cost_i] at term
  exact strict_of (weigh_deg _) (weigh_i _) (term)

theorem up1013 (term : hit1013 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1013, cost_deg, cost_h] at term
  exact strict_of (weigh_deg _) (weigh_h _) (term)

theorem up1012 (term : hit1012 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1012, cost_deg, cost_f] at term
  exact strict_of (weigh_deg _) (weigh_f _) (term)

theorem up1011 (term : hit1011 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1011, cost_deg, cost_c] at term
  exact strict_of (weigh_deg _) (weigh_c _) (term)

theorem up1010 (term : hit1010 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1010, cost_deg, cost_bch] at term
  exact strict_of (weigh_deg _) (weigh_bch _) (term)

theorem up1009 (term : hit1009 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1009, cost_deg, cost_b] at term
  exact strict_of (weigh_deg _) (weigh_b _) (term)

theorem up1008 (term : hit1008 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1008, cost_deg, cost_ach] at term
  exact strict_of (weigh_deg _) (weigh_ach _) (term)

theorem up1007 (term : hit1007 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1007, cost_deg, cost_abh] at term
  exact strict_of (weigh_deg _) (weigh_abh _) (term)

theorem up1006 (term : hit1006 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1006, cost_deg, cost_abc] at term
  exact strict_of (weigh_deg _) (weigh_abc _) (term)

theorem up1005 (term : hit1005 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1005, cost_deg, cost_a] at term
  exact strict_of (weigh_deg _) (weigh_a _) (term)

theorem up1004 (term : hit1004 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1004, cost_defh, cost_t] at term
  exact strict_of (weigh_defh _) (weigh_t _) (term)

theorem up1003 (term : hit1003 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1003, cost_defh, cost_jg] at term
  exact strict_of (weigh_defh _) (weigh_jg _) (term)

theorem up1002 (term : hit1002 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1002, cost_defh, cost_j] at term
  exact strict_of (weigh_defh _) (weigh_j _) (term)

theorem up1001 (term : hit1001 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1001, cost_defh, cost_ig] at term
  exact strict_of (weigh_defh _) (weigh_ig _) (term)

theorem up1000 (term : hit1000 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1000, cost_defh, cost_i] at term
  exact strict_of (weigh_defh _) (weigh_i _) (term)

theorem up999 (term : hit999 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit999, cost_defh, cost_g] at term
  exact strict_of (weigh_defh _) (weigh_g _) (term)

theorem up998 (term : hit998 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,1⟩ := by
  rw [hit998, cost_defh, cost_cjg] at term
  exact strict_of (weigh_defh _) (weigh_cjg _) (term)

theorem up997 (term : hit997 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit997, cost_defh, cost_cj] at term
  exact strict_of (weigh_defh _) (weigh_cj _) (term)

theorem up996 (term : hit996 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,1⟩ := by
  rw [hit996, cost_defh, cost_cig] at term
  exact strict_of (weigh_defh _) (weigh_cig _) (term)

theorem up995 (term : hit995 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit995, cost_defh, cost_ci] at term
  exact strict_of (weigh_defh _) (weigh_ci _) (term)

theorem up994 (term : hit994 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit994, cost_defh, cost_cg] at term
  exact strict_of (weigh_defh _) (weigh_cg _) (term)

theorem up993 (term : hit993 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit993, cost_defh, cost_c] at term
  exact strict_of (weigh_defh _) (weigh_c _) (term)

theorem up992 (term : hit992 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit992, cost_defh, cost_bjg] at term
  exact strict_of (weigh_defh _) (weigh_bjg _) (term)

theorem up991 (term : hit991 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit991, cost_defh, cost_bj] at term
  exact strict_of (weigh_defh _) (weigh_bj _) (term)

theorem up990 (term : hit990 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit990, cost_defh, cost_big] at term
  exact strict_of (weigh_defh _) (weigh_big _) (term)

theorem up989 (term : hit989 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit989, cost_defh, cost_bi] at term
  exact strict_of (weigh_defh _) (weigh_bi _) (term)

theorem up988 (term : hit988 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit988, cost_defh, cost_bg] at term
  exact strict_of (weigh_defh _) (weigh_bg _) (term)

theorem up987 (term : hit987 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit987, cost_defh, cost_bcj] at term
  exact strict_of (weigh_defh _) (weigh_bcj _) (term)

theorem up986 (term : hit986 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit986, cost_defh, cost_bci] at term
  exact strict_of (weigh_defh _) (weigh_bci _) (term)

theorem up985 (term : hit985 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit985, cost_defh, cost_bcg] at term
  exact strict_of (weigh_defh _) (weigh_bcg _) (term)

theorem up984 (term : hit984 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit984, cost_defh, cost_bc] at term
  exact strict_of (weigh_defh _) (weigh_bc _) (term)

theorem up983 (term : hit983 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit983, cost_defh, cost_b] at term
  exact strict_of (weigh_defh _) (weigh_b _) (term)

theorem up982 (term : hit982 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit982, cost_defh, cost_a] at term
  exact strict_of (weigh_defh _) (weigh_a _) (term)

theorem up981 (term : hit981 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit981, cost_def, cost_t] at term
  exact strict_of (weigh_def _) (weigh_t _) (term)

theorem up980 (term : hit980 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit980, cost_def, cost_j] at term
  exact strict_of (weigh_def _) (weigh_j _) (term)

theorem up979 (term : hit979 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit979, cost_def, cost_i] at term
  exact strict_of (weigh_def _) (weigh_i _) (term)

theorem up978 (term : hit978 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit978, cost_def, cost_h] at term
  exact strict_of (weigh_def _) (weigh_h _) (term)

theorem up977 (term : hit977 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit977, cost_def, cost_g] at term
  exact strict_of (weigh_def _) (weigh_g _) (term)

theorem up976 (term : hit976 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit976, cost_def, cost_c] at term
  exact strict_of (weigh_def _) (weigh_c _) (term)

theorem up975 (term : hit975 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit975, cost_def, cost_bh] at term
  exact strict_of (weigh_def _) (weigh_bh _) (term)

theorem up974 (term : hit974 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit974, cost_def, cost_bch] at term
  exact strict_of (weigh_def _) (weigh_bch _) (term)

theorem up973 (term : hit973 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit973, cost_def, cost_b] at term
  exact strict_of (weigh_def _) (weigh_b _) (term)

theorem up972 (term : hit972 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit972, cost_def, cost_ah] at term
  exact strict_of (weigh_def _) (weigh_ah _) (term)

theorem up971 (term : hit971 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit971, cost_def, cost_ach] at term
  exact strict_of (weigh_def _) (weigh_ach _) (term)

theorem up970 (term : hit970 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit970, cost_def, cost_abh] at term
  exact strict_of (weigh_def _) (weigh_abh _) (term)

theorem up969 (term : hit969 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit969, cost_def, cost_abc] at term
  exact strict_of (weigh_def _) (weigh_abc _) (term)

theorem up968 (term : hit968 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit968, cost_def, cost_ab] at term
  exact strict_of (weigh_def _) (weigh_ab _) (term)

theorem up967 (term : hit967 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit967, cost_def, cost_a] at term
  exact strict_of (weigh_def _) (weigh_a _) (term)

theorem up966 (term : hit966 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit966, cost_cij, cost_hg] at term
  exact strict_of (weigh_cij _) (weigh_hg _) (term)

theorem up965 (term : hit965 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit965, cost_cij, cost_g] at term
  exact strict_of (weigh_cij _) (weigh_g _) (term)

theorem up964 (term : hit964 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,1,0,0,0,0⟩ := by
  rw [hit964, cost_cij, cost_defh] at term
  exact strict_of (weigh_cij _) (weigh_defh _) (term)

theorem up963 (term : hit963 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit963, cost_cij, cost_def] at term
  exact strict_of (weigh_cij _) (weigh_def _) (term)

theorem up955 (term : hit955 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit955, cost_cij, cost_ah] at term
  exact strict_of (weigh_cij _) (weigh_ah _) (term)

theorem up954 (term : hit954 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit954, cost_cij, cost_ag] at term
  exact strict_of (weigh_cij _) (weigh_ag _) (term)

theorem up953 (term : hit953 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit953, cost_cij, cost_a] at term
  exact strict_of (weigh_cij _) (weigh_a _) (term)

theorem up952 (term : hit952 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit952, cost_cdeh, cost_t] at term
  exact strict_of (weigh_cdeh _) (weigh_t _) (term)

theorem up951 (term : hit951 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit951, cost_cdeh, cost_j] at term
  exact strict_of (weigh_cdeh _) (weigh_j _) (term)

theorem up950 (term : hit950 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit950, cost_cdeh, cost_i] at term
  exact strict_of (weigh_cdeh _) (weigh_i _) (term)

theorem up949 (term : hit949 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit949, cost_cdeh, cost_g] at term
  exact strict_of (weigh_cdeh _) (weigh_g _) (term)

theorem up948 (term : hit948 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,1⟩ := by
  rw [hit948, cost_cdeh, cost_fig] at term
  exact strict_of (weigh_cdeh _) (weigh_fig _) (term)

theorem up947 (term : hit947 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit947, cost_cdeh, cost_f] at term
  exact strict_of (weigh_cdeh _) (weigh_f _) (term)

theorem up946 (term : hit946 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit946, cost_cdeh, cost_big] at term
  exact strict_of (weigh_cdeh _) (weigh_big _) (term)

theorem up945 (term : hit945 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit945, cost_cdeh, cost_bfi] at term
  exact strict_of (weigh_cdeh _) (weigh_bfi _) (term)

theorem up944 (term : hit944 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit944, cost_cdeh, cost_bfg] at term
  exact strict_of (weigh_cdeh _) (weigh_bfg _) (term)

theorem up943 (term : hit943 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit943, cost_cdeh, cost_bf] at term
  exact strict_of (weigh_cdeh _) (weigh_bf _) (term)

theorem up942 (term : hit942 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit942, cost_cdeh, cost_b] at term
  exact strict_of (weigh_cdeh _) (weigh_b _) (term)

theorem up941 (term : hit941 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit941, cost_cdeh, cost_af] at term
  exact strict_of (weigh_cdeh _) (weigh_af _) (term)

theorem up940 (term : hit940 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit940, cost_cdeh, cost_ab] at term
  exact strict_of (weigh_cdeh _) (weigh_ab _) (term)

theorem up939 (term : hit939 q) :
    Strict (q 1) ⟨0,0,1,1,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit939, cost_cdeh, cost_a] at term
  exact strict_of (weigh_cdeh _) (weigh_a _) (term)

theorem up938 (term : hit938 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit938, cost_cdefh, cost_jg] at term
  exact strict_of (weigh_cdefh _) (weigh_jg _) (term)

theorem up937 (term : hit937 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit937, cost_cdefh, cost_j] at term
  exact strict_of (weigh_cdefh _) (weigh_j _) (term)

theorem up936 (term : hit936 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit936, cost_cdefh, cost_ij] at term
  exact strict_of (weigh_cdefh _) (weigh_ij _) (term)

theorem up935 (term : hit935 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit935, cost_cdefh, cost_ig] at term
  exact strict_of (weigh_cdefh _) (weigh_ig _) (term)

theorem up934 (term : hit934 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit934, cost_cdefh, cost_i] at term
  exact strict_of (weigh_cdefh _) (weigh_i _) (term)

theorem up933 (term : hit933 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit933, cost_cdefh, cost_g] at term
  exact strict_of (weigh_cdefh _) (weigh_g _) (term)

theorem up932 (term : hit932 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit932, cost_cdefh, cost_bj] at term
  exact strict_of (weigh_cdefh _) (weigh_bj _) (term)

theorem up931 (term : hit931 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit931, cost_cdefh, cost_bi] at term
  exact strict_of (weigh_cdefh _) (weigh_bi _) (term)

theorem up930 (term : hit930 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit930, cost_cdefh, cost_bg] at term
  exact strict_of (weigh_cdefh _) (weigh_bg _) (term)

theorem up929 (term : hit929 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit929, cost_cdefh, cost_ag] at term
  exact strict_of (weigh_cdefh _) (weigh_ag _) (term)

theorem up928 (term : hit928 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit928, cost_cdefh, cost_ab] at term
  exact strict_of (weigh_cdefh _) (weigh_ab _) (term)

theorem up927 (term : hit927 q) :
    Strict (q 1) ⟨0,0,1,1,1,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit927, cost_cdefh, cost_a] at term
  exact strict_of (weigh_cdefh _) (weigh_a _) (term)

theorem up926 (term : hit926 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit926, cost_bj, cost_t] at term
  exact strict_of (weigh_bj _) (weigh_t _) (term)

theorem up925 (term : hit925 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit925, cost_bj, cost_i] at term
  exact strict_of (weigh_bj _) (weigh_i _) (term)

theorem up924 (term : hit924 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit924, cost_bj, cost_h] at term
  exact strict_of (weigh_bj _) (weigh_h _) (term)

theorem up923 (term : hit923 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit923, cost_bj, cost_g] at term
  exact strict_of (weigh_bj _) (weigh_g _) (term)

theorem up922 (term : hit922 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit922, cost_bj, cost_f] at term
  exact strict_of (weigh_bj _) (weigh_f _) (term)

theorem up921 (term : hit921 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit921, cost_bj, cost_eg] at term
  exact strict_of (weigh_bj _) (weigh_eg _) (term)

theorem up920 (term : hit920 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit920, cost_bj, cost_e] at term
  exact strict_of (weigh_bj _) (weigh_e _) (term)

theorem up919 (term : hit919 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit919, cost_bj, cost_dg] at term
  exact strict_of (weigh_bj _) (weigh_dg _) (term)

theorem up918 (term : hit918 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit918, cost_bj, cost_de] at term
  exact strict_of (weigh_bj _) (weigh_de _) (term)

end Submission.Eleven.Thinb34221a
