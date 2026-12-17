import Submission.Eleven.Rear.S31BQ.Rates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Rear.S31BQ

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

theorem cost_abcdh (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 3, 6} = q row 0 + (q row 1 + (q row 2 + (q row 3 + (q row 6)))) := by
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

theorem cost_abdh (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3, 6} = q row 0 + (q row 1 + (q row 3 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abdj (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3, 8} = q row 0 + (q row 1 + (q row 3 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abf (q : Rates) (row : Fin 4) :
    val q row {0, 1, 5} = q row 0 + (q row 1 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 10} = q row 0 + (q row 1 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abh (q : Rates) (row : Fin 4) :
    val q row {0, 1, 6} = q row 0 + (q row 1 + (q row 6)) := by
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

theorem cost_acdh (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3, 6} = q row 0 + (q row 2 + (q row 3 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acdj (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3, 8} = q row 0 + (q row 2 + (q row 3 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acf (q : Rates) (row : Fin 4) :
    val q row {0, 2, 5} = q row 0 + (q row 2 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acg (q : Rates) (row : Fin 4) :
    val q row {0, 2, 10} = q row 0 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ach (q : Rates) (row : Fin 4) :
    val q row {0, 2, 6} = q row 0 + (q row 2 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acj (q : Rates) (row : Fin 4) :
    val q row {0, 2, 8} = q row 0 + (q row 2 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ad (q : Rates) (row : Fin 4) :
    val q row {0, 3} = q row 0 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_adf (q : Rates) (row : Fin 4) :
    val q row {0, 3, 5} = q row 0 + (q row 3 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_adh (q : Rates) (row : Fin 4) :
    val q row {0, 3, 6} = q row 0 + (q row 3 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_adi (q : Rates) (row : Fin 4) :
    val q row {0, 3, 7} = q row 0 + (q row 3 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_adj (q : Rates) (row : Fin 4) :
    val q row {0, 3, 8} = q row 0 + (q row 3 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_af (q : Rates) (row : Fin 4) :
    val q row {0, 5} = q row 0 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_afh (q : Rates) (row : Fin 4) :
    val q row {0, 5, 6} = q row 0 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_afj (q : Rates) (row : Fin 4) :
    val q row {0, 5, 8} = q row 0 + (q row 5 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ah (q : Rates) (row : Fin 4) :
    val q row {0, 6} = q row 0 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ai (q : Rates) (row : Fin 4) :
    val q row {0, 7} = q row 0 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_bcdh (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 6} = q row 1 + (q row 2 + (q row 3 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcdj (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 8} = q row 1 + (q row 2 + (q row 3 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bce (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4} = q row 1 + (q row 2 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcej (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4, 8} = q row 1 + (q row 2 + (q row 4 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_bci (q : Rates) (row : Fin 4) :
    val q row {1, 2, 7} = q row 1 + (q row 2 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcj (q : Rates) (row : Fin 4) :
    val q row {1, 2, 8} = q row 1 + (q row 2 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcjg (q : Rates) (row : Fin 4) :
    val q row {1, 2, 8, 10} = q row 1 + (q row 2 + (q row 8 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bd (q : Rates) (row : Fin 4) :
    val q row {1, 3} = q row 1 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdf (q : Rates) (row : Fin 4) :
    val q row {1, 3, 5} = q row 1 + (q row 3 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdh (q : Rates) (row : Fin 4) :
    val q row {1, 3, 6} = q row 1 + (q row 3 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdhj (q : Rates) (row : Fin 4) :
    val q row {1, 3, 6, 8} = q row 1 + (q row 3 + (q row 6 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdj (q : Rates) (row : Fin 4) :
    val q row {1, 3, 8} = q row 1 + (q row 3 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_be (q : Rates) (row : Fin 4) :
    val q row {1, 4} = q row 1 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_beh (q : Rates) (row : Fin 4) :
    val q row {1, 4, 6} = q row 1 + (q row 4 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_bhi (q : Rates) (row : Fin 4) :
    val q row {1, 6, 7} = q row 1 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_bjg (q : Rates) (row : Fin 4) :
    val q row {1, 8, 10} = q row 1 + (q row 8 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_c (q : Rates) (row : Fin 4) :
    val q row {2} = q row 2 := by
  rw [val, Finset.sum_singleton]

theorem cost_cde (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4} = q row 2 + (q row 3 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdej (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4, 8} = q row 2 + (q row 3 + (q row 4 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdh (q : Rates) (row : Fin 4) :
    val q row {2, 3, 6} = q row 2 + (q row 3 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdj (q : Rates) (row : Fin 4) :
    val q row {2, 3, 8} = q row 2 + (q row 3 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ce (q : Rates) (row : Fin 4) :
    val q row {2, 4} = q row 2 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cef (q : Rates) (row : Fin 4) :
    val q row {2, 4, 5} = q row 2 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cefh (q : Rates) (row : Fin 4) :
    val q row {2, 4, 5, 6} = q row 2 + (q row 4 + (q row 5 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ceg (q : Rates) (row : Fin 4) :
    val q row {2, 4, 10} = q row 2 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ceh (q : Rates) (row : Fin 4) :
    val q row {2, 4, 6} = q row 2 + (q row 4 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cehj (q : Rates) (row : Fin 4) :
    val q row {2, 4, 6, 8} = q row 2 + (q row 4 + (q row 6 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cej (q : Rates) (row : Fin 4) :
    val q row {2, 4, 8} = q row 2 + (q row 4 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cf (q : Rates) (row : Fin 4) :
    val q row {2, 5} = q row 2 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cfh (q : Rates) (row : Fin 4) :
    val q row {2, 5, 6} = q row 2 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cg (q : Rates) (row : Fin 4) :
    val q row {2, 10} = q row 2 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ch (q : Rates) (row : Fin 4) :
    val q row {2, 6} = q row 2 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_chj (q : Rates) (row : Fin 4) :
    val q row {2, 6, 8} = q row 2 + (q row 6 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ci (q : Rates) (row : Fin 4) :
    val q row {2, 7} = q row 2 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cig (q : Rates) (row : Fin 4) :
    val q row {2, 7, 10} = q row 2 + (q row 7 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_dei (q : Rates) (row : Fin 4) :
    val q row {3, 4, 7} = q row 3 + (q row 4 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dej (q : Rates) (row : Fin 4) :
    val q row {3, 4, 8} = q row 3 + (q row 4 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_df (q : Rates) (row : Fin 4) :
    val q row {3, 5} = q row 3 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dfh (q : Rates) (row : Fin 4) :
    val q row {3, 5, 6} = q row 3 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dfj (q : Rates) (row : Fin 4) :
    val q row {3, 5, 8} = q row 3 + (q row 5 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dg (q : Rates) (row : Fin 4) :
    val q row {3, 10} = q row 3 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dh (q : Rates) (row : Fin 4) :
    val q row {3, 6} = q row 3 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_ej (q : Rates) (row : Fin 4) :
    val q row {4, 8} = q row 4 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_fhj (q : Rates) (row : Fin 4) :
    val q row {5, 6, 8} = q row 5 + (q row 6 + (q row 8)) := by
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
  val q 0 {0, 1, 2, 3} < val q 0 {4, 8}

def hit4 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 10}

def hit5 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 8}

def hit6 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {6, 10}

def hit7 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {6, 7}

def hit8 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {6, 8}

def hit9 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {7, 10}

def hit10 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {7, 8}

def hit11 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {3, 4}

def hit12 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {3, 4, 5}

def hit13 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {3, 4, 6}

def hit14 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {3, 5}

def hit15 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {3, 5, 6}

def hit16 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {3, 7}

def hit17 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {3, 8}

def hit18 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {4, 5}

def hit19 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {4, 5, 6}

def hit20 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {4, 6}

def hit21 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {5, 6}

def hit22 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {6, 7}

def hit23 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {6, 8}

def hit24 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {7}

def hit25 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {7, 8}

def hit26 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {8}

def hit27 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 6} < val q 0 {0, 1, 2, 3}

def hit28 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 6} < val q 0 {0, 1, 2, 3}

def hit29 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 8} < val q 0 {0, 1, 2, 3}

def hit30 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {0, 1, 2, 3}

def hit31 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {6, 7}

def hit32 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {6, 8}

def hit33 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {7, 8}

def hit34 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {0, 1, 2, 3}

def hit35 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {3, 7}

def hit36 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {3, 8}

def hit37 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {7, 8}

def hit38 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {0, 1, 2, 3}

def hit39 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 6} < val q 0 {0, 1, 2, 3}

def hit40 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 8} < val q 0 {0, 1, 2, 3}

def hit41 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {0, 1, 2, 3}

def hit42 (q : Rates) : Prop :=
  val q 0 {1, 3, 5} < val q 0 {0, 1, 2, 3}

def hit43 (q : Rates) : Prop :=
  val q 0 {1, 3, 6, 8} < val q 0 {0, 1, 2, 3}

def hit44 (q : Rates) : Prop :=
  val q 0 {1, 4, 6} < val q 0 {0, 1, 2, 3}

def hit45 (q : Rates) : Prop :=
  val q 0 {1, 4, 6} < val q 0 {0, 3}

def hit46 (q : Rates) : Prop :=
  val q 0 {1, 4, 6} < val q 0 {0, 5}

def hit47 (q : Rates) : Prop :=
  val q 0 {1, 4, 6} < val q 0 {3, 5}

def hit48 (q : Rates) : Prop :=
  val q 0 {1, 4, 8} < val q 0 {0, 1, 2, 3}

def hit49 (q : Rates) : Prop :=
  val q 0 {1, 4, 8} < val q 0 {0, 3}

def hit50 (q : Rates) : Prop :=
  val q 0 {1, 4, 8} < val q 0 {0, 5}

def hit51 (q : Rates) : Prop :=
  val q 0 {1, 4, 8} < val q 0 {3, 5}

def hit52 (q : Rates) : Prop :=
  val q 0 {1, 5, 6} < val q 0 {0, 1, 2, 3}

def hit53 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 1, 2}

def hit54 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 1, 10}

def hit55 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 2, 10}

def hit56 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1, 2, 10}

def hit57 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {6, 7}

def hit58 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {6, 8}

def hit59 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {7, 8}

def hit60 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 6} < val q 0 {0, 1, 2}

def hit61 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 6} < val q 0 {0, 1, 10}

def hit62 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 6} < val q 0 {0, 2, 10}

def hit63 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 6} < val q 0 {1, 2, 10}

def hit64 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 6} < val q 0 {7}

def hit65 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 6} < val q 0 {8}

def hit66 (q : Rates) : Prop :=
  val q 0 {3, 4, 6} < val q 0 {0, 1, 2}

def hit67 (q : Rates) : Prop :=
  val q 0 {3, 4, 6} < val q 0 {0, 1, 10}

def hit68 (q : Rates) : Prop :=
  val q 0 {3, 4, 6} < val q 0 {0, 2, 10}

def hit69 (q : Rates) : Prop :=
  val q 0 {3, 4, 6} < val q 0 {1, 2, 10}

def hit70 (q : Rates) : Prop :=
  val q 0 {3, 4, 6} < val q 0 {5, 7}

def hit71 (q : Rates) : Prop :=
  val q 0 {3, 4, 6} < val q 0 {5, 8}

def hit72 (q : Rates) : Prop :=
  val q 0 {3, 4, 6} < val q 0 {7, 8}

def hit73 (q : Rates) : Prop :=
  val q 0 {3, 5, 8} < val q 0 {0, 1, 2, 3}

def hit74 (q : Rates) : Prop :=
  val q 0 {4, 5, 6} < val q 0 {0, 1, 2}

def hit75 (q : Rates) : Prop :=
  val q 0 {4, 5, 6} < val q 0 {0, 1, 10}

def hit76 (q : Rates) : Prop :=
  val q 0 {4, 5, 6} < val q 0 {0, 2, 10}

def hit77 (q : Rates) : Prop :=
  val q 0 {4, 5, 6} < val q 0 {1, 2, 10}

def hit78 (q : Rates) : Prop :=
  val q 0 {4, 5, 6} < val q 0 {3, 7}

def hit79 (q : Rates) : Prop :=
  val q 0 {4, 5, 6} < val q 0 {3, 8}

def hit80 (q : Rates) : Prop :=
  val q 0 {4, 5, 6} < val q 0 {7, 8}

def hit81 (q : Rates) : Prop :=
  val q 0 {5, 6, 8} < val q 0 {0, 1, 2, 3}

def hit82 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1}

def hit83 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 2}

def hit84 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 2, 3}

def hit85 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 2, 6}

def hit86 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 3}

def hit87 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 3, 6}

def hit88 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 5}

def hit89 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 10}

def hit90 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 6}

def hit91 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 8}

def hit92 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2}

def hit93 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 3}

def hit94 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 3, 6}

def hit95 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 5}

def hit96 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 10}

def hit97 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 6}

def hit98 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 8}

def hit99 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 3}

def hit100 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 3, 8}

def hit101 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 5}

def hit102 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 6}

def hit103 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 7}

def hit104 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 8}

def hit105 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2}

def hit106 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 3}

def hit107 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 3, 6}

def hit108 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 4}

def hit109 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 5}

def hit110 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 10}

def hit111 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 6}

def hit112 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 8}

def hit113 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 8}

def hit114 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4}

def hit115 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4, 8}

