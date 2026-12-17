import Submission.Eleven.Loop.F432221B20.Rates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F432221B20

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

theorem cost_abcg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 10} = q row 0 + (q row 1 + (q row 2 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abch (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 6} = q row 0 + (q row 1 + (q row 2 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abd (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3} = q row 0 + (q row 1 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abdg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3, 10} = q row 0 + (q row 1 + (q row 3 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abdh (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3, 6} = q row 0 + (q row 1 + (q row 3 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 10} = q row 0 + (q row 1 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abh (q : Rates) (row : Fin 4) :
    val q row {0, 1, 6} = q row 0 + (q row 1 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ac (q : Rates) (row : Fin 4) :
    val q row {0, 2} = q row 0 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acd (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3} = q row 0 + (q row 2 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acdg (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3, 10} = q row 0 + (q row 2 + (q row 3 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acdh (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3, 6} = q row 0 + (q row 2 + (q row 3 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acg (q : Rates) (row : Fin 4) :
    val q row {0, 2, 10} = q row 0 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ach (q : Rates) (row : Fin 4) :
    val q row {0, 2, 6} = q row 0 + (q row 2 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ad (q : Rates) (row : Fin 4) :
    val q row {0, 3} = q row 0 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_adg (q : Rates) (row : Fin 4) :
    val q row {0, 3, 10} = q row 0 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_adh (q : Rates) (row : Fin 4) :
    val q row {0, 3, 6} = q row 0 + (q row 3 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_adi (q : Rates) (row : Fin 4) :
    val q row {0, 3, 7} = q row 0 + (q row 3 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_ahg (q : Rates) (row : Fin 4) :
    val q row {0, 6, 10} = q row 0 + (q row 6 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_bcdg (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 10} = q row 1 + (q row 2 + (q row 3 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcdh (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 6} = q row 1 + (q row 2 + (q row 3 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcf (q : Rates) (row : Fin 4) :
    val q row {1, 2, 5} = q row 1 + (q row 2 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_bdf (q : Rates) (row : Fin 4) :
    val q row {1, 3, 5} = q row 1 + (q row 3 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdg (q : Rates) (row : Fin 4) :
    val q row {1, 3, 10} = q row 1 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdh (q : Rates) (row : Fin 4) :
    val q row {1, 3, 6} = q row 1 + (q row 3 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdi (q : Rates) (row : Fin 4) :
    val q row {1, 3, 7} = q row 1 + (q row 3 + (q row 7)) := by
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

theorem cost_befh (q : Rates) (row : Fin 4) :
    val q row {1, 4, 5, 6} = q row 1 + (q row 4 + (q row 5 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_beh (q : Rates) (row : Fin 4) :
    val q row {1, 4, 6} = q row 1 + (q row 4 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bf (q : Rates) (row : Fin 4) :
    val q row {1, 5} = q row 1 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bfg (q : Rates) (row : Fin 4) :
    val q row {1, 5, 10} = q row 1 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bfh (q : Rates) (row : Fin 4) :
    val q row {1, 5, 6} = q row 1 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bg (q : Rates) (row : Fin 4) :
    val q row {1, 10} = q row 1 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bh (q : Rates) (row : Fin 4) :
    val q row {1, 6} = q row 1 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bi (q : Rates) (row : Fin 4) :
    val q row {1, 7} = q row 1 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_cdg (q : Rates) (row : Fin 4) :
    val q row {2, 3, 10} = q row 2 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdh (q : Rates) (row : Fin 4) :
    val q row {2, 3, 6} = q row 2 + (q row 3 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdi (q : Rates) (row : Fin 4) :
    val q row {2, 3, 7} = q row 2 + (q row 3 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdij (q : Rates) (row : Fin 4) :
    val q row {2, 3, 7, 8} = q row 2 + (q row 3 + (q row 7 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_ceh (q : Rates) (row : Fin 4) :
    val q row {2, 4, 6} = q row 2 + (q row 4 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cf (q : Rates) (row : Fin 4) :
    val q row {2, 5} = q row 2 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cfh (q : Rates) (row : Fin 4) :
    val q row {2, 5, 6} = q row 2 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ch (q : Rates) (row : Fin 4) :
    val q row {2, 6} = q row 2 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_chi (q : Rates) (row : Fin 4) :
    val q row {2, 6, 7} = q row 2 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_chj (q : Rates) (row : Fin 4) :
    val q row {2, 6, 8} = q row 2 + (q row 6 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ci (q : Rates) (row : Fin 4) :
    val q row {2, 7} = q row 2 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_deg (q : Rates) (row : Fin 4) :
    val q row {3, 4, 10} = q row 3 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_deh (q : Rates) (row : Fin 4) :
    val q row {3, 4, 6} = q row 3 + (q row 4 + (q row 6)) := by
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

theorem cost_dig (q : Rates) (row : Fin 4) :
    val q row {3, 7, 10} = q row 3 + (q row 7 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dij (q : Rates) (row : Fin 4) :
    val q row {3, 7, 8} = q row 3 + (q row 7 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dj (q : Rates) (row : Fin 4) :
    val q row {3, 8} = q row 3 + (q row 8) := by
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

theorem cost_efhg (q : Rates) (row : Fin 4) :
    val q row {4, 5, 6, 10} = q row 4 + (q row 5 + (q row 6 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_fhg (q : Rates) (row : Fin 4) :
    val q row {5, 6, 10} = q row 5 + (q row 6 + (q row 10)) := by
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

theorem cost_t (q : Rates) (row : Fin 4) :
    val q row {9} = q row 9 := by
  rw [val, Finset.sum_singleton]

def hit1 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 7}

def hit2 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 8}

def hit3 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 5, 10}

def hit4 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 5, 6}

def hit5 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 6, 10}

def hit6 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 6, 10}

def hit7 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7, 8}

def hit8 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 5}

def hit9 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 10}

def hit10 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 10}

def hit11 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {6, 7}

def hit12 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {6, 8}

def hit13 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {7, 8}

def hit14 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {2, 7}

def hit15 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {2, 8}

def hit16 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {4, 5, 10}

def hit17 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {4, 5, 6}

def hit18 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {4, 6, 10}

def hit19 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {5, 6, 10}

def hit20 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {7, 8}

def hit21 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {2, 4, 5}

def hit22 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {2, 4, 6}

def hit23 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {2, 5, 6}

def hit24 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {4, 5, 6}

def hit25 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {7}

def hit26 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {8}

def hit27 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {0, 1, 2, 3}

def hit28 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {4, 5}

def hit29 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {4, 10}

def hit30 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {5, 10}

def hit31 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {0, 1, 2, 3}

def hit32 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {1, 4, 5}

def hit33 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {1, 4, 6}

def hit34 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {1, 5, 6}

def hit35 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {4, 5}

def hit36 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {4, 5, 6}

def hit37 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {4, 6}

def hit38 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {5, 6}

def hit39 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {7}

def hit40 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {8}

def hit41 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 6} < val q 0 {0, 1, 2, 3}

def hit42 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 6} < val q 0 {4, 5}

def hit43 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 6} < val q 0 {4, 10}

def hit44 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 6} < val q 0 {5, 10}

def hit45 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {0, 1, 2, 3}

def hit46 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {4, 5}

def hit47 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {4, 10}

def hit48 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {5, 10}

def hit49 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 10} < val q 0 {0, 1, 2, 3}

def hit50 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 10} < val q 0 {4, 5}

def hit51 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 10} < val q 0 {4, 6}

def hit52 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 10} < val q 0 {5, 6}

def hit53 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 6} < val q 0 {0, 1, 2, 3}

def hit54 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 6} < val q 0 {4, 5}

def hit55 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 6} < val q 0 {4, 10}

def hit56 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 6} < val q 0 {5, 10}

def hit57 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {0, 1, 2, 3}

def hit58 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {0, 1, 2, 3}

def hit59 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {4, 5}

def hit60 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {4, 10}

def hit61 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {5, 10}

def hit62 (q : Rates) : Prop :=
  val q 0 {1, 3, 5} < val q 0 {0, 1, 2, 3}

def hit63 (q : Rates) : Prop :=
  val q 0 {1, 3, 8} < val q 0 {0, 1, 2, 3}

def hit64 (q : Rates) : Prop :=
  val q 0 {1, 3, 8} < val q 0 {0, 2}

def hit65 (q : Rates) : Prop :=
  val q 0 {1, 3, 8} < val q 0 {0, 6}

def hit66 (q : Rates) : Prop :=
  val q 0 {1, 3, 8} < val q 0 {2, 6}

def hit67 (q : Rates) : Prop :=
  val q 0 {1, 3, 8} < val q 0 {4, 5}

def hit68 (q : Rates) : Prop :=
  val q 0 {1, 3, 8} < val q 0 {4, 10}

def hit69 (q : Rates) : Prop :=
  val q 0 {1, 3, 8} < val q 0 {5, 10}

def hit70 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {0, 1, 2, 3}

def hit71 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {0, 10}

def hit72 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {0, 6}

def hit73 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {6, 10}

def hit74 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {0, 1, 2, 3}

def hit75 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {0, 10}

def hit76 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {0, 6}

def hit77 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {6, 10}

def hit78 (q : Rates) : Prop :=
  val q 0 {1, 4, 6} < val q 0 {0, 1, 2, 3}

def hit79 (q : Rates) : Prop :=
  val q 0 {1, 5, 6} < val q 0 {0, 1, 2, 3}

def hit80 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0, 1, 2, 3}

def hit81 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {4, 5}

def hit82 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {4, 6}

def hit83 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {5, 6}

def hit84 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0, 1, 2, 3}

def hit85 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {0, 1}

def hit86 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {0, 1, 2, 3}

def hit87 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {0, 10}

def hit88 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {1, 10}

def hit89 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {0, 1, 2, 3}

def hit90 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {4, 5}

def hit91 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {4, 10}

def hit92 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {5, 10}

def hit93 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 6} < val q 0 {0, 1}

def hit94 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 6} < val q 0 {0, 1, 3}

def hit95 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 6} < val q 0 {0, 1, 10}

def hit96 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 6} < val q 0 {0, 3, 10}

def hit97 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 6} < val q 0 {0, 10}

def hit98 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 6} < val q 0 {1, 3, 10}

def hit99 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 6} < val q 0 {1, 10}

def hit100 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 6} < val q 0 {3, 7}

def hit101 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 6} < val q 0 {3, 8}

def hit102 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 6} < val q 0 {7}

def hit103 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 6} < val q 0 {7, 8}

def hit104 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 6} < val q 0 {8}

def hit105 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {0, 1, 2, 3}

def hit106 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {4, 5}

def hit107 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {4, 10}

def hit108 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {5, 10}

def hit109 (q : Rates) : Prop :=
  val q 0 {2, 6, 8} < val q 0 {0, 1}

def hit110 (q : Rates) : Prop :=
  val q 0 {2, 6, 8} < val q 0 {0, 1, 2, 3}

def hit111 (q : Rates) : Prop :=
  val q 0 {2, 6, 8} < val q 0 {0, 3}

def hit112 (q : Rates) : Prop :=
  val q 0 {2, 6, 8} < val q 0 {1, 3}

def hit113 (q : Rates) : Prop :=
  val q 0 {2, 6, 8} < val q 0 {4, 5}

def hit114 (q : Rates) : Prop :=
  val q 0 {2, 6, 8} < val q 0 {4, 10}

def hit115 (q : Rates) : Prop :=
  val q 0 {2, 6, 8} < val q 0 {5, 10}

def hit116 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 1, 2, 3}

def hit117 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {4, 5}

def hit118 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {4, 10}

def hit119 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {5, 10}

def hit120 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 6} < val q 0 {0, 1}

