import Submission.Eleven.Rear.S32BQ.Rates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S32BQ

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

theorem cost_a (q : Rates) (row : Fin 4) :
    val q row {0} = q row 0 := by
  rw [val, Finset.sum_singleton]

theorem cost_ab (q : Rates) (row : Fin 4) :
    val q row {0, 1} = q row 0 + (q row 1) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abc (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2} = q row 0 + (q row 1 + (q row 2)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abcd (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 3} = q row 0 + (q row 1 + (q row 2 + (q row 3))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abcdj (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 3, 8} = q row 0 + (q row 1 + (q row 2 + (q row 3 + (q row 8)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abcf (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 5} = q row 0 + (q row 1 + (q row 2 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abcg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 10} = q row 0 + (q row 1 + (q row 2 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abch (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 6} = q row 0 + (q row 1 + (q row 2 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abcj (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 8} = q row 0 + (q row 1 + (q row 2 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abd (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3} = q row 0 + (q row 1 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abdf (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3, 5} = q row 0 + (q row 1 + (q row 3 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abdg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3, 10} = q row 0 + (q row 1 + (q row 3 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abdh (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3, 6} = q row 0 + (q row 1 + (q row 3 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abdj (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3, 8} = q row 0 + (q row 1 + (q row 3 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abf (q : Rates) (row : Fin 4) :
    val q row {0, 1, 5} = q row 0 + (q row 1 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abfh (q : Rates) (row : Fin 4) :
    val q row {0, 1, 5, 6} = q row 0 + (q row 1 + (q row 5 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 10} = q row 0 + (q row 1 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abh (q : Rates) (row : Fin 4) :
    val q row {0, 1, 6} = q row 0 + (q row 1 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abi (q : Rates) (row : Fin 4) :
    val q row {0, 1, 7} = q row 0 + (q row 1 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abj (q : Rates) (row : Fin 4) :
    val q row {0, 1, 8} = q row 0 + (q row 1 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ac (q : Rates) (row : Fin 4) :
    val q row {0, 2} = q row 0 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acd (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3} = q row 0 + (q row 2 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acde (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3, 4} = q row 0 + (q row 2 + (q row 3 + (q row 4))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acdf (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3, 5} = q row 0 + (q row 2 + (q row 3 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acdh (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3, 6} = q row 0 + (q row 2 + (q row 3 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acdhj (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3, 6, 8} = q row 0 + (q row 2 + (q row 3 + (q row 6 + (q row 8)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acdj (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3, 8} = q row 0 + (q row 2 + (q row 3 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ace (q : Rates) (row : Fin 4) :
    val q row {0, 2, 4} = q row 0 + (q row 2 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acf (q : Rates) (row : Fin 4) :
    val q row {0, 2, 5} = q row 0 + (q row 2 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acg (q : Rates) (row : Fin 4) :
    val q row {0, 2, 10} = q row 0 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ach (q : Rates) (row : Fin 4) :
    val q row {0, 2, 6} = q row 0 + (q row 2 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_achj (q : Rates) (row : Fin 4) :
    val q row {0, 2, 6, 8} = q row 0 + (q row 2 + (q row 6 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acj (q : Rates) (row : Fin 4) :
    val q row {0, 2, 8} = q row 0 + (q row 2 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ad (q : Rates) (row : Fin 4) :
    val q row {0, 3} = q row 0 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ade (q : Rates) (row : Fin 4) :
    val q row {0, 3, 4} = q row 0 + (q row 3 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_adf (q : Rates) (row : Fin 4) :
    val q row {0, 3, 5} = q row 0 + (q row 3 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_adfh (q : Rates) (row : Fin 4) :
    val q row {0, 3, 5, 6} = q row 0 + (q row 3 + (q row 5 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_adg (q : Rates) (row : Fin 4) :
    val q row {0, 3, 10} = q row 0 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_adh (q : Rates) (row : Fin 4) :
    val q row {0, 3, 6} = q row 0 + (q row 3 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_adhj (q : Rates) (row : Fin 4) :
    val q row {0, 3, 6, 8} = q row 0 + (q row 3 + (q row 6 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_adj (q : Rates) (row : Fin 4) :
    val q row {0, 3, 8} = q row 0 + (q row 3 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ae (q : Rates) (row : Fin 4) :
    val q row {0, 4} = q row 0 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_af (q : Rates) (row : Fin 4) :
    val q row {0, 5} = q row 0 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_afh (q : Rates) (row : Fin 4) :
    val q row {0, 5, 6} = q row 0 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ag (q : Rates) (row : Fin 4) :
    val q row {0, 10} = q row 0 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ah (q : Rates) (row : Fin 4) :
    val q row {0, 6} = q row 0 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ai (q : Rates) (row : Fin 4) :
    val q row {0, 7} = q row 0 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_aij (q : Rates) (row : Fin 4) :
    val q row {0, 7, 8} = q row 0 + (q row 7 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_aj (q : Rates) (row : Fin 4) :
    val q row {0, 8} = q row 0 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_b (q : Rates) (row : Fin 4) :
    val q row {1} = q row 1 := by
  rw [val, Finset.sum_singleton]

theorem cost_bc (q : Rates) (row : Fin 4) :
    val q row {1, 2} = q row 1 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcd (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3} = q row 1 + (q row 2 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcde (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 4} = q row 1 + (q row 2 + (q row 3 + (q row 4))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcdf (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 5} = q row 1 + (q row 2 + (q row 3 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcdh (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 6} = q row 1 + (q row 2 + (q row 3 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcdj (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 8} = q row 1 + (q row 2 + (q row 3 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bce (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4} = q row 1 + (q row 2 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcf (q : Rates) (row : Fin 4) :
    val q row {1, 2, 5} = q row 1 + (q row 2 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcfh (q : Rates) (row : Fin 4) :
    val q row {1, 2, 5, 6} = q row 1 + (q row 2 + (q row 5 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcg (q : Rates) (row : Fin 4) :
    val q row {1, 2, 10} = q row 1 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bch (q : Rates) (row : Fin 4) :
    val q row {1, 2, 6} = q row 1 + (q row 2 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcj (q : Rates) (row : Fin 4) :
    val q row {1, 2, 8} = q row 1 + (q row 2 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bd (q : Rates) (row : Fin 4) :
    val q row {1, 3} = q row 1 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bde (q : Rates) (row : Fin 4) :
    val q row {1, 3, 4} = q row 1 + (q row 3 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdf (q : Rates) (row : Fin 4) :
    val q row {1, 3, 5} = q row 1 + (q row 3 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdfh (q : Rates) (row : Fin 4) :
    val q row {1, 3, 5, 6} = q row 1 + (q row 3 + (q row 5 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdg (q : Rates) (row : Fin 4) :
    val q row {1, 3, 10} = q row 1 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdh (q : Rates) (row : Fin 4) :
    val q row {1, 3, 6} = q row 1 + (q row 3 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdj (q : Rates) (row : Fin 4) :
    val q row {1, 3, 8} = q row 1 + (q row 3 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_be (q : Rates) (row : Fin 4) :
    val q row {1, 4} = q row 1 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bef (q : Rates) (row : Fin 4) :
    val q row {1, 4, 5} = q row 1 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_beh (q : Rates) (row : Fin 4) :
    val q row {1, 4, 6} = q row 1 + (q row 4 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_behj (q : Rates) (row : Fin 4) :
    val q row {1, 4, 6, 8} = q row 1 + (q row 4 + (q row 6 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bej (q : Rates) (row : Fin 4) :
    val q row {1, 4, 8} = q row 1 + (q row 4 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bf (q : Rates) (row : Fin 4) :
    val q row {1, 5} = q row 1 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bfh (q : Rates) (row : Fin 4) :
    val q row {1, 5, 6} = q row 1 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bh (q : Rates) (row : Fin 4) :
    val q row {1, 6} = q row 1 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bhj (q : Rates) (row : Fin 4) :
    val q row {1, 6, 8} = q row 1 + (q row 6 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bi (q : Rates) (row : Fin 4) :
    val q row {1, 7} = q row 1 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bij (q : Rates) (row : Fin 4) :
    val q row {1, 7, 8} = q row 1 + (q row 7 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bj (q : Rates) (row : Fin 4) :
    val q row {1, 8} = q row 1 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_c (q : Rates) (row : Fin 4) :
    val q row {2} = q row 2 := by
  rw [val, Finset.sum_singleton]

theorem cost_cd (q : Rates) (row : Fin 4) :
    val q row {2, 3} = q row 2 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cde (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4} = q row 2 + (q row 3 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdf (q : Rates) (row : Fin 4) :
    val q row {2, 3, 5} = q row 2 + (q row 3 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdh (q : Rates) (row : Fin 4) :
    val q row {2, 3, 6} = q row 2 + (q row 3 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdhj (q : Rates) (row : Fin 4) :
    val q row {2, 3, 6, 8} = q row 2 + (q row 3 + (q row 6 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdj (q : Rates) (row : Fin 4) :
    val q row {2, 3, 8} = q row 2 + (q row 3 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ce (q : Rates) (row : Fin 4) :
    val q row {2, 4} = q row 2 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ceg (q : Rates) (row : Fin 4) :
    val q row {2, 4, 10} = q row 2 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cf (q : Rates) (row : Fin 4) :
    val q row {2, 5} = q row 2 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cfh (q : Rates) (row : Fin 4) :
    val q row {2, 5, 6} = q row 2 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cfj (q : Rates) (row : Fin 4) :
    val q row {2, 5, 8} = q row 2 + (q row 5 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cg (q : Rates) (row : Fin 4) :
    val q row {2, 10} = q row 2 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ch (q : Rates) (row : Fin 4) :
    val q row {2, 6} = q row 2 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_chg (q : Rates) (row : Fin 4) :
    val q row {2, 6, 10} = q row 2 + (q row 6 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_chj (q : Rates) (row : Fin 4) :
    val q row {2, 6, 8} = q row 2 + (q row 6 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_chjg (q : Rates) (row : Fin 4) :
    val q row {2, 6, 8, 10} = q row 2 + (q row 6 + (q row 8 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ci (q : Rates) (row : Fin 4) :
    val q row {2, 7} = q row 2 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cij (q : Rates) (row : Fin 4) :
    val q row {2, 7, 8} = q row 2 + (q row 7 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cj (q : Rates) (row : Fin 4) :
    val q row {2, 8} = q row 2 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cjg (q : Rates) (row : Fin 4) :
    val q row {2, 8, 10} = q row 2 + (q row 8 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_d (q : Rates) (row : Fin 4) :
    val q row {3} = q row 3 := by
  rw [val, Finset.sum_singleton]

theorem cost_de (q : Rates) (row : Fin 4) :
    val q row {3, 4} = q row 3 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_def (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5} = q row 3 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_defh (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5, 6} = q row 3 + (q row 4 + (q row 5 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_deg (q : Rates) (row : Fin 4) :
    val q row {3, 4, 10} = q row 3 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_deh (q : Rates) (row : Fin 4) :
    val q row {3, 4, 6} = q row 3 + (q row 4 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dehj (q : Rates) (row : Fin 4) :
    val q row {3, 4, 6, 8} = q row 3 + (q row 4 + (q row 6 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dej (q : Rates) (row : Fin 4) :
    val q row {3, 4, 8} = q row 3 + (q row 4 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_df (q : Rates) (row : Fin 4) :
    val q row {3, 5} = q row 3 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dfh (q : Rates) (row : Fin 4) :
    val q row {3, 5, 6} = q row 3 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dfi (q : Rates) (row : Fin 4) :
    val q row {3, 5, 7} = q row 3 + (q row 5 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dg (q : Rates) (row : Fin 4) :
    val q row {3, 10} = q row 3 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dh (q : Rates) (row : Fin 4) :
    val q row {3, 6} = q row 3 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dhg (q : Rates) (row : Fin 4) :
    val q row {3, 6, 10} = q row 3 + (q row 6 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dhi (q : Rates) (row : Fin 4) :
    val q row {3, 6, 7} = q row 3 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dhj (q : Rates) (row : Fin 4) :
    val q row {3, 6, 8} = q row 3 + (q row 6 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_di (q : Rates) (row : Fin 4) :
    val q row {3, 7} = q row 3 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dij (q : Rates) (row : Fin 4) :
    val q row {3, 7, 8} = q row 3 + (q row 7 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dj (q : Rates) (row : Fin 4) :
    val q row {3, 8} = q row 3 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_djg (q : Rates) (row : Fin 4) :
    val q row {3, 8, 10} = q row 3 + (q row 8 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_e (q : Rates) (row : Fin 4) :
    val q row {4} = q row 4 := by
  rw [val, Finset.sum_singleton]

theorem cost_ef (q : Rates) (row : Fin 4) :
    val q row {4, 5} = q row 4 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_efg (q : Rates) (row : Fin 4) :
    val q row {4, 5, 10} = q row 4 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_efh (q : Rates) (row : Fin 4) :
    val q row {4, 5, 6} = q row 4 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_efj (q : Rates) (row : Fin 4) :
    val q row {4, 5, 8} = q row 4 + (q row 5 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_eg (q : Rates) (row : Fin 4) :
    val q row {4, 10} = q row 4 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_eh (q : Rates) (row : Fin 4) :
    val q row {4, 6} = q row 4 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ehg (q : Rates) (row : Fin 4) :
    val q row {4, 6, 10} = q row 4 + (q row 6 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ehj (q : Rates) (row : Fin 4) :
    val q row {4, 6, 8} = q row 4 + (q row 6 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ei (q : Rates) (row : Fin 4) :
    val q row {4, 7} = q row 4 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_eij (q : Rates) (row : Fin 4) :
    val q row {4, 7, 8} = q row 4 + (q row 7 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ej (q : Rates) (row : Fin 4) :
    val q row {4, 8} = q row 4 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ejg (q : Rates) (row : Fin 4) :
    val q row {4, 8, 10} = q row 4 + (q row 8 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_f (q : Rates) (row : Fin 4) :
    val q row {5} = q row 5 := by
  rw [val, Finset.sum_singleton]

theorem cost_fg (q : Rates) (row : Fin 4) :
    val q row {5, 10} = q row 5 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fh (q : Rates) (row : Fin 4) :
    val q row {5, 6} = q row 5 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fhi (q : Rates) (row : Fin 4) :
    val q row {5, 6, 7} = q row 5 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fi (q : Rates) (row : Fin 4) :
    val q row {5, 7} = q row 5 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fij (q : Rates) (row : Fin 4) :
    val q row {5, 7, 8} = q row 5 + (q row 7 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fj (q : Rates) (row : Fin 4) :
    val q row {5, 8} = q row 5 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_g (q : Rates) (row : Fin 4) :
    val q row {10} = q row 10 := by
  rw [val, Finset.sum_singleton]

theorem cost_h (q : Rates) (row : Fin 4) :
    val q row {6} = q row 6 := by
  rw [val, Finset.sum_singleton]

theorem cost_hg (q : Rates) (row : Fin 4) :
    val q row {6, 10} = q row 6 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_hi (q : Rates) (row : Fin 4) :
    val q row {6, 7} = q row 6 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_hig (q : Rates) (row : Fin 4) :
    val q row {6, 7, 10} = q row 6 + (q row 7 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_hij (q : Rates) (row : Fin 4) :
    val q row {6, 7, 8} = q row 6 + (q row 7 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_hj (q : Rates) (row : Fin 4) :
    val q row {6, 8} = q row 6 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_hjg (q : Rates) (row : Fin 4) :
    val q row {6, 8, 10} = q row 6 + (q row 8 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_i (q : Rates) (row : Fin 4) :
    val q row {7} = q row 7 := by
  rw [val, Finset.sum_singleton]

theorem cost_ig (q : Rates) (row : Fin 4) :
    val q row {7, 10} = q row 7 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ij (q : Rates) (row : Fin 4) :
    val q row {7, 8} = q row 7 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_j (q : Rates) (row : Fin 4) :
    val q row {8} = q row 8 := by
  rw [val, Finset.sum_singleton]

theorem cost_jg (q : Rates) (row : Fin 4) :
    val q row {8, 10} = q row 8 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_t (q : Rates) (row : Fin 4) :
    val q row {9} = q row 9 := by
  rw [val, Finset.sum_singleton]

def hit1 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 5}

def hit2 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 10}

def hit3 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 6}

def hit4 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 8}

def hit5 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 10}

def hit6 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 7}

def hit7 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 8}

def hit8 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {6, 10}

def hit9 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {6, 7}

def hit10 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {6, 8}

def hit11 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {7, 10}

def hit12 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {7, 8}

def hit13 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {0, 1, 2, 3}

def hit14 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {3, 7}

def hit15 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {3, 8}

def hit16 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {7, 8}

def hit17 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {3, 4, 5}

def hit18 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {3, 4, 6}

def hit19 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {3, 5, 6}

def hit20 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {3, 7}

def hit21 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {3, 8}

def hit22 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {4, 5}

def hit23 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {4, 5, 6}

def hit24 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {4, 6}

def hit25 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {5, 6}

def hit26 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {7}

def hit27 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {7, 8}

def hit28 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {8}

def hit29 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 6} < val q 0 {0, 1, 2, 3}

def hit30 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {0, 1, 2, 3}

def hit31 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {2, 7}

def hit32 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {2, 8}

def hit33 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {4, 5}

def hit34 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {4, 6}

def hit35 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {5, 6}

def hit36 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {7, 8}

def hit37 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 6} < val q 0 {0, 1, 2, 3}

def hit38 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 4} < val q 0 {0, 1, 2, 3}

def hit39 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 4} < val q 0 {1, 5}

def hit40 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 4} < val q 0 {1, 6}

def hit41 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 4} < val q 0 {5, 6}

def hit42 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 5} < val q 0 {0, 1, 2, 3}

def hit43 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 6} < val q 0 {0, 1, 2, 3}

def hit44 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 6, 8} < val q 0 {1, 4}

def hit45 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 6, 8} < val q 0 {1, 5}

def hit46 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 6, 8} < val q 0 {4, 5}

def hit47 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 6, 8} < val q 0 {10}

def hit48 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 6, 8} < val q 0 {7}

def hit49 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 8} < val q 0 {0, 1, 2, 3}

def hit50 (q : Rates) : Prop :=
  val q 0 {0, 2, 5} < val q 0 {0, 1, 2, 3}

def hit51 (q : Rates) : Prop :=
  val q 0 {0, 2, 6} < val q 0 {0, 1, 2, 3}

def hit52 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {0, 1, 2, 3}

def hit53 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {3, 4}

def hit54 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {3, 5}

def hit55 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {3, 6}

def hit56 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {4, 5}

def hit57 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {5, 6}

def hit58 (q : Rates) : Prop :=
  val q 0 {0, 3, 5} < val q 0 {0, 1, 2, 3}

def hit59 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {0, 1, 2, 3}

def hit60 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {4, 5}

def hit61 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {4, 6}

def hit62 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {5, 6}

def hit63 (q : Rates) : Prop :=
  val q 0 {0, 3, 6} < val q 0 {0, 1, 2, 3}

def hit64 (q : Rates) : Prop :=
  val q 0 {0, 5, 6} < val q 0 {0, 1, 2, 3}

def hit65 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {0, 1, 2, 3}

def hit66 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {1, 2, 3}

def hit67 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {1, 2, 5}

def hit68 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {1, 3, 5}

def hit69 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {1, 5}

def hit70 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {1, 6}

def hit71 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {2, 3, 5}

def hit72 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 5}

def hit73 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 6}

def hit74 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {5, 6}

def hit75 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 4} < val q 0 {0, 1, 2, 3}

def hit76 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 4} < val q 0 {0, 5}

def hit77 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 4} < val q 0 {0, 6}

def hit78 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 4} < val q 0 {5, 6}

def hit79 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 6} < val q 0 {0, 1, 2, 3}

def hit80 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {0, 1, 2, 3}

def hit81 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {0, 1}

def hit82 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {0, 1, 2, 3}

def hit83 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {0, 5}

def hit84 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {1, 5}

def hit85 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {0, 1, 2, 3}

def hit86 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {3, 4}

def hit87 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {3, 10}

def hit88 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {4, 10}

def hit89 (q : Rates) : Prop :=
  val q 0 {2, 5, 6} < val q 0 {0, 1, 2, 3}

def hit90 (q : Rates) : Prop :=
  val q 0 {2, 6, 8} < val q 0 {0, 1}

def hit91 (q : Rates) : Prop :=
  val q 0 {2, 6, 8} < val q 0 {0, 1, 2, 3}

def hit92 (q : Rates) : Prop :=
  val q 0 {2, 6, 8} < val q 0 {0, 5}

def hit93 (q : Rates) : Prop :=
  val q 0 {2, 6, 8} < val q 0 {1, 5}

def hit94 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {0, 1}

def hit95 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {0, 1, 2, 3}

def hit96 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {0, 5}

def hit97 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {1, 5}

def hit98 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 1, 2}

def hit99 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 1, 2, 3}

def hit100 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 1, 10}

def hit101 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 2, 10}

def hit102 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1, 2, 10}

def hit103 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 6} < val q 0 {0, 1, 2}

def hit104 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 6} < val q 0 {0, 1, 10}

def hit105 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 6} < val q 0 {0, 2, 10}

def hit106 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 6} < val q 0 {1, 2, 10}

def hit107 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 6} < val q 0 {7}

def hit108 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 6} < val q 0 {8}

def hit109 (q : Rates) : Prop :=
  val q 0 {3, 4, 6} < val q 0 {0, 1, 2}

def hit110 (q : Rates) : Prop :=
  val q 0 {3, 4, 6} < val q 0 {0, 1, 2, 3}

def hit111 (q : Rates) : Prop :=
  val q 0 {3, 4, 6} < val q 0 {0, 1, 10}

def hit112 (q : Rates) : Prop :=
  val q 0 {3, 4, 6} < val q 0 {0, 2, 10}

def hit113 (q : Rates) : Prop :=
  val q 0 {3, 4, 6} < val q 0 {1, 2, 10}

def hit114 (q : Rates) : Prop :=
  val q 0 {3, 4, 8} < val q 0 {0, 1}

def hit115 (q : Rates) : Prop :=
  val q 0 {3, 4, 8} < val q 0 {0, 1, 2, 3}

def hit116 (q : Rates) : Prop :=
  val q 0 {3, 4, 8} < val q 0 {0, 5}

def hit117 (q : Rates) : Prop :=
  val q 0 {3, 4, 8} < val q 0 {1, 5}

def hit118 (q : Rates) : Prop :=
  val q 0 {3, 6, 8} < val q 0 {0, 1}

def hit119 (q : Rates) : Prop :=
  val q 0 {3, 6, 8} < val q 0 {0, 1, 2, 3}

def hit120 (q : Rates) : Prop :=
  val q 0 {3, 6, 8} < val q 0 {0, 5}

def hit121 (q : Rates) : Prop :=
  val q 0 {3, 6, 8} < val q 0 {1, 5}

def hit122 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 1}

def hit123 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 1, 2, 3}

def hit124 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 5}

def hit125 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1, 5}

def hit126 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1}

def hit127 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 2}

def hit128 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 2, 3}

def hit129 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 2, 8}

def hit130 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 3}

def hit131 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 3, 8}

def hit132 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 5}

def hit133 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 10}

def hit134 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 6}

def hit135 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 8}

def hit136 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2}

def hit137 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 3}

def hit138 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 3, 8}

def hit139 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 5}

def hit140 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 10}

def hit141 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 6}

def hit142 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 8}

def hit143 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 3}

def hit144 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 3, 5}

def hit145 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 3, 10}

def hit146 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 3, 6}

def hit147 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 3, 8}

def hit148 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 4}

def hit149 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 5}

def hit150 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 5, 6}

def hit151 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 6}

def hit152 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 7}

def hit153 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 8}

def hit154 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 3}

def hit155 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 3, 8}

def hit156 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 5}

def hit157 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 10}

def hit158 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 6}

def hit159 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 8}

def hit160 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3}

def hit161 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 5}

def hit162 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 10}

def hit163 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 6}

def hit164 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 8}

def hit165 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4, 6}

def hit166 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4, 8}

def hit167 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 5}

def hit168 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 5, 6}

def hit169 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 6}

def hit170 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 6, 8}

def hit171 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 7}

def hit172 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 8}

def hit173 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 6}

def hit174 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 8}

def hit175 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4}

def hit176 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 5}

def hit177 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 5, 6}

def hit178 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 10}

def hit179 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 6, 10}

def hit180 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 6, 8}

def hit181 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 7}

def hit182 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 8}

def hit183 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 8, 10}

def hit184 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4}

def hit185 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 5}

def hit186 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 6}

def hit187 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 8}

def hit188 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5}

def hit189 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5, 6}

def hit190 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 10}

def hit191 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 6}

def hit192 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 6, 8}

def hit193 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 7}

