import Submission.Eleven.Loop.F342131.Rates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F342131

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

theorem cost_abg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 10} = q row 0 + (q row 1 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abh (q : Rates) (row : Fin 4) :
    val q row {0, 1, 6} = q row 0 + (q row 1 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ac (q : Rates) (row : Fin 4) :
    val q row {0, 2} = q row 0 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acg (q : Rates) (row : Fin 4) :
    val q row {0, 2, 10} = q row 0 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ach (q : Rates) (row : Fin 4) :
    val q row {0, 2, 6} = q row 0 + (q row 2 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ad (q : Rates) (row : Fin 4) :
    val q row {0, 3} = q row 0 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ae (q : Rates) (row : Fin 4) :
    val q row {0, 4} = q row 0 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_af (q : Rates) (row : Fin 4) :
    val q row {0, 5} = q row 0 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ag (q : Rates) (row : Fin 4) :
    val q row {0, 10} = q row 0 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ah (q : Rates) (row : Fin 4) :
    val q row {0, 6} = q row 0 + (q row 6) := by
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

theorem cost_bcdf (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 5} = q row 1 + (q row 2 + (q row 3 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bce (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4} = q row 1 + (q row 2 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcef (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4, 5} = q row 1 + (q row 2 + (q row 4 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcf (q : Rates) (row : Fin 4) :
    val q row {1, 2, 5} = q row 1 + (q row 2 + (q row 5)) := by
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

theorem cost_bd (q : Rates) (row : Fin 4) :
    val q row {1, 3} = q row 1 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bde (q : Rates) (row : Fin 4) :
    val q row {1, 3, 4} = q row 1 + (q row 3 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdef (q : Rates) (row : Fin 4) :
    val q row {1, 3, 4, 5} = q row 1 + (q row 3 + (q row 4 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdefg (q : Rates) (row : Fin 4) :
    val q row {1, 3, 4, 5, 10} = q row 1 + (q row 3 + (q row 4 + (q row 5 + (q row 10)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdefh (q : Rates) (row : Fin 4) :
    val q row {1, 3, 4, 5, 6} = q row 1 + (q row 3 + (q row 4 + (q row 5 + (q row 6)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdeg (q : Rates) (row : Fin 4) :
    val q row {1, 3, 4, 10} = q row 1 + (q row 3 + (q row 4 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdeh (q : Rates) (row : Fin 4) :
    val q row {1, 3, 4, 6} = q row 1 + (q row 3 + (q row 4 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdf (q : Rates) (row : Fin 4) :
    val q row {1, 3, 5} = q row 1 + (q row 3 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdfg (q : Rates) (row : Fin 4) :
    val q row {1, 3, 5, 10} = q row 1 + (q row 3 + (q row 5 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdfh (q : Rates) (row : Fin 4) :
    val q row {1, 3, 5, 6} = q row 1 + (q row 3 + (q row 5 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdg (q : Rates) (row : Fin 4) :
    val q row {1, 3, 10} = q row 1 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_be (q : Rates) (row : Fin 4) :
    val q row {1, 4} = q row 1 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bef (q : Rates) (row : Fin 4) :
    val q row {1, 4, 5} = q row 1 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_befg (q : Rates) (row : Fin 4) :
    val q row {1, 4, 5, 10} = q row 1 + (q row 4 + (q row 5 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_befh (q : Rates) (row : Fin 4) :
    val q row {1, 4, 5, 6} = q row 1 + (q row 4 + (q row 5 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_beg (q : Rates) (row : Fin 4) :
    val q row {1, 4, 10} = q row 1 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bfg (q : Rates) (row : Fin 4) :
    val q row {1, 5, 10} = q row 1 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bg (q : Rates) (row : Fin 4) :
    val q row {1, 10} = q row 1 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bh (q : Rates) (row : Fin 4) :
    val q row {1, 6} = q row 1 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bhg (q : Rates) (row : Fin 4) :
    val q row {1, 6, 10} = q row 1 + (q row 6 + (q row 10)) := by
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

theorem cost_cdef (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4, 5} = q row 2 + (q row 3 + (q row 4 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdefg (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4, 5, 10} = q row 2 + (q row 3 + (q row 4 + (q row 5 + (q row 10)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdefh (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4, 5, 6} = q row 2 + (q row 3 + (q row 4 + (q row 5 + (q row 6)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdeg (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4, 10} = q row 2 + (q row 3 + (q row 4 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdeh (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4, 6} = q row 2 + (q row 3 + (q row 4 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdf (q : Rates) (row : Fin 4) :
    val q row {2, 3, 5} = q row 2 + (q row 3 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdfg (q : Rates) (row : Fin 4) :
    val q row {2, 3, 5, 10} = q row 2 + (q row 3 + (q row 5 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdfh (q : Rates) (row : Fin 4) :
    val q row {2, 3, 5, 6} = q row 2 + (q row 3 + (q row 5 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdfhg (q : Rates) (row : Fin 4) :
    val q row {2, 3, 5, 6, 10} = q row 2 + (q row 3 + (q row 5 + (q row 6 + (q row 10)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdg (q : Rates) (row : Fin 4) :
    val q row {2, 3, 10} = q row 2 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdh (q : Rates) (row : Fin 4) :
    val q row {2, 3, 6} = q row 2 + (q row 3 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdhg (q : Rates) (row : Fin 4) :
    val q row {2, 3, 6, 10} = q row 2 + (q row 3 + (q row 6 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ce (q : Rates) (row : Fin 4) :
    val q row {2, 4} = q row 2 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cef (q : Rates) (row : Fin 4) :
    val q row {2, 4, 5} = q row 2 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cefg (q : Rates) (row : Fin 4) :
    val q row {2, 4, 5, 10} = q row 2 + (q row 4 + (q row 5 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cefh (q : Rates) (row : Fin 4) :
    val q row {2, 4, 5, 6} = q row 2 + (q row 4 + (q row 5 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ceg (q : Rates) (row : Fin 4) :
    val q row {2, 4, 10} = q row 2 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ceh (q : Rates) (row : Fin 4) :
    val q row {2, 4, 6} = q row 2 + (q row 4 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cf (q : Rates) (row : Fin 4) :
    val q row {2, 5} = q row 2 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cfg (q : Rates) (row : Fin 4) :
    val q row {2, 5, 10} = q row 2 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cfh (q : Rates) (row : Fin 4) :
    val q row {2, 5, 6} = q row 2 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cfhg (q : Rates) (row : Fin 4) :
    val q row {2, 5, 6, 10} = q row 2 + (q row 5 + (q row 6 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cg (q : Rates) (row : Fin 4) :
    val q row {2, 10} = q row 2 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ch (q : Rates) (row : Fin 4) :
    val q row {2, 6} = q row 2 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_d (q : Rates) (row : Fin 4) :
    val q row {3} = q row 3 := by
  rw [val, Finset.sum_singleton]

theorem cost_de (q : Rates) (row : Fin 4) :
    val q row {3, 4} = q row 3 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_def (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5} = q row 3 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_defg (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5, 10} = q row 3 + (q row 4 + (q row 5 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_defh (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5, 6} = q row 3 + (q row 4 + (q row 5 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_defj (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5, 8} = q row 3 + (q row 4 + (q row 5 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_deg (q : Rates) (row : Fin 4) :
    val q row {3, 4, 10} = q row 3 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dej (q : Rates) (row : Fin 4) :
    val q row {3, 4, 8} = q row 3 + (q row 4 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_df (q : Rates) (row : Fin 4) :
    val q row {3, 5} = q row 3 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dfg (q : Rates) (row : Fin 4) :
    val q row {3, 5, 10} = q row 3 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dfh (q : Rates) (row : Fin 4) :
    val q row {3, 5, 6} = q row 3 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dfhg (q : Rates) (row : Fin 4) :
    val q row {3, 5, 6, 10} = q row 3 + (q row 5 + (q row 6 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dfj (q : Rates) (row : Fin 4) :
    val q row {3, 5, 8} = q row 3 + (q row 5 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dg (q : Rates) (row : Fin 4) :
    val q row {3, 10} = q row 3 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_f (q : Rates) (row : Fin 4) :
    val q row {5} = q row 5 := by
  rw [val, Finset.sum_singleton]

theorem cost_fg (q : Rates) (row : Fin 4) :
    val q row {5, 10} = q row 5 + (q row 10) := by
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

theorem cost_t (q : Rates) (row : Fin 4) :
    val q row {9} = q row 9 := by
  rw [val, Finset.sum_singleton]

def hit1 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {1, 3, 4, 5}

def hit2 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {1, 3, 4, 6}

def hit3 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {1, 3, 5, 6}

def hit4 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {1, 4, 5, 6}

def hit5 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {1, 7}

def hit6 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {1, 8}

def hit7 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {2, 3, 4, 5}

def hit8 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {2, 3, 4, 6}

def hit9 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {2, 3, 5, 6}

def hit10 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {2, 4, 5, 6}

def hit11 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {2, 7}

def hit12 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {2, 8}

def hit13 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {3, 4, 5, 6}

def hit14 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {7, 8}

def hit15 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {0, 1, 2}

def hit16 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 5} < val q 0 {0, 1, 2}

def hit17 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {0, 1, 2}

def hit18 (q : Rates) : Prop :=
  val q 0 {1, 2, 4, 5} < val q 0 {0, 1, 2}

def hit19 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {0, 1, 2}

def hit20 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {0, 1, 2}

def hit21 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {3, 4, 5}

def hit22 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {3, 4, 10}

def hit23 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {3, 5, 10}

def hit24 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {4, 5, 10}

def hit25 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {0, 1, 2}

def hit26 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {0, 2}

def hit27 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {0, 10}

def hit28 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {2, 10}

def hit29 (q : Rates) : Prop :=
  val q 0 {1, 3, 4, 5, 6} < val q 0 {0}

def hit30 (q : Rates) : Prop :=
  val q 0 {1, 3, 4, 5, 6} < val q 0 {0, 2}

def hit31 (q : Rates) : Prop :=
  val q 0 {1, 3, 4, 5, 6} < val q 0 {0, 10}

def hit32 (q : Rates) : Prop :=
  val q 0 {1, 3, 4, 5, 6} < val q 0 {2, 10}

def hit33 (q : Rates) : Prop :=
  val q 0 {1, 3, 4, 5, 6} < val q 0 {2, 7}

def hit34 (q : Rates) : Prop :=
  val q 0 {1, 3, 4, 5, 6} < val q 0 {2, 8}

def hit35 (q : Rates) : Prop :=
  val q 0 {1, 3, 4, 5, 6} < val q 0 {10}

def hit36 (q : Rates) : Prop :=
  val q 0 {1, 3, 4, 5, 6} < val q 0 {7}

def hit37 (q : Rates) : Prop :=
  val q 0 {1, 3, 4, 5, 6} < val q 0 {7, 8}

def hit38 (q : Rates) : Prop :=
  val q 0 {1, 3, 4, 5, 6} < val q 0 {8}

def hit39 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0, 1, 2}

def hit40 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {3, 4, 5}

def hit41 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {3, 4, 10}

def hit42 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {3, 5, 10}

def hit43 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {4, 5, 10}

def hit44 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {0}

def hit45 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {0, 1, 2}

def hit46 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {2, 3, 4, 5}

def hit47 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {2, 3, 4, 10}

def hit48 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {2, 3, 5, 10}

def hit49 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {2, 4, 5, 10}

def hit50 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {3, 4, 5}

def hit51 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {3, 4, 5, 10}

def hit52 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {3, 4, 10}

def hit53 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {3, 5, 10}

def hit54 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {4, 5, 10}

def hit55 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {6}

def hit56 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0, 1, 2}

def hit57 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5, 6} < val q 0 {0}

def hit58 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5, 6} < val q 0 {1, 7}

def hit59 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5, 6} < val q 0 {1, 8}

def hit60 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5, 6} < val q 0 {10}

def hit61 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5, 6} < val q 0 {7, 8}

def hit62 (q : Rates) : Prop :=
  val q 0 {2, 3, 5, 6} < val q 0 {0, 1}

def hit63 (q : Rates) : Prop :=
  val q 0 {2, 3, 5, 6} < val q 0 {0, 1, 2}

def hit64 (q : Rates) : Prop :=
  val q 0 {2, 3, 5, 6} < val q 0 {0, 10}

def hit65 (q : Rates) : Prop :=
  val q 0 {2, 3, 5, 6} < val q 0 {1, 10}

def hit66 (q : Rates) : Prop :=
  val q 0 {2, 3, 10} < val q 0 {0, 1, 2}

def hit67 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 6} < val q 0 {0, 1}

def hit68 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 6} < val q 0 {0, 1, 2}

def hit69 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 6} < val q 0 {0, 10}

def hit70 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 6} < val q 0 {1, 10}

def hit71 (q : Rates) : Prop :=
  val q 0 {2, 5, 10} < val q 0 {0, 1, 2}

def hit72 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {0, 1, 2}

def hit73 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {3, 4, 5}

def hit74 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {3, 4, 10}

def hit75 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {3, 5, 10}

def hit76 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {4, 5, 10}

def hit77 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {0}

def hit78 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {0, 1, 2}

def hit79 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {1, 3, 4, 5}

def hit80 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {1, 3, 4, 10}

def hit81 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {1, 3, 5, 10}

def hit82 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {1, 4, 5, 10}

def hit83 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {3, 4, 5}

def hit84 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {3, 4, 5, 10}

def hit85 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {3, 4, 10}

def hit86 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {3, 5, 10}

def hit87 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {4, 5, 10}

def hit88 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {6}

def hit89 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 1, 2}

def hit90 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3, 4, 5}

def hit91 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3, 4, 10}

def hit92 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3, 5, 10}

def hit93 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {4, 5, 10}

def hit94 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0}

def hit95 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1}

def hit96 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 2}

def hit97 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2}

def hit98 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 10}

def hit99 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 6}

def hit100 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2}

def hit101 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3}

def hit102 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 4}

def hit103 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 4, 5}

def hit104 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 4, 10}

def hit105 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 4, 6}

def hit106 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 5}

def hit107 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 5, 10}

def hit108 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 5, 6}

def hit109 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 10}

def hit110 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4}

def hit111 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4, 5}

def hit112 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4, 5, 10}

def hit113 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4, 5, 6}

def hit114 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4, 10}

def hit115 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 5, 10}

def hit116 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 10}

def hit117 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 6}

def hit118 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 7}

def hit119 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 8}

def hit120 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3}

def hit121 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 4}

def hit122 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 5}

def hit123 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 5, 10}

def hit124 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 5, 6}

def hit125 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 10}

def hit126 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 6, 10}

def hit127 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4}

def hit128 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 5}

def hit129 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 10}

def hit130 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 5, 10}

def hit131 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 5, 6, 10}

def hit132 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 10}

def hit133 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 6}

def hit134 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 7}

def hit135 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 8}

def hit136 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4}

def hit137 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 5}

def hit138 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 5, 10}

def hit139 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 5, 6}

def hit140 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 10}

def hit141 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 8}

def hit142 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5}

def hit143 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5, 10}

def hit144 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5, 6, 10}

def hit145 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5, 8}

def hit146 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 10}

def hit147 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4}