def hit121 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 6} < val q 0 {0, 1, 2}

def hit122 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 6} < val q 0 {0, 1, 10}

def hit123 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 6} < val q 0 {0, 2, 10}

def hit124 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 6} < val q 0 {0, 10}

def hit125 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 6} < val q 0 {1, 2, 10}

def hit126 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 6} < val q 0 {1, 10}

def hit127 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 6} < val q 0 {2, 7}

def hit128 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 6} < val q 0 {2, 8}

def hit129 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 6} < val q 0 {7}

def hit130 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 6} < val q 0 {7, 8}

def hit131 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 6} < val q 0 {8}

def hit132 (q : Rates) : Prop :=
  val q 0 {3, 6, 7} < val q 0 {0, 1}

def hit133 (q : Rates) : Prop :=
  val q 0 {3, 6, 7} < val q 0 {0, 1, 2, 3}

def hit134 (q : Rates) : Prop :=
  val q 0 {3, 6, 7} < val q 0 {0, 2}

def hit135 (q : Rates) : Prop :=
  val q 0 {3, 6, 7} < val q 0 {1, 2}

def hit136 (q : Rates) : Prop :=
  val q 0 {3, 6, 7} < val q 0 {4, 5}

def hit137 (q : Rates) : Prop :=
  val q 0 {3, 6, 7} < val q 0 {4, 10}

def hit138 (q : Rates) : Prop :=
  val q 0 {3, 6, 7} < val q 0 {5, 10}

def hit139 (q : Rates) : Prop :=
  val q 0 {3, 6, 8} < val q 0 {0, 1}

def hit140 (q : Rates) : Prop :=
  val q 0 {3, 6, 8} < val q 0 {0, 1, 2, 3}

def hit141 (q : Rates) : Prop :=
  val q 0 {3, 6, 8} < val q 0 {0, 2}

def hit142 (q : Rates) : Prop :=
  val q 0 {3, 6, 8} < val q 0 {1, 2}

def hit143 (q : Rates) : Prop :=
  val q 0 {3, 6, 8} < val q 0 {4, 5}

def hit144 (q : Rates) : Prop :=
  val q 0 {3, 6, 8} < val q 0 {4, 10}

def hit145 (q : Rates) : Prop :=
  val q 0 {3, 6, 8} < val q 0 {5, 10}

def hit146 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0, 1, 2, 3}

def hit147 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {4, 5}

def hit148 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {4, 10}

def hit149 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {5, 10}

def hit150 (q : Rates) : Prop :=
  val q 0 {6, 7, 8} < val q 0 {0, 1}

def hit151 (q : Rates) : Prop :=
  val q 0 {6, 7, 8} < val q 0 {0, 1, 2}

def hit152 (q : Rates) : Prop :=
  val q 0 {6, 7, 8} < val q 0 {0, 1, 3}

def hit153 (q : Rates) : Prop :=
  val q 0 {6, 7, 8} < val q 0 {0, 2}

def hit154 (q : Rates) : Prop :=
  val q 0 {6, 7, 8} < val q 0 {0, 2, 3}

def hit155 (q : Rates) : Prop :=
  val q 0 {6, 7, 8} < val q 0 {1, 2}

def hit156 (q : Rates) : Prop :=
  val q 0 {6, 7, 8} < val q 0 {1, 2, 3}

def hit157 (q : Rates) : Prop :=
  val q 0 {6, 7, 8} < val q 0 {3, 4, 5}

def hit158 (q : Rates) : Prop :=
  val q 0 {6, 7, 8} < val q 0 {3, 4, 10}

def hit159 (q : Rates) : Prop :=
  val q 0 {6, 7, 8} < val q 0 {3, 5, 10}

def hit160 (q : Rates) : Prop :=
  val q 0 {6, 7, 8} < val q 0 {4, 5}

def hit161 (q : Rates) : Prop :=
  val q 0 {6, 7, 8} < val q 0 {4, 5, 10}

def hit162 (q : Rates) : Prop :=
  val q 0 {6, 7, 8} < val q 0 {4, 10}

def hit163 (q : Rates) : Prop :=
  val q 0 {6, 7, 8} < val q 0 {5, 10}

def hit164 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {0, 1}

def hit165 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {0, 1, 2, 3}

def hit166 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {0, 2}

def hit167 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {1, 2}

def hit168 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {4, 5}

def hit169 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {4, 10}

def hit170 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {5, 10}

def hit171 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1}

def hit172 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 2}

def hit173 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 2, 3}

def hit174 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 3}

def hit175 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 6}

def hit176 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2}

def hit177 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 3}

def hit178 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 10}

def hit179 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 6}

def hit180 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 3}

def hit181 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 3, 10}

def hit182 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 3, 6}

def hit183 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 6}

def hit184 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 7}

def hit185 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2}

def hit186 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 3}

def hit187 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 10}

def hit188 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 6}

def hit189 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3}

def hit190 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 10}

def hit191 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 6}

def hit192 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4}

def hit193 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4, 5}

def hit194 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4, 6}

def hit195 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 5}

def hit196 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 5, 6}

def hit197 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 10}

def hit198 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 6}

def hit199 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 7}

def hit200 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 10}

def hit201 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 7}

def hit202 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 8}

def hit203 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4}

def hit204 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 5}

def hit205 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 6}

def hit206 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 7}

def hit207 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 7, 8}

def hit208 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 8}

def hit209 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4}

def hit210 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5}

def hit211 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 10}

def hit212 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 7}

def hit213 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 7, 8}

def hit214 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 8}

def hit215 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5}

def hit216 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5, 6}

def hit217 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 10}

def hit218 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 6}

def hit219 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 8}

def hit220 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 10}

def hit221 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 6}

