import Submission.Eleven.Four.WideRates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Wide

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

theorem cost_abcdf (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 3, 5} = q row 0 + (q row 1 + (q row 2 + (q row 3 + (q row 5)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abcdj (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 3, 8} = q row 0 + (q row 1 + (q row 2 + (q row 3 + (q row 8)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abcf (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 5} = q row 0 + (q row 1 + (q row 2 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abcg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 10} = q row 0 + (q row 1 + (q row 2 + (q row 10))) := by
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

theorem cost_abdj (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3, 8} = q row 0 + (q row 1 + (q row 3 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abf (q : Rates) (row : Fin 4) :
    val q row {0, 1, 5} = q row 0 + (q row 1 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 10} = q row 0 + (q row 1 + (q row 10)) := by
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

theorem cost_acdf (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3, 5} = q row 0 + (q row 2 + (q row 3 + (q row 5))) := by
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

theorem cost_acj (q : Rates) (row : Fin 4) :
    val q row {0, 2, 8} = q row 0 + (q row 2 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ad (q : Rates) (row : Fin 4) :
    val q row {0, 3} = q row 0 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_adf (q : Rates) (row : Fin 4) :
    val q row {0, 3, 5} = q row 0 + (q row 3 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_adg (q : Rates) (row : Fin 4) :
    val q row {0, 3, 10} = q row 0 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_adj (q : Rates) (row : Fin 4) :
    val q row {0, 3, 8} = q row 0 + (q row 3 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_af (q : Rates) (row : Fin 4) :
    val q row {0, 5} = q row 0 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_afj (q : Rates) (row : Fin 4) :
    val q row {0, 5, 8} = q row 0 + (q row 5 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_bcdf (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 5} = q row 1 + (q row 2 + (q row 3 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcdj (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 8} = q row 1 + (q row 2 + (q row 3 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcf (q : Rates) (row : Fin 4) :
    val q row {1, 2, 5} = q row 1 + (q row 2 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcg (q : Rates) (row : Fin 4) :
    val q row {1, 2, 10} = q row 1 + (q row 2 + (q row 10)) := by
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

theorem cost_bdj (q : Rates) (row : Fin 4) :
    val q row {1, 3, 8} = q row 1 + (q row 3 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bf (q : Rates) (row : Fin 4) :
    val q row {1, 5} = q row 1 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bg (q : Rates) (row : Fin 4) :
    val q row {1, 10} = q row 1 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_c (q : Rates) (row : Fin 4) :
    val q row {2} = q row 2 := by
  rw [val, Finset.sum_singleton]

theorem cost_cd (q : Rates) (row : Fin 4) :
    val q row {2, 3} = q row 2 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdf (q : Rates) (row : Fin 4) :
    val q row {2, 3, 5} = q row 2 + (q row 3 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdg (q : Rates) (row : Fin 4) :
    val q row {2, 3, 10} = q row 2 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdj (q : Rates) (row : Fin 4) :
    val q row {2, 3, 8} = q row 2 + (q row 3 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cf (q : Rates) (row : Fin 4) :
    val q row {2, 5} = q row 2 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cg (q : Rates) (row : Fin 4) :
    val q row {2, 10} = q row 2 + (q row 10) := by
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

theorem cost_defj (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5, 8} = q row 3 + (q row 4 + (q row 5 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_deh (q : Rates) (row : Fin 4) :
    val q row {3, 4, 6} = q row 3 + (q row 4 + (q row 6)) := by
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

theorem cost_dfj (q : Rates) (row : Fin 4) :
    val q row {3, 5, 8} = q row 3 + (q row 5 + (q row 8)) := by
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

theorem cost_efhj (q : Rates) (row : Fin 4) :
    val q row {4, 5, 6, 8} = q row 4 + (q row 5 + (q row 6 + (q row 8))) := by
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

theorem cost_ehj (q : Rates) (row : Fin 4) :
    val q row {4, 6, 8} = q row 4 + (q row 6 + (q row 8)) := by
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
  val q 0 {0, 1, 2, 3} < val q 0 {4, 5, 6}

def hit2 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 5, 8}

def hit3 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 10}

def hit4 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 6}

def hit5 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 6, 8}

def hit6 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 6, 8}

def hit7 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 7}

def hit8 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 8}

def hit9 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {10}

def hit10 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {6, 10}

def hit11 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {7}

def hit12 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {7, 8}

def hit13 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 5} < val q 0 {4, 10}

def hit14 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 5} < val q 0 {4, 8}

def hit15 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 5} < val q 0 {6}

def hit16 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 5} < val q 0 {7}

def hit17 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 5} < val q 0 {8, 10}

def hit18 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 8} < val q 0 {4, 5}

def hit19 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 8} < val q 0 {4, 10}

def hit20 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 8} < val q 0 {5, 10}

def hit21 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 8} < val q 0 {6}

def hit22 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 8} < val q 0 {7}

def hit23 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {0, 1, 2, 3}

def hit24 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {4, 5}

def hit25 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {4, 6}

def hit26 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {5, 6}

def hit27 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {0, 1, 2, 3}

def hit28 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {4, 5}

def hit29 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {4, 6}

def hit30 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {5, 6}

def hit31 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 5} < val q 0 {0, 1, 2, 3}

def hit32 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 5} < val q 0 {4, 10}

def hit33 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 5} < val q 0 {4, 6}

def hit34 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 5} < val q 0 {6, 10}

def hit35 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {0, 1, 2, 3}

def hit36 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {4, 10}

def hit37 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {4, 6}

def hit38 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {6, 10}

def hit39 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {0, 1, 2, 3}

def hit40 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {4, 5}

def hit41 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {4, 6}

def hit42 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {5, 6}

def hit43 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {0, 1, 2, 3}

def hit44 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {4, 10}

def hit45 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {4, 6}

def hit46 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {6, 10}

def hit47 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {0, 1, 2, 3}

def hit48 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {4, 5}

def hit49 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {4, 6}

def hit50 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {5, 6}

def hit51 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {0, 1, 2, 3}

def hit52 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {4, 10}

def hit53 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {4, 6}

def hit54 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {6, 10}

def hit55 (q : Rates) : Prop :=
  val q 0 {1, 3, 10} < val q 0 {0, 1, 2, 3}

def hit56 (q : Rates) : Prop :=
  val q 0 {1, 3, 10} < val q 0 {4, 5}

def hit57 (q : Rates) : Prop :=
  val q 0 {1, 3, 10} < val q 0 {4, 6}

def hit58 (q : Rates) : Prop :=
  val q 0 {1, 3, 10} < val q 0 {5, 6}

def hit59 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {0, 1, 2, 3}

def hit60 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {4, 10}

def hit61 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {4, 6}

def hit62 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {6, 10}

def hit63 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {0, 1, 2}

def hit64 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {0, 1, 2, 3}

def hit65 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {0, 1, 10}

def hit66 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {0, 2, 10}

def hit67 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {1, 2, 10}

def hit68 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 1, 2}

def hit69 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 1, 2, 3}