def hit116 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 5}

def hit117 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 5, 6}

def hit118 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 6}

def hit119 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 7}

def hit120 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 8}

def hit121 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 8, 10}

def hit122 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 4}

def hit123 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 8}

def hit124 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4}

def hit125 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 5}

def hit126 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 6}

def hit127 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 8}

def hit128 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 5}

def hit129 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 5, 6}

def hit130 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 10}

def hit131 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 6}

def hit132 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 6, 8}

def hit133 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 7}

def hit134 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 8}

def hit135 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 8, 10}

def hit136 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4}

def hit137 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 5}

def hit138 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 6}

def hit139 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 8}

def hit140 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5}

def hit141 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5, 6}

def hit142 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 10}

def hit143 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 6}

def hit144 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 6, 8}

def hit145 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 7}

def hit146 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 8}

def hit147 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5}

def hit148 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5, 6}

def hit149 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 10}

def hit150 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 6}

def hit151 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 6, 8}

def hit152 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 7}

def hit153 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 8}

def hit154 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5}

def hit155 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 6}

def hit156 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 7}

def hit157 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 8}

def hit158 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {10}

def hit159 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 10}

def hit160 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 7}

def hit161 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 8}

def hit162 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7}

def hit163 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7, 10}

def hit164 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7, 8}

def hit165 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {8, 10}

def hit166 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3, 6} < val q 1 {4}

def hit167 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3, 6} < val q 1 {5}

def hit168 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3, 6} < val q 1 {10}

def hit169 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3, 6} < val q 1 {7}

def hit170 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3, 6} < val q 1 {8}

def hit171 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3, 6} < val q 1 {9}

def hit172 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3}

def hit173 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 4}

def hit174 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 4, 5}

def hit175 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 4, 6}

def hit176 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 4, 8}

def hit177 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 5}

def hit178 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 5, 6}

def hit179 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 6}

def hit180 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 6, 8}

def hit181 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 7}

def hit182 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 8}

def hit183 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {4}

def hit184 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {4, 5}

def hit185 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {4, 5, 6}

def hit186 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {4, 6}

def hit187 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {4, 6, 8}

def hit188 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {4, 7}

def hit189 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {4, 8}

def hit190 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {5}

def hit191 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {5, 6}

def hit192 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {5, 7}

def hit193 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {5, 8}

def hit194 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {6}

def hit195 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {6, 7}

def hit196 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {6, 8}

def hit197 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {7}

def hit198 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {7, 8}

def hit199 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {8}

def hit200 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {9}

def hit201 (q : Rates) : Prop :=
  val q 1 {0, 3, 7} < val q 1 {1}

def hit202 (q : Rates) : Prop :=
  val q 1 {0, 3, 7} < val q 1 {2}

def hit203 (q : Rates) : Prop :=
  val q 1 {0, 3, 7} < val q 1 {4}

def hit204 (q : Rates) : Prop :=
  val q 1 {0, 3, 7} < val q 1 {5}

def hit205 (q : Rates) : Prop :=
  val q 1 {0, 3, 7} < val q 1 {5, 6}

def hit206 (q : Rates) : Prop :=
  val q 1 {0, 3, 7} < val q 1 {5, 8}

def hit207 (q : Rates) : Prop :=
  val q 1 {0, 3, 7} < val q 1 {10}

def hit208 (q : Rates) : Prop :=
  val q 1 {0, 3, 7} < val q 1 {6}

def hit209 (q : Rates) : Prop :=
  val q 1 {0, 3, 7} < val q 1 {6, 8}

def hit210 (q : Rates) : Prop :=
  val q 1 {0, 3, 7} < val q 1 {8}

def hit211 (q : Rates) : Prop :=
  val q 1 {0, 3, 7} < val q 1 {9}

def hit212 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 6} < val q 1 {0}

def hit213 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 6} < val q 1 {3}

def hit214 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 6} < val q 1 {4}

def hit215 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 6} < val q 1 {10}

def hit216 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 6} < val q 1 {7}

def hit217 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 6} < val q 1 {8}

def hit218 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 6} < val q 1 {9}

def hit219 (q : Rates) : Prop :=
  val q 1 {1, 2, 7} < val q 1 {0}

def hit220 (q : Rates) : Prop :=
  val q 1 {1, 2, 7} < val q 1 {0, 5}

def hit221 (q : Rates) : Prop :=
  val q 1 {1, 2, 7} < val q 1 {0, 6}

def hit222 (q : Rates) : Prop :=
  val q 1 {1, 2, 7} < val q 1 {3}

def hit223 (q : Rates) : Prop :=
  val q 1 {1, 2, 7} < val q 1 {4}

def hit224 (q : Rates) : Prop :=
  val q 1 {1, 2, 7} < val q 1 {5}

def hit225 (q : Rates) : Prop :=
  val q 1 {1, 2, 7} < val q 1 {5, 6}

def hit226 (q : Rates) : Prop :=
  val q 1 {1, 2, 7} < val q 1 {10}

def hit227 (q : Rates) : Prop :=
  val q 1 {1, 2, 7} < val q 1 {6}

def hit228 (q : Rates) : Prop :=
  val q 1 {1, 2, 7} < val q 1 {8}

def hit229 (q : Rates) : Prop :=
  val q 1 {1, 2, 7} < val q 1 {9}

def hit230 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {0}

def hit231 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {2}

def hit232 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {3}

def hit233 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {4}

def hit234 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {5}

def hit235 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {10}

def hit236 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {8}

def hit237 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {9}

def hit238 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {0}

def hit239 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {0, 2}

def hit240 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {0, 3}

def hit241 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {0, 5}

def hit242 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {2}

def hit243 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {2, 5}

def hit244 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {3}

def hit245 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {3, 5}

def hit246 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {4}

def hit247 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {5}

def hit248 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {10}

def hit249 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {6}

def hit250 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {9}

