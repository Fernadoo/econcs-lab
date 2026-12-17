import Submission.Eleven.Ring.We121tdeiRates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Ring.We121tdei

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

theorem cost_abci (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 7} = q row 0 + (q row 1 + (q row 2 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abcj (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 8} = q row 0 + (q row 1 + (q row 2 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abf (q : Rates) (row : Fin 4) :
    val q row {0, 1, 5} = q row 0 + (q row 1 + (q row 5)) := by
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

theorem cost_acf (q : Rates) (row : Fin 4) :
    val q row {0, 2, 5} = q row 0 + (q row 2 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_aci (q : Rates) (row : Fin 4) :
    val q row {0, 2, 7} = q row 0 + (q row 2 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acj (q : Rates) (row : Fin 4) :
    val q row {0, 2, 8} = q row 0 + (q row 2 + (q row 8)) := by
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

theorem cost_afi (q : Rates) (row : Fin 4) :
    val q row {0, 5, 7} = q row 0 + (q row 5 + (q row 7)) := by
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

theorem cost_bcdi (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 7} = q row 1 + (q row 2 + (q row 3 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bce (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4} = q row 1 + (q row 2 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcef (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4, 5} = q row 1 + (q row 2 + (q row 4 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcei (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4, 7} = q row 1 + (q row 2 + (q row 4 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcf (q : Rates) (row : Fin 4) :
    val q row {1, 2, 5} = q row 1 + (q row 2 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcfi (q : Rates) (row : Fin 4) :
    val q row {1, 2, 5, 7} = q row 1 + (q row 2 + (q row 5 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_bdei (q : Rates) (row : Fin 4) :
    val q row {1, 3, 4, 7} = q row 1 + (q row 3 + (q row 4 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdej (q : Rates) (row : Fin 4) :
    val q row {1, 3, 4, 8} = q row 1 + (q row 3 + (q row 4 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdf (q : Rates) (row : Fin 4) :
    val q row {1, 3, 5} = q row 1 + (q row 3 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdfi (q : Rates) (row : Fin 4) :
    val q row {1, 3, 5, 7} = q row 1 + (q row 3 + (q row 5 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_bei (q : Rates) (row : Fin 4) :
    val q row {1, 4, 7} = q row 1 + (q row 4 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_beij (q : Rates) (row : Fin 4) :
    val q row {1, 4, 7, 8} = q row 1 + (q row 4 + (q row 7 + (q row 8))) := by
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

theorem cost_bfi (q : Rates) (row : Fin 4) :
    val q row {1, 5, 7} = q row 1 + (q row 5 + (q row 7)) := by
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

theorem cost_cdei (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4, 7} = q row 2 + (q row 3 + (q row 4 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdej (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4, 8} = q row 2 + (q row 3 + (q row 4 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdf (q : Rates) (row : Fin 4) :
    val q row {2, 3, 5} = q row 2 + (q row 3 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdg (q : Rates) (row : Fin 4) :
    val q row {2, 3, 10} = q row 2 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdi (q : Rates) (row : Fin 4) :
    val q row {2, 3, 7} = q row 2 + (q row 3 + (q row 7)) := by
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

theorem cost_ceg (q : Rates) (row : Fin 4) :
    val q row {2, 4, 10} = q row 2 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cei (q : Rates) (row : Fin 4) :
    val q row {2, 4, 7} = q row 2 + (q row 4 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ceij (q : Rates) (row : Fin 4) :
    val q row {2, 4, 7, 8} = q row 2 + (q row 4 + (q row 7 + (q row 8))) := by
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

theorem cost_cfi (q : Rates) (row : Fin 4) :
    val q row {2, 5, 7} = q row 2 + (q row 5 + (q row 7)) := by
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

theorem cost_defi (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5, 7} = q row 3 + (q row 4 + (q row 5 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_defj (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5, 8} = q row 3 + (q row 4 + (q row 5 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_deg (q : Rates) (row : Fin 4) :
    val q row {3, 4, 10} = q row 3 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dei (q : Rates) (row : Fin 4) :
    val q row {3, 4, 7} = q row 3 + (q row 4 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_deij (q : Rates) (row : Fin 4) :
    val q row {3, 4, 7, 8} = q row 3 + (q row 4 + (q row 7 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dej (q : Rates) (row : Fin 4) :
    val q row {3, 4, 8} = q row 3 + (q row 4 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_df (q : Rates) (row : Fin 4) :
    val q row {3, 5} = q row 3 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dfg (q : Rates) (row : Fin 4) :
    val q row {3, 5, 10} = q row 3 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dfi (q : Rates) (row : Fin 4) :
    val q row {3, 5, 7} = q row 3 + (q row 5 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dfj (q : Rates) (row : Fin 4) :
    val q row {3, 5, 8} = q row 3 + (q row 5 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dg (q : Rates) (row : Fin 4) :
    val q row {3, 10} = q row 3 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_di (q : Rates) (row : Fin 4) :
    val q row {3, 7} = q row 3 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_efi (q : Rates) (row : Fin 4) :
    val q row {4, 5, 7} = q row 4 + (q row 5 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_efj (q : Rates) (row : Fin 4) :
    val q row {4, 5, 8} = q row 4 + (q row 5 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_eg (q : Rates) (row : Fin 4) :
    val q row {4, 10} = q row 4 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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
  val q 0 {0, 1, 2} < val q 0 {3, 4}

def hit2 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4, 5}

def hit3 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4, 7}

def hit4 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 5, 7}

def hit5 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 10}

def hit6 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 5, 7}

def hit7 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 10}

def hit8 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 6, 7}

def hit9 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 6, 8}

def hit10 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 7, 8}

def hit11 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6, 10}

def hit12 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6, 7, 8}

def hit13 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6, 8}

def hit14 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8, 10}

def hit15 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {3, 4}

def hit16 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {3, 4, 7}

def hit17 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {3, 4, 8}

def hit18 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {3, 7, 8}

def hit19 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {3, 8}

def hit20 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {4, 7}

def hit21 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {4, 7, 8}

def hit22 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {4, 8}

def hit23 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {10}

def hit24 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {6}

def hit25 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {7, 8}

def hit26 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {3, 4, 5}

def hit27 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {3, 4, 8}

def hit28 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {3, 5, 8}

def hit29 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {4, 5, 8}

def hit30 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {10}

def hit31 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {6}

def hit32 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {3, 4, 5}

def hit33 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {3, 4, 7}

def hit34 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {3, 5, 7}

def hit35 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {4, 5, 7}

def hit36 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {10}

def hit37 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {6}

def hit38 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {0, 1, 2}

def hit39 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {3, 4}

def hit40 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {3, 8}

def hit41 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {4, 8}

def hit42 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {0, 1, 2}

def hit43 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {3, 4, 5}

def hit44 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {3, 4, 7}

def hit45 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {3, 5, 7}

def hit46 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {4, 5, 7}

def hit47 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {0, 1, 2}

def hit48 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {3, 4}

def hit49 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {3, 4, 5}

def hit50 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {3, 4, 7}

def hit51 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {3, 5, 7}

def hit52 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {3, 7}

def hit53 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {4, 5, 7}

def hit54 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {4, 7}

def hit55 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {0, 1, 2}

def hit56 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {3, 4}

def hit57 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {3, 7}

def hit58 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {4, 7}

def hit59 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {0, 1, 2}

def hit60 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {3, 4}

def hit61 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {3, 10}

def hit62 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {4, 10}

def hit63 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {5, 7}

def hit64 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {5, 8}

def hit65 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {7, 8}

def hit66 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {0, 1, 2}

def hit67 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 4}

def hit68 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 5}

def hit69 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {4, 5}

def hit70 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {0, 1, 2}

def hit71 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {3, 4}

def hit72 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {3, 7}

def hit73 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {4, 7}

def hit74 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 4} < val q 0 {0, 1, 2}

def hit75 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 4} < val q 0 {6, 7}

def hit76 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 4} < val q 0 {6, 8}

def hit77 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 4} < val q 0 {7, 8}

def hit78 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 5} < val q 0 {0, 1, 2}

def hit79 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 5} < val q 0 {6, 7}

def hit80 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 5} < val q 0 {6, 8}

def hit81 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 5} < val q 0 {7, 8}

def hit82 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 7} < val q 0 {0, 1, 2}

def hit83 (q : Rates) : Prop :=
  val q 0 {1, 2, 4, 5} < val q 0 {0, 1, 2}

def hit84 (q : Rates) : Prop :=
  val q 0 {1, 2, 4, 5} < val q 0 {6, 7}

def hit85 (q : Rates) : Prop :=
  val q 0 {1, 2, 4, 5} < val q 0 {6, 8}

def hit86 (q : Rates) : Prop :=
  val q 0 {1, 2, 4, 5} < val q 0 {7, 8}

def hit87 (q : Rates) : Prop :=
  val q 0 {1, 2, 4, 7} < val q 0 {0, 1, 2}

def hit88 (q : Rates) : Prop :=
  val q 0 {1, 2, 5, 7} < val q 0 {0, 1, 2}

def hit89 (q : Rates) : Prop :=
  val q 0 {1, 2, 5, 7} < val q 0 {3, 4}

def hit90 (q : Rates) : Prop :=
  val q 0 {1, 2, 5, 7} < val q 0 {3, 10}

def hit91 (q : Rates) : Prop :=
  val q 0 {1, 2, 5, 7} < val q 0 {4, 10}

def hit92 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {0, 1, 2}

def hit93 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {3, 4, 5}

def hit94 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {3, 4, 10}

def hit95 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {3, 5, 10}

def hit96 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {4, 5, 10}

def hit97 (q : Rates) : Prop :=
  val q 0 {1, 3, 5, 7} < val q 0 {0, 1, 2}

def hit98 (q : Rates) : Prop :=
  val q 0 {1, 3, 7} < val q 0 {0, 1, 2}

def hit99 (q : Rates) : Prop :=
  val q 0 {1, 3, 8} < val q 0 {0, 1, 2}

def hit100 (q : Rates) : Prop :=
  val q 0 {1, 4, 7} < val q 0 {0, 1, 2}

def hit101 (q : Rates) : Prop :=
  val q 0 {1, 4, 8} < val q 0 {0, 1, 2}

def hit102 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {0, 1, 2}

def hit103 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {3, 4}

def hit104 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {3, 10}

def hit105 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {4, 10}

def hit106 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {0, 1, 2}

def hit107 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {3, 4}

def hit108 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {3, 10}

def hit109 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {4, 10}

def hit110 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {0, 1, 2}

def hit111 (q : Rates) : Prop :=
  val q 0 {2, 4, 8} < val q 0 {0, 1, 2}

def hit112 (q : Rates) : Prop :=
  val q 0 {2, 5, 6} < val q 0 {0, 1, 2}

def hit113 (q : Rates) : Prop :=
  val q 0 {2, 5, 6} < val q 0 {3, 4}

def hit114 (q : Rates) : Prop :=
  val q 0 {2, 5, 6} < val q 0 {3, 10}

def hit115 (q : Rates) : Prop :=
  val q 0 {2, 5, 6} < val q 0 {4, 10}

def hit116 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {0, 1, 2}

def hit117 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {3, 4}

def hit118 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {3, 10}

def hit119 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {4, 10}

def hit120 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {0, 1, 2}

def hit121 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {3, 4}

def hit122 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {3, 10}

def hit123 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {4, 10}

def hit124 (q : Rates) : Prop :=
  val q 0 {5, 6, 8} < val q 0 {0, 1, 2}

def hit125 (q : Rates) : Prop :=
  val q 0 {5, 6, 8} < val q 0 {3, 4}

def hit126 (q : Rates) : Prop :=
  val q 0 {5, 6, 8} < val q 0 {3, 10}

def hit127 (q : Rates) : Prop :=
  val q 0 {5, 6, 8} < val q 0 {4, 10}

def hit128 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1}

def hit129 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 2}

def hit130 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 8}

def hit131 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2}

def hit132 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 8}

def hit133 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 5}

def hit134 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 7}

def hit135 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2}

def hit136 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 3}

def hit137 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 4}

def hit138 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 8}

def hit139 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3}

def hit140 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 4}

def hit141 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 5}

def hit142 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 7}

def hit143 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 8}

def hit144 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4}

def hit145 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4, 5}