def hit222 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 8}

def hit223 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 7}

def hit224 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 8}

def hit225 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7}

def hit226 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7, 10}

def hit227 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7, 8}

def hit228 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {8}

def hit229 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {2}

def hit230 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {2, 3}

def hit231 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {2, 4}

def hit232 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {2, 5}

def hit233 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {2, 6}

def hit234 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {2, 7}

def hit235 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {2, 8}

def hit236 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {3}

def hit237 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {3, 4}

def hit238 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {3, 5}

def hit239 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {3, 10}

def hit240 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {3, 8}

def hit241 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {4}

def hit242 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {4, 5}

def hit243 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {4, 10}

def hit244 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {5}

def hit245 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {5, 10}

def hit246 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {10}

def hit247 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {6}

def hit248 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {6, 7}

def hit249 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {6, 8}

def hit250 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {7}

def hit251 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {8}

def hit252 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {9}

def hit253 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {3}

def hit254 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {3, 4}

def hit255 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {3, 4, 5}

def hit256 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {3, 4, 10}

def hit257 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {3, 5}

def hit258 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {3, 5, 10}

def hit259 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {3, 6}

def hit260 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {3, 7}

def hit261 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {3, 8}

def hit262 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {4}

def hit263 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {4, 5}

def hit264 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {4, 5, 10}

def hit265 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {4, 10}

def hit266 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {4, 6}

def hit267 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {4, 8}

def hit268 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {5}

def hit269 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {5, 10}

def hit270 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {5, 6}

def hit271 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {5, 8}

def hit272 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {10}

def hit273 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {6}

def hit274 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {6, 7}

def hit275 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {6, 8}

def hit276 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {7}

def hit277 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {7, 8}

def hit278 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {8}

def hit279 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {9}

def hit280 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {4}

def hit281 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {4, 5}

def hit282 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {4, 10}

def hit283 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {5}

def hit284 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {5, 10}

def hit285 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {10}

def hit286 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {6}

def hit287 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {6, 7}

def hit288 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {6, 8}

def hit289 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {7}

def hit290 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {7, 8}

def hit291 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {8}

def hit292 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {9}

def hit293 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 4, 5}

def hit294 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 4, 6}

def hit295 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 5, 6}

def hit296 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {4, 5, 6}

def hit297 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {7}

def hit298 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {8}

def hit299 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 6} < val q 1 {3, 7}

def hit300 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 6} < val q 1 {3, 8}

def hit301 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 6} < val q 1 {4, 5}

def hit302 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 6} < val q 1 {4, 10}

def hit303 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 6} < val q 1 {5, 10}

def hit304 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 6} < val q 1 {7, 8}

def hit305 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {2}

def hit306 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {2, 6}

def hit307 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {2, 8}

def hit308 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {4}

def hit309 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {4, 5}

def hit310 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {4, 10}

def hit311 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {5}

def hit312 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {5, 10}

def hit313 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {10}

def hit314 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {6}

def hit315 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {6, 8}

def hit316 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {7}

def hit317 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {8}

def hit318 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {9}

def hit319 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 10} < val q 1 {2, 4, 5}

def hit320 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 10} < val q 1 {2, 4, 6}

def hit321 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 10} < val q 1 {2, 5, 6}

def hit322 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 10} < val q 1 {4, 5, 6}

def hit323 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 10} < val q 1 {7}

def hit324 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 10} < val q 1 {8}

def hit325 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 6} < val q 1 {2, 7}

def hit326 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 6} < val q 1 {2, 8}

def hit327 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 6} < val q 1 {4, 5}

def hit328 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 6} < val q 1 {4, 10}

def hit329 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 6} < val q 1 {5, 10}

def hit330 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 6} < val q 1 {7, 8}

def hit331 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2}

def hit332 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3}

def hit333 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 4, 5}

def hit334 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 4, 6}

def hit335 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 5}

def hit336 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 5, 6}

def hit337 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 7}

def hit338 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 8}

def hit339 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3}

def hit340 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4, 5}

def hit341 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4, 6}

def hit342 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 5}

def hit343 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 5, 6}

def hit344 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 7}

def hit345 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 8}

def hit346 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4}

def hit347 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 5, 6}

def hit348 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5}

def hit349 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6}

def hit350 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {7}

def hit351 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {7, 8}

def hit352 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {8}

def hit353 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {9}

def hit354 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {2}

def hit355 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {2, 3, 7}

def hit356 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {2, 3, 8}

def hit357 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {2, 7, 8}

def hit358 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {3}

def hit359 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {3, 7, 8}

def hit360 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {4}

def hit361 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {4, 5}

def hit362 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {4, 10}

def hit363 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {4, 8}

def hit364 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {5}

def hit365 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {5, 10}

def hit366 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {5, 8}

def hit367 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {10}

def hit368 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {7}

def hit369 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {8}

def hit370 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {9}

def hit371 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {1}

def hit372 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {1, 3}

def hit373 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {1, 8}

def hit374 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {3}

def hit375 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {3, 8}

def hit376 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {4}

def hit377 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {4, 5}

def hit378 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {4, 10}

def hit379 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {5}

def hit380 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {5, 10}

def hit381 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {10}

def hit382 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {7}

def hit383 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {8}

def hit384 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {9}

def hit385 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1}

def hit386 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 2}

def hit387 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 3}

def hit388 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 5}

def hit389 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 10}

def hit390 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 6}

def hit391 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2}

def hit392 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 5}

def hit393 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {3}

def hit394 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {3, 5}

def hit395 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {3, 10}

def hit396 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {3, 7}

def hit397 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {5}

def hit398 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {5, 10}

def hit399 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {5, 6}

def hit400 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {10}

def hit401 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {6}

def hit402 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {7}

def hit403 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {7, 10}

def hit404 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {8}

def hit405 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {9}

def hit406 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {1}

def hit407 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {1, 4}

def hit408 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {1, 6}

def hit409 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {2}

def hit410 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {3}

def hit411 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {4}

def hit412 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {4, 6}

def hit413 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {10}

def hit414 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {6}

def hit415 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {7}

def hit416 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {8}

def hit417 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {9}

def hit418 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1}

def hit419 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1, 2}

def hit420 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1, 4}

def hit421 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1, 5}

def hit422 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1, 8}

def hit423 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {2}

def hit424 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {2, 8}

def hit425 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {3}

def hit426 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {4}

def hit427 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {4, 5}

def hit428 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {4, 10}

def hit429 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {5}

def hit430 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {5, 10}

def hit431 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {10}

def hit432 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {7}

def hit433 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {8}

def hit434 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {9}

def hit435 (q : Rates) : Prop :=
  val q 1 {0, 6, 10} < val q 1 {1}

def hit436 (q : Rates) : Prop :=
  val q 1 {0, 6, 10} < val q 1 {1, 4}

def hit437 (q : Rates) : Prop :=
  val q 1 {0, 6, 10} < val q 1 {1, 5}

def hit438 (q : Rates) : Prop :=
  val q 1 {0, 6, 10} < val q 1 {2}

def hit439 (q : Rates) : Prop :=
  val q 1 {0, 6, 10} < val q 1 {3}

def hit440 (q : Rates) : Prop :=
  val q 1 {0, 6, 10} < val q 1 {4}

def hit441 (q : Rates) : Prop :=
  val q 1 {0, 6, 10} < val q 1 {4, 5}

def hit442 (q : Rates) : Prop :=
  val q 1 {0, 6, 10} < val q 1 {5}

def hit443 (q : Rates) : Prop :=
  val q 1 {0, 6, 10} < val q 1 {7}

def hit444 (q : Rates) : Prop :=
  val q 1 {0, 6, 10} < val q 1 {8}

def hit445 (q : Rates) : Prop :=
  val q 1 {0, 6, 10} < val q 1 {9}

def hit446 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1}

def hit447 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1, 3}

def hit448 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1, 4}

def hit449 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1, 5}

def hit450 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1, 7}

def hit451 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {2}

def hit452 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3}

def hit453 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3, 7}

def hit454 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {4}

def hit455 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {4, 5}

def hit456 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {4, 10}

def hit457 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {5}

def hit458 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {5, 10}

def hit459 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {10}

def hit460 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {6}

def hit461 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {7}

def hit462 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {9}

def hit463 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {0, 2, 3}

def hit464 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {0, 2, 10}

def hit465 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {0, 3, 10}

def hit466 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {2, 3, 10}

def hit467 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {6, 7}

def hit468 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {6, 8}

def hit469 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {7, 8}

def hit470 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 6} < val q 1 {0, 2, 3}

def hit471 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 6} < val q 1 {0, 2, 10}

def hit472 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 6} < val q 1 {0, 3, 10}

