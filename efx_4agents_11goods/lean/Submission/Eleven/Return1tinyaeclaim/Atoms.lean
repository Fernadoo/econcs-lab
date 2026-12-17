import Submission.Eleven.Return1tinyaeclaim.Rates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Return1tinyaeclaim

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

theorem cost_abcf (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 5} = q row 0 + (q row 1 + (q row 2 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abcj (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 8} = q row 0 + (q row 1 + (q row 2 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abe (q : Rates) (row : Fin 4) :
    val q row {0, 1, 4} = q row 0 + (q row 1 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abf (q : Rates) (row : Fin 4) :
    val q row {0, 1, 5} = q row 0 + (q row 1 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_ace (q : Rates) (row : Fin 4) :
    val q row {0, 2, 4} = q row 0 + (q row 2 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acef (q : Rates) (row : Fin 4) :
    val q row {0, 2, 4, 5} = q row 0 + (q row 2 + (q row 4 + (q row 5))) := by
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

theorem cost_aci (q : Rates) (row : Fin 4) :
    val q row {0, 2, 7} = q row 0 + (q row 2 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acj (q : Rates) (row : Fin 4) :
    val q row {0, 2, 8} = q row 0 + (q row 2 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ae (q : Rates) (row : Fin 4) :
    val q row {0, 4} = q row 0 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_aef (q : Rates) (row : Fin 4) :
    val q row {0, 4, 5} = q row 0 + (q row 4 + (q row 5)) := by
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

theorem cost_ag (q : Rates) (row : Fin 4) :
    val q row {0, 10} = q row 0 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ah (q : Rates) (row : Fin 4) :
    val q row {0, 6} = q row 0 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ahj (q : Rates) (row : Fin 4) :
    val q row {0, 6, 8} = q row 0 + (q row 6 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ai (q : Rates) (row : Fin 4) :
    val q row {0, 7} = q row 0 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_aj (q : Rates) (row : Fin 4) :
    val q row {0, 8} = q row 0 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ajg (q : Rates) (row : Fin 4) :
    val q row {0, 8, 10} = q row 0 + (q row 8 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_b (q : Rates) (row : Fin 4) :
    val q row {1} = q row 1 := by
  rw [val, Finset.sum_singleton]

theorem cost_bc (q : Rates) (row : Fin 4) :
    val q row {1, 2} = q row 1 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bce (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4} = q row 1 + (q row 2 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcf (q : Rates) (row : Fin 4) :
    val q row {1, 2, 5} = q row 1 + (q row 2 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcfj (q : Rates) (row : Fin 4) :
    val q row {1, 2, 5, 8} = q row 1 + (q row 2 + (q row 5 + (q row 8))) := by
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

theorem cost_bcij (q : Rates) (row : Fin 4) :
    val q row {1, 2, 7, 8} = q row 1 + (q row 2 + (q row 7 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_bdg (q : Rates) (row : Fin 4) :
    val q row {1, 3, 10} = q row 1 + (q row 3 + (q row 10)) := by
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

theorem cost_bf (q : Rates) (row : Fin 4) :
    val q row {1, 5} = q row 1 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bfh (q : Rates) (row : Fin 4) :
    val q row {1, 5, 6} = q row 1 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bfj (q : Rates) (row : Fin 4) :
    val q row {1, 5, 8} = q row 1 + (q row 5 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bg (q : Rates) (row : Fin 4) :
    val q row {1, 10} = q row 1 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bh (q : Rates) (row : Fin 4) :
    val q row {1, 6} = q row 1 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bhi (q : Rates) (row : Fin 4) :
    val q row {1, 6, 7} = q row 1 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bhij (q : Rates) (row : Fin 4) :
    val q row {1, 6, 7, 8} = q row 1 + (q row 6 + (q row 7 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bhj (q : Rates) (row : Fin 4) :
    val q row {1, 6, 8} = q row 1 + (q row 6 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bi (q : Rates) (row : Fin 4) :
    val q row {1, 7} = q row 1 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_big (q : Rates) (row : Fin 4) :
    val q row {1, 7, 10} = q row 1 + (q row 7 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_cd (q : Rates) (row : Fin 4) :
    val q row {2, 3} = q row 2 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cde (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4} = q row 2 + (q row 3 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdef (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4, 5} = q row 2 + (q row 3 + (q row 4 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_ce (q : Rates) (row : Fin 4) :
    val q row {2, 4} = q row 2 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cef (q : Rates) (row : Fin 4) :
    val q row {2, 4, 5} = q row 2 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ceh (q : Rates) (row : Fin 4) :
    val q row {2, 4, 6} = q row 2 + (q row 4 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cei (q : Rates) (row : Fin 4) :
    val q row {2, 4, 7} = q row 2 + (q row 4 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cf (q : Rates) (row : Fin 4) :
    val q row {2, 5} = q row 2 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cfh (q : Rates) (row : Fin 4) :
    val q row {2, 5, 6} = q row 2 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cfi (q : Rates) (row : Fin 4) :
    val q row {2, 5, 7} = q row 2 + (q row 5 + (q row 7)) := by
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

theorem cost_chi (q : Rates) (row : Fin 4) :
    val q row {2, 6, 7} = q row 2 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_chij (q : Rates) (row : Fin 4) :
    val q row {2, 6, 7, 8} = q row 2 + (q row 6 + (q row 7 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_df (q : Rates) (row : Fin 4) :
    val q row {3, 5} = q row 3 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dfi (q : Rates) (row : Fin 4) :
    val q row {3, 5, 7} = q row 3 + (q row 5 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dg (q : Rates) (row : Fin 4) :
    val q row {3, 10} = q row 3 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dh (q : Rates) (row : Fin 4) :
    val q row {3, 6} = q row 3 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_di (q : Rates) (row : Fin 4) :
    val q row {3, 7} = q row 3 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dj (q : Rates) (row : Fin 4) :
    val q row {3, 8} = q row 3 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_e (q : Rates) (row : Fin 4) :
    val q row {4} = q row 4 := by
  rw [val, Finset.sum_singleton]

theorem cost_ef (q : Rates) (row : Fin 4) :
    val q row {4, 5} = q row 4 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_efh (q : Rates) (row : Fin 4) :
    val q row {4, 5, 6} = q row 4 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_efhj (q : Rates) (row : Fin 4) :
    val q row {4, 5, 6, 8} = q row 4 + (q row 5 + (q row 6 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_efi (q : Rates) (row : Fin 4) :
    val q row {4, 5, 7} = q row 4 + (q row 5 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_efij (q : Rates) (row : Fin 4) :
    val q row {4, 5, 7, 8} = q row 4 + (q row 5 + (q row 7 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_efj (q : Rates) (row : Fin 4) :
    val q row {4, 5, 8} = q row 4 + (q row 5 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_eh (q : Rates) (row : Fin 4) :
    val q row {4, 6} = q row 4 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ehi (q : Rates) (row : Fin 4) :
    val q row {4, 6, 7} = q row 4 + (q row 6 + (q row 7)) := by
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

theorem cost_f (q : Rates) (row : Fin 4) :
    val q row {5} = q row 5 := by
  rw [val, Finset.sum_singleton]

theorem cost_fh (q : Rates) (row : Fin 4) :
    val q row {5, 6} = q row 5 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fhi (q : Rates) (row : Fin 4) :
    val q row {5, 6, 7} = q row 5 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fhij (q : Rates) (row : Fin 4) :
    val q row {5, 6, 7, 8} = q row 5 + (q row 6 + (q row 7 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_ijg (q : Rates) (row : Fin 4) :
    val q row {7, 8, 10} = q row 7 + (q row 8 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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
  val q 0 {0, 1, 2, 5} < val q 0 {4, 6}

def hit2 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {4, 7}

def hit3 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {4, 8}

def hit4 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {6, 7}

def hit5 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {6, 8}

def hit6 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {7, 8}

def hit7 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {4, 5}

def hit8 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {4, 6}

def hit9 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {4, 7}

def hit10 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {5, 6}

def hit11 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {5, 7}

def hit12 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {6, 7}

def hit13 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 3, 4}

def hit14 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 3, 5}

def hit15 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 4, 5}

def hit16 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 6, 7}

def hit17 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 6, 8}

def hit18 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 7, 8}

def hit19 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 4}

def hit20 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 4, 5}

def hit21 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 5}

def hit22 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {4, 5}

def hit23 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {6, 7}

def hit24 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {6, 7, 8}

def hit25 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {6, 8}

def hit26 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {7, 8}

def hit27 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {0, 1, 2}

def hit28 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {2, 4}

def hit29 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {2, 7}

def hit30 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {4, 7}

def hit31 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {0, 1, 2}

def hit32 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {4, 5}

def hit33 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {4, 6}

def hit34 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {5, 6}

def hit35 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {0, 1, 2}

def hit36 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {2, 6}

def hit37 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {2, 7}

def hit38 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {6, 7}

def hit39 (q : Rates) : Prop :=
  val q 0 {0, 2, 4} < val q 0 {0, 1, 2}

def hit40 (q : Rates) : Prop :=
  val q 0 {0, 2, 4} < val q 0 {5, 6, 7}

def hit41 (q : Rates) : Prop :=
  val q 0 {0, 2, 4} < val q 0 {5, 6, 8}

def hit42 (q : Rates) : Prop :=
  val q 0 {0, 2, 4} < val q 0 {5, 7, 8}

def hit43 (q : Rates) : Prop :=
  val q 0 {0, 2, 4} < val q 0 {6, 7, 8}

def hit44 (q : Rates) : Prop :=
  val q 0 {0, 2, 5} < val q 0 {0, 1, 2}

def hit45 (q : Rates) : Prop :=
  val q 0 {0, 2, 5} < val q 0 {6, 7}

def hit46 (q : Rates) : Prop :=
  val q 0 {0, 2, 5} < val q 0 {6, 8}

def hit47 (q : Rates) : Prop :=
  val q 0 {0, 2, 5} < val q 0 {7, 8}

def hit48 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {0, 1, 2}

def hit49 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {1, 6, 7}

def hit50 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {1, 6, 8}

def hit51 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {1, 7, 8}

def hit52 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 4}

def hit53 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 5}

def hit54 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {4, 5}

def hit55 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {6, 7}

def hit56 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {6, 7, 8}

def hit57 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {6, 8}

def hit58 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {7, 8}

def hit59 (q : Rates) : Prop :=
  val q 0 {0, 2, 7} < val q 0 {0, 1, 2}

def hit60 (q : Rates) : Prop :=
  val q 0 {0, 2, 7} < val q 0 {4, 6}

def hit61 (q : Rates) : Prop :=
  val q 0 {0, 2, 7} < val q 0 {4, 8}

def hit62 (q : Rates) : Prop :=
  val q 0 {0, 2, 7} < val q 0 {6, 8}

def hit63 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {0, 1, 2}

def hit64 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {4, 6}

def hit65 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {4, 7}

def hit66 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {5, 6}

def hit67 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {5, 7}

def hit68 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {6, 7}

def hit69 (q : Rates) : Prop :=
  val q 0 {0, 5, 8} < val q 0 {0, 1, 2}

def hit70 (q : Rates) : Prop :=
  val q 0 {0, 5, 8} < val q 0 {2, 6}

def hit71 (q : Rates) : Prop :=
  val q 0 {0, 5, 8} < val q 0 {2, 7}

def hit72 (q : Rates) : Prop :=
  val q 0 {0, 5, 8} < val q 0 {6, 7}

def hit73 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {0, 1, 2}

def hit74 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {2, 4}

def hit75 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {2, 5}

def hit76 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {4, 5}

def hit77 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {4, 7}

def hit78 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {5, 7}

def hit79 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {0, 1, 2}

def hit80 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {2, 4}

def hit81 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {2, 5}

def hit82 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {2, 6}

def hit83 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {4, 5}

def hit84 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {4, 6}

def hit85 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {0, 1, 2}

def hit86 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {6, 7}

def hit87 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {6, 8}

def hit88 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {7, 8}

def hit89 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {0, 1, 2}

def hit90 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {0, 1, 2}

def hit91 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {0, 4}

def hit92 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {0, 5}

def hit93 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {4, 5}

def hit94 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {0, 1, 2}

def hit95 (q : Rates) : Prop :=
  val q 0 {1, 2, 7, 8} < val q 0 {0, 1, 2}

def hit96 (q : Rates) : Prop :=
  val q 0 {1, 2, 7, 8} < val q 0 {0, 4}

def hit97 (q : Rates) : Prop :=
  val q 0 {1, 2, 7, 8} < val q 0 {0, 5}

def hit98 (q : Rates) : Prop :=
  val q 0 {1, 2, 7, 8} < val q 0 {4, 5}

def hit99 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {0, 1, 2}

def hit100 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {0, 1, 2}

def hit101 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {0, 2}

def hit102 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {0, 10}

def hit103 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {2, 10}

def hit104 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {6, 7}

def hit105 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {6, 8}

def hit106 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {7, 8}

def hit107 (q : Rates) : Prop :=
  val q 0 {1, 3, 5} < val q 0 {0, 1, 2}

def hit108 (q : Rates) : Prop :=
  val q 0 {1, 3, 5} < val q 0 {0, 2}

def hit109 (q : Rates) : Prop :=
  val q 0 {1, 3, 5} < val q 0 {0, 10}

def hit110 (q : Rates) : Prop :=
  val q 0 {1, 3, 5} < val q 0 {2, 10}

def hit111 (q : Rates) : Prop :=
  val q 0 {1, 3, 5} < val q 0 {6, 7}

def hit112 (q : Rates) : Prop :=
  val q 0 {1, 3, 5} < val q 0 {6, 8}

def hit113 (q : Rates) : Prop :=
  val q 0 {1, 3, 5} < val q 0 {7, 8}

def hit114 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {0, 1, 2}

def hit115 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {6, 7}

def hit116 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {6, 8}

def hit117 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {7, 8}

def hit118 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {0, 1, 2}

def hit119 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {0, 2}

def hit120 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {0, 4}

def hit121 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {2, 4}

def hit122 (q : Rates) : Prop :=
  val q 0 {1, 6, 7, 8} < val q 0 {0, 2}

def hit123 (q : Rates) : Prop :=
  val q 0 {1, 6, 7, 8} < val q 0 {0, 2, 4}

def hit124 (q : Rates) : Prop :=
  val q 0 {1, 6, 7, 8} < val q 0 {0, 2, 5}

def hit125 (q : Rates) : Prop :=
  val q 0 {1, 6, 7, 8} < val q 0 {0, 4, 5}

def hit126 (q : Rates) : Prop :=
  val q 0 {1, 6, 7, 8} < val q 0 {0, 10}

def hit127 (q : Rates) : Prop :=
  val q 0 {1, 6, 7, 8} < val q 0 {2, 4, 5}

def hit128 (q : Rates) : Prop :=
  val q 0 {1, 6, 7, 8} < val q 0 {2, 10}

def hit129 (q : Rates) : Prop :=
  val q 0 {1, 6, 7, 8} < val q 0 {3}

def hit130 (q : Rates) : Prop :=
  val q 0 {1, 6, 7, 8} < val q 0 {3, 4}

def hit131 (q : Rates) : Prop :=
  val q 0 {1, 6, 7, 8} < val q 0 {3, 5}

def hit132 (q : Rates) : Prop :=
  val q 0 {1, 6, 7, 8} < val q 0 {4, 5}

def hit133 (q : Rates) : Prop :=
  val q 0 {1, 6, 7, 8} < val q 0 {10}

def hit134 (q : Rates) : Prop :=
  val q 0 {1, 6, 8} < val q 0 {0, 1, 2}

def hit135 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0, 1}

def hit136 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0, 1, 2}

def hit137 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0, 10}

def hit138 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {1, 10}

def hit139 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {6, 7}

def hit140 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {6, 8}

def hit141 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {7, 8}

def hit142 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {0, 1}

def hit143 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {0, 10}

def hit144 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {1, 10}

def hit145 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {6, 7}

def hit146 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {6, 8}

def hit147 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {7, 8}

def hit148 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {0, 1}

def hit149 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {0, 1, 2}

def hit150 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {0, 10}

def hit151 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {1, 10}

def hit152 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {6, 7}

def hit153 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {6, 8}

def hit154 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {7, 8}

def hit155 (q : Rates) : Prop :=
  val q 0 {2, 3, 7} < val q 0 {0, 1}

def hit156 (q : Rates) : Prop :=
  val q 0 {2, 3, 7} < val q 0 {0, 1, 2}

def hit157 (q : Rates) : Prop :=
  val q 0 {2, 3, 7} < val q 0 {0, 4}

def hit158 (q : Rates) : Prop :=
  val q 0 {2, 3, 7} < val q 0 {1, 4}

def hit159 (q : Rates) : Prop :=
  val q 0 {2, 3, 7} < val q 0 {6, 10}

def hit160 (q : Rates) : Prop :=
  val q 0 {2, 3, 7} < val q 0 {6, 8}

def hit161 (q : Rates) : Prop :=
  val q 0 {2, 3, 7} < val q 0 {8, 10}

def hit162 (q : Rates) : Prop :=
  val q 0 {2, 5, 6} < val q 0 {0, 1, 2}

def hit163 (q : Rates) : Prop :=
  val q 0 {2, 5, 7} < val q 0 {0, 1, 2}

def hit164 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {0, 1}

def hit165 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {0, 1, 2}

def hit166 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {0, 4}

def hit167 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {0, 5}

def hit168 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {1, 4}

def hit169 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {4, 5}

def hit170 (q : Rates) : Prop :=
  val q 0 {2, 6, 8} < val q 0 {0, 1, 2}

def hit171 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {0, 1, 2}

def hit172 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 1}

def hit173 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 10}

def hit174 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1, 10}

def hit175 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2, 6, 7}

def hit176 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2, 6, 8}

def hit177 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2, 7, 8}

def hit178 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {6, 7, 8}

def hit179 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1}

def hit180 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 2}

def hit181 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2}

def hit182 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 4}

def hit183 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 5}

def hit184 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 10}

def hit185 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 6}

def hit186 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 7}

def hit187 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 8}

def hit188 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2}

def hit189 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 5}

def hit190 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 7}

def hit191 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 8}

def hit192 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3}

def hit193 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4}

def hit194 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 5}

def hit195 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 5, 8}

def hit196 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 10}

def hit197 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 6}

def hit198 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 6, 7}

def hit199 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 6, 8}

def hit200 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 7}

def hit201 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 7, 8}

def hit202 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 8}

def hit203 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3}

def hit204 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4}

def hit205 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 5}

def hit206 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 5, 8}

def hit207 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 10}

def hit208 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 6}

def hit209 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 6, 7}

def hit210 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 6, 8}

def hit211 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 7}

def hit212 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 7, 8}

def hit213 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 8}

def hit214 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4}

def hit215 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5}

def hit216 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 10}

def hit217 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 6}

def hit218 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 7}

def hit219 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5}

def hit220 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5, 6}

def hit221 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5, 7}

def hit222 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5, 8}

def hit223 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 6}

def hit224 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 6, 8}

def hit225 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 7}

def hit226 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 7, 8}

def hit227 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 8}

def hit228 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 6}

def hit229 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 6, 7}

def hit230 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 6, 8}

def hit231 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 7}

def hit232 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 7, 8}

def hit233 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 8}

def hit234 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 10}

def hit235 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 7}

def hit236 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 7, 8}

def hit237 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 8}

def hit238 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7, 10}

def hit239 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7, 8}

def hit240 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {8, 10}

def hit241 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {2}

def hit242 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {2, 6}