def hit148 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5}

def hit149 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5, 10}

def hit150 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5, 8}

def hit151 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {10}

def hit152 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6}

def hit153 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 10}

def hit154 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7, 10}

def hit155 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7, 8}

def hit156 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2}

def hit157 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 5}

def hit158 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 6}

def hit159 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 4, 5}

def hit160 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 4, 6}

def hit161 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 5, 6}

def hit162 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3}

def hit163 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 5, 6}

def hit164 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4}

def hit165 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 5, 6}

def hit166 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5}

def hit167 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6}

def hit168 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {7}

def hit169 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {8}

def hit170 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {9}

def hit171 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {2}

def hit172 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {2, 7}

def hit173 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {2, 8}

def hit174 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {3}

def hit175 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {3, 4, 5}

def hit176 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {3, 4, 10}

def hit177 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {3, 5, 10}

def hit178 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {4}

def hit179 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {4, 5, 10}

def hit180 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {5}

def hit181 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {10}

def hit182 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {7}

def hit183 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {7, 8}

def hit184 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {8}

def hit185 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {9}

def hit186 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {1}

def hit187 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {1, 3}

def hit188 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {1, 3, 4, 5}

def hit189 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {1, 3, 4, 6}

def hit190 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {1, 3, 5, 6}

def hit191 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {1, 4}