def hit473 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 6} < val q 1 {2, 3, 10}

def hit474 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 6} < val q 1 {7}

def hit475 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 6} < val q 1 {8}

def hit476 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {0}

def hit477 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {0, 3}

def hit478 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {0, 7}

def hit479 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {2}

def hit480 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {3}

def hit481 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {3, 7}

def hit482 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {4}

def hit483 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {4, 5}

def hit484 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {4, 10}

def hit485 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {5}

def hit486 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {5, 10}

def hit487 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {10}

def hit488 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {6}

def hit489 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {7}

def hit490 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {9}

def hit491 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {0, 1, 3}

def hit492 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {0, 1, 10}

def hit493 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {0, 3, 10}

def hit494 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {1, 3, 10}

def hit495 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {7}

def hit496 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {8}

def hit497 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0}

def hit498 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 1}

def hit499 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 1, 2}

def hit500 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 1, 3}

def hit501 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 2, 3}

def hit502 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 2, 6}

def hit503 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 3, 6}

def hit504 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 6}

def hit505 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {1}

def hit506 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {1, 2, 3}

def hit507 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {1, 2, 6}

def hit508 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {1, 3, 6}

def hit509 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {1, 6}

def hit510 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {2}

def hit511 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {2, 3, 6}

def hit512 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {3}

def hit513 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {6}

def hit514 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {6, 7}

def hit515 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {6, 8}

def hit516 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {7}

def hit517 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {7, 8}

def hit518 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {8}

def hit519 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {9}

def hit520 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0}

def hit521 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 2, 3}

def hit522 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 2, 10}

def hit523 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 3, 10}

def hit524 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1}

def hit525 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 2, 3}

def hit526 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 2, 10}

def hit527 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 3, 10}

def hit528 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {2}

def hit529 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {2, 3, 10}

def hit530 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {3}

def hit531 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {10}

def hit532 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {7}

def hit533 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {8}

def hit534 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {9}

def hit535 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 10} < val q 1 {0, 1}

def hit536 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 10} < val q 1 {0, 2}

def hit537 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 10} < val q 1 {0, 3}

def hit538 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 10} < val q 1 {1, 2}

def hit539 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 10} < val q 1 {1, 3}

def hit540 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 10} < val q 1 {2, 7}

def hit541 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 10} < val q 1 {2, 8}

def hit542 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 10} < val q 1 {3, 7}

def hit543 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 10} < val q 1 {3, 8}

def hit544 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 10} < val q 1 {7, 8}

def hit545 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {0, 1, 2}

def hit546 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {0, 1, 3}

def hit547 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {0, 2, 3}

def hit548 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {1, 2, 3}

def hit549 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {4, 5}

def hit550 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {4, 10}

def hit551 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {5, 10}

def hit552 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1}

def hit553 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2}

def hit554 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3}

def hit555 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4}

def hit556 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4, 5}

def hit557 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4, 6}

def hit558 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {5}

def hit559 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {5, 6}

def hit560 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {10}

def hit561 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {6}

def hit562 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {8}

def hit563 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {9}

def hit564 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {0}

def hit565 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {0, 2}

def hit566 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {0, 6}

def hit567 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {2}

def hit568 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {2, 6}

def hit569 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {3}

def hit570 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {5}

def hit571 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {10}

def hit572 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {6}

def hit573 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {7}

def hit574 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {8}

def hit575 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {9}

def hit576 (q : Rates) : Prop :=
  val q 2 {1, 4, 5} < val q 2 {0}

def hit577 (q : Rates) : Prop :=
  val q 2 {1, 4, 5} < val q 2 {2}

def hit578 (q : Rates) : Prop :=
  val q 2 {1, 4, 5} < val q 2 {3}

def hit579 (q : Rates) : Prop :=
  val q 2 {1, 4, 5} < val q 2 {10}

def hit580 (q : Rates) : Prop :=
  val q 2 {1, 4, 5} < val q 2 {6}

def hit581 (q : Rates) : Prop :=
  val q 2 {1, 4, 5} < val q 2 {7}

def hit582 (q : Rates) : Prop :=
  val q 2 {1, 4, 5} < val q 2 {8}

def hit583 (q : Rates) : Prop :=
  val q 2 {1, 4, 5} < val q 2 {9}

def hit584 (q : Rates) : Prop :=
  val q 2 {1, 5} < val q 2 {0}

def hit585 (q : Rates) : Prop :=
  val q 2 {1, 5} < val q 2 {2}

def hit586 (q : Rates) : Prop :=
  val q 2 {1, 5} < val q 2 {3}

def hit587 (q : Rates) : Prop :=
  val q 2 {1, 5} < val q 2 {3, 10}

def hit588 (q : Rates) : Prop :=
  val q 2 {1, 5} < val q 2 {3, 7}

def hit589 (q : Rates) : Prop :=
  val q 2 {1, 5} < val q 2 {4}

def hit590 (q : Rates) : Prop :=
  val q 2 {1, 5} < val q 2 {10}

def hit591 (q : Rates) : Prop :=
  val q 2 {1, 5} < val q 2 {6}

def hit592 (q : Rates) : Prop :=
  val q 2 {1, 5} < val q 2 {7}

def hit593 (q : Rates) : Prop :=
  val q 2 {1, 5} < val q 2 {7, 10}

def hit594 (q : Rates) : Prop :=
  val q 2 {1, 5} < val q 2 {8}

def hit595 (q : Rates) : Prop :=
  val q 2 {1, 5} < val q 2 {9}

def hit596 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {0}

def hit597 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {0, 1}

def hit598 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {0, 3}

def hit599 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {1}

def hit600 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {1, 3}

def hit601 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {3}

def hit602 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {5}

def hit603 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {10}

def hit604 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {6}

def hit605 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {7}

def hit606 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {8}

def hit607 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {9}

def hit608 (q : Rates) : Prop :=
  val q 2 {2, 4, 5} < val q 2 {0}

def hit609 (q : Rates) : Prop :=
  val q 2 {2, 4, 5} < val q 2 {1}

def hit610 (q : Rates) : Prop :=
  val q 2 {2, 4, 5} < val q 2 {3}

def hit611 (q : Rates) : Prop :=
  val q 2 {2, 4, 5} < val q 2 {10}

def hit612 (q : Rates) : Prop :=
  val q 2 {2, 4, 5} < val q 2 {6}

def hit613 (q : Rates) : Prop :=
  val q 2 {2, 4, 5} < val q 2 {7}

def hit614 (q : Rates) : Prop :=
  val q 2 {2, 4, 5} < val q 2 {8}

def hit615 (q : Rates) : Prop :=
  val q 2 {2, 4, 5} < val q 2 {9}

def hit616 (q : Rates) : Prop :=
  val q 2 {2, 5} < val q 2 {0}

def hit617 (q : Rates) : Prop :=
  val q 2 {2, 5} < val q 2 {0, 1}

def hit618 (q : Rates) : Prop :=
  val q 2 {2, 5} < val q 2 {0, 3}

def hit619 (q : Rates) : Prop :=
  val q 2 {2, 5} < val q 2 {1}

def hit620 (q : Rates) : Prop :=
  val q 2 {2, 5} < val q 2 {1, 3}

def hit621 (q : Rates) : Prop :=
  val q 2 {2, 5} < val q 2 {3}

def hit622 (q : Rates) : Prop :=
  val q 2 {2, 5} < val q 2 {4}

def hit623 (q : Rates) : Prop :=
  val q 2 {2, 5} < val q 2 {10}

def hit624 (q : Rates) : Prop :=
  val q 2 {2, 5} < val q 2 {6}

def hit625 (q : Rates) : Prop :=
  val q 2 {2, 5} < val q 2 {7}

def hit626 (q : Rates) : Prop :=
  val q 2 {2, 5} < val q 2 {8}

def hit627 (q : Rates) : Prop :=
  val q 2 {2, 5} < val q 2 {9}

def hit628 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0, 1}

def hit629 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0, 3}

def hit630 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0, 10}

def hit631 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {1, 3}

def hit632 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {1, 10}

def hit633 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {3, 4, 5}

def hit634 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {3, 4, 6}

def hit635 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {3, 5, 6}

def hit636 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {4, 5, 10}

def hit637 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {4, 5, 6}

def hit638 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {4, 6, 10}

def hit639 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {5, 6, 10}

def hit640 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {0}

def hit641 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {0, 1}

def hit642 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {0, 2}

def hit643 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {1}

def hit644 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {1, 2}

def hit645 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {2}

def hit646 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {5}

def hit647 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {10}

def hit648 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {6}

def hit649 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {7}

def hit650 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {8}

def hit651 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {9}

def hit652 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0}

def hit653 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 1}

def hit654 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 2}