def hit243 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {2, 6, 7}

def hit244 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {2, 6, 8}

def hit245 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {2, 7}

def hit246 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {2, 7, 8}

def hit247 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {3}

def hit248 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {5}

def hit249 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {10}

def hit250 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {6}

def hit251 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {6, 7}

def hit252 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {6, 7, 8}

def hit253 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {7}

def hit254 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {8}

def hit255 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {9}

def hit256 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {2}

def hit257 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {3}

def hit258 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {4}

def hit259 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {10}

def hit260 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {6}

def hit261 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {6, 7}

def hit262 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {6, 8}

def hit263 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {7}

def hit264 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {7, 8}

def hit265 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {8}

def hit266 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {9}

def hit267 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2}

def hit268 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3}

def hit269 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 4}

def hit270 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 5}

def hit271 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 4}

def hit272 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 4, 5}

def hit273 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 5}

def hit274 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 6}

def hit275 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 6, 7}

def hit276 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 6, 8}

def hit277 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 7}

def hit278 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 7, 8}

def hit279 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3}

def hit280 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4}

def hit281 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4, 5}

def hit282 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 5}

def hit283 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 6}

def hit284 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 7}

def hit285 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4}

def hit286 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 5}

def hit287 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 5, 6}

def hit288 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 5, 7}

def hit289 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 5, 8}

def hit290 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 6}

def hit291 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 6, 8}

def hit292 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 7}

def hit293 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 7, 8}

def hit294 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 8}

def hit295 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5}

def hit296 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5, 6}

def hit297 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5, 6, 7}

def hit298 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5, 6, 8}

def hit299 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5, 7}

def hit300 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5, 7, 8}

def hit301 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6}

def hit302 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6, 7}

def hit303 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6, 7, 8}

def hit304 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6, 8}

def hit305 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {7}

def hit306 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {7, 8}

def hit307 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {8}

def hit308 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {9}

def hit309 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {2}

def hit310 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {3}

def hit311 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {4}

def hit312 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {4, 6}

def hit313 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {4, 8}

def hit314 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {5}

def hit315 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {10}

def hit316 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {6}

def hit317 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {6, 8}

def hit318 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {8}

def hit319 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {9}

def hit320 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {2}

def hit321 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {3}

def hit322 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {4}

def hit323 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {4, 5}

def hit324 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {4, 6}

def hit325 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {5}

def hit326 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {5, 6}

def hit327 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {5, 7}

def hit328 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {10}

def hit329 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {6}

def hit330 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {6, 7}

def hit331 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {7}

def hit332 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {9}

def hit333 (q : Rates) : Prop :=
  val q 1 {0, 2, 4} < val q 1 {1}

def hit334 (q : Rates) : Prop :=
  val q 1 {0, 2, 4} < val q 1 {1, 6}

def hit335 (q : Rates) : Prop :=
  val q 1 {0, 2, 4} < val q 1 {1, 7}

def hit336 (q : Rates) : Prop :=
  val q 1 {0, 2, 4} < val q 1 {3}

def hit337 (q : Rates) : Prop :=
  val q 1 {0, 2, 4} < val q 1 {5}

def hit338 (q : Rates) : Prop :=
  val q 1 {0, 2, 4} < val q 1 {10}

def hit339 (q : Rates) : Prop :=
  val q 1 {0, 2, 4} < val q 1 {6}

def hit340 (q : Rates) : Prop :=
  val q 1 {0, 2, 4} < val q 1 {6, 7}

def hit341 (q : Rates) : Prop :=
  val q 1 {0, 2, 4} < val q 1 {7}

def hit342 (q : Rates) : Prop :=
  val q 1 {0, 2, 4} < val q 1 {8}

def hit343 (q : Rates) : Prop :=
  val q 1 {0, 2, 4} < val q 1 {9}

def hit344 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {1}

def hit345 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {3}

def hit346 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {4}

def hit347 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {10}

def hit348 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {6}

def hit349 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {6, 7}

def hit350 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {6, 8}

def hit351 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {7}

def hit352 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {7, 8}

def hit353 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {8}

def hit354 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {9}

def hit355 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {1}

def hit356 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {1, 3}

def hit357 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {1, 4}

def hit358 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {1, 5}

def hit359 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {3}

def hit360 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {3, 4}

def hit361 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {3, 5}

def hit362 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {4}

def hit363 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {5}

def hit364 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {6}

def hit365 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {6, 7}

def hit366 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {6, 8}

def hit367 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {7}

def hit368 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {7, 8}

def hit369 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {8}

def hit370 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {9}

def hit371 (q : Rates) : Prop :=
  val q 1 {0, 2, 8} < val q 1 {1}

def hit372 (q : Rates) : Prop :=
  val q 1 {0, 2, 8} < val q 1 {3}

def hit373 (q : Rates) : Prop :=
  val q 1 {0, 2, 8} < val q 1 {4}

def hit374 (q : Rates) : Prop :=
  val q 1 {0, 2, 8} < val q 1 {4, 5}

def hit375 (q : Rates) : Prop :=
  val q 1 {0, 2, 8} < val q 1 {4, 6}

def hit376 (q : Rates) : Prop :=
  val q 1 {0, 2, 8} < val q 1 {4, 7}

def hit377 (q : Rates) : Prop :=
  val q 1 {0, 2, 8} < val q 1 {5}

def hit378 (q : Rates) : Prop :=
  val q 1 {0, 2, 8} < val q 1 {5, 6}

def hit379 (q : Rates) : Prop :=
  val q 1 {0, 2, 8} < val q 1 {5, 7}

def hit380 (q : Rates) : Prop :=
  val q 1 {0, 2, 8} < val q 1 {10}

def hit381 (q : Rates) : Prop :=
  val q 1 {0, 2, 8} < val q 1 {6}

def hit382 (q : Rates) : Prop :=
  val q 1 {0, 2, 8} < val q 1 {6, 7}

def hit383 (q : Rates) : Prop :=
  val q 1 {0, 2, 8} < val q 1 {7}

def hit384 (q : Rates) : Prop :=
  val q 1 {0, 2, 8} < val q 1 {9}

def hit385 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {1}

def hit386 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {1, 6, 7}

def hit387 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {1, 6, 8}

def hit388 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {1, 7, 8}

def hit389 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {2}

def hit390 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {2, 3}

def hit391 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {2, 10}

def hit392 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {2, 6}

def hit393 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {2, 6, 7}

def hit394 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {2, 6, 8}

def hit395 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {2, 7}

def hit396 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {2, 7, 8}

def hit397 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {3}

def hit398 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {3, 10}

def hit399 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {10}

def hit400 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {6}

def hit401 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {6, 7}

def hit402 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {6, 7, 8}

def hit403 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {7}

def hit404 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {8}

def hit405 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {9}

def hit406 (q : Rates) : Prop :=
  val q 1 {0, 5, 6} < val q 1 {1}

def hit407 (q : Rates) : Prop :=
  val q 1 {0, 5, 6} < val q 1 {2}

def hit408 (q : Rates) : Prop :=
  val q 1 {0, 5, 6} < val q 1 {2, 4}

def hit409 (q : Rates) : Prop :=
  val q 1 {0, 5, 6} < val q 1 {2, 7}

def hit410 (q : Rates) : Prop :=
  val q 1 {0, 5, 6} < val q 1 {3}

def hit411 (q : Rates) : Prop :=
  val q 1 {0, 5, 6} < val q 1 {4}

def hit412 (q : Rates) : Prop :=
  val q 1 {0, 5, 6} < val q 1 {4, 7}

def hit413 (q : Rates) : Prop :=
  val q 1 {0, 5, 6} < val q 1 {10}

def hit414 (q : Rates) : Prop :=
  val q 1 {0, 5, 6} < val q 1 {7}

def hit415 (q : Rates) : Prop :=
  val q 1 {0, 5, 6} < val q 1 {8}

def hit416 (q : Rates) : Prop :=
  val q 1 {0, 5, 6} < val q 1 {9}

def hit417 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {1}

def hit418 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {1, 4}

def hit419 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {1, 5}

def hit420 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {2}

def hit421 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {2, 4}

def hit422 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {2, 7}

def hit423 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {3}

def hit424 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {4}

def hit425 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {4, 5}

def hit426 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {4, 7}

def hit427 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {5}

def hit428 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {5, 7}

def hit429 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {10}

def hit430 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {7}

def hit431 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {9}

def hit432 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1}

def hit433 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {2}

def hit434 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {2, 6}

def hit435 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {2, 7}

def hit436 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3}

def hit437 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {4}

def hit438 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {5}

def hit439 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {10}

def hit440 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {6}

def hit441 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {6, 7}

def hit442 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {7}

def hit443 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {9}

def hit444 (q : Rates) : Prop :=
  val q 1 {1, 2, 5} < val q 1 {0}

def hit445 (q : Rates) : Prop :=
  val q 1 {1, 2, 5} < val q 1 {3}

def hit446 (q : Rates) : Prop :=
  val q 1 {1, 2, 5} < val q 1 {4}

def hit447 (q : Rates) : Prop :=
  val q 1 {1, 2, 5} < val q 1 {10}

def hit448 (q : Rates) : Prop :=
  val q 1 {1, 2, 5} < val q 1 {6}

def hit449 (q : Rates) : Prop :=
  val q 1 {1, 2, 5} < val q 1 {7}

def hit450 (q : Rates) : Prop :=
  val q 1 {1, 2, 5} < val q 1 {8}

def hit451 (q : Rates) : Prop :=
  val q 1 {1, 2, 5} < val q 1 {9}

def hit452 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 8} < val q 1 {0}

def hit453 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 8} < val q 1 {3}

def hit454 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 8} < val q 1 {4}

def hit455 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 8} < val q 1 {10}

def hit456 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 8} < val q 1 {6}

def hit457 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 8} < val q 1 {7}

def hit458 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 8} < val q 1 {9}

def hit459 (q : Rates) : Prop :=
  val q 1 {1, 2, 7, 8} < val q 1 {0}

def hit460 (q : Rates) : Prop :=
  val q 1 {1, 2, 7, 8} < val q 1 {0, 4}

def hit461 (q : Rates) : Prop :=
  val q 1 {1, 2, 7, 8} < val q 1 {0, 5}

def hit462 (q : Rates) : Prop :=
  val q 1 {1, 2, 7, 8} < val q 1 {3}

def hit463 (q : Rates) : Prop :=
  val q 1 {1, 2, 7, 8} < val q 1 {4}

def hit464 (q : Rates) : Prop :=
  val q 1 {1, 2, 7, 8} < val q 1 {4, 5}

def hit465 (q : Rates) : Prop :=
  val q 1 {1, 2, 7, 8} < val q 1 {5}

def hit466 (q : Rates) : Prop :=
  val q 1 {1, 2, 7, 8} < val q 1 {10}

def hit467 (q : Rates) : Prop :=
  val q 1 {1, 2, 7, 8} < val q 1 {6}

def hit468 (q : Rates) : Prop :=
  val q 1 {1, 2, 7, 8} < val q 1 {9}

def hit469 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {0}

def hit470 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {0, 2}

def hit471 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {0, 4}

def hit472 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {2}

def hit473 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {2, 4}

def hit474 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {4}

def hit475 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {5}

def hit476 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {5, 6}

def hit477 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {5, 7}

def hit478 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {6}

def hit479 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {6, 7}

def hit480 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {7}

def hit481 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {8}

def hit482 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {9}

def hit483 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {0}

def hit484 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {2}

def hit485 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {3}

def hit486 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {10}

def hit487 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {6}

def hit488 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {6, 7}

def hit489 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {6, 8}

def hit490 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {7}

def hit491 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {7, 8}

def hit492 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {8}

def hit493 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {9}

def hit494 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {0}

def hit495 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {0, 2}

def hit496 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {0, 7}

def hit497 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {2}

def hit498 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {2, 7}

def hit499 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {3}

def hit500 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {5}

def hit501 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {10}

def hit502 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {7}

def hit503 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {8}

def hit504 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {9}

def hit505 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {0}

def hit506 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {0, 2}

def hit507 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {0, 4}

def hit508 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {2}

def hit509 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {2, 4}

def hit510 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {3}

def hit511 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {4}

def hit512 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {10}

def hit513 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {7}

def hit514 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {8}

def hit515 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {9}

def hit516 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {0}

def hit517 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {0, 2}

def hit518 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {0, 4}

def hit519 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {0, 5}

def hit520 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {2}

def hit521 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {2, 4}

def hit522 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {3}

def hit523 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {4}

def hit524 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {4, 5}

def hit525 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {5}

def hit526 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {10}

def hit527 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {8}

def hit528 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {9}

def hit529 (q : Rates) : Prop :=
  val q 1 {1, 6, 7, 8} < val q 1 {0, 4}

def hit530 (q : Rates) : Prop :=
  val q 1 {1, 6, 7, 8} < val q 1 {0, 5}

def hit531 (q : Rates) : Prop :=
  val q 1 {1, 6, 7, 8} < val q 1 {2, 3}

def hit532 (q : Rates) : Prop :=
  val q 1 {1, 6, 7, 8} < val q 1 {2, 10}

def hit533 (q : Rates) : Prop :=
  val q 1 {1, 6, 7, 8} < val q 1 {3, 10}

def hit534 (q : Rates) : Prop :=
  val q 1 {1, 6, 7, 8} < val q 1 {4, 5}

def hit535 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {0}

def hit536 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {2}

def hit537 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {3}

def hit538 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {4}

def hit539 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {5}

def hit540 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {10}

def hit541 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {7}

def hit542 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {9}

def hit543 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {0}

def hit544 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {0, 2}

def hit545 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {0, 4}

def hit546 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {2}

def hit547 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {2, 4}

def hit548 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {3}

def hit549 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {4}

def hit550 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {5}

def hit551 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {10}

def hit552 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {6}

def hit553 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {9}

def hit554 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {0, 1}

def hit555 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {0, 10}

def hit556 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {1, 10}

def hit557 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {6, 7}

def hit558 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {6, 8}

def hit559 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {7, 8}

def hit560 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {0}

def hit561 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {1}

def hit562 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {4}

def hit563 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {10}

def hit564 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {6}

def hit565 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {6, 10}

def hit566 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {6, 7}

def hit567 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {7}

def hit568 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {7, 10}

def hit569 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {8}

def hit570 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {9}

def hit571 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {0}

def hit572 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {0, 1}

def hit573 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {0, 4}

def hit574 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {1}

def hit575 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {1, 4}

def hit576 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {4}

def hit577 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {5}

def hit578 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {5, 6}

def hit579 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {5, 7}

def hit580 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {6}

def hit581 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {6, 7}

def hit582 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {7}

def hit583 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {8}

def hit584 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {9}

def hit585 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {0}

def hit586 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {1}

def hit587 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {3}

def hit588 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {10}

def hit589 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {6}

def hit590 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {6, 7}

def hit591 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {6, 8}

def hit592 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {7}

def hit593 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {7, 8}

def hit594 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {8}

def hit595 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {9}

def hit596 (q : Rates) : Prop :=
  val q 1 {2, 6, 7, 8} < val q 1 {0}

def hit597 (q : Rates) : Prop :=
  val q 1 {2, 6, 7, 8} < val q 1 {0, 1}

def hit598 (q : Rates) : Prop :=
  val q 1 {2, 6, 7, 8} < val q 1 {0, 4}

def hit599 (q : Rates) : Prop :=
  val q 1 {2, 6, 7, 8} < val q 1 {0, 5}

def hit600 (q : Rates) : Prop :=
  val q 1 {2, 6, 7, 8} < val q 1 {1}

def hit601 (q : Rates) : Prop :=
  val q 1 {2, 6, 7, 8} < val q 1 {1, 4}

def hit602 (q : Rates) : Prop :=
  val q 1 {2, 6, 7, 8} < val q 1 {3}

def hit603 (q : Rates) : Prop :=
  val q 1 {2, 6, 7, 8} < val q 1 {4}

def hit604 (q : Rates) : Prop :=
  val q 1 {2, 6, 7, 8} < val q 1 {4, 5}

def hit605 (q : Rates) : Prop :=
  val q 1 {2, 6, 7, 8} < val q 1 {5}

def hit606 (q : Rates) : Prop :=
  val q 1 {2, 6, 7, 8} < val q 1 {10}

def hit607 (q : Rates) : Prop :=
  val q 1 {2, 6, 7, 8} < val q 1 {9}

def hit608 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0}

def hit609 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1}

def hit610 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2}

def hit611 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 10}

def hit612 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 6}

def hit613 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 7}

def hit614 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 8}

def hit615 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1}

def hit616 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 2}

def hit617 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 10}

def hit618 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 6}

def hit619 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 6, 7}

def hit620 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 6, 8}

def hit621 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 7}

def hit622 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 7, 8}

def hit623 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 8}

def hit624 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2}

def hit625 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 10}

def hit626 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 6}

def hit627 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 6, 7}

def hit628 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 6, 8}

def hit629 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 7}

def hit630 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 7, 8}

def hit631 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 8}

def hit632 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {10}

def hit633 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6}

def hit634 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6, 10}

def hit635 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6, 7}

def hit636 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6, 7, 8}

def hit637 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6, 8}

def hit638 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7}

def hit639 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7, 10}

def hit640 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7, 8}

def hit641 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8}

def hit642 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8, 10}

def hit643 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9}

def hit644 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {0}

def hit645 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {1}

def hit646 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {2}

def hit647 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {4}

def hit648 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {10}

def hit649 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {6}

def hit650 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {6, 10}

def hit651 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {6, 8}

def hit652 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {8}

def hit653 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {8, 10}

def hit654 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {9}

def hit655 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {0, 2, 4}

def hit656 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {0, 2, 5}

def hit657 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {0, 4, 5}

def hit658 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {1, 6, 7}

def hit659 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {1, 6, 8}

def hit660 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {1, 7, 8}

def hit661 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {2, 4, 5}

def hit662 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {6, 7, 8}

def hit663 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0}

def hit664 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {1}

def hit665 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {2}

def hit666 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {4}

def hit667 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {5}

def hit668 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {10}

def hit669 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {7}

def hit670 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {7, 10}

def hit671 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {7, 8}

def hit672 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {8}

def hit673 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {8, 10}

def hit674 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {9}

def hit675 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {0}

def hit676 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {0, 2}

def hit677 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {0, 4}

def hit678 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {1}

def hit679 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {2}

def hit680 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {2, 4}

def hit681 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {4}

def hit682 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {5}

def hit683 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {10}

def hit684 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {6}

def hit685 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {6, 10}

def hit686 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {6, 8}

def hit687 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {8}

def hit688 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {8, 10}

def hit689 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {9}

def hit690 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0}

def hit691 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {1}

def hit692 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {2}

def hit693 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {3}

def hit694 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {10}

def hit695 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {6}

def hit696 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {8}

def hit697 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {9}

def hit698 (q : Rates) : Prop :=
  val q 1 {4, 5, 7, 8} < val q 1 {0}

def hit699 (q : Rates) : Prop :=
  val q 1 {4, 5, 7, 8} < val q 1 {0, 2}

def hit700 (q : Rates) : Prop :=
  val q 1 {4, 5, 7, 8} < val q 1 {0, 6}

def hit701 (q : Rates) : Prop :=
  val q 1 {4, 5, 7, 8} < val q 1 {1}

def hit702 (q : Rates) : Prop :=
  val q 1 {4, 5, 7, 8} < val q 1 {2}

def hit703 (q : Rates) : Prop :=
  val q 1 {4, 5, 7, 8} < val q 1 {2, 6}