def hit70 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 1, 10}

def hit71 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 2, 10}

def hit72 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1, 2, 10}

def hit73 (q : Rates) : Prop :=
  val q 0 {3, 4, 6} < val q 0 {0, 1, 2}

def hit74 (q : Rates) : Prop :=
  val q 0 {3, 4, 6} < val q 0 {0, 1, 2, 3}

def hit75 (q : Rates) : Prop :=
  val q 0 {3, 4, 6} < val q 0 {0, 1, 10}

def hit76 (q : Rates) : Prop :=
  val q 0 {3, 4, 6} < val q 0 {0, 2, 10}

def hit77 (q : Rates) : Prop :=
  val q 0 {3, 4, 6} < val q 0 {1, 2, 10}

def hit78 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {0, 1, 2}

def hit79 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {0, 1, 2, 3}

def hit80 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {0, 1, 10}

def hit81 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {0, 2, 10}

def hit82 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {1, 2, 10}

def hit83 (q : Rates) : Prop :=
  val q 0 {3, 5, 6} < val q 0 {0, 1, 2}

def hit84 (q : Rates) : Prop :=
  val q 0 {3, 5, 6} < val q 0 {0, 1, 2, 3}

def hit85 (q : Rates) : Prop :=
  val q 0 {3, 5, 6} < val q 0 {0, 1, 10}

def hit86 (q : Rates) : Prop :=
  val q 0 {3, 5, 6} < val q 0 {0, 2, 10}

def hit87 (q : Rates) : Prop :=
  val q 0 {3, 5, 6} < val q 0 {1, 2, 10}

def hit88 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {0, 1, 2}

def hit89 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {0, 1, 2, 3}

def hit90 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {0, 1, 10}

def hit91 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {0, 2, 10}

def hit92 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {1, 2, 10}

def hit93 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0, 1}

def hit94 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0, 1, 2}

def hit95 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0, 1, 2, 3}

def hit96 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0, 1, 10}

def hit97 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0, 1, 8}

def hit98 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0, 2}

def hit99 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0, 2, 10}

def hit100 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0, 2, 8}

def hit101 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0, 5}

def hit102 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0, 10}

def hit103 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0, 6}

def hit104 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0, 8}

def hit105 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {1, 2, 10}

def hit106 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {1, 2, 8}

def hit107 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {1, 5}

def hit108 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {2, 5}

def hit109 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {4, 5}

def hit110 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {4, 5, 6}

def hit111 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {4, 5, 8}

def hit112 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {4, 10}

def hit113 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {4, 6}

def hit114 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {4, 6, 8}

def hit115 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {4, 8}

def hit116 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {5, 10}

def hit117 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {5, 6}

def hit118 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {5, 6, 8}

def hit119 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {5, 8}

def hit120 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {6, 10}

def hit121 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {6, 8}

def hit122 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {8, 10}

def hit123 (q : Rates) : Prop :=
  val q 0 {4, 5, 6} < val q 0 {0, 1, 2}

def hit124 (q : Rates) : Prop :=
  val q 0 {4, 5, 6} < val q 0 {0, 1, 2, 3}

def hit125 (q : Rates) : Prop :=
  val q 0 {4, 5, 6} < val q 0 {0, 1, 10}

def hit126 (q : Rates) : Prop :=
  val q 0 {4, 5, 6} < val q 0 {0, 2, 10}

def hit127 (q : Rates) : Prop :=
  val q 0 {4, 5, 6} < val q 0 {1, 2, 10}

def hit128 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {0, 1, 2}

def hit129 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {0, 1, 2, 3}

def hit130 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {0, 1, 10}

def hit131 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {0, 2, 10}

def hit132 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {1, 2, 10}

def hit133 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {0, 1, 2}

def hit134 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {0, 1, 2, 3}

def hit135 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {0, 1, 3}

def hit136 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {0, 1, 8}

def hit137 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {0, 2, 3}

def hit138 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {0, 2, 8}

def hit139 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {0, 3}

def hit140 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {0, 3, 8}

def hit141 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {0, 5}

def hit142 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {1, 2, 3}

def hit143 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {1, 3, 8}

def hit144 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {2, 3, 8}

def hit145 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {3, 5}

def hit146 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {4, 5}

def hit147 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {4, 6}

def hit148 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {4, 8}

def hit149 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {5, 6}

def hit150 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {6, 8}

def hit151 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 2}

def hit152 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 2, 3}

def hit153 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 3}

def hit154 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 5}

def hit155 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 10}

def hit156 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 3}

def hit157 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 5}

def hit158 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 10}

def hit159 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 3}

def hit160 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 3, 5}

def hit161 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 5}

def hit162 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 10}

def hit163 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 3}

def hit164 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 5}

def hit165 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 10}

def hit166 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3}

def hit167 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 5}

def hit168 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 5}

def hit169 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 10}

def hit170 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3}

def hit171 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 5}

def hit172 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 10}

def hit173 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4}

def hit174 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 5}

def hit175 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 8}

def hit176 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5}

def hit177 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5, 8}

def hit178 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 10}

def hit179 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 8}

def hit180 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5}