def hit655 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1}

def hit656 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1, 2}

def hit657 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {2}

def hit658 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {10}

def hit659 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {6}

def hit660 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {7}

def hit661 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {8}

def hit662 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {9}

def hit663 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {0, 1}

def hit664 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {0, 2}

def hit665 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {1, 2}

def hit666 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {6, 7}

def hit667 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {6, 8}

def hit668 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {7, 8}

def hit669 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {0}

def hit670 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {0, 1}

def hit671 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {0, 2}

def hit672 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {1}

def hit673 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {1, 2}

def hit674 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {2}

def hit675 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {4}

def hit676 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {10}

def hit677 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {6}

def hit678 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {7}

def hit679 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {8}

def hit680 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {9}

def hit681 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0, 1}

def hit682 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0, 2}

def hit683 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0, 10}

def hit684 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {1, 2}

def hit685 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {1, 10}

def hit686 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {2, 4, 5}

def hit687 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {2, 4, 6}

def hit688 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {2, 5, 6}

def hit689 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {4, 5, 10}

def hit690 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {4, 5, 6}

def hit691 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {4, 6, 10}

def hit692 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {5, 6, 10}

def hit693 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {0}

def hit694 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {0, 1}

def hit695 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {0, 1, 2}

def hit696 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {0, 1, 3}

def hit697 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {0, 1, 6}

def hit698 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {0, 2}

def hit699 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {0, 2, 3}

def hit700 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {0, 2, 6}

def hit701 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {0, 3}

def hit702 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {0, 3, 6}

def hit703 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {0, 6}

def hit704 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {0, 7}

def hit705 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {1}

def hit706 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {1, 2}

def hit707 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {1, 2, 3}

def hit708 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {1, 2, 6}

def hit709 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {1, 3}

def hit710 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {1, 3, 6}

def hit711 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {1, 6}

def hit712 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {1, 7}

def hit713 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {1, 8}

def hit714 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {2}

def hit715 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {2, 3}

def hit716 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {2, 3, 7}

def hit717 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {2, 3, 8}

def hit718 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {2, 6}

def hit719 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {2, 7}

def hit720 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {2, 7, 8}

def hit721 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {2, 8}

def hit722 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {3}

def hit723 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {3, 6}

def hit724 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {3, 7}

def hit725 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {3, 7, 8}

def hit726 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {3, 8}

def hit727 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {6}

def hit728 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {6, 7}

def hit729 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {6, 8}

def hit730 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {7}

def hit731 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {7, 8}

def hit732 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {8}

def hit733 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {9}

def hit734 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {0}

def hit735 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {0, 1}

def hit736 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {0, 2}

def hit737 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {1}

def hit738 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {1, 2}

def hit739 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {2}

def hit740 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {3}

def hit741 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {10}

def hit742 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {7}

def hit743 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {8}

def hit744 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {9}

def hit745 (q : Rates) : Prop :=
  val q 2 {4, 5, 8} < val q 2 {0}

def hit746 (q : Rates) : Prop :=
  val q 2 {4, 5, 8} < val q 2 {0, 1}

def hit747 (q : Rates) : Prop :=
  val q 2 {4, 5, 8} < val q 2 {0, 2}

def hit748 (q : Rates) : Prop :=
  val q 2 {4, 5, 8} < val q 2 {0, 6}

def hit749 (q : Rates) : Prop :=
  val q 2 {4, 5, 8} < val q 2 {1}

def hit750 (q : Rates) : Prop :=
  val q 2 {4, 5, 8} < val q 2 {1, 2}

def hit751 (q : Rates) : Prop :=
  val q 2 {4, 5, 8} < val q 2 {1, 6}

def hit752 (q : Rates) : Prop :=
  val q 2 {4, 5, 8} < val q 2 {2}

def hit753 (q : Rates) : Prop :=
  val q 2 {4, 5, 8} < val q 2 {3}

def hit754 (q : Rates) : Prop :=
  val q 2 {4, 5, 8} < val q 2 {10}

def hit755 (q : Rates) : Prop :=
  val q 2 {4, 5, 8} < val q 2 {6}

def hit756 (q : Rates) : Prop :=
  val q 2 {4, 5, 8} < val q 2 {7}

def hit757 (q : Rates) : Prop :=
  val q 2 {4, 5, 8} < val q 2 {9}

def hit758 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 1, 2}

def hit759 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 1, 3}

def hit760 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 2, 3}

def hit761 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 2, 10}

def hit762 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 3, 10}

def hit763 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 2, 3}

def hit764 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 4}

def hit765 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 5}

def hit766 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 3, 10}

def hit767 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {4, 5}

def hit768 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {4, 10}

def hit769 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {5, 10}

def hit770 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0}

def hit771 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1}

def hit772 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 2}

def hit773 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 3}

def hit774 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 10}

def hit775 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2, 3}

def hit776 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2, 10}

def hit777 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2, 6}

def hit778 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 3, 10}

def hit779 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 3, 6}

def hit780 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 10}

def hit781 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 6}

def hit782 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1}

def hit783 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2}

def hit784 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2, 3}

def hit785 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2, 10}

def hit786 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2, 6}

def hit787 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 3}

def hit788 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 3, 10}

def hit789 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 3, 6}

def hit790 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 4}

def hit791 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 4, 5}

def hit792 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 4, 6}

def hit793 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 5}

def hit794 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 5, 6}

def hit795 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 10}

def hit796 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 6}

def hit797 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2}

def hit798 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 3}

def hit799 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 3, 10}

def hit800 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 3, 6}

def hit801 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 4}

def hit802 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 4, 5}

def hit803 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 4, 6}

def hit804 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 5}

def hit805 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 5, 6}

def hit806 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3}

def hit807 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4}

def hit808 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4, 5}

def hit809 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4, 6}

def hit810 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 5}

def hit811 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 5, 6}

def hit812 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 10}

def hit813 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4}

def hit814 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 5}

def hit815 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 5, 6}

def hit816 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 10}

def hit817 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 6}

def hit818 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {5}

def hit819 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {5, 10}

def hit820 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {5, 6}

def hit821 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {10}

def hit822 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6}

def hit823 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6, 10}

def hit824 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {9}

def hit825 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 10} < val q 3 {1}

def hit826 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 10} < val q 3 {1, 4}

def hit827 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 10} < val q 3 {1, 4, 5}

def hit828 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 10} < val q 3 {1, 4, 6}

def hit829 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 10} < val q 3 {1, 5}

def hit830 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 10} < val q 3 {1, 5, 6}

def hit831 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 10} < val q 3 {4}

def hit832 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 10} < val q 3 {4, 5}

def hit833 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 10} < val q 3 {4, 5, 6}

def hit834 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 10} < val q 3 {4, 6}

def hit835 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 10} < val q 3 {5}

def hit836 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 10} < val q 3 {5, 6}

def hit837 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 10} < val q 3 {6}

def hit838 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 10} < val q 3 {6, 7}

def hit839 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 10} < val q 3 {6, 8}

def hit840 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 10} < val q 3 {7}

def hit841 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 10} < val q 3 {7, 8}

def hit842 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 10} < val q 3 {8}

def hit843 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 10} < val q 3 {9}

def hit844 (q : Rates) : Prop :=
  val q 3 {0, 3, 7} < val q 3 {1}

def hit845 (q : Rates) : Prop :=
  val q 3 {0, 3, 7} < val q 3 {2}

def hit846 (q : Rates) : Prop :=
  val q 3 {0, 3, 7} < val q 3 {4}

def hit847 (q : Rates) : Prop :=
  val q 3 {0, 3, 7} < val q 3 {4, 5}

def hit848 (q : Rates) : Prop :=
  val q 3 {0, 3, 7} < val q 3 {4, 10}

def hit849 (q : Rates) : Prop :=
  val q 3 {0, 3, 7} < val q 3 {5}

def hit850 (q : Rates) : Prop :=
  val q 3 {0, 3, 7} < val q 3 {5, 10}

def hit851 (q : Rates) : Prop :=
  val q 3 {0, 3, 7} < val q 3 {10}

def hit852 (q : Rates) : Prop :=
  val q 3 {0, 3, 7} < val q 3 {6}

def hit853 (q : Rates) : Prop :=
  val q 3 {0, 3, 7} < val q 3 {8}

def hit854 (q : Rates) : Prop :=
  val q 3 {0, 3, 7} < val q 3 {9}

def hit855 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 10} < val q 3 {0}

def hit856 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 10} < val q 3 {4}

def hit857 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 10} < val q 3 {4, 5}

def hit858 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 10} < val q 3 {4, 6}

def hit859 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 10} < val q 3 {5}

def hit860 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 10} < val q 3 {5, 6}