def hit704 (q : Rates) : Prop :=
  val q 1 {4, 5, 7, 8} < val q 1 {3}

def hit705 (q : Rates) : Prop :=
  val q 1 {4, 5, 7, 8} < val q 1 {10}

def hit706 (q : Rates) : Prop :=
  val q 1 {4, 5, 7, 8} < val q 1 {6}

def hit707 (q : Rates) : Prop :=
  val q 1 {4, 5, 7, 8} < val q 1 {9}

def hit708 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {0}

def hit709 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {1}

def hit710 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {2}

def hit711 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {2, 6}

def hit712 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {2, 7}

def hit713 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {3}

def hit714 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {10}

def hit715 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {6}

def hit716 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {6, 7}

def hit717 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {7}

def hit718 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {9}

def hit719 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {0}

def hit720 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {0, 1}

def hit721 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {0, 2}

def hit722 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {0, 5}

def hit723 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {1}

def hit724 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {1, 5}

def hit725 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {2}

def hit726 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {2, 5}

def hit727 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {3}

def hit728 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {5}

def hit729 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {10}

def hit730 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {7}

def hit731 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {9}

def hit732 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {0}

def hit733 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {0, 1}

def hit734 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {0, 2}

def hit735 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {0, 5}

def hit736 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {0, 6}

def hit737 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {1}

def hit738 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {1, 5}

def hit739 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {2}

def hit740 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {2, 6}

def hit741 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {3}

def hit742 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {5}

def hit743 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {10}

def hit744 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {6}

def hit745 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {9}

def hit746 (q : Rates) : Prop :=
  val q 1 {5, 6, 7, 8} < val q 1 {0}

def hit747 (q : Rates) : Prop :=
  val q 1 {5, 6, 7, 8} < val q 1 {0, 2}

def hit748 (q : Rates) : Prop :=
  val q 1 {5, 6, 7, 8} < val q 1 {0, 4}

def hit749 (q : Rates) : Prop :=
  val q 1 {5, 6, 7, 8} < val q 1 {1}

def hit750 (q : Rates) : Prop :=
  val q 1 {5, 6, 7, 8} < val q 1 {2}

def hit751 (q : Rates) : Prop :=
  val q 1 {5, 6, 7, 8} < val q 1 {2, 4}

def hit752 (q : Rates) : Prop :=
  val q 1 {5, 6, 7, 8} < val q 1 {3}

def hit753 (q : Rates) : Prop :=
  val q 1 {5, 6, 7, 8} < val q 1 {4}

def hit754 (q : Rates) : Prop :=
  val q 1 {5, 6, 7, 8} < val q 1 {10}

def hit755 (q : Rates) : Prop :=
  val q 1 {5, 6, 7, 8} < val q 1 {9}

def hit756 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0}

def hit757 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 1}

def hit758 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 1, 2}

def hit759 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 1, 5}

def hit760 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 1, 8}

def hit761 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 2}

def hit762 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 2, 5}

def hit763 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 2, 8}

def hit764 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 4}

def hit765 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 5}

def hit766 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 6}

def hit767 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 7}

def hit768 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 8}

def hit769 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1}

def hit770 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 2}

def hit771 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 2, 5}

def hit772 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 2, 7}

def hit773 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 2, 8}

def hit774 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 4}

def hit775 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 5}

def hit776 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 6}

def hit777 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 7}

def hit778 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 7, 8}

def hit779 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 8}

def hit780 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2}

def hit781 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 3}

def hit782 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 4}

def hit783 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 5}

def hit784 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 6}

def hit785 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 7}

def hit786 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 7, 8}

def hit787 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 8}

def hit788 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3}

def hit789 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 7}

def hit790 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4}

def hit791 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4, 5}

def hit792 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4, 6}

def hit793 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4, 7}

def hit794 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4, 8}

def hit795 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5}

def hit796 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5, 6}

def hit797 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5, 6, 7}

def hit798 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5, 6, 8}

def hit799 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5, 7}

def hit800 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5, 7, 8}

def hit801 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5, 8}

def hit802 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {10}

def hit803 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {6}

def hit804 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {6, 10}

def hit805 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {6, 7}

def hit806 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {6, 7, 8}

def hit807 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {6, 8}

def hit808 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {7}

def hit809 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {7, 8}

def hit810 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {8}

def hit811 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {8, 10}

def hit812 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {3}

def hit813 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {3, 4}

def hit814 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {3, 5}

def hit815 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {4}

def hit816 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {4, 5}

def hit817 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {5}

def hit818 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {10}

def hit819 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {6}

def hit820 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {7}

def hit821 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {8}

def hit822 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {9}

def hit823 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {2}

def hit824 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {2, 3}

def hit825 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {2, 10}

def hit826 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {2, 6}

def hit827 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {2, 6, 7}

def hit828 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {2, 6, 8}

def hit829 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {2, 7}

def hit830 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {2, 7, 8}

def hit831 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {3}

def hit832 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {3, 10}

def hit833 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {3, 7}

def hit834 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {5}

def hit835 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {5, 6}

def hit836 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {5, 7}

def hit837 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {10}

def hit838 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {6}

def hit839 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {6, 10}

def hit840 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {6, 7}

def hit841 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {6, 7, 8}

def hit842 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {6, 8}

def hit843 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {7}

def hit844 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {8}

def hit845 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {8, 10}

def hit846 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {9}

def hit847 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {2}

def hit848 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {3}

def hit849 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {4}

def hit850 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {4, 6}

def hit851 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {4, 7}

def hit852 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {4, 8}

def hit853 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {10}

def hit854 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {6}

def hit855 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {6, 8}

def hit856 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {7}

def hit857 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {7, 8}

def hit858 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {8}

def hit859 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {9}

def hit860 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2}

def hit861 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 6}

def hit862 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 6, 7}

def hit863 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 6, 8}

def hit864 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 7}

def hit865 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 7, 8}

def hit866 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 8}

def hit867 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3}

def hit868 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 4}

def hit869 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 5}

def hit870 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4}

def hit871 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4, 5}

def hit872 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {5}

def hit873 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {6}

def hit874 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {6, 7}

def hit875 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {6, 7, 8}

def hit876 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {6, 8}

def hit877 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {7}

def hit878 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {7, 8}

def hit879 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {8}

def hit880 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {9}

def hit881 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {2}

def hit882 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {3}

def hit883 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {3, 4}

def hit884 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {3, 5}

def hit885 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {4}

def hit886 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {4, 5}

def hit887 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {5}

def hit888 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {10}

def hit889 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {6}

def hit890 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {8}

def hit891 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {9}

def hit892 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {1}

def hit893 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {1, 3}

def hit894 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {1, 5}

def hit895 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {1, 10}

def hit896 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {1, 6}

def hit897 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {1, 7}

def hit898 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {1, 8}

def hit899 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {3}

def hit900 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {3, 10}

def hit901 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {5}

def hit902 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {5, 6}

def hit903 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {5, 6, 7}

def hit904 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {5, 6, 8}

def hit905 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {5, 7}

def hit906 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {5, 7, 8}

def hit907 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {10}

def hit908 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {6}

def hit909 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {6, 10}

def hit910 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {6, 7}

def hit911 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {6, 7, 8}

def hit912 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {6, 8}

def hit913 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {7}

def hit914 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {7, 8}

def hit915 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {8}

def hit916 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {8, 10}

def hit917 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {9}

def hit918 (q : Rates) : Prop :=
  val q 2 {0, 2, 4, 5} < val q 2 {1, 6, 7}

def hit919 (q : Rates) : Prop :=
  val q 2 {0, 2, 4, 5} < val q 2 {1, 6, 8}

def hit920 (q : Rates) : Prop :=
  val q 2 {0, 2, 4, 5} < val q 2 {1, 7, 8}

def hit921 (q : Rates) : Prop :=
  val q 2 {0, 2, 4, 5} < val q 2 {3}

def hit922 (q : Rates) : Prop :=
  val q 2 {0, 2, 4, 5} < val q 2 {10}

def hit923 (q : Rates) : Prop :=
  val q 2 {0, 2, 4, 5} < val q 2 {6, 7, 8}

def hit924 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {1}

def hit925 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {3}

def hit926 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {4}

def hit927 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {4, 6}

def hit928 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {4, 8}

def hit929 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {10}

def hit930 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {6}

def hit931 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {6, 8}

def hit932 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {7}

def hit933 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {8}

def hit934 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {9}

def hit935 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {1}

def hit936 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {1, 6}

def hit937 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {1, 6, 7}

def hit938 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {1, 6, 8}

def hit939 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {1, 7}

def hit940 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {1, 7, 8}

def hit941 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {1, 8}

def hit942 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {3}

def hit943 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {3, 4}

def hit944 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {3, 5}

def hit945 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {4}

def hit946 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {4, 5}

def hit947 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {5}

def hit948 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {6}

def hit949 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {6, 7}

def hit950 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {6, 7, 8}

def hit951 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {6, 8}

def hit952 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {7}

def hit953 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {7, 8}

def hit954 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {8}

def hit955 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {9}

def hit956 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {1}

def hit957 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {1, 10}

def hit958 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {1, 7}

def hit959 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {3}

def hit960 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {3, 4}

def hit961 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {3, 5}

def hit962 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {4}

def hit963 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {4, 5}

def hit964 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {4, 5, 7}

def hit965 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {4, 5, 8}

def hit966 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {4, 7}

def hit967 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {4, 7, 8}

def hit968 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {4, 8}

def hit969 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {5}

def hit970 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {5, 7, 8}

def hit971 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {10}

def hit972 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {7}

def hit973 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {7, 10}

def hit974 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {7, 8}

def hit975 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {8}

def hit976 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {8, 10}

def hit977 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {9}

def hit978 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {1}

def hit979 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {1, 4}

def hit980 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {1, 6}

def hit981 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {3}

def hit982 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {3, 4}

def hit983 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {3, 5}

def hit984 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {4}

def hit985 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {4, 5}

def hit986 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {4, 6}

def hit987 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {5}

def hit988 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {10}

def hit989 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {6}

def hit990 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {6, 10}

def hit991 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {6, 8}

def hit992 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {8}

def hit993 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {8, 10}

def hit994 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {9}

def hit995 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {1}

def hit996 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {1, 2}

def hit997 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {1, 2, 5}

def hit998 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {1, 2, 7}

def hit999 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {1, 2, 8}

def hit1000 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {1, 5}

def hit1001 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {1, 5, 8}

def hit1002 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {1, 6}

def hit1003 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {1, 7}

def hit1004 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {1, 7, 8}

def hit1005 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {1, 8}

def hit1006 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {2}

def hit1007 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {2, 3}

def hit1008 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {2, 5}

def hit1009 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {2, 5, 8}

def hit1010 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {2, 6}

def hit1011 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {2, 7}

def hit1012 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {2, 7, 8}

def hit1013 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {2, 8}

def hit1014 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {3}

def hit1015 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {3, 5}

def hit1016 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {3, 7}

def hit1017 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {5}

def hit1018 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {5, 6}

def hit1019 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {5, 7}

def hit1020 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {10}

def hit1021 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {6}

def hit1022 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {6, 10}

def hit1023 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {6, 7}

def hit1024 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {6, 8}

def hit1025 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {7}

def hit1026 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {7, 10}

def hit1027 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {7, 8}

def hit1028 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {8}

def hit1029 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {8, 10}

def hit1030 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {9}

def hit1031 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {1}

def hit1032 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {1, 2}

def hit1033 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {1, 2, 7}

def hit1034 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {1, 2, 8}

def hit1035 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {1, 6}

def hit1036 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {1, 6, 7}

def hit1037 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {1, 6, 8}

def hit1038 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {1, 7}

def hit1039 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {1, 7, 8}

def hit1040 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {2}

def hit1041 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {2, 3}

def hit1042 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {2, 10}

def hit1043 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {2, 6}

def hit1044 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {2, 6, 7}

def hit1045 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {2, 6, 8}

def hit1046 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {2, 7}

def hit1047 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {2, 7, 8}

def hit1048 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {3}

def hit1049 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {3, 10}

def hit1050 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {10}

def hit1051 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {6}

def hit1052 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {6, 7}

def hit1053 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {6, 7, 8}

def hit1054 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {7}

def hit1055 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {8}

def hit1056 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {9}

def hit1057 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1}

def hit1058 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 10}

def hit1059 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 7}

def hit1060 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 8}

def hit1061 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2}

def hit1062 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3}

def hit1063 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 4}

def hit1064 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 5}

def hit1065 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4}

def hit1066 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4, 5}

def hit1067 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4, 7}

def hit1068 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4, 8}

def hit1069 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {5}

def hit1070 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {5, 7}

def hit1071 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {10}

def hit1072 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {7}

def hit1073 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {7, 10}

def hit1074 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {7, 8}

def hit1075 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {8}

def hit1076 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {9}

def hit1077 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1}

def hit1078 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2}

def hit1079 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3}

def hit1080 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 4}

def hit1081 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 5}

def hit1082 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4}

def hit1083 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4, 5}

def hit1084 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {5}

def hit1085 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {10}

def hit1086 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {6}

def hit1087 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {8}

def hit1088 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {9}

def hit1089 (q : Rates) : Prop :=
  val q 2 {1, 4, 5} < val q 2 {0}

def hit1090 (q : Rates) : Prop :=
  val q 2 {1, 4, 5} < val q 2 {0, 6}

def hit1091 (q : Rates) : Prop :=
  val q 2 {1, 4, 5} < val q 2 {0, 8}

def hit1092 (q : Rates) : Prop :=
  val q 2 {1, 4, 5} < val q 2 {2}

def hit1093 (q : Rates) : Prop :=
  val q 2 {1, 4, 5} < val q 2 {3}

def hit1094 (q : Rates) : Prop :=
  val q 2 {1, 4, 5} < val q 2 {10}

def hit1095 (q : Rates) : Prop :=
  val q 2 {1, 4, 5} < val q 2 {6}

def hit1096 (q : Rates) : Prop :=
  val q 2 {1, 4, 5} < val q 2 {6, 8}

def hit1097 (q : Rates) : Prop :=
  val q 2 {1, 4, 5} < val q 2 {7}

def hit1098 (q : Rates) : Prop :=
  val q 2 {1, 4, 5} < val q 2 {8}

def hit1099 (q : Rates) : Prop :=
  val q 2 {1, 4, 5} < val q 2 {9}

def hit1100 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {0}

def hit1101 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {0, 2}

def hit1102 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {0, 4}

def hit1103 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {2}

def hit1104 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {2, 4}

def hit1105 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {3}

def hit1106 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {4}

def hit1107 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {5}

def hit1108 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {10}

def hit1109 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {8}

def hit1110 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {9}

def hit1111 (q : Rates) : Prop :=
  val q 2 {1, 6, 7, 8} < val q 2 {0, 2}

def hit1112 (q : Rates) : Prop :=
  val q 2 {1, 6, 7, 8} < val q 2 {0, 4}

def hit1113 (q : Rates) : Prop :=
  val q 2 {1, 6, 7, 8} < val q 2 {0, 5}

def hit1114 (q : Rates) : Prop :=
  val q 2 {1, 6, 7, 8} < val q 2 {0, 10}

def hit1115 (q : Rates) : Prop :=
  val q 2 {1, 6, 7, 8} < val q 2 {2, 3}

def hit1116 (q : Rates) : Prop :=
  val q 2 {1, 6, 7, 8} < val q 2 {2, 10}

def hit1117 (q : Rates) : Prop :=
  val q 2 {1, 6, 7, 8} < val q 2 {3, 4}

def hit1118 (q : Rates) : Prop :=
  val q 2 {1, 6, 7, 8} < val q 2 {3, 5}

def hit1119 (q : Rates) : Prop :=
  val q 2 {1, 6, 7, 8} < val q 2 {3, 10}

def hit1120 (q : Rates) : Prop :=
  val q 2 {1, 6, 7, 8} < val q 2 {4, 5}

def hit1121 (q : Rates) : Prop :=
  val q 2 {2, 4, 5} < val q 2 {0}

def hit1122 (q : Rates) : Prop :=
  val q 2 {2, 4, 5} < val q 2 {0, 1}

def hit1123 (q : Rates) : Prop :=
  val q 2 {2, 4, 5} < val q 2 {0, 10}

def hit1124 (q : Rates) : Prop :=
  val q 2 {2, 4, 5} < val q 2 {1}

def hit1125 (q : Rates) : Prop :=
  val q 2 {2, 4, 5} < val q 2 {1, 10}

def hit1126 (q : Rates) : Prop :=
  val q 2 {2, 4, 5} < val q 2 {3}

def hit1127 (q : Rates) : Prop :=
  val q 2 {2, 4, 5} < val q 2 {10}

def hit1128 (q : Rates) : Prop :=
  val q 2 {2, 4, 5} < val q 2 {6}

def hit1129 (q : Rates) : Prop :=
  val q 2 {2, 4, 5} < val q 2 {7}

def hit1130 (q : Rates) : Prop :=
  val q 2 {2, 4, 5} < val q 2 {8}

def hit1131 (q : Rates) : Prop :=
  val q 2 {2, 4, 5} < val q 2 {9}

def hit1132 (q : Rates) : Prop :=
  val q 2 {2, 4, 6} < val q 2 {0}

def hit1133 (q : Rates) : Prop :=
  val q 2 {2, 4, 6} < val q 2 {0, 1}

def hit1134 (q : Rates) : Prop :=
  val q 2 {2, 4, 6} < val q 2 {0, 10}

def hit1135 (q : Rates) : Prop :=
  val q 2 {2, 4, 6} < val q 2 {1}

def hit1136 (q : Rates) : Prop :=
  val q 2 {2, 4, 6} < val q 2 {1, 10}

def hit1137 (q : Rates) : Prop :=
  val q 2 {2, 4, 6} < val q 2 {3}

def hit1138 (q : Rates) : Prop :=
  val q 2 {2, 4, 6} < val q 2 {5}

def hit1139 (q : Rates) : Prop :=
  val q 2 {2, 4, 6} < val q 2 {10}

def hit1140 (q : Rates) : Prop :=
  val q 2 {2, 4, 6} < val q 2 {7}

def hit1141 (q : Rates) : Prop :=
  val q 2 {2, 4, 6} < val q 2 {8}

def hit1142 (q : Rates) : Prop :=
  val q 2 {2, 4, 6} < val q 2 {9}

def hit1143 (q : Rates) : Prop :=
  val q 2 {2, 4, 7} < val q 2 {0}

def hit1144 (q : Rates) : Prop :=
  val q 2 {2, 4, 7} < val q 2 {0, 1}

def hit1145 (q : Rates) : Prop :=
  val q 2 {2, 4, 7} < val q 2 {0, 5}

def hit1146 (q : Rates) : Prop :=
  val q 2 {2, 4, 7} < val q 2 {0, 6}

def hit1147 (q : Rates) : Prop :=
  val q 2 {2, 4, 7} < val q 2 {0, 8}

def hit1148 (q : Rates) : Prop :=
  val q 2 {2, 4, 7} < val q 2 {1}

def hit1149 (q : Rates) : Prop :=
  val q 2 {2, 4, 7} < val q 2 {1, 6}

def hit1150 (q : Rates) : Prop :=
  val q 2 {2, 4, 7} < val q 2 {3}

def hit1151 (q : Rates) : Prop :=
  val q 2 {2, 4, 7} < val q 2 {5}

def hit1152 (q : Rates) : Prop :=
  val q 2 {2, 4, 7} < val q 2 {5, 6}