def hit194 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 8}

def hit195 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4}

def hit196 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5}

def hit197 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5, 6}

def hit198 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 10}

def hit199 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 6}

def hit200 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 6, 8}

def hit201 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 7}

def hit202 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 8}

def hit203 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5}

def hit204 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 6}

def hit205 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 7}

def hit206 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 8}

def hit207 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {10}

def hit208 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 10}

def hit209 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 7}

def hit210 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 8}

def hit211 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 8, 10}

def hit212 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7}

def hit213 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7, 8}

def hit214 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {8, 10}

def hit215 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {3}

def hit216 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {3, 7}

def hit217 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {3, 8}

def hit218 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {4}

def hit219 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {10}

def hit220 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {6}

def hit221 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {7}

def hit222 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {7, 8}

def hit223 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {8}

def hit224 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {9}

def hit225 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3}

def hit226 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 4}

def hit227 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 4, 5}

def hit228 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 4, 6}

def hit229 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 4, 8}

def hit230 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 5}

def hit231 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 5, 6}

def hit232 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 6}

def hit233 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 6, 8}

def hit234 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 7}

def hit235 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 8}

def hit236 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {4}

def hit237 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {4, 5}

def hit238 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {4, 5, 6}

def hit239 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {4, 6}

def hit240 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {4, 6, 8}

def hit241 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {4, 8}

def hit242 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {5}

def hit243 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {5, 6}

def hit244 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {5, 7}

def hit245 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {5, 8}

def hit246 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {6}

def hit247 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {6, 7}

def hit248 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {6, 8}

def hit249 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {7}

def hit250 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {7, 8}

def hit251 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {8}

def hit252 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {9}

def hit253 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 6} < val q 1 {3}

def hit254 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 6} < val q 1 {4}

def hit255 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 6} < val q 1 {5}

def hit256 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 6} < val q 1 {10}

def hit257 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 6} < val q 1 {7}

def hit258 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 6} < val q 1 {8}

def hit259 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 6} < val q 1 {9}

def hit260 (q : Rates) : Prop :=
  val q 1 {0, 1, 5, 6} < val q 1 {2, 4}

def hit261 (q : Rates) : Prop :=
  val q 1 {0, 1, 5, 6} < val q 1 {2, 10}

def hit262 (q : Rates) : Prop :=
  val q 1 {0, 1, 5, 6} < val q 1 {3, 7}

def hit263 (q : Rates) : Prop :=
  val q 1 {0, 1, 5, 6} < val q 1 {3, 8}

def hit264 (q : Rates) : Prop :=
  val q 1 {0, 1, 5, 6} < val q 1 {4, 10}

def hit265 (q : Rates) : Prop :=
  val q 1 {0, 1, 5, 6} < val q 1 {7, 8}

def hit266 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {2}

def hit267 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {2, 5}

def hit268 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {2, 8}

def hit269 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {3}

def hit270 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {4}

def hit271 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {4, 10}

def hit272 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {4, 6}

def hit273 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {5}

def hit274 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {5, 8}

def hit275 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {10}

def hit276 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {6}

def hit277 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {6, 10}

def hit278 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {8}

def hit279 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {9}

def hit280 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {1}

def hit281 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {3}

def hit282 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {4}

def hit283 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {10}

def hit284 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {6}

def hit285 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {7}

def hit286 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {8}

def hit287 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {9}

def hit288 (q : Rates) : Prop :=
  val q 1 {0, 5, 6} < val q 1 {1}

def hit289 (q : Rates) : Prop :=
  val q 1 {0, 5, 6} < val q 1 {1, 7}

def hit290 (q : Rates) : Prop :=
  val q 1 {0, 5, 6} < val q 1 {1, 8}

def hit291 (q : Rates) : Prop :=
  val q 1 {0, 5, 6} < val q 1 {2}

def hit292 (q : Rates) : Prop :=
  val q 1 {0, 5, 6} < val q 1 {3}

def hit293 (q : Rates) : Prop :=
  val q 1 {0, 5, 6} < val q 1 {4}

def hit294 (q : Rates) : Prop :=
  val q 1 {0, 5, 6} < val q 1 {10}

def hit295 (q : Rates) : Prop :=
  val q 1 {0, 5, 6} < val q 1 {7}

def hit296 (q : Rates) : Prop :=
  val q 1 {0, 5, 6} < val q 1 {7, 8}

def hit297 (q : Rates) : Prop :=
  val q 1 {0, 5, 6} < val q 1 {8}

def hit298 (q : Rates) : Prop :=
  val q 1 {0, 5, 6} < val q 1 {9}

def hit299 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1}

def hit300 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 3}

def hit301 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 5}

def hit302 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2}

def hit303 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3}

def hit304 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3, 5}

def hit305 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {4}

def hit306 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {5}

def hit307 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {10}

def hit308 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {6}

def hit309 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {8}

def hit310 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {9}

def hit311 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {1}

def hit312 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {1, 3}

def hit313 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {1, 3, 5}

def hit314 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {1, 3, 6}

def hit315 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {1, 5}

def hit316 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {1, 5, 6}

def hit317 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {1, 6}

def hit318 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {2}

def hit319 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {3}

def hit320 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {3, 5}

def hit321 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {3, 5, 6}

def hit322 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {4}

def hit323 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {5}

def hit324 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {5, 6}

def hit325 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {10}

def hit326 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {6}

def hit327 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {9}

def hit328 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 6} < val q 1 {0}

def hit329 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 6} < val q 1 {3}

def hit330 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 6} < val q 1 {4}

def hit331 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 6} < val q 1 {10}

def hit332 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 6} < val q 1 {7}

def hit333 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 6} < val q 1 {8}

def hit334 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 6} < val q 1 {9}

def hit335 (q : Rates) : Prop :=
  val q 1 {1, 4, 6, 8} < val q 1 {0}

def hit336 (q : Rates) : Prop :=
  val q 1 {1, 4, 6, 8} < val q 1 {0, 3}

def hit337 (q : Rates) : Prop :=
  val q 1 {1, 4, 6, 8} < val q 1 {0, 5}

def hit338 (q : Rates) : Prop :=
  val q 1 {1, 4, 6, 8} < val q 1 {2}

def hit339 (q : Rates) : Prop :=
  val q 1 {1, 4, 6, 8} < val q 1 {3}

def hit340 (q : Rates) : Prop :=
  val q 1 {1, 4, 6, 8} < val q 1 {3, 5}

def hit341 (q : Rates) : Prop :=
  val q 1 {1, 4, 6, 8} < val q 1 {5}

def hit342 (q : Rates) : Prop :=
  val q 1 {1, 4, 6, 8} < val q 1 {10}

def hit343 (q : Rates) : Prop :=
  val q 1 {1, 4, 6, 8} < val q 1 {7}

def hit344 (q : Rates) : Prop :=
  val q 1 {1, 4, 6, 8} < val q 1 {9}

def hit345 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {0}

def hit346 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {2}

def hit347 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {3}

def hit348 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {4}

def hit349 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {10}

def hit350 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {7}

def hit351 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {8}

def hit352 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {9}

def hit353 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {0}

def hit354 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {0, 2}

def hit355 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {0, 5}

def hit356 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {2}

def hit357 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {2, 5}

def hit358 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {3}

def hit359 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {4}

def hit360 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {5}

def hit361 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {10}

def hit362 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {6}

def hit363 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {8}

def hit364 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {9}

def hit365 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {0}

def hit366 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {0, 3}

def hit367 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {0, 3, 5}

def hit368 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {0, 3, 6}

def hit369 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {0, 5}

def hit370 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {0, 5, 6}

def hit371 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {0, 6}

def hit372 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {2}

def hit373 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {3}

def hit374 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {3, 5}

def hit375 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {3, 5, 6}

def hit376 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {4}

def hit377 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {5}

def hit378 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {5, 6}

def hit379 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {10}

def hit380 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {6}

def hit381 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {9}

def hit382 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {0, 1, 3}

def hit383 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {0, 1, 5}

def hit384 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {0, 3, 5}

def hit385 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {1, 3, 5}

def hit386 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {6, 7}

def hit387 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {6, 8}

def hit388 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {7, 8}

def hit389 (q : Rates) : Prop :=
  val q 1 {2, 6, 8, 10} < val q 1 {0, 1, 3}

def hit390 (q : Rates) : Prop :=
  val q 1 {2, 6, 8, 10} < val q 1 {0, 1, 5}