def hit192 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {1, 4, 5, 6}

def hit193 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {3}

def hit194 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {3, 4}

def hit195 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {3, 4, 5, 6}

def hit196 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {4}

def hit197 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {5}

def hit198 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {6}

def hit199 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {7}

def hit200 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {8}

def hit201 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {9}

def hit202 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {1, 7}

def hit203 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {1, 8}

def hit204 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {3, 4, 5}

def hit205 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {3, 4, 10}

def hit206 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {3, 5, 10}

def hit207 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {4, 5, 10}

def hit208 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {7, 8}

def hit209 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1}

def hit210 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 2}

def hit211 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 10}

def hit212 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 6}

def hit213 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 8}

def hit214 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2}

def hit215 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2, 5}

def hit216 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2, 10}

def hit217 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2, 6}

def hit218 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2, 8}

def hit219 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {4}

def hit220 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {5}

def hit221 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {5, 10}

def hit222 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {10}

def hit223 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {6}

def hit224 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {6, 10}

def hit225 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {7}

def hit226 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {8}

def hit227 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {9}

def hit228 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1}

def hit229 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 2}

def hit230 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 3}

def hit231 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 3, 5}

def hit232 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 3, 10}

def hit233 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 5, 10}

def hit234 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 7}

def hit235 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 8}

def hit236 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2}

def hit237 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 3}

def hit238 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 3, 5}

def hit239 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 3, 5, 10}

def hit240 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 3, 5, 6}

def hit241 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 3, 10}

def hit242 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 3, 6, 10}

def hit243 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 5, 10}

def hit244 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 5, 6, 10}

def hit245 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 10}

def hit246 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 7}

def hit247 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {3}

def hit248 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {3, 5, 10}

def hit249 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {3, 5, 6, 10}

def hit250 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {3, 10}

def hit251 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {5}

def hit252 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {10}

def hit253 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {6}

def hit254 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {7}

def hit255 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {7, 10}

def hit256 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {7, 8}

def hit257 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {8}

def hit258 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {9}

def hit259 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {1}

def hit260 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {1, 2}

def hit261 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {1, 3}

def hit262 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {1, 4}

def hit263 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {2}

def hit264 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {2, 3}

def hit265 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {2, 4}

def hit266 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {3}

def hit267 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {3, 4}

def hit268 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {4}

def hit269 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {10}

def hit270 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {6}

def hit271 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {7}

def hit272 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {8}

def hit273 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {9}

def hit274 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 3, 4, 5}

def hit275 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 3, 4, 6}

def hit276 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 3, 5, 6}

def hit277 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 4, 5, 6}

def hit278 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 7}

def hit279 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 8}

def hit280 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 3, 4, 5}

def hit281 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 3, 4, 6}

def hit282 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 3, 5, 6}

def hit283 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 4, 5, 6}

def hit284 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 7}

def hit285 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 8}

def hit286 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 4, 5, 6}

def hit287 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {7, 8}

def hit288 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1}

def hit289 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1, 2}

def hit290 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1, 2, 3}

def hit291 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1, 2, 4}

def hit292 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1, 2, 5}

def hit293 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1, 3, 4}

def hit294 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1, 3, 4, 5}

def hit295 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1, 3, 4, 10}

def hit296 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1, 3, 5}

def hit297 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1, 3, 5, 10}

def hit298 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1, 4, 5}

def hit299 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1, 4, 5, 10}

def hit300 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1, 4, 10}

def hit301 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1, 5, 10}

def hit302 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1, 7}

def hit303 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1, 8}

def hit304 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {2}