def hit181 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5, 8}

def hit182 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 10}

def hit183 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 6}

def hit184 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 8}

def hit185 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 10}

def hit186 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 6}

def hit187 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 8}

def hit188 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6}

def hit189 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 10}

def hit190 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 8}

def hit191 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7}

def hit192 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {8, 10}

def hit193 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3}

def hit194 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 4}

def hit195 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 4, 5}

def hit196 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 4, 8}

def hit197 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 5}

def hit198 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 5, 8}

def hit199 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {3, 6}

def hit200 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {4}

def hit201 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {4, 5}

def hit202 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {4, 5, 6}

def hit203 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {4, 5, 8}

def hit204 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {4, 6}

def hit205 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {4, 6, 8}

def hit206 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {4, 8}

def hit207 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {5}

def hit208 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {5, 6}

def hit209 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {5, 6, 8}

def hit210 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {5, 8}

def hit211 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {6}

def hit212 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {6, 8}

def hit213 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {7}

def hit214 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {8}

def hit215 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 10} < val q 1 {9}

def hit216 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1}

def hit217 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {2}

def hit218 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {3}

def hit219 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {4}

def hit220 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {4, 5}

def hit221 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {4, 10}

def hit222 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {5}

def hit223 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {5, 10}

def hit224 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {10}

def hit225 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {7}

def hit226 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {8}

def hit227 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {9}

def hit228 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0}

def hit229 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 1, 2, 3}

def hit230 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 1, 2, 8}

def hit231 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 1, 3, 8}

def hit232 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 2, 3, 8}

def hit233 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {1}

def hit234 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {1, 2, 3, 8}

def hit235 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {2}

def hit236 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {3}

def hit237 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {6}

def hit238 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {7}

def hit239 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {8}

def hit240 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {9}

def hit241 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0}

def hit242 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 1}

def hit243 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 1, 2}

def hit244 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 1, 3}

def hit245 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 1, 10}

def hit246 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 1, 8}

def hit247 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 2, 3}

def hit248 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 2, 10}

def hit249 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 2, 8}

def hit250 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 3}

def hit251 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 3, 8}

def hit252 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 10}

def hit253 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1}

def hit254 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 2}

def hit255 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 2, 3}

def hit256 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 2, 10}

def hit257 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 2, 8}

def hit258 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 3}

def hit259 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 3, 8}

def hit260 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 10}

def hit261 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {2}

def hit262 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {2, 3}

def hit263 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {2, 3, 8}

def hit264 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {2, 10}

def hit265 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {3}

def hit266 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {3, 10}

def hit267 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {3, 8}

def hit268 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {10}

def hit269 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {7}

def hit270 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {8}

def hit271 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {8, 10}

def hit272 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {9}

def hit273 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 8} < val q 1 {0, 1, 2}

def hit274 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 8} < val q 1 {0, 1, 3}

def hit275 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 8} < val q 1 {0, 2, 3}

def hit276 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 8} < val q 1 {1, 2, 3}

def hit277 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 8} < val q 1 {10}

def hit278 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 8} < val q 1 {7}

def hit279 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {0}

def hit280 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {0, 1}

def hit281 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {0, 1, 2}

def hit282 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {0, 1, 3}

def hit283 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {0, 1, 5}

def hit284 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {0, 2}

def hit285 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {0, 2, 3}

def hit286 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {0, 2, 5}

def hit287 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {0, 3}

def hit288 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {0, 3, 5}

def hit289 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {0, 5}

def hit290 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {0, 8}

def hit291 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {1}

def hit292 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {1, 2}

def hit293 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {1, 2, 3}

def hit294 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {1, 2, 5}

def hit295 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {1, 3}

def hit296 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {1, 3, 5}

def hit297 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {1, 5}

def hit298 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {2}

def hit299 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {2, 3, 5}

def hit300 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {2, 5}

def hit301 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {3}

def hit302 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {3, 5}

def hit303 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {5}

def hit304 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {5, 7}

def hit305 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {5, 8}

def hit306 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {7}

def hit307 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {7, 8}

def hit308 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {8}

def hit309 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {9}

def hit310 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {0}

def hit311 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {0, 3}

def hit312 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {0, 5}

def hit313 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {1}

def hit314 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {2}

def hit315 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {3}

def hit316 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {3, 5}

def hit317 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {3, 10}

def hit318 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {5}

def hit319 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {5, 10}

def hit320 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {10}

def hit321 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {7}

def hit322 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {9}

def hit323 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {0}

def hit324 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {0, 10}

def hit325 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {0, 6}

def hit326 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {1}

def hit327 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {2}

def hit328 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {3}

def hit329 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {5}

def hit330 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {10}

def hit331 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {6}

def hit332 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {6, 10}

def hit333 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {7}

def hit334 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {9}

def hit335 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {0}

def hit336 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {0, 1, 2, 3}

def hit337 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {0, 1, 2, 5}

def hit338 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {0, 1, 3, 5}

def hit339 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {0, 2, 3, 5}

def hit340 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {1}

def hit341 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {1, 2, 3, 5}

def hit342 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {2}

def hit343 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {3}

def hit344 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {5}

def hit345 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {6}

def hit346 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {7}

def hit347 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {9}

def hit348 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {4}

def hit349 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {4, 5}

def hit350 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {4, 6}

def hit351 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {5}

def hit352 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {5, 6}

def hit353 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {10}

def hit354 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {6}

def hit355 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {7}

def hit356 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {8}

def hit357 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {9}

def hit358 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {3}

def hit359 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {4}

def hit360 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {4, 5}

def hit361 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {4, 6}

def hit362 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {5}

def hit363 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {5, 6}

def hit364 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {6}

def hit365 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {7}

def hit366 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {8}

def hit367 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {9}

def hit368 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {3}

def hit369 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {4}

def hit370 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {4, 5}

def hit371 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {4, 6}

def hit372 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {5}

def hit373 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {5, 6}

def hit374 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {10}

def hit375 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {6}

def hit376 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {7}

def hit377 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {9}

def hit378 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {2}

def hit379 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {4}