def hit251 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {0, 1, 3}

def hit252 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {0, 1, 8}

def hit253 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {0, 3, 8}

def hit254 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {1, 3, 8}

def hit255 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {10}

def hit256 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {7}

def hit257 (q : Rates) : Prop :=
  val q 1 {2, 4, 6, 8} < val q 1 {0}

def hit258 (q : Rates) : Prop :=
  val q 1 {2, 4, 6, 8} < val q 1 {0, 3}

def hit259 (q : Rates) : Prop :=
  val q 1 {2, 4, 6, 8} < val q 1 {0, 5}

def hit260 (q : Rates) : Prop :=
  val q 1 {2, 4, 6, 8} < val q 1 {1}

def hit261 (q : Rates) : Prop :=
  val q 1 {2, 4, 6, 8} < val q 1 {3}

def hit262 (q : Rates) : Prop :=
  val q 1 {2, 4, 6, 8} < val q 1 {3, 5}

def hit263 (q : Rates) : Prop :=
  val q 1 {2, 4, 6, 8} < val q 1 {5}

def hit264 (q : Rates) : Prop :=
  val q 1 {2, 4, 6, 8} < val q 1 {10}

def hit265 (q : Rates) : Prop :=
  val q 1 {2, 4, 6, 8} < val q 1 {7}

def hit266 (q : Rates) : Prop :=
  val q 1 {2, 4, 6, 8} < val q 1 {9}

def hit267 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {0}

def hit268 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {0, 1}

def hit269 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {0, 3}

def hit270 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {0, 5}

def hit271 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {0, 6}

def hit272 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {1}

def hit273 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {1, 5}

def hit274 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {3}

def hit275 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {3, 5}

def hit276 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {4}

def hit277 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {4, 10}

def hit278 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {4, 6}

def hit279 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {5}

def hit280 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {5, 6}

def hit281 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {10}

def hit282 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {6}

def hit283 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {6, 10}

def hit284 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {9}

def hit285 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1, 2}

def hit286 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1, 10}

def hit287 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2, 10}

def hit288 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 2, 10}

def hit289 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6, 7}

def hit290 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6, 8}

def hit291 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7, 8}

def hit292 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {0, 1}

def hit293 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {0, 1, 2}

def hit294 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {0, 1, 10}

def hit295 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {0, 2, 10}

def hit296 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {0, 8}

def hit297 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {1, 2, 10}

def hit298 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {1, 8}

def hit299 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {2, 10}

def hit300 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {2, 7}

def hit301 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {7}

def hit302 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {7, 10}

def hit303 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {8}

def hit304 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {0}

def hit305 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {0, 5}

def hit306 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {0, 8}

def hit307 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {1}

def hit308 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {2}

def hit309 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {4}

def hit310 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {5}

def hit311 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {5, 8}

def hit312 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {10}

def hit313 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {8}

def hit314 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {9}

def hit315 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0}

def hit316 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 1, 2}

def hit317 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 1, 10}

def hit318 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 1, 8}

def hit319 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 2, 10}

def hit320 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 2, 8}

def hit321 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 3}

def hit322 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 7}

def hit323 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 8}

def hit324 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1}

def hit325 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 2, 10}

def hit326 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 2, 8}

def hit327 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 8, 10}

def hit328 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {2}

def hit329 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {2, 8, 10}

def hit330 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {3}

def hit331 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {3, 10}

def hit332 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {3, 7}

def hit333 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {3, 8}

def hit334 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {10}

def hit335 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {7}

def hit336 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {7, 8}

def hit337 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {8}

def hit338 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {8, 10}

def hit339 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {9}

def hit340 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {0}

def hit341 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {0, 3}

def hit342 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {0, 5}

def hit343 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {1}

def hit344 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {2}

def hit345 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {3}

def hit346 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {3, 5}

def hit347 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {5}

def hit348 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {7}

def hit349 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {8}

def hit350 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {9}

def hit351 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {0}

def hit352 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {0, 3}

def hit353 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {0, 8}

def hit354 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {1}

def hit355 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {2}

def hit356 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {2, 4}

def hit357 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {2, 10}

def hit358 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {3}

def hit359 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {3, 8}

def hit360 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {4}

def hit361 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {4, 10}

def hit362 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {10}

def hit363 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {8}

def hit364 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {9}

def hit365 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {0}

def hit366 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {0, 1}

def hit367 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {0, 1, 2}

def hit368 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {0, 1, 3}

def hit369 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {0, 1, 6}

def hit370 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {0, 2}

def hit371 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {0, 2, 3}

def hit372 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {0, 2, 6}

def hit373 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {0, 3}

def hit374 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {0, 6}

def hit375 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {0, 8}

def hit376 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {1}

def hit377 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {1, 2, 3}

def hit378 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {1, 2, 6}

def hit379 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {1, 6}

def hit380 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {1, 8}

def hit381 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {2}

def hit382 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {2, 8}

def hit383 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {3}

def hit384 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {3, 4}

def hit385 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {3, 10}

def hit386 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {3, 6}

def hit387 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {4}

def hit388 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {4, 10}

def hit389 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {10}

def hit390 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {6}

def hit391 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {6, 8}

def hit392 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {8}

def hit393 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {9}

def hit394 (q : Rates) : Prop :=
  val q 1 {6, 7, 10} < val q 1 {0, 1, 2}

def hit395 (q : Rates) : Prop :=
  val q 1 {6, 7, 10} < val q 1 {0, 1, 3}

def hit396 (q : Rates) : Prop :=
  val q 1 {6, 7, 10} < val q 1 {0, 2, 3}

def hit397 (q : Rates) : Prop :=
  val q 1 {6, 7, 10} < val q 1 {1, 2, 3}

def hit398 (q : Rates) : Prop :=
  val q 1 {6, 7, 10} < val q 1 {4, 5}

def hit399 (q : Rates) : Prop :=
  val q 1 {6, 7, 10} < val q 1 {4, 8}

def hit400 (q : Rates) : Prop :=
  val q 1 {6, 7, 10} < val q 1 {5, 8}

def hit401 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {0}

def hit402 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {0, 3}

def hit403 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {0, 5}

def hit404 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {1}

def hit405 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {2}

def hit406 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {3}

def hit407 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {3, 5}

def hit408 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {4}

def hit409 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {5}

def hit410 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {10}

def hit411 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {9}

def hit412 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0}

def hit413 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 1, 2}

def hit414 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 1, 5}

def hit415 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 2, 5}

def hit416 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 3}

def hit417 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 5}

def hit418 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1}

def hit419 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 2}

def hit420 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 2, 3}

def hit421 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 2, 4}

def hit422 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 2, 5}

def hit423 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 2, 6}

def hit424 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 2, 8}

def hit425 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 3, 6}

def hit426 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 4}

def hit427 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 4, 8}

def hit428 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 6}

def hit429 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 8}

def hit430 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {2}

def hit431 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {2, 3, 4}

def hit432 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {2, 3, 6}

def hit433 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {2, 3, 8}

def hit434 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {2, 4}

def hit435 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {2, 4, 8}

def hit436 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {2, 6}

def hit437 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {3}

def hit438 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {3, 4}

def hit439 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {3, 4, 6}

def hit440 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {3, 4, 8}

def hit441 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {3, 5}

def hit442 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {3, 6, 8}

def hit443 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {3, 8}

def hit444 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {4}

def hit445 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {4, 6}

def hit446 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {4, 6, 8}

def hit447 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {4, 8}

def hit448 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {5}

def hit449 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {6}

def hit450 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {6, 8}

def hit451 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {8}

def hit452 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {9}

def hit453 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0}

def hit454 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 1}

def hit455 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 1, 2}

def hit456 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 1, 2, 3}

def hit457 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 1, 2, 6}

def hit458 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 1, 2, 8}

def hit459 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 1, 3}

def hit460 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 1, 3, 6}

def hit461 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 1, 3, 8}

def hit462 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 1, 6}

def hit463 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 1, 8}

def hit464 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 2, 3}

def hit465 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 2, 3, 6}

def hit466 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 2, 3, 8}

def hit467 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 2, 6}

def hit468 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 3, 6}

def hit469 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 3, 8}

def hit470 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 5}

def hit471 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 6}

def hit472 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 8}

def hit473 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1}

def hit474 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 2}

def hit475 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 2, 3}

def hit476 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 2, 3, 6}

def hit477 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 2, 3, 8}

def hit478 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 2, 6}

def hit479 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 2, 8}

def hit480 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 3}

def hit481 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 3, 6}

def hit482 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 3, 8}

def hit483 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 5}

def hit484 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 6}

def hit485 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 6, 8}

def hit486 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 8}

def hit487 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2}

def hit488 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 3, 8}

def hit489 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 5}

def hit490 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3}

def hit491 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 5}

def hit492 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 6, 8}

def hit493 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 7}

def hit494 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 8}

def hit495 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4}

def hit496 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4, 5}

def hit497 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4, 10}

def hit498 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5}

def hit499 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5, 10}

def hit500 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5, 6}

def hit501 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5, 8}

def hit502 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {10}

def hit503 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {6}

def hit504 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {6, 7}

def hit505 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {6, 8}

def hit506 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {7}

def hit507 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {7, 8}

def hit508 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {8}

def hit509 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {4}

def hit510 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {5}

def hit511 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {10}

def hit512 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {6}

def hit513 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {7}

def hit514 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {8}

def hit515 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {9}

def hit516 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {3, 4, 6}

def hit517 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {3, 4, 8}

def hit518 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {3, 6, 8}

def hit519 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {4, 6, 8}

def hit520 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {10}

def hit521 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {7}