def hit146 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4, 7}

def hit147 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4, 8}

def hit148 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 5}

def hit149 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 10}

def hit150 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 6}

def hit151 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 7}

def hit152 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 7, 8}

def hit153 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 8}

def hit154 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3}

def hit155 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 4}

def hit156 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 5}

def hit157 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 7}

def hit158 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 8}

def hit159 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4}

def hit160 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 5}

def hit161 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 7}

def hit162 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 8}

def hit163 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 5}

def hit164 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 10}

def hit165 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 6}

def hit166 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 7}

def hit167 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 7, 8}

def hit168 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 8}

def hit169 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4}

def hit170 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 5}

def hit171 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 10}

def hit172 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 7}

def hit173 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 8}

def hit174 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5, 10}

def hit175 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5, 7}

def hit176 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 10}

def hit177 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 7}

def hit178 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 7, 8}

def hit179 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 8}

def hit180 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5, 10}

def hit181 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5, 7}

def hit182 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 10}

def hit183 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 7}

def hit184 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 7, 8}

def hit185 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 8}

def hit186 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 6}

def hit187 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 7}

def hit188 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 8}

def hit189 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {10}

def hit190 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6}

def hit191 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 10}

def hit192 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 7}

def hit193 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 8}

def hit194 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7, 8}

def hit195 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {2}

def hit196 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {3}

def hit197 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {3, 4, 7}

def hit198 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {3, 4, 8}

def hit199 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {3, 7, 8}

def hit200 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {4}

def hit201 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {4, 7, 8}

def hit202 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {10}

def hit203 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {6}

def hit204 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {7}

def hit205 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {8}

def hit206 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {9}

def hit207 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {1}

def hit208 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {3}

def hit209 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {3, 4, 7}

def hit210 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {3, 4, 8}

def hit211 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {3, 7, 8}

def hit212 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {4}

def hit213 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {4, 7, 8}

def hit214 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {10}

def hit215 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {6}

def hit216 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {7}

def hit217 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {8}

def hit218 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {9}

def hit219 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1}

def hit220 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 2, 4}

def hit221 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 2, 7}

def hit222 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 4}

def hit223 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 4, 7}

def hit224 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 4, 8}

def hit225 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 7}

def hit226 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 7, 8}

def hit227 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 8}

def hit228 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2}

def hit229 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2, 4}

def hit230 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2, 4, 7}

def hit231 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2, 4, 8}

def hit232 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2, 10}

def hit233 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2, 7}

def hit234 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2, 7, 8}

def hit235 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2, 8}

def hit236 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {4}

def hit237 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {4, 10}

def hit238 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {4, 7}

def hit239 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {4, 7, 8}

def hit240 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {4, 8}

def hit241 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {5}

def hit242 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {10}

def hit243 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {6}

def hit244 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {6, 7}

def hit245 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {6, 8}

def hit246 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {7}

def hit247 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {7, 8}

def hit248 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {8}

def hit249 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {9}

def hit250 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1}

def hit251 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2}

def hit252 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 3}

def hit253 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 10}

def hit254 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 7}

def hit255 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {3}

def hit256 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {3, 10}

def hit257 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {3, 7}

def hit258 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {5}

def hit259 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {10}

def hit260 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {6}

def hit261 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {6, 7}

def hit262 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {6, 8}

def hit263 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {7}

def hit264 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {7, 8}

def hit265 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {8}

def hit266 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {9}

def hit267 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {1}

def hit268 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {1, 2}

def hit269 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {1, 2, 3}

def hit270 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {1, 2, 4}

def hit271 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {1, 2, 7}

def hit272 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {1, 3}

def hit273 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {1, 3, 4}

def hit274 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {1, 3, 7}

def hit275 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {1, 4}

def hit276 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {1, 6}

def hit277 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {1, 7}

def hit278 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {1, 8}

def hit279 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {2}

def hit280 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {2, 3}

def hit281 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {2, 3, 4}

def hit282 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {2, 3, 7}

def hit283 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {2, 4}

def hit284 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {2, 4, 7}