def hit305 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {2, 3, 4}

def hit306 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {2, 3, 4, 5}

def hit307 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {2, 3, 4, 10}

def hit308 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {2, 3, 5}

def hit309 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {2, 3, 5, 10}

def hit310 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {2, 3, 10}

def hit311 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {2, 4, 5}

def hit312 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {2, 4, 5, 10}

def hit313 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {2, 4, 10}

def hit314 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {2, 5, 10}

def hit315 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {2, 7}

def hit316 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {2, 8}

def hit317 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {3}

def hit318 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {3, 4}

def hit319 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {3, 4, 5}

def hit320 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {3, 4, 5, 10}

def hit321 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {3, 4, 10}

def hit322 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {3, 4, 8}

def hit323 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {3, 5}

def hit324 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {3, 5, 10}

def hit325 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {3, 5, 8}

def hit326 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {4}

def hit327 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {4, 5}

def hit328 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {4, 5, 10}

def hit329 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {4, 5, 8}

def hit330 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {5}

def hit331 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {10}

def hit332 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {7}

def hit333 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {7, 8}

def hit334 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {8}

def hit335 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {9}

def hit336 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1}

def hit337 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {2}

def hit338 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3}

def hit339 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3, 4, 5}

def hit340 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3, 4, 10}

def hit341 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3, 5, 10}

def hit342 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {4}

def hit343 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {4, 5, 10}

def hit344 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {5}

def hit345 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {10}

def hit346 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {6}

def hit347 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {7}

def hit348 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {9}

def hit349 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5, 6} < val q 1 {0}

def hit350 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5, 6} < val q 1 {2, 7}

def hit351 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5, 6} < val q 1 {2, 8}

def hit352 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5, 6} < val q 1 {10}

def hit353 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5, 6} < val q 1 {7, 8}

def hit354 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 6} < val q 1 {0}

def hit355 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 6} < val q 1 {1, 7}

def hit356 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 6} < val q 1 {1, 8}

def hit357 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 6} < val q 1 {10}

def hit358 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 6} < val q 1 {7, 8}

def hit359 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {0}

def hit360 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {4}

def hit361 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {5}

def hit362 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {10}

def hit363 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {6}

def hit364 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {7}

def hit365 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {8}

def hit366 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {9}

def hit367 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {0}

def hit368 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {3}

def hit369 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {4}

def hit370 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {5}

def hit371 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {10}

def hit372 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {6}

def hit373 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {7}

def hit374 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {9}

def hit375 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {0}

def hit376 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {2}

def hit377 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {2, 10}

def hit378 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {2, 7}

def hit379 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {4}

def hit380 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {5}

def hit381 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {10}

def hit382 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {6}

def hit383 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {7}

def hit384 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {7, 10}

def hit385 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {8}

def hit386 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {9}

def hit387 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {0}

def hit388 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {2}

def hit389 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {5}

def hit390 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {10}

def hit391 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {6}

def hit392 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {7}

def hit393 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {8}

def hit394 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {9}

def hit395 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 5} < val q 2 {0}

def hit396 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 5} < val q 2 {2}

def hit397 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 5} < val q 2 {10}

def hit398 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 5} < val q 2 {6}

def hit399 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 5} < val q 2 {7}

def hit400 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 5} < val q 2 {8}

def hit401 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 5} < val q 2 {9}

def hit402 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 5, 10} < val q 2 {0}

def hit403 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 5, 10} < val q 2 {2, 7}

def hit404 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 5, 10} < val q 2 {2, 8}

def hit405 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 5, 10} < val q 2 {6}

def hit406 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 5, 10} < val q 2 {7, 8}

def hit407 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {0}

def hit408 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {0, 2}

def hit409 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {0, 6}

def hit410 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {2}

def hit411 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {2, 3, 4}

def hit412 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {2, 3, 4, 5}

def hit413 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {2, 3, 4, 6}

def hit414 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {2, 3, 5, 10}

def hit415 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {2, 3, 5, 6}

def hit416 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {2, 3, 10}

def hit417 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {2, 3, 6, 10}

def hit418 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {2, 4, 5, 6}

def hit419 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {2, 4, 10}

def hit420 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {2, 5, 6, 10}

def hit421 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {2, 6}

def hit422 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {3}

def hit423 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {3, 4, 5}

def hit424 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {3, 4, 5, 6}

def hit425 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {3, 4, 10}

def hit426 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {3, 5, 10}

def hit427 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {3, 5, 6, 10}

def hit428 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {4}

def hit429 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {4, 5, 10}

def hit430 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {5}

def hit431 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {10}

def hit432 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {6}

def hit433 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {9}

def hit434 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {0}

def hit435 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {0, 1}

def hit436 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {0, 10}

def hit437 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {0, 6}

def hit438 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {1}

def hit439 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {1, 10}

def hit440 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {1, 6}

def hit441 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {4}

def hit442 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {5}

def hit443 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {10}

def hit444 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {6}

def hit445 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {7}

def hit446 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {8}

def hit447 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {9}

def hit448 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {0}

def hit449 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {1}

def hit450 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {5}

def hit451 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {10}

def hit452 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {6}

def hit453 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {7}

def hit454 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {8}

def hit455 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {9}

def hit456 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {0}

def hit457 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {1}

def hit458 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {10}

def hit459 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {6}

def hit460 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {7}

def hit461 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {8}

def hit462 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {9}

def hit463 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5, 10} < val q 2 {0}

def hit464 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5, 10} < val q 2 {1, 7}

def hit465 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5, 10} < val q 2 {1, 8}

def hit466 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5, 10} < val q 2 {6}

def hit467 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5, 10} < val q 2 {7, 8}

def hit468 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0}

def hit469 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {1, 3, 4, 5}

def hit470 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {1, 3, 4, 10}

def hit471 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {1, 3, 4, 6}

def hit472 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {1, 3, 5, 10}

def hit473 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {1, 3, 5, 6}

def hit474 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {1, 4, 5, 10}

def hit475 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {1, 4, 5, 6}

def hit476 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {3, 4, 5, 10}

def hit477 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {3, 4, 5, 6}

def hit478 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {10}

def hit479 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {6}

def hit480 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0}

def hit481 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1}

def hit482 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {2}

def hit483 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {10}

def hit484 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {6}

def hit485 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {7}

def hit486 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {8}

def hit487 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {9}

def hit488 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {0}

def hit489 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {0, 1}

def hit490 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {0, 2}

def hit491 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {0, 6}

def hit492 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {1}

def hit493 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {1, 2}

def hit494 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {1, 6}

def hit495 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {1, 7}

def hit496 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {1, 8}

def hit497 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {2}

def hit498 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {2, 6}

def hit499 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {2, 7}

def hit500 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {2, 8}

def hit501 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {6}