def hit522 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 6} < val q 2 {3}

def hit523 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 6} < val q 2 {4}

def hit524 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 6} < val q 2 {5}

def hit525 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 6} < val q 2 {10}

def hit526 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 6} < val q 2 {7}

def hit527 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 6} < val q 2 {8}

def hit528 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 6} < val q 2 {9}

def hit529 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {3}

def hit530 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {4}

def hit531 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {4, 5}

def hit532 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {4, 6}

def hit533 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {5}

def hit534 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {5, 6}

def hit535 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {10}

def hit536 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {6}

def hit537 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {7}

def hit538 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {9}

def hit539 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {2, 4, 5}

def hit540 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {2, 4, 6}

def hit541 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {2, 5, 6}

def hit542 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {4, 5, 6}

def hit543 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {10}

def hit544 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {7}

def hit545 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {2}

def hit546 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {2, 7}

def hit547 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {2, 8}

def hit548 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {3}

def hit549 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {4}

def hit550 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {4, 10}

def hit551 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {4, 6}

def hit552 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {10}

def hit553 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {6}

def hit554 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {6, 10}

def hit555 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {7}

def hit556 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {7, 8}

def hit557 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {8}

def hit558 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {9}

def hit559 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {2}

def hit560 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {2, 10}

def hit561 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {2, 7}

def hit562 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {3}

def hit563 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {3, 4, 5}

def hit564 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {3, 4, 6}

def hit565 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {3, 5, 6}

def hit566 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {4}

def hit567 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {4, 5, 6}

def hit568 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {5}

def hit569 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {10}

def hit570 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {6}

def hit571 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {7}

def hit572 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {7, 10}

def hit573 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {9}

def hit574 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {1}

def hit575 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {1, 7}

def hit576 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {1, 8}

def hit577 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {3}

def hit578 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {4}

def hit579 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {10}

def hit580 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {6}

def hit581 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {7}

def hit582 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {7, 8}

def hit583 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {8}

def hit584 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {9}

def hit585 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {1}

def hit586 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {3}

def hit587 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {4}

def hit588 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {5}

def hit589 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {10}

def hit590 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {6}

def hit591 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {7}

def hit592 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {9}

def hit593 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {1}

def hit594 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {1, 2, 4}

def hit595 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {1, 2, 8}

def hit596 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {1, 4}

def hit597 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {1, 4, 8}

def hit598 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {1, 6}

def hit599 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {1, 7}

def hit600 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {1, 8}

def hit601 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {2}

def hit602 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {2, 4, 6}

def hit603 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {2, 4, 8}

def hit604 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {2, 6, 8}

def hit605 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {2, 7}

def hit606 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {2, 8}

def hit607 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {4}

def hit608 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {4, 10}

def hit609 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {4, 6}

def hit610 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {4, 6, 8}

def hit611 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {4, 8}

def hit612 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {10}

def hit613 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {6}

def hit614 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {6, 10}

def hit615 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {6, 7}

def hit616 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {6, 8}

def hit617 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {7}

def hit618 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {7, 8}

def hit619 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {8}

def hit620 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {9}

def hit621 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {1}

def hit622 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {2}

def hit623 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {4}

def hit624 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {5}

def hit625 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {10}

def hit626 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {7}

def hit627 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {8}

def hit628 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {9}

def hit629 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {1, 2, 10}

def hit630 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {1, 2, 8}

def hit631 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {1, 8, 10}

def hit632 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {2, 8, 10}

def hit633 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {4, 5}

def hit634 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {4, 6}

def hit635 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {5, 6}

def hit636 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {1}

def hit637 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {2}

def hit638 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {2, 4}

def hit639 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {2, 10}

def hit640 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {4}

def hit641 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {4, 5}

def hit642 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {4, 10}

def hit643 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {4, 6}

def hit644 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {5}

def hit645 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {5, 6}

def hit646 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {5, 7}

def hit647 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {10}

def hit648 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {6}

def hit649 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {6, 7}

def hit650 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {7}

def hit651 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {9}

def hit652 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {1}

def hit653 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {1, 2}

def hit654 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {1, 2, 3}

def hit655 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {1, 2, 6}

def hit656 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {1, 2, 8}

def hit657 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {1, 3, 6}

def hit658 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {1, 3, 8}

def hit659 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {1, 4}

def hit660 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {1, 6}

def hit661 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {1, 7}

def hit662 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {2}

def hit663 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {2, 3, 4}

def hit664 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {2, 3, 6}

def hit665 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {2, 3, 8}

def hit666 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {2, 4}

def hit667 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {2, 4, 8}

def hit668 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {2, 6}

def hit669 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {3}

def hit670 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {3, 4}

def hit671 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {3, 4, 8}

def hit672 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {3, 6}

def hit673 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {3, 7}

def hit674 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {3, 8}

def hit675 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {4}

def hit676 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {4, 6}

def hit677 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {4, 8}

def hit678 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {10}

def hit679 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {6}

def hit680 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {6, 7}

def hit681 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {7}

def hit682 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {8}

def hit683 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {9}

def hit684 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {1}

def hit685 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {1, 2}

def hit686 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {1, 7}

def hit687 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {2}

def hit688 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {2, 7}

def hit689 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {2, 8}

def hit690 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {3}

def hit691 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {4}

def hit692 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {10}

def hit693 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {7}

def hit694 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {7, 8}

def hit695 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {8}

def hit696 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {9}

def hit697 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {1}

def hit698 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {2}

def hit699 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {3}

def hit700 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {3, 6}

def hit701 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {3, 7}

def hit702 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {4}

def hit703 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {10}

def hit704 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {6}

def hit705 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {6, 7}

def hit706 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {7}

def hit707 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {9}

def hit708 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1}

def hit709 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2}

def hit710 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3}

def hit711 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 4}

def hit712 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 10}

def hit713 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4}

def hit714 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4, 10}

def hit715 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {5}

def hit716 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {10}

def hit717 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {7}

def hit718 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {8}

def hit719 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {9}

def hit720 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1}

def hit721 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 2}

def hit722 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 2, 5}

def hit723 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 2, 6}

def hit724 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 3}

def hit725 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 3, 6}

def hit726 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 3, 8}

def hit727 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 5}

def hit728 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 5, 6}

def hit729 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 6}

def hit730 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 6, 8}

def hit731 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2}

def hit732 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 5}

def hit733 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 5, 6}

def hit734 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3}

def hit735 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 5}

def hit736 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 10}

def hit737 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 6, 8}

def hit738 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 8}

def hit739 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4}

def hit740 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4, 5}

def hit741 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4, 6}

def hit742 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {5}

def hit743 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {5, 6}

def hit744 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {5, 8}

def hit745 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {10}

def hit746 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {6}

def hit747 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {6, 8}

def hit748 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {8}

def hit749 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {8, 10}

def hit750 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {9}

def hit751 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {1}

def hit752 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {2}

def hit753 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3}

def hit754 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {4}

def hit755 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {4, 5}

def hit756 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {4, 6}

def hit757 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {5}

def hit758 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {5, 6}

def hit759 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {10}

def hit760 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {6}

def hit761 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {7}

def hit762 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {9}

def hit763 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {0}

def hit764 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {2}

def hit765 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {3}

def hit766 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {4}

def hit767 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {5}

def hit768 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {10}

def hit769 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {7}

def hit770 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {9}

def hit771 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {0, 1, 2}

def hit772 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {0, 1, 10}

def hit773 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {0, 2, 10}

def hit774 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {1, 2, 10}

def hit775 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {4, 5}

def hit776 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {4, 8}

def hit777 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {5, 8}

def hit778 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0}

def hit779 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0, 1}

def hit780 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0, 1, 2}

def hit781 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0, 1, 10}

def hit782 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0, 2, 10}

def hit783 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0, 6}

def hit784 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {1}

def hit785 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {1, 2, 10}

def hit786 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {1, 6}

def hit787 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {2}

def hit788 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {4}

def hit789 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {4, 5}

def hit790 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {4, 6}

def hit791 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {5}

def hit792 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {5, 6}

def hit793 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {10}

def hit794 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {6}

def hit795 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {9}

def hit796 (q : Rates) : Prop :=
  val q 2 {4, 5, 8} < val q 2 {0, 1, 2}

def hit797 (q : Rates) : Prop :=
  val q 2 {4, 5, 8} < val q 2 {0, 1, 3}

def hit798 (q : Rates) : Prop :=
  val q 2 {4, 5, 8} < val q 2 {0, 2, 3}

def hit799 (q : Rates) : Prop :=
  val q 2 {4, 5, 8} < val q 2 {1, 2, 3}

def hit800 (q : Rates) : Prop :=
  val q 2 {4, 5, 8} < val q 2 {6, 10}

def hit801 (q : Rates) : Prop :=
  val q 2 {4, 5, 8} < val q 2 {6, 7}

def hit802 (q : Rates) : Prop :=
  val q 2 {4, 5, 8} < val q 2 {7, 10}

def hit803 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {0, 1, 2}

def hit804 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {0, 1, 10}

def hit805 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {0, 2, 10}

def hit806 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {1, 2, 10}

def hit807 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {3, 4}

def hit808 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {3, 8}

def hit809 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {4, 8}

def hit810 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {0}

def hit811 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {0, 1, 2}

def hit812 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {0, 1, 10}

def hit813 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {0, 2, 10}

def hit814 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {0, 3}

def hit815 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {0, 7}

def hit816 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {1}

def hit817 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {1, 2, 10}

def hit818 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {2}

def hit819 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {3}

def hit820 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {3, 4}

def hit821 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {3, 7}

def hit822 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {4}