def hit380 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {4, 5}

def hit381 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {4, 6}

def hit382 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {5}

def hit383 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {5, 6}

def hit384 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {10}

def hit385 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {6}

def hit386 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {7}

def hit387 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {9}

def hit388 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {2}

def hit389 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {3}

def hit390 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {4}

def hit391 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {4, 10}

def hit392 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {4, 6}

def hit393 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {10}

def hit394 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {6}

def hit395 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {6, 10}

def hit396 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {7}

def hit397 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {8}

def hit398 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {9}

def hit399 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {1}

def hit400 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {4}

def hit401 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {4, 5}

def hit402 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {4, 6}

def hit403 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {5}

def hit404 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {5, 6}

def hit405 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {10}

def hit406 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {6}

def hit407 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {7}

def hit408 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {9}

def hit409 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {1}

def hit410 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {3}

def hit411 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {4}

def hit412 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {4, 10}

def hit413 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {4, 6}

def hit414 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {10}

def hit415 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {6}

def hit416 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {6, 10}

def hit417 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {7}

def hit418 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {8}

def hit419 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {9}

def hit420 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {1}

def hit421 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {2}

def hit422 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {4}

def hit423 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {4, 6}

def hit424 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {4, 8}

def hit425 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {10}

def hit426 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {6}

def hit427 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {6, 8}

def hit428 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {7}

def hit429 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {8}

def hit430 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {9}

def hit431 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {1}

def hit432 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {2}

def hit433 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {3}

def hit434 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {4}

def hit435 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {4, 10}

def hit436 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {4, 6}

def hit437 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {4, 8}

def hit438 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {10}

def hit439 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {6}

def hit440 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {6, 10}

def hit441 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {6, 8}

def hit442 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {7}

def hit443 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {8}

def hit444 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {9}

def hit445 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {1}

def hit446 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {2}

def hit447 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {3}

def hit448 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {4}

def hit449 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {4, 10}

def hit450 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {4, 6}

def hit451 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {10}

def hit452 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {6}

def hit453 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {6, 10}

def hit454 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {7}

def hit455 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {9}

def hit456 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1}

def hit457 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2}

def hit458 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3}

def hit459 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4}

def hit460 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4, 5}

def hit461 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4, 10}

def hit462 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4, 8}

def hit463 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {5}

def hit464 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {5, 10}

def hit465 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {10}

def hit466 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {7}

def hit467 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {8}

def hit468 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {8, 10}

def hit469 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {9}

def hit470 (q : Rates) : Prop :=
  val q 2 {0, 6, 10} < val q 2 {1}

def hit471 (q : Rates) : Prop :=
  val q 2 {0, 6, 10} < val q 2 {2}

def hit472 (q : Rates) : Prop :=
  val q 2 {0, 6, 10} < val q 2 {3}

def hit473 (q : Rates) : Prop :=
  val q 2 {0, 6, 10} < val q 2 {4}

def hit474 (q : Rates) : Prop :=
  val q 2 {0, 6, 10} < val q 2 {5}

def hit475 (q : Rates) : Prop :=
  val q 2 {0, 6, 10} < val q 2 {7}

def hit476 (q : Rates) : Prop :=
  val q 2 {0, 6, 10} < val q 2 {8}

def hit477 (q : Rates) : Prop :=
  val q 2 {0, 6, 10} < val q 2 {9}

def hit478 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1}

def hit479 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2}

def hit480 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3}

def hit481 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 5}

def hit482 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 10}

def hit483 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 8}

def hit484 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4}

def hit485 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4, 5}

def hit486 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4, 6}

def hit487 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4, 8}

def hit488 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {5}

def hit489 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {5, 10}

def hit490 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {5, 6}

def hit491 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {10}

def hit492 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {6}

def hit493 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {6, 8}

def hit494 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {8}

def hit495 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {8, 10}

def hit496 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {9}

def hit497 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {1}

def hit498 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {2}

def hit499 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3}

def hit500 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {4}

def hit501 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {4, 5}

def hit502 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {4, 6}

def hit503 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {5}

def hit504 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {5, 6}

def hit505 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {10}

def hit506 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {6}

def hit507 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {7}

def hit508 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {9}

def hit509 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0}

def hit510 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 1, 2}

def hit511 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 1, 10}

def hit512 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 2, 10}

def hit513 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1}

def hit514 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1, 2, 10}

def hit515 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {2}

def hit516 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {4}

def hit517 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {5}

def hit518 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {10}

def hit519 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {7}

def hit520 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {8}

def hit521 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {9}

def hit522 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0}

def hit523 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 1, 2}

def hit524 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 1, 10}

def hit525 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 2, 10}

def hit526 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1}

def hit527 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1, 2, 10}

def hit528 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {2}

def hit529 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {4}

def hit530 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {4, 6}

def hit531 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {4, 8}

def hit532 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {5}

def hit533 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {5, 6}

def hit534 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {5, 8}

def hit535 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {10}

def hit536 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {6}

def hit537 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {6, 8}

def hit538 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {8}

def hit539 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {9}

def hit540 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {0}

def hit541 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {0, 1, 2}

def hit542 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {0, 1, 10}

def hit543 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {0, 2, 10}

def hit544 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {1}

def hit545 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {1, 2, 10}

def hit546 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {2}

def hit547 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {3}

def hit548 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {10}

def hit549 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {7}

def hit550 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {8}

def hit551 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {9}

def hit552 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 8} < val q 2 {0, 1, 2}

def hit553 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 8} < val q 2 {0, 1, 10}

def hit554 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 8} < val q 2 {0, 2, 10}

def hit555 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 8} < val q 2 {1, 2, 10}

def hit556 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 8} < val q 2 {3}

def hit557 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 8} < val q 2 {7}

def hit558 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {0}

def hit559 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {0, 1, 2}

def hit560 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {0, 1, 10}

def hit561 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {0, 2, 10}

def hit562 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {1}

def hit563 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {1, 2, 10}

def hit564 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {2}

def hit565 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {3}

def hit566 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {4}

def hit567 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {10}

def hit568 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {7}