def hit285 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {2, 6}

def hit286 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {2, 7}

def hit287 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {2, 8}

def hit288 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {3}

def hit289 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {3, 4}

def hit290 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {3, 4, 7}

def hit291 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {3, 10}

def hit292 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {3, 7}

def hit293 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {3, 8}

def hit294 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {4}

def hit295 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {4, 10}

def hit296 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {4, 7}

def hit297 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {4, 8}

def hit298 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {10}

def hit299 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {6}

def hit300 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {6, 7}

def hit301 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {6, 8}

def hit302 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {7}

def hit303 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {7, 8}

def hit304 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {8}

def hit305 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {9}

def hit306 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {1}

def hit307 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {1, 3, 4}

def hit308 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {1, 3, 8}

def hit309 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {1, 4, 8}

def hit310 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {1, 10}

def hit311 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {1, 6}

def hit312 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {2}

def hit313 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {2, 3, 4}

def hit314 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {2, 3, 8}

def hit315 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {2, 4, 8}

def hit316 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {3}

def hit317 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {3, 4, 8}

def hit318 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {4}

def hit319 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {10}

def hit320 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {6}

def hit321 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {6, 10}

def hit322 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {8}

def hit323 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {9}

def hit324 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1}

def hit325 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 2, 3}

def hit326 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 2, 4}

def hit327 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 2, 5}

def hit328 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 3, 5}

def hit329 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 4, 5}

def hit330 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2}

def hit331 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 3, 5}

def hit332 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 4, 5}

def hit333 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3}

def hit334 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {4}

def hit335 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {5}

def hit336 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {6}

def hit337 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {6, 7}

def hit338 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {6, 8}

def hit339 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {7}

def hit340 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {7, 8}

def hit341 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {8}

def hit342 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {9}

def hit343 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1}

def hit344 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 2}

def hit345 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 3, 4}

def hit346 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 3, 5}

def hit347 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 4, 5}

def hit348 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 5}

def hit349 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 6}

def hit350 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 8}

def hit351 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2}

def hit352 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2, 3, 4}

def hit353 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2, 3, 5}

def hit354 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2, 3, 8}

def hit355 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2, 4, 5}

def hit356 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2, 4, 8}

def hit357 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2, 5}

def hit358 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2, 6}

def hit359 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2, 8}

def hit360 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3}

def hit361 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3, 4}

def hit362 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3, 4, 5}

def hit363 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3, 4, 10}

def hit364 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3, 4, 8}

def hit365 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3, 5, 10}

def hit366 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3, 10}

def hit367 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {4}

def hit368 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {4, 5, 10}

def hit369 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {4, 10}

def hit370 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {5}

def hit371 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {5, 6}

def hit372 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {5, 8}

def hit373 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {10}

def hit374 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {6}

def hit375 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {6, 8}

def hit376 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {8}

def hit377 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {9}

def hit378 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1}

def hit379 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1, 2, 5}

def hit380 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1, 2, 7}

def hit381 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1, 3, 4}

def hit382 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1, 3, 5}

def hit383 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1, 3, 7}

def hit384 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1, 4, 7}

def hit385 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1, 5, 7}

def hit386 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {2}

def hit387 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {2, 5, 7}

def hit388 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3}

def hit389 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3, 4}

def hit390 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3, 4, 5}

def hit391 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3, 4, 7}

def hit392 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3, 5, 7}

def hit393 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3, 10}

def hit394 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {4}

def hit395 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {4, 5, 7}

def hit396 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {4, 10}

def hit397 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {5}

def hit398 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {5, 6}

def hit399 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {5, 7}

def hit400 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {10}

def hit401 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {6}

def hit402 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {6, 7}

def hit403 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {7}

def hit404 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {9}

def hit405 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0}

def hit406 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1}

def hit407 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2}

def hit408 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {10}

def hit409 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6}

def hit410 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7}

def hit411 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8}

def hit412 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9}

def hit413 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {0}

def hit414 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {0, 1}

def hit415 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {0, 1, 2}

def hit416 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {0, 1, 8}

def hit417 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {0, 2}

def hit418 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {0, 2, 8}

def hit419 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {0, 8}

def hit420 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {1}

def hit421 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {1, 2}

def hit422 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {1, 2, 8}

def hit423 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {1, 8}

def hit424 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {2}

def hit425 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {2, 8}

def hit426 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {10}

def hit427 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {6}

def hit428 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {6, 10}

def hit429 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {6, 8}

def hit430 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {8}

def hit431 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {8, 10}

def hit432 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {9}

def hit433 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 8} < val q 1 {0, 1, 2}

def hit434 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 8} < val q 1 {0, 1, 7}

def hit435 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 8} < val q 1 {0, 2, 7}

def hit436 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 8} < val q 1 {1, 2, 7}

def hit437 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 8} < val q 1 {10}

def hit438 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 8} < val q 1 {6}

def hit439 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {0}

def hit440 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {0, 2}

def hit441 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {0, 8}

def hit442 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {1}

def hit443 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {2}

def hit444 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {2, 8}

def hit445 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {5}

def hit446 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {10}

def hit447 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {6}

def hit448 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {8}

def hit449 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {9}

def hit450 (q : Rates) : Prop :=
  val q 1 {3, 4, 7, 8} < val q 1 {0, 1, 2}

def hit451 (q : Rates) : Prop :=
  val q 1 {3, 4, 7, 8} < val q 1 {0, 1, 5}

def hit452 (q : Rates) : Prop :=
  val q 1 {3, 4, 7, 8} < val q 1 {0, 2, 5}

def hit453 (q : Rates) : Prop :=
  val q 1 {3, 4, 7, 8} < val q 1 {1, 2, 5}

def hit454 (q : Rates) : Prop :=
  val q 1 {3, 4, 7, 8} < val q 1 {10}

def hit455 (q : Rates) : Prop :=
  val q 1 {3, 4, 7, 8} < val q 1 {6}

def hit456 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {0}

def hit457 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {0, 1}

def hit458 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {0, 1, 2}

def hit459 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {0, 1, 5}

def hit460 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {0, 2, 5}

def hit461 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {0, 7}

def hit462 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {1}

def hit463 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {1, 2, 5}

def hit464 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {1, 7}

def hit465 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {2}

def hit466 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {5}

def hit467 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {10}

def hit468 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {6}

def hit469 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {7}

def hit470 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {9}

def hit471 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {0}

def hit472 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {0, 1, 2}

def hit473 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {0, 1, 5}

def hit474 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {0, 2, 5}

def hit475 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {1}

def hit476 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {1, 2, 5}

def hit477 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {2}

def hit478 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {3}

def hit479 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {5}

def hit480 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {10}

def hit481 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {6}

def hit482 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {9}

def hit483 (q : Rates) : Prop :=
  val q 1 {5, 6, 7, 8} < val q 1 {0, 1}

def hit484 (q : Rates) : Prop :=
  val q 1 {5, 6, 7, 8} < val q 1 {0, 2}

def hit485 (q : Rates) : Prop :=
  val q 1 {5, 6, 7, 8} < val q 1 {1, 2}

def hit486 (q : Rates) : Prop :=
  val q 1 {5, 6, 7, 8} < val q 1 {3, 4}

def hit487 (q : Rates) : Prop :=
  val q 1 {5, 6, 7, 8} < val q 1 {3, 10}

def hit488 (q : Rates) : Prop :=
  val q 1 {5, 6, 7, 8} < val q 1 {4, 10}

def hit489 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {0}

def hit490 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {1}

def hit491 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {2}

def hit492 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {3}

def hit493 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {3, 4}

def hit494 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {3, 10}

def hit495 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {4}

def hit496 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {4, 10}

def hit497 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {10}

def hit498 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {6}

def hit499 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {9}

def hit500 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {3, 4, 5}

def hit501 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {3, 4, 7}

def hit502 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {3, 5, 7}

def hit503 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {4, 5, 7}

def hit504 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {10}

def hit505 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {6}

def hit506 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {0}

def hit507 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {4}

def hit508 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {5}

def hit509 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {10}

def hit510 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {6}

def hit511 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {7}

def hit512 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {8}

def hit513 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {9}