def hit823 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {4, 7}

def hit824 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {10}

def hit825 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {7}

def hit826 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {9}

def hit827 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0}

def hit828 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 1}

def hit829 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 1, 2}

def hit830 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 1, 2, 3}

def hit831 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 1, 2, 6}

def hit832 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 1, 2, 8}

def hit833 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 1, 3}

def hit834 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 1, 3, 6}

def hit835 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 1, 3, 8}

def hit836 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 1, 10}

def hit837 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 1, 6}

def hit838 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 1, 8}

def hit839 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 2, 3, 6}

def hit840 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 2, 3, 8}

def hit841 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 2, 10}

def hit842 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 2, 6}

def hit843 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 3, 6}

def hit844 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 3, 8}

def hit845 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 6}

def hit846 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 8}

def hit847 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1}

def hit848 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1, 2, 3, 6}

def hit849 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1, 2, 3, 8}

def hit850 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1, 2, 10}

def hit851 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1, 2, 6}

def hit852 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1, 3, 6}

def hit853 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1, 3, 8}

def hit854 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1, 6}

def hit855 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1, 8}

def hit856 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {2}

def hit857 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {3}

def hit858 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {3, 4, 6}

def hit859 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {3, 4, 8}

def hit860 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {3, 6, 8}

def hit861 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {4}

def hit862 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {4, 6, 8}

def hit863 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {10}

def hit864 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {6}

def hit865 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {8}

def hit866 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {9}

def hit867 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {0, 1, 2}

def hit868 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {0, 1, 10}

def hit869 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {0, 2, 10}

def hit870 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {1, 2, 10}

def hit871 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {3, 4}

def hit872 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {3, 6}

def hit873 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {4, 6}

def hit874 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0}

def hit875 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 1}

def hit876 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 1, 2}

def hit877 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 1, 3}

def hit878 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 1, 10}

def hit879 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 2, 3}

def hit880 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 2, 10}

def hit881 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 5}

def hit882 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1}

def hit883 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 2, 3}

def hit884 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 2, 10}

def hit885 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 5}

def hit886 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2}

def hit887 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {3}

def hit888 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {3, 4}

def hit889 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {3, 5}

def hit890 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {4}

def hit891 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {4, 5}

def hit892 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {4, 10}

def hit893 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {5}

def hit894 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {5, 10}

def hit895 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {10}

def hit896 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {9}

def hit897 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0}

def hit898 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 2}

def hit899 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 3}

def hit900 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 10}

def hit901 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 6}

def hit902 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2, 10}

def hit903 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2, 6}

def hit904 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 3, 6}

def hit905 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1}

def hit906 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2, 10}

def hit907 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2, 6}

def hit908 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 3, 6}

def hit909 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2}

def hit910 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3}

def hit911 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4}

def hit912 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4, 5}

def hit913 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4, 6}

def hit914 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 5, 6}

def hit915 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 6}

def hit916 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4}

def hit917 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 5, 6}

def hit918 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 6}

def hit919 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {5}

def hit920 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {10}

def hit921 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6}

def hit922 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {9}

def hit923 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {3, 7}

def hit924 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {3, 8}

def hit925 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {4, 5}

def hit926 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {4, 6}

def hit927 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {5, 6}

def hit928 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {7, 8}

def hit929 (q : Rates) : Prop :=
  val q 3 {1, 2, 4} < val q 3 {0}

def hit930 (q : Rates) : Prop :=
  val q 3 {1, 2, 4} < val q 3 {3}

def hit931 (q : Rates) : Prop :=
  val q 3 {1, 2, 4} < val q 3 {5}

def hit932 (q : Rates) : Prop :=
  val q 3 {1, 2, 4} < val q 3 {10}

def hit933 (q : Rates) : Prop :=
  val q 3 {1, 2, 4} < val q 3 {6}

def hit934 (q : Rates) : Prop :=
  val q 3 {1, 2, 4} < val q 3 {7}

def hit935 (q : Rates) : Prop :=
  val q 3 {1, 2, 4} < val q 3 {8}

def hit936 (q : Rates) : Prop :=
  val q 3 {1, 2, 4} < val q 3 {9}

def hit937 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 8} < val q 3 {0}

def hit938 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 8} < val q 3 {0, 3}

def hit939 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 8} < val q 3 {0, 5}

def hit940 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 8} < val q 3 {3}

def hit941 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 8} < val q 3 {3, 5}

def hit942 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 8} < val q 3 {5}

def hit943 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 8} < val q 3 {10}

def hit944 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 8} < val q 3 {6}

def hit945 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 8} < val q 3 {7}

def hit946 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 8} < val q 3 {9}

def hit947 (q : Rates) : Prop :=
  val q 3 {1, 2, 8, 10} < val q 3 {0, 3}

def hit948 (q : Rates) : Prop :=
  val q 3 {1, 2, 8, 10} < val q 3 {0, 7}

def hit949 (q : Rates) : Prop :=
  val q 3 {1, 2, 8, 10} < val q 3 {3, 7}

def hit950 (q : Rates) : Prop :=
  val q 3 {1, 2, 8, 10} < val q 3 {4, 5}

def hit951 (q : Rates) : Prop :=
  val q 3 {1, 2, 8, 10} < val q 3 {4, 6}

def hit952 (q : Rates) : Prop :=
  val q 3 {1, 2, 8, 10} < val q 3 {5, 6}

def hit953 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {0}

def hit954 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {0, 3}

def hit955 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {0, 5}

def hit956 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {2}

def hit957 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {3}

def hit958 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {3, 5}

def hit959 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {5}

def hit960 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {10}

def hit961 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {6}

def hit962 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {7}

def hit963 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {8}

def hit964 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {9}

def hit965 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 8} < val q 3 {0}

def hit966 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 8} < val q 3 {1}

def hit967 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 8} < val q 3 {5}

def hit968 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 8} < val q 3 {10}

def hit969 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 8} < val q 3 {6}

def hit970 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 8} < val q 3 {7}

def hit971 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 8} < val q 3 {9}

def hit972 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {0}

def hit973 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {0, 3}

def hit974 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {0, 8}

def hit975 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {1}

def hit976 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {3}

def hit977 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {3, 8}

def hit978 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {5}

def hit979 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {5, 6}

def hit980 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {5, 7}

def hit981 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {6}

def hit982 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {6, 7}

def hit983 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {7}

def hit984 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {8}

def hit985 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {9}

def hit986 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {0}

def hit987 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {1}

def hit988 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {3}

def hit989 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {5}

def hit990 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {10}

def hit991 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {7}

def hit992 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {8}

def hit993 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {9}

def hit994 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {0}

def hit995 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {0, 3}

def hit996 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {0, 5}

def hit997 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {1}

def hit998 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {3}

def hit999 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {3, 5}

def hit1000 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {4}

def hit1001 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {4, 10}

def hit1002 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {4, 6}

def hit1003 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {5}

def hit1004 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {10}

def hit1005 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {6}

def hit1006 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {6, 10}

def hit1007 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {8}

def hit1008 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {9}

def hit1009 (q : Rates) : Prop :=
  val q 3 {2, 7, 10} < val q 3 {0, 1}

def hit1010 (q : Rates) : Prop :=
  val q 3 {2, 7, 10} < val q 3 {0, 8}

def hit1011 (q : Rates) : Prop :=
  val q 3 {2, 7, 10} < val q 3 {1, 8}

def hit1012 (q : Rates) : Prop :=
  val q 3 {2, 7, 10} < val q 3 {3, 4, 5}

def hit1013 (q : Rates) : Prop :=
  val q 3 {2, 7, 10} < val q 3 {3, 4, 6}

def hit1014 (q : Rates) : Prop :=
  val q 3 {2, 7, 10} < val q 3 {3, 5, 6}

def hit1015 (q : Rates) : Prop :=
  val q 3 {2, 7, 10} < val q 3 {4, 5, 6}

def hit1016 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0, 1, 2}

def hit1017 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0, 1, 10}

def hit1018 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0, 2, 10}

def hit1019 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {1, 2, 10}

def hit1020 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {6, 7}

def hit1021 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {6, 8}

def hit1022 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {7, 8}

def hit1023 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {0}

def hit1024 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {1}

def hit1025 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {2}

def hit1026 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {5}

def hit1027 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {6}

def hit1028 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {7}

def hit1029 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {8}

def hit1030 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {9}

def hit1031 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {0}

def hit1032 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {0, 1, 2}

def hit1033 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {0, 1, 10}

def hit1034 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {0, 2, 10}

def hit1035 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {1}

def hit1036 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {1, 2, 10}

def hit1037 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {2}

def hit1038 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {5}

def hit1039 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {10}

def hit1040 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {7}

def hit1041 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {8}

def hit1042 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {9}

def hit1043 (q : Rates) : Prop :=
  val q 3 {3, 4, 6, 8} < val q 3 {0, 1, 2}

def hit1044 (q : Rates) : Prop :=
  val q 3 {3, 4, 6, 8} < val q 3 {0, 1, 5}

def hit1045 (q : Rates) : Prop :=
  val q 3 {3, 4, 6, 8} < val q 3 {0, 1, 10}

def hit1046 (q : Rates) : Prop :=
  val q 3 {3, 4, 6, 8} < val q 3 {0, 2, 5}

def hit1047 (q : Rates) : Prop :=
  val q 3 {3, 4, 6, 8} < val q 3 {0, 2, 10}

def hit1048 (q : Rates) : Prop :=
  val q 3 {3, 4, 6, 8} < val q 3 {1, 2, 5}