def hit569 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {9}

def hit570 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {0, 1, 2}

def hit571 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {0, 1, 3}

def hit572 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {0, 2, 3}

def hit573 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {1, 2, 3}

def hit574 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {4, 10}

def hit575 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {4, 6}

def hit576 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {6, 10}

def hit577 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0}

def hit578 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 2}

def hit579 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 2, 3}

def hit580 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 2, 5}

def hit581 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 2, 8}

def hit582 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 3, 5}

def hit583 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 3, 8}

def hit584 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 10}

def hit585 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2, 3, 5}

def hit586 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2, 3, 8}

def hit587 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2, 10}

def hit588 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1}

def hit589 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 3, 5}

def hit590 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 3, 8}

def hit591 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 10}

def hit592 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2}

def hit593 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3}

def hit594 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4, 5}

def hit595 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4, 8}

def hit596 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5, 8}

def hit597 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4}

def hit598 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5}

def hit599 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5, 8}

def hit600 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 10}

def hit601 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 8}

def hit602 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5}

def hit603 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 10}

def hit604 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 8}

def hit605 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {10}

def hit606 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8}

def hit607 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8, 10}

def hit608 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9}

def hit609 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0}

def hit610 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 1, 2}

def hit611 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 1, 10}

def hit612 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 2, 10}

def hit613 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {1}

def hit614 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {1, 2, 10}

def hit615 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {2}

def hit616 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {3}

def hit617 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {4}

def hit618 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {5}

def hit619 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {10}

def hit620 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {7}

def hit621 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {9}

def hit622 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {0, 1, 2}

def hit623 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {0, 1, 3}

def hit624 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {0, 2, 3}

def hit625 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {1, 2, 3}

def hit626 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {4, 5, 6}

def hit627 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {4, 5, 8}

def hit628 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {4, 6, 8}

def hit629 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {5, 6, 8}

def hit630 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0}

def hit631 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1}

def hit632 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 2}

def hit633 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 3}

def hit634 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 5}

def hit635 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 10}

def hit636 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2, 3}

def hit637 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2, 5}

def hit638 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2, 10}

def hit639 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 3}

def hit640 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 3, 5}

def hit641 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 5}

def hit642 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 10}

def hit643 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1}

def hit644 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2}

def hit645 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2, 3}

def hit646 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2, 5}

def hit647 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2, 10}

def hit648 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 3}

def hit649 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 3, 5}

def hit650 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 5}

def hit651 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 10}

def hit652 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2}

def hit653 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 3}

def hit654 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 3, 5}

def hit655 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 5}

def hit656 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 10}

def hit657 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3}

def hit658 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4}

def hit659 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 5}

def hit660 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 10}

def hit661 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 6}

def hit662 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4}

def hit663 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 5}

def hit664 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 10}

def hit665 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 6}

def hit666 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {5}

def hit667 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {5, 10}

def hit668 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {5, 6}

def hit669 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {10}

def hit670 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6}

def hit671 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6, 10}

def hit672 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {9}

def hit673 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {3}

def hit674 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {4}

def hit675 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {4, 10}

def hit676 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {4, 6}

def hit677 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {10}

def hit678 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {6}

def hit679 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {6, 10}

def hit680 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {7}

def hit681 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {8}

def hit682 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {9}

def hit683 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {3}

def hit684 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {4}

def hit685 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {4, 5}

def hit686 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {4, 6}

def hit687 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {5}

def hit688 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {5, 6}

def hit689 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {6}

def hit690 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {7}

def hit691 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {8}

def hit692 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {9}

def hit693 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 5} < val q 3 {2}

def hit694 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 5} < val q 3 {4}

def hit695 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 5} < val q 3 {4, 10}

def hit696 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 5} < val q 3 {4, 6}

def hit697 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 5} < val q 3 {10}

def hit698 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 5} < val q 3 {6}

def hit699 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 5} < val q 3 {6, 10}

def hit700 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 5} < val q 3 {7}

def hit701 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 5} < val q 3 {8}

def hit702 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 5} < val q 3 {9}

def hit703 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 5} < val q 3 {1}

def hit704 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 5} < val q 3 {4}

def hit705 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 5} < val q 3 {4, 10}

def hit706 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 5} < val q 3 {4, 6}

def hit707 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 5} < val q 3 {10}

def hit708 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 5} < val q 3 {6}

def hit709 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 5} < val q 3 {6, 10}

def hit710 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 5} < val q 3 {7}

def hit711 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 5} < val q 3 {8}

def hit712 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 5} < val q 3 {9}

def hit713 (q : Rates) : Prop :=
  val q 3 {0, 3, 5} < val q 3 {1}

def hit714 (q : Rates) : Prop :=
  val q 3 {0, 3, 5} < val q 3 {2}

def hit715 (q : Rates) : Prop :=
  val q 3 {0, 3, 5} < val q 3 {4}

def hit716 (q : Rates) : Prop :=
  val q 3 {0, 3, 5} < val q 3 {4, 10}

def hit717 (q : Rates) : Prop :=
  val q 3 {0, 3, 5} < val q 3 {4, 6}

def hit718 (q : Rates) : Prop :=
  val q 3 {0, 3, 5} < val q 3 {10}

def hit719 (q : Rates) : Prop :=
  val q 3 {0, 3, 5} < val q 3 {6}

def hit720 (q : Rates) : Prop :=
  val q 3 {0, 3, 5} < val q 3 {6, 10}

def hit721 (q : Rates) : Prop :=
  val q 3 {0, 3, 5} < val q 3 {7}

def hit722 (q : Rates) : Prop :=
  val q 3 {0, 3, 5} < val q 3 {8}

def hit723 (q : Rates) : Prop :=
  val q 3 {0, 3, 5} < val q 3 {9}

def hit724 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {1}

def hit725 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {2}

def hit726 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {4}

def hit727 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {4, 5}

def hit728 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {4, 6}

def hit729 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {5}

def hit730 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {5, 6}

def hit731 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {6}

def hit732 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {7}

def hit733 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {8}

def hit734 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {9}