def hit861 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 10} < val q 3 {6}

def hit862 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 10} < val q 3 {7}

def hit863 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 10} < val q 3 {8}

def hit864 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 10} < val q 3 {9}

def hit865 (q : Rates) : Prop :=
  val q 3 {1, 3, 7} < val q 3 {0}

def hit866 (q : Rates) : Prop :=
  val q 3 {1, 3, 7} < val q 3 {2}

def hit867 (q : Rates) : Prop :=
  val q 3 {1, 3, 7} < val q 3 {4}

def hit868 (q : Rates) : Prop :=
  val q 3 {1, 3, 7} < val q 3 {4, 5}

def hit869 (q : Rates) : Prop :=
  val q 3 {1, 3, 7} < val q 3 {4, 10}

def hit870 (q : Rates) : Prop :=
  val q 3 {1, 3, 7} < val q 3 {5}

def hit871 (q : Rates) : Prop :=
  val q 3 {1, 3, 7} < val q 3 {5, 10}

def hit872 (q : Rates) : Prop :=
  val q 3 {1, 3, 7} < val q 3 {10}

def hit873 (q : Rates) : Prop :=
  val q 3 {1, 3, 7} < val q 3 {6}

def hit874 (q : Rates) : Prop :=
  val q 3 {1, 3, 7} < val q 3 {8}

def hit875 (q : Rates) : Prop :=
  val q 3 {1, 3, 7} < val q 3 {9}

def hit876 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {0}

def hit877 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {2}

def hit878 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {3}

def hit879 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {4}

def hit880 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {6}

def hit881 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {7}

def hit882 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {8}

def hit883 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {9}

def hit884 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {0}

def hit885 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {2}

def hit886 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {3}

def hit887 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {4}

def hit888 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {4, 5}

def hit889 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {4, 10}

def hit890 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {5}

def hit891 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {5, 10}

def hit892 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {10}

def hit893 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {6}

def hit894 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {8}

def hit895 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {9}

def hit896 (q : Rates) : Prop :=
  val q 3 {2, 3, 7, 8} < val q 3 {0, 1}

def hit897 (q : Rates) : Prop :=
  val q 3 {2, 3, 7, 8} < val q 3 {0, 6}

def hit898 (q : Rates) : Prop :=
  val q 3 {2, 3, 7, 8} < val q 3 {1, 6}

def hit899 (q : Rates) : Prop :=
  val q 3 {2, 3, 7, 8} < val q 3 {4, 5}

def hit900 (q : Rates) : Prop :=
  val q 3 {2, 3, 7, 8} < val q 3 {4, 10}

def hit901 (q : Rates) : Prop :=
  val q 3 {2, 3, 7, 8} < val q 3 {5, 10}

def hit902 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {0}

def hit903 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {1}

def hit904 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {3}

def hit905 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {4}

def hit906 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {4, 5}

def hit907 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {4, 10}

def hit908 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {5}

def hit909 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {5, 10}

def hit910 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {10}

def hit911 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {6}

def hit912 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {8}

def hit913 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {9}

def hit914 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {0, 1, 3}

def hit915 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {0, 1, 6}

def hit916 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {0, 3, 6}

def hit917 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {1, 3, 6}

def hit918 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {4, 5}

def hit919 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {4, 10}

def hit920 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {5, 10}

def hit921 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {0}

def hit922 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {1}

def hit923 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {2}

def hit924 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {4}

def hit925 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {6}

def hit926 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {7}

def hit927 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {8}

def hit928 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {9}

def hit929 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {0}

def hit930 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {1}

def hit931 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {2}

def hit932 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {4}

def hit933 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {4, 5}

def hit934 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {4, 10}

def hit935 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {5}

def hit936 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {5, 10}

def hit937 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {10}

def hit938 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {6}

def hit939 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {8}

def hit940 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {9}

def hit941 (q : Rates) : Prop :=
  val q 3 {3, 7, 10} < val q 3 {0}

def hit942 (q : Rates) : Prop :=
  val q 3 {3, 7, 10} < val q 3 {1}

def hit943 (q : Rates) : Prop :=
  val q 3 {3, 7, 10} < val q 3 {2}

def hit944 (q : Rates) : Prop :=
  val q 3 {3, 7, 10} < val q 3 {4}

def hit945 (q : Rates) : Prop :=
  val q 3 {3, 7, 10} < val q 3 {5}

def hit946 (q : Rates) : Prop :=
  val q 3 {3, 7, 10} < val q 3 {6}

def hit947 (q : Rates) : Prop :=
  val q 3 {3, 7, 10} < val q 3 {8}

def hit948 (q : Rates) : Prop :=
  val q 3 {3, 7, 10} < val q 3 {9}

def hit949 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {0, 1, 2}

def hit950 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {0, 1, 6}

def hit951 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {0, 2, 6}

def hit952 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {1, 2, 6}

def hit953 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {4, 5}

def hit954 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {4, 10}

def hit955 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {5, 10}

def hit956 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 1, 2}

def hit957 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 1, 3}

def hit958 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 2, 3}

def hit959 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1, 2, 3}

def hit960 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {6, 7}

def hit961 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {6, 8}

def hit962 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {7, 8}

def hit963 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0}

def hit964 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 1, 2}

def hit965 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 1, 3}

def hit966 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 2, 3}

def hit967 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {1}

def hit968 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {1, 2, 3}

def hit969 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {2}

def hit970 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {3}

def hit971 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {4}

def hit972 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {4, 5}

def hit973 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {4, 10}

def hit974 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {5}

def hit975 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {5, 10}

def hit976 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {10}

def hit977 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {8}

def hit978 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {9}

def hit979 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {0, 1, 2}

def hit980 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {0, 1, 3}

def hit981 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {0, 2, 3}

def hit982 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {1, 2, 3}

def hit983 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {4, 5}

def hit984 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {4, 10}

def hit985 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {5, 10}

def hit986 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0}

def hit987 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 1}

def hit988 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 2}

def hit989 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 3}

def hit990 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 6}

def hit991 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1}

def hit992 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 2}

def hit993 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 3}

def hit994 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 4}

def hit995 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 5}

def hit996 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 6}

def hit997 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2}

def hit998 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 4}

def hit999 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 5}

def hit1000 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 6}

def hit1001 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3}

def hit1002 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 4}

def hit1003 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 5}

def hit1004 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4}

def hit1005 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4, 5}

def hit1006 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4, 6}

def hit1007 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4, 8}

def hit1008 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {5}

def hit1009 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {5, 6}

def hit1010 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {5, 8}

def hit1011 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {6}

def hit1012 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {8}

def hit1013 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {9}

def hit1014 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0}

def hit1015 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1}

def hit1016 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 2}

def hit1017 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 3}

def hit1018 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 10}

def hit1019 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2}

def hit1020 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 3}

def hit1021 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 10}

def hit1022 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 6}

def hit1023 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 3}

def hit1024 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 3, 10}

def hit1025 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 3, 6}

def hit1026 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 10}

def hit1027 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 6}

def hit1028 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1}

def hit1029 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2}

def hit1030 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 3}

def hit1031 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 10}

def hit1032 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 6}

def hit1033 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3}

def hit1034 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 10}

def hit1035 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 6}

def hit1036 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 4}

def hit1037 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 4, 5}

def hit1038 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 4, 6}

def hit1039 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 5}

def hit1040 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 5, 6}

def hit1041 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 10}

def hit1042 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 6}

def hit1043 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 8}

def hit1044 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2}

def hit1045 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3}

def hit1046 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 10}

def hit1047 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 6}

def hit1048 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4}

def hit1049 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4, 5}

def hit1050 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4, 6}

def hit1051 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 5}

def hit1052 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 5, 6}

def hit1053 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 6}

def hit1054 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 7}

def hit1055 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 8}

def hit1056 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3}

def hit1057 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4}

def hit1058 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 5}

def hit1059 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 10}

def hit1060 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 6}

def hit1061 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5}

def hit1062 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5, 10}

def hit1063 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5, 6}

def hit1064 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 6}

def hit1065 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 7}

def hit1066 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 8}

def hit1067 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4}

def hit1068 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5}

def hit1069 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5, 10}

def hit1070 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5, 6}

def hit1071 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 10}

def hit1072 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 6}

def hit1073 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 6, 10}

def hit1074 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5}

def hit1075 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 10}

def hit1076 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 6}

def hit1077 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 6, 10}

def hit1078 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {10}

def hit1079 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6}

def hit1080 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 10}

def hit1081 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 7}

def hit1082 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 8}

def hit1083 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7}

def hit1084 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7, 8}