def hit514 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 4} < val q 2 {0}

def hit515 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 4} < val q 2 {5}

def hit516 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 4} < val q 2 {10}

def hit517 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 4} < val q 2 {6}

def hit518 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 4} < val q 2 {7}

def hit519 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 4} < val q 2 {8}

def hit520 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 4} < val q 2 {9}

def hit521 (q : Rates) : Prop :=
  val q 2 {1, 2, 4} < val q 2 {0}

def hit522 (q : Rates) : Prop :=
  val q 2 {1, 2, 4} < val q 2 {3}

def hit523 (q : Rates) : Prop :=
  val q 2 {1, 2, 4} < val q 2 {5}

def hit524 (q : Rates) : Prop :=
  val q 2 {1, 2, 4} < val q 2 {10}

def hit525 (q : Rates) : Prop :=
  val q 2 {1, 2, 4} < val q 2 {6}

def hit526 (q : Rates) : Prop :=
  val q 2 {1, 2, 4} < val q 2 {7}

def hit527 (q : Rates) : Prop :=
  val q 2 {1, 2, 4} < val q 2 {8}

def hit528 (q : Rates) : Prop :=
  val q 2 {1, 2, 4} < val q 2 {9}

def hit529 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {0}

def hit530 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {2}

def hit531 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {5}

def hit532 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {10}

def hit533 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {6}

def hit534 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {7}

def hit535 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {8}

def hit536 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {9}

def hit537 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 5} < val q 2 {0}

def hit538 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 5} < val q 2 {2}

def hit539 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 5} < val q 2 {10}

def hit540 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 5} < val q 2 {6}

def hit541 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 5} < val q 2 {7}

def hit542 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 5} < val q 2 {8}

def hit543 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 5} < val q 2 {9}

def hit544 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 7} < val q 2 {0}

def hit545 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 7} < val q 2 {2}

def hit546 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 7} < val q 2 {5}

def hit547 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 7} < val q 2 {10}

def hit548 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 7} < val q 2 {6}

def hit549 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 7} < val q 2 {8}

def hit550 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 7} < val q 2 {9}

def hit551 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 8} < val q 2 {0}

def hit552 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 8} < val q 2 {0, 5}

def hit553 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 8} < val q 2 {0, 7}

def hit554 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 8} < val q 2 {2}

def hit555 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 8} < val q 2 {5}

def hit556 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 8} < val q 2 {5, 7}

def hit557 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 8} < val q 2 {10}

def hit558 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 8} < val q 2 {6}

def hit559 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 8} < val q 2 {7}

def hit560 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 8} < val q 2 {9}

def hit561 (q : Rates) : Prop :=
  val q 2 {1, 4, 7, 8} < val q 2 {0}

def hit562 (q : Rates) : Prop :=
  val q 2 {1, 4, 7, 8} < val q 2 {2}

def hit563 (q : Rates) : Prop :=
  val q 2 {1, 4, 7, 8} < val q 2 {3}

def hit564 (q : Rates) : Prop :=
  val q 2 {1, 4, 7, 8} < val q 2 {5}

def hit565 (q : Rates) : Prop :=
  val q 2 {1, 4, 7, 8} < val q 2 {10}

def hit566 (q : Rates) : Prop :=
  val q 2 {1, 4, 7, 8} < val q 2 {6}

def hit567 (q : Rates) : Prop :=
  val q 2 {1, 4, 7, 8} < val q 2 {9}

def hit568 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {0}

def hit569 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {1}

def hit570 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {5}

def hit571 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {10}

def hit572 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {6}

def hit573 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {7}

def hit574 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {8}

def hit575 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {9}

def hit576 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {0}

def hit577 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {1}

def hit578 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {10}

def hit579 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {6}

def hit580 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {7}

def hit581 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {8}

def hit582 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {9}

def hit583 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 7} < val q 2 {0}

def hit584 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 7} < val q 2 {1}

def hit585 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 7} < val q 2 {5}

def hit586 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 7} < val q 2 {10}

def hit587 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 7} < val q 2 {6}

def hit588 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 7} < val q 2 {8}

def hit589 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 7} < val q 2 {9}

def hit590 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 8} < val q 2 {0}

def hit591 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 8} < val q 2 {0, 5}

def hit592 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 8} < val q 2 {0, 7}

def hit593 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 8} < val q 2 {1}

def hit594 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 8} < val q 2 {1, 10}

def hit595 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 8} < val q 2 {1, 6}

def hit596 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 8} < val q 2 {5}

def hit597 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 8} < val q 2 {5, 7}

def hit598 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 8} < val q 2 {10}

def hit599 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 8} < val q 2 {6}

def hit600 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 8} < val q 2 {6, 10}

def hit601 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 8} < val q 2 {7}

def hit602 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 8} < val q 2 {9}

def hit603 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {0}

def hit604 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {1}

def hit605 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {4}

def hit606 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {5}

def hit607 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {10}

def hit608 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {6}

def hit609 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {8}

def hit610 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {9}

def hit611 (q : Rates) : Prop :=
  val q 2 {2, 4, 7} < val q 2 {0}

def hit612 (q : Rates) : Prop :=
  val q 2 {2, 4, 7} < val q 2 {1}

def hit613 (q : Rates) : Prop :=
  val q 2 {2, 4, 7} < val q 2 {3}

def hit614 (q : Rates) : Prop :=
  val q 2 {2, 4, 7} < val q 2 {5}

def hit615 (q : Rates) : Prop :=
  val q 2 {2, 4, 7} < val q 2 {10}

def hit616 (q : Rates) : Prop :=
  val q 2 {2, 4, 7} < val q 2 {6}

def hit617 (q : Rates) : Prop :=
  val q 2 {2, 4, 7} < val q 2 {8}

def hit618 (q : Rates) : Prop :=
  val q 2 {2, 4, 7} < val q 2 {9}

def hit619 (q : Rates) : Prop :=
  val q 2 {2, 4, 7, 8} < val q 2 {0}

def hit620 (q : Rates) : Prop :=
  val q 2 {2, 4, 7, 8} < val q 2 {1}

def hit621 (q : Rates) : Prop :=
  val q 2 {2, 4, 7, 8} < val q 2 {3}

def hit622 (q : Rates) : Prop :=
  val q 2 {2, 4, 7, 8} < val q 2 {5}

def hit623 (q : Rates) : Prop :=
  val q 2 {2, 4, 7, 8} < val q 2 {10}

def hit624 (q : Rates) : Prop :=
  val q 2 {2, 4, 7, 8} < val q 2 {6}

def hit625 (q : Rates) : Prop :=
  val q 2 {2, 4, 7, 8} < val q 2 {9}

def hit626 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {0}

def hit627 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {1}

def hit628 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {1, 2}

def hit629 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {1, 6}

def hit630 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {1, 8}

def hit631 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {2}

def hit632 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {2, 8}

def hit633 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {6}

def hit634 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {6, 8}

def hit635 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {7}

def hit636 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {8}

def hit637 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {9}

def hit638 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 7} < val q 2 {0}

def hit639 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 7} < val q 2 {1}

def hit640 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 7} < val q 2 {2}

def hit641 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 7} < val q 2 {10}

def hit642 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 7} < val q 2 {6}

def hit643 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 7} < val q 2 {8}

def hit644 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 7} < val q 2 {9}

def hit645 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {0}

def hit646 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {0, 1}

def hit647 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {0, 2}

def hit648 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {1}

def hit649 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {1, 2}

def hit650 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {1, 2, 5}

def hit651 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {1, 2, 7}

def hit652 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {1, 5}

def hit653 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {1, 5, 7}

def hit654 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {1, 6}

def hit655 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {1, 7}

def hit656 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {1, 8}

def hit657 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {2}

def hit658 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {2, 5}

def hit659 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {2, 5, 7}

def hit660 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {2, 6}

def hit661 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {2, 7}

def hit662 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {2, 8}

def hit663 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {5}

def hit664 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {5, 6}

def hit665 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {5, 6, 7}

def hit666 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {5, 6, 8}

def hit667 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {5, 7}

def hit668 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {5, 7, 8}

def hit669 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {5, 8}

def hit670 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {6}

def hit671 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {6, 7}