def hit502 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {7}

def hit503 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {7, 8}

def hit504 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {8}

def hit505 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {9}

def hit506 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 8} < val q 2 {0}

def hit507 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 8} < val q 2 {1}

def hit508 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 8} < val q 2 {2}

def hit509 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 8} < val q 2 {10}

def hit510 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 8} < val q 2 {6}

def hit511 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 8} < val q 2 {7}

def hit512 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 8} < val q 2 {9}

def hit513 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0}

def hit514 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1}

def hit515 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2}

def hit516 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 10}

def hit517 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1}

def hit518 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2}

def hit519 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2, 3}

def hit520 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2, 4}

def hit521 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2, 5}

def hit522 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 3}

def hit523 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 3, 4, 5}

def hit524 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 3, 4, 6}

def hit525 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 3, 5}

def hit526 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 3, 5, 6}

def hit527 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 3, 10}

def hit528 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 4}

def hit529 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 4, 5}

def hit530 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 4, 5, 6}

def hit531 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 4, 10}

def hit532 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 5, 10}

def hit533 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 10}

def hit534 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 6}

def hit535 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2}

def hit536 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 3}

def hit537 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 3, 5}

def hit538 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 3, 10}

def hit539 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 3, 6}

def hit540 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 4}

def hit541 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 4, 5}

def hit542 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 4, 10}

def hit543 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 4, 6}

def hit544 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 5}

def hit545 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 5, 10}

def hit546 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 5, 6}

def hit547 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 10}

def hit548 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 6}

def hit549 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3}

def hit550 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4}

def hit551 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4, 5, 6}

def hit552 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 5, 10}

def hit553 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 5, 6}

def hit554 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 10}

def hit555 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4}

def hit556 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 5, 10}

def hit557 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 5, 6}

def hit558 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {5}

def hit559 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {5, 10}

def hit560 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {10}

def hit561 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6}

def hit562 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6, 10}

def hit563 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {9}

def hit564 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 3, 4, 5}

def hit565 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 3, 4, 6}

def hit566 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 3, 5, 6}

def hit567 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 4, 5, 6}

def hit568 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 7}

def hit569 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 8}

def hit570 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3, 4, 5, 6}

def hit571 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {7, 8}

def hit572 (q : Rates) : Prop :=
  val q 3 {1, 2, 7} < val q 3 {0}

def hit573 (q : Rates) : Prop :=
  val q 3 {1, 2, 7} < val q 3 {3}

def hit574 (q : Rates) : Prop :=
  val q 3 {1, 2, 7} < val q 3 {3, 4, 5}

def hit575 (q : Rates) : Prop :=
  val q 3 {1, 2, 7} < val q 3 {3, 4, 10}

def hit576 (q : Rates) : Prop :=
  val q 3 {1, 2, 7} < val q 3 {3, 5, 10}

def hit577 (q : Rates) : Prop :=
  val q 3 {1, 2, 7} < val q 3 {4}

def hit578 (q : Rates) : Prop :=
  val q 3 {1, 2, 7} < val q 3 {4, 5, 10}

def hit579 (q : Rates) : Prop :=
  val q 3 {1, 2, 7} < val q 3 {5}

def hit580 (q : Rates) : Prop :=
  val q 3 {1, 2, 7} < val q 3 {10}

def hit581 (q : Rates) : Prop :=
  val q 3 {1, 2, 7} < val q 3 {6}

def hit582 (q : Rates) : Prop :=
  val q 3 {1, 2, 7} < val q 3 {8}

def hit583 (q : Rates) : Prop :=
  val q 3 {1, 2, 7} < val q 3 {9}

def hit584 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 5, 10} < val q 3 {0}

def hit585 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 5, 10} < val q 3 {2, 7}

def hit586 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 5, 10} < val q 3 {2, 8}

def hit587 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 5, 10} < val q 3 {6}

def hit588 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 5, 10} < val q 3 {7, 8}

def hit589 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 5, 6} < val q 3 {0}

def hit590 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 5, 6} < val q 3 {2, 7}

def hit591 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 5, 6} < val q 3 {2, 8}

def hit592 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 5, 6} < val q 3 {10}

def hit593 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 5, 6} < val q 3 {7, 8}

def hit594 (q : Rates) : Prop :=
  val q 3 {1, 3, 5, 10} < val q 3 {0}

def hit595 (q : Rates) : Prop :=
  val q 3 {1, 3, 5, 10} < val q 3 {2}

def hit596 (q : Rates) : Prop :=
  val q 3 {1, 3, 5, 10} < val q 3 {4}

def hit597 (q : Rates) : Prop :=
  val q 3 {1, 3, 5, 10} < val q 3 {6}

def hit598 (q : Rates) : Prop :=
  val q 3 {1, 3, 5, 10} < val q 3 {7}

def hit599 (q : Rates) : Prop :=
  val q 3 {1, 3, 5, 10} < val q 3 {8}

def hit600 (q : Rates) : Prop :=
  val q 3 {1, 3, 5, 10} < val q 3 {9}

def hit601 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 10} < val q 3 {0}

def hit602 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 10} < val q 3 {2}

def hit603 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 10} < val q 3 {3}

def hit604 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 10} < val q 3 {6}

def hit605 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 10} < val q 3 {7}

def hit606 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 10} < val q 3 {8}

def hit607 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 10} < val q 3 {9}

def hit608 (q : Rates) : Prop :=
  val q 3 {1, 6, 10} < val q 3 {0}

def hit609 (q : Rates) : Prop :=
  val q 3 {1, 6, 10} < val q 3 {2}

def hit610 (q : Rates) : Prop :=
  val q 3 {1, 6, 10} < val q 3 {3}

def hit611 (q : Rates) : Prop :=
  val q 3 {1, 6, 10} < val q 3 {4}

def hit612 (q : Rates) : Prop :=
  val q 3 {1, 6, 10} < val q 3 {5}

def hit613 (q : Rates) : Prop :=
  val q 3 {1, 6, 10} < val q 3 {7}

def hit614 (q : Rates) : Prop :=
  val q 3 {1, 6, 10} < val q 3 {8}

def hit615 (q : Rates) : Prop :=
  val q 3 {1, 6, 10} < val q 3 {9}

def hit616 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {0}

def hit617 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {2}

def hit618 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {3}

def hit619 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {3, 4, 5}

def hit620 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {3, 4, 10}

def hit621 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {3, 5, 10}

def hit622 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {4}

def hit623 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {4, 5, 10}

def hit624 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {5}

def hit625 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {10}

def hit626 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {6}

def hit627 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {8}

def hit628 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {9}

def hit629 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {0, 2}

def hit630 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {0, 6}

def hit631 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {2, 6}

def hit632 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {3, 4, 5}

def hit633 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {3, 4, 10}