def hit391 (q : Rates) : Prop :=
  val q 1 {2, 6, 8, 10} < val q 1 {0, 3, 5}

def hit392 (q : Rates) : Prop :=
  val q 1 {2, 6, 8, 10} < val q 1 {1, 3, 5}

def hit393 (q : Rates) : Prop :=
  val q 1 {2, 6, 8, 10} < val q 1 {4}

def hit394 (q : Rates) : Prop :=
  val q 1 {2, 6, 8, 10} < val q 1 {7}

def hit395 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {0}

def hit396 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {0, 1}

def hit397 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {0, 5}

def hit398 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {1}

def hit399 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {1, 5}

def hit400 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {3}

def hit401 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {4}

def hit402 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {5}

def hit403 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {10}

def hit404 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {6}

def hit405 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {8}

def hit406 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {9}

def hit407 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {0}

def hit408 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {0, 1}

def hit409 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {0, 1, 3}

def hit410 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {0, 1, 5}

def hit411 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {0, 3, 5}

def hit412 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {0, 5}

def hit413 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {1}

def hit414 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {1, 3, 5}

def hit415 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {1, 5}

def hit416 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {3}

def hit417 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {4}

def hit418 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {5}

def hit419 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {10}

def hit420 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {6}

def hit421 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {9}

def hit422 (q : Rates) : Prop :=
  val q 1 {2, 8, 10} < val q 1 {0}

def hit423 (q : Rates) : Prop :=
  val q 1 {2, 8, 10} < val q 1 {0, 1}

def hit424 (q : Rates) : Prop :=
  val q 1 {2, 8, 10} < val q 1 {0, 5}

def hit425 (q : Rates) : Prop :=
  val q 1 {2, 8, 10} < val q 1 {1}

def hit426 (q : Rates) : Prop :=
  val q 1 {2, 8, 10} < val q 1 {1, 5}

def hit427 (q : Rates) : Prop :=
  val q 1 {2, 8, 10} < val q 1 {3}

def hit428 (q : Rates) : Prop :=
  val q 1 {2, 8, 10} < val q 1 {4}

def hit429 (q : Rates) : Prop :=
  val q 1 {2, 8, 10} < val q 1 {5}

def hit430 (q : Rates) : Prop :=
  val q 1 {2, 8, 10} < val q 1 {6}

def hit431 (q : Rates) : Prop :=
  val q 1 {2, 8, 10} < val q 1 {7}

def hit432 (q : Rates) : Prop :=
  val q 1 {2, 8, 10} < val q 1 {9}

def hit433 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {0, 1, 2}

def hit434 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {0, 1, 10}

def hit435 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {0, 1, 8}

def hit436 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {0, 2, 10}

def hit437 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {0, 2, 8}

def hit438 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {1, 2, 10}

def hit439 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {1, 2, 8}

def hit440 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {10}

def hit441 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {7}

def hit442 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {8}

def hit443 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {0}

def hit444 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {0, 1}

def hit445 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {0, 5}

def hit446 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {1}

def hit447 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {1, 5}

def hit448 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {2}

def hit449 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {5}

def hit450 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {10}

def hit451 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {7}

def hit452 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {8}

def hit453 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {9}

def hit454 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {0}

def hit455 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {0, 1}

def hit456 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {0, 5}

def hit457 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {1}

def hit458 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {1, 5}

def hit459 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {2}

def hit460 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {4}

def hit461 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {5}

def hit462 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {10}

def hit463 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {8}

def hit464 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {9}

def hit465 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0}

def hit466 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 1}

def hit467 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 1, 2}

def hit468 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 1, 2, 3}

def hit469 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 1, 2, 8}

def hit470 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 1, 3}

def hit471 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 1, 3, 8}

def hit472 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 1, 10}

def hit473 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 1, 8}

def hit474 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 2}

def hit475 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 2, 3}

def hit476 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 2, 3, 8}

def hit477 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 2, 10}

def hit478 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 2, 8}

def hit479 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 3}

def hit480 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 3, 10}

def hit481 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 3, 8}

def hit482 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 10}

def hit483 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 7}

def hit484 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 8}

def hit485 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1}

def hit486 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 2, 3}

def hit487 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 2, 3, 8}

def hit488 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 2, 10}

def hit489 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 2, 8}

def hit490 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 3, 10}

def hit491 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 3, 8}

def hit492 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 7}

def hit493 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 8}

def hit494 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {2}

def hit495 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {2, 3, 8}

def hit496 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {2, 7}

def hit497 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {2, 8}

def hit498 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {3}

def hit499 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {3, 10}

def hit500 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {3, 7}

def hit501 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {3, 8}

def hit502 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {10}

def hit503 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {7}

def hit504 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {7, 8}

def hit505 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {8}

def hit506 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {8, 10}

def hit507 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {9}

def hit508 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {0}

def hit509 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {0, 1, 2, 3}

def hit510 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {0, 1, 2, 6}

def hit511 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {0, 1, 3, 6}

def hit512 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {0, 2, 3, 6}

def hit513 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {1}

def hit514 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {1, 2, 3, 6}

def hit515 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {2}

def hit516 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {3}

def hit517 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {5}

def hit518 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {6}

def hit519 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {7}

def hit520 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {8}

def hit521 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {9}

def hit522 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {0}

def hit523 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {0, 1}

def hit524 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {0, 5}

def hit525 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {1}

def hit526 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {1, 5}

def hit527 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {2}

def hit528 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {3}

def hit529 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {5}

def hit530 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {10}

def hit531 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {7}

def hit532 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {9}

def hit533 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0}

def hit534 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 1}

def hit535 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 5}

def hit536 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1}

def hit537 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1, 5}

def hit538 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {2}

def hit539 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {3}

def hit540 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {3, 10}

def hit541 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {3, 8}

def hit542 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {5}

def hit543 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {10}

def hit544 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {6}

def hit545 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {8}

def hit546 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {8, 10}

def hit547 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {9}

def hit548 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {0, 1, 2}

def hit549 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {0, 1, 5}

def hit550 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {0, 2, 5}

def hit551 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {1, 2, 5}

def hit552 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {3, 10}

def hit553 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {3, 6}

def hit554 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {6, 10}

def hit555 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {0}

def hit556 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {0, 1}

def hit557 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {0, 3}

def hit558 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {0, 5}

def hit559 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {1}

def hit560 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {1, 5}

def hit561 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {2}

def hit562 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {3}

def hit563 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {3, 5}

def hit564 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {5}

def hit565 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {6}

def hit566 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {7}

def hit567 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {9}

def hit568 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {0, 1, 2}

def hit569 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {0, 1, 3}

def hit570 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {0, 1, 10}

def hit571 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {0, 2, 3}

def hit572 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {0, 2, 10}

def hit573 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {1, 2, 3}

def hit574 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {1, 2, 10}

def hit575 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {3, 4}

def hit576 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {3, 8}

def hit577 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {4, 10}

def hit578 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {4, 8}

def hit579 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {8, 10}

def hit580 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {0}

def hit581 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {0, 1}

def hit582 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {0, 1, 2}

def hit583 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {0, 1, 3}

def hit584 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {0, 1, 6}

def hit585 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {0, 2, 3}

def hit586 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {0, 2, 6}

def hit587 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {0, 3}

def hit588 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {0, 3, 6}

def hit589 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {0, 6}

def hit590 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {0, 8}

def hit591 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {1}

def hit592 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {1, 2, 3}

def hit593 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {1, 2, 6}

def hit594 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {1, 3}

def hit595 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {1, 3, 6}

def hit596 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {1, 6}

def hit597 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {1, 8}

def hit598 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {2}

def hit599 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {2, 3, 6}

def hit600 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {3}

def hit601 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {3, 8}

def hit602 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {4}

def hit603 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {10}

def hit604 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {6}

def hit605 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {8}

def hit606 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {9}

def hit607 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0}

def hit608 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 1}

def hit609 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 5}

def hit610 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1}

def hit611 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 5}

def hit612 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2}

def hit613 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3}

def hit614 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4}

def hit615 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {5}

def hit616 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {10}

def hit617 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {8}

def hit618 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {9}

def hit619 (q : Rates) : Prop :=
  val q 1 {6, 7, 10} < val q 1 {0, 1, 2}

def hit620 (q : Rates) : Prop :=
  val q 1 {6, 7, 10} < val q 1 {0, 1, 3}

def hit621 (q : Rates) : Prop :=
  val q 1 {6, 7, 10} < val q 1 {0, 2, 3}

def hit622 (q : Rates) : Prop :=
  val q 1 {6, 7, 10} < val q 1 {1, 2, 3}

def hit623 (q : Rates) : Prop :=
  val q 1 {6, 7, 10} < val q 1 {4, 5}

def hit624 (q : Rates) : Prop :=
  val q 1 {6, 7, 10} < val q 1 {4, 8}

def hit625 (q : Rates) : Prop :=
  val q 1 {6, 7, 10} < val q 1 {5, 8}

def hit626 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {0}

def hit627 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {0, 1}

def hit628 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {0, 5}

def hit629 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {1}

def hit630 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {1, 5}

def hit631 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {2}

def hit632 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {3}

def hit633 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {4}

def hit634 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {5}

def hit635 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {10}

def hit636 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {9}

def hit637 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0}

def hit638 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 1}

def hit639 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 1, 2}

def hit640 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 1, 5}

def hit641 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 2}

def hit642 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 2, 3}

def hit643 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 2, 3, 6}

def hit644 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 2, 3, 8}

def hit645 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 2, 4}

def hit646 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 2, 5}

def hit647 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 2, 6, 8}

def hit648 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 3}

def hit649 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 3, 4}

def hit650 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 3, 6, 8}

def hit651 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 4}

def hit652 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 5}

def hit653 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 6}

def hit654 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 8}

def hit655 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1}

def hit656 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 2, 3}

def hit657 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 2, 4}

def hit658 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 2, 5}

def hit659 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 3, 4}

def hit660 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 4}

def hit661 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 5}

def hit662 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 6}

def hit663 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {2}

def hit664 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {2, 3, 4}

def hit665 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {2, 3, 6, 8}

def hit666 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {2, 5}

def hit667 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {2, 8}

def hit668 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {3}

def hit669 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {3, 4}

def hit670 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {3, 4, 6}

def hit671 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {3, 4, 8}

def hit672 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {3, 5}

def hit673 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {3, 6, 8}

def hit674 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {3, 8}

def hit675 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {4}

def hit676 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {4, 5}

def hit677 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {4, 6}

def hit678 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {4, 6, 8}

def hit679 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {4, 8}

def hit680 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {5}

def hit681 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {5, 6}

def hit682 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {6}

def hit683 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {6, 8}

def hit684 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {8}

def hit685 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {9}

def hit686 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0}

def hit687 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 1}

def hit688 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 1, 2}

def hit689 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 1, 2, 3}

def hit690 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 1, 2, 6}

def hit691 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 1, 2, 8}

def hit692 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 1, 3}

def hit693 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 1, 3, 6}

def hit694 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 1, 3, 8}

def hit695 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 1, 5}

def hit696 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 1, 6}

def hit697 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 1, 8}

def hit698 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 2}

def hit699 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 2, 3}

def hit700 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 2, 3, 6}

def hit701 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 2, 3, 8}

def hit702 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 2, 5}

def hit703 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 2, 6}

def hit704 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 2, 8}

def hit705 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 3}

def hit706 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 3, 5}

def hit707 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 3, 6}

def hit708 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 3, 8}

def hit709 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 5}

def hit710 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 6}

def hit711 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 8}

def hit712 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1}

def hit713 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 2}

def hit714 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 2, 3}

def hit715 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 2, 3, 6}

def hit716 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 2, 3, 8}

def hit717 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 2, 5}

def hit718 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 2, 6}

def hit719 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 2, 8}

def hit720 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 3, 5}

def hit721 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 3, 6}

def hit722 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 5}

def hit723 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 6}

def hit724 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2}

def hit725 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 3}

def hit726 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 3, 5}

def hit727 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 3, 6}

def hit728 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 3, 8}

def hit729 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 5}

def hit730 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 6}

def hit731 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 8}

def hit732 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3}

def hit733 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 4}

def hit734 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 5}

def hit735 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 10}

def hit736 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 6}

def hit737 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 7}

def hit738 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 8}

def hit739 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4}

def hit740 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4, 5}

def hit741 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4, 10}

def hit742 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4, 6}

def hit743 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5}

def hit744 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5, 10}

def hit745 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5, 6}

def hit746 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5, 7}

def hit747 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5, 8}

def hit748 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {10}

def hit749 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {6}

def hit750 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {6, 10}

def hit751 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {6, 7}

def hit752 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {6, 8}

def hit753 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {7}

def hit754 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {7, 8}

def hit755 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {8}

def hit756 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {4}

def hit757 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {4, 5}

def hit758 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {4, 10}

def hit759 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {4, 6}

def hit760 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {4, 8}

def hit761 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {5}

def hit762 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {5, 6}

def hit763 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {5, 7}

def hit764 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {10}

def hit765 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {6}

def hit766 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {6, 7}

def hit767 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {7}

def hit768 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {8}

def hit769 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {8, 10}

def hit770 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {9}

def hit771 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3, 8} < val q 2 {4, 5}

def hit772 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3, 8} < val q 2 {4, 6}

def hit773 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3, 8} < val q 2 {5, 6}

def hit774 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3, 8} < val q 2 {10}

def hit775 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3, 8} < val q 2 {7}

def hit776 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {3, 4, 6}

def hit777 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {3, 4, 8}

def hit778 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {3, 10}

def hit779 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {3, 6}

def hit780 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {3, 6, 8}

def hit781 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {4, 6, 8}

def hit782 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {4, 7}

def hit783 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {4, 8}

def hit784 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {10}

def hit785 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {6, 10}

def hit786 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {7}

def hit787 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {7, 8}

def hit788 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {3, 4}

def hit789 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {3, 8}

def hit790 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {4, 8}

def hit791 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {5, 6}

def hit792 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {5, 7}

def hit793 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {6, 7}

def hit794 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 6} < val q 2 {3}

def hit795 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 6} < val q 2 {4}

def hit796 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 6} < val q 2 {5}

def hit797 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 6} < val q 2 {10}

def hit798 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 6} < val q 2 {7}

def hit799 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 6} < val q 2 {8}

def hit800 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 6} < val q 2 {9}

def hit801 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {3}

def hit802 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {3, 4, 5}

def hit803 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {3, 4, 6}

def hit804 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {3, 5, 6}

def hit805 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {4}

def hit806 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {4, 5}

def hit807 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {4, 5, 6}

def hit808 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {4, 6}

def hit809 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {5}

def hit810 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {5, 6}

def hit811 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {10}

def hit812 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {6}

def hit813 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {7}

def hit814 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {9}

def hit815 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {2}

def hit816 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {2, 4}

def hit817 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {2, 10}

def hit818 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {2, 6, 10}

def hit819 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {2, 6, 8}

def hit820 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {2, 7}

def hit821 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {2, 8}

def hit822 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {2, 8, 10}

def hit823 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {4}

def hit824 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {4, 10}

def hit825 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {10}

def hit826 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {6}

def hit827 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {6, 7}

def hit828 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {6, 8}

def hit829 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {6, 8, 10}

def hit830 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {7}

def hit831 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {7, 8}

def hit832 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {8}

def hit833 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {9}

def hit834 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 6} < val q 2 {2}

def hit835 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 6} < val q 2 {4}

def hit836 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 6} < val q 2 {5}

def hit837 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 6} < val q 2 {10}

def hit838 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 6} < val q 2 {7}

def hit839 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 6} < val q 2 {8}

def hit840 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 6} < val q 2 {9}

def hit841 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {2}

def hit842 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {4}

def hit843 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {4, 5}

def hit844 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {4, 6}

def hit845 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {5}

def hit846 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {5, 6}

def hit847 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {10}

def hit848 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {6}

def hit849 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {7}

def hit850 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {9}

def hit851 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {2}

def hit852 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {2, 3}

def hit853 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {2, 10}

def hit854 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {2, 6}

def hit855 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {2, 7}

def hit856 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {2, 8}

def hit857 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {3}

def hit858 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {3, 4}

def hit859 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {3, 10}

def hit860 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {3, 6}

def hit861 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {3, 7}

def hit862 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {3, 8}

def hit863 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {4}

def hit864 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {4, 10}

def hit865 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {4, 6}

def hit866 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {4, 8}

def hit867 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {10}

def hit868 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {6}

def hit869 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {6, 7}

def hit870 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {6, 8}

def hit871 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {7}

def hit872 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {7, 8}

def hit873 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {8}

def hit874 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {8, 10}