def hit1049 (q : Rates) : Prop :=
  val q 3 {3, 4, 6, 8} < val q 3 {1, 2, 10}

def hit1050 (q : Rates) : Prop :=
  val q 3 {3, 4, 6, 8} < val q 3 {5}

def hit1051 (q : Rates) : Prop :=
  val q 3 {3, 4, 6, 8} < val q 3 {10}

def hit1052 (q : Rates) : Prop :=
  val q 3 {3, 4, 6, 8} < val q 3 {7}

def hit1053 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {0, 1, 2}

def hit1054 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {0, 1, 10}

def hit1055 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {0, 2, 10}

def hit1056 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {1, 2, 10}

def hit1057 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {5, 6}

def hit1058 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {5, 8}

def hit1059 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {6, 8}

def hit1060 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {0}

def hit1061 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {0, 1, 2}

def hit1062 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {0, 1, 10}

def hit1063 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {0, 2, 10}

def hit1064 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {1}

def hit1065 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {1, 2, 10}

def hit1066 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {2}

def hit1067 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {5}

def hit1068 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {5, 6}

def hit1069 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {5, 7}

def hit1070 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {10}

def hit1071 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {6}

def hit1072 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {6, 7}

def hit1073 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {7}

def hit1074 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {9}

def hit1075 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {0}

def hit1076 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {1}

def hit1077 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {2}

def hit1078 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {4}

def hit1079 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {4, 5}

def hit1080 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {4, 6}

def hit1081 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {5}

def hit1082 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {5, 6}

def hit1083 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {6}

def hit1084 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {7}

def hit1085 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {9}

def hit1086 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 1, 2}

def hit1087 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 1, 3}

def hit1088 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 2, 3}

def hit1089 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1, 2, 3}

def hit1090 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {6, 7}

def hit1091 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {6, 8}

def hit1092 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {7, 8}

def hit1093 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {0, 1, 2}

def hit1094 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {0, 1, 10}

def hit1095 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {0, 2, 10}

def hit1096 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {1, 2, 10}

def hit1097 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {3, 7}

def hit1098 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {3, 8}

def hit1099 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {7, 8}

def hit1100 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {0, 1, 2}

def hit1101 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {0, 1, 10}

def hit1102 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {0, 2, 10}

def hit1103 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {1, 2, 10}

def hit1104 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {3, 6}

def hit1105 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {3, 7}

def hit1106 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {6, 7}

def hit1107 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0}

def hit1108 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 1}

def hit1109 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 1, 2}

def hit1110 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 1, 2, 3}

def hit1111 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 1, 2, 6}

def hit1112 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 1, 2, 8}

def hit1113 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 1, 3}

def hit1114 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 1, 3, 6}

def hit1115 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 1, 3, 8}

def hit1116 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 1, 6}

def hit1117 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 1, 8}

def hit1118 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 2}

def hit1119 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 2, 3}

def hit1120 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 2, 3, 6}

def hit1121 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 2, 3, 8}

def hit1122 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 2, 6}

def hit1123 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 3}

def hit1124 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 3, 6}

def hit1125 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 3, 8}

def hit1126 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 5}

def hit1127 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 6}

def hit1128 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 7}

def hit1129 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 8}

def hit1130 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1}

def hit1131 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 2}

def hit1132 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 2, 3}

def hit1133 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 2, 3, 6}

def hit1134 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 2, 3, 8}

def hit1135 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 2, 5}

def hit1136 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 2, 6}

def hit1137 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 2, 8}

def hit1138 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 3}

def hit1139 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 3, 6}

def hit1140 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 3, 8}

def hit1141 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 5}

def hit1142 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 5, 6}

def hit1143 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 6}

def hit1144 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 6, 8}

def hit1145 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 7}

def hit1146 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 8}

def hit1147 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {2}

def hit1148 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {2, 3, 8}

def hit1149 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {2, 5}

def hit1150 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {2, 5, 6}

def hit1151 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {2, 7}

def hit1152 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {2, 8}

def hit1153 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {3}

def hit1154 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {3, 5}

def hit1155 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {3, 6}

def hit1156 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {3, 6, 8}

def hit1157 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {3, 7}

def hit1158 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {3, 8}

def hit1159 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {5}

def hit1160 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {5, 6}

def hit1161 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {5, 8}

def hit1162 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {6}

def hit1163 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {6, 7}

def hit1164 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {6, 8}

def hit1165 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {7}

def hit1166 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {7, 8}

def hit1167 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {8}

def hit1168 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {9}

def hit1169 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {0}

def hit1170 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {0, 1}

def hit1171 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {0, 5}

def hit1172 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {1}

def hit1173 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {1, 5}

def hit1174 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {2}

def hit1175 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {2, 7}

def hit1176 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {2, 8}

def hit1177 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {3}

def hit1178 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {5}

def hit1179 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {7}

def hit1180 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {7, 8}

def hit1181 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {8}

def hit1182 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {9}

def hit1183 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {0}

def hit1184 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {0, 3}

def hit1185 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {0, 5}

def hit1186 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {1}

def hit1187 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {2}

def hit1188 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {3}

def hit1189 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {3, 5}

def hit1190 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {5}

def hit1191 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {10}

def hit1192 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {7}

def hit1193 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {9}

def hit1194 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0}

def hit1195 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0, 1, 2}

def hit1196 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0, 1, 10}

def hit1197 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0, 2, 10}

def hit1198 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {1}

def hit1199 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {1, 2, 10}

def hit1200 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {2}

def hit1201 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {3}

def hit1202 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {5}

def hit1203 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {5, 6}

def hit1204 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {5, 8}

def hit1205 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {10}

def hit1206 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {6}

def hit1207 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {6, 8}

def hit1208 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {8}

def hit1209 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {9}

def hit1210 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0}

def hit1211 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 1, 2}

def hit1212 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 1, 3}

def hit1213 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 1, 8}

def hit1214 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 2, 8}

def hit1215 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 3}

def hit1216 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 3, 8}

def hit1217 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 5}

def hit1218 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 8}

def hit1219 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1}

def hit1220 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 2, 8}

def hit1221 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 3, 8}

def hit1222 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2}

def hit1223 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 4, 5}

def hit1224 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 4, 6}

def hit1225 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 4, 8}

def hit1226 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 5, 6}

def hit1227 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 6, 8}

def hit1228 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3}

def hit1229 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 5}

def hit1230 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 8}

def hit1231 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4}

def hit1232 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4, 5}

def hit1233 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4, 5, 6}

def hit1234 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4, 6}

def hit1235 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4, 6, 8}

def hit1236 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {5}

def hit1237 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {5, 6}

def hit1238 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {6}

def hit1239 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {8}

def hit1240 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {9}

def hit1241 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0}

def hit1242 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 2}

def hit1243 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 3}

def hit1244 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 10}

def hit1245 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 3}

def hit1246 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 10}

def hit1247 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 3}

def hit1248 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 5}

def hit1249 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1}

def hit1250 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 3}

def hit1251 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 10}

def hit1252 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 6}

def hit1253 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 6}

def hit1254 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 4}

def hit1255 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 6}

def hit1256 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 8}

def hit1257 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2}

def hit1258 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 6}

def hit1259 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3}

def hit1260 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4}

def hit1261 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 5}

def hit1262 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 6}

def hit1263 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5}

def hit1264 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5, 6}

def hit1265 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 6}

def hit1266 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 7}

def hit1267 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 8}

def hit1268 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4}

def hit1269 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5}

def hit1270 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5, 6}

def hit1271 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 6}

def hit1272 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 8}

def hit1273 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5}

def hit1274 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 6}

def hit1275 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 7}

def hit1276 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 8}

def hit1277 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {10}

def hit1278 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6}

def hit1279 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 10}

def hit1280 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 7}

def hit1281 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 8}

def hit1282 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7}

def hit1283 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7, 10}

def hit1284 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7, 8}