def hit672 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {6, 7, 8}

def hit673 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {6, 8}

def hit674 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {7}

def hit675 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {7, 8}

def hit676 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {8}

def hit677 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {9}

def hit678 (q : Rates) : Prop :=
  val q 2 {3, 4, 7, 8} < val q 2 {0}

def hit679 (q : Rates) : Prop :=
  val q 2 {3, 4, 7, 8} < val q 2 {0, 1}

def hit680 (q : Rates) : Prop :=
  val q 2 {3, 4, 7, 8} < val q 2 {0, 2}

def hit681 (q : Rates) : Prop :=
  val q 2 {3, 4, 7, 8} < val q 2 {0, 5}

def hit682 (q : Rates) : Prop :=
  val q 2 {3, 4, 7, 8} < val q 2 {1}

def hit683 (q : Rates) : Prop :=
  val q 2 {3, 4, 7, 8} < val q 2 {1, 5}

def hit684 (q : Rates) : Prop :=
  val q 2 {3, 4, 7, 8} < val q 2 {2}

def hit685 (q : Rates) : Prop :=
  val q 2 {3, 4, 7, 8} < val q 2 {2, 5}

def hit686 (q : Rates) : Prop :=
  val q 2 {3, 4, 7, 8} < val q 2 {5}

def hit687 (q : Rates) : Prop :=
  val q 2 {3, 4, 7, 8} < val q 2 {10}

def hit688 (q : Rates) : Prop :=
  val q 2 {3, 4, 7, 8} < val q 2 {6}

def hit689 (q : Rates) : Prop :=
  val q 2 {3, 4, 7, 8} < val q 2 {9}

def hit690 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {0}

def hit691 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {1}

def hit692 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {2}

def hit693 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {5}

def hit694 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {10}

def hit695 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {6}

def hit696 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {7}

def hit697 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {9}

def hit698 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0}

def hit699 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {1}

def hit700 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {2}

def hit701 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {4}

def hit702 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {5}

def hit703 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {10}

def hit704 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {6}

def hit705 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {9}

def hit706 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {0}

def hit707 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {1}

def hit708 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {2}

def hit709 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {3}

def hit710 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {5}

def hit711 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {10}

def hit712 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {6}

def hit713 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {9}

def hit714 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1, 2}

def hit715 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1, 5}

def hit716 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1, 7}

def hit717 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1, 8}

def hit718 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 2, 5}

def hit719 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 2, 7}

def hit720 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 2, 8}

def hit721 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 2, 5}

def hit722 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 2, 7}

def hit723 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 2, 8}

def hit724 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 4, 5}

def hit725 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 4, 7}

def hit726 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 4, 8}

def hit727 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 5, 7}

def hit728 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 5, 8}

def hit729 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 7, 8}

def hit730 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4, 5, 7}

def hit731 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4, 5, 8}

def hit732 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4, 7, 8}

def hit733 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0}

def hit734 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1}

def hit735 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 2, 3}

def hit736 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 2, 4}

def hit737 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 2, 5}

def hit738 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 3, 4}

def hit739 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 3, 5}

def hit740 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 4, 5}

def hit741 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2}

def hit742 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 3}

def hit743 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 3, 4}

def hit744 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 3, 5}

def hit745 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 4}

def hit746 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 4, 5}

def hit747 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 10}

def hit748 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {3}

def hit749 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {3, 10}

def hit750 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {4}

def hit751 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {4, 10}

def hit752 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {5}

def hit753 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {10}

def hit754 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {9}

def hit755 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0}

def hit756 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 1}

def hit757 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 1, 2}

def hit758 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 1, 5}

def hit759 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 2}

def hit760 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 2, 5}

def hit761 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 7}

def hit762 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 8}

def hit763 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1}

def hit764 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 2}

def hit765 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 2, 3}

def hit766 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 2, 4}

def hit767 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 2, 5}

def hit768 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 2, 7}

def hit769 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 3}

def hit770 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 3, 5}

def hit771 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 3, 7}

def hit772 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 4}

def hit773 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 4, 7}

def hit774 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 5, 7}

def hit775 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 7}

def hit776 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 8}

def hit777 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2}

def hit778 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 3}

def hit779 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 3, 7}

def hit780 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 4}

def hit781 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 4, 7}

def hit782 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 8}

def hit783 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3}

def hit784 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3, 4}

def hit785 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3, 4, 5}

def hit786 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3, 4, 7}

def hit787 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3, 5}

def hit788 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3, 5, 7}

def hit789 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3, 7}

def hit790 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3, 8}

def hit791 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {4}

def hit792 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {4, 5}

def hit793 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {4, 5, 7}

def hit794 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {4, 7}

def hit795 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {4, 8}

def hit796 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {5}

def hit797 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {10}

def hit798 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {6}

def hit799 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {6, 10}

def hit800 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {6, 8}

def hit801 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {7}

def hit802 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {7, 8}

def hit803 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {8}

def hit804 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {8, 10}

def hit805 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {0}

def hit806 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {2}

def hit807 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {3}

def hit808 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {3, 4}

def hit809 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {3, 10}

def hit810 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {4}

def hit811 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {4, 10}

def hit812 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {10}

def hit813 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {7}

def hit814 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {8}

def hit815 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {9}

def hit816 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {0}

def hit817 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {2}

def hit818 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {3}

def hit819 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {3, 4}

def hit820 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {3, 10}

def hit821 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {4}

def hit822 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {4, 10}

def hit823 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {5}

def hit824 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {10}

def hit825 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {7}

def hit826 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {8}

def hit827 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {9}

def hit828 (q : Rates) : Prop :=
  val q 3 {1, 6, 10} < val q 3 {0, 5}

def hit829 (q : Rates) : Prop :=
  val q 3 {1, 6, 10} < val q 3 {0, 7}

def hit830 (q : Rates) : Prop :=
  val q 3 {1, 6, 10} < val q 3 {2, 3, 4}

def hit831 (q : Rates) : Prop :=
  val q 3 {1, 6, 10} < val q 3 {2, 3, 8}

def hit832 (q : Rates) : Prop :=
  val q 3 {1, 6, 10} < val q 3 {2, 4, 8}

def hit833 (q : Rates) : Prop :=
  val q 3 {1, 6, 10} < val q 3 {3, 4, 8}

def hit834 (q : Rates) : Prop :=
  val q 3 {1, 6, 10} < val q 3 {5, 7}

def hit835 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {0}

def hit836 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {2}

def hit837 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {3}

def hit838 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {3, 4}

def hit839 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {3, 10}

def hit840 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {4}

def hit841 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {4, 10}

def hit842 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {5}

def hit843 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {10}

def hit844 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {8}

def hit845 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {9}

def hit846 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {0}

def hit847 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {2}

def hit848 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {3}

def hit849 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {3, 4, 5}

def hit850 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {3, 4, 10}

def hit851 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {3, 5, 10}

def hit852 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {4}

def hit853 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {4, 5, 10}

def hit854 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {5}

def hit855 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {10}

def hit856 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {7}

def hit857 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {9}

def hit858 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {0}

def hit859 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {1}

def hit860 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {4}

def hit861 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {5}

def hit862 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {6}

def hit863 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {6, 7}

def hit864 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {6, 8}

def hit865 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {7}

def hit866 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {7, 8}

def hit867 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {8}

def hit868 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {9}

def hit869 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {0}

def hit870 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {1}

def hit871 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {3}

def hit872 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {5}

def hit873 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {6}

def hit874 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {6, 7}

def hit875 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {6, 8}

def hit876 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {7}

def hit877 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {7, 8}

def hit878 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {8}

def hit879 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {9}

def hit880 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {0}

def hit881 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {1}

def hit882 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {3}

def hit883 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {3, 4}

def hit884 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {3, 10}

def hit885 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {4}

def hit886 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {4, 10}

def hit887 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {10}

def hit888 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {7}

def hit889 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {8}

def hit890 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {9}

def hit891 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {0}

def hit892 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {1}

def hit893 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {3}

def hit894 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {3, 4}

def hit895 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {3, 10}

def hit896 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {4}

def hit897 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {4, 10}

def hit898 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {5}

def hit899 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {10}

def hit900 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {7}