def hit634 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {3, 5, 10}

def hit635 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {4, 5, 10}

def hit636 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 10} < val q 3 {0}

def hit637 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 10} < val q 3 {1}

def hit638 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 10} < val q 3 {1, 7}

def hit639 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 10} < val q 3 {1, 8}

def hit640 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 10} < val q 3 {5}

def hit641 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 10} < val q 3 {6}

def hit642 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 10} < val q 3 {7}

def hit643 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 10} < val q 3 {7, 8}

def hit644 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 10} < val q 3 {8}

def hit645 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 10} < val q 3 {9}

def hit646 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 10} < val q 3 {0}

def hit647 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 10} < val q 3 {1}

def hit648 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 10} < val q 3 {4}

def hit649 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 10} < val q 3 {6}

def hit650 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 10} < val q 3 {7}

def hit651 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 10} < val q 3 {8}

def hit652 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 10} < val q 3 {9}

def hit653 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 6, 10} < val q 3 {0}

def hit654 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 6, 10} < val q 3 {1, 7}

def hit655 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 6, 10} < val q 3 {1, 8}

def hit656 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 6, 10} < val q 3 {4}

def hit657 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 6, 10} < val q 3 {7, 8}

def hit658 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {0}

def hit659 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {1}

def hit660 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {4}

def hit661 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {5}

def hit662 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {6}

def hit663 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {7}

def hit664 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {8}

def hit665 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {9}

def hit666 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 10} < val q 3 {0}

def hit667 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 10} < val q 3 {1}

def hit668 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 10} < val q 3 {3}

def hit669 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 10} < val q 3 {6}

def hit670 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 10} < val q 3 {7}

def hit671 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 10} < val q 3 {8}

def hit672 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 10} < val q 3 {9}

def hit673 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {0}

def hit674 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {1}

def hit675 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {3}

def hit676 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {3, 4, 5}

def hit677 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {3, 4, 10}

def hit678 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {3, 5, 10}

def hit679 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {4}

def hit680 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {4, 5, 10}

def hit681 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {5}

def hit682 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {10}

def hit683 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {6}

def hit684 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {8}

def hit685 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {9}

def hit686 (q : Rates) : Prop :=
  val q 3 {2, 7, 10} < val q 3 {0}

def hit687 (q : Rates) : Prop :=
  val q 3 {2, 7, 10} < val q 3 {1}

def hit688 (q : Rates) : Prop :=
  val q 3 {2, 7, 10} < val q 3 {3}

def hit689 (q : Rates) : Prop :=
  val q 3 {2, 7, 10} < val q 3 {4}

def hit690 (q : Rates) : Prop :=
  val q 3 {2, 7, 10} < val q 3 {5}

def hit691 (q : Rates) : Prop :=
  val q 3 {2, 7, 10} < val q 3 {6}

def hit692 (q : Rates) : Prop :=
  val q 3 {2, 7, 10} < val q 3 {8}

def hit693 (q : Rates) : Prop :=
  val q 3 {2, 7, 10} < val q 3 {9}

def hit694 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {0}

def hit695 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {0, 1}

def hit696 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {0, 6}

def hit697 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {1, 3, 4, 5}

def hit698 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {1, 3, 4, 10}

def hit699 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {1, 3, 5, 10}

def hit700 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {1, 4, 5, 10}

def hit701 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {1, 6}

def hit702 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {3, 4, 5}

def hit703 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {3, 4, 5, 10}

def hit704 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {3, 4, 10}

def hit705 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {3, 5, 10}

def hit706 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {4, 5, 10}

def hit707 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {6}

def hit708 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {0, 2}

def hit709 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {0, 6}

def hit710 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {1, 7}

def hit711 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {1, 8}

def hit712 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {2, 6}

def hit713 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {7, 8}

def hit714 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0}

def hit715 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 1}

def hit716 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 10}

def hit717 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {1}

def hit718 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {1, 10}

def hit719 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {2}

def hit720 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {3}

def hit721 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {3, 4, 5}

def hit722 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {3, 4, 10}

def hit723 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {3, 5, 10}

def hit724 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {4}

def hit725 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {4, 5, 10}

def hit726 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {5}

def hit727 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {10}

def hit728 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {8}

def hit729 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {9}

def hit730 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0}

def hit731 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 1}

def hit732 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 6}

def hit733 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1}

def hit734 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 2}

def hit735 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 3}

def hit736 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 3, 4}

def hit737 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 3, 5}

def hit738 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 4}

def hit739 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 4, 5}

def hit740 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 6}

def hit741 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 8}

def hit742 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2}

def hit743 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 3}

def hit744 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 3, 4}

def hit745 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 3, 5}

def hit746 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 4}

def hit747 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 4, 5}

def hit748 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 8}

def hit749 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3}

def hit750 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 4}

def hit751 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 4, 5}

def hit752 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 4, 8}

def hit753 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 5}

def hit754 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 5, 8}

def hit755 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4}

def hit756 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4, 5}

def hit757 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4, 5, 8}

def hit758 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {5}

def hit759 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {6}

def hit760 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {8}

def hit761 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {9}

def hit762 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0}

def hit763 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1}

def hit764 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2}

def hit765 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 10}

def hit766 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1}

def hit767 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2}

def hit768 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 3}

def hit769 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 4}

def hit770 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 5}

def hit771 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3}

def hit772 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 4, 5}

def hit773 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 4, 10}

def hit774 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 4, 6}

def hit775 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 5}

def hit776 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 5, 10}

def hit777 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 5, 6}

def hit778 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 4}

def hit779 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 4, 5}

def hit780 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 4, 5, 10}

def hit781 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 4, 5, 6}

def hit782 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 10}

def hit783 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 6}

def hit784 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 7}

def hit785 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 8}

def hit786 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2}

def hit787 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3}

def hit788 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 4, 5}

def hit789 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 4, 10}

def hit790 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 4, 6}

def hit791 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 5}

def hit792 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 5, 10}

def hit793 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 5, 6}

def hit794 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 6}

def hit795 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4}

def hit796 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4, 5}

def hit797 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4, 5, 10}

def hit798 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4, 5, 6}

def hit799 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4, 6}

def hit800 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 5}

def hit801 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 5, 6}

def hit802 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 10}

def hit803 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 6}

def hit804 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 7}

def hit805 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 8}

def hit806 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3}

def hit807 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4}

def hit808 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 5}

def hit809 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 5, 10}

def hit810 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 5, 6}

def hit811 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 10}

def hit812 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5, 10}

def hit813 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5, 6}

def hit814 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 10}

def hit815 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4}

def hit816 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5, 10}

def hit817 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5, 6}

def hit818 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5}

def hit819 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 10}

def hit820 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {10}

def hit821 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6}