def hit1085 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {8}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit5 q → ¬ hit6 q → ¬ hit7 q → ¬ hit689 q → ¬ hit691 q → ¬ hit692 q → ¬ hit1065 q → False
  offer1 : ¬ hit11 q → ¬ hit12 q → ¬ hit499 q → ¬ hit500 q → ¬ hit514 q → ¬ hit515 q → ¬ hit517 q → ¬ hit1081 q → False
  offer2 : ¬ hit11 q → ¬ hit12 q → ¬ hit545 q → ¬ hit546 q → ¬ hit547 q → ¬ hit548 q → ¬ hit549 q → ¬ hit550 q → ¬ hit551 q → ¬ hit1081 q → False
  offer3 : ¬ hit14 q → ¬ hit15 q → ¬ hit16 q → ¬ hit17 q → ¬ hit18 q → ¬ hit19 q → ¬ hit20 q → ¬ hit636 q → ¬ hit638 q → ¬ hit639 q → ¬ hit1054 q → False
  offer4 : ¬ hit21 q → ¬ hit22 q → ¬ hit23 q → ¬ hit24 q → ¬ hit25 q → ¬ hit26 q → ¬ hit492 q → ¬ hit802 q → ¬ hit803 q → ¬ hit805 q → ¬ hit1049 q → ¬ hit1050 q → ¬ hit1052 q → False
  offer5 : ¬ hit32 q → ¬ hit33 q → ¬ hit34 q → ¬ hit36 q → ¬ hit39 q → ¬ hit40 q → ¬ hit791 q → ¬ hit792 q → ¬ hit794 q → ¬ hit1037 q → ¬ hit1038 q → ¬ hit1040 q → False
  offer6 : ¬ hit94 q → ¬ hit95 q → ¬ hit96 q → ¬ hit98 q → ¬ hit102 q → ¬ hit104 q → ¬ hit802 q → ¬ hit803 q → ¬ hit805 q → ¬ hit1049 q → ¬ hit1050 q → ¬ hit1052 q → False
  offer7 : ¬ hit93 q → ¬ hit97 q → ¬ hit99 q → ¬ hit100 q → ¬ hit101 q → ¬ hit103 q → ¬ hit686 q → ¬ hit687 q → ¬ hit688 q → ¬ hit1049 q → ¬ hit1050 q → ¬ hit1052 q → ¬ hit1065 q → False
  offer8 : ¬ hit121 q → ¬ hit122 q → ¬ hit123 q → ¬ hit125 q → ¬ hit129 q → ¬ hit131 q → ¬ hit808 q → ¬ hit809 q → ¬ hit811 q → ¬ hit1058 q → ¬ hit1060 q → ¬ hit1063 q → False
  offer9 : ¬ hit120 q → ¬ hit124 q → ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → ¬ hit130 q → ¬ hit633 q → ¬ hit634 q → ¬ hit635 q → ¬ hit1054 q → ¬ hit1058 q → ¬ hit1060 q → ¬ hit1063 q → False
  offer10 : ¬ hit150 q → ¬ hit153 q → ¬ hit155 q → ¬ hit157 q → ¬ hit158 q → ¬ hit159 q → ¬ hit161 q → ¬ hit264 q → ¬ hit275 q → ¬ hit277 q → ¬ hit1058 q → ¬ hit1059 q → ¬ hit1062 q → ¬ hit1081 q → False
  offer11 : ¬ hit151 q → ¬ hit152 q → ¬ hit154 q → ¬ hit156 q → ¬ hit160 q → ¬ hit162 q → ¬ hit163 q → ¬ hit288 q → ¬ hit290 q → ¬ hit1081 q → False
  offer12 : ¬ hit223 q → ¬ hit224 q → ¬ hit288 q → ¬ hit290 q → ¬ hit979 q → ¬ hit980 q → ¬ hit981 q → ¬ hit982 q → ¬ hit984 q → ¬ hit985 q → False
  offer13 : ¬ hit223 q → ¬ hit224 q → ¬ hit288 q → ¬ hit290 q → ¬ hit956 q → ¬ hit957 q → ¬ hit958 q → ¬ hit959 q → ¬ hit960 q → ¬ hit961 q → ¬ hit962 q → False
  offer14 : ¬ hit175 q → ¬ hit179 q → ¬ hit188 q → ¬ hit212 q → ¬ hit214 q → ¬ hit724 q → ¬ hit726 q → ¬ hit949 q → ¬ hit950 q → ¬ hit951 q → ¬ hit952 q → ¬ hit954 q → ¬ hit955 q → False
  offer15 : ¬ hit175 q → ¬ hit182 q → ¬ hit191 q → ¬ hit206 q → ¬ hit208 q → ¬ hit719 q → ¬ hit721 q → ¬ hit914 q → ¬ hit915 q → ¬ hit916 q → ¬ hit917 q → ¬ hit919 q → ¬ hit920 q → False
  offer16 : ¬ hit183 q → ¬ hit198 q → ¬ hit201 q → ¬ hit202 q → ¬ hit207 q → ¬ hit213 q → ¬ hit357 q → ¬ hit359 q → ¬ hit716 q → ¬ hit717 q → ¬ hit720 q → ¬ hit725 q → ¬ hit897 q → ¬ hit898 q → ¬ hit900 q → ¬ hit901 q → False
  offer17 : ¬ hit192 q → ¬ hit195 q → ¬ hit223 q → ¬ hit224 q → ¬ hit463 q → ¬ hit464 q → ¬ hit465 q → ¬ hit468 q → ¬ hit469 q → ¬ hit764 q → ¬ hit765 q → ¬ hit826 q → ¬ hit829 q → ¬ hit832 q → ¬ hit838 q → ¬ hit839 q → ¬ hit841 q → False
  offer18 : ¬ hit193 q → ¬ hit194 q → ¬ hit196 q → ¬ hit791 q → ¬ hit792 q → ¬ hit794 q → ¬ hit827 q → ¬ hit828 q → ¬ hit830 q → ¬ hit833 q → ¬ hit840 q → False
  offer19 : ¬ hit27 q → ¬ hit28 q → ¬ hit29 q → ¬ hit30 q → ¬ hit498 q → ¬ hit504 q → ¬ hit509 q → ¬ hit1027 q → ¬ hit1042 q → False
  offer20 : ¬ hit31 q → ¬ hit35 q → ¬ hit37 q → ¬ hit38 q → ¬ hit522 q → ¬ hit523 q → False
  offer21 : ¬ hit41 q → ¬ hit42 q → ¬ hit43 q → ¬ hit44 q → ¬ hit502 q → ¬ hit503 q → ¬ hit1022 q → ¬ hit1025 q → ¬ hit1047 q → False
  offer22 : ¬ hit45 q → ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → False
  offer23 : ¬ hit49 q → ¬ hit50 q → ¬ hit51 q → ¬ hit52 q → False
  offer24 : ¬ hit53 q → ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → ¬ hit507 q → ¬ hit508 q → ¬ hit1032 q → ¬ hit1035 q → ¬ hit1047 q → False
  offer25 : ¬ hit57 q → ¬ hit793 q → ¬ hit804 q → ¬ hit1039 q → ¬ hit1051 q → False
  offer26 : ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit61 q → ¬ hit422 q → ¬ hit424 q → ¬ hit426 q → ¬ hit427 q → ¬ hit428 q → ¬ hit432 q → ¬ hit433 q → ¬ hit434 q → ¬ hit713 q → ¬ hit721 q → False
  offer27 : ¬ hit62 q → ¬ hit793 q → ¬ hit810 q → ¬ hit1039 q → ¬ hit1061 q → False
  offer28 : ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit373 q → ¬ hit375 q → ¬ hit376 q → ¬ hit377 q → ¬ hit378 q → ¬ hit382 q → ¬ hit383 q → ¬ hit384 q → ¬ hit713 q → ¬ hit726 q → ¬ hit1027 q → ¬ hit1053 q → False
  offer29 : ¬ hit70 q → ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → ¬ hit440 q → ¬ hit443 q → ¬ hit444 q → ¬ hit445 q → ¬ hit1027 q → False
  offer30 : ¬ hit74 q → ¬ hit75 q → ¬ hit76 q → ¬ hit77 q → ¬ hit436 q → ¬ hit437 q → ¬ hit440 q → ¬ hit441 q → ¬ hit443 q → ¬ hit444 q → ¬ hit445 q → ¬ hit790 q → ¬ hit793 q → ¬ hit1027 q → ¬ hit1036 q → ¬ hit1039 q → False
  offer31 : ¬ hit78 q → ¬ hit407 q → ¬ hit408 q → ¬ hit411 q → ¬ hit412 q → ¬ hit415 q → ¬ hit416 q → ¬ hit417 q → ¬ hit790 q → ¬ hit1036 q → ¬ hit1042 q → False
  offer32 : ¬ hit79 q → ¬ hit390 q → ¬ hit399 q → ¬ hit793 q → ¬ hit1039 q → ¬ hit1042 q → False
  offer33 : ¬ hit80 q → ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit552 q → ¬ hit553 q → ¬ hit554 q → ¬ hit555 q → ¬ hit556 q → ¬ hit557 q → ¬ hit558 q → ¬ hit559 q → ¬ hit562 q → ¬ hit563 q → False
  offer34 : ¬ hit84 q → ¬ hit801 q → ¬ hit807 q → ¬ hit1048 q → ¬ hit1057 q → False
  offer35 : ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit88 q → ¬ hit804 q → ¬ hit810 q → ¬ hit1051 q → ¬ hit1061 q → False
  offer36 : ¬ hit89 q → ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit235 q → ¬ hit240 q → ¬ hit721 q → ¬ hit726 q → False
  offer37 : ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit719 q → ¬ hit1053 q → ¬ hit1054 q → ¬ hit1081 q → False
  offer38 : ¬ hit110 q → ¬ hit113 q → ¬ hit114 q → ¬ hit115 q → ¬ hit235 q → ¬ hit249 q → ¬ hit721 q → ¬ hit1053 q → False
  offer39 : ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → ¬ hit115 q → ¬ hit307 q → ¬ hit315 q → ¬ hit721 q → ¬ hit1053 q → False
  offer40 : ¬ hit116 q → ¬ hit117 q → ¬ hit118 q → ¬ hit119 q → False
  offer41 : ¬ hit132 q → ¬ hit133 q → ¬ hit134 q → ¬ hit135 q → ¬ hit136 q → ¬ hit137 q → ¬ hit138 q → ¬ hit724 q → ¬ hit1064 q → ¬ hit1065 q → ¬ hit1081 q → False
  offer42 : ¬ hit139 q → ¬ hit140 q → ¬ hit141 q → ¬ hit142 q → ¬ hit143 q → ¬ hit144 q → ¬ hit145 q → ¬ hit275 q → ¬ hit726 q → ¬ hit1064 q → False
  offer43 : ¬ hit146 q → ¬ hit147 q → ¬ hit148 q → ¬ hit149 q → False
  offer44 : ¬ hit164 q → ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → ¬ hit168 q → ¬ hit169 q → ¬ hit170 q → False
  offer45 : ¬ hit203 q → ¬ hit204 q → ¬ hit615 q → ¬ hit998 q → ¬ hit999 q → False
  offer46 : ¬ hit907 q → ¬ hit909 q → ¬ hit910 q → ¬ hit913 q → False
  offer47 : ¬ hit934 q → ¬ hit936 q → ¬ hit937 q → ¬ hit940 q → False
  offer48 : ¬ hit210 q → ¬ hit810 q → ¬ hit921 q → ¬ hit922 q → ¬ hit923 q → ¬ hit924 q → ¬ hit925 q → ¬ hit926 q → ¬ hit928 q → False
  offer49 : ¬ hit640 q → ¬ hit641 q → ¬ hit642 q → ¬ hit643 q → ¬ hit644 q → ¬ hit645 q → ¬ hit646 q → ¬ hit647 q → ¬ hit649 q → ¬ hit650 q → ¬ hit651 q → False
  offer50 : ¬ hit209 q → ¬ hit210 q → ¬ hit662 q → ¬ hit1002 q → ¬ hit1003 q → False
  offer51 : ¬ hit669 q → ¬ hit670 q → ¬ hit671 q → ¬ hit672 q → ¬ hit673 q → ¬ hit674 q → ¬ hit675 q → ¬ hit676 q → ¬ hit678 q → ¬ hit679 q → ¬ hit680 q → False
  offer52 : ¬ hit744 q → False
  offer53 : ¬ hit219 q → ¬ hit222 q → ¬ hit267 q → ¬ hit271 q → False
  offer54 : ¬ hit964 q → ¬ hit965 q → ¬ hit966 q → ¬ hit968 q → ¬ hit973 q → ¬ hit975 q → ¬ hit976 q → ¬ hit978 q → False
  offer55 : ¬ hit596 q → ¬ hit597 q → ¬ hit598 q → ¬ hit599 q → ¬ hit600 q → ¬ hit601 q → ¬ hit602 q → ¬ hit603 q → ¬ hit605 q → ¬ hit606 q → ¬ hit607 q → False
  offer56 : ¬ hit616 q → ¬ hit617 q → ¬ hit618 q → ¬ hit619 q → ¬ hit620 q → ¬ hit621 q → ¬ hit622 q → ¬ hit623 q → ¬ hit625 q → ¬ hit626 q → ¬ hit627 q → False
  offer57 : ¬ hit183 q → ¬ hit198 q → ¬ hit219 q → ¬ hit222 q → ¬ hit363 q → ¬ hit366 q → ¬ hit990 q → ¬ hit996 q → False
  offer58 : ¬ hit183 q → ¬ hit205 q → ¬ hit376 q → ¬ hit382 q → ¬ hit383 q → ¬ hit384 q → ¬ hit564 q → ¬ hit565 q → ¬ hit566 q → ¬ hit567 q → ¬ hit568 q → ¬ hit569 q → ¬ hit570 q → ¬ hit571 q → ¬ hit573 q → ¬ hit574 q → ¬ hit575 q → ¬ hit990 q → ¬ hit1000 q → False
  offer59 : ¬ hit212 q → ¬ hit584 q → ¬ hit585 q → ¬ hit586 q → ¬ hit587 q → ¬ hit588 q → ¬ hit589 q → ¬ hit590 q → ¬ hit592 q → ¬ hit593 q → ¬ hit594 q → ¬ hit595 q → False
  offer60 : ¬ hit195 q → ¬ hit793 q → ¬ hit876 q → ¬ hit877 q → ¬ hit878 q → ¬ hit879 q → ¬ hit880 q → ¬ hit881 q → ¬ hit883 q → False
  offer61 : ¬ hit192 q → ¬ hit195 q → ¬ hit420 q → ¬ hit421 q → ¬ hit426 q → ¬ hit427 q → ¬ hit432 q → ¬ hit433 q → ¬ hit434 q → ¬ hit583 q → ¬ hit994 q → ¬ hit995 q → False
  offer62 : ¬ hit426 q → ¬ hit427 q → ¬ hit428 q → ¬ hit432 q → ¬ hit433 q → ¬ hit434 q → ¬ hit889 q → ¬ hit891 q → ¬ hit892 q → ¬ hit895 q → False
  offer63 : ¬ hit192 q → ¬ hit195 q → ¬ hit448 q → ¬ hit449 q → ¬ hit454 q → ¬ hit455 q → ¬ hit460 q → ¬ hit461 q → ¬ hit462 q → ¬ hit583 q → ¬ hit994 q → ¬ hit995 q → False
  offer64 : ¬ hit199 q → ¬ hit212 q → ¬ hit447 q → ¬ hit450 q → ¬ hit453 q → ¬ hit454 q → ¬ hit455 q → ¬ hit456 q → ¬ hit458 q → ¬ hit460 q → ¬ hit461 q → ¬ hit462 q → ¬ hit712 q → ¬ hit724 q → ¬ hit869 q → ¬ hit871 q → ¬ hit872 q → ¬ hit875 q → False
  offer65 : ¬ hit454 q → ¬ hit455 q → ¬ hit456 q → ¬ hit458 q → ¬ hit460 q → ¬ hit461 q → ¬ hit462 q → ¬ hit889 q → ¬ hit891 q → ¬ hit892 q → ¬ hit895 q → False
  offer66 : ¬ hit184 q → ¬ hit212 q → ¬ hit476 q → ¬ hit477 q → ¬ hit478 q → ¬ hit481 q → ¬ hit482 q → ¬ hit483 q → ¬ hit484 q → ¬ hit485 q → ¬ hit486 q → ¬ hit487 q → ¬ hit488 q → ¬ hit489 q → ¬ hit490 q → ¬ hit704 q → ¬ hit724 q → ¬ hit848 q → ¬ hit850 q → ¬ hit851 q → ¬ hit854 q → False
  offer67 : ¬ hit522 q → ¬ hit523 q → ¬ hit825 q → ¬ hit831 q → ¬ hit832 q → ¬ hit834 q → ¬ hit835 q → ¬ hit836 q → ¬ hit837 q → ¬ hit840 q → ¬ hit843 q → False
  offer68 : ¬ hit855 q → ¬ hit856 q → ¬ hit857 q → ¬ hit858 q → ¬ hit859 q → ¬ hit860 q → ¬ hit861 q → ¬ hit862 q → ¬ hit864 q → False

end Submission.Eleven.Loop.F432221B20