def hit901 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {8}

def hit902 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {9}

def hit903 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {0}

def hit904 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {1}

def hit905 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {3}

def hit906 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {3, 4}

def hit907 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {3, 10}

def hit908 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {4}

def hit909 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {4, 10}

def hit910 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {5}

def hit911 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {10}

def hit912 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {8}

def hit913 (q : Rates) : Prop :=
  val q 3 {2, 6, 7} < val q 3 {9}

def hit914 (q : Rates) : Prop :=
  val q 3 {2, 6, 8} < val q 3 {0}

def hit915 (q : Rates) : Prop :=
  val q 3 {2, 6, 8} < val q 3 {1}

def hit916 (q : Rates) : Prop :=
  val q 3 {2, 6, 8} < val q 3 {3}

def hit917 (q : Rates) : Prop :=
  val q 3 {2, 6, 8} < val q 3 {3, 4}

def hit918 (q : Rates) : Prop :=
  val q 3 {2, 6, 8} < val q 3 {3, 10}

def hit919 (q : Rates) : Prop :=
  val q 3 {2, 6, 8} < val q 3 {4}

def hit920 (q : Rates) : Prop :=
  val q 3 {2, 6, 8} < val q 3 {4, 10}

def hit921 (q : Rates) : Prop :=
  val q 3 {2, 6, 8} < val q 3 {5}

def hit922 (q : Rates) : Prop :=
  val q 3 {2, 6, 8} < val q 3 {10}

def hit923 (q : Rates) : Prop :=
  val q 3 {2, 6, 8} < val q 3 {7}

def hit924 (q : Rates) : Prop :=
  val q 3 {2, 6, 8} < val q 3 {9}

def hit925 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {0}

def hit926 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {1}

def hit927 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {2}

def hit928 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {3}

def hit929 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {3, 4}

def hit930 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {3, 10}

def hit931 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {4}

def hit932 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {4, 10}

def hit933 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {10}

def hit934 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {7}

def hit935 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {8}

def hit936 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {9}

def hit937 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {0}

def hit938 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {1}

def hit939 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {2}

def hit940 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {3}

def hit941 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {3, 4}

def hit942 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {3, 10}

def hit943 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {4}

def hit944 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {4, 10}

def hit945 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {10}

def hit946 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {8}

def hit947 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {9}

def hit948 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {0}

def hit949 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {1}

def hit950 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {2}

def hit951 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {3}

def hit952 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {3, 4}

def hit953 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {3, 10}

def hit954 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {4}

def hit955 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {4, 10}

def hit956 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {10}

def hit957 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {7}

def hit958 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {9}

def hit959 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0}

def hit960 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1}

def hit961 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1, 2}

def hit962 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1, 5}

def hit963 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1, 8}

def hit964 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 2}

def hit965 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 2, 5}

def hit966 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 2, 8}

def hit967 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 5}

def hit968 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 7}

def hit969 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 8}

def hit970 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1}

def hit971 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 2}

def hit972 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 2, 3}

def hit973 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 2, 4}

def hit974 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 2, 5}

def hit975 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 2, 7}

def hit976 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 2, 8}

def hit977 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 3}

def hit978 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 3, 4}

def hit979 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 3, 5}

def hit980 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 3, 7}

def hit981 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 3, 8}

def hit982 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 4}

def hit983 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 4, 5}

def hit984 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 4, 7}

def hit985 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 4, 8}

def hit986 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 5}

def hit987 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 5, 7}

def hit988 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 7}

def hit989 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 7, 8}

def hit990 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 8}

def hit991 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2}

def hit992 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 3}

def hit993 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 3, 4}

def hit994 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 3, 5}

def hit995 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 3, 7}

def hit996 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 3, 8}

def hit997 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 4}

def hit998 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 4, 5}

def hit999 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 4, 7}

def hit1000 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 4, 8}

def hit1001 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 5}

def hit1002 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 7}

def hit1003 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 7, 8}

def hit1004 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 8}

def hit1005 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3}

def hit1006 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 4}

def hit1007 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 4, 5}

def hit1008 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 4, 7}

def hit1009 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 4, 8}

def hit1010 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 5}

def hit1011 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 5, 7}

def hit1012 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 7}

def hit1013 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 7, 8}

def hit1014 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 8}

def hit1015 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4}

def hit1016 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4, 5}

def hit1017 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4, 5, 7}

def hit1018 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4, 7}

def hit1019 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4, 7, 8}

def hit1020 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4, 8}

def hit1021 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {5}

def hit1022 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {5, 7}

def hit1023 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {7}

def hit1024 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {7, 8}

def hit1025 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {8}

def hit1026 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {9}

def hit1027 (q : Rates) : Prop :=
  val q 3 {6, 8, 10} < val q 3 {0, 1}

def hit1028 (q : Rates) : Prop :=
  val q 3 {6, 8, 10} < val q 3 {0, 2}

def hit1029 (q : Rates) : Prop :=
  val q 3 {6, 8, 10} < val q 3 {1, 2}

def hit1030 (q : Rates) : Prop :=
  val q 3 {6, 8, 10} < val q 3 {3, 4, 5}

def hit1031 (q : Rates) : Prop :=
  val q 3 {6, 8, 10} < val q 3 {3, 4, 7}

def hit1032 (q : Rates) : Prop :=
  val q 3 {6, 8, 10} < val q 3 {3, 5, 7}

def hit1033 (q : Rates) : Prop :=
  val q 3 {6, 8, 10} < val q 3 {4, 5, 7}

def hit1034 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0}

def hit1035 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1}

def hit1036 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 2}

def hit1037 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 5}

def hit1038 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 7}

def hit1039 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 8}

def hit1040 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2}

def hit1041 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 5}

def hit1042 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 7}

def hit1043 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 8}

def hit1044 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1}

def hit1045 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2}

def hit1046 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 3}

def hit1047 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 4}

def hit1048 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 5}

def hit1049 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 7}

def hit1050 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 8}

def hit1051 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 4}

def hit1052 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 5}

def hit1053 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 4, 5}

def hit1054 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 5, 7}

def hit1055 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 6}

def hit1056 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 7}

def hit1057 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 8}

def hit1058 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2}

def hit1059 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 4}

def hit1060 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 5}

def hit1061 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4, 5}

def hit1062 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 5}

def hit1063 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 5, 7}

def hit1064 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 6}

def hit1065 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 7}

def hit1066 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 8}

def hit1067 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3}

def hit1068 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4}

def hit1069 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 5}

def hit1070 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 10}

def hit1071 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 7}

def hit1072 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 8}

def hit1073 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5, 10}

def hit1074 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5, 7}

def hit1075 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5, 8}

def hit1076 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 10}

def hit1077 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 7, 8}

def hit1078 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4}

def hit1079 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5, 10}

def hit1080 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5, 7}

def hit1081 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5, 8}

def hit1082 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 10}

def hit1083 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 7, 8}

def hit1084 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5}

def hit1085 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 6}

def hit1086 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 6, 7}

def hit1087 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 6, 8}

def hit1088 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 7}

def hit1089 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 7, 8}

def hit1090 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 8}

def hit1091 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {10}

def hit1092 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6}

def hit1093 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 7}

def hit1094 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 7, 8}

def hit1095 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 8}

def hit1096 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7}

def hit1097 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7, 8}