def hit822 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7}

def hit823 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7, 8}

def hit824 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {8}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit11 q → ¬ hit12 q → ¬ hit13 q → ¬ hit14 q → ¬ hit469 q → ¬ hit471 q → ¬ hit473 q → ¬ hit475 q → ¬ hit772 q → ¬ hit774 q → ¬ hit777 q → ¬ hit781 q → ¬ hit804 q → False
  offer1 : ¬ hit5 q → ¬ hit6 q → ¬ hit7 q → ¬ hit8 q → ¬ hit9 q → ¬ hit10 q → ¬ hit13 q → ¬ hit14 q → ¬ hit412 q → ¬ hit413 q → ¬ hit415 q → ¬ hit418 q → ¬ hit784 q → ¬ hit788 q → ¬ hit790 q → ¬ hit793 q → ¬ hit798 q → False
  offer2 : ¬ hit30 q → ¬ hit31 q → ¬ hit32 q → ¬ hit36 q → ¬ hit38 q → ¬ hit523 q → ¬ hit524 q → ¬ hit526 q → ¬ hit530 q → ¬ hit772 q → ¬ hit774 q → ¬ hit777 q → ¬ hit781 q → False
  offer3 : ¬ hit29 q → ¬ hit33 q → ¬ hit34 q → ¬ hit35 q → ¬ hit37 q → ¬ hit469 q → ¬ hit471 q → ¬ hit473 q → ¬ hit475 q → ¬ hit772 q → ¬ hit774 q → ¬ hit777 q → ¬ hit781 q → ¬ hit804 q → False
  offer4 : ¬ hit44 q → ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → ¬ hit49 q → ¬ hit51 q → ¬ hit55 q → ¬ hit464 q → ¬ hit465 q → ¬ hit784 q → ¬ hit788 q → ¬ hit789 q → ¬ hit792 q → ¬ hit797 q → False
  offer5 : ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit61 q → ¬ hit412 q → ¬ hit413 q → ¬ hit415 q → ¬ hit418 q → ¬ hit784 q → ¬ hit788 q → ¬ hit790 q → ¬ hit793 q → ¬ hit798 q → False
  offer6 : ¬ hit77 q → ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → ¬ hit82 q → ¬ hit84 q → ¬ hit88 q → ¬ hit403 q → ¬ hit404 q → ¬ hit772 q → ¬ hit773 q → ¬ hit776 q → ¬ hit780 q → ¬ hit804 q → False
  offer7 : ¬ hit99 q → ¬ hit117 q → ¬ hit134 q → ¬ hit135 q → ¬ hit499 q → ¬ hit500 q → ¬ hit695 q → ¬ hit696 q → ¬ hit701 q → ¬ hit704 q → ¬ hit705 q → ¬ hit706 q → False
  offer8 : ¬ hit99 q → ¬ hit118 q → ¬ hit119 q → ¬ hit133 q → ¬ hit708 q → ¬ hit709 q → ¬ hit710 q → ¬ hit711 q → ¬ hit712 q → ¬ hit713 q → False
  offer9 : ¬ hit99 q → ¬ hit118 q → ¬ hit119 q → ¬ hit133 q → ¬ hit495 q → ¬ hit496 q → ¬ hit629 q → ¬ hit630 q → ¬ hit631 q → ¬ hit633 q → ¬ hit634 q → ¬ hit635 q → False
  offer10 : ¬ hit118 q → ¬ hit119 q → ¬ hit123 q → ¬ hit124 q → ¬ hit126 q → ¬ hit131 q → ¬ hit414 q → ¬ hit415 q → ¬ hit417 q → ¬ hit420 q → ¬ hit427 q → ¬ hit653 q → ¬ hit654 q → ¬ hit655 q → ¬ hit656 q → ¬ hit657 q → False
  offer11 : ¬ hit103 q → ¬ hit105 q → ¬ hit108 q → ¬ hit113 q → ¬ hit134 q → ¬ hit135 q → ¬ hit469 q → ¬ hit471 q → ¬ hit473 q → ¬ hit475 q → ¬ hit589 q → ¬ hit590 q → ¬ hit591 q → ¬ hit592 q → ¬ hit593 q → False
  offer12 : ¬ hit103 q → ¬ hit104 q → ¬ hit107 q → ¬ hit112 q → ¬ hit134 q → ¬ hit135 q → ¬ hit403 q → ¬ hit404 q → ¬ hit697 q → ¬ hit698 q → ¬ hit699 q → ¬ hit700 q → ¬ hit703 q → False
  offer13 : ¬ hit103 q → ¬ hit104 q → ¬ hit107 q → ¬ hit112 q → ¬ hit134 q → ¬ hit135 q → ¬ hit469 q → ¬ hit470 q → ¬ hit472 q → ¬ hit474 q → ¬ hit476 q → ¬ hit584 q → ¬ hit585 q → ¬ hit586 q → ¬ hit587 q → ¬ hit588 q → False
  offer14 : ¬ hit103 q → ¬ hit105 q → ¬ hit108 q → ¬ hit113 q → ¬ hit134 q → ¬ hit135 q → ¬ hit469 q → ¬ hit471 q → ¬ hit473 q → ¬ hit475 q → ¬ hit564 q → ¬ hit565 q → ¬ hit566 q → ¬ hit567 q → ¬ hit568 q → ¬ hit569 q → ¬ hit570 q → ¬ hit571 q → False
  offer15 : ¬ hit15 q → ¬ hit522 q → ¬ hit536 q → ¬ hit771 q → ¬ hit787 q → False
  offer16 : ¬ hit16 q → ¬ hit519 q → ¬ hit521 q → ¬ hit525 q → ¬ hit537 q → ¬ hit768 q → ¬ hit770 q → ¬ hit775 q → ¬ hit791 q → False
  offer17 : ¬ hit17 q → ¬ hit528 q → ¬ hit540 q → ¬ hit778 q → ¬ hit795 q → False
  offer18 : ¬ hit18 q → ¬ hit520 q → ¬ hit521 q → ¬ hit529 q → ¬ hit541 q → ¬ hit769 q → ¬ hit770 q → ¬ hit779 q → ¬ hit796 q → False
  offer19 : ¬ hit19 q → ¬ hit783 q → ¬ hit803 q → False
  offer20 : ¬ hit20 q → ¬ hit21 q → ¬ hit22 q → ¬ hit23 q → ¬ hit24 q → ¬ hit496 q → ¬ hit500 q → False
  offer21 : ¬ hit25 q → ¬ hit26 q → ¬ hit27 q → ¬ hit28 q → ¬ hit522 q → ¬ hit528 q → ¬ hit771 q → ¬ hit778 q → False
  offer22 : ¬ hit39 q → ¬ hit40 q → ¬ hit41 q → ¬ hit42 q → ¬ hit43 q → False
  offer23 : ¬ hit45 q → ¬ hit50 q → ¬ hit52 q → ¬ hit53 q → ¬ hit54 q → ¬ hit495 q → ¬ hit496 q → ¬ hit784 q → False
  offer24 : ¬ hit56 q → ¬ hit536 q → ¬ hit540 q → ¬ hit787 q → ¬ hit795 q → False
  offer25 : ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit537 q → ¬ hit539 q → ¬ hit546 q → ¬ hit791 q → ¬ hit794 q → ¬ hit801 q → False
  offer26 : ¬ hit66 q → ¬ hit536 q → ¬ hit787 q → False
  offer27 : ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit541 q → ¬ hit543 q → ¬ hit546 q → ¬ hit796 q → ¬ hit799 q → ¬ hit801 q → False
  offer28 : ¬ hit71 q → ¬ hit544 q → ¬ hit800 q → False
  offer29 : ¬ hit72 q → ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → ¬ hit76 q → False
  offer30 : ¬ hit78 q → ¬ hit83 q → ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit499 q → ¬ hit500 q → ¬ hit804 q → False
  offer31 : ¬ hit89 q → ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit348 q → False
  offer32 : ¬ hit434 q → ¬ hit435 q → ¬ hit436 q → ¬ hit438 q → ¬ hit439 q → ¬ hit443 q → ¬ hit445 q → ¬ hit446 q → ¬ hit447 q → ¬ hit715 q → ¬ hit716 q → ¬ hit718 q → ¬ hit727 q → ¬ hit729 q → False
  offer33 : ¬ hit99 q → ¬ hit117 q → ¬ hit434 q → ¬ hit435 q → ¬ hit437 q → ¬ hit438 q → ¬ hit440 q → ¬ hit443 q → ¬ hit445 q → ¬ hit446 q → ¬ hit447 q → ¬ hit732 q → ¬ hit740 q → False
  offer34 : ¬ hit119 q → ¬ hit135 q → ¬ hit367 q → ¬ hit368 q → ¬ hit369 q → ¬ hit370 q → ¬ hit373 q → ¬ hit374 q → False
  offer35 : ¬ hit117 q → ¬ hit608 q → ¬ hit609 q → ¬ hit610 q → ¬ hit611 q → ¬ hit612 q → ¬ hit613 q → ¬ hit615 q → False
  offer36 : ¬ hit101 q → ¬ hit120 q → ¬ hit359 q → ¬ hit362 q → ¬ hit364 q → ¬ hit365 q → ¬ hit366 q → ¬ hit735 q → ¬ hit743 q → False
  offer37 : ¬ hit134 q → ¬ hit375 q → ¬ hit376 q → ¬ hit377 q → ¬ hit378 q → ¬ hit381 q → ¬ hit383 q → ¬ hit384 q → ¬ hit385 q → ¬ hit386 q → False
  offer38 : ¬ hit106 q → ¬ hit109 q → ¬ hit115 q → ¬ hit525 q → ¬ hit527 q → ¬ hit532 q → ¬ hit594 q → ¬ hit595 q → ¬ hit596 q → ¬ hit597 q → ¬ hit598 q → ¬ hit600 q → False
  offer39 : ¬ hit122 q → ¬ hit125 q → ¬ hit130 q → ¬ hit537 q → ¬ hit538 q → ¬ hit545 q → ¬ hit646 q → ¬ hit647 q → ¬ hit648 q → ¬ hit649 q → ¬ hit650 q → ¬ hit652 q → False
  offer40 : ¬ hit120 q → ¬ hit536 q → ¬ hit658 q → ¬ hit659 q → ¬ hit660 q → ¬ hit661 q → ¬ hit662 q → ¬ hit663 q → ¬ hit665 q → False
  offer41 : ¬ hit101 q → ¬ hit110 q → ¬ hit387 q → ¬ hit388 q → ¬ hit390 q → ¬ hit392 q → ¬ hit393 q → ¬ hit394 q → ¬ hit735 q → ¬ hit738 q → False
  offer42 : ¬ hit120 q → ¬ hit127 q → ¬ hit448 q → ¬ hit449 q → ¬ hit451 q → ¬ hit453 q → ¬ hit454 q → ¬ hit455 q → ¬ hit743 q → ¬ hit746 q → False
  offer43 : ¬ hit102 q → ¬ hit106 q → ¬ hit111 q → ¬ hit401 q → ¬ hit736 q → ¬ hit737 q → ¬ hit739 q → False
  offer44 : ¬ hit118 q → ¬ hit119 q → ¬ hit121 q → ¬ hit125 q → ¬ hit129 q → ¬ hit411 q → ¬ hit416 q → ¬ hit419 q → ¬ hit636 q → ¬ hit637 q → ¬ hit638 q → ¬ hit639 q → ¬ hit640 q → ¬ hit641 q → ¬ hit642 q → ¬ hit643 q → ¬ hit645 q → False
  offer45 : ¬ hit121 q → ¬ hit122 q → ¬ hit128 q → ¬ hit462 q → ¬ hit744 q → ¬ hit745 q → ¬ hit747 q → False
  offer46 : ¬ hit487 q → False
  offer47 : ¬ hit118 q → ¬ hit134 q → ¬ hit495 q → ¬ hit499 q → ¬ hit575 q → ¬ hit576 q → ¬ hit578 q → ¬ hit580 q → ¬ hit583 q → False
  offer48 : ¬ hit620 q → ¬ hit621 q → ¬ hit623 q → ¬ hit625 q → ¬ hit628 q → False
  offer49 : ¬ hit677 q → ¬ hit678 q → ¬ hit680 q → ¬ hit682 q → ¬ hit685 q → False
  offer50 : ¬ hit141 q → ¬ hit145 q → ¬ hit150 q → ¬ hit322 q → ¬ hit325 q → ¬ hit329 q → False
  offer51 : ¬ hit111 q → ¬ hit114 q → ¬ hit115 q → ¬ hit529 q → ¬ hit531 q → ¬ hit532 q → ¬ hit601 q → ¬ hit602 q → ¬ hit603 q → ¬ hit604 q → ¬ hit605 q → ¬ hit607 q → False
  offer52 : ¬ hit128 q → ¬ hit129 q → ¬ hit130 q → ¬ hit541 q → ¬ hit542 q → ¬ hit545 q → ¬ hit666 q → ¬ hit667 q → ¬ hit668 q → ¬ hit669 q → ¬ hit670 q → ¬ hit672 q → False
  offer53 : ¬ hit348 q → ¬ hit722 q → ¬ hit723 q → ¬ hit725 q → ¬ hit727 q → ¬ hit729 q → False

end Submission.Eleven.Loop.F342131