def hit735 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5} < val q 3 {0}

def hit736 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5} < val q 3 {4}

def hit737 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5} < val q 3 {4, 10}

def hit738 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5} < val q 3 {4, 6}

def hit739 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5} < val q 3 {10}

def hit740 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5} < val q 3 {6}

def hit741 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5} < val q 3 {6, 10}

def hit742 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5} < val q 3 {7}

def hit743 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5} < val q 3 {8}

def hit744 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5} < val q 3 {9}

def hit745 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {0}

def hit746 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {2}

def hit747 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {4}

def hit748 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {4, 10}

def hit749 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {4, 6}

def hit750 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {10}

def hit751 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {6}

def hit752 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {6, 10}

def hit753 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {7}

def hit754 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {8}

def hit755 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {9}

def hit756 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {0}

def hit757 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {2}

def hit758 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {4}

def hit759 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {4, 5}

def hit760 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {4, 6}

def hit761 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {5}

def hit762 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {5, 6}

def hit763 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {6}

def hit764 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {7}

def hit765 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {8}

def hit766 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {9}

def hit767 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {0}

def hit768 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {1}

def hit769 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {4}

def hit770 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {4, 5}

def hit771 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {4, 6}

def hit772 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {5}

def hit773 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {5, 6}

def hit774 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {6}

def hit775 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {7}

def hit776 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {8}

def hit777 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {9}

def hit778 (q : Rates) : Prop :=
  val q 3 {2, 5} < val q 3 {0}

def hit779 (q : Rates) : Prop :=
  val q 3 {2, 5} < val q 3 {1}

def hit780 (q : Rates) : Prop :=
  val q 3 {2, 5} < val q 3 {3}

def hit781 (q : Rates) : Prop :=
  val q 3 {2, 5} < val q 3 {4}

def hit782 (q : Rates) : Prop :=
  val q 3 {2, 5} < val q 3 {4, 10}

def hit783 (q : Rates) : Prop :=
  val q 3 {2, 5} < val q 3 {4, 6}

def hit784 (q : Rates) : Prop :=
  val q 3 {2, 5} < val q 3 {10}

def hit785 (q : Rates) : Prop :=
  val q 3 {2, 5} < val q 3 {6}

def hit786 (q : Rates) : Prop :=
  val q 3 {2, 5} < val q 3 {6, 10}

def hit787 (q : Rates) : Prop :=
  val q 3 {2, 5} < val q 3 {7}

def hit788 (q : Rates) : Prop :=
  val q 3 {2, 5} < val q 3 {8}

def hit789 (q : Rates) : Prop :=
  val q 3 {2, 5} < val q 3 {9}

def hit790 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0}

def hit791 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0, 1, 2}

def hit792 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0, 1, 10}

def hit793 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0, 2, 10}

def hit794 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {1}

def hit795 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {1, 2, 10}

def hit796 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {2}

def hit797 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {10}

def hit798 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {6}

def hit799 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {7}

def hit800 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {8}

def hit801 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {9}

def hit802 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 8} < val q 3 {0, 1, 2}

def hit803 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 8} < val q 3 {0, 1, 10}

def hit804 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 8} < val q 3 {0, 2, 10}

def hit805 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 8} < val q 3 {1, 2, 10}

def hit806 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 8} < val q 3 {6}

def hit807 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 8} < val q 3 {7}

def hit808 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {0}

def hit809 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {1}

def hit810 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {2}

def hit811 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {4}

def hit812 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {4, 6}

def hit813 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {4, 8}

def hit814 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {6}

def hit815 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {6, 8}

def hit816 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {7}

def hit817 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {8}

def hit818 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {9}

def hit819 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {0}

def hit820 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {1}

def hit821 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {2}

def hit822 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {4}

def hit823 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {4, 5}

def hit824 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {4, 6}

def hit825 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {5}

def hit826 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {5, 6}

def hit827 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {6}

def hit828 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {7}

def hit829 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {9}

def hit830 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0}

def hit831 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1}

def hit832 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {2}

def hit833 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {3}

def hit834 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {6}

def hit835 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {7}

def hit836 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {8}

def hit837 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {9}

def hit838 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {0}

def hit839 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {0, 1, 2}

def hit840 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {0, 1, 10}

def hit841 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {0, 2, 10}

def hit842 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {1}

def hit843 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {1, 2, 10}

def hit844 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {2}

def hit845 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {3}

def hit846 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {10}

def hit847 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {7}

def hit848 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {8}

def hit849 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {9}

def hit850 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {0}

def hit851 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {0, 1, 2}

def hit852 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {0, 1, 10}

def hit853 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {0, 2, 10}

def hit854 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {1}

def hit855 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {1, 2, 10}

def hit856 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {2}

def hit857 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {3}

def hit858 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {10}

def hit859 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {6}

def hit860 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {7}

def hit861 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {9}

def hit862 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {0}

def hit863 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {0, 1, 2}

def hit864 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {0, 1, 10}

def hit865 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {0, 2, 10}

def hit866 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {1}

def hit867 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {1, 2, 10}

def hit868 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {2}

def hit869 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {3}

def hit870 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {5}

def hit871 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {10}

def hit872 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {7}

def hit873 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {9}

def hit874 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {0}

def hit875 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {0, 1, 2}

def hit876 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {0, 1, 10}

def hit877 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {0, 2, 10}

def hit878 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {1}

def hit879 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {1, 2, 10}

def hit880 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {2}

def hit881 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {3}

def hit882 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {4}

def hit883 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {10}

def hit884 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {7}

def hit885 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {9}

def hit886 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {0}

def hit887 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {0, 1, 2}

def hit888 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {0, 1, 10}

def hit889 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {0, 2, 10}

def hit890 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {1}

def hit891 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {1, 2, 10}

def hit892 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {2}

def hit893 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {3}

def hit894 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {4}

def hit895 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {10}

def hit896 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {6}

def hit897 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {8}

def hit898 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {9}

def hit899 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0}

def hit900 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {1}

def hit901 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {2}

def hit902 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {3}

def hit903 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {4}