def hit875 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {9}

def hit876 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {2}

def hit877 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {3}

def hit878 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {4}

def hit879 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {5}

def hit880 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {10}

def hit881 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {7}

def hit882 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {8}

def hit883 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {9}

def hit884 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {2}

def hit885 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {3}

def hit886 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {3, 10}

def hit887 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {3, 8}

def hit888 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {4}

def hit889 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {4, 5}

def hit890 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {4, 6}

def hit891 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {5}

def hit892 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {5, 6}

def hit893 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {10}

def hit894 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {6}

def hit895 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {8}

def hit896 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {8, 10}

def hit897 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {9}

def hit898 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {2}

def hit899 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {3}

def hit900 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {4}

def hit901 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {4, 5}

def hit902 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {4, 6}

def hit903 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {5}

def hit904 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {5, 6}

def hit905 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {10}

def hit906 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {6}

def hit907 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {7}

def hit908 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {9}

def hit909 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 6} < val q 2 {1}

def hit910 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 6} < val q 2 {4}

def hit911 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 6} < val q 2 {5}

def hit912 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 6} < val q 2 {10}

def hit913 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 6} < val q 2 {7}

def hit914 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 6} < val q 2 {8}

def hit915 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 6} < val q 2 {9}

def hit916 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {1}

def hit917 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {3}

def hit918 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {4}

def hit919 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {10}

def hit920 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {6}

def hit921 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {7}

def hit922 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {8}

def hit923 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {9}

def hit924 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {1}

def hit925 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {3}

def hit926 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {4}

def hit927 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {4, 5}

def hit928 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {4, 6}

def hit929 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {5}

def hit930 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {5, 6}

def hit931 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {10}

def hit932 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {6}

def hit933 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {7}

def hit934 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {9}

def hit935 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {1}

def hit936 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {1, 4, 6}

def hit937 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {1, 4, 8}

def hit938 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {1, 6, 8}

def hit939 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {1, 7}

def hit940 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {1, 8}

def hit941 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {2}

def hit942 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {4}

def hit943 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {4, 10}

def hit944 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {4, 6, 8}

def hit945 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {4, 8}

def hit946 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {10}

def hit947 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {6}

def hit948 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {7}

def hit949 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {7, 8}

def hit950 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {8}

def hit951 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {8, 10}

def hit952 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {9}

def hit953 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 6} < val q 2 {1}

def hit954 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 6} < val q 2 {1, 7}

def hit955 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 6} < val q 2 {1, 8}

def hit956 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 6} < val q 2 {2}

def hit957 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 6} < val q 2 {4}

def hit958 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 6} < val q 2 {10}

def hit959 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 6} < val q 2 {7}

def hit960 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 6} < val q 2 {7, 8}

def hit961 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 6} < val q 2 {8}

def hit962 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 6} < val q 2 {9}

def hit963 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {1}

def hit964 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {2}

def hit965 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {4}

def hit966 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {4, 5}

def hit967 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {4, 6}

def hit968 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {5}

def hit969 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {5, 6}

def hit970 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {10}

def hit971 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {6}

def hit972 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {7}

def hit973 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {9}

def hit974 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {1}

def hit975 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {1, 2, 3}

def hit976 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {1, 2, 4}

def hit977 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {1, 3, 4}

def hit978 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {1, 7}

def hit979 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {1, 8}

def hit980 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {2}

def hit981 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {2, 3, 4}

def hit982 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {3}

def hit983 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {4}

def hit984 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {10}

def hit985 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {7}

def hit986 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {7, 8}

def hit987 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {8}

def hit988 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {9}

def hit989 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1}

def hit990 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 2, 5}

def hit991 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 2, 6}

def hit992 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 5, 6}

def hit993 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2}

def hit994 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 5, 6}

def hit995 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3}

def hit996 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 10}

def hit997 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 8}

def hit998 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4}

def hit999 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4, 5}

def hit1000 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4, 6}

def hit1001 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {5}

def hit1002 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {5, 6}

def hit1003 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {10}

def hit1004 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {6}

def hit1005 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {8}

def hit1006 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {8, 10}

def hit1007 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {9}

def hit1008 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {1}

def hit1009 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {2}

def hit1010 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3}

def hit1011 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {4}

def hit1012 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {4, 5}

def hit1013 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {4, 6}

def hit1014 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {5}

def hit1015 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {5, 6}

def hit1016 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {10}

def hit1017 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {6}

def hit1018 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {7}

def hit1019 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {9}

def hit1020 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 5} < val q 2 {0}

def hit1021 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 5} < val q 2 {4}

def hit1022 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 5} < val q 2 {10}

def hit1023 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 5} < val q 2 {6}

def hit1024 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 5} < val q 2 {7}

def hit1025 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 5} < val q 2 {8}

def hit1026 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 5} < val q 2 {9}

def hit1027 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 6} < val q 2 {0}

def hit1028 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 6} < val q 2 {4}

def hit1029 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 6} < val q 2 {5}

def hit1030 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 6} < val q 2 {10}

def hit1031 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 6} < val q 2 {7}

def hit1032 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 6} < val q 2 {8}

def hit1033 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 6} < val q 2 {9}

def hit1034 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 8} < val q 2 {0}

def hit1035 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 8} < val q 2 {4}

def hit1036 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 8} < val q 2 {4, 5}

def hit1037 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 8} < val q 2 {4, 6}

def hit1038 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 8} < val q 2 {5}

def hit1039 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 8} < val q 2 {5, 6}

def hit1040 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 8} < val q 2 {10}

def hit1041 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 8} < val q 2 {6}

def hit1042 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 8} < val q 2 {7}

def hit1043 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 8} < val q 2 {9}

def hit1044 (q : Rates) : Prop :=
  val q 2 {1, 3, 5} < val q 2 {0}

def hit1045 (q : Rates) : Prop :=
  val q 2 {1, 3, 5} < val q 2 {0, 7}

def hit1046 (q : Rates) : Prop :=
  val q 2 {1, 3, 5} < val q 2 {0, 8}

def hit1047 (q : Rates) : Prop :=
  val q 2 {1, 3, 5} < val q 2 {2}

def hit1048 (q : Rates) : Prop :=
  val q 2 {1, 3, 5} < val q 2 {4}

def hit1049 (q : Rates) : Prop :=
  val q 2 {1, 3, 5} < val q 2 {10}

def hit1050 (q : Rates) : Prop :=
  val q 2 {1, 3, 5} < val q 2 {6}

def hit1051 (q : Rates) : Prop :=
  val q 2 {1, 3, 5} < val q 2 {7}

def hit1052 (q : Rates) : Prop :=
  val q 2 {1, 3, 5} < val q 2 {7, 8}

def hit1053 (q : Rates) : Prop :=
  val q 2 {1, 3, 5} < val q 2 {8}

def hit1054 (q : Rates) : Prop :=
  val q 2 {1, 3, 5} < val q 2 {9}

def hit1055 (q : Rates) : Prop :=
  val q 2 {1, 3, 5, 6} < val q 2 {0}

def hit1056 (q : Rates) : Prop :=
  val q 2 {1, 3, 5, 6} < val q 2 {0, 7}

def hit1057 (q : Rates) : Prop :=
  val q 2 {1, 3, 5, 6} < val q 2 {0, 8}

def hit1058 (q : Rates) : Prop :=
  val q 2 {1, 3, 5, 6} < val q 2 {2}

def hit1059 (q : Rates) : Prop :=
  val q 2 {1, 3, 5, 6} < val q 2 {4}

def hit1060 (q : Rates) : Prop :=
  val q 2 {1, 3, 5, 6} < val q 2 {10}

def hit1061 (q : Rates) : Prop :=
  val q 2 {1, 3, 5, 6} < val q 2 {7}

def hit1062 (q : Rates) : Prop :=
  val q 2 {1, 3, 5, 6} < val q 2 {7, 8}

def hit1063 (q : Rates) : Prop :=
  val q 2 {1, 3, 5, 6} < val q 2 {8}

def hit1064 (q : Rates) : Prop :=
  val q 2 {1, 3, 5, 6} < val q 2 {9}

def hit1065 (q : Rates) : Prop :=
  val q 2 {1, 3, 8} < val q 2 {0}

def hit1066 (q : Rates) : Prop :=
  val q 2 {1, 3, 8} < val q 2 {2}

def hit1067 (q : Rates) : Prop :=
  val q 2 {1, 3, 8} < val q 2 {4}

def hit1068 (q : Rates) : Prop :=
  val q 2 {1, 3, 8} < val q 2 {5}

def hit1069 (q : Rates) : Prop :=
  val q 2 {1, 3, 8} < val q 2 {10}

def hit1070 (q : Rates) : Prop :=
  val q 2 {1, 3, 8} < val q 2 {6}

def hit1071 (q : Rates) : Prop :=
  val q 2 {1, 3, 8} < val q 2 {7}

def hit1072 (q : Rates) : Prop :=
  val q 2 {1, 3, 8} < val q 2 {9}

def hit1073 (q : Rates) : Prop :=
  val q 2 {1, 4, 5} < val q 2 {0, 2, 3, 6}

def hit1074 (q : Rates) : Prop :=
  val q 2 {1, 4, 5} < val q 2 {0, 2, 3, 8}

def hit1075 (q : Rates) : Prop :=
  val q 2 {1, 4, 5} < val q 2 {0, 2, 6, 8}

def hit1076 (q : Rates) : Prop :=
  val q 2 {1, 4, 5} < val q 2 {0, 3, 6, 8}

def hit1077 (q : Rates) : Prop :=
  val q 2 {1, 4, 5} < val q 2 {2, 3, 6, 8}

def hit1078 (q : Rates) : Prop :=
  val q 2 {1, 4, 5} < val q 2 {10}

def hit1079 (q : Rates) : Prop :=
  val q 2 {1, 4, 5} < val q 2 {7}

def hit1080 (q : Rates) : Prop :=
  val q 2 {1, 5, 6} < val q 2 {0}

def hit1081 (q : Rates) : Prop :=
  val q 2 {1, 5, 6} < val q 2 {0, 2, 3}

def hit1082 (q : Rates) : Prop :=
  val q 2 {1, 5, 6} < val q 2 {0, 2, 4}

def hit1083 (q : Rates) : Prop :=
  val q 2 {1, 5, 6} < val q 2 {0, 3}

def hit1084 (q : Rates) : Prop :=
  val q 2 {1, 5, 6} < val q 2 {0, 3, 4}

def hit1085 (q : Rates) : Prop :=
  val q 2 {1, 5, 6} < val q 2 {0, 4}

def hit1086 (q : Rates) : Prop :=
  val q 2 {1, 5, 6} < val q 2 {0, 7}

def hit1087 (q : Rates) : Prop :=
  val q 2 {1, 5, 6} < val q 2 {0, 8}

def hit1088 (q : Rates) : Prop :=
  val q 2 {1, 5, 6} < val q 2 {2}

def hit1089 (q : Rates) : Prop :=
  val q 2 {1, 5, 6} < val q 2 {2, 3, 4}

def hit1090 (q : Rates) : Prop :=
  val q 2 {1, 5, 6} < val q 2 {3}

def hit1091 (q : Rates) : Prop :=
  val q 2 {1, 5, 6} < val q 2 {3, 4}

def hit1092 (q : Rates) : Prop :=
  val q 2 {1, 5, 6} < val q 2 {4}

def hit1093 (q : Rates) : Prop :=
  val q 2 {1, 5, 6} < val q 2 {10}

def hit1094 (q : Rates) : Prop :=
  val q 2 {1, 5, 6} < val q 2 {7}

def hit1095 (q : Rates) : Prop :=
  val q 2 {1, 5, 6} < val q 2 {7, 8}

def hit1096 (q : Rates) : Prop :=
  val q 2 {1, 5, 6} < val q 2 {8}

def hit1097 (q : Rates) : Prop :=
  val q 2 {1, 5, 6} < val q 2 {9}

def hit1098 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {0}

def hit1099 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {0, 2}

def hit1100 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {0, 2, 3}

def hit1101 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {0, 2, 5}

def hit1102 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {0, 2, 6}

def hit1103 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {0, 2, 8}

def hit1104 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {0, 3}

def hit1105 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {0, 3, 5}

def hit1106 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {0, 3, 6}

def hit1107 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {0, 3, 8}

def hit1108 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {0, 5}

def hit1109 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {0, 6}

def hit1110 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {2}

def hit1111 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {2, 3, 5}

def hit1112 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {2, 3, 6}

def hit1113 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {2, 3, 8}

def hit1114 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {2, 5}

def hit1115 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {3}

def hit1116 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {3, 6}

def hit1117 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {4}

def hit1118 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {5}

def hit1119 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {10}

def hit1120 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {6}

def hit1121 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {8}

def hit1122 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {9}

def hit1123 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {0}

def hit1124 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {0, 5}

def hit1125 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {0, 6}

def hit1126 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {2}

def hit1127 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {3}

def hit1128 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {4}

def hit1129 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {5}

def hit1130 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {5, 6}

def hit1131 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {10}

def hit1132 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {6}

def hit1133 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {9}

def hit1134 (q : Rates) : Prop :=
  val q 2 {2, 5, 8} < val q 2 {0}

def hit1135 (q : Rates) : Prop :=
  val q 2 {2, 5, 8} < val q 2 {0, 1}

def hit1136 (q : Rates) : Prop :=
  val q 2 {2, 5, 8} < val q 2 {0, 7}

def hit1137 (q : Rates) : Prop :=
  val q 2 {2, 5, 8} < val q 2 {1}

def hit1138 (q : Rates) : Prop :=
  val q 2 {2, 5, 8} < val q 2 {1, 7}

def hit1139 (q : Rates) : Prop :=
  val q 2 {2, 5, 8} < val q 2 {3}

def hit1140 (q : Rates) : Prop :=
  val q 2 {2, 5, 8} < val q 2 {4}

def hit1141 (q : Rates) : Prop :=
  val q 2 {2, 5, 8} < val q 2 {4, 10}

def hit1142 (q : Rates) : Prop :=
  val q 2 {2, 5, 8} < val q 2 {4, 6}

def hit1143 (q : Rates) : Prop :=
  val q 2 {2, 5, 8} < val q 2 {10}

def hit1144 (q : Rates) : Prop :=
  val q 2 {2, 5, 8} < val q 2 {6}

def hit1145 (q : Rates) : Prop :=
  val q 2 {2, 5, 8} < val q 2 {6, 10}

def hit1146 (q : Rates) : Prop :=
  val q 2 {2, 5, 8} < val q 2 {7}

def hit1147 (q : Rates) : Prop :=
  val q 2 {2, 5, 8} < val q 2 {9}

def hit1148 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0, 1, 3}

def hit1149 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0, 1, 10}

def hit1150 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0, 3, 10}

def hit1151 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {1, 3, 10}

def hit1152 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {4, 5}

def hit1153 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {4, 6}

def hit1154 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {5, 6}

def hit1155 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0}

def hit1156 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 2}

def hit1157 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 8}

def hit1158 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1}

def hit1159 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {2}

def hit1160 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {2, 8}

def hit1161 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {10}

def hit1162 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {6}

def hit1163 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {7}

def hit1164 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {8}

def hit1165 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {9}

def hit1166 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {0}

def hit1167 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {0, 1, 2}

def hit1168 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {0, 1, 10}

def hit1169 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {0, 2}

def hit1170 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {0, 2, 10}

def hit1171 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {0, 8}

def hit1172 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {1}

def hit1173 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {1, 2, 10}

def hit1174 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {2}

def hit1175 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {2, 8}

def hit1176 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {4}

def hit1177 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {10}

def hit1178 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {7}

def hit1179 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {8}

def hit1180 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {9}

def hit1181 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {0, 1, 2}

def hit1182 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {0, 1, 10}

def hit1183 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {0, 2, 10}

def hit1184 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {1, 2, 10}

def hit1185 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {4, 6}

def hit1186 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {4, 8}

def hit1187 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {6, 8}

def hit1188 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {0, 1, 2}

def hit1189 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {0, 1, 10}

def hit1190 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {0, 2, 10}

def hit1191 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {1, 2, 10}

def hit1192 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {4, 5}

def hit1193 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {4, 8}

def hit1194 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {5, 8}

def hit1195 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0}

def hit1196 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0, 1, 2}

def hit1197 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0, 1, 5}

def hit1198 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0, 1, 10}

def hit1199 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0, 1, 6}

def hit1200 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0, 2, 5}

def hit1201 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0, 2, 10}

def hit1202 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0, 5, 6}

def hit1203 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {1}

def hit1204 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {1, 2, 5}

def hit1205 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {1, 2, 10}