def hit1153 (q : Rates) : Prop :=
  val q 2 {2, 4, 7} < val q 2 {10}

def hit1154 (q : Rates) : Prop :=
  val q 2 {2, 4, 7} < val q 2 {6}

def hit1155 (q : Rates) : Prop :=
  val q 2 {2, 4, 7} < val q 2 {6, 8}

def hit1156 (q : Rates) : Prop :=
  val q 2 {2, 4, 7} < val q 2 {8}

def hit1157 (q : Rates) : Prop :=
  val q 2 {2, 4, 7} < val q 2 {9}

def hit1158 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {0}

def hit1159 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {0, 1}

def hit1160 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {0, 4}

def hit1161 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {0, 5}

def hit1162 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {0, 10}

def hit1163 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {0, 8}

def hit1164 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {1}

def hit1165 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {1, 4}

def hit1166 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {1, 10}

def hit1167 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {1, 8}

def hit1168 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {3}

def hit1169 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {3, 4}

def hit1170 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {3, 5}

def hit1171 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {4}

def hit1172 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {4, 5}

def hit1173 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {4, 8}

def hit1174 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {5}

def hit1175 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {5, 8}

def hit1176 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {10}

def hit1177 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {8}

def hit1178 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {8, 10}

def hit1179 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {9}

def hit1180 (q : Rates) : Prop :=
  val q 2 {2, 6, 7, 8} < val q 2 {0}

def hit1181 (q : Rates) : Prop :=
  val q 2 {2, 6, 7, 8} < val q 2 {0, 1}

def hit1182 (q : Rates) : Prop :=
  val q 2 {2, 6, 7, 8} < val q 2 {0, 4}

def hit1183 (q : Rates) : Prop :=
  val q 2 {2, 6, 7, 8} < val q 2 {0, 5}

def hit1184 (q : Rates) : Prop :=
  val q 2 {2, 6, 7, 8} < val q 2 {0, 10}

def hit1185 (q : Rates) : Prop :=
  val q 2 {2, 6, 7, 8} < val q 2 {1}

def hit1186 (q : Rates) : Prop :=
  val q 2 {2, 6, 7, 8} < val q 2 {1, 4}

def hit1187 (q : Rates) : Prop :=
  val q 2 {2, 6, 7, 8} < val q 2 {1, 10}

def hit1188 (q : Rates) : Prop :=
  val q 2 {2, 6, 7, 8} < val q 2 {3}

def hit1189 (q : Rates) : Prop :=
  val q 2 {2, 6, 7, 8} < val q 2 {3, 4}

def hit1190 (q : Rates) : Prop :=
  val q 2 {2, 6, 7, 8} < val q 2 {3, 5}

def hit1191 (q : Rates) : Prop :=
  val q 2 {2, 6, 7, 8} < val q 2 {4}

def hit1192 (q : Rates) : Prop :=
  val q 2 {2, 6, 7, 8} < val q 2 {4, 5}

def hit1193 (q : Rates) : Prop :=
  val q 2 {2, 6, 7, 8} < val q 2 {5}

def hit1194 (q : Rates) : Prop :=
  val q 2 {2, 6, 7, 8} < val q 2 {10}

def hit1195 (q : Rates) : Prop :=
  val q 2 {2, 6, 7, 8} < val q 2 {9}

def hit1196 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {0}

def hit1197 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {0, 1}

def hit1198 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {0, 1, 2}

def hit1199 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {0, 1, 8}

def hit1200 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {0, 2}

def hit1201 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {0, 2, 8}

def hit1202 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {0, 10}

def hit1203 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {0, 7}

def hit1204 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {0, 8}

def hit1205 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {1}

def hit1206 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {1, 2, 8}

def hit1207 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {1, 10}

def hit1208 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {1, 7}

def hit1209 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {1, 8}

def hit1210 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {2}

def hit1211 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {2, 8}

def hit1212 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {3}

def hit1213 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {10}

def hit1214 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {7}

def hit1215 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {8}

def hit1216 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {9}

def hit1217 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 8} < val q 2 {0, 1}

def hit1218 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 8} < val q 2 {0, 10}

def hit1219 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 8} < val q 2 {1, 10}

def hit1220 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 8} < val q 2 {2, 3}

def hit1221 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 8} < val q 2 {2, 7}

def hit1222 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 8} < val q 2 {3, 7}

def hit1223 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {0}

def hit1224 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {0, 1}

def hit1225 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {0, 10}

def hit1226 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {0, 6}

def hit1227 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {0, 8}

def hit1228 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {1}

def hit1229 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {1, 10}

def hit1230 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {2}

def hit1231 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {3}

def hit1232 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {10}

def hit1233 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {6}

def hit1234 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {6, 8}

def hit1235 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {8}

def hit1236 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {9}

def hit1237 (q : Rates) : Prop :=
  val q 2 {4, 5, 7, 8} < val q 2 {0, 1}

def hit1238 (q : Rates) : Prop :=
  val q 2 {4, 5, 7, 8} < val q 2 {0, 10}

def hit1239 (q : Rates) : Prop :=
  val q 2 {4, 5, 7, 8} < val q 2 {1, 10}

def hit1240 (q : Rates) : Prop :=
  val q 2 {4, 5, 7, 8} < val q 2 {2, 3}

def hit1241 (q : Rates) : Prop :=
  val q 2 {4, 5, 7, 8} < val q 2 {2, 6}

def hit1242 (q : Rates) : Prop :=
  val q 2 {4, 5, 7, 8} < val q 2 {3, 6}

def hit1243 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0}

def hit1244 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 1}

def hit1245 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 1, 2}

def hit1246 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 1, 5}

def hit1247 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 1, 8}

def hit1248 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 2}

def hit1249 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 2, 5}

def hit1250 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 2, 8}

def hit1251 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 10}

def hit1252 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 7}

def hit1253 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 8}

def hit1254 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1}

def hit1255 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 2}

def hit1256 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 2, 5}

def hit1257 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 2, 8}

def hit1258 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 10}

def hit1259 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 7}

def hit1260 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 8}

def hit1261 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {2}

def hit1262 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {2, 7}

def hit1263 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {2, 8}

def hit1264 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {3}

def hit1265 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {5}

def hit1266 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {10}

def hit1267 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {7}

def hit1268 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {8}

def hit1269 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {9}

def hit1270 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {0}

def hit1271 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {0, 1}

def hit1272 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {0, 1, 2}

def hit1273 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {0, 1, 5}

def hit1274 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {0, 1, 8}

def hit1275 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {0, 2}

def hit1276 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {0, 2, 5}

def hit1277 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {0, 2, 8}

def hit1278 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {0, 10}

def hit1279 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {0, 8}

def hit1280 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {1}

def hit1281 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {1, 2, 5}

def hit1282 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {1, 2, 8}

def hit1283 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {1, 10}

def hit1284 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {2}

def hit1285 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {2, 8}

def hit1286 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {3}

def hit1287 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {5}

def hit1288 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {10}

def hit1289 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {8}

def hit1290 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {9}

def hit1291 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {0}

def hit1292 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {0, 1}

def hit1293 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {0, 1, 2}

def hit1294 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {0, 1, 5}

def hit1295 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {0, 2}

def hit1296 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {0, 2, 5}

def hit1297 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {0, 10}

def hit1298 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {0, 7}

def hit1299 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {1}

def hit1300 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {1, 2, 5}

def hit1301 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {1, 10}

def hit1302 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {1, 7}

def hit1303 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {2}

def hit1304 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {2, 7}

def hit1305 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {3}

def hit1306 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {3, 5}

def hit1307 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {3, 7}

def hit1308 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {5}

def hit1309 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {5, 7}

def hit1310 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {10}

def hit1311 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {7}

def hit1312 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {9}

def hit1313 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0}

def hit1314 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 2}

def hit1315 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 7}

def hit1316 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1}

def hit1317 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {2}

def hit1318 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {2, 7}

def hit1319 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {3}

def hit1320 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {4}

def hit1321 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {10}

def hit1322 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {7}

def hit1323 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {8}

def hit1324 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {9}

def hit1325 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {0}

def hit1326 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {0, 1}

def hit1327 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {0, 1, 2}

def hit1328 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {0, 1, 8}

def hit1329 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {0, 2}

def hit1330 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {0, 2, 8}

def hit1331 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {0, 10}

def hit1332 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {0, 8}

def hit1333 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {1}

def hit1334 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {1, 2, 8}

def hit1335 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {1, 10}

def hit1336 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {1, 8}

def hit1337 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {2}

def hit1338 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {2, 8}

def hit1339 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {3}

def hit1340 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {4}

def hit1341 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {10}

def hit1342 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {8}

def hit1343 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {9}

def hit1344 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {0}

def hit1345 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {0, 1}

def hit1346 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {0, 2}

def hit1347 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {0, 4}

def hit1348 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {0, 10}

def hit1349 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {1}

def hit1350 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {1, 10}

def hit1351 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {2}

def hit1352 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {2, 3}

def hit1353 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {2, 4}

def hit1354 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {3}

def hit1355 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {3, 4}

def hit1356 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {4}

def hit1357 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {10}

def hit1358 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {9}

def hit1359 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0}

def hit1360 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 1}

def hit1361 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 1, 2}

def hit1362 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 1, 5}

def hit1363 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 2}

def hit1364 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 2, 5}

def hit1365 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 5}

def hit1366 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 10}

def hit1367 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1}

def hit1368 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 2}

def hit1369 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 2, 5}

def hit1370 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 3}

def hit1371 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 4}

def hit1372 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 5}

def hit1373 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 10}

def hit1374 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2}

def hit1375 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 3}

def hit1376 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 3, 4}

def hit1377 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 3, 5}

def hit1378 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 4}

def hit1379 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 4, 5}

def hit1380 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 5}

def hit1381 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 10}

def hit1382 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {3}

def hit1383 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {3, 4}

def hit1384 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {3, 4, 5}

def hit1385 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {3, 5}

def hit1386 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {4}

def hit1387 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {4, 5}

def hit1388 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {5}

def hit1389 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {10}

def hit1390 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {9}

def hit1391 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 6, 7}

def hit1392 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 6, 8}

def hit1393 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 7, 8}

def hit1394 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 4}

def hit1395 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 5}

def hit1396 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4, 5}

def hit1397 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {6, 7, 8}

def hit1398 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {1, 6, 7}

def hit1399 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {1, 6, 8}

def hit1400 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {1, 7, 8}

def hit1401 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {3, 4}

def hit1402 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {3, 5}

def hit1403 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {4, 5}

def hit1404 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {6, 7, 8}

def hit1405 (q : Rates) : Prop :=
  val q 3 {0, 8, 10} < val q 3 {1}

def hit1406 (q : Rates) : Prop :=
  val q 3 {0, 8, 10} < val q 3 {2}

def hit1407 (q : Rates) : Prop :=
  val q 3 {0, 8, 10} < val q 3 {2, 6}

def hit1408 (q : Rates) : Prop :=
  val q 3 {0, 8, 10} < val q 3 {2, 7}

def hit1409 (q : Rates) : Prop :=
  val q 3 {0, 8, 10} < val q 3 {3}

def hit1410 (q : Rates) : Prop :=
  val q 3 {0, 8, 10} < val q 3 {3, 4}

def hit1411 (q : Rates) : Prop :=
  val q 3 {0, 8, 10} < val q 3 {3, 5}

def hit1412 (q : Rates) : Prop :=
  val q 3 {0, 8, 10} < val q 3 {4}

def hit1413 (q : Rates) : Prop :=
  val q 3 {0, 8, 10} < val q 3 {4, 5}

def hit1414 (q : Rates) : Prop :=
  val q 3 {0, 8, 10} < val q 3 {5}

def hit1415 (q : Rates) : Prop :=
  val q 3 {0, 8, 10} < val q 3 {6}

def hit1416 (q : Rates) : Prop :=
  val q 3 {0, 8, 10} < val q 3 {6, 7}

def hit1417 (q : Rates) : Prop :=
  val q 3 {0, 8, 10} < val q 3 {7}

def hit1418 (q : Rates) : Prop :=
  val q 3 {0, 8, 10} < val q 3 {9}

def hit1419 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {0}

def hit1420 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {3}

def hit1421 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {3, 4}

def hit1422 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {3, 5}

def hit1423 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {4}

def hit1424 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {4, 5}

def hit1425 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {5}

def hit1426 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {6}

def hit1427 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {6, 7}

def hit1428 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {6, 8}

def hit1429 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {7}

def hit1430 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {7, 8}

def hit1431 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {8}

def hit1432 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {9}

def hit1433 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {0}

def hit1434 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {0, 2}

def hit1435 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {0, 10}

def hit1436 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {2}

def hit1437 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {2, 10}

def hit1438 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {4}

def hit1439 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {5}

def hit1440 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {10}

def hit1441 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {6}

def hit1442 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {6, 7}

def hit1443 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {6, 8}

def hit1444 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {7}

def hit1445 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {7, 8}

def hit1446 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {8}

def hit1447 (q : Rates) : Prop :=
  val q 3 {1, 3} < val q 3 {9}

def hit1448 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {0}

def hit1449 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {0, 2}

def hit1450 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {0, 10}

def hit1451 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {2}

def hit1452 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {2, 10}

def hit1453 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {3}

def hit1454 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {3, 4}

def hit1455 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {3, 5}

def hit1456 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {4}

def hit1457 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {4, 5}

def hit1458 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {5}

def hit1459 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {10}

def hit1460 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {8}

def hit1461 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {9}

def hit1462 (q : Rates) : Prop :=
  val q 3 {1, 6, 7, 8} < val q 3 {0, 2}

def hit1463 (q : Rates) : Prop :=
  val q 3 {1, 6, 7, 8} < val q 3 {0, 10}

def hit1464 (q : Rates) : Prop :=
  val q 3 {1, 6, 7, 8} < val q 3 {2, 10}

def hit1465 (q : Rates) : Prop :=
  val q 3 {1, 6, 7, 8} < val q 3 {3, 4}

def hit1466 (q : Rates) : Prop :=
  val q 3 {1, 6, 7, 8} < val q 3 {3, 5}

def hit1467 (q : Rates) : Prop :=
  val q 3 {1, 6, 7, 8} < val q 3 {4, 5}

def hit1468 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {0}

def hit1469 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {0, 2}

def hit1470 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {0, 10}

def hit1471 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {2}

def hit1472 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {2, 10}

def hit1473 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {3}

def hit1474 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {3, 4}

def hit1475 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {3, 5}

def hit1476 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {4}

def hit1477 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {4, 5}

def hit1478 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {5}

def hit1479 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {10}

def hit1480 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {7}

def hit1481 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {9}

def hit1482 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {0}

def hit1483 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {0, 2}

def hit1484 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {0, 6}

def hit1485 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {2}

def hit1486 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {2, 6}

def hit1487 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {3}

def hit1488 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {3, 4}

def hit1489 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {3, 5}

def hit1490 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {4}

def hit1491 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {4, 5}

def hit1492 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {5}

def hit1493 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {6}

def hit1494 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {8}

def hit1495 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {9}

def hit1496 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {0}

def hit1497 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {0, 2}

def hit1498 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {0, 10}

def hit1499 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {2}

def hit1500 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {2, 10}

def hit1501 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {3}

def hit1502 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {3, 4}

def hit1503 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {3, 5}

def hit1504 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {4}

def hit1505 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {4, 5}

def hit1506 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {5}

def hit1507 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {10}

def hit1508 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {6}

def hit1509 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {9}

def hit1510 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {0}

def hit1511 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {2}

def hit1512 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {2, 6}

def hit1513 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {2, 7}

def hit1514 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {3}

def hit1515 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {3, 4}

def hit1516 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {3, 5}

def hit1517 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {4}

def hit1518 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {4, 5}

def hit1519 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {5}

def hit1520 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {6}

def hit1521 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {6, 7}

def hit1522 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {7}

def hit1523 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {9}

def hit1524 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {0}

def hit1525 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {0, 1}

def hit1526 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {0, 10}

def hit1527 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {1}

def hit1528 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {1, 10}

def hit1529 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {5}

def hit1530 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {5, 6, 7}

def hit1531 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {5, 6, 8}

def hit1532 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {5, 7, 8}

def hit1533 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {10}

def hit1534 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {6}

def hit1535 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {6, 7}

def hit1536 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {6, 7, 8}

def hit1537 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {6, 8}

def hit1538 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {7}

def hit1539 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {7, 8}

def hit1540 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {8}

def hit1541 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {9}

def hit1542 (q : Rates) : Prop :=
  val q 3 {2, 3, 5} < val q 3 {0}

def hit1543 (q : Rates) : Prop :=
  val q 3 {2, 3, 5} < val q 3 {0, 1}

def hit1544 (q : Rates) : Prop :=
  val q 3 {2, 3, 5} < val q 3 {0, 10}

def hit1545 (q : Rates) : Prop :=
  val q 3 {2, 3, 5} < val q 3 {1}

def hit1546 (q : Rates) : Prop :=
  val q 3 {2, 3, 5} < val q 3 {1, 10}

def hit1547 (q : Rates) : Prop :=
  val q 3 {2, 3, 5} < val q 3 {4}

def hit1548 (q : Rates) : Prop :=
  val q 3 {2, 3, 5} < val q 3 {10}

def hit1549 (q : Rates) : Prop :=
  val q 3 {2, 3, 5} < val q 3 {6}

def hit1550 (q : Rates) : Prop :=
  val q 3 {2, 3, 5} < val q 3 {6, 7}

def hit1551 (q : Rates) : Prop :=
  val q 3 {2, 3, 5} < val q 3 {6, 8}

def hit1552 (q : Rates) : Prop :=
  val q 3 {2, 3, 5} < val q 3 {7}

def hit1553 (q : Rates) : Prop :=
  val q 3 {2, 3, 5} < val q 3 {7, 8}

def hit1554 (q : Rates) : Prop :=
  val q 3 {2, 3, 5} < val q 3 {8}

def hit1555 (q : Rates) : Prop :=
  val q 3 {2, 3, 5} < val q 3 {9}

def hit1556 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {0, 4}

def hit1557 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {0, 5}

def hit1558 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {1, 6, 7}

def hit1559 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {1, 6, 8}

def hit1560 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {1, 7, 8}

def hit1561 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {4, 5}

def hit1562 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {6, 7, 8}

def hit1563 (q : Rates) : Prop :=
  val q 3 {2, 3, 6} < val q 3 {0, 1}

def hit1564 (q : Rates) : Prop :=
  val q 3 {2, 3, 6} < val q 3 {0, 10}

def hit1565 (q : Rates) : Prop :=
  val q 3 {2, 3, 6} < val q 3 {1, 10}

def hit1566 (q : Rates) : Prop :=
  val q 3 {2, 3, 6} < val q 3 {4, 5, 7}

def hit1567 (q : Rates) : Prop :=
  val q 3 {2, 3, 6} < val q 3 {4, 5, 8}

def hit1568 (q : Rates) : Prop :=
  val q 3 {2, 3, 6} < val q 3 {4, 7, 8}

def hit1569 (q : Rates) : Prop :=
  val q 3 {2, 3, 6} < val q 3 {5, 7, 8}

def hit1570 (q : Rates) : Prop :=
  val q 3 {2, 3, 7} < val q 3 {0, 1}

def hit1571 (q : Rates) : Prop :=
  val q 3 {2, 3, 7} < val q 3 {0, 10}

def hit1572 (q : Rates) : Prop :=
  val q 3 {2, 3, 7} < val q 3 {1, 10}