def hit1098 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {8}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit3 q → ¬ hit4 q → ¬ hit6 q → ¬ hit756 q → ¬ hit759 q → ¬ hit764 q → ¬ hit785 q → ¬ hit799 q → ¬ hit800 q → ¬ hit804 q → False
  offer1 : ¬ hit8 q → ¬ hit9 q → ¬ hit10 q → ¬ hit483 q → ¬ hit484 q → ¬ hit486 q → ¬ hit487 q → ¬ hit488 q → ¬ hit665 q → ¬ hit666 q → ¬ hit668 q → ¬ hit1086 q → ¬ hit1087 q → False
  offer2 : ¬ hit16 q → ¬ hit17 q → ¬ hit18 q → ¬ hit21 q → ¬ hit451 q → ¬ hit452 q → ¬ hit714 q → ¬ hit715 q → ¬ hit718 q → ¬ hit721 q → ¬ hit725 q → ¬ hit726 q → ¬ hit729 q → ¬ hit732 q → ¬ hit1037 q → ¬ hit1041 q → ¬ hit1048 q → False
  offer3 : ¬ hit27 q → ¬ hit28 q → ¬ hit29 q → ¬ hit434 q → ¬ hit435 q → ¬ hit714 q → ¬ hit716 q → ¬ hit719 q → ¬ hit722 q → ¬ hit724 q → ¬ hit726 q → ¬ hit728 q → ¬ hit731 q → ¬ hit1038 q → ¬ hit1042 q → ¬ hit1049 q → False
  offer4 : ¬ hit33 q → ¬ hit34 q → ¬ hit35 q → ¬ hit416 q → ¬ hit418 q → ¬ hit714 q → ¬ hit717 q → ¬ hit720 q → ¬ hit723 q → ¬ hit724 q → ¬ hit725 q → ¬ hit727 q → ¬ hit730 q → ¬ hit1039 q → ¬ hit1043 q → ¬ hit1050 q → False
  offer5 : ¬ hit133 q → ¬ hit134 q → ¬ hit150 q → ¬ hit155 q → ¬ hit158 q → ¬ hit162 q → ¬ hit173 q → ¬ hit187 q → ¬ hit314 q → ¬ hit315 q → ¬ hit317 q → ¬ hit591 q → ¬ hit592 q → ¬ hit594 q → ¬ hit595 q → ¬ hit597 q → ¬ hit600 q → ¬ hit828 q → ¬ hit830 q → ¬ hit831 q → ¬ hit832 q → False
  offer6 : ¬ hit130 q → ¬ hit132 q → ¬ hit138 q → ¬ hit172 q → ¬ hit175 q → ¬ hit181 q → ¬ hit416 q → ¬ hit418 q → ¬ hit500 q → ¬ hit501 q → ¬ hit502 q → ¬ hit503 q → ¬ hit504 q → ¬ hit505 q → ¬ hit963 q → ¬ hit966 q → ¬ hit976 q → False
  offer7 : ¬ hit19 q → ¬ hit22 q → ¬ hit456 q → ¬ hit458 q → ¬ hit459 q → ¬ hit460 q → ¬ hit463 q → ¬ hit466 q → ¬ hit469 q → ¬ hit470 q → ¬ hit757 q → ¬ hit758 q → ¬ hit760 q → ¬ hit767 q → ¬ hit962 q → ¬ hit965 q → ¬ hit974 q → False
  offer8 : ¬ hit22 q → ¬ hit471 q → ¬ hit472 q → ¬ hit473 q → ¬ hit474 q → ¬ hit478 q → ¬ hit481 q → ¬ hit482 q → ¬ hit757 q → ¬ hit758 q → ¬ hit760 q → ¬ hit767 q → ¬ hit962 q → ¬ hit965 q → ¬ hit974 q → False
  offer9 : ¬ hit38 q → ¬ hit39 q → ¬ hit40 q → ¬ hit41 q → ¬ hit456 q → ¬ hit457 q → ¬ hit461 q → ¬ hit464 q → ¬ hit466 q → ¬ hit469 q → ¬ hit470 q → ¬ hit756 q → False
  offer10 : ¬ hit42 q → ¬ hit43 q → ¬ hit44 q → ¬ hit45 q → ¬ hit46 q → ¬ hit419 q → ¬ hit756 q → ¬ hit762 q → ¬ hit776 q → ¬ hit785 q → False
  offer11 : ¬ hit47 q → ¬ hit49 q → ¬ hit50 q → ¬ hit51 q → ¬ hit53 q → ¬ hit419 q → ¬ hit759 q → ¬ hit762 q → ¬ hit782 q → ¬ hit785 q → False
  offer12 : ¬ hit47 q → ¬ hit48 q → ¬ hit52 q → ¬ hit54 q → ¬ hit441 q → ¬ hit759 q → ¬ hit762 q → ¬ hit782 q → False
  offer13 : ¬ hit55 q → ¬ hit56 q → ¬ hit57 q → ¬ hit58 q → False
  offer14 : ¬ hit59 q → ¬ hit60 q → ¬ hit61 q → ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit489 q → ¬ hit492 q → ¬ hit493 q → ¬ hit494 q → ¬ hit495 q → ¬ hit496 q → ¬ hit498 q → ¬ hit499 q → False
  offer15 : ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → False
  offer16 : ¬ hit70 q → ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → False
  offer17 : ¬ hit74 q → ¬ hit75 q → ¬ hit76 q → ¬ hit77 q → ¬ hit735 q → ¬ hit736 q → ¬ hit738 q → ¬ hit743 q → ¬ hit1046 q → ¬ hit1047 q → ¬ hit1051 q → ¬ hit1059 q → False
  offer18 : ¬ hit78 q → ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → ¬ hit735 q → ¬ hit737 q → ¬ hit739 q → ¬ hit744 q → ¬ hit1046 q → ¬ hit1048 q → ¬ hit1052 q → ¬ hit1060 q → False
  offer19 : ¬ hit82 q → ¬ hit274 q → ¬ hit282 q → ¬ hit765 q → ¬ hit768 q → ¬ hit771 q → ¬ hit779 q → ¬ hit972 q → ¬ hit975 q → ¬ hit980 q → ¬ hit995 q → False
  offer20 : ¬ hit83 q → ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit736 q → ¬ hit737 q → ¬ hit740 q → ¬ hit746 q → ¬ hit1047 q → ¬ hit1048 q → ¬ hit1053 q → ¬ hit1061 q → False
  offer21 : ¬ hit87 q → ¬ hit223 q → ¬ hit230 q → ¬ hit766 q → ¬ hit768 q → ¬ hit773 q → ¬ hit781 q → ¬ hit973 q → ¬ hit975 q → ¬ hit984 q → ¬ hit999 q → False
  offer22 : ¬ hit88 q → ¬ hit89 q → ¬ hit90 q → ¬ hit91 q → ¬ hit380 q → ¬ hit385 q → ¬ hit387 q → ¬ hit404 q → ¬ hit650 q → ¬ hit651 q → ¬ hit653 q → ¬ hit659 q → ¬ hit1048 q → ¬ hit1049 q → ¬ hit1054 q → ¬ hit1063 q → False
  offer23 : ¬ hit92 q → ¬ hit93 q → ¬ hit94 q → ¬ hit95 q → ¬ hit96 q → ¬ hit630 q → ¬ hit632 q → False
  offer24 : ¬ hit97 q → ¬ hit382 q → ¬ hit383 q → ¬ hit385 q → ¬ hit392 q → ¬ hit404 q → ¬ hit770 q → ¬ hit771 q → ¬ hit774 q → ¬ hit979 q → ¬ hit980 q → ¬ hit987 q → False
  offer25 : ¬ hit98 q → ¬ hit769 q → False
  offer26 : ¬ hit99 q → ¬ hit293 q → ¬ hit769 q → ¬ hit776 q → False
  offer27 : ¬ hit100 q → ¬ hit772 q → False
  offer28 : ¬ hit101 q → ¬ hit240 q → ¬ hit772 q → ¬ hit776 q → False
  offer29 : ¬ hit102 q → ¬ hit103 q → ¬ hit104 q → ¬ hit105 q → ¬ hit654 q → ¬ hit1055 q → False
  offer30 : ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit656 q → False
  offer31 : ¬ hit110 q → ¬ hit293 q → ¬ hit778 q → ¬ hit782 q → False
  offer32 : ¬ hit111 q → ¬ hit240 q → ¬ hit780 q → ¬ hit782 q → False
  offer33 : ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → ¬ hit115 q → ¬ hit660 q → ¬ hit1064 q → ¬ hit1085 q → False
  offer34 : ¬ hit116 q → ¬ hit117 q → ¬ hit118 q → ¬ hit119 q → ¬ hit660 q → ¬ hit1064 q → False
  offer35 : ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit123 q → ¬ hit662 q → False
  offer36 : ¬ hit124 q → ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → ¬ hit1085 q → False
  offer37 : ¬ hit133 q → ¬ hit172 q → ¬ hit173 q → ¬ hit178 q → ¬ hit184 q → ¬ hit197 q → ¬ hit198 q → ¬ hit199 q → ¬ hit201 q → ¬ hit967 q → False
  offer38 : ¬ hit133 q → ¬ hit172 q → ¬ hit173 q → ¬ hit178 q → ¬ hit184 q → ¬ hit209 q → ¬ hit210 q → ¬ hit211 q → ¬ hit213 q → ¬ hit967 q → False
  offer39 : ¬ hit146 q → ¬ hit147 q → ¬ hit152 q → ¬ hit184 q → ¬ hit223 q → ¬ hit224 q → ¬ hit226 q → ¬ hit239 q → ¬ hit561 q → ¬ hit562 q → ¬ hit563 q → ¬ hit566 q → ¬ hit567 q → ¬ hit984 q → ¬ hit985 q → False
  offer40 : ¬ hit166 q → ¬ hit611 q → ¬ hit612 q → ¬ hit613 q → ¬ hit615 q → ¬ hit616 q → ¬ hit617 q → ¬ hit618 q → False
  offer41 : ¬ hit161 q → ¬ hit162 q → ¬ hit167 q → ¬ hit184 q → ¬ hit230 q → ¬ hit231 q → ¬ hit234 q → ¬ hit239 q → ¬ hit619 q → ¬ hit620 q → ¬ hit621 q → ¬ hit624 q → ¬ hit625 q → ¬ hit999 q → ¬ hit1000 q → False
  offer42 : ¬ hit745 q → ¬ hit869 q → ¬ hit870 q → ¬ hit871 q → ¬ hit872 q → ¬ hit873 q → ¬ hit874 q → ¬ hit875 q → ¬ hit879 q → False
  offer43 : ¬ hit166 q → ¬ hit603 q → ¬ hit604 q → ¬ hit605 q → ¬ hit607 q → ¬ hit608 q → ¬ hit609 q → ¬ hit610 q → False
  offer44 : ¬ hit742 q → ¬ hit858 q → ¬ hit859 q → ¬ hit860 q → ¬ hit861 q → ¬ hit862 q → ¬ hit863 q → ¬ hit864 q → ¬ hit868 q → False
  offer45 : ¬ hit506 q → ¬ hit507 q → ¬ hit509 q → ¬ hit510 q → ¬ hit511 q → ¬ hit512 q → ¬ hit513 q → False
  offer46 : ¬ hit136 q → ¬ hit137 q → ¬ hit140 q → ¬ hit155 q → ¬ hit516 q → ¬ hit520 q → ¬ hit972 q → ¬ hit973 q → ¬ hit978 q → ¬ hit993 q → False
  offer47 : ¬ hit521 q → ¬ hit522 q → ¬ hit524 q → ¬ hit525 q → ¬ hit526 q → ¬ hit527 q → ¬ hit528 q → False
  offer48 : ¬ hit532 q → ¬ hit536 q → False
  offer49 : ¬ hit571 q → ¬ hit575 q → False
  offer50 : ¬ hit155 q → ¬ hit157 q → ¬ hit161 q → ¬ hit172 q → ¬ hit282 q → ¬ hit284 q → ¬ hit290 q → ¬ hit589 q → ¬ hit993 q → ¬ hit995 q → ¬ hit999 q → False
  offer51 : ¬ hit820 q → ¬ hit822 q → ¬ hit824 q → ¬ hit827 q → False
  offer52 : ¬ hit150 q → ¬ hit151 q → ¬ hit654 q → ¬ hit839 q → ¬ hit841 q → ¬ hit843 q → ¬ hit845 q → False
  offer53 : ¬ hit895 q → ¬ hit897 q → ¬ hit899 q → ¬ hit902 q → False
  offer54 : ¬ hit165 q → ¬ hit166 q → ¬ hit660 q → ¬ hit907 q → ¬ hit909 q → ¬ hit911 q → ¬ hit913 q → False
  offer55 : ¬ hit165 q → ¬ hit168 q → ¬ hit660 q → ¬ hit662 q → ¬ hit918 q → ¬ hit920 q → ¬ hit922 q → ¬ hit924 q → False
  offer56 : ¬ hit179 q → ¬ hit185 q → ¬ hit293 q → ¬ hit297 q → ¬ hit697 q → False
  offer57 : ¬ hit179 q → ¬ hit293 q → ¬ hit698 q → ¬ hit699 q → ¬ hit700 q → ¬ hit701 q → ¬ hit704 q → ¬ hit705 q → False
  offer58 : ¬ hit185 q → ¬ hit297 q → ¬ hit706 q → ¬ hit707 q → ¬ hit708 q → ¬ hit709 q → ¬ hit712 q → ¬ hit713 q → False
  offer59 : ¬ hit133 q → ¬ hit134 q → ¬ hit140 q → ¬ hit143 q → ¬ hit147 q → ¬ hit173 q → ¬ hit187 q → ¬ hit308 q → ¬ hit309 q → ¬ hit317 q → ¬ hit552 q → ¬ hit553 q → ¬ hit556 q → ¬ hit560 q → ¬ hit967 q → ¬ hit978 q → ¬ hit981 q → ¬ hit985 q → False
  offer60 : ¬ hit133 q → ¬ hit134 q → ¬ hit155 q → ¬ hit158 q → ¬ hit162 q → ¬ hit173 q → ¬ hit187 q → ¬ hit314 q → ¬ hit315 q → ¬ hit317 q → ¬ hit591 q → ¬ hit592 q → ¬ hit597 q → ¬ hit602 q → ¬ hit967 q → ¬ hit993 q → ¬ hit996 q → ¬ hit1000 q → False
  offer61 : ¬ hit140 q → ¬ hit141 q → ¬ hit145 q → ¬ hit539 q → ¬ hit543 q → ¬ hit978 q → ¬ hit979 q → ¬ hit983 q → False
  offer62 : ¬ hit155 q → ¬ hit156 q → ¬ hit160 q → ¬ hit578 q → ¬ hit582 q → ¬ hit993 q → ¬ hit994 q → ¬ hit998 q → False
  offer63 : ¬ hit155 q → ¬ hit158 q → ¬ hit162 q → ¬ hit173 q → ¬ hit354 q → ¬ hit356 q → ¬ hit364 q → ¬ hit602 q → ¬ hit993 q → ¬ hit996 q → ¬ hit1000 q → False
  offer64 : ¬ hit150 q → ¬ hit153 q → ¬ hit629 q → ¬ hit630 q → ¬ hit849 q → ¬ hit850 q → ¬ hit851 q → ¬ hit853 q → ¬ hit855 q → ¬ hit857 q → False
  offer65 : ¬ hit150 q → ¬ hit186 q → ¬ hit654 q → ¬ hit809 q → ¬ hit811 q → ¬ hit812 q → ¬ hit815 q → False
  offer66 : ¬ hit165 q → ¬ hit186 q → ¬ hit660 q → ¬ hit884 q → ¬ hit886 q → ¬ hit887 q → ¬ hit890 q → False
  offer67 : ¬ hit930 q → ¬ hit932 q → ¬ hit933 q → ¬ hit936 q → False
  offer68 : ¬ hit186 q → ¬ hit188 q → ¬ hit953 q → ¬ hit955 q → ¬ hit956 q → ¬ hit958 q → False
  offer69 : ¬ hit140 q → ¬ hit142 q → ¬ hit146 q → ¬ hit172 q → ¬ hit381 q → ¬ hit383 q → ¬ hit384 q → ¬ hit391 q → ¬ hit404 q → ¬ hit550 q → ¬ hit978 q → ¬ hit980 q → ¬ hit984 q → False
  offer70 : ¬ hit172 q → ¬ hit175 q → ¬ hit181 q → ¬ hit390 q → ¬ hit391 q → ¬ hit392 q → ¬ hit395 q → ¬ hit404 q → ¬ hit644 q → False
  offer71 : ¬ hit186 q → ¬ hit187 q → ¬ hit398 q → ¬ hit399 q → ¬ hit402 q → ¬ hit404 q → ¬ hit942 q → ¬ hit944 q → ¬ hit945 q → ¬ hit947 q → False

end Submission.Eleven.Ring.We121tdei