def hit1206 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {1, 5, 6}

def hit1207 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {2}

def hit1208 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {2, 4}

def hit1209 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {2, 10}

def hit1210 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {4}

def hit1211 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {4, 5}

def hit1212 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {4, 10}

def hit1213 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {4, 6}

def hit1214 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {5}

def hit1215 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {5, 6}

def hit1216 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {10}

def hit1217 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {6}

def hit1218 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {9}

def hit1219 (q : Rates) : Prop :=
  val q 2 {4, 5, 8} < val q 2 {0, 1, 2}

def hit1220 (q : Rates) : Prop :=
  val q 2 {4, 5, 8} < val q 2 {0, 1, 3}

def hit1221 (q : Rates) : Prop :=
  val q 2 {4, 5, 8} < val q 2 {0, 2, 3}

def hit1222 (q : Rates) : Prop :=
  val q 2 {4, 5, 8} < val q 2 {1, 2, 3}

def hit1223 (q : Rates) : Prop :=
  val q 2 {4, 5, 8} < val q 2 {6, 10}

def hit1224 (q : Rates) : Prop :=
  val q 2 {4, 5, 8} < val q 2 {6, 7}

def hit1225 (q : Rates) : Prop :=
  val q 2 {4, 5, 8} < val q 2 {7, 10}

def hit1226 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {0, 1, 2}

def hit1227 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {0, 1, 10}

def hit1228 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {0, 2, 10}

def hit1229 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {1, 2, 10}

def hit1230 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {3, 4}

def hit1231 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {3, 8}

def hit1232 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {4, 8}

def hit1233 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0}

def hit1234 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 1, 2}

def hit1235 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 1, 2, 3}

def hit1236 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 1, 2, 6}

def hit1237 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 1, 2, 8}

def hit1238 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 1, 3, 6}

def hit1239 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 1, 3, 8}

def hit1240 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 1, 10}

def hit1241 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 1, 6}

def hit1242 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 1, 8}

def hit1243 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 2}

def hit1244 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 2, 3}

def hit1245 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 2, 3, 6}

def hit1246 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 2, 3, 8}

def hit1247 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 2, 10}

def hit1248 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 2, 6}

def hit1249 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 2, 8}

def hit1250 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 3, 6}

def hit1251 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 3, 8}

def hit1252 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 8}

def hit1253 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1}

def hit1254 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1, 2, 3, 6}

def hit1255 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1, 2, 3, 8}

def hit1256 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1, 2, 10}

def hit1257 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1, 2, 6}

def hit1258 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1, 2, 8}

def hit1259 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {2}

def hit1260 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {2, 3, 6}

def hit1261 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {2, 3, 8}

def hit1262 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {2, 8}

def hit1263 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {3}

def hit1264 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {3, 4, 6}

def hit1265 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {3, 4, 8}

def hit1266 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {3, 6, 8}

def hit1267 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {4}

def hit1268 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {4, 6, 8}

def hit1269 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {10}

def hit1270 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {6}

def hit1271 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {8}

def hit1272 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {9}

def hit1273 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {0, 1, 2}

def hit1274 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {0, 1, 3}

def hit1275 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {0, 1, 10}

def hit1276 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {0, 2, 3}

def hit1277 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {0, 2, 10}

def hit1278 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {1, 2, 3}

def hit1279 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {1, 2, 10}

def hit1280 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {3, 4}

def hit1281 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {3, 6}

def hit1282 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {4, 10}

def hit1283 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {4, 6}

def hit1284 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {6, 10}

def hit1285 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0}

def hit1286 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2}

def hit1287 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 8}

def hit1288 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1}

def hit1289 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2}

def hit1290 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 8}

def hit1291 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3}

def hit1292 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4}

def hit1293 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5}

def hit1294 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {10}

def hit1295 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8}

def hit1296 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9}

def hit1297 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 1, 2}

def hit1298 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 1, 3}

def hit1299 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 1, 10}

def hit1300 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 2, 3}

def hit1301 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 2, 10}

def hit1302 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 2, 3}

def hit1303 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 2, 10}

def hit1304 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {3, 4}

def hit1305 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {3, 5}

def hit1306 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {4, 5}

def hit1307 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {4, 10}

def hit1308 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {5, 10}

def hit1309 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0}

def hit1310 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 2}

def hit1311 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 2, 3}

def hit1312 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 2, 6}

def hit1313 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 3}

def hit1314 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 3, 6}

def hit1315 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 10}

def hit1316 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 6}

def hit1317 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2}

def hit1318 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2, 3}

def hit1319 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2, 3, 6}

def hit1320 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2, 10}

def hit1321 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2, 6}

def hit1322 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 3}

def hit1323 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 3, 10}

def hit1324 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 3, 6}

def hit1325 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 5}

def hit1326 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 10}

def hit1327 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 6}

def hit1328 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1}

def hit1329 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2}

def hit1330 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2, 3}

def hit1331 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2, 3, 6}

def hit1332 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2, 10}

def hit1333 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2, 6}

def hit1334 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 3, 10}

def hit1335 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 3, 6}

def hit1336 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 5}

def hit1337 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 6}

def hit1338 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2}

def hit1339 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 3, 6}

def hit1340 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 5}

def hit1341 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 6}

def hit1342 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3}

def hit1343 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4}

def hit1344 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4, 5}

def hit1345 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4, 6}

def hit1346 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 5}

def hit1347 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 5, 6}

def hit1348 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 10}

def hit1349 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 6}

def hit1350 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4}

def hit1351 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 5}

def hit1352 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 5, 6}

def hit1353 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 10}

def hit1354 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 6}

def hit1355 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {5}

def hit1356 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {5, 6}

def hit1357 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {10}

def hit1358 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6}

def hit1359 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {9}

def hit1360 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {3, 7}

def hit1361 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {3, 8}

def hit1362 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {4, 5}

def hit1363 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {4, 6}

def hit1364 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {5, 6}

def hit1365 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {7, 8}

def hit1366 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {2}

def hit1367 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {2, 7}

def hit1368 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {2, 8}

def hit1369 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {4}

def hit1370 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {4, 5}

def hit1371 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {4, 6}

def hit1372 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {5}

def hit1373 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {5, 6}

def hit1374 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {6}

def hit1375 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {7}

def hit1376 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {7, 8}

def hit1377 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {8}

def hit1378 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {9}

def hit1379 (q : Rates) : Prop :=
  val q 3 {0, 3, 4} < val q 3 {1}

def hit1380 (q : Rates) : Prop :=
  val q 3 {0, 3, 4} < val q 3 {1, 5}

def hit1381 (q : Rates) : Prop :=
  val q 3 {0, 3, 4} < val q 3 {1, 6}

def hit1382 (q : Rates) : Prop :=
  val q 3 {0, 3, 4} < val q 3 {2}

def hit1383 (q : Rates) : Prop :=
  val q 3 {0, 3, 4} < val q 3 {5}

def hit1384 (q : Rates) : Prop :=
  val q 3 {0, 3, 4} < val q 3 {5, 6}

def hit1385 (q : Rates) : Prop :=
  val q 3 {0, 3, 4} < val q 3 {10}

def hit1386 (q : Rates) : Prop :=
  val q 3 {0, 3, 4} < val q 3 {6}

def hit1387 (q : Rates) : Prop :=
  val q 3 {0, 3, 4} < val q 3 {7}

def hit1388 (q : Rates) : Prop :=
  val q 3 {0, 3, 4} < val q 3 {8}

def hit1389 (q : Rates) : Prop :=
  val q 3 {0, 3, 4} < val q 3 {9}

def hit1390 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {0}

def hit1391 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {0, 2}

def hit1392 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {0, 5}

def hit1393 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {2}

def hit1394 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {2, 5}

def hit1395 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {3}

def hit1396 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {5}

def hit1397 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {10}

def hit1398 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {6}

def hit1399 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {7}

def hit1400 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {8}

def hit1401 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {9}

def hit1402 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {0}

def hit1403 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {0, 3}

def hit1404 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {0, 5}

def hit1405 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {2}

def hit1406 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {3}

def hit1407 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {3, 5}

def hit1408 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {4}

def hit1409 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {4, 10}

def hit1410 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {4, 8}

def hit1411 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {5}

def hit1412 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {10}

def hit1413 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {6}

def hit1414 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {8}

def hit1415 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {8, 10}

def hit1416 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {9}

def hit1417 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {0, 1, 5}

def hit1418 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {0, 1, 6}

def hit1419 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {0, 5, 6}

def hit1420 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {1, 5, 6}

def hit1421 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {3, 7}

def hit1422 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {3, 8}

def hit1423 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {7, 8}

def hit1424 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {0}

def hit1425 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {0, 1}

def hit1426 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {0, 5}

def hit1427 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {1}

def hit1428 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {1, 5}

def hit1429 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {3}

def hit1430 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {4}

def hit1431 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {4, 10}

def hit1432 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {4, 8}

def hit1433 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {5}

def hit1434 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {10}

def hit1435 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {6}

def hit1436 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {8}

def hit1437 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {8, 10}

def hit1438 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {9}

def hit1439 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0}

def hit1440 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0, 1, 2}

def hit1441 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0, 1, 10}

def hit1442 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0, 2, 10}

def hit1443 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {1}

def hit1444 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {1, 2, 10}

def hit1445 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {2}

def hit1446 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {10}

def hit1447 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {6}

def hit1448 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {6, 7}

def hit1449 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {6, 8}

def hit1450 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {7}

def hit1451 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {7, 8}

def hit1452 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {8}

def hit1453 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {9}

def hit1454 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {0}

def hit1455 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {1}

def hit1456 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {2}

def hit1457 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {5}

def hit1458 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {6}

def hit1459 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {7}

def hit1460 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {8}

def hit1461 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {9}

def hit1462 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {0}

def hit1463 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {0, 1, 2}

def hit1464 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {0, 1, 10}

def hit1465 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {0, 2, 10}

def hit1466 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {1}

def hit1467 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {1, 2, 10}

def hit1468 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {2}

def hit1469 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {5}

def hit1470 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {5, 7}

def hit1471 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {5, 8}

def hit1472 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {10}

def hit1473 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {7}

def hit1474 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {7, 8}

def hit1475 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {8}

def hit1476 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {9}

def hit1477 (q : Rates) : Prop :=
  val q 3 {3, 4, 6, 8} < val q 3 {0, 1, 2}

def hit1478 (q : Rates) : Prop :=
  val q 3 {3, 4, 6, 8} < val q 3 {0, 1, 5}

def hit1479 (q : Rates) : Prop :=
  val q 3 {3, 4, 6, 8} < val q 3 {0, 1, 10}

def hit1480 (q : Rates) : Prop :=
  val q 3 {3, 4, 6, 8} < val q 3 {0, 2, 5}

def hit1481 (q : Rates) : Prop :=
  val q 3 {3, 4, 6, 8} < val q 3 {0, 2, 10}

def hit1482 (q : Rates) : Prop :=
  val q 3 {3, 4, 6, 8} < val q 3 {1, 2, 5}

def hit1483 (q : Rates) : Prop :=
  val q 3 {3, 4, 6, 8} < val q 3 {1, 2, 10}

def hit1484 (q : Rates) : Prop :=
  val q 3 {3, 4, 6, 8} < val q 3 {5}

def hit1485 (q : Rates) : Prop :=
  val q 3 {3, 4, 6, 8} < val q 3 {10}

def hit1486 (q : Rates) : Prop :=
  val q 3 {3, 4, 6, 8} < val q 3 {7}

def hit1487 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {0}

def hit1488 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {0, 1}

def hit1489 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {0, 1, 2}

def hit1490 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {0, 1, 10}

def hit1491 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {0, 2, 10}

def hit1492 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {0, 5}

def hit1493 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {1}

def hit1494 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {1, 2, 10}

def hit1495 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {1, 5}

def hit1496 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {2}

def hit1497 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {5}

def hit1498 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {5, 6}

def hit1499 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {5, 7}

def hit1500 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {10}

def hit1501 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {6}

def hit1502 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {6, 7}

def hit1503 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {7}

def hit1504 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {9}

def hit1505 (q : Rates) : Prop :=
  val q 3 {3, 6, 10} < val q 3 {0, 1, 2}

def hit1506 (q : Rates) : Prop :=
  val q 3 {3, 6, 10} < val q 3 {0, 1, 5}

def hit1507 (q : Rates) : Prop :=
  val q 3 {3, 6, 10} < val q 3 {0, 2, 5}

def hit1508 (q : Rates) : Prop :=
  val q 3 {3, 6, 10} < val q 3 {1, 2, 5}

def hit1509 (q : Rates) : Prop :=
  val q 3 {3, 6, 10} < val q 3 {4, 7}

def hit1510 (q : Rates) : Prop :=
  val q 3 {3, 6, 10} < val q 3 {4, 8}

def hit1511 (q : Rates) : Prop :=
  val q 3 {3, 6, 10} < val q 3 {7, 8}

def hit1512 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {0}

def hit1513 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {0, 1}

def hit1514 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {0, 5}

def hit1515 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {0, 7}

def hit1516 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {1}

def hit1517 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {1, 5}

def hit1518 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {1, 7}

def hit1519 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {2}

def hit1520 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {4}

def hit1521 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {4, 5}

def hit1522 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {4, 6}

def hit1523 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {5}

def hit1524 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {5, 6}

def hit1525 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {6}

def hit1526 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {7}

def hit1527 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {9}

def hit1528 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 1, 2}

def hit1529 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 1, 3}

def hit1530 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 2, 3}

def hit1531 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1, 2, 3}

def hit1532 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {6, 7}

def hit1533 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {6, 8}

def hit1534 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {7, 8}

def hit1535 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {0, 1, 2}

def hit1536 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {0, 1, 10}

def hit1537 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {0, 2, 10}

def hit1538 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {1, 2, 10}

def hit1539 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {3, 7}

def hit1540 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {3, 8}

def hit1541 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {7, 8}

def hit1542 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {0, 1, 2}

def hit1543 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {0, 1, 10}

def hit1544 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {0, 2, 10}

def hit1545 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {1, 2, 10}

def hit1546 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {3, 6}

def hit1547 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {3, 7}

def hit1548 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {6, 7}

def hit1549 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0}

def hit1550 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 1}

def hit1551 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 1, 2}

def hit1552 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 1, 2, 3}

def hit1553 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 1, 2, 6}

def hit1554 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 1, 2, 8}

def hit1555 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 1, 3}

def hit1556 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 1, 3, 6}

def hit1557 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 1, 3, 8}

def hit1558 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 1, 5}

def hit1559 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 1, 6}

def hit1560 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 1, 8}

def hit1561 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 2}

def hit1562 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 2, 3}

def hit1563 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 2, 3, 6}

def hit1564 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 2, 3, 8}

def hit1565 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 2, 5}

def hit1566 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 2, 6}

def hit1567 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 2, 8}

def hit1568 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 3}

def hit1569 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 3, 5}

def hit1570 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 3, 6}

def hit1571 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 3, 8}

def hit1572 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 5}

def hit1573 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 5, 6}

def hit1574 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 6}

def hit1575 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 7}

def hit1576 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 8}

def hit1577 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1}

def hit1578 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 2}

def hit1579 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 2, 3}

def hit1580 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 2, 3, 6}

def hit1581 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 2, 3, 8}

def hit1582 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 2, 5}

def hit1583 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 2, 6}

def hit1584 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 2, 8}

def hit1585 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 3}

def hit1586 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 3, 5}

def hit1587 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 3, 6}

def hit1588 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 5}

def hit1589 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 5, 6}

def hit1590 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 6}

def hit1591 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 7}

def hit1592 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 8}

def hit1593 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {2}

def hit1594 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {2, 3}

def hit1595 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {2, 3, 5}

def hit1596 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {2, 3, 6}

def hit1597 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {2, 3, 8}

def hit1598 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {2, 5}

def hit1599 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {2, 5, 6}

def hit1600 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {2, 6}

def hit1601 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {2, 7}

def hit1602 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {2, 8}

def hit1603 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {3}

def hit1604 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {3, 5}

def hit1605 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {3, 5, 6}

def hit1606 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {3, 6}

def hit1607 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {3, 7}

def hit1608 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {3, 8}

def hit1609 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {5}

def hit1610 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {5, 6}

def hit1611 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {6}

def hit1612 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {6, 7}

def hit1613 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {6, 8}

def hit1614 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {7}

def hit1615 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {7, 8}

def hit1616 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {8}

def hit1617 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {9}

def hit1618 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {0}

def hit1619 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {0, 1}

def hit1620 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {0, 1, 2}

def hit1621 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {0, 1, 3}

def hit1622 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {0, 2, 3}