def hit904 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {4, 5}

def hit905 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {4, 6}

def hit906 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {5}

def hit907 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {5, 6}

def hit908 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {6}

def hit909 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {7}

def hit910 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {9}

def hit911 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0}

def hit912 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1}

def hit913 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 2}

def hit914 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 2, 3}

def hit915 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 2, 5}

def hit916 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 2, 8}

def hit917 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 3}

def hit918 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 3, 5}

def hit919 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 3, 8}

def hit920 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 5}

def hit921 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 10}

def hit922 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 8}

def hit923 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2}

def hit924 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 3}

def hit925 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 3, 5}

def hit926 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 3, 8}

def hit927 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 10}

def hit928 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 8}

def hit929 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 3}

def hit930 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 3, 5}

def hit931 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 3, 8}

def hit932 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 5}

def hit933 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 10}

def hit934 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 6}

def hit935 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 8}

def hit936 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1}

def hit937 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2}

def hit938 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 3}

def hit939 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 3, 5}

def hit940 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 3, 8}

def hit941 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 10}

def hit942 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 8}

def hit943 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3}

def hit944 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 5}

def hit945 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 8}

def hit946 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 5}

def hit947 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 10}

def hit948 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2}

def hit949 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3}

def hit950 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 8}

def hit951 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 5}

def hit952 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3}

def hit953 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4}

def hit954 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5}

def hit955 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 10}

def hit956 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 6}

def hit957 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4}

def hit958 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5}

def hit959 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5, 6}

def hit960 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5, 8}

def hit961 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 10}

def hit962 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 6}

def hit963 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 6, 8}

def hit964 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 8}

def hit965 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5}

def hit966 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 10}

def hit967 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 6}

def hit968 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 6, 8}

def hit969 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 7}

def hit970 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 8}

def hit971 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {10}

def hit972 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6}

def hit973 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 10}

def hit974 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 8}

def hit975 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7}

def hit976 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7, 8}

def hit977 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {8}