def hit1573 (q : Rates) : Prop :=
  val q 3 {2, 3, 7} < val q 3 {4, 5, 6}

def hit1574 (q : Rates) : Prop :=
  val q 3 {2, 3, 7} < val q 3 {4, 5, 8}

def hit1575 (q : Rates) : Prop :=
  val q 3 {2, 3, 7} < val q 3 {4, 6, 8}

def hit1576 (q : Rates) : Prop :=
  val q 3 {2, 3, 7} < val q 3 {5, 6, 8}

def hit1577 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {0}

def hit1578 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {0, 1}

def hit1579 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {0, 10}

def hit1580 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {1}

def hit1581 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {1, 10}

def hit1582 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {3}

def hit1583 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {3, 4}

def hit1584 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {3, 5}

def hit1585 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {4}

def hit1586 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {4, 5}

def hit1587 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {5}

def hit1588 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {10}

def hit1589 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {8}

def hit1590 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {9}

def hit1591 (q : Rates) : Prop :=
  val q 3 {2, 6, 7, 8} < val q 3 {0, 1}

def hit1592 (q : Rates) : Prop :=
  val q 3 {2, 6, 7, 8} < val q 3 {0, 10}

def hit1593 (q : Rates) : Prop :=
  val q 3 {2, 6, 7, 8} < val q 3 {1, 10}

def hit1594 (q : Rates) : Prop :=
  val q 3 {2, 6, 7, 8} < val q 3 {3, 4}

def hit1595 (q : Rates) : Prop :=
  val q 3 {2, 6, 7, 8} < val q 3 {3, 5}

def hit1596 (q : Rates) : Prop :=
  val q 3 {2, 6, 7, 8} < val q 3 {4, 5}

def hit1597 (q : Rates) : Prop :=
  val q 3 {2, 6, 8} < val q 3 {0}

def hit1598 (q : Rates) : Prop :=
  val q 3 {2, 6, 8} < val q 3 {0, 1}

def hit1599 (q : Rates) : Prop :=
  val q 3 {2, 6, 8} < val q 3 {0, 10}

def hit1600 (q : Rates) : Prop :=
  val q 3 {2, 6, 8} < val q 3 {1}

def hit1601 (q : Rates) : Prop :=
  val q 3 {2, 6, 8} < val q 3 {1, 10}

def hit1602 (q : Rates) : Prop :=
  val q 3 {2, 6, 8} < val q 3 {3}

def hit1603 (q : Rates) : Prop :=
  val q 3 {2, 6, 8} < val q 3 {3, 4}

def hit1604 (q : Rates) : Prop :=
  val q 3 {2, 6, 8} < val q 3 {3, 5}

def hit1605 (q : Rates) : Prop :=
  val q 3 {2, 6, 8} < val q 3 {4}

def hit1606 (q : Rates) : Prop :=
  val q 3 {2, 6, 8} < val q 3 {4, 5}

def hit1607 (q : Rates) : Prop :=
  val q 3 {2, 6, 8} < val q 3 {5}

def hit1608 (q : Rates) : Prop :=
  val q 3 {2, 6, 8} < val q 3 {10}

def hit1609 (q : Rates) : Prop :=
  val q 3 {2, 6, 8} < val q 3 {7}

def hit1610 (q : Rates) : Prop :=
  val q 3 {2, 6, 8} < val q 3 {9}

def hit1611 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {0}

def hit1612 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {0, 1}

def hit1613 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {0, 10}

def hit1614 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {1}

def hit1615 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {1, 10}

def hit1616 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {3}

def hit1617 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {3, 4}

def hit1618 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {3, 5}

def hit1619 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {4}

def hit1620 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {4, 5}

def hit1621 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {5}

def hit1622 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {10}

def hit1623 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {6}

def hit1624 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {9}

def hit1625 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0, 1}

def hit1626 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0, 10}

def hit1627 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {1, 10}

def hit1628 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {2, 6, 7}

def hit1629 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {2, 6, 8}

def hit1630 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {2, 7, 8}

def hit1631 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {6, 7, 8}

def hit1632 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {0}

def hit1633 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {0, 1}

def hit1634 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {0, 10}

def hit1635 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {1}

def hit1636 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {1, 10}

def hit1637 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {2}

def hit1638 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {4}

def hit1639 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {4, 6}

def hit1640 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {4, 8}

def hit1641 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {10}

def hit1642 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {6}

def hit1643 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {6, 8}

def hit1644 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {8}

def hit1645 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {9}

def hit1646 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {0}

def hit1647 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {0, 1}

def hit1648 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {0, 1, 2}

def hit1649 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {0, 1, 5}

def hit1650 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {0, 1, 8}

def hit1651 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {0, 2}

def hit1652 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {0, 2, 5}

def hit1653 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {0, 2, 8}

def hit1654 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {0, 4}

def hit1655 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {0, 5}

def hit1656 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {0, 6}

def hit1657 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {0, 7}

def hit1658 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {0, 8}

def hit1659 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {1}

def hit1660 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {1, 2}

def hit1661 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {1, 2, 5}

def hit1662 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {1, 2, 7}

def hit1663 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {1, 2, 8}

def hit1664 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {1, 4}

def hit1665 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {1, 5}

def hit1666 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {1, 5, 8}

def hit1667 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {1, 6}

def hit1668 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {1, 7}

def hit1669 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {1, 7, 8}

def hit1670 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {1, 8}

def hit1671 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {2}

def hit1672 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {2, 4}

def hit1673 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {2, 5}

def hit1674 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {2, 5, 8}

def hit1675 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {2, 6}

def hit1676 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {2, 6, 7}

def hit1677 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {2, 6, 8}

def hit1678 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {2, 7}

def hit1679 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {2, 7, 8}

def hit1680 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {2, 8}

def hit1681 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {4}

def hit1682 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {4, 5}

def hit1683 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {4, 5, 7}

def hit1684 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {4, 5, 8}

def hit1685 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {4, 6}

def hit1686 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {4, 7}

def hit1687 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {4, 7, 8}

def hit1688 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {4, 8}

def hit1689 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {5}

def hit1690 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {5, 6}

def hit1691 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {5, 6, 7}

def hit1692 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {5, 6, 8}

def hit1693 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {5, 7}

def hit1694 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {5, 7, 8}

def hit1695 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {5, 8}

def hit1696 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {6}

def hit1697 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {6, 7}

def hit1698 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {6, 7, 8}

def hit1699 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {6, 8}

def hit1700 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {7}

def hit1701 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {7, 8}

def hit1702 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {8}

def hit1703 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {9}

def hit1704 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {0}

def hit1705 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {0, 1}

def hit1706 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {0, 10}

def hit1707 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {1}

def hit1708 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {1, 10}

def hit1709 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {2}

def hit1710 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {2, 4}

def hit1711 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {2, 5}

def hit1712 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {4}

def hit1713 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {4, 5}

def hit1714 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {4, 7}

def hit1715 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {5}

def hit1716 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {5, 7}

def hit1717 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {10}

def hit1718 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {7}

def hit1719 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {8}

def hit1720 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {9}

def hit1721 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {0}

def hit1722 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {0, 1}

def hit1723 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {0, 10}

def hit1724 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {1}

def hit1725 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {1, 10}

def hit1726 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {2}

def hit1727 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {2, 4}

def hit1728 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {2, 5}

def hit1729 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {4}

def hit1730 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {4, 5}

def hit1731 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {4, 6}

def hit1732 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {4, 8}

def hit1733 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {5}

def hit1734 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {5, 6}

def hit1735 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {10}

def hit1736 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {6}

def hit1737 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {6, 8}

def hit1738 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {8}

def hit1739 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {9}

def hit1740 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0}

def hit1741 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0, 1}

def hit1742 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0, 10}

def hit1743 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {1}

def hit1744 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {1, 10}

def hit1745 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {2}

def hit1746 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {2, 4}

def hit1747 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {2, 6}

def hit1748 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {4}

def hit1749 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {4, 6}

def hit1750 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {4, 7}

def hit1751 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {5}

def hit1752 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {5, 6}

def hit1753 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {5, 7}

def hit1754 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {10}

def hit1755 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {6}

def hit1756 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {6, 7}

def hit1757 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {7}

def hit1758 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {9}

def hit1759 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {0}

def hit1760 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {0, 1}

def hit1761 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {0, 2}

def hit1762 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {0, 4}

def hit1763 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {1}

def hit1764 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {1, 3}

def hit1765 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {1, 4}

def hit1766 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {1, 10}

def hit1767 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {2}

def hit1768 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {2, 3}

def hit1769 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {2, 4}

def hit1770 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {2, 10}

def hit1771 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {3}

def hit1772 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {3, 10}

def hit1773 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {4}

def hit1774 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {10}

def hit1775 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {8}

def hit1776 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {9}

def hit1777 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0}

def hit1778 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1}

def hit1779 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 2}

def hit1780 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 7}

def hit1781 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1}

def hit1782 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 2}

def hit1783 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 7}

def hit1784 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2}

def hit1785 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 7}

def hit1786 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3}

def hit1787 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 4}

def hit1788 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 5}

def hit1789 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4}

def hit1790 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4, 5}

def hit1791 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {5}

def hit1792 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {7}

def hit1793 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {8}

def hit1794 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {9}

def hit1795 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {0}

def hit1796 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {1}

def hit1797 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {2}

def hit1798 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {2, 3}

def hit1799 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {2, 5}

def hit1800 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {3}

def hit1801 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {3, 5}

def hit1802 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {4}

def hit1803 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {5}

def hit1804 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {8}

def hit1805 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {9}

def hit1806 (q : Rates) : Prop :=
  val q 3 {6, 8, 10} < val q 3 {0}

def hit1807 (q : Rates) : Prop :=
  val q 3 {6, 8, 10} < val q 3 {0, 1}

def hit1808 (q : Rates) : Prop :=
  val q 3 {6, 8, 10} < val q 3 {0, 2}

def hit1809 (q : Rates) : Prop :=
  val q 3 {6, 8, 10} < val q 3 {0, 4}

def hit1810 (q : Rates) : Prop :=
  val q 3 {6, 8, 10} < val q 3 {0, 7}

def hit1811 (q : Rates) : Prop :=
  val q 3 {6, 8, 10} < val q 3 {1}

def hit1812 (q : Rates) : Prop :=
  val q 3 {6, 8, 10} < val q 3 {1, 4}

def hit1813 (q : Rates) : Prop :=
  val q 3 {6, 8, 10} < val q 3 {2}

def hit1814 (q : Rates) : Prop :=
  val q 3 {6, 8, 10} < val q 3 {2, 3}

def hit1815 (q : Rates) : Prop :=
  val q 3 {6, 8, 10} < val q 3 {2, 4}

def hit1816 (q : Rates) : Prop :=
  val q 3 {6, 8, 10} < val q 3 {2, 7}

def hit1817 (q : Rates) : Prop :=
  val q 3 {6, 8, 10} < val q 3 {3}

def hit1818 (q : Rates) : Prop :=
  val q 3 {6, 8, 10} < val q 3 {3, 4}

def hit1819 (q : Rates) : Prop :=
  val q 3 {6, 8, 10} < val q 3 {3, 5}

def hit1820 (q : Rates) : Prop :=
  val q 3 {6, 8, 10} < val q 3 {3, 7}

def hit1821 (q : Rates) : Prop :=
  val q 3 {6, 8, 10} < val q 3 {4}

def hit1822 (q : Rates) : Prop :=
  val q 3 {6, 8, 10} < val q 3 {4, 5}

def hit1823 (q : Rates) : Prop :=
  val q 3 {6, 8, 10} < val q 3 {5}

def hit1824 (q : Rates) : Prop :=
  val q 3 {6, 8, 10} < val q 3 {5, 7}

def hit1825 (q : Rates) : Prop :=
  val q 3 {6, 8, 10} < val q 3 {7}

def hit1826 (q : Rates) : Prop :=
  val q 3 {6, 8, 10} < val q 3 {9}

def hit1827 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0}

def hit1828 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 1}

def hit1829 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 2}

def hit1830 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 6}

def hit1831 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1}

def hit1832 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 2}

def hit1833 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2}

def hit1834 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2, 6}

def hit1835 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3}

def hit1836 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 4}

def hit1837 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 5}

def hit1838 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4}

def hit1839 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4, 5}

def hit1840 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {5}

def hit1841 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {6}

def hit1842 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {8}

def hit1843 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {9}

def hit1844 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {0}

def hit1845 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {0, 2}

def hit1846 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {0, 6}

def hit1847 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {1}

def hit1848 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {2}

def hit1849 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {2, 6}

def hit1850 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {3}

def hit1851 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {3, 4}

def hit1852 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {3, 5}

def hit1853 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {4}

def hit1854 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {4, 5}

def hit1855 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {5}

def hit1856 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {6}

def hit1857 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {9}

def hit1858 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0}

def hit1859 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {1}

def hit1860 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {2}

def hit1861 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {2, 6}

def hit1862 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {2, 7}

def hit1863 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {3}

def hit1864 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {3, 4}

def hit1865 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {3, 5}

def hit1866 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {4}

def hit1867 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {4, 5}

def hit1868 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {5}

def hit1869 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {6}

def hit1870 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {6, 7}

def hit1871 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {7}

def hit1872 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {9}

def hit1873 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0}

def hit1874 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1}

def hit1875 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2}

def hit1876 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 4}

def hit1877 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 5}

def hit1878 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 4, 5}

def hit1879 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 10}

def hit1880 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1}

def hit1881 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3}

def hit1882 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 4}

def hit1883 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 5}

def hit1884 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 10}

def hit1885 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 6, 7}

def hit1886 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 6, 8}

def hit1887 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 7, 8}

def hit1888 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2}

def hit1889 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3}

def hit1890 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 4}

def hit1891 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 5}

def hit1892 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4}

def hit1893 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4, 5}

def hit1894 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 5}

def hit1895 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 10}

def hit1896 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 6, 7}

def hit1897 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 6, 8}

def hit1898 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 7, 8}

def hit1899 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3}

def hit1900 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4}

def hit1901 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 5}

def hit1902 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5}

def hit1903 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4}

def hit1904 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5}

def hit1905 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5}

def hit1906 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {10}

def hit1907 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6}

def hit1908 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 7}

def hit1909 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 7, 8}

def hit1910 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 8}

def hit1911 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7}

def hit1912 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7, 8}