def hit1623 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {0, 7}

def hit1624 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {1}

def hit1625 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {1, 2, 3}

def hit1626 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {1, 7}

def hit1627 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {2}

def hit1628 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {2, 5}

def hit1629 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {2, 8}

def hit1630 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {3}

def hit1631 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {5}

def hit1632 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {5, 7}

def hit1633 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {5, 8}

def hit1634 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {7}

def hit1635 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {7, 8}

def hit1636 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {8}

def hit1637 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {9}

def hit1638 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {0}

def hit1639 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {0, 1}

def hit1640 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {0, 1, 2}

def hit1641 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {0, 1, 10}

def hit1642 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {0, 2, 10}

def hit1643 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {0, 5}

def hit1644 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {1}

def hit1645 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {1, 2, 10}

def hit1646 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {1, 5}

def hit1647 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {2}

def hit1648 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {3}

def hit1649 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {3, 5}

def hit1650 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {3, 7}

def hit1651 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {5}

def hit1652 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {5, 7}

def hit1653 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {10}

def hit1654 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {7}

def hit1655 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {9}

def hit1656 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0}

def hit1657 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0, 1}

def hit1658 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0, 1, 2}

def hit1659 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0, 1, 3}

def hit1660 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0, 1, 5}

def hit1661 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0, 1, 10}

def hit1662 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0, 2, 10}

def hit1663 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0, 3, 5}

def hit1664 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0, 5}

def hit1665 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {1}

def hit1666 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {1, 2, 10}

def hit1667 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {1, 3, 5}

def hit1668 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {1, 5}

def hit1669 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {2}

def hit1670 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {2, 10}

def hit1671 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {2, 6, 10}

def hit1672 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {2, 6, 8}

def hit1673 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {2, 8}

def hit1674 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {2, 8, 10}

def hit1675 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {3}

def hit1676 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {3, 5}

def hit1677 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {3, 6}

def hit1678 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {5}

def hit1679 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {5, 6}

def hit1680 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {10}

def hit1681 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {6}

def hit1682 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {6, 8, 10}

def hit1683 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {8}

def hit1684 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {8, 10}

def hit1685 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {9}

def hit1686 (q : Rates) : Prop :=
  val q 3 {4, 8, 10} < val q 3 {0, 1, 2}

def hit1687 (q : Rates) : Prop :=
  val q 3 {4, 8, 10} < val q 3 {0, 1, 3}

def hit1688 (q : Rates) : Prop :=
  val q 3 {4, 8, 10} < val q 3 {0, 2, 3}

def hit1689 (q : Rates) : Prop :=
  val q 3 {4, 8, 10} < val q 3 {1, 2, 3}

def hit1690 (q : Rates) : Prop :=
  val q 3 {4, 8, 10} < val q 3 {5, 6}

def hit1691 (q : Rates) : Prop :=
  val q 3 {4, 8, 10} < val q 3 {5, 7}

def hit1692 (q : Rates) : Prop :=
  val q 3 {4, 8, 10} < val q 3 {6, 7}

def hit1693 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {0, 1, 3}

def hit1694 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {0, 1, 5}

def hit1695 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {0, 3, 5}

def hit1696 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {1, 3, 5}

def hit1697 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {2, 4}

def hit1698 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {2, 10}

def hit1699 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {4, 10}

def hit1700 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0}

def hit1701 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 1}

def hit1702 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 1, 2}

def hit1703 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 1, 2, 3}

def hit1704 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 1, 2, 8}

def hit1705 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 1, 3}

def hit1706 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 1, 3, 8}

def hit1707 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 1, 8}

def hit1708 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 2}

def hit1709 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 2, 3}

def hit1710 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 2, 3, 8}

def hit1711 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 2, 8}

def hit1712 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 3}

def hit1713 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 3, 8}

def hit1714 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 5}

def hit1715 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 8}

def hit1716 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1}

def hit1717 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 2, 3}

def hit1718 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 2, 3, 8}

def hit1719 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 2, 8}

def hit1720 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 3, 8}

def hit1721 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 4, 6}

def hit1722 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 4, 8}

def hit1723 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 5}

def hit1724 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 6, 8}

def hit1725 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 8}

def hit1726 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2}

def hit1727 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 3, 8}

def hit1728 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 8}

def hit1729 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3}

def hit1730 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 4}

def hit1731 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 4, 5}

def hit1732 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 4, 6}

def hit1733 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 5}

def hit1734 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 5, 6}

def hit1735 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 6}

def hit1736 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 8}

def hit1737 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4}

def hit1738 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4, 5}

def hit1739 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4, 5, 6}

def hit1740 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4, 6}

def hit1741 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4, 6, 8}

def hit1742 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4, 8}

def hit1743 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {5}

def hit1744 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {5, 6}

def hit1745 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {6}

def hit1746 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {6, 8}

def hit1747 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {8}

def hit1748 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {9}

def hit1749 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0}

def hit1750 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {1}

def hit1751 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {2}

def hit1752 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {3}

def hit1753 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {4}

def hit1754 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {4, 5}

def hit1755 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {4, 6}

def hit1756 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {5}

def hit1757 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {5, 6}

def hit1758 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {6}

def hit1759 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {7}

def hit1760 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {9}

def hit1761 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0}

def hit1762 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1}

def hit1763 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 2}

def hit1764 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 2, 3}

def hit1765 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 2, 6}

def hit1766 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 3}

def hit1767 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 3, 6}

def hit1768 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 10}

def hit1769 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2}

def hit1770 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 3}

def hit1771 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 3, 6}

def hit1772 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 3, 8}

def hit1773 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 4}

def hit1774 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 10}

def hit1775 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 6, 8}

def hit1776 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 3}

def hit1777 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 3, 4}

def hit1778 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 3, 10}

def hit1779 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 3, 6, 8}

def hit1780 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 5}

def hit1781 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 10}

def hit1782 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 6}

def hit1783 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 8}

def hit1784 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1}

def hit1785 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 3}

def hit1786 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 3, 6}

def hit1787 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 4}

def hit1788 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 10}

def hit1789 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 4}

def hit1790 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 10}

def hit1791 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 4}

def hit1792 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 5}

def hit1793 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 6}

def hit1794 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2}

def hit1795 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 4}

def hit1796 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 6, 8}

def hit1797 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 7}

def hit1798 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 8}

def hit1799 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3}

def hit1800 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4}

def hit1801 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 5}

def hit1802 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 6}

def hit1803 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5}

def hit1804 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5, 6}

def hit1805 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 10}

def hit1806 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 6}

def hit1807 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 7}

def hit1808 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 8}

def hit1809 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4}

def hit1810 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5}

def hit1811 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5, 6}

def hit1812 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 6}

def hit1813 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 8}

def hit1814 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5}

def hit1815 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 6}

def hit1816 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 8}

def hit1817 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {10}

def hit1818 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6}

def hit1819 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 10}

def hit1820 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 7}

def hit1821 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7}

def hit1822 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7, 10}

def hit1823 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7, 8}