def hit978 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {8, 10}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit502 q → ¬ hit504 q → ¬ hit507 q → ¬ hit508 q → False
  offer1 : ¬ hit610 q → ¬ hit611 q → ¬ hit612 q → ¬ hit620 q → ¬ hit621 q → False
  offer2 : ¬ hit347 q → ¬ hit462 q → ¬ hit964 q → ¬ hit978 q → False
  offer3 : ¬ hit221 q → ¬ hit227 q → False
  offer4 : ¬ hit79 q → False
  offer5 : ¬ hit89 q → False
  offer6 : ¬ hit59 q → ¬ hit671 q → ¬ hit973 q → False
  offer7 : ¬ hit69 q → ¬ hit953 q → ¬ hit954 q → False
  offer8 : ¬ hit84 q → ¬ hit661 q → ¬ hit954 q → False
  offer9 : ¬ hit486 q → ¬ hit490 q → ¬ hit494 q → ¬ hit496 q → ¬ hit910 q → False
  offer10 : ¬ hit64 q → False
  offer11 : ¬ hit7 q → ¬ hit10 q → ¬ hit576 q → ¬ hit969 q → ¬ hit970 q → ¬ hit973 q → False
  offer12 : ¬ hit660 q → ¬ hit777 q → False
  offer13 : ¬ hit129 q → ¬ hit510 q → ¬ hit511 q → ¬ hit512 q → ¬ hit514 q → ¬ hit519 q → ¬ hit520 q → ¬ hit521 q → False
  offer14 : ¬ hit55 q → ¬ hit660 q → False
  offer15 : ¬ hit660 q → ¬ hit734 q → False
  offer16 : ¬ hit173 q → ¬ hit176 q → ¬ hit801 q → False
  offer17 : ¬ hit660 q → ¬ hit766 q → False
  offer18 : ¬ hit74 q → ¬ hit661 q → ¬ hit953 q → False
  offer19 : ¬ hit39 q → ¬ hit660 q → False
  offer20 : ¬ hit121 q → ¬ hit212 q → ¬ hit559 q → ¬ hit560 q → ¬ hit561 q → ¬ hit568 q → ¬ hit569 q → ¬ hit970 q → ¬ hit974 q → False
  offer21 : ¬ hit101 q → ¬ hit107 q → ¬ hit120 q → ¬ hit392 q → ¬ hit395 q → ¬ hit396 q → ¬ hit397 q → ¬ hit398 q → ¬ hit932 q → ¬ hit946 q → ¬ hit973 q → False
  offer22 : ¬ hit189 q → ¬ hit671 q → ¬ hit789 q → False
  offer23 : ¬ hit164 q → ¬ hit167 q → ¬ hit189 q → ¬ hit671 q → ¬ hit741 q → ¬ hit744 q → False
  offer24 : ¬ hit120 q → ¬ hit325 q → ¬ hit326 q → ¬ hit327 q → ¬ hit332 q → ¬ hit333 q → ¬ hit334 q → ¬ hit973 q → False
  offer25 : ¬ hit51 q → ¬ hit671 q → ¬ hit946 q → ¬ hit951 q → ¬ hit973 q → False
  offer26 : ¬ hit168 q → ¬ hit176 q → ¬ hit189 q → ¬ hit671 q → ¬ hit752 q → ¬ hit755 q → False
  offer27 : ¬ hit154 q → ¬ hit164 q → ¬ hit189 q → ¬ hit634 q → ¬ hit637 q → ¬ hit671 q → ¬ hit682 q → False
  offer28 : ¬ hit154 q → ¬ hit160 q → ¬ hit167 q → ¬ hit189 q → ¬ hit634 q → ¬ hit640 q → ¬ hit671 q → ¬ hit699 q → ¬ hit702 q → False
  offer29 : ¬ hit271 q → ¬ hit483 q → ¬ hit486 q → ¬ hit490 q → ¬ hit495 q → ¬ hit496 q → ¬ hit829 q → False
  offer30 : ¬ hit510 q → ¬ hit511 q → ¬ hit512 q → ¬ hit514 q → ¬ hit519 q → ¬ hit520 q → ¬ hit521 q → ¬ hit898 q → False
  offer31 : ¬ hit206 q → ¬ hit578 q → ¬ hit584 q → ¬ hit587 q → ¬ hit601 q → ¬ hit604 q → ¬ hit608 q → ¬ hit861 q → False
  offer32 : ¬ hit5 q → ¬ hit6 q → ¬ hit622 q → ¬ hit623 q → ¬ hit624 q → ¬ hit626 q → ¬ hit627 q → ¬ hit628 q → ¬ hit629 q → ¬ hit960 q → ¬ hit963 q → ¬ hit968 q → False
  offer33 : ¬ hit140 q → ¬ hit143 q → ¬ hit246 q → ¬ hit251 q → ¬ hit259 q → ¬ hit381 q → ¬ hit383 q → ¬ hit386 q → ¬ hit387 q → ¬ hit922 q → ¬ hit931 q → ¬ hit945 q → False
  offer34 : ¬ hit114 q → ¬ hit118 q → ¬ hit205 q → ¬ hit552 q → ¬ hit553 q → ¬ hit554 q → ¬ hit557 q → ¬ hit960 q → ¬ hit963 q → ¬ hit968 q → False
  offer35 : ¬ hit120 q → ¬ hit436 q → ¬ hit440 q → ¬ hit442 q → ¬ hit443 q → ¬ hit444 q → ¬ hit973 q → False
  offer36 : ¬ hit43 q → ¬ hit671 q → ¬ hit973 q → False
  offer37 : ¬ hit101 q → ¬ hit108 q → ¬ hit120 q → ¬ hit413 q → ¬ hit416 q → ¬ hit417 q → ¬ hit418 q → ¬ hit419 q → ¬ hit932 q → ¬ hit951 q → ¬ hit973 q → False
  offer38 : ¬ hit176 q → ¬ hit190 q → ¬ hit322 q → ¬ hit487 q → ¬ hit493 q → ¬ hit813 q → ¬ hit815 q → ¬ hit818 q → False
  offer39 : ¬ hit101 q → ¬ hit120 q → ¬ hit290 q → ¬ hit450 q → ¬ hit453 q → ¬ hit454 q → ¬ hit455 q → ¬ hit932 q → ¬ hit935 q → ¬ hit970 q → ¬ hit973 q → False
  offer40 : ¬ hit35 q → ¬ hit641 q → ¬ hit671 q → ¬ hit932 q → ¬ hit946 q → ¬ hit973 q → False
  offer41 : ¬ hit31 q → ¬ hit34 q → ¬ hit634 q → ¬ hit640 q → ¬ hit671 q → ¬ hit920 q → ¬ hit930 q → ¬ hit944 q → ¬ hit973 q → False
  offer42 : ¬ hit190 q → ¬ hit206 q → ¬ hit212 q → ¬ hit523 q → ¬ hit524 q → ¬ hit525 q → ¬ hit530 q → ¬ hit531 q → ¬ hit537 q → ¬ hit539 q → ¬ hit873 q → False
  offer43 : ¬ hit190 q → ¬ hit212 q → ¬ hit523 q → ¬ hit524 q → ¬ hit525 q → ¬ hit533 q → ¬ hit534 q → ¬ hit537 q → ¬ hit539 q → ¬ hit885 q → False
  offer44 : ¬ hit246 q → ¬ hit249 q → ¬ hit257 q → ¬ hit371 q → ¬ hit373 q → ¬ hit376 q → ¬ hit377 q → ¬ hit922 q → ¬ hit928 q → ¬ hit942 q → False
  offer45 : ¬ hit140 q → ¬ hit144 q → ¬ hit249 q → ¬ hit251 q → ¬ hit263 q → ¬ hit402 q → ¬ hit404 q → ¬ hit407 q → ¬ hit408 q → ¬ hit928 q → ¬ hit931 q → ¬ hit950 q → False
  offer46 : ¬ hit157 q → ¬ hit160 q → ¬ hit171 q → ¬ hit189 q → ¬ hit637 q → ¬ hit640 q → ¬ hit671 q → ¬ hit709 q → ¬ hit712 q → False
  offer47 : ¬ hit150 q → ¬ hit322 q → ¬ hit436 q → ¬ hit437 q → ¬ hit441 q → ¬ hit442 q → ¬ hit444 q → ¬ hit964 q → ¬ hit974 q → False
  offer48 : ¬ hit141 q → ¬ hit145 q → ¬ hit150 q → ¬ hit312 q → ¬ hit322 q → ¬ hit423 q → ¬ hit424 q → ¬ hit427 q → ¬ hit428 q → ¬ hit430 q → ¬ hit932 q → ¬ hit954 q → ¬ hit964 q → ¬ hit974 q → False
  offer49 : ¬ hit230 q → ¬ hit231 q → ¬ hit232 q → ¬ hit234 q → ¬ hit581 q → ¬ hit583 q → ¬ hit586 q → ¬ hit590 q → ¬ hit916 q → ¬ hit919 q → ¬ hit926 q → ¬ hit940 q → False
  offer50 : ¬ hit161 q → ¬ hit176 q → ¬ hit189 q → ¬ hit641 q → ¬ hit671 q → ¬ hit720 q → ¬ hit723 q → False
  offer51 : ¬ hit337 q → ¬ hit338 q → ¬ hit339 q → ¬ hit341 q → ¬ hit579 q → ¬ hit580 q → ¬ hit582 q → ¬ hit585 q → ¬ hit601 q → ¬ hit607 q → ¬ hit915 q → ¬ hit918 q → ¬ hit925 q → ¬ hit939 q → ¬ hit964 q → ¬ hit978 q → False
  offer52 : ¬ hit174 q → ¬ hit175 q → ¬ hit177 q → ¬ hit196 q → ¬ hit203 q → ¬ hit578 q → ¬ hit584 q → ¬ hit587 q → ¬ hit595 q → ¬ hit596 q → ¬ hit599 q → ¬ hit803 q → ¬ hit804 q → ¬ hit805 q → ¬ hit807 q → False

end Submission.Eleven.Four.Wide