def hit1913 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {8}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit13 q → ¬ hit14 q → ¬ hit15 q → ¬ hit20 q → ¬ hit23 q → ¬ hit25 q → ¬ hit26 q → ¬ hit1376 q → ¬ hit1379 q → ¬ hit1890 q → ¬ hit1891 q → False
  offer1 : ¬ hit16 q → ¬ hit17 q → ¬ hit18 q → ¬ hit19 q → ¬ hit21 q → ¬ hit22 q → ¬ hit24 q → ¬ hit627 q → ¬ hit628 q → ¬ hit630 q → ¬ hit1896 q → ¬ hit1897 q → ¬ hit1898 q → False
  offer2 : ¬ hit49 q → ¬ hit50 q → ¬ hit51 q → ¬ hit52 q → ¬ hit53 q → ¬ hit54 q → ¬ hit56 q → ¬ hit619 q → ¬ hit620 q → ¬ hit622 q → ¬ hit1116 q → ¬ hit1885 q → ¬ hit1886 q → ¬ hit1887 q → False
  offer3 : ¬ hit122 q → ¬ hit126 q → ¬ hit128 q → ¬ hit130 q → ¬ hit131 q → ¬ hit132 q → ¬ hit619 q → ¬ hit620 q → ¬ hit622 q → ¬ hit937 q → ¬ hit938 q → ¬ hit940 q → ¬ hit943 q → ¬ hit946 q → ¬ hit950 q → ¬ hit1885 q → ¬ hit1886 q → ¬ hit1887 q → False
  offer4 : ¬ hit123 q → ¬ hit124 q → ¬ hit125 q → ¬ hit127 q → ¬ hit129 q → ¬ hit133 q → ¬ hit655 q → ¬ hit656 q → ¬ hit657 q → ¬ hit658 q → ¬ hit659 q → ¬ hit660 q → ¬ hit661 q → ¬ hit662 q → ¬ hit918 q → ¬ hit919 q → ¬ hit920 q → ¬ hit1876 q → ¬ hit1877 q → ¬ hit1885 q → ¬ hit1886 q → ¬ hit1887 q → False
  offer5 : ¬ hit142 q → ¬ hit143 q → ¬ hit144 q → ¬ hit145 q → ¬ hit146 q → ¬ hit147 q → ¬ hit269 q → ¬ hit270 q → ¬ hit272 q → ¬ hit1376 q → ¬ hit1379 q → ¬ hit1890 q → ¬ hit1891 q → False
  offer6 : ¬ hit172 q → ¬ hit173 q → ¬ hit174 q → ¬ hit175 q → ¬ hit176 q → ¬ hit177 q → ¬ hit178 q → ¬ hit275 q → ¬ hit276 q → ¬ hit278 q → ¬ hit1896 q → ¬ hit1897 q → ¬ hit1898 q → False
  offer7 : ¬ hit209 q → ¬ hit210 q → ¬ hit212 q → ¬ hit275 q → ¬ hit276 q → ¬ hit278 q → ¬ hit1626 q → ¬ hit1627 q → ¬ hit1628 q → ¬ hit1629 q → ¬ hit1630 q → ¬ hit1631 q → False
  offer8 : ¬ hit218 q → ¬ hit220 q → ¬ hit222 q → ¬ hit224 q → ¬ hit230 q → ¬ hit284 q → ¬ hit287 q → ¬ hit289 q → ¬ hit291 q → ¬ hit298 q → ¬ hit1217 q → ¬ hit1218 q → ¬ hit1220 q → ¬ hit1222 q → ¬ hit1571 q → ¬ hit1572 q → ¬ hit1573 q → ¬ hit1574 q → ¬ hit1575 q → ¬ hit1576 q → False
  offer9 : ¬ hit217 q → ¬ hit221 q → ¬ hit222 q → ¬ hit226 q → ¬ hit232 q → ¬ hit283 q → ¬ hit288 q → ¬ hit289 q → ¬ hit293 q → ¬ hit300 q → ¬ hit1237 q → ¬ hit1238 q → ¬ hit1240 q → ¬ hit1241 q → ¬ hit1242 q → ¬ hit1564 q → ¬ hit1565 q → ¬ hit1566 q → ¬ hit1567 q → ¬ hit1568 q → ¬ hit1569 q → False
  offer10 : ¬ hit229 q → ¬ hit230 q → ¬ hit232 q → ¬ hit297 q → ¬ hit298 q → ¬ hit300 q → ¬ hit1353 q → ¬ hit1526 q → ¬ hit1528 q → ¬ hit1530 q → ¬ hit1531 q → ¬ hit1532 q → ¬ hit1536 q → False
  offer11 : ¬ hit183 q → ¬ hit198 q → ¬ hit199 q → ¬ hit201 q → ¬ hit386 q → ¬ hit387 q → ¬ hit388 q → ¬ hit390 q → ¬ hit391 q → ¬ hit398 q → ¬ hit402 q → ¬ hit1112 q → ¬ hit1113 q → ¬ hit1116 q → ¬ hit1558 q → ¬ hit1559 q → ¬ hit1560 q → False
  offer12 : ¬ hit183 q → ¬ hit198 q → ¬ hit199 q → ¬ hit201 q → ¬ hit529 q → ¬ hit530 q → ¬ hit531 q → ¬ hit532 q → ¬ hit533 q → ¬ hit534 q → ¬ hit1036 q → ¬ hit1037 q → ¬ hit1039 q → ¬ hit1042 q → ¬ hit1558 q → ¬ hit1559 q → ¬ hit1560 q → False
  offer13 : ¬ hit209 q → ¬ hit210 q → ¬ hit212 q → ¬ hit627 q → ¬ hit628 q → ¬ hit630 q → ¬ hit862 q → ¬ hit863 q → ¬ hit865 q → ¬ hit1591 q → ¬ hit1592 q → ¬ hit1593 q → ¬ hit1594 q → ¬ hit1595 q → ¬ hit1596 q → False
  offer14 : ¬ hit198 q → ¬ hit199 q → ¬ hit201 q → ¬ hit619 q → ¬ hit620 q → ¬ hit622 q → ¬ hit937 q → ¬ hit938 q → ¬ hit940 q → ¬ hit943 q → ¬ hit946 q → ¬ hit950 q → ¬ hit1462 q → ¬ hit1463 q → ¬ hit1464 q → ¬ hit1465 q → ¬ hit1466 q → ¬ hit1467 q → False
  offer15 : ¬ hit198 q → ¬ hit199 q → ¬ hit201 q → ¬ hit619 q → ¬ hit620 q → ¬ hit622 q → ¬ hit1116 q → ¬ hit1398 q → ¬ hit1399 q → ¬ hit1400 q → ¬ hit1401 q → ¬ hit1402 q → ¬ hit1404 q → False
  offer16 : ¬ hit209 q → ¬ hit210 q → ¬ hit212 q → ¬ hit627 q → ¬ hit628 q → ¬ hit630 q → ¬ hit1391 q → ¬ hit1392 q → ¬ hit1393 q → ¬ hit1394 q → ¬ hit1395 q → ¬ hit1397 q → False
  offer17 : ¬ hit759 q → ¬ hit762 q → ¬ hit771 q → ¬ hit1243 q → ¬ hit1245 q → ¬ hit1246 q → ¬ hit1249 q → ¬ hit1256 q → ¬ hit1264 q → ¬ hit1265 q → ¬ hit1269 q → ¬ hit1652 q → ¬ hit1661 q → False
  offer18 : ¬ hit1 q → ¬ hit2 q → ¬ hit759 q → ¬ hit762 q → ¬ hit771 q → ¬ hit792 q → ¬ hit793 q → ¬ hit1270 q → ¬ hit1272 q → ¬ hit1273 q → ¬ hit1276 q → ¬ hit1281 q → ¬ hit1286 q → ¬ hit1287 q → ¬ hit1290 q → ¬ hit1652 q → ¬ hit1661 q → ¬ hit1685 q → ¬ hit1686 q → False
  offer19 : ¬ hit1 q → ¬ hit3 q → ¬ hit759 q → ¬ hit762 q → ¬ hit771 q → ¬ hit792 q → ¬ hit794 q → ¬ hit1291 q → ¬ hit1293 q → ¬ hit1294 q → ¬ hit1296 q → ¬ hit1300 q → ¬ hit1305 q → ¬ hit1308 q → ¬ hit1312 q → ¬ hit1652 q → ¬ hit1661 q → ¬ hit1685 q → ¬ hit1688 q → False
  offer20 : ¬ hit759 q → ¬ hit762 q → ¬ hit771 q → ¬ hit1362 q → ¬ hit1364 q → ¬ hit1652 q → ¬ hit1661 q → False
  offer21 : ¬ hit8 q → ¬ hit760 q → ¬ hit763 q → ¬ hit773 q → ¬ hit792 q → ¬ hit1196 q → ¬ hit1198 q → ¬ hit1199 q → ¬ hit1201 q → ¬ hit1212 q → ¬ hit1216 q → ¬ hit1650 q → ¬ hit1653 q → ¬ hit1663 q → ¬ hit1685 q → ¬ hit1690 q → False
  offer22 : ¬ hit760 q → ¬ hit763 q → ¬ hit773 q → ¬ hit1243 q → ¬ hit1245 q → ¬ hit1247 q → ¬ hit1250 q → ¬ hit1264 q → ¬ hit1265 q → ¬ hit1269 q → ¬ hit1650 q → ¬ hit1653 q → ¬ hit1663 q → False
  offer23 : ¬ hit8 q → ¬ hit9 q → ¬ hit760 q → ¬ hit763 q → ¬ hit773 q → ¬ hit792 q → ¬ hit793 q → ¬ hit1270 q → ¬ hit1272 q → ¬ hit1274 q → ¬ hit1277 q → ¬ hit1286 q → ¬ hit1287 q → ¬ hit1290 q → ¬ hit1650 q → ¬ hit1653 q → ¬ hit1663 q → ¬ hit1685 q → ¬ hit1686 q → False
  offer24 : ¬ hit760 q → ¬ hit763 q → ¬ hit773 q → ¬ hit1325 q → ¬ hit1327 q → ¬ hit1328 q → ¬ hit1330 q → ¬ hit1333 q → ¬ hit1334 q → ¬ hit1339 q → ¬ hit1340 q → ¬ hit1343 q → ¬ hit1650 q → ¬ hit1653 q → ¬ hit1663 q → ¬ hit1690 q → ¬ hit1693 q → False
  offer25 : ¬ hit27 q → ¬ hit28 q → ¬ hit29 q → ¬ hit30 q → ¬ hit766 q → ¬ hit793 q → ¬ hit1143 q → ¬ hit1144 q → ¬ hit1146 q → ¬ hit1149 q → ¬ hit1150 q → ¬ hit1151 q → ¬ hit1154 q → ¬ hit1157 q → ¬ hit1656 q → ¬ hit1667 q → ¬ hit1678 q → ¬ hit1686 q → False
  offer26 : ¬ hit31 q → ¬ hit32 q → ¬ hit33 q → ¬ hit34 q → ¬ hit767 q → ¬ hit792 q → ¬ hit1196 q → ¬ hit1197 q → ¬ hit1203 q → ¬ hit1212 q → ¬ hit1216 q → ¬ hit1657 q → ¬ hit1668 q → ¬ hit1685 q → ¬ hit1690 q → False
  offer27 : ¬ hit31 q → ¬ hit767 q → ¬ hit1243 q → ¬ hit1244 q → ¬ hit1252 q → ¬ hit1264 q → ¬ hit1265 q → ¬ hit1269 q → ¬ hit1657 q → ¬ hit1668 q → False
  offer28 : ¬ hit35 q → ¬ hit36 q → ¬ hit37 q → ¬ hit38 q → ¬ hit768 q → ¬ hit1158 q → ¬ hit1159 q → ¬ hit1163 q → ¬ hit1164 q → ¬ hit1167 q → ¬ hit1168 q → ¬ hit1171 q → ¬ hit1174 q → ¬ hit1179 q → ¬ hit1658 q → ¬ hit1670 q → ¬ hit1675 q → ¬ hit1678 q → False
  offer29 : ¬ hit39 q → ¬ hit40 q → ¬ hit41 q → ¬ hit42 q → ¬ hit43 q → ¬ hit797 q → ¬ hit798 q → ¬ hit800 q → ¬ hit1347 q → ¬ hit1353 q → ¬ hit1691 q → ¬ hit1692 q → ¬ hit1694 q → False
  offer30 : ¬ hit44 q → ¬ hit45 q → ¬ hit46 q → ¬ hit47 q → ¬ hit1365 q → False
  offer31 : ¬ hit48 q → ¬ hit52 q → ¬ hit53 q → ¬ hit54 q → ¬ hit55 q → ¬ hit57 q → ¬ hit58 q → ¬ hit1381 q → False
  offer32 : ¬ hit59 q → ¬ hit60 q → ¬ hit61 q → ¬ hit62 q → ¬ hit767 q → ¬ hit792 q → ¬ hit794 q → ¬ hit1291 q → ¬ hit1295 q → ¬ hit1298 q → ¬ hit1305 q → ¬ hit1308 q → ¬ hit1312 q → ¬ hit1657 q → ¬ hit1678 q → ¬ hit1685 q → ¬ hit1688 q → False
  offer33 : ¬ hit59 q → ¬ hit767 q → ¬ hit1313 q → ¬ hit1314 q → ¬ hit1315 q → ¬ hit1316 q → ¬ hit1317 q → ¬ hit1318 q → ¬ hit1319 q → ¬ hit1320 q → ¬ hit1321 q → ¬ hit1324 q → ¬ hit1657 q → ¬ hit1678 q → False
  offer34 : ¬ hit63 q → ¬ hit768 q → ¬ hit1243 q → ¬ hit1248 q → ¬ hit1253 q → ¬ hit1264 q → ¬ hit1265 q → ¬ hit1269 q → ¬ hit1658 q → ¬ hit1680 q → False
  offer35 : ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit68 q → ¬ hit768 q → ¬ hit792 q → ¬ hit793 q → ¬ hit1270 q → ¬ hit1275 q → ¬ hit1279 q → ¬ hit1286 q → ¬ hit1287 q → ¬ hit1290 q → ¬ hit1658 q → ¬ hit1680 q → ¬ hit1685 q → ¬ hit1686 q → False
  offer36 : ¬ hit63 q → ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit768 q → ¬ hit1325 q → ¬ hit1329 q → ¬ hit1332 q → ¬ hit1333 q → ¬ hit1338 q → ¬ hit1339 q → ¬ hit1340 q → ¬ hit1343 q → ¬ hit1658 q → ¬ hit1680 q → ¬ hit1690 q → ¬ hit1693 q → False
  offer37 : ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit72 q → ¬ hit768 q → ¬ hit1158 q → ¬ hit1161 q → ¬ hit1163 q → ¬ hit1164 q → ¬ hit1168 q → ¬ hit1171 q → ¬ hit1174 q → ¬ hit1175 q → ¬ hit1179 q → ¬ hit1658 q → ¬ hit1675 q → ¬ hit1678 q → ¬ hit1695 q → False
  offer38 : ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → ¬ hit76 q → ¬ hit1121 q → ¬ hit1126 q → ¬ hit1128 q → ¬ hit1129 q → ¬ hit1130 q → ¬ hit1131 q → False
  offer39 : ¬ hit73 q → ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → ¬ hit793 q → ¬ hit1223 q → ¬ hit1231 q → ¬ hit1233 q → ¬ hit1236 q → ¬ hit1686 q → ¬ hit1693 q → False
  offer40 : ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → ¬ hit83 q → ¬ hit1121 q → ¬ hit1126 q → ¬ hit1128 q → ¬ hit1129 q → ¬ hit1130 q → ¬ hit1131 q → False
  offer41 : ¬ hit79 q → ¬ hit80 q → ¬ hit82 q → ¬ hit84 q → ¬ hit792 q → ¬ hit1132 q → ¬ hit1137 q → ¬ hit1138 q → ¬ hit1142 q → ¬ hit1675 q → ¬ hit1685 q → False
  offer42 : ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit88 q → ¬ hit1371 q → ¬ hit1378 q → False
  offer43 : ¬ hit89 q → False
  offer44 : ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit1035 q → ¬ hit1667 q → ¬ hit1675 q → False
  offer45 : ¬ hit94 q → ¬ hit1003 q → ¬ hit1668 q → ¬ hit1678 q → False
  offer46 : ¬ hit94 q → ¬ hit1243 q → ¬ hit1264 q → ¬ hit1265 q → ¬ hit1269 q → ¬ hit1668 q → ¬ hit1678 q → False
  offer47 : ¬ hit95 q → ¬ hit96 q → ¬ hit97 q → ¬ hit98 q → ¬ hit772 q → ¬ hit773 q → ¬ hit778 q → ¬ hit786 q → ¬ hit1033 q → ¬ hit1034 q → ¬ hit1039 q → ¬ hit1047 q → ¬ hit1662 q → ¬ hit1663 q → ¬ hit1669 q → ¬ hit1679 q → False
  offer48 : ¬ hit99 q → ¬ hit1005 q → ¬ hit1670 q → ¬ hit1680 q → False
  offer49 : ¬ hit100 q → ¬ hit101 q → ¬ hit102 q → ¬ hit103 q → ¬ hit104 q → ¬ hit105 q → ¬ hit106 q → ¬ hit355 q → ¬ hit356 q → ¬ hit357 q → ¬ hit359 q → ¬ hit360 q → ¬ hit365 q → ¬ hit366 q → ¬ hit368 q → ¬ hit370 q → ¬ hit1371 q → ¬ hit1381 q → ¬ hit1881 q → False
  offer50 : ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit112 q → ¬ hit113 q → ¬ hit355 q → ¬ hit356 q → ¬ hit358 q → ¬ hit359 q → ¬ hit361 q → ¬ hit365 q → ¬ hit366 q → ¬ hit368 q → ¬ hit370 q → ¬ hit1381 q → ¬ hit1881 q → False
  offer51 : ¬ hit114 q → ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit1371 q → False
  offer52 : ¬ hit118 q → ¬ hit119 q → ¬ hit120 q → ¬ hit121 q → ¬ hit896 q → ¬ hit897 q → ¬ hit1667 q → ¬ hit1668 q → False
  offer53 : ¬ hit134 q → ¬ hit1002 q → ¬ hit1005 q → ¬ hit1667 q → ¬ hit1670 q → False
  offer54 : ¬ hit135 q → ¬ hit136 q → ¬ hit137 q → ¬ hit138 q → ¬ hit139 q → ¬ hit140 q → ¬ hit141 q → ¬ hit1378 q → False
  offer55 : ¬ hit148 q → ¬ hit149 q → ¬ hit150 q → ¬ hit151 q → ¬ hit152 q → ¬ hit153 q → ¬ hit154 q → False
  offer56 : ¬ hit155 q → ¬ hit156 q → ¬ hit157 q → ¬ hit158 q → ¬ hit159 q → ¬ hit160 q → ¬ hit161 q → ¬ hit789 q → ¬ hit804 q → ¬ hit811 q → ¬ hit833 q → ¬ hit1806 q → ¬ hit1807 q → ¬ hit1809 q → ¬ hit1811 q → ¬ hit1812 q → ¬ hit1814 q → ¬ hit1816 q → ¬ hit1817 q → ¬ hit1820 q → ¬ hit1825 q → ¬ hit1826 q → False
  offer57 : ¬ hit162 q → ¬ hit1018 q → ¬ hit1675 q → ¬ hit1690 q → False
  offer58 : ¬ hit163 q → ¬ hit1019 q → ¬ hit1678 q → ¬ hit1693 q → False
  offer59 : ¬ hit164 q → ¬ hit165 q → ¬ hit166 q → ¬ hit168 q → ¬ hit1675 q → ¬ hit1678 q → False
  offer60 : ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → ¬ hit169 q → ¬ hit1675 q → ¬ hit1678 q → False
  offer61 : ¬ hit170 q → ¬ hit1675 q → ¬ hit1680 q → False
  offer62 : ¬ hit171 q → ¬ hit1678 q → ¬ hit1680 q → False
  offer63 : ¬ hit193 q → ¬ hit242 q → ¬ hit245 q → ¬ hit251 q → ¬ hit255 q → ¬ hit1158 q → ¬ hit1159 q → ¬ hit1160 q → ¬ hit1164 q → ¬ hit1165 q → ¬ hit1168 q → ¬ hit1171 q → ¬ hit1174 q → ¬ hit1179 q → ¬ hit1675 q → ¬ hit1678 q → False
  offer64 : ¬ hit193 q → ¬ hit209 q → ¬ hit210 q → ¬ hit212 q → ¬ hit243 q → ¬ hit244 q → ¬ hit246 q → ¬ hit252 q → ¬ hit255 q → ¬ hit1182 q → ¬ hit1186 q → ¬ hit1676 q → ¬ hit1677 q → ¬ hit1679 q → False
  offer65 : ¬ hit183 q → ¬ hit260 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit264 q → ¬ hit265 q → ¬ hit266 q → ¬ hit1365 q → False
  offer66 : ¬ hit1121 q → ¬ hit1122 q → ¬ hit1123 q → ¬ hit1125 q → ¬ hit1126 q → ¬ hit1128 q → ¬ hit1129 q → ¬ hit1130 q → ¬ hit1131 q → ¬ hit1706 q → ¬ hit1708 q → ¬ hit1710 q → ¬ hit1711 q → ¬ hit1712 q → ¬ hit1713 q → ¬ hit1715 q → ¬ hit1717 q → ¬ hit1718 q → ¬ hit1719 q → ¬ hit1720 q → False
  offer67 : ¬ hit1121 q → ¬ hit1122 q → ¬ hit1123 q → ¬ hit1125 q → ¬ hit1126 q → ¬ hit1128 q → ¬ hit1129 q → ¬ hit1130 q → ¬ hit1131 q → ¬ hit1723 q → ¬ hit1725 q → ¬ hit1727 q → ¬ hit1728 q → ¬ hit1729 q → ¬ hit1730 q → ¬ hit1733 q → ¬ hit1735 q → ¬ hit1736 q → ¬ hit1738 q → ¬ hit1739 q → False
  offer68 : ¬ hit223 q → ¬ hit290 q → ¬ hit1132 q → ¬ hit1133 q → ¬ hit1134 q → ¬ hit1136 q → ¬ hit1137 q → ¬ hit1138 q → ¬ hit1142 q → ¬ hit1742 q → ¬ hit1744 q → ¬ hit1746 q → ¬ hit1747 q → ¬ hit1748 q → ¬ hit1749 q → ¬ hit1751 q → ¬ hit1754 q → ¬ hit1755 q → ¬ hit1757 q → ¬ hit1758 q → False
  offer69 : ¬ hit223 q → ¬ hit290 q → ¬ hit1196 q → ¬ hit1197 q → ¬ hit1202 q → ¬ hit1207 q → ¬ hit1212 q → ¬ hit1216 q → ¬ hit1723 q → ¬ hit1725 q → ¬ hit1729 q → ¬ hit1730 q → ¬ hit1731 q → ¬ hit1733 q → ¬ hit1734 q → ¬ hit1735 q → ¬ hit1736 q → ¬ hit1738 q → ¬ hit1739 q → False
  offer70 : ¬ hit225 q → ¬ hit292 q → ¬ hit1223 q → ¬ hit1224 q → ¬ hit1225 q → ¬ hit1229 q → ¬ hit1231 q → ¬ hit1233 q → ¬ hit1236 q → ¬ hit1706 q → ¬ hit1708 q → ¬ hit1712 q → ¬ hit1713 q → ¬ hit1714 q → ¬ hit1715 q → ¬ hit1716 q → ¬ hit1717 q → ¬ hit1718 q → ¬ hit1719 q → ¬ hit1720 q → False
  offer71 : ¬ hit1243 q → ¬ hit1244 q → ¬ hit1251 q → ¬ hit1258 q → ¬ hit1264 q → ¬ hit1265 q → ¬ hit1269 q → ¬ hit1723 q → ¬ hit1725 q → ¬ hit1729 q → ¬ hit1733 q → ¬ hit1735 q → ¬ hit1736 q → ¬ hit1738 q → ¬ hit1739 q → False
  offer72 : ¬ hit223 q → ¬ hit225 q → ¬ hit290 q → ¬ hit292 q → ¬ hit1270 q → ¬ hit1271 q → ¬ hit1278 q → ¬ hit1286 q → ¬ hit1287 q → ¬ hit1290 q → ¬ hit1742 q → ¬ hit1744 q → ¬ hit1748 q → ¬ hit1749 q → ¬ hit1750 q → ¬ hit1751 q → ¬ hit1754 q → ¬ hit1755 q → ¬ hit1756 q → ¬ hit1757 q → ¬ hit1758 q → False
  offer73 : ¬ hit218 q → ¬ hit223 q → ¬ hit227 q → ¬ hit284 q → ¬ hit290 q → ¬ hit294 q → ¬ hit1291 q → ¬ hit1292 q → ¬ hit1297 q → ¬ hit1305 q → ¬ hit1306 q → ¬ hit1307 q → ¬ hit1308 q → ¬ hit1309 q → ¬ hit1312 q → ¬ hit1634 q → ¬ hit1636 q → ¬ hit1638 q → ¬ hit1639 q → ¬ hit1640 q → ¬ hit1641 q → ¬ hit1642 q → ¬ hit1643 q → ¬ hit1644 q → ¬ hit1645 q → False
  offer74 : ¬ hit223 q → ¬ hit227 q → ¬ hit290 q → ¬ hit294 q → ¬ hit1291 q → ¬ hit1292 q → ¬ hit1297 q → ¬ hit1305 q → ¬ hit1308 q → ¬ hit1312 q → ¬ hit1723 q → ¬ hit1725 q → ¬ hit1729 q → ¬ hit1731 q → ¬ hit1732 q → ¬ hit1733 q → ¬ hit1735 q → ¬ hit1736 q → ¬ hit1737 q → ¬ hit1738 q → ¬ hit1739 q → False
  offer75 : ¬ hit1325 q → ¬ hit1326 q → ¬ hit1331 q → ¬ hit1333 q → ¬ hit1335 q → ¬ hit1339 q → ¬ hit1340 q → ¬ hit1343 q → ¬ hit1742 q → ¬ hit1744 q → ¬ hit1748 q → ¬ hit1751 q → ¬ hit1752 q → ¬ hit1753 q → ¬ hit1754 q → ¬ hit1755 q → ¬ hit1756 q → ¬ hit1757 q → ¬ hit1758 q → False
  offer76 : ¬ hit1378 q → ¬ hit1526 q → ¬ hit1528 q → ¬ hit1529 q → ¬ hit1533 q → ¬ hit1534 q → ¬ hit1535 q → ¬ hit1537 q → ¬ hit1538 q → ¬ hit1539 q → ¬ hit1540 q → ¬ hit1541 q → False
  offer77 : ¬ hit1544 q → ¬ hit1546 q → ¬ hit1547 q → ¬ hit1548 q → ¬ hit1549 q → ¬ hit1550 q → ¬ hit1551 q → ¬ hit1552 q → ¬ hit1553 q → ¬ hit1554 q → ¬ hit1555 q → False
  offer78 : ¬ hit186 q → ¬ hit315 q → ¬ hit316 q → ¬ hit318 q → ¬ hit319 q → ¬ hit1243 q → ¬ hit1244 q → ¬ hit1252 q → ¬ hit1264 q → ¬ hit1265 q → ¬ hit1269 q → ¬ hit1657 q → ¬ hit1668 q → False
  offer79 : ¬ hit186 q → ¬ hit223 q → ¬ hit227 q → ¬ hit312 q → ¬ hit313 q → ¬ hit315 q → ¬ hit316 q → ¬ hit317 q → ¬ hit318 q → ¬ hit319 q → ¬ hit1291 q → ¬ hit1292 q → ¬ hit1298 q → ¬ hit1305 q → ¬ hit1308 q → ¬ hit1312 q → ¬ hit1657 q → ¬ hit1668 q → ¬ hit1685 q → ¬ hit1688 q → False
  offer80 : ¬ hit187 q → ¬ hit223 q → ¬ hit323 q → ¬ hit324 q → ¬ hit326 q → ¬ hit328 q → ¬ hit329 q → ¬ hit331 q → ¬ hit332 q → ¬ hit1196 q → ¬ hit1197 q → ¬ hit1204 q → ¬ hit1212 q → ¬ hit1216 q → ¬ hit1658 q → ¬ hit1670 q → ¬ hit1685 q → ¬ hit1690 q → False
  offer81 : ¬ hit187 q → ¬ hit328 q → ¬ hit329 q → ¬ hit331 q → ¬ hit332 q → ¬ hit1243 q → ¬ hit1244 q → ¬ hit1253 q → ¬ hit1264 q → ¬ hit1265 q → ¬ hit1269 q → ¬ hit1658 q → ¬ hit1670 q → False
  offer82 : ¬ hit187 q → ¬ hit326 q → ¬ hit327 q → ¬ hit328 q → ¬ hit329 q → ¬ hit330 q → ¬ hit331 q → ¬ hit332 q → ¬ hit1325 q → ¬ hit1326 q → ¬ hit1332 q → ¬ hit1333 q → ¬ hit1336 q → ¬ hit1339 q → ¬ hit1340 q → ¬ hit1343 q → ¬ hit1658 q → ¬ hit1670 q → ¬ hit1690 q → ¬ hit1693 q → False
  offer83 : ¬ hit333 q → ¬ hit334 q → ¬ hit335 q → ¬ hit336 q → ¬ hit337 q → ¬ hit338 q → ¬ hit339 q → ¬ hit340 q → ¬ hit341 q → ¬ hit342 q → ¬ hit343 q → ¬ hit1100 q → ¬ hit1101 q → ¬ hit1102 q → ¬ hit1104 q → ¬ hit1105 q → ¬ hit1106 q → ¬ hit1107 q → ¬ hit1110 q → ¬ hit1667 q → ¬ hit1668 q → False
  offer84 : ¬ hit183 q → ¬ hit344 q → ¬ hit345 q → ¬ hit346 q → ¬ hit347 q → ¬ hit348 q → ¬ hit349 q → ¬ hit350 q → ¬ hit351 q → ¬ hit352 q → ¬ hit353 q → ¬ hit354 q → ¬ hit1365 q → False
  offer85 : ¬ hit355 q → ¬ hit359 q → ¬ hit365 q → ¬ hit366 q → ¬ hit368 q → ¬ hit370 q → ¬ hit1381 q → ¬ hit1434 q → ¬ hit1435 q → ¬ hit1437 q → ¬ hit1438 q → ¬ hit1439 q → ¬ hit1440 q → ¬ hit1441 q → ¬ hit1442 q → ¬ hit1443 q → ¬ hit1444 q → ¬ hit1445 q → ¬ hit1446 q → ¬ hit1447 q → False
  offer86 : ¬ hit187 q → ¬ hit223 q → ¬ hit371 q → ¬ hit372 q → ¬ hit373 q → ¬ hit374 q → ¬ hit375 q → ¬ hit377 q → ¬ hit378 q → ¬ hit380 q → ¬ hit381 q → ¬ hit383 q → ¬ hit384 q → ¬ hit1196 q → ¬ hit1200 q → ¬ hit1204 q → ¬ hit1212 q → ¬ hit1216 q → ¬ hit1658 q → ¬ hit1680 q → ¬ hit1685 q → ¬ hit1690 q → False
  offer87 : ¬ hit187 q → ¬ hit371 q → ¬ hit372 q → ¬ hit373 q → ¬ hit377 q → ¬ hit380 q → ¬ hit381 q → ¬ hit383 q → ¬ hit384 q → ¬ hit1243 q → ¬ hit1248 q → ¬ hit1253 q → ¬ hit1264 q → ¬ hit1265 q → ¬ hit1269 q → ¬ hit1658 q → ¬ hit1680 q → False
  offer88 : ¬ hit187 q → ¬ hit223 q → ¬ hit225 q → ¬ hit371 q → ¬ hit372 q → ¬ hit373 q → ¬ hit375 q → ¬ hit376 q → ¬ hit377 q → ¬ hit380 q → ¬ hit381 q → ¬ hit382 q → ¬ hit383 q → ¬ hit384 q → ¬ hit1270 q → ¬ hit1275 q → ¬ hit1279 q → ¬ hit1286 q → ¬ hit1287 q → ¬ hit1290 q → ¬ hit1658 q → ¬ hit1680 q → ¬ hit1685 q → ¬ hit1686 q → False
  offer89 : ¬ hit187 q → ¬ hit371 q → ¬ hit372 q → ¬ hit373 q → ¬ hit377 q → ¬ hit378 q → ¬ hit379 q → ¬ hit380 q → ¬ hit381 q → ¬ hit382 q → ¬ hit383 q → ¬ hit384 q → ¬ hit1325 q → ¬ hit1329 q → ¬ hit1332 q → ¬ hit1333 q → ¬ hit1338 q → ¬ hit1339 q → ¬ hit1340 q → ¬ hit1343 q → ¬ hit1658 q → ¬ hit1680 q → ¬ hit1690 q → ¬ hit1693 q → False
  offer90 : ¬ hit183 q → ¬ hit385 q → ¬ hit392 q → ¬ hit395 q → ¬ hit397 q → ¬ hit401 q → ¬ hit405 q → ¬ hit1158 q → ¬ hit1160 q → ¬ hit1161 q → ¬ hit1164 q → ¬ hit1168 q → ¬ hit1171 q → ¬ hit1172 q → ¬ hit1174 q → ¬ hit1179 q → ¬ hit1675 q → ¬ hit1678 q → False
  offer91 : ¬ hit183 q → ¬ hit209 q → ¬ hit210 q → ¬ hit212 q → ¬ hit385 q → ¬ hit393 q → ¬ hit394 q → ¬ hit396 q → ¬ hit397 q → ¬ hit402 q → ¬ hit405 q → ¬ hit1182 q → ¬ hit1183 q → ¬ hit1676 q → ¬ hit1677 q → ¬ hit1679 q → False
  offer92 : ¬ hit183 q → ¬ hit185 q → ¬ hit225 q → ¬ hit406 q → ¬ hit407 q → ¬ hit408 q → ¬ hit409 q → ¬ hit410 q → ¬ hit411 q → ¬ hit412 q → ¬ hit413 q → ¬ hit414 q → ¬ hit415 q → ¬ hit416 q → ¬ hit1143 q → ¬ hit1145 q → ¬ hit1146 q → ¬ hit1150 q → ¬ hit1151 q → ¬ hit1152 q → ¬ hit1154 q → ¬ hit1157 q → ¬ hit1656 q → ¬ hit1678 q → ¬ hit1686 q → ¬ hit1690 q → False
  offer93 : ¬ hit185 q → ¬ hit187 q → ¬ hit193 q → ¬ hit417 q → ¬ hit418 q → ¬ hit419 q → ¬ hit420 q → ¬ hit423 q → ¬ hit424 q → ¬ hit425 q → ¬ hit427 q → ¬ hit429 q → ¬ hit430 q → ¬ hit431 q → ¬ hit1089 q → ¬ hit1090 q → ¬ hit1091 q → ¬ hit1093 q → ¬ hit1095 q → ¬ hit1096 q → ¬ hit1097 q → ¬ hit1098 q → ¬ hit1099 q → ¬ hit1656 q → ¬ hit1658 q → False
  offer94 : ¬ hit185 q → ¬ hit187 q → ¬ hit225 q → ¬ hit417 q → ¬ hit420 q → ¬ hit421 q → ¬ hit422 q → ¬ hit423 q → ¬ hit424 q → ¬ hit426 q → ¬ hit427 q → ¬ hit429 q → ¬ hit430 q → ¬ hit431 q → ¬ hit1143 q → ¬ hit1146 q → ¬ hit1147 q → ¬ hit1150 q → ¬ hit1151 q → ¬ hit1154 q → ¬ hit1155 q → ¬ hit1157 q → ¬ hit1656 q → ¬ hit1658 q → ¬ hit1678 q → ¬ hit1686 q → False
  offer95 : ¬ hit185 q → ¬ hit187 q → ¬ hit225 q → ¬ hit417 q → ¬ hit420 q → ¬ hit423 q → ¬ hit424 q → ¬ hit425 q → ¬ hit426 q → ¬ hit427 q → ¬ hit428 q → ¬ hit429 q → ¬ hit430 q → ¬ hit431 q → ¬ hit1223 q → ¬ hit1226 q → ¬ hit1227 q → ¬ hit1231 q → ¬ hit1233 q → ¬ hit1234 q → ¬ hit1236 q → ¬ hit1656 q → ¬ hit1658 q → ¬ hit1686 q → ¬ hit1693 q → False
  offer96 : ¬ hit432 q → ¬ hit433 q → ¬ hit434 q → ¬ hit435 q → ¬ hit436 q → ¬ hit437 q → ¬ hit438 q → ¬ hit439 q → ¬ hit440 q → ¬ hit441 q → ¬ hit442 q → ¬ hit443 q → ¬ hit1158 q → ¬ hit1164 q → ¬ hit1168 q → ¬ hit1171 q → ¬ hit1174 q → ¬ hit1179 q → ¬ hit1675 q → ¬ hit1678 q → False
  offer97 : ¬ hit444 q → ¬ hit445 q → ¬ hit446 q → ¬ hit447 q → ¬ hit448 q → ¬ hit449 q → ¬ hit450 q → ¬ hit451 q → False
  offer98 : ¬ hit189 q → ¬ hit191 q → ¬ hit195 q → ¬ hit206 q → ¬ hit452 q → ¬ hit453 q → ¬ hit454 q → ¬ hit455 q → ¬ hit456 q → ¬ hit457 q → ¬ hit458 q → ¬ hit999 q → ¬ hit1001 q → ¬ hit1009 q → ¬ hit1661 q → ¬ hit1663 q → ¬ hit1666 q → ¬ hit1674 q → False
  offer99 : ¬ hit190 q → ¬ hit191 q → ¬ hit201 q → ¬ hit212 q → ¬ hit459 q → ¬ hit462 q → ¬ hit463 q → ¬ hit465 q → ¬ hit466 q → ¬ hit467 q → ¬ hit468 q → ¬ hit998 q → ¬ hit999 q → ¬ hit1004 q → ¬ hit1012 q → ¬ hit1662 q → ¬ hit1663 q → ¬ hit1669 q → ¬ hit1679 q → False
  offer100 : ¬ hit183 q → ¬ hit190 q → ¬ hit191 q → ¬ hit201 q → ¬ hit212 q → ¬ hit459 q → ¬ hit460 q → ¬ hit461 q → ¬ hit462 q → ¬ hit463 q → ¬ hit464 q → ¬ hit465 q → ¬ hit466 q → ¬ hit467 q → ¬ hit468 q → ¬ hit1033 q → ¬ hit1034 q → ¬ hit1039 q → ¬ hit1047 q → ¬ hit1662 q → ¬ hit1663 q → ¬ hit1669 q → ¬ hit1679 q → False
  offer101 : ¬ hit192 q → ¬ hit470 q → ¬ hit471 q → ¬ hit473 q → ¬ hit476 q → ¬ hit477 q → ¬ hit479 q → ¬ hit482 q → ¬ hit902 q → ¬ hit905 q → ¬ hit1759 q → ¬ hit1761 q → ¬ hit1762 q → ¬ hit1763 q → ¬ hit1764 q → ¬ hit1766 q → ¬ hit1767 q → ¬ hit1769 q → ¬ hit1771 q → ¬ hit1772 q → ¬ hit1773 q → ¬ hit1774 q → ¬ hit1775 q → ¬ hit1776 q → False
  offer102 : ¬ hit193 q → ¬ hit483 q → ¬ hit485 q → ¬ hit487 q → ¬ hit488 q → ¬ hit489 q → ¬ hit490 q → ¬ hit491 q → ¬ hit492 q → ¬ hit493 q → ¬ hit1371 q → False
  offer103 : ¬ hit186 q → ¬ hit193 q → ¬ hit223 q → ¬ hit494 q → ¬ hit495 q → ¬ hit496 q → ¬ hit497 q → ¬ hit498 q → ¬ hit499 q → ¬ hit500 q → ¬ hit501 q → ¬ hit502 q → ¬ hit503 q → ¬ hit504 q → ¬ hit978 q → ¬ hit979 q → ¬ hit980 q → ¬ hit984 q → ¬ hit986 q → ¬ hit988 q → ¬ hit989 q → ¬ hit994 q → ¬ hit1657 q → ¬ hit1667 q → ¬ hit1678 q → ¬ hit1685 q → False
  offer104 : ¬ hit505 q → ¬ hit506 q → ¬ hit507 q → ¬ hit508 q → ¬ hit509 q → ¬ hit510 q → ¬ hit511 q → ¬ hit512 q → ¬ hit513 q → ¬ hit514 q → ¬ hit515 q → ¬ hit896 q → ¬ hit902 q → ¬ hit1667 q → ¬ hit1690 q → False
  offer105 : ¬ hit516 q → ¬ hit517 q → ¬ hit518 q → ¬ hit520 q → ¬ hit521 q → ¬ hit522 q → ¬ hit523 q → ¬ hit525 q → ¬ hit526 q → ¬ hit527 q → ¬ hit528 q → ¬ hit896 q → ¬ hit897 q → ¬ hit1667 q → ¬ hit1668 q → False
  offer106 : ¬ hit183 q → ¬ hit516 q → ¬ hit518 q → ¬ hit519 q → ¬ hit520 q → ¬ hit522 q → ¬ hit523 q → ¬ hit524 q → ¬ hit525 q → ¬ hit526 q → ¬ hit527 q → ¬ hit528 q → ¬ hit1035 q → ¬ hit1038 q → ¬ hit1667 q → ¬ hit1668 q → False
  offer107 : ¬ hit535 q → ¬ hit536 q → ¬ hit537 q → ¬ hit538 q → ¬ hit539 q → ¬ hit540 q → ¬ hit541 q → ¬ hit542 q → ¬ hit1002 q → ¬ hit1005 q → ¬ hit1667 q → ¬ hit1670 q → False
  offer108 : ¬ hit543 q → ¬ hit544 q → ¬ hit545 q → ¬ hit546 q → ¬ hit547 q → ¬ hit548 q → ¬ hit549 q → ¬ hit550 q → ¬ hit551 q → ¬ hit552 q → ¬ hit553 q → ¬ hit897 q → ¬ hit898 q → ¬ hit1668 q → ¬ hit1670 q → False
  offer109 : ¬ hit562 q → ¬ hit564 q → ¬ hit565 q → ¬ hit566 q → ¬ hit567 q → ¬ hit568 q → ¬ hit569 q → ¬ hit570 q → ¬ hit1795 q → ¬ hit1796 q → ¬ hit1798 q → ¬ hit1799 q → ¬ hit1800 q → ¬ hit1801 q → ¬ hit1804 q → ¬ hit1805 q → False
  offer110 : ¬ hit193 q → ¬ hit571 q → ¬ hit572 q → ¬ hit573 q → ¬ hit574 q → ¬ hit575 q → ¬ hit576 q → ¬ hit577 q → ¬ hit578 q → ¬ hit579 q → ¬ hit580 q → ¬ hit581 q → ¬ hit582 q → ¬ hit583 q → ¬ hit584 q → ¬ hit825 q → ¬ hit835 q → ¬ hit836 q → ¬ hit1759 q → ¬ hit1760 q → ¬ hit1762 q → ¬ hit1763 q → ¬ hit1765 q → ¬ hit1767 q → ¬ hit1768 q → ¬ hit1770 q → ¬ hit1771 q → ¬ hit1772 q → ¬ hit1773 q → ¬ hit1774 q → ¬ hit1775 q → ¬ hit1776 q → False
  offer111 : ¬ hit585 q → ¬ hit586 q → ¬ hit587 q → ¬ hit589 q → ¬ hit590 q → ¬ hit591 q → ¬ hit592 q → ¬ hit593 q → ¬ hit594 q → ¬ hit595 q → ¬ hit1378 q → False
  offer112 : ¬ hit193 q → ¬ hit209 q → ¬ hit210 q → ¬ hit212 q → ¬ hit596 q → ¬ hit597 q → ¬ hit598 q → ¬ hit600 q → ¬ hit601 q → ¬ hit602 q → ¬ hit603 q → ¬ hit605 q → ¬ hit606 q → ¬ hit607 q → ¬ hit827 q → ¬ hit828 q → ¬ hit830 q → ¬ hit1676 q → ¬ hit1677 q → ¬ hit1679 q → False
  offer113 : ¬ hit183 q → ¬ hit209 q → ¬ hit210 q → ¬ hit212 q → ¬ hit596 q → ¬ hit598 q → ¬ hit599 q → ¬ hit600 q → ¬ hit602 q → ¬ hit603 q → ¬ hit604 q → ¬ hit605 q → ¬ hit606 q → ¬ hit607 q → ¬ hit1044 q → ¬ hit1045 q → ¬ hit1047 q → ¬ hit1676 q → ¬ hit1677 q → ¬ hit1679 q → False
  offer114 : ¬ hit813 q → ¬ hit815 q → ¬ hit816 q → ¬ hit818 q → ¬ hit822 q → ¬ hit1777 q → ¬ hit1778 q → ¬ hit1779 q → ¬ hit1781 q → ¬ hit1782 q → ¬ hit1786 q → ¬ hit1787 q → ¬ hit1788 q → ¬ hit1792 q → ¬ hit1793 q → ¬ hit1794 q → False
  offer115 : ¬ hit813 q → ¬ hit815 q → ¬ hit816 q → ¬ hit818 q → ¬ hit822 q → ¬ hit1827 q → ¬ hit1828 q → ¬ hit1829 q → ¬ hit1831 q → ¬ hit1832 q → ¬ hit1835 q → ¬ hit1836 q → ¬ hit1837 q → ¬ hit1841 q → ¬ hit1842 q → ¬ hit1843 q → False
  offer116 : ¬ hit1577 q → ¬ hit1578 q → ¬ hit1579 q → ¬ hit1580 q → ¬ hit1581 q → ¬ hit1582 q → ¬ hit1583 q → ¬ hit1584 q → ¬ hit1585 q → ¬ hit1586 q → ¬ hit1587 q → ¬ hit1588 q → ¬ hit1589 q → ¬ hit1590 q → False
  offer117 : ¬ hit1597 q → ¬ hit1598 q → ¬ hit1599 q → ¬ hit1600 q → ¬ hit1601 q → ¬ hit1602 q → ¬ hit1603 q → ¬ hit1604 q → ¬ hit1605 q → ¬ hit1606 q → ¬ hit1607 q → ¬ hit1608 q → ¬ hit1609 q → ¬ hit1610 q → False
  offer118 : ¬ hit1611 q → ¬ hit1612 q → ¬ hit1613 q → ¬ hit1614 q → ¬ hit1615 q → ¬ hit1616 q → ¬ hit1617 q → ¬ hit1618 q → ¬ hit1619 q → ¬ hit1620 q → ¬ hit1621 q → ¬ hit1622 q → ¬ hit1623 q → ¬ hit1624 q → False
  offer119 : ¬ hit186 q → ¬ hit613 q → ¬ hit883 q → ¬ hit885 q → ¬ hit886 q → ¬ hit891 q → ¬ hit1777 q → ¬ hit1778 q → ¬ hit1780 q → ¬ hit1781 q → ¬ hit1783 q → ¬ hit1786 q → ¬ hit1787 q → ¬ hit1788 q → ¬ hit1792 q → ¬ hit1793 q → ¬ hit1794 q → False
  offer120 : ¬ hit935 q → ¬ hit936 q → ¬ hit939 q → ¬ hit943 q → ¬ hit945 q → ¬ hit946 q → ¬ hit948 q → ¬ hit949 q → ¬ hit952 q → ¬ hit954 q → ¬ hit955 q → ¬ hit1448 q → ¬ hit1449 q → ¬ hit1450 q → ¬ hit1451 q → ¬ hit1452 q → ¬ hit1453 q → ¬ hit1454 q → ¬ hit1455 q → ¬ hit1456 q → ¬ hit1457 q → ¬ hit1458 q → ¬ hit1459 q → ¬ hit1460 q → ¬ hit1461 q → False
  offer121 : ¬ hit935 q → ¬ hit936 q → ¬ hit941 q → ¬ hit943 q → ¬ hit945 q → ¬ hit946 q → ¬ hit948 q → ¬ hit951 q → ¬ hit952 q → ¬ hit954 q → ¬ hit955 q → ¬ hit1468 q → ¬ hit1469 q → ¬ hit1470 q → ¬ hit1471 q → ¬ hit1472 q → ¬ hit1473 q → ¬ hit1474 q → ¬ hit1475 q → ¬ hit1476 q → ¬ hit1477 q → ¬ hit1478 q → ¬ hit1479 q → ¬ hit1480 q → ¬ hit1481 q → False
  offer122 : ¬ hit935 q → ¬ hit939 q → ¬ hit941 q → ¬ hit943 q → ¬ hit945 q → ¬ hit946 q → ¬ hit948 q → ¬ hit952 q → ¬ hit953 q → ¬ hit954 q → ¬ hit955 q → ¬ hit1496 q → ¬ hit1497 q → ¬ hit1498 q → ¬ hit1499 q → ¬ hit1500 q → ¬ hit1501 q → ¬ hit1502 q → ¬ hit1503 q → ¬ hit1504 q → ¬ hit1505 q → ¬ hit1506 q → ¬ hit1507 q → ¬ hit1508 q → ¬ hit1509 q → False
  offer123 : ¬ hit185 q → ¬ hit612 q → ¬ hit639 q → ¬ hit956 q → ¬ hit957 q → ¬ hit958 q → ¬ hit960 q → ¬ hit962 q → ¬ hit963 q → ¬ hit971 q → ¬ hit973 q → ¬ hit977 q → ¬ hit1482 q → ¬ hit1483 q → ¬ hit1484 q → ¬ hit1486 q → ¬ hit1487 q → ¬ hit1488 q → ¬ hit1489 q → ¬ hit1493 q → ¬ hit1494 q → ¬ hit1495 q → False
  offer124 : ¬ hit185 q → ¬ hit612 q → ¬ hit956 q → ¬ hit960 q → ¬ hit962 q → ¬ hit963 q → ¬ hit971 q → ¬ hit977 q → ¬ hit1827 q → ¬ hit1829 q → ¬ hit1830 q → ¬ hit1831 q → ¬ hit1834 q → ¬ hit1835 q → ¬ hit1836 q → ¬ hit1837 q → ¬ hit1841 q → ¬ hit1842 q → ¬ hit1843 q → False
  offer125 : ¬ hit185 q → ¬ hit612 q → ¬ hit639 q → ¬ hit642 q → ¬ hit956 q → ¬ hit960 q → ¬ hit962 q → ¬ hit963 q → ¬ hit971 q → ¬ hit973 q → ¬ hit974 q → ¬ hit976 q → ¬ hit977 q → ¬ hit1844 q → ¬ hit1845 q → ¬ hit1846 q → ¬ hit1847 q → ¬ hit1849 q → ¬ hit1850 q → ¬ hit1851 q → ¬ hit1852 q → ¬ hit1856 q → ¬ hit1857 q → False
  offer126 : ¬ hit186 q → ¬ hit613 q → ¬ hit978 q → ¬ hit982 q → ¬ hit984 q → ¬ hit985 q → ¬ hit988 q → ¬ hit989 q → ¬ hit994 q → ¬ hit1777 q → ¬ hit1779 q → ¬ hit1780 q → ¬ hit1781 q → ¬ hit1785 q → ¬ hit1786 q → ¬ hit1787 q → ¬ hit1788 q → ¬ hit1792 q → ¬ hit1793 q → ¬ hit1794 q → False
  offer127 : ¬ hit186 q → ¬ hit613 q → ¬ hit634 q → ¬ hit642 q → ¬ hit978 q → ¬ hit982 q → ¬ hit984 q → ¬ hit985 q → ¬ hit988 q → ¬ hit989 q → ¬ hit990 q → ¬ hit991 q → ¬ hit993 q → ¬ hit994 q → ¬ hit1806 q → ¬ hit1808 q → ¬ hit1810 q → ¬ hit1811 q → ¬ hit1816 q → ¬ hit1817 q → ¬ hit1818 q → ¬ hit1819 q → ¬ hit1825 q → ¬ hit1826 q → False
  offer128 : ¬ hit639 q → ¬ hit1057 q → ¬ hit1058 q → ¬ hit1059 q → ¬ hit1061 q → ¬ hit1063 q → ¬ hit1065 q → ¬ hit1066 q → ¬ hit1071 q → ¬ hit1073 q → ¬ hit1076 q → ¬ hit1482 q → ¬ hit1487 q → ¬ hit1488 q → ¬ hit1489 q → ¬ hit1493 q → ¬ hit1494 q → ¬ hit1495 q → False
  offer129 : ¬ hit1057 q → ¬ hit1059 q → ¬ hit1060 q → ¬ hit1061 q → ¬ hit1063 q → ¬ hit1065 q → ¬ hit1066 q → ¬ hit1071 q → ¬ hit1074 q → ¬ hit1076 q → ¬ hit1496 q → ¬ hit1499 q → ¬ hit1501 q → ¬ hit1502 q → ¬ hit1503 q → ¬ hit1504 q → ¬ hit1505 q → ¬ hit1506 q → ¬ hit1507 q → ¬ hit1508 q → ¬ hit1509 q → False
  offer130 : ¬ hit1057 q → ¬ hit1061 q → ¬ hit1063 q → ¬ hit1065 q → ¬ hit1066 q → ¬ hit1071 q → ¬ hit1076 q → ¬ hit1827 q → ¬ hit1831 q → ¬ hit1835 q → ¬ hit1836 q → ¬ hit1837 q → ¬ hit1841 q → ¬ hit1842 q → ¬ hit1843 q → False
  offer131 : ¬ hit1077 q → ¬ hit1078 q → ¬ hit1080 q → ¬ hit1082 q → ¬ hit1083 q → ¬ hit1085 q → ¬ hit1086 q → ¬ hit1088 q → ¬ hit1777 q → ¬ hit1781 q → ¬ hit1786 q → ¬ hit1787 q → ¬ hit1788 q → ¬ hit1792 q → ¬ hit1793 q → ¬ hit1794 q → False
  offer132 : ¬ hit187 q → ¬ hit614 q → ¬ hit642 q → ¬ hit1158 q → ¬ hit1162 q → ¬ hit1163 q → ¬ hit1164 q → ¬ hit1168 q → ¬ hit1169 q → ¬ hit1170 q → ¬ hit1171 q → ¬ hit1172 q → ¬ hit1174 q → ¬ hit1178 q → ¬ hit1179 q → ¬ hit1405 q → ¬ hit1407 q → ¬ hit1408 q → ¬ hit1409 q → ¬ hit1410 q → ¬ hit1411 q → ¬ hit1415 q → ¬ hit1416 q → ¬ hit1417 q → ¬ hit1418 q → False
  offer133 : ¬ hit642 q → ¬ hit1158 q → ¬ hit1164 q → ¬ hit1166 q → ¬ hit1167 q → ¬ hit1168 q → ¬ hit1169 q → ¬ hit1170 q → ¬ hit1171 q → ¬ hit1172 q → ¬ hit1174 q → ¬ hit1178 q → ¬ hit1179 q → ¬ hit1510 q → ¬ hit1512 q → ¬ hit1513 q → ¬ hit1514 q → ¬ hit1515 q → ¬ hit1516 q → ¬ hit1520 q → ¬ hit1521 q → ¬ hit1522 q → ¬ hit1523 q → False
  offer134 : ¬ hit1158 q → ¬ hit1164 q → ¬ hit1168 q → ¬ hit1169 q → ¬ hit1170 q → ¬ hit1171 q → ¬ hit1172 q → ¬ hit1174 q → ¬ hit1179 q → ¬ hit1858 q → ¬ hit1859 q → ¬ hit1861 q → ¬ hit1862 q → ¬ hit1863 q → ¬ hit1864 q → ¬ hit1865 q → ¬ hit1869 q → ¬ hit1870 q → ¬ hit1871 q → ¬ hit1872 q → False
  offer135 : ¬ hit1381 q → ¬ hit1419 q → ¬ hit1420 q → ¬ hit1421 q → ¬ hit1422 q → ¬ hit1426 q → ¬ hit1427 q → ¬ hit1428 q → ¬ hit1429 q → ¬ hit1430 q → ¬ hit1431 q → ¬ hit1432 q → False
  offer136 : ¬ hit218 q → ¬ hit647 q → ¬ hit649 q → ¬ hit650 q → ¬ hit651 q → ¬ hit652 q → ¬ hit653 q → ¬ hit654 q → ¬ hit1016 q → ¬ hit1019 q → ¬ hit1806 q → ¬ hit1811 q → ¬ hit1817 q → ¬ hit1819 q → ¬ hit1820 q → ¬ hit1824 q → ¬ hit1825 q → ¬ hit1826 q → False
  offer137 : ¬ hit663 q → ¬ hit664 q → ¬ hit665 q → ¬ hit666 q → ¬ hit667 q → ¬ hit668 q → ¬ hit669 q → ¬ hit670 q → ¬ hit671 q → ¬ hit672 q → ¬ hit673 q → ¬ hit674 q → ¬ hit1844 q → ¬ hit1847 q → ¬ hit1850 q → ¬ hit1856 q → ¬ hit1857 q → False
  offer138 : ¬ hit675 q → ¬ hit676 q → ¬ hit677 q → ¬ hit678 q → ¬ hit679 q → ¬ hit680 q → ¬ hit681 q → ¬ hit682 q → ¬ hit683 q → ¬ hit684 q → ¬ hit685 q → ¬ hit686 q → ¬ hit687 q → ¬ hit688 q → ¬ hit689 q → ¬ hit1806 q → ¬ hit1808 q → ¬ hit1809 q → ¬ hit1811 q → ¬ hit1815 q → ¬ hit1817 q → ¬ hit1825 q → ¬ hit1826 q → False
  offer139 : ¬ hit225 q → ¬ hit690 q → ¬ hit691 q → ¬ hit693 q → ¬ hit695 q → ¬ hit696 q → ¬ hit697 q → ¬ hit1057 q → ¬ hit1061 q → ¬ hit1065 q → ¬ hit1066 q → ¬ hit1067 q → ¬ hit1071 q → ¬ hit1076 q → ¬ hit1686 q → ¬ hit1693 q → False
  offer140 : ¬ hit185 q → ¬ hit221 q → ¬ hit222 q → ¬ hit226 q → ¬ hit232 q → ¬ hit698 q → ¬ hit699 q → ¬ hit700 q → ¬ hit701 q → ¬ hit703 q → ¬ hit704 q → ¬ hit706 q → ¬ hit707 q → ¬ hit956 q → ¬ hit962 q → ¬ hit964 q → ¬ hit965 q → ¬ hit967 q → ¬ hit970 q → ¬ hit971 q → ¬ hit977 q → ¬ hit1656 q → ¬ hit1675 q → ¬ hit1683 q → ¬ hit1684 q → ¬ hit1687 q → ¬ hit1694 q → False
  offer141 : ¬ hit227 q → ¬ hit708 q → ¬ hit709 q → ¬ hit711 q → ¬ hit712 q → ¬ hit713 q → ¬ hit715 q → ¬ hit716 q → ¬ hit717 q → ¬ hit718 q → ¬ hit1158 q → ¬ hit1164 q → ¬ hit1168 q → ¬ hit1171 q → ¬ hit1172 q → ¬ hit1173 q → ¬ hit1174 q → ¬ hit1175 q → ¬ hit1179 q → ¬ hit1675 q → ¬ hit1678 q → ¬ hit1688 q → ¬ hit1695 q → False
  offer142 : ¬ hit183 q → ¬ hit223 q → ¬ hit227 q → ¬ hit719 q → ¬ hit720 q → ¬ hit722 q → ¬ hit723 q → ¬ hit724 q → ¬ hit725 q → ¬ hit727 q → ¬ hit728 q → ¬ hit729 q → ¬ hit730 q → ¬ hit731 q → ¬ hit847 q → ¬ hit849 q → ¬ hit850 q → ¬ hit852 q → ¬ hit853 q → ¬ hit855 q → ¬ hit859 q → ¬ hit1685 q → ¬ hit1688 q → False
  offer143 : ¬ hit183 q → ¬ hit223 q → ¬ hit227 q → ¬ hit719 q → ¬ hit721 q → ¬ hit722 q → ¬ hit723 q → ¬ hit725 q → ¬ hit726 q → ¬ hit727 q → ¬ hit728 q → ¬ hit729 q → ¬ hit730 q → ¬ hit731 q → ¬ hit924 q → ¬ hit926 q → ¬ hit927 q → ¬ hit928 q → ¬ hit929 q → ¬ hit930 q → ¬ hit931 q → ¬ hit932 q → ¬ hit933 q → ¬ hit934 q → ¬ hit1685 q → ¬ hit1688 q → False
  offer144 : ¬ hit183 q → ¬ hit225 q → ¬ hit227 q → ¬ hit732 q → ¬ hit733 q → ¬ hit735 q → ¬ hit737 q → ¬ hit738 q → ¬ hit739 q → ¬ hit741 q → ¬ hit742 q → ¬ hit743 q → ¬ hit744 q → ¬ hit745 q → ¬ hit847 q → ¬ hit849 q → ¬ hit851 q → ¬ hit852 q → ¬ hit853 q → ¬ hit857 q → ¬ hit859 q → ¬ hit1686 q → ¬ hit1688 q → False
  offer145 : ¬ hit185 q → ¬ hit225 q → ¬ hit227 q → ¬ hit732 q → ¬ hit734 q → ¬ hit736 q → ¬ hit737 q → ¬ hit739 q → ¬ hit740 q → ¬ hit741 q → ¬ hit742 q → ¬ hit743 q → ¬ hit744 q → ¬ hit745 q → ¬ hit956 q → ¬ hit962 q → ¬ hit966 q → ¬ hit968 q → ¬ hit971 q → ¬ hit974 q → ¬ hit977 q → ¬ hit1656 q → ¬ hit1675 q → ¬ hit1686 q → ¬ hit1688 q → False
  offer146 : ¬ hit225 q → ¬ hit227 q → ¬ hit732 q → ¬ hit737 q → ¬ hit739 q → ¬ hit741 q → ¬ hit742 q → ¬ hit743 q → ¬ hit744 q → ¬ hit745 q → ¬ hit1057 q → ¬ hit1061 q → ¬ hit1065 q → ¬ hit1067 q → ¬ hit1068 q → ¬ hit1071 q → ¬ hit1074 q → ¬ hit1076 q → ¬ hit1686 q → ¬ hit1688 q → False
  offer147 : ¬ hit229 q → ¬ hit230 q → ¬ hit232 q → ¬ hit746 q → ¬ hit747 q → ¬ hit748 q → ¬ hit749 q → ¬ hit750 q → ¬ hit751 q → ¬ hit752 q → ¬ hit753 q → ¬ hit754 q → ¬ hit755 q → ¬ hit903 q → ¬ hit904 q → ¬ hit906 q → ¬ hit1691 q → ¬ hit1692 q → ¬ hit1694 q → False

end Submission.Eleven.Return1tinyaeclaim