def hit1824 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {8}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit7 q → ¬ hit9 q → ¬ hit1219 q → ¬ hit1220 q → ¬ hit1221 q → ¬ hit1222 q → ¬ hit1223 q → ¬ hit1224 q → ¬ hit1225 q → ¬ hit1816 q → ¬ hit1819 q → ¬ hit1820 q → ¬ hit1822 q → False
  offer1 : ¬ hit6 q → ¬ hit7 q → ¬ hit741 q → ¬ hit742 q → ¬ hit746 q → ¬ hit750 q → ¬ hit1632 q → ¬ hit1633 q → False
  offer2 : ¬ hit9 q → ¬ hit10 q → ¬ hit740 q → ¬ hit741 q → ¬ hit744 q → ¬ hit751 q → ¬ hit1532 q → ¬ hit1533 q → False
  offer3 : ¬ hit17 q → ¬ hit18 q → ¬ hit19 q → ¬ hit23 q → ¬ hit1344 q → ¬ hit1347 q → ¬ hit1801 q → ¬ hit1802 q → False
  offer4 : ¬ hit20 q → ¬ hit21 q → ¬ hit22 q → ¬ hit24 q → ¬ hit25 q → ¬ hit1807 q → False
  offer5 : ¬ hit31 q → ¬ hit32 q → ¬ hit33 q → ¬ hit34 q → ¬ hit35 q → ¬ hit36 q → ¬ hit480 q → ¬ hit490 q → ¬ hit496 q → ¬ hit1150 q → ¬ hit1151 q → ¬ hit1778 q → ¬ hit1790 q → ¬ hit1797 q → False
  offer6 : ¬ hit44 q → ¬ hit46 q → ¬ hit48 q → ¬ hit643 q → ¬ hit647 q → ¬ hit650 q → ¬ hit660 q → ¬ hit665 q → ¬ hit1073 q → ¬ hit1074 q → ¬ hit1075 q → ¬ hit1076 q → ¬ hit1077 q → ¬ hit1079 q → ¬ hit1771 q → ¬ hit1772 q → ¬ hit1775 q → ¬ hit1779 q → ¬ hit1791 q → ¬ hit1796 q → False
  offer7 : ¬ hit103 q → ¬ hit104 q → ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit227 q → ¬ hit228 q → ¬ hit231 q → ¬ hit1344 q → ¬ hit1347 q → ¬ hit1801 q → ¬ hit1802 q → False
  offer8 : ¬ hit205 q → ¬ hit210 q → ¬ hit244 q → ¬ hit1181 q → ¬ hit1182 q → ¬ hit1183 q → ¬ hit1184 q → ¬ hit1185 q → ¬ hit1186 q → ¬ hit1187 q → ¬ hit1641 q → ¬ hit1642 q → ¬ hit1645 q → ¬ hit1649 q → ¬ hit1650 q → ¬ hit1652 q → False
  offer9 : ¬ hit206 q → ¬ hit209 q → ¬ hit247 q → ¬ hit1188 q → ¬ hit1189 q → ¬ hit1190 q → ¬ hit1191 q → ¬ hit1192 q → ¬ hit1193 q → ¬ hit1194 q → ¬ hit1543 q → ¬ hit1544 q → ¬ hit1545 q → ¬ hit1546 q → ¬ hit1547 q → ¬ hit1548 q → False
  offer10 : ¬ hit1536 q → ¬ hit1537 q → ¬ hit1538 q → ¬ hit1539 q → ¬ hit1540 q → ¬ hit1541 q → False
  offer11 : ¬ hit205 q → ¬ hit209 q → ¬ hit244 q → ¬ hit247 q → ¬ hit1226 q → ¬ hit1227 q → ¬ hit1228 q → ¬ hit1229 q → ¬ hit1231 q → ¬ hit1232 q → ¬ hit1490 q → ¬ hit1491 q → ¬ hit1494 q → ¬ hit1498 q → ¬ hit1499 q → ¬ hit1502 q → False
  offer12 : ¬ hit186 q → ¬ hit187 q → ¬ hit192 q → ¬ hit200 q → ¬ hit228 q → ¬ hit240 q → ¬ hit1234 q → ¬ hit1240 q → ¬ hit1247 q → ¬ hit1256 q → ¬ hit1264 q → ¬ hit1265 q → ¬ hit1266 q → ¬ hit1268 q → ¬ hit1479 q → ¬ hit1481 q → ¬ hit1483 q → ¬ hit1484 q → ¬ hit1486 q → False
  offer13 : ¬ hit205 q → ¬ hit206 q → ¬ hit244 q → ¬ hit1464 q → ¬ hit1465 q → ¬ hit1467 q → ¬ hit1470 q → ¬ hit1471 q → ¬ hit1474 q → False
  offer14 : ¬ hit209 q → ¬ hit210 q → ¬ hit247 q → ¬ hit1305 q → ¬ hit1441 q → ¬ hit1442 q → ¬ hit1444 q → ¬ hit1448 q → ¬ hit1449 q → ¬ hit1451 q → False
  offer15 : ¬ hit134 q → ¬ hit150 q → ¬ hit168 q → ¬ hit175 q → ¬ hit260 q → ¬ hit261 q → ¬ hit262 q → ¬ hit264 q → ¬ hit265 q → ¬ hit1197 q → ¬ hit1199 q → ¬ hit1202 q → ¬ hit1206 q → ¬ hit1421 q → False
  offer16 : ¬ hit144 q → ¬ hit161 q → ¬ hit175 q → ¬ hit209 q → ¬ hit210 q → ¬ hit382 q → ¬ hit383 q → ¬ hit384 q → ¬ hit385 q → ¬ hit386 q → ¬ hit387 q → ¬ hit388 q → ¬ hit827 q → ¬ hit1693 q → ¬ hit1694 q → ¬ hit1695 q → ¬ hit1696 q → ¬ hit1697 q → ¬ hit1698 q → ¬ hit1699 q → False
  offer17 : ¬ hit144 q → ¬ hit161 q → ¬ hit179 q → ¬ hit180 q → ¬ hit183 q → ¬ hit211 q → ¬ hit389 q → ¬ hit390 q → ¬ hit391 q → ¬ hit392 q → ¬ hit393 q → ¬ hit394 q → ¬ hit819 q → ¬ hit829 q → ¬ hit1659 q → ¬ hit1660 q → ¬ hit1663 q → ¬ hit1667 q → ¬ hit1671 q → ¬ hit1672 q → ¬ hit1674 q → ¬ hit1682 q → False
  offer18 : ¬ hit135 q → ¬ hit142 q → ¬ hit159 q → ¬ hit185 q → ¬ hit186 q → ¬ hit189 q → ¬ hit802 q → ¬ hit803 q → ¬ hit804 q → ¬ hit807 q → ¬ hit813 q → ¬ hit1702 q → ¬ hit1707 q → ¬ hit1711 q → ¬ hit1719 q → ¬ hit1731 q → ¬ hit1732 q → ¬ hit1734 q → ¬ hit1739 q → False
  offer19 : ¬ hit129 q → ¬ hit131 q → ¬ hit138 q → ¬ hit155 q → ¬ hit469 q → ¬ hit771 q → ¬ hit773 q → ¬ hit775 q → ¬ hit1703 q → ¬ hit1704 q → ¬ hit1706 q → ¬ hit1710 q → ¬ hit1718 q → ¬ hit1738 q → ¬ hit1740 q → False
  offer20 : ¬ hit145 q → ¬ hit162 q → ¬ hit181 q → ¬ hit182 q → ¬ hit480 q → ¬ hit490 q → ¬ hit496 q → ¬ hit1150 q → ¬ hit1151 q → ¬ hit1367 q → ¬ hit1368 q → ¬ hit1370 q → ¬ hit1371 q → ¬ hit1376 q → False
  offer21 : ¬ hit1360 q → ¬ hit1361 q → ¬ hit1362 q → ¬ hit1363 q → ¬ hit1365 q → False
  offer22 : ¬ hit139 q → ¬ hit156 q → ¬ hit201 q → ¬ hit548 q → ¬ hit549 q → ¬ hit550 q → ¬ hit551 q → ¬ hit552 q → ¬ hit553 q → ¬ hit554 q → ¬ hit782 q → ¬ hit1505 q → ¬ hit1506 q → ¬ hit1507 q → ¬ hit1508 q → ¬ hit1509 q → ¬ hit1510 q → ¬ hit1511 q → False
  offer23 : ¬ hit205 q → ¬ hit209 q → ¬ hit579 q → ¬ hit758 q → ¬ hit760 q → ¬ hit762 q → ¬ hit763 q → ¬ hit766 q → ¬ hit769 q → ¬ hit1691 q → ¬ hit1692 q → False
  offer24 : ¬ hit205 q → ¬ hit209 q → ¬ hit788 q → ¬ hit789 q → ¬ hit790 q → ¬ hit791 q → ¬ hit792 q → ¬ hit793 q → ¬ hit1490 q → ¬ hit1491 q → ¬ hit1494 q → ¬ hit1498 q → ¬ hit1499 q → ¬ hit1502 q → False
  offer25 : ¬ hit139 q → ¬ hit156 q → ¬ hit186 q → ¬ hit187 q → ¬ hit192 q → ¬ hit200 q → ¬ hit646 q → ¬ hit658 q → ¬ hit670 q → ¬ hit678 q → ¬ hit777 q → ¬ hit780 q → ¬ hit781 q → ¬ hit1478 q → ¬ hit1480 q → ¬ hit1482 q → ¬ hit1485 q → ¬ hit1486 q → False
  offer26 : ¬ hit508 q → ¬ hit509 q → ¬ hit510 q → ¬ hit511 q → ¬ hit512 q → ¬ hit513 q → ¬ hit514 q → ¬ hit515 q → ¬ hit517 q → ¬ hit518 q → ¬ hit519 q → ¬ hit521 q → ¬ hit1233 q → ¬ hit1235 q → ¬ hit1236 q → ¬ hit1238 q → ¬ hit1245 q → ¬ hit1253 q → ¬ hit1254 q → ¬ hit1271 q → ¬ hit1272 q → ¬ hit1767 q → ¬ hit1771 q → ¬ hit1786 q → False
  offer27 : ¬ hit690 q → ¬ hit693 q → ¬ hit700 q → ¬ hit715 q → ¬ hit1312 q → ¬ hit1314 q → ¬ hit1319 q → ¬ hit1331 q → ¬ hit1556 q → ¬ hit1563 q → ¬ hit1580 q → False
  offer28 : ¬ hit691 q → ¬ hit1233 q → ¬ hit1235 q → ¬ hit1237 q → ¬ hit1239 q → ¬ hit1246 q → ¬ hit1253 q → ¬ hit1255 q → ¬ hit1271 q → ¬ hit1272 q → ¬ hit1557 q → ¬ hit1564 q → ¬ hit1581 q → False
  offer29 : ¬ hit13 q → ¬ hit14 q → ¬ hit15 q → ¬ hit702 q → ¬ hit717 q → ¬ hit1197 q → ¬ hit1200 q → ¬ hit1204 q → ¬ hit1607 q → False
  offer30 : ¬ hit29 q → ¬ hit696 q → ¬ hit703 q → ¬ hit718 q → ¬ hit1233 q → ¬ hit1234 q → ¬ hit1241 q → ¬ hit1248 q → ¬ hit1253 q → ¬ hit1257 q → ¬ hit1271 q → ¬ hit1272 q → False
  offer31 : ¬ hit29 q → ¬ hit696 q → ¬ hit703 q → ¬ hit718 q → ¬ hit1316 q → ¬ hit1321 q → ¬ hit1333 q → False
  offer32 : ¬ hit30 q → ¬ hit1233 q → ¬ hit1234 q → ¬ hit1242 q → ¬ hit1249 q → ¬ hit1253 q → ¬ hit1258 q → ¬ hit1271 q → ¬ hit1272 q → False
  offer33 : ¬ hit37 q → ¬ hit696 q → ¬ hit707 q → ¬ hit721 q → ¬ hit1316 q → ¬ hit1324 q → ¬ hit1335 q → ¬ hit1570 q → ¬ hit1587 q → False
  offer34 : ¬ hit38 q → ¬ hit40 q → ¬ hit41 q → ¬ hit645 q → ¬ hit649 q → ¬ hit664 q → ¬ hit1080 q → ¬ hit1081 q → ¬ hit1082 q → ¬ hit1084 q → ¬ hit1089 q → ¬ hit1092 q → ¬ hit1094 q → ¬ hit1096 q → ¬ hit1097 q → ¬ hit1773 q → ¬ hit1777 q → ¬ hit1795 q → False
  offer35 : ¬ hit42 q → ¬ hit702 q → ¬ hit706 q → ¬ hit726 q → ¬ hit1098 q → ¬ hit1100 q → ¬ hit1101 q → ¬ hit1105 q → ¬ hit1111 q → ¬ hit1121 q → ¬ hit1122 q → ¬ hit1569 q → ¬ hit1595 q → False
  offer36 : ¬ hit43 q → ¬ hit703 q → ¬ hit707 q → ¬ hit727 q → ¬ hit1098 q → ¬ hit1100 q → ¬ hit1102 q → ¬ hit1106 q → ¬ hit1112 q → ¬ hit1121 q → ¬ hit1122 q → ¬ hit1570 q → ¬ hit1596 q → False
  offer37 : ¬ hit43 q → ¬ hit703 q → ¬ hit707 q → ¬ hit727 q → ¬ hit1233 q → ¬ hit1244 q → ¬ hit1248 q → ¬ hit1250 q → ¬ hit1253 q → ¬ hit1271 q → ¬ hit1272 q → ¬ hit1570 q → ¬ hit1596 q → False
  offer38 : ¬ hit43 q → ¬ hit703 q → ¬ hit707 q → ¬ hit727 q → ¬ hit1321 q → ¬ hit1324 q → ¬ hit1570 q → ¬ hit1596 q → False
  offer39 : ¬ hit49 q → ¬ hit1098 q → ¬ hit1100 q → ¬ hit1103 q → ¬ hit1107 q → ¬ hit1113 q → ¬ hit1121 q → ¬ hit1122 q → ¬ hit1571 q → ¬ hit1597 q → False
  offer40 : ¬ hit49 q → ¬ hit1233 q → ¬ hit1244 q → ¬ hit1249 q → ¬ hit1251 q → ¬ hit1253 q → ¬ hit1261 q → ¬ hit1271 q → ¬ hit1272 q → ¬ hit1571 q → ¬ hit1597 q → False
  offer41 : ¬ hit50 q → ¬ hit1098 q → ¬ hit1099 q → ¬ hit1108 q → ¬ hit1114 q → ¬ hit1121 q → ¬ hit1122 q → False
  offer42 : ¬ hit50 q → ¬ hit1340 q → False
  offer43 : ¬ hit51 q → ¬ hit1327 q → False
  offer44 : ¬ hit52 q → ¬ hit53 q → ¬ hit54 q → ¬ hit56 q → ¬ hit1155 q → ¬ hit1156 q → ¬ hit1157 q → ¬ hit1158 q → ¬ hit1160 q → ¬ hit1162 q → ¬ hit1163 q → ¬ hit1164 q → ¬ hit1165 q → False
  offer45 : ¬ hit52 q → ¬ hit54 q → ¬ hit55 q → ¬ hit57 q → ¬ hit1166 q → ¬ hit1169 q → ¬ hit1171 q → ¬ hit1172 q → ¬ hit1175 q → ¬ hit1176 q → ¬ hit1178 q → ¬ hit1179 q → ¬ hit1180 q → False
  offer46 : ¬ hit52 q → ¬ hit1233 q → ¬ hit1243 q → ¬ hit1252 q → ¬ hit1253 q → ¬ hit1262 q → ¬ hit1271 q → ¬ hit1272 q → False
  offer47 : ¬ hit52 q → ¬ hit1285 q → ¬ hit1286 q → ¬ hit1287 q → ¬ hit1288 q → ¬ hit1290 q → ¬ hit1295 q → ¬ hit1296 q → False
  offer48 : ¬ hit58 q → ¬ hit1346 q → False
  offer49 : ¬ hit59 q → ¬ hit60 q → ¬ hit61 q → ¬ hit62 q → ¬ hit499 q → False
  offer50 : ¬ hit63 q → ¬ hit1098 q → ¬ hit1104 q → ¬ hit1109 q → ¬ hit1116 q → ¬ hit1121 q → ¬ hit1122 q → False
  offer51 : ¬ hit63 q → ¬ hit1327 q → False
  offer52 : ¬ hit64 q → ¬ hit1327 q → False
  offer53 : ¬ hit65 q → ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit71 q → ¬ hit717 q → ¬ hit720 q → ¬ hit726 q → ¬ hit1020 q → ¬ hit1021 q → ¬ hit1023 q → ¬ hit1024 q → ¬ hit1025 q → ¬ hit1026 q → ¬ hit1586 q → ¬ hit1595 q → False
  offer54 : ¬ hit65 q → ¬ hit69 q → ¬ hit70 q → ¬ hit74 q → ¬ hit1080 q → ¬ hit1092 q → ¬ hit1094 q → ¬ hit1096 q → ¬ hit1097 q → False
  offer55 : ¬ hit65 q → ¬ hit72 q → ¬ hit73 q → ¬ hit74 q → ¬ hit1166 q → ¬ hit1172 q → ¬ hit1176 q → ¬ hit1178 q → ¬ hit1179 q → ¬ hit1180 q → False
  offer56 : ¬ hit75 q → ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → ¬ hit657 q → ¬ hit659 q → ¬ hit664 q → ¬ hit974 q → ¬ hit975 q → ¬ hit976 q → ¬ hit977 q → ¬ hit981 q → ¬ hit983 q → ¬ hit985 q → ¬ hit987 q → ¬ hit988 q → ¬ hit1787 q → ¬ hit1789 q → ¬ hit1795 q → False
  offer57 : ¬ hit79 q → ¬ hit718 q → ¬ hit721 q → ¬ hit727 q → ¬ hit1333 q → ¬ hit1335 q → ¬ hit1587 q → ¬ hit1596 q → False
  offer58 : ¬ hit80 q → ¬ hit1337 q → False
  offer59 : ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit84 q → False
  offer60 : ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit88 q → ¬ hit735 q → ¬ hit741 q → False
  offer61 : ¬ hit89 q → ¬ hit1340 q → False
  offer62 : ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit1613 q → False
  offer63 : ¬ hit94 q → ¬ hit95 q → ¬ hit96 q → ¬ hit97 q → False
  offer64 : ¬ hit98 q → ¬ hit99 q → ¬ hit100 q → ¬ hit101 q → ¬ hit102 q → ¬ hit1346 q → False
  offer65 : ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit112 q → ¬ hit113 q → False
  offer66 : ¬ hit114 q → ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → False
  offer67 : ¬ hit118 q → ¬ hit119 q → ¬ hit120 q → ¬ hit121 q → ¬ hit1613 q → False
  offer68 : ¬ hit122 q → ¬ hit123 q → ¬ hit124 q → ¬ hit125 q → False
  offer69 : ¬ hit139 q → ¬ hit156 q → ¬ hit216 q → ¬ hit221 q → ¬ hit222 q → ¬ hit224 q → ¬ hit1197 q → ¬ hit1200 q → ¬ hit1204 q → ¬ hit1607 q → False
  offer70 : ¬ hit1166 q → ¬ hit1167 q → ¬ hit1168 q → ¬ hit1170 q → ¬ hit1172 q → ¬ hit1173 q → ¬ hit1176 q → ¬ hit1178 q → ¬ hit1179 q → ¬ hit1180 q → ¬ hit1661 q → ¬ hit1662 q → ¬ hit1666 q → ¬ hit1676 q → ¬ hit1677 q → ¬ hit1678 q → ¬ hit1679 q → ¬ hit1680 q → ¬ hit1681 q → ¬ hit1683 q → ¬ hit1685 q → False
  offer71 : ¬ hit1346 q → ¬ hit1441 q → ¬ hit1442 q → ¬ hit1444 q → ¬ hit1446 q → ¬ hit1447 q → ¬ hit1450 q → ¬ hit1452 q → ¬ hit1453 q → False
  offer72 : ¬ hit1464 q → ¬ hit1465 q → ¬ hit1467 q → ¬ hit1469 q → ¬ hit1472 q → ¬ hit1473 q → ¬ hit1475 q → ¬ hit1476 q → False
  offer73 : ¬ hit134 q → ¬ hit141 q → ¬ hit158 q → ¬ hit257 q → ¬ hit259 q → ¬ hit1233 q → ¬ hit1234 q → ¬ hit1241 q → ¬ hit1248 q → ¬ hit1253 q → ¬ hit1257 q → ¬ hit1271 q → ¬ hit1272 q → False
  offer74 : ¬ hit134 q → ¬ hit141 q → ¬ hit158 q → ¬ hit257 q → ¬ hit259 q → ¬ hit1316 q → ¬ hit1321 q → ¬ hit1333 q → False
  offer75 : ¬ hit152 q → ¬ hit171 q → ¬ hit176 q → ¬ hit182 q → ¬ hit206 q → ¬ hit267 q → ¬ hit268 q → ¬ hit269 q → ¬ hit271 q → ¬ hit272 q → ¬ hit274 q → ¬ hit275 q → ¬ hit277 q → ¬ hit278 q → ¬ hit279 q → ¬ hit1134 q → ¬ hit1135 q → ¬ hit1136 q → ¬ hit1137 q → ¬ hit1138 q → ¬ hit1140 q → ¬ hit1141 q → ¬ hit1142 q → ¬ hit1144 q → ¬ hit1145 q → ¬ hit1146 q → ¬ hit1147 q → ¬ hit1623 q → ¬ hit1626 q → ¬ hit1633 q → False
  offer76 : ¬ hit176 q → ¬ hit280 q → ¬ hit281 q → ¬ hit282 q → ¬ hit283 q → ¬ hit284 q → ¬ hit285 q → ¬ hit286 q → ¬ hit287 q → ¬ hit1340 q → False
  offer77 : ¬ hit151 q → ¬ hit171 q → ¬ hit172 q → ¬ hit288 q → ¬ hit289 q → ¬ hit290 q → ¬ hit291 q → ¬ hit293 q → ¬ hit295 q → ¬ hit296 q → ¬ hit298 q → ¬ hit1125 q → ¬ hit1591 q → False
  offer78 : ¬ hit151 q → ¬ hit288 q → ¬ hit291 q → ¬ hit293 q → ¬ hit295 q → ¬ hit298 q → ¬ hit1327 q → False
  offer79 : ¬ hit300 q → ¬ hit301 q → ¬ hit303 q → ¬ hit304 q → ¬ hit307 q → ¬ hit309 q → ¬ hit310 q → ¬ hit1044 q → ¬ hit1048 q → ¬ hit1050 q → ¬ hit1051 q → ¬ hit1053 q → ¬ hit1054 q → False
  offer80 : ¬ hit152 q → ¬ hit153 q → ¬ hit312 q → ¬ hit315 q → ¬ hit319 q → ¬ hit320 q → ¬ hit325 q → ¬ hit327 q → ¬ hit1044 q → ¬ hit1045 q → ¬ hit1046 q → ¬ hit1048 q → ¬ hit1050 q → ¬ hit1051 q → ¬ hit1052 q → ¬ hit1053 q → ¬ hit1054 q → ¬ hit1575 q → False
  offer81 : ¬ hit152 q → ¬ hit153 q → ¬ hit161 q → ¬ hit163 q → ¬ hit168 q → ¬ hit189 q → ¬ hit313 q → ¬ hit314 q → ¬ hit316 q → ¬ hit319 q → ¬ hit321 q → ¬ hit325 q → ¬ hit327 q → ¬ hit1055 q → ¬ hit1056 q → ¬ hit1057 q → ¬ hit1059 q → ¬ hit1061 q → ¬ hit1062 q → ¬ hit1063 q → ¬ hit1064 q → ¬ hit1575 q → ¬ hit1586 q → ¬ hit1587 q → False
  offer82 : ¬ hit152 q → ¬ hit153 q → ¬ hit169 q → ¬ hit315 q → ¬ hit317 q → ¬ hit319 q → ¬ hit324 q → ¬ hit325 q → ¬ hit327 q → ¬ hit1080 q → ¬ hit1086 q → ¬ hit1087 q → ¬ hit1092 q → ¬ hit1094 q → ¬ hit1095 q → ¬ hit1096 q → ¬ hit1097 q → ¬ hit1575 q → False
  offer83 : ¬ hit156 q → ¬ hit158 q → ¬ hit168 q → ¬ hit177 q → ¬ hit328 q → ¬ hit330 q → ¬ hit332 q → ¬ hit334 q → ¬ hit989 q → ¬ hit990 q → ¬ hit991 q → ¬ hit992 q → ¬ hit994 q → ¬ hit1005 q → ¬ hit1007 q → False
  offer84 : ¬ hit165 q → ¬ hit166 q → ¬ hit170 q → ¬ hit200 q → ¬ hit336 q → ¬ hit337 q → ¬ hit340 q → ¬ hit341 q → ¬ hit343 q → ¬ hit344 q → ¬ hit935 q → ¬ hit936 q → ¬ hit937 q → ¬ hit938 q → ¬ hit942 q → ¬ hit944 q → ¬ hit947 q → ¬ hit948 q → ¬ hit950 q → ¬ hit952 q → ¬ hit1700 q → ¬ hit1712 q → ¬ hit1714 q → ¬ hit1716 q → ¬ hit1721 q → ¬ hit1722 q → ¬ hit1724 q → ¬ hit1726 q → ¬ hit1733 q → ¬ hit1737 q → ¬ hit1741 q → ¬ hit1748 q → False
  offer85 : ¬ hit169 q → ¬ hit345 q → ¬ hit346 q → ¬ hit348 q → ¬ hit350 q → ¬ hit352 q → ¬ hit1337 q → False
  offer86 : ¬ hit176 q → ¬ hit355 q → ¬ hit357 q → ¬ hit358 q → ¬ hit361 q → ¬ hit363 q → ¬ hit364 q → ¬ hit916 q → ¬ hit918 q → ¬ hit920 q → ¬ hit921 q → ¬ hit922 q → ¬ hit923 q → False
  offer87 : ¬ hit171 q → ¬ hit172 q → ¬ hit366 q → ¬ hit369 q → ¬ hit373 q → ¬ hit374 q → ¬ hit379 q → ¬ hit381 q → ¬ hit935 q → ¬ hit939 q → ¬ hit940 q → ¬ hit942 q → ¬ hit947 q → ¬ hit948 q → ¬ hit949 q → ¬ hit950 q → ¬ hit952 q → ¬ hit1591 q → False
  offer88 : ¬ hit144 q → ¬ hit146 q → ¬ hit150 q → ¬ hit171 q → ¬ hit172 q → ¬ hit189 q → ¬ hit367 q → ¬ hit368 q → ¬ hit370 q → ¬ hit373 q → ¬ hit375 q → ¬ hit379 q → ¬ hit381 q → ¬ hit953 q → ¬ hit954 q → ¬ hit955 q → ¬ hit957 q → ¬ hit959 q → ¬ hit960 q → ¬ hit961 q → ¬ hit962 q → ¬ hit1569 q → ¬ hit1570 q → ¬ hit1591 q → False
  offer89 : ¬ hit151 q → ¬ hit171 q → ¬ hit172 q → ¬ hit369 q → ¬ hit371 q → ¬ hit373 q → ¬ hit378 q → ¬ hit379 q → ¬ hit381 q → ¬ hit974 q → ¬ hit978 q → ¬ hit979 q → ¬ hit983 q → ¬ hit985 q → ¬ hit986 q → ¬ hit987 q → ¬ hit988 q → ¬ hit1591 q → False
  offer90 : ¬ hit397 q → ¬ hit399 q → ¬ hit400 q → ¬ hit403 q → ¬ hit405 q → ¬ hit406 q → False
  offer91 : ¬ hit144 q → ¬ hit161 q → ¬ hit181 q → ¬ hit182 q → ¬ hit409 q → ¬ hit410 q → ¬ hit411 q → ¬ hit414 q → ¬ hit416 q → ¬ hit419 q → ¬ hit421 q → ¬ hit820 q → ¬ hit1569 q → ¬ hit1586 q → ¬ hit1601 q → False
  offer92 : ¬ hit181 q → ¬ hit182 q → ¬ hit412 q → ¬ hit415 q → ¬ hit416 q → ¬ hit419 q → ¬ hit421 q → ¬ hit855 q → ¬ hit1601 q → False
  offer93 : ¬ hit182 q → ¬ hit422 q → ¬ hit423 q → ¬ hit424 q → ¬ hit425 q → ¬ hit426 q → ¬ hit428 q → ¬ hit430 q → ¬ hit431 q → ¬ hit432 q → ¬ hit1664 q → ¬ hit1668 q → ¬ hit1670 q → ¬ hit1673 q → ¬ hit1678 q → ¬ hit1680 q → ¬ hit1681 q → ¬ hit1683 q → ¬ hit1684 q → ¬ hit1685 q → False
  offer94 : ¬ hit445 q → ¬ hit447 q → ¬ hit449 q → ¬ hit451 q → ¬ hit453 q → ¬ hit1700 q → ¬ hit1701 q → ¬ hit1714 q → ¬ hit1716 q → ¬ hit1723 q → ¬ hit1726 q → ¬ hit1730 q → ¬ hit1735 q → ¬ hit1737 q → ¬ hit1740 q → ¬ hit1748 q → False
  offer95 : ¬ hit209 q → ¬ hit456 q → ¬ hit458 q → ¬ hit464 q → ¬ hit861 q → ¬ hit869 q → ¬ hit1607 q → ¬ hit1612 q → False
  offer96 : ¬ hit757 q → ¬ hit761 q → ¬ hit762 q → ¬ hit767 q → ¬ hit770 q → ¬ hit1700 q → ¬ hit1702 q → ¬ hit1705 q → ¬ hit1709 q → ¬ hit1716 q → ¬ hit1717 q → ¬ hit1726 q → ¬ hit1737 q → ¬ hit1738 q → ¬ hit1740 q → ¬ hit1748 q → False
  offer97 : ¬ hit135 q → ¬ hit142 q → ¬ hit159 q → ¬ hit801 q → ¬ hit806 q → ¬ hit809 q → ¬ hit810 q → ¬ hit813 q → ¬ hit814 q → ¬ hit1700 q → ¬ hit1702 q → ¬ hit1707 q → ¬ hit1711 q → ¬ hit1716 q → ¬ hit1719 q → ¬ hit1726 q → ¬ hit1737 q → ¬ hit1738 q → ¬ hit1740 q → ¬ hit1748 q → False
  offer98 : ¬ hit135 q → ¬ hit147 q → ¬ hit164 q → ¬ hit841 q → ¬ hit843 q → ¬ hit845 q → ¬ hit846 q → ¬ hit849 q → ¬ hit850 q → ¬ hit1700 q → ¬ hit1705 q → ¬ hit1707 q → ¬ hit1713 q → ¬ hit1716 q → ¬ hit1720 q → ¬ hit1726 q → ¬ hit1737 q → ¬ hit1738 q → ¬ hit1740 q → ¬ hit1748 q → False
  offer99 : ¬ hit152 q → ¬ hit171 q → ¬ hit483 q → ¬ hit492 q → ¬ hit499 q → ¬ hit506 q → ¬ hit1512 q → ¬ hit1513 q → ¬ hit1515 q → ¬ hit1516 q → ¬ hit1518 q → ¬ hit1519 q → ¬ hit1520 q → ¬ hit1521 q → ¬ hit1522 q → ¬ hit1526 q → ¬ hit1527 q → False
  offer100 : ¬ hit153 q → ¬ hit172 q → ¬ hit898 q → ¬ hit899 q → ¬ hit901 q → ¬ hit903 q → ¬ hit904 q → ¬ hit907 q → ¬ hit908 q → ¬ hit1700 q → ¬ hit1701 q → ¬ hit1715 q → ¬ hit1716 q → ¬ hit1725 q → ¬ hit1726 q → ¬ hit1737 q → ¬ hit1738 q → ¬ hit1740 q → ¬ hit1748 q → False
  offer101 : ¬ hit153 q → ¬ hit182 q → ¬ hit924 q → ¬ hit925 q → ¬ hit926 q → ¬ hit927 q → ¬ hit928 q → ¬ hit929 q → ¬ hit930 q → ¬ hit932 q → ¬ hit933 q → ¬ hit934 q → ¬ hit1700 q → ¬ hit1708 q → ¬ hit1715 q → ¬ hit1716 q → ¬ hit1726 q → ¬ hit1728 q → ¬ hit1737 q → ¬ hit1738 q → ¬ hit1740 q → ¬ hit1748 q → False
  offer102 : ¬ hit153 q → ¬ hit963 q → ¬ hit964 q → ¬ hit965 q → ¬ hit966 q → ¬ hit967 q → ¬ hit968 q → ¬ hit969 q → ¬ hit971 q → ¬ hit972 q → ¬ hit973 q → ¬ hit1700 q → ¬ hit1712 q → ¬ hit1715 q → ¬ hit1716 q → ¬ hit1726 q → ¬ hit1736 q → ¬ hit1737 q → ¬ hit1738 q → ¬ hit1740 q → ¬ hit1748 q → False
  offer103 : ¬ hit499 q → ¬ hit506 q → ¬ hit989 q → ¬ hit996 q → ¬ hit997 q → ¬ hit999 q → ¬ hit1000 q → ¬ hit1002 q → ¬ hit1005 q → ¬ hit1006 q → ¬ hit1007 q → ¬ hit1512 q → ¬ hit1516 q → ¬ hit1519 q → ¬ hit1520 q → ¬ hit1521 q → ¬ hit1522 q → ¬ hit1526 q → ¬ hit1527 q → False
  offer104 : ¬ hit989 q → ¬ hit999 q → ¬ hit1000 q → ¬ hit1002 q → ¬ hit1005 q → ¬ hit1007 q → ¬ hit1749 q → ¬ hit1750 q → ¬ hit1751 q → ¬ hit1753 q → ¬ hit1754 q → ¬ hit1755 q → ¬ hit1759 q → ¬ hit1760 q → False
  offer105 : ¬ hit1008 q → ¬ hit1009 q → ¬ hit1010 q → ¬ hit1011 q → ¬ hit1012 q → ¬ hit1013 q → ¬ hit1014 q → ¬ hit1015 q → ¬ hit1017 q → ¬ hit1018 q → ¬ hit1019 q → ¬ hit1700 q → ¬ hit1716 q → ¬ hit1726 q → ¬ hit1737 q → ¬ hit1738 q → ¬ hit1740 q → ¬ hit1748 q → False
  offer106 : ¬ hit159 q → ¬ hit164 q → ¬ hit174 q → ¬ hit1034 q → ¬ hit1035 q → ¬ hit1036 q → ¬ hit1037 q → ¬ hit1038 q → ¬ hit1039 q → ¬ hit1041 q → ¬ hit1042 q → ¬ hit1043 q → ¬ hit1700 q → ¬ hit1716 q → ¬ hit1717 q → ¬ hit1719 q → ¬ hit1720 q → ¬ hit1726 q → ¬ hit1727 q → ¬ hit1737 q → ¬ hit1738 q → ¬ hit1740 q → ¬ hit1748 q → False
  offer107 : ¬ hit145 q → ¬ hit162 q → ¬ hit480 q → ¬ hit490 q → ¬ hit1323 q → ¬ hit1334 q → ¬ hit1366 q → ¬ hit1369 q → ¬ hit1370 q → ¬ hit1371 q → ¬ hit1375 q → ¬ hit1378 q → False
  offer108 : ¬ hit210 q → ¬ hit524 q → ¬ hit526 q → ¬ hit529 q → ¬ hit531 q → ¬ hit532 q → ¬ hit1700 q → ¬ hit1701 q → ¬ hit1714 q → ¬ hit1716 q → ¬ hit1723 q → ¬ hit1726 q → ¬ hit1737 q → ¬ hit1740 q → ¬ hit1742 q → ¬ hit1746 q → ¬ hit1748 q → False
  offer109 : ¬ hit535 q → ¬ hit537 q → ¬ hit540 q → ¬ hit546 q → ¬ hit547 q → ¬ hit1512 q → ¬ hit1513 q → ¬ hit1514 q → ¬ hit1516 q → ¬ hit1517 q → ¬ hit1519 q → ¬ hit1520 q → ¬ hit1526 q → ¬ hit1527 q → False
  offer110 : ¬ hit555 q → ¬ hit556 q → ¬ hit558 q → ¬ hit559 q → ¬ hit560 q → ¬ hit561 q → ¬ hit564 q → ¬ hit565 q → ¬ hit566 q → ¬ hit567 q → ¬ hit1424 q → ¬ hit1425 q → ¬ hit1426 q → ¬ hit1427 q → ¬ hit1428 q → ¬ hit1429 q → ¬ hit1430 q → ¬ hit1431 q → ¬ hit1432 q → ¬ hit1433 q → ¬ hit1434 q → ¬ hit1435 q → ¬ hit1436 q → ¬ hit1437 q → ¬ hit1438 q → False
  offer111 : ¬ hit555 q → ¬ hit557 q → ¬ hit558 q → ¬ hit559 q → ¬ hit561 q → ¬ hit563 q → ¬ hit564 q → ¬ hit565 q → ¬ hit566 q → ¬ hit567 q → ¬ hit935 q → ¬ hit942 q → ¬ hit943 q → ¬ hit945 q → ¬ hit947 q → ¬ hit948 q → ¬ hit950 q → ¬ hit951 q → ¬ hit952 q → ¬ hit1402 q → ¬ hit1403 q → ¬ hit1404 q → ¬ hit1405 q → ¬ hit1406 q → ¬ hit1407 q → ¬ hit1408 q → ¬ hit1409 q → ¬ hit1410 q → ¬ hit1411 q → ¬ hit1412 q → ¬ hit1413 q → ¬ hit1414 q → ¬ hit1415 q → ¬ hit1416 q → False
  offer112 : ¬ hit582 q → ¬ hit583 q → ¬ hit585 q → ¬ hit592 q → ¬ hit606 q → ¬ hit761 q → ¬ hit767 q → ¬ hit770 q → False
  offer113 : ¬ hit134 q → ¬ hit141 q → ¬ hit158 q → ¬ hit582 q → ¬ hit584 q → ¬ hit586 q → ¬ hit593 q → ¬ hit606 q → ¬ hit794 q → ¬ hit796 q → ¬ hit798 q → ¬ hit800 q → False
  offer114 : ¬ hit134 q → ¬ hit146 q → ¬ hit163 q → ¬ hit583 q → ¬ hit584 q → ¬ hit588 q → ¬ hit595 q → ¬ hit606 q → ¬ hit834 q → ¬ hit836 q → ¬ hit838 q → ¬ hit840 q → ¬ hit1570 q → ¬ hit1587 q → False
  offer115 : ¬ hit151 q → ¬ hit169 q → ¬ hit589 q → ¬ hit596 q → ¬ hit606 q → ¬ hit876 q → ¬ hit877 q → ¬ hit879 q → ¬ hit881 q → ¬ hit883 q → False
  offer116 : ¬ hit153 q → ¬ hit172 q → ¬ hit590 q → ¬ hit597 q → ¬ hit606 q → ¬ hit898 q → ¬ hit899 q → ¬ hit903 q → ¬ hit907 q → ¬ hit908 q → False
  offer117 : ¬ hit141 q → ¬ hit146 q → ¬ hit173 q → ¬ hit585 q → ¬ hit586 q → ¬ hit588 q → ¬ hit599 q → ¬ hit606 q → ¬ hit909 q → ¬ hit910 q → ¬ hit911 q → ¬ hit912 q → ¬ hit913 q → ¬ hit914 q → ¬ hit915 q → ¬ hit1570 q → ¬ hit1596 q → False
  offer118 : ¬ hit153 q → ¬ hit587 q → ¬ hit590 q → ¬ hit606 q → ¬ hit963 q → ¬ hit964 q → ¬ hit965 q → ¬ hit968 q → ¬ hit971 q → ¬ hit972 q → ¬ hit973 q → False
  offer119 : ¬ hit158 q → ¬ hit163 q → ¬ hit173 q → ¬ hit592 q → ¬ hit593 q → ¬ hit595 q → ¬ hit599 q → ¬ hit606 q → ¬ hit1027 q → ¬ hit1028 q → ¬ hit1029 q → ¬ hit1030 q → ¬ hit1031 q → ¬ hit1032 q → ¬ hit1033 q → ¬ hit1587 q → ¬ hit1596 q → False
  offer120 : ¬ hit172 q → ¬ hit594 q → ¬ hit597 q → ¬ hit606 q → ¬ hit1065 q → ¬ hit1066 q → ¬ hit1067 q → ¬ hit1068 q → ¬ hit1070 q → ¬ hit1071 q → ¬ hit1072 q → False
  offer121 : ¬ hit609 q → ¬ hit611 q → ¬ hit618 q → False
  offer122 : ¬ hit209 q → ¬ hit210 q → ¬ hit628 q → ¬ hit630 q → ¬ hit636 q → ¬ hit869 q → ¬ hit1612 q → ¬ hit1613 q → False
  offer123 : ¬ hit1492 q → ¬ hit1495 q → ¬ hit1497 q → ¬ hit1500 q → ¬ hit1501 q → ¬ hit1503 q → ¬ hit1504 q → False
  offer124 : ¬ hit210 q → ¬ hit1643 q → ¬ hit1646 q → ¬ hit1651 q → ¬ hit1653 q → ¬ hit1654 q → ¬ hit1655 q → False
  offer125 : ¬ hit176 q → ¬ hit916 q → ¬ hit918 q → ¬ hit920 q → ¬ hit921 q → ¬ hit922 q → ¬ hit923 q → ¬ hit1392 q → ¬ hit1394 q → ¬ hit1396 q → ¬ hit1397 q → ¬ hit1398 q → ¬ hit1399 q → ¬ hit1400 q → ¬ hit1401 q → False
  offer126 : ¬ hit148 q → ¬ hit169 q → ¬ hit651 q → ¬ hit1080 q → ¬ hit1083 q → ¬ hit1085 q → ¬ hit1091 q → ¬ hit1092 q → ¬ hit1094 q → ¬ hit1096 q → ¬ hit1097 q → ¬ hit1380 q → ¬ hit1381 q → ¬ hit1383 q → ¬ hit1384 q → ¬ hit1385 q → ¬ hit1386 q → ¬ hit1387 q → ¬ hit1388 q → ¬ hit1389 q → False

end Submission.Eleven.Rear.S32BQ