def hit1285 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {8}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit5 q → ¬ hit796 q → ¬ hit797 q → ¬ hit798 q → ¬ hit800 q → ¬ hit801 q → ¬ hit802 q → ¬ hit1276 q → ¬ hit1279 q → ¬ hit1280 q → ¬ hit1283 q → False
  offer1 : ¬ hit496 q → ¬ hit497 q → ¬ hit499 q → ¬ hit1090 q → ¬ hit1091 q → False
  offer2 : ¬ hit11 q → ¬ hit14 q → ¬ hit18 q → ¬ hit22 q → ¬ hit23 q → ¬ hit285 q → ¬ hit286 q → ¬ hit287 q → ¬ hit288 q → ¬ hit289 q → ¬ hit290 q → ¬ hit291 q → ¬ hit889 q → ¬ hit1280 q → ¬ hit1281 q → False
  offer3 : ¬ hit12 q → ¬ hit13 q → ¬ hit15 q → ¬ hit19 q → ¬ hit912 q → ¬ hit914 q → ¬ hit1261 q → ¬ hit1262 q → False
  offer4 : ¬ hit16 q → ¬ hit17 q → ¬ hit18 q → ¬ hit20 q → ¬ hit21 q → ¬ hit1266 q → False
  offer5 : ¬ hit53 q → ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit889 q → ¬ hit1280 q → ¬ hit1281 q → False
  offer6 : ¬ hit60 q → ¬ hit61 q → ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit174 q → ¬ hit175 q → ¬ hit178 q → ¬ hit912 q → ¬ hit914 q → ¬ hit1261 q → ¬ hit1262 q → False
  offer7 : ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit72 q → ¬ hit192 q → ¬ hit1275 q → ¬ hit1276 q → False
  offer8 : ¬ hit74 q → ¬ hit75 q → ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → ¬ hit79 q → ¬ hit80 q → ¬ hit1266 q → False
  offer9 : ¬ hit157 q → ¬ hit771 q → ¬ hit772 q → ¬ hit773 q → ¬ hit775 q → ¬ hit776 q → ¬ hit777 q → ¬ hit1101 q → ¬ hit1102 q → ¬ hit1103 q → ¬ hit1104 q → ¬ hit1105 q → ¬ hit1106 q → False
  offer10 : ¬ hit1094 q → ¬ hit1095 q → ¬ hit1096 q → ¬ hit1097 q → ¬ hit1098 q → ¬ hit1099 q → False
  offer11 : ¬ hit156 q → ¬ hit192 q → ¬ hit803 q → ¬ hit804 q → ¬ hit805 q → ¬ hit808 q → ¬ hit809 q → ¬ hit1062 q → ¬ hit1063 q → ¬ hit1065 q → ¬ hit1068 q → ¬ hit1069 q → ¬ hit1072 q → False
  offer12 : ¬ hit152 q → ¬ hit157 q → ¬ hit188 q → ¬ hit811 q → ¬ hit812 q → ¬ hit813 q → ¬ hit820 q → ¬ hit821 q → ¬ hit823 q → ¬ hit1054 q → ¬ hit1055 q → ¬ hit1056 q → ¬ hit1057 q → ¬ hit1058 q → ¬ hit1059 q → False
  offer13 : ¬ hit138 q → ¬ hit139 q → ¬ hit144 q → ¬ hit151 q → ¬ hit175 q → ¬ hit187 q → ¬ hit829 q → ¬ hit836 q → ¬ hit841 q → ¬ hit858 q → ¬ hit859 q → ¬ hit860 q → ¬ hit862 q → ¬ hit1045 q → ¬ hit1047 q → ¬ hit1049 q → ¬ hit1050 q → ¬ hit1052 q → False
  offer14 : ¬ hit889 q → ¬ hit1017 q → ¬ hit1018 q → ¬ hit1019 q → ¬ hit1020 q → ¬ hit1021 q → ¬ hit1022 q → False
  offer15 : ¬ hit91 q → ¬ hit100 q → ¬ hit113 q → ¬ hit125 q → ¬ hit126 q → ¬ hit129 q → ¬ hit539 q → ¬ hit540 q → ¬ hit541 q → ¬ hit542 q → ¬ hit544 q → ¬ hit1212 q → ¬ hit1213 q → ¬ hit1216 q → ¬ hit1221 q → ¬ hit1223 q → ¬ hit1224 q → ¬ hit1226 q → ¬ hit1233 q → False
  offer16 : ¬ hit104 q → ¬ hit137 q → ¬ hit138 q → ¬ hit141 q → ¬ hit302 q → ¬ hit560 q → ¬ hit561 q → ¬ hit563 q → ¬ hit564 q → ¬ hit565 q → ¬ hit567 q → ¬ hit572 q → ¬ hit1009 q → ¬ hit1010 q → ¬ hit1011 q → ¬ hit1012 q → ¬ hit1013 q → ¬ hit1014 q → ¬ hit1015 q → False
  offer17 : ¬ hit103 q → ¬ hit112 q → ¬ hit121 q → ¬ hit135 q → ¬ hit322 q → ¬ hit327 q → ¬ hit329 q → ¬ hit947 q → ¬ hit948 q → ¬ hit949 q → ¬ hit950 q → ¬ hit951 q → False
  offer18 : ¬ hit923 q → ¬ hit924 q → ¬ hit925 q → ¬ hit926 q → ¬ hit928 q → False
  offer19 : ¬ hit88 q → ¬ hit95 q → ¬ hit109 q → ¬ hit138 q → ¬ hit139 q → ¬ hit144 q → ¬ hit151 q → ¬ hit414 q → ¬ hit415 q → ¬ hit422 q → ¬ hit439 q → ¬ hit446 q → ¬ hit517 q → ¬ hit518 q → ¬ hit519 q → ¬ hit1044 q → ¬ hit1046 q → ¬ hit1048 q → ¬ hit1051 q → ¬ hit1052 q → False
  offer20 : ¬ hit457 q → ¬ hit460 q → ¬ hit465 q → ¬ hit476 q → ¬ hit827 q → ¬ hit830 q → ¬ hit831 q → ¬ hit834 q → ¬ hit839 q → ¬ hit865 q → ¬ hit866 q → ¬ hit1114 q → ¬ hit1120 q → ¬ hit1133 q → False
  offer21 : ¬ hit458 q → ¬ hit827 q → ¬ hit830 q → ¬ hit832 q → ¬ hit835 q → ¬ hit840 q → ¬ hit849 q → ¬ hit865 q → ¬ hit866 q → ¬ hit1115 q → ¬ hit1121 q → ¬ hit1134 q → False
  offer22 : ¬ hit27 q → ¬ hit827 q → ¬ hit829 q → ¬ hit837 q → ¬ hit842 q → ¬ hit865 q → ¬ hit866 q → False
  offer23 : ¬ hit27 q → ¬ hit901 q → ¬ hit903 q → False
  offer24 : ¬ hit28 q → ¬ hit468 q → ¬ hit481 q → ¬ hit827 q → ¬ hit833 q → ¬ hit837 q → ¬ hit843 q → ¬ hit865 q → ¬ hit866 q → ¬ hit1124 q → ¬ hit1139 q → False
  offer25 : ¬ hit28 q → ¬ hit468 q → ¬ hit481 q → ¬ hit901 q → ¬ hit904 q → ¬ hit1124 q → ¬ hit1139 q → False
  offer26 : ¬ hit29 q → ¬ hit827 q → ¬ hit833 q → ¬ hit838 q → ¬ hit844 q → ¬ hit853 q → ¬ hit865 q → ¬ hit866 q → ¬ hit1125 q → ¬ hit1140 q → False
  offer27 : ¬ hit30 q → ¬ hit31 q → ¬ hit32 q → ¬ hit33 q → ¬ hit881 q → ¬ hit885 q → ¬ hit1163 q → ¬ hit1164 q → False
  offer28 : ¬ hit34 q → ¬ hit35 q → ¬ hit36 q → ¬ hit37 q → ¬ hit783 q → ¬ hit1157 q → False
  offer29 : ¬ hit34 q → ¬ hit827 q → ¬ hit828 q → ¬ hit845 q → ¬ hit865 q → ¬ hit866 q → False
  offer30 : ¬ hit38 q → ¬ hit827 q → ¬ hit828 q → ¬ hit846 q → ¬ hit855 q → ¬ hit865 q → ¬ hit866 q → False
  offer31 : ¬ hit39 q → ¬ hit425 q → ¬ hit432 q → ¬ hit1253 q → ¬ hit1258 q → False
  offer32 : ¬ hit40 q → ¬ hit1140 q → ¬ hit1148 q → False
  offer33 : ¬ hit41 q → ¬ hit727 q → ¬ hit732 q → False
  offer34 : ¬ hit42 q → ¬ hit727 q → ¬ hit735 q → False
  offer35 : ¬ hit43 q → ¬ hit481 q → ¬ hit485 q → ¬ hit730 q → ¬ hit737 q → ¬ hit1139 q → ¬ hit1140 q → ¬ hit1144 q → ¬ hit1156 q → False
  offer36 : ¬ hit44 q → ¬ hit45 q → ¬ hit46 q → ¬ hit47 q → ¬ hit1254 q → False
  offer37 : ¬ hit48 q → ¬ hit49 q → ¬ hit50 q → ¬ hit51 q → ¬ hit1254 q → False
  offer38 : ¬ hit52 q → ¬ hit727 q → False
  offer39 : ¬ hit73 q → ¬ hit735 q → ¬ hit1161 q → False
  offer40 : ¬ hit81 q → ¬ hit1161 q → ¬ hit1164 q → False
  offer41 : ¬ hit85 q → ¬ hit87 q → ¬ hit94 q → ¬ hit107 q → ¬ hit169 q → ¬ hit171 q → ¬ hit827 q → ¬ hit830 q → ¬ hit831 q → ¬ hit834 q → ¬ hit839 q → ¬ hit865 q → ¬ hit866 q → ¬ hit1114 q → ¬ hit1120 q → ¬ hit1133 q → False
  offer42 : ¬ hit157 q → ¬ hit810 q → ¬ hit811 q → ¬ hit812 q → ¬ hit813 q → ¬ hit822 q → ¬ hit825 q → ¬ hit826 q → ¬ hit1196 q → ¬ hit1197 q → ¬ hit1199 q → ¬ hit1202 q → ¬ hit1203 q → ¬ hit1204 q → ¬ hit1205 q → ¬ hit1206 q → ¬ hit1207 q → ¬ hit1208 q → ¬ hit1209 q → False
  offer43 : ¬ hit1033 q → ¬ hit1034 q → ¬ hit1036 q → ¬ hit1038 q → ¬ hit1039 q → ¬ hit1040 q → ¬ hit1041 q → ¬ hit1042 q → False
  offer44 : ¬ hit103 q → ¬ hit157 q → ¬ hit205 q → ¬ hit206 q → ¬ hit207 q → ¬ hit209 q → ¬ hit210 q → ¬ hit211 q → ¬ hit810 q → ¬ hit814 q → ¬ hit815 q → ¬ hit821 q → ¬ hit822 q → ¬ hit825 q → ¬ hit826 q → ¬ hit1128 q → ¬ hit1157 q → ¬ hit1161 q → ¬ hit1164 q → False
  offer45 : ¬ hit109 q → ¬ hit111 q → ¬ hit117 q → ¬ hit129 q → ¬ hit212 q → ¬ hit214 q → ¬ hit216 q → ¬ hit218 q → ¬ hit722 q → ¬ hit728 q → ¬ hit733 q → False
  offer46 : ¬ hit102 q → ¬ hit220 q → ¬ hit221 q → ¬ hit222 q → ¬ hit225 q → ¬ hit226 q → ¬ hit228 q → ¬ hit229 q → ¬ hit686 q → ¬ hit688 q → ¬ hit1145 q → ¬ hit1151 q → False
  offer47 : ¬ hit237 q → ¬ hit661 q → ¬ hit680 q → ¬ hit1145 q → ¬ hit1163 q → False
  offer48 : ¬ hit128 q → ¬ hit241 q → ¬ hit243 q → ¬ hit244 q → ¬ hit248 q → ¬ hit250 q → ¬ hit575 q → ¬ hit1145 q → False
  offer49 : ¬ hit240 q → ¬ hit241 q → ¬ hit244 q → ¬ hit245 q → ¬ hit248 q → ¬ hit250 q → ¬ hit599 q → ¬ hit1145 q → False
  offer50 : ¬ hit126 q → ¬ hit127 q → ¬ hit132 q → ¬ hit151 q → ¬ hit258 q → ¬ hit259 q → ¬ hit262 q → ¬ hit263 q → ¬ hit265 q → ¬ hit266 q → ¬ hit603 q → ¬ hit604 q → ¬ hit610 q → ¬ hit1210 q → ¬ hit1215 q → ¬ hit1217 q → ¬ hit1219 q → ¬ hit1222 q → ¬ hit1224 q → ¬ hit1225 q → ¬ hit1227 q → ¬ hit1229 q → ¬ hit1231 q → ¬ hit1235 q → ¬ hit1240 q → False
  offer51 : ¬ hit116 q → ¬ hit270 q → ¬ hit273 q → ¬ hit274 q → ¬ hit277 q → ¬ hit278 q → ¬ hit281 q → ¬ hit283 q → ¬ hit284 q → ¬ hit546 q → ¬ hit1175 q → False
  offer52 : ¬ hit269 q → ¬ hit270 q → ¬ hit274 q → ¬ hit275 q → ¬ hit281 q → ¬ hit284 q → ¬ hit605 q → ¬ hit1151 q → False
  offer53 : ¬ hit102 q → ¬ hit270 q → ¬ hit271 q → ¬ hit274 q → ¬ hit280 q → ¬ hit281 q → ¬ hit284 q → ¬ hit688 q → ¬ hit1151 q → False
  offer54 : ¬ hit314 q → ¬ hit673 q → ¬ hit680 q → ¬ hit1157 q → ¬ hit1163 q → False
  offer55 : ¬ hit104 q → ¬ hit157 q → ¬ hit305 q → ¬ hit306 q → ¬ hit311 q → ¬ hit314 q → ¬ hit701 q → ¬ hit705 q → ¬ hit1157 q → ¬ hit1161 q → ¬ hit1163 q → False
  offer56 : ¬ hit91 q → ¬ hit98 q → ¬ hit112 q → ¬ hit529 q → ¬ hit531 q → ¬ hit533 q → ¬ hit534 q → ¬ hit537 q → ¬ hit538 q → ¬ hit1210 q → ¬ hit1211 q → ¬ hit1213 q → ¬ hit1214 q → ¬ hit1219 q → ¬ hit1220 q → ¬ hit1222 q → ¬ hit1231 q → ¬ hit1232 q → ¬ hit1234 q → ¬ hit1240 q → False
  offer57 : ¬ hit104 q → ¬ hit636 q → ¬ hit637 q → ¬ hit641 q → ¬ hit644 q → ¬ hit645 q → ¬ hit650 q → ¬ hit651 q → ¬ hit1210 q → ¬ hit1215 q → ¬ hit1218 q → ¬ hit1219 q → ¬ hit1222 q → ¬ hit1230 q → ¬ hit1231 q → ¬ hit1232 q → ¬ hit1234 q → ¬ hit1240 q → False
  offer58 : ¬ hit331 q → ¬ hit338 q → ¬ hit1075 q → ¬ hit1076 q → ¬ hit1077 q → ¬ hit1078 q → ¬ hit1079 q → ¬ hit1080 q → ¬ hit1084 q → ¬ hit1085 q → False
  offer59 : ¬ hit751 q → ¬ hit752 q → ¬ hit753 q → ¬ hit755 q → ¬ hit757 q → ¬ hit758 q → ¬ hit761 q → ¬ hit762 q → ¬ hit1210 q → ¬ hit1219 q → ¬ hit1222 q → ¬ hit1231 q → ¬ hit1232 q → ¬ hit1234 q → ¬ hit1240 q → False
  offer60 : ¬ hit342 q → ¬ hit346 q → ¬ hit347 q → ¬ hit348 q → ¬ hit350 q → ¬ hit994 q → ¬ hit995 q → ¬ hit996 q → ¬ hit997 q → ¬ hit998 q → ¬ hit999 q → ¬ hit1000 q → ¬ hit1001 q → ¬ hit1002 q → ¬ hit1003 q → ¬ hit1004 q → ¬ hit1005 q → ¬ hit1006 q → ¬ hit1007 q → ¬ hit1008 q → False
  offer61 : ¬ hit104 q → ¬ hit124 q → ¬ hit156 q → ¬ hit636 q → ¬ hit637 q → ¬ hit638 q → ¬ hit639 q → ¬ hit644 q → ¬ hit645 q → ¬ hit646 q → ¬ hit649 q → ¬ hit650 q → ¬ hit651 q → ¬ hit980 q → ¬ hit982 q → False
  offer62 : ¬ hit367 q → ¬ hit368 q → ¬ hit371 q → ¬ hit377 q → ¬ hit393 q → ¬ hit510 q → ¬ hit513 q → ¬ hit515 q → False
  offer63 : ¬ hit90 q → ¬ hit97 q → ¬ hit111 q → ¬ hit367 q → ¬ hit369 q → ¬ hit372 q → ¬ hit378 q → ¬ hit393 q → ¬ hit522 q → ¬ hit524 q → ¬ hit526 q → ¬ hit528 q → False
  offer64 : ¬ hit104 q → ¬ hit375 q → ¬ hit380 q → ¬ hit393 q → ¬ hit559 q → ¬ hit562 q → ¬ hit568 q → ¬ hit571 q → ¬ hit573 q → False
  offer65 : ¬ hit104 q → ¬ hit375 q → ¬ hit382 q → ¬ hit393 q → ¬ hit585 q → ¬ hit586 q → ¬ hit588 q → ¬ hit591 q → ¬ hit592 q → False
  offer66 : ¬ hit102 q → ¬ hit373 q → ¬ hit374 q → ¬ hit386 q → ¬ hit393 q → ¬ hit621 q → ¬ hit622 q → ¬ hit624 q → ¬ hit626 q → ¬ hit628 q → False
  offer67 : ¬ hit384 q → ¬ hit385 q → ¬ hit388 q → ¬ hit393 q → ¬ hit708 q → ¬ hit709 q → ¬ hit710 q → ¬ hit711 q → ¬ hit712 q → ¬ hit714 q → ¬ hit715 q → ¬ hit717 q → ¬ hit719 q → False
  offer68 : ¬ hit379 q → ¬ hit380 q → ¬ hit391 q → ¬ hit393 q → ¬ hit763 q → ¬ hit764 q → ¬ hit765 q → ¬ hit766 q → ¬ hit767 q → ¬ hit769 q → ¬ hit770 q → ¬ hit1164 q → False
  offer69 : ¬ hit402 q → ¬ hit403 q → ¬ hit407 q → ¬ hit411 q → ¬ hit615 q → ¬ hit1163 q → ¬ hit1164 q → False
  offer70 : ¬ hit108 q → ¬ hit112 q → ¬ hit115 q → ¬ hit127 q → ¬ hit421 q → ¬ hit427 q → ¬ hit435 q → ¬ hit597 q → ¬ hit603 q → ¬ hit938 q → ¬ hit939 q → ¬ hit941 q → ¬ hit942 q → ¬ hit943 q → ¬ hit944 q → ¬ hit945 q → ¬ hit946 q → False
  offer71 : ¬ hit954 q → ¬ hit955 q → ¬ hit958 q → ¬ hit959 q → ¬ hit960 q → ¬ hit961 q → ¬ hit962 q → ¬ hit963 q → ¬ hit964 q → False
  offer72 : ¬ hit1184 q → ¬ hit1185 q → ¬ hit1189 q → ¬ hit1190 q → ¬ hit1191 q → ¬ hit1192 q → ¬ hit1193 q → False
  offer73 : ¬ hit114 q → ¬ hit124 q → ¬ hit931 q → ¬ hit932 q → ¬ hit933 q → ¬ hit934 q → ¬ hit935 q → ¬ hit936 q → False
  offer74 : ¬ hit122 q → ¬ hit123 q → ¬ hit127 q → ¬ hit139 q → ¬ hit431 q → ¬ hit435 q → ¬ hit667 q → ¬ hit671 q → ¬ hit967 q → ¬ hit968 q → ¬ hit969 q → ¬ hit970 q → ¬ hit971 q → False
  offer75 : ¬ hit124 q → ¬ hit989 q → ¬ hit990 q → ¬ hit991 q → ¬ hit992 q → ¬ hit993 q → False
  offer76 : ¬ hit1067 q → ¬ hit1070 q → ¬ hit1071 q → ¬ hit1073 q → ¬ hit1074 q → False

end Submission.Eleven.Rear.S31BQ
