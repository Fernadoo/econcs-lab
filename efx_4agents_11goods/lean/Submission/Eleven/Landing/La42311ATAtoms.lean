import Submission.Eleven.Landing.La42311ATRates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Landing.La42311AT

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

theorem cost_abcdi (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 3, 7} = q row 0 + (q row 1 + (q row 2 + (q row 3 + (q row 7)))) := by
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

theorem cost_abch (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 6} = q row 0 + (q row 1 + (q row 2 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abci (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 7} = q row 0 + (q row 1 + (q row 2 + (q row 7))) := by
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

theorem cost_abdi (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3, 7} = q row 0 + (q row 1 + (q row 3 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abdj (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3, 8} = q row 0 + (q row 1 + (q row 3 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abf (q : Rates) (row : Fin 4) :
    val q row {0, 1, 5} = q row 0 + (q row 1 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abfj (q : Rates) (row : Fin 4) :
    val q row {0, 1, 5, 8} = q row 0 + (q row 1 + (q row 5 + (q row 8))) := by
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

theorem cost_abij (q : Rates) (row : Fin 4) :
    val q row {0, 1, 7, 8} = q row 0 + (q row 1 + (q row 7 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_acdg (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3, 10} = q row 0 + (q row 2 + (q row 3 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acdh (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3, 6} = q row 0 + (q row 2 + (q row 3 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acdi (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3, 7} = q row 0 + (q row 2 + (q row 3 + (q row 7))) := by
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

theorem cost_aci (q : Rates) (row : Fin 4) :
    val q row {0, 2, 7} = q row 0 + (q row 2 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acij (q : Rates) (row : Fin 4) :
    val q row {0, 2, 7, 8} = q row 0 + (q row 2 + (q row 7 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_adh (q : Rates) (row : Fin 4) :
    val q row {0, 3, 6} = q row 0 + (q row 3 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_adi (q : Rates) (row : Fin 4) :
    val q row {0, 3, 7} = q row 0 + (q row 3 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_adij (q : Rates) (row : Fin 4) :
    val q row {0, 3, 7, 8} = q row 0 + (q row 3 + (q row 7 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_adj (q : Rates) (row : Fin 4) :
    val q row {0, 3, 8} = q row 0 + (q row 3 + (q row 8)) := by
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

theorem cost_afi (q : Rates) (row : Fin 4) :
    val q row {0, 5, 7} = q row 0 + (q row 5 + (q row 7)) := by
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

theorem cost_ai (q : Rates) (row : Fin 4) :
    val q row {0, 7} = q row 0 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_aig (q : Rates) (row : Fin 4) :
    val q row {0, 7, 10} = q row 0 + (q row 7 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_bcdg (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 10} = q row 1 + (q row 2 + (q row 3 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcdh (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 6} = q row 1 + (q row 2 + (q row 3 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcdi (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 7} = q row 1 + (q row 2 + (q row 3 + (q row 7))) := by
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

theorem cost_bdh (q : Rates) (row : Fin 4) :
    val q row {1, 3, 6} = q row 1 + (q row 3 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdi (q : Rates) (row : Fin 4) :
    val q row {1, 3, 7} = q row 1 + (q row 3 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdij (q : Rates) (row : Fin 4) :
    val q row {1, 3, 7, 8} = q row 1 + (q row 3 + (q row 7 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdj (q : Rates) (row : Fin 4) :
    val q row {1, 3, 8} = q row 1 + (q row 3 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_be (q : Rates) (row : Fin 4) :
    val q row {1, 4} = q row 1 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bef (q : Rates) (row : Fin 4) :
    val q row {1, 4, 5} = q row 1 + (q row 4 + (q row 5)) := by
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

theorem cost_chg (q : Rates) (row : Fin 4) :
    val q row {2, 6, 10} = q row 2 + (q row 6 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_dej (q : Rates) (row : Fin 4) :
    val q row {3, 4, 8} = q row 3 + (q row 4 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_df (q : Rates) (row : Fin 4) :
    val q row {3, 5} = q row 3 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dfh (q : Rates) (row : Fin 4) :
    val q row {3, 5, 6} = q row 3 + (q row 5 + (q row 6)) := by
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

theorem cost_eh (q : Rates) (row : Fin 4) :
    val q row {4, 6} = q row 4 + (q row 6) := by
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

theorem cost_fhg (q : Rates) (row : Fin 4) :
    val q row {5, 6, 10} = q row 5 + (q row 6 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_fjg (q : Rates) (row : Fin 4) :
    val q row {5, 8, 10} = q row 5 + (q row 8 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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
  val q 0 {0, 1, 2, 3} < val q 0 {4, 10}

def hit2 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 8}

def hit3 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 6}

def hit4 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 7}

def hit5 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {6, 7}

def hit6 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {8, 10}

def hit7 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 5} < val q 0 {4}

def hit8 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 5} < val q 0 {6, 10}

def hit9 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 5} < val q 0 {6, 8}

def hit10 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 5} < val q 0 {7}

def hit11 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 5} < val q 0 {8, 10}

def hit12 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 8} < val q 0 {4}

def hit13 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 8} < val q 0 {4, 5}

def hit14 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 8} < val q 0 {4, 7}

def hit15 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 8} < val q 0 {5, 10}

def hit16 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 8} < val q 0 {5, 6}

def hit17 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 8} < val q 0 {5, 7}

def hit18 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 8} < val q 0 {10}

def hit19 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 8} < val q 0 {6}

def hit20 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 8} < val q 0 {6, 10}

def hit21 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 8} < val q 0 {7}

def hit22 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {0, 1, 2, 3}

def hit23 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {6, 7}

def hit24 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {6, 8}

def hit25 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {7, 8}

def hit26 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 6} < val q 0 {0, 1, 2, 3}

def hit27 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 6} < val q 0 {4, 5}

def hit28 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 6} < val q 0 {4, 7}

def hit29 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 6} < val q 0 {5, 7}

def hit30 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {0, 1, 2, 3}

def hit31 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {6, 10}

def hit32 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {6, 7}

def hit33 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {7, 10}

def hit34 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {0, 1, 2, 3}

def hit35 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {6, 7}

def hit36 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {6, 8}

def hit37 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {7, 8}

def hit38 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 8} < val q 0 {0, 1, 2, 3}

def hit39 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 8} < val q 0 {6, 10}

def hit40 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 8} < val q 0 {6, 7}

def hit41 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 8} < val q 0 {7, 10}

def hit42 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {0, 1, 2, 3}

def hit43 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {6, 7}

def hit44 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {6, 8}

def hit45 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {7, 8}

def hit46 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {0, 1, 2, 3}

def hit47 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {6, 7}

def hit48 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {6, 8}

def hit49 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {7, 8}

def hit50 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 6} < val q 0 {0, 1, 2, 3}

def hit51 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 6} < val q 0 {4, 5}

def hit52 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 6} < val q 0 {4, 7}

def hit53 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 6} < val q 0 {5, 7}

def hit54 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 8} < val q 0 {1, 6}

def hit55 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 8} < val q 0 {1, 7}

def hit56 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 8} < val q 0 {4, 5}

def hit57 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 8} < val q 0 {4, 10}

def hit58 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 8} < val q 0 {5, 10}

def hit59 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 8} < val q 0 {6, 7}

def hit60 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {0, 1, 2, 3}

def hit61 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {6, 7}

def hit62 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {6, 8}

def hit63 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {7, 8}

def hit64 (q : Rates) : Prop :=
  val q 0 {0, 2, 6} < val q 0 {0, 1, 2, 3}

def hit65 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {0, 1, 2, 3}

def hit66 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {6, 7}

def hit67 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {6, 8}

def hit68 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {7, 8}

def hit69 (q : Rates) : Prop :=
  val q 0 {0, 3, 6} < val q 0 {0, 1, 2, 3}

def hit70 (q : Rates) : Prop :=
  val q 0 {0, 3, 6} < val q 0 {1, 2}

def hit71 (q : Rates) : Prop :=
  val q 0 {0, 3, 6} < val q 0 {1, 10}

def hit72 (q : Rates) : Prop :=
  val q 0 {0, 3, 6} < val q 0 {2, 10}

def hit73 (q : Rates) : Prop :=
  val q 0 {0, 3, 6} < val q 0 {4, 5}

def hit74 (q : Rates) : Prop :=
  val q 0 {0, 3, 6} < val q 0 {4, 7}

def hit75 (q : Rates) : Prop :=
  val q 0 {0, 3, 6} < val q 0 {5, 7}

def hit76 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {0, 1, 2, 3}

def hit77 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {7, 10}

def hit78 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {7, 8}

def hit79 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {8, 10}

def hit80 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 10} < val q 0 {0, 1, 2, 3}

def hit81 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 10} < val q 0 {6, 7}

def hit82 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 10} < val q 0 {6, 8}

def hit83 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 10} < val q 0 {7, 8}

def hit84 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 6} < val q 0 {0, 1, 2, 3}

def hit85 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {0, 1, 2, 3}

def hit86 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {6, 7}

def hit87 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {6, 8}

def hit88 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {7, 8}

def hit89 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {0, 1, 2, 3}

def hit90 (q : Rates) : Prop :=
  val q 0 {1, 3, 10} < val q 0 {0, 1, 2, 3}

def hit91 (q : Rates) : Prop :=
  val q 0 {1, 3, 10} < val q 0 {6, 7}

def hit92 (q : Rates) : Prop :=
  val q 0 {1, 3, 10} < val q 0 {6, 8}

def hit93 (q : Rates) : Prop :=
  val q 0 {1, 3, 10} < val q 0 {7, 8}

def hit94 (q : Rates) : Prop :=
  val q 0 {1, 3, 6} < val q 0 {0, 1, 2, 3}

def hit95 (q : Rates) : Prop :=
  val q 0 {1, 3, 6} < val q 0 {0, 2}

def hit96 (q : Rates) : Prop :=
  val q 0 {1, 3, 6} < val q 0 {0, 10}

def hit97 (q : Rates) : Prop :=
  val q 0 {1, 3, 6} < val q 0 {2, 10}

def hit98 (q : Rates) : Prop :=
  val q 0 {1, 3, 6} < val q 0 {4, 5}

def hit99 (q : Rates) : Prop :=
  val q 0 {1, 3, 6} < val q 0 {4, 7}

def hit100 (q : Rates) : Prop :=
  val q 0 {1, 3, 6} < val q 0 {5, 7}

def hit101 (q : Rates) : Prop :=
  val q 0 {1, 5, 6} < val q 0 {0, 1, 2, 3}

def hit102 (q : Rates) : Prop :=
  val q 0 {1, 5, 6} < val q 0 {0, 2}

def hit103 (q : Rates) : Prop :=
  val q 0 {1, 5, 6} < val q 0 {0, 7}

def hit104 (q : Rates) : Prop :=
  val q 0 {1, 5, 6} < val q 0 {2, 7}

def hit105 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 1, 2, 3}

def hit106 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 2}

def hit107 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 7}

def hit108 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2, 7}

def hit109 (q : Rates) : Prop :=
  val q 0 {1, 6, 10} < val q 0 {0, 2, 3}

def hit110 (q : Rates) : Prop :=
  val q 0 {1, 6, 10} < val q 0 {0, 2, 8}

def hit111 (q : Rates) : Prop :=
  val q 0 {1, 6, 10} < val q 0 {0, 3, 8}

def hit112 (q : Rates) : Prop :=
  val q 0 {1, 6, 10} < val q 0 {2, 3, 8}

def hit113 (q : Rates) : Prop :=
  val q 0 {1, 6, 10} < val q 0 {4, 5}

def hit114 (q : Rates) : Prop :=
  val q 0 {1, 6, 10} < val q 0 {4, 7}

def hit115 (q : Rates) : Prop :=
  val q 0 {1, 6, 10} < val q 0 {5, 7}

def hit116 (q : Rates) : Prop :=
  val q 0 {1, 6, 8} < val q 0 {0, 1, 2, 3}

def hit117 (q : Rates) : Prop :=
  val q 0 {2, 3, 10} < val q 0 {0, 1, 2, 3}

def hit118 (q : Rates) : Prop :=
  val q 0 {2, 3, 10} < val q 0 {6, 7}

def hit119 (q : Rates) : Prop :=
  val q 0 {2, 3, 10} < val q 0 {6, 8}

def hit120 (q : Rates) : Prop :=
  val q 0 {2, 3, 10} < val q 0 {7, 8}

def hit121 (q : Rates) : Prop :=
  val q 0 {2, 3, 6} < val q 0 {0, 1}

def hit122 (q : Rates) : Prop :=
  val q 0 {2, 3, 6} < val q 0 {0, 1, 2, 3}

def hit123 (q : Rates) : Prop :=
  val q 0 {2, 3, 6} < val q 0 {0, 1, 5}

def hit124 (q : Rates) : Prop :=
  val q 0 {2, 3, 6} < val q 0 {0, 1, 8}

def hit125 (q : Rates) : Prop :=
  val q 0 {2, 3, 6} < val q 0 {0, 5}

def hit126 (q : Rates) : Prop :=
  val q 0 {2, 3, 6} < val q 0 {0, 5, 8}

def hit127 (q : Rates) : Prop :=
  val q 0 {2, 3, 6} < val q 0 {0, 10}

def hit128 (q : Rates) : Prop :=
  val q 0 {2, 3, 6} < val q 0 {0, 7}

def hit129 (q : Rates) : Prop :=
  val q 0 {2, 3, 6} < val q 0 {0, 8}

def hit130 (q : Rates) : Prop :=
  val q 0 {2, 3, 6} < val q 0 {1, 5, 8}

def hit131 (q : Rates) : Prop :=
  val q 0 {2, 3, 6} < val q 0 {1, 10}

def hit132 (q : Rates) : Prop :=
  val q 0 {2, 3, 6} < val q 0 {4, 5}

def hit133 (q : Rates) : Prop :=
  val q 0 {2, 3, 6} < val q 0 {4, 7}

def hit134 (q : Rates) : Prop :=
  val q 0 {2, 3, 6} < val q 0 {5, 7}

def hit135 (q : Rates) : Prop :=
  val q 0 {2, 3, 6} < val q 0 {5, 8}

def hit136 (q : Rates) : Prop :=
  val q 0 {2, 3, 6} < val q 0 {7, 8}

def hit137 (q : Rates) : Prop :=
  val q 0 {2, 5, 6} < val q 0 {0, 1}

def hit138 (q : Rates) : Prop :=
  val q 0 {2, 5, 6} < val q 0 {0, 1, 2, 3}

def hit139 (q : Rates) : Prop :=
  val q 0 {2, 5, 6} < val q 0 {0, 7}

def hit140 (q : Rates) : Prop :=
  val q 0 {2, 5, 6} < val q 0 {1, 7}

def hit141 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {0, 1}

def hit142 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {0, 1, 2, 3}

def hit143 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {0, 5}

def hit144 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {0, 10}

def hit145 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {0, 7}

def hit146 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {1, 7}

def hit147 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {4, 5}

def hit148 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {4, 8}

def hit149 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {5, 7}

def hit150 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {5, 8}

def hit151 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {7, 10}

def hit152 (q : Rates) : Prop :=
  val q 0 {2, 6, 10} < val q 0 {0, 1, 2, 3}

def hit153 (q : Rates) : Prop :=
  val q 0 {2, 6, 10} < val q 0 {0, 1, 3}

def hit154 (q : Rates) : Prop :=
  val q 0 {2, 6, 10} < val q 0 {0, 1, 8}

def hit155 (q : Rates) : Prop :=
  val q 0 {2, 6, 10} < val q 0 {0, 3, 8}

def hit156 (q : Rates) : Prop :=
  val q 0 {2, 6, 10} < val q 0 {1, 3, 8}

def hit157 (q : Rates) : Prop :=
  val q 0 {2, 6, 10} < val q 0 {4, 5}

def hit158 (q : Rates) : Prop :=
  val q 0 {2, 6, 10} < val q 0 {4, 7}

def hit159 (q : Rates) : Prop :=
  val q 0 {2, 6, 10} < val q 0 {5, 7}

def hit160 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {0, 1, 2, 3}

def hit161 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {0, 3}

def hit162 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {0, 10}

def hit163 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {3, 10}

def hit164 (q : Rates) : Prop :=
  val q 0 {2, 6, 8} < val q 0 {0, 1, 2, 3}

def hit165 (q : Rates) : Prop :=
  val q 0 {3, 5, 6} < val q 0 {0, 1, 2, 3}

def hit166 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {0, 1, 2}

def hit167 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {0, 1, 2, 3}

def hit168 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {0, 1, 7}

def hit169 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {0, 1, 8}

def hit170 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {0, 2}

def hit171 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {0, 2, 7}

def hit172 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {0, 2, 8}

def hit173 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {0, 5}

def hit174 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {0, 7}

def hit175 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {1, 2, 7}

def hit176 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {1, 2, 8}

def hit177 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {2, 7}

def hit178 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {5, 7}

def hit179 (q : Rates) : Prop :=
  val q 0 {3, 6, 10} < val q 0 {0, 1, 2}

def hit180 (q : Rates) : Prop :=
  val q 0 {3, 6, 10} < val q 0 {0, 1, 2, 3}

def hit181 (q : Rates) : Prop :=
  val q 0 {3, 6, 10} < val q 0 {0, 1, 5}

def hit182 (q : Rates) : Prop :=
  val q 0 {3, 6, 10} < val q 0 {0, 1, 8}

def hit183 (q : Rates) : Prop :=
  val q 0 {3, 6, 10} < val q 0 {0, 2, 5}

def hit184 (q : Rates) : Prop :=
  val q 0 {3, 6, 10} < val q 0 {0, 2, 8}

def hit185 (q : Rates) : Prop :=
  val q 0 {3, 6, 10} < val q 0 {1, 2, 5}

def hit186 (q : Rates) : Prop :=
  val q 0 {3, 6, 10} < val q 0 {1, 2, 8}

def hit187 (q : Rates) : Prop :=
  val q 0 {3, 6, 10} < val q 0 {4, 5}

def hit188 (q : Rates) : Prop :=
  val q 0 {3, 6, 10} < val q 0 {4, 7}

def hit189 (q : Rates) : Prop :=
  val q 0 {3, 6, 10} < val q 0 {4, 8}

def hit190 (q : Rates) : Prop :=
  val q 0 {3, 6, 10} < val q 0 {5, 7}

def hit191 (q : Rates) : Prop :=
  val q 0 {3, 6, 10} < val q 0 {7, 8}

def hit192 (q : Rates) : Prop :=
  val q 0 {3, 6, 8} < val q 0 {0, 1, 2, 3}

def hit193 (q : Rates) : Prop :=
  val q 0 {3, 6, 8} < val q 0 {1, 2}

def hit194 (q : Rates) : Prop :=
  val q 0 {3, 6, 8} < val q 0 {1, 10}

def hit195 (q : Rates) : Prop :=
  val q 0 {3, 6, 8} < val q 0 {2, 10}

def hit196 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {0, 1, 2}

def hit197 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {0, 1, 2, 3}

def hit198 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {0, 1, 3}

def hit199 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {0, 2, 3}

def hit200 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {1, 2, 3}

def hit201 (q : Rates) : Prop :=
  val q 0 {5, 6, 10} < val q 0 {0, 1, 2}

def hit202 (q : Rates) : Prop :=
  val q 0 {5, 6, 10} < val q 0 {0, 1, 2, 3}

def hit203 (q : Rates) : Prop :=
  val q 0 {5, 6, 10} < val q 0 {0, 1, 2, 8}

def hit204 (q : Rates) : Prop :=
  val q 0 {5, 6, 10} < val q 0 {0, 1, 3}

def hit205 (q : Rates) : Prop :=
  val q 0 {5, 6, 10} < val q 0 {0, 1, 3, 8}

def hit206 (q : Rates) : Prop :=
  val q 0 {5, 6, 10} < val q 0 {0, 2, 3}

def hit207 (q : Rates) : Prop :=
  val q 0 {5, 6, 10} < val q 0 {0, 2, 3, 8}

def hit208 (q : Rates) : Prop :=
  val q 0 {5, 6, 10} < val q 0 {1, 2, 3}

def hit209 (q : Rates) : Prop :=
  val q 0 {5, 6, 10} < val q 0 {1, 2, 3, 8}

def hit210 (q : Rates) : Prop :=
  val q 0 {5, 6, 10} < val q 0 {4}

def hit211 (q : Rates) : Prop :=
  val q 0 {5, 6, 10} < val q 0 {4, 7}

def hit212 (q : Rates) : Prop :=
  val q 0 {5, 6, 10} < val q 0 {4, 8}

def hit213 (q : Rates) : Prop :=
  val q 0 {5, 6, 10} < val q 0 {7}

def hit214 (q : Rates) : Prop :=
  val q 0 {5, 6, 10} < val q 0 {7, 8}

def hit215 (q : Rates) : Prop :=
  val q 0 {5, 6, 8} < val q 0 {0, 1, 2}

def hit216 (q : Rates) : Prop :=
  val q 0 {5, 6, 8} < val q 0 {0, 1, 2, 3}

def hit217 (q : Rates) : Prop :=
  val q 0 {5, 6, 8} < val q 0 {0, 1, 3}

def hit218 (q : Rates) : Prop :=
  val q 0 {5, 6, 8} < val q 0 {0, 2, 3}

def hit219 (q : Rates) : Prop :=
  val q 0 {5, 6, 8} < val q 0 {1, 2, 3}

def hit220 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1}

def hit221 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1, 2}

def hit222 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1, 2, 3}

def hit223 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1, 2, 5}

def hit224 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1, 2, 7}

def hit225 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1, 2, 8}

def hit226 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1, 3}

def hit227 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1, 3, 5}

def hit228 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1, 3, 7}

def hit229 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1, 3, 8}

def hit230 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1, 5}

def hit231 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1, 7}

def hit232 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1, 8}

def hit233 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 2}

def hit234 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 2, 3}

def hit235 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 2, 3, 5}

def hit236 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 2, 3, 7}

def hit237 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 2, 3, 8}

def hit238 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 2, 5}

def hit239 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 2, 7}

def hit240 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 2, 8}

def hit241 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 3}

def hit242 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 3, 5}

def hit243 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 3, 7}

def hit244 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 3, 8}

def hit245 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 4}

def hit246 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 5}

def hit247 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 7}

def hit248 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 7, 8}

def hit249 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 8}

def hit250 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 2}

def hit251 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 2, 3}

def hit252 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 2, 3, 5}

def hit253 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 2, 3, 7}

def hit254 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 2, 3, 8}

def hit255 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 2, 4}

def hit256 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 2, 5}

def hit257 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 2, 7}

def hit258 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 2, 8}

def hit259 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 3}

def hit260 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 3, 4}

def hit261 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 3, 5}

def hit262 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 3, 7}

def hit263 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 3, 8}

def hit264 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 4}

def hit265 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 5}

def hit266 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 7}

def hit267 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 7, 8}

def hit268 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 8}

def hit269 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2, 3}

def hit270 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2, 3, 4}

def hit271 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2, 3, 5}

def hit272 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2, 3, 7}

def hit273 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2, 3, 8}

def hit274 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2, 4}

def hit275 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2, 5}

def hit276 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2, 7}

def hit277 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2, 7, 8}

def hit278 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2, 8}

def hit279 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 4}

def hit280 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 7}

def hit281 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 7, 8}

def hit282 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 8}

def hit283 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {4, 5}

def hit284 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {4, 7}

def hit285 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {4, 8}

def hit286 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {5, 7}

def hit287 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {5, 8}

def hit288 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {7, 8}

def hit289 (q : Rates) : Prop :=
  val q 0 {6, 8, 10} < val q 0 {0, 1, 2, 3}

def hit290 (q : Rates) : Prop :=
  val q 0 {6, 8, 10} < val q 0 {0, 1, 2, 5}

def hit291 (q : Rates) : Prop :=
  val q 0 {6, 8, 10} < val q 0 {0, 1, 3, 5}

def hit292 (q : Rates) : Prop :=
  val q 0 {6, 8, 10} < val q 0 {0, 2, 3, 5}

def hit293 (q : Rates) : Prop :=
  val q 0 {6, 8, 10} < val q 0 {1, 2, 3, 5}

def hit294 (q : Rates) : Prop :=
  val q 0 {6, 8, 10} < val q 0 {4}

def hit295 (q : Rates) : Prop :=
  val q 0 {6, 8, 10} < val q 0 {7}

def hit296 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1}

def hit297 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 2}

def hit298 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 2, 3}

def hit299 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 3}

def hit300 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 10}

def hit301 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 7}

def hit302 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2}

def hit303 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 3}

def hit304 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 10}

def hit305 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 7}

def hit306 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 3, 10}

def hit307 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 10}

def hit308 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 7}

def hit309 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 8}

def hit310 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2}

def hit311 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 3}

def hit312 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 10}

def hit313 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 7}

def hit314 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3}

def hit315 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 5}

def hit316 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 10}

def hit317 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 6}

def hit318 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 7}

def hit319 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3}

def hit320 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 10}

def hit321 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 10}

def hit322 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 6}

def hit323 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5}

def hit324 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 10}

def hit325 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 6}

def hit326 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 8}

def hit327 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5}

def hit328 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 10}

def hit329 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 7}

def hit330 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 8}

def hit331 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 10}

def hit332 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 6}

def hit333 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 7}

def hit334 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 8}

def hit335 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 7}

def hit336 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 8}

def hit337 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7, 8}

def hit338 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {8, 10}

def hit339 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {4}

def hit340 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {4, 5}

def hit341 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {4, 8}

def hit342 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {5}

def hit343 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {5, 10}

def hit344 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {5, 6}

def hit345 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {5, 7}

def hit346 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {5, 8}

def hit347 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {10}

def hit348 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {6}

def hit349 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {6, 7}

def hit350 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {6, 8}

def hit351 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {7}

def hit352 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {7, 8}

def hit353 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {8}

def hit354 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {8, 10}

def hit355 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {9}

def hit356 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3, 5} < val q 1 {4}

def hit357 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3, 5} < val q 1 {4, 7}

def hit358 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3, 5} < val q 1 {4, 8}

def hit359 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3, 5} < val q 1 {10}

def hit360 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3, 5} < val q 1 {6}

def hit361 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3, 5} < val q 1 {6, 10}

def hit362 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3, 5} < val q 1 {6, 8}

def hit363 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3, 5} < val q 1 {7}

def hit364 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3, 5} < val q 1 {7, 8}

def hit365 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3, 5} < val q 1 {8, 10}

def hit366 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3, 7} < val q 1 {4, 5}

def hit367 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3, 7} < val q 1 {4, 8}

def hit368 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3, 7} < val q 1 {5, 8}

def hit369 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3, 7} < val q 1 {10}

def hit370 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3, 7} < val q 1 {6}

def hit371 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {3}

def hit372 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {4}

def hit373 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {4, 7}

def hit374 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {4, 8}

def hit375 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {10}

def hit376 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {6}

def hit377 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {7}

def hit378 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {7, 8}

def hit379 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {8}

def hit380 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {9}

def hit381 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 7} < val q 1 {3}

def hit382 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 7} < val q 1 {3, 5}

def hit383 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 7} < val q 1 {3, 6}

def hit384 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 7} < val q 1 {4}

def hit385 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 7} < val q 1 {4, 5}

def hit386 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 7} < val q 1 {4, 10}

def hit387 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 7} < val q 1 {4, 8}

def hit388 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 7} < val q 1 {5}

def hit389 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 7} < val q 1 {5, 6}

def hit390 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 7} < val q 1 {5, 8}

def hit391 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 7} < val q 1 {10}

def hit392 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 7} < val q 1 {6}

def hit393 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 7} < val q 1 {8}

def hit394 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 7} < val q 1 {8, 10}

def hit395 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 7} < val q 1 {9}

def hit396 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 8} < val q 1 {3}

def hit397 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 8} < val q 1 {4}

def hit398 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 8} < val q 1 {5}

def hit399 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 8} < val q 1 {10}

def hit400 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 8} < val q 1 {6}

def hit401 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 8} < val q 1 {7}

def hit402 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 8} < val q 1 {9}

def hit403 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 7} < val q 1 {2}

def hit404 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 7} < val q 1 {4}

def hit405 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 7} < val q 1 {5}

def hit406 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 7} < val q 1 {10}

def hit407 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 7} < val q 1 {6}

def hit408 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 7} < val q 1 {8}

def hit409 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 7} < val q 1 {9}

def hit410 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {2}

def hit411 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {2, 7}

def hit412 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {2, 8}

def hit413 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {3}

def hit414 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {4}

def hit415 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {4, 7}

def hit416 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {4, 8}

def hit417 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {10}

def hit418 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {6}

def hit419 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {7}

def hit420 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {7, 8}

def hit421 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {8}

def hit422 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {9}

def hit423 (q : Rates) : Prop :=
  val q 1 {0, 1, 5, 8} < val q 1 {2}

def hit424 (q : Rates) : Prop :=
  val q 1 {0, 1, 5, 8} < val q 1 {2, 3}

def hit425 (q : Rates) : Prop :=
  val q 1 {0, 1, 5, 8} < val q 1 {2, 6}

def hit426 (q : Rates) : Prop :=
  val q 1 {0, 1, 5, 8} < val q 1 {3}

def hit427 (q : Rates) : Prop :=
  val q 1 {0, 1, 5, 8} < val q 1 {3, 6}

def hit428 (q : Rates) : Prop :=
  val q 1 {0, 1, 5, 8} < val q 1 {4}

def hit429 (q : Rates) : Prop :=
  val q 1 {0, 1, 5, 8} < val q 1 {10}

def hit430 (q : Rates) : Prop :=
  val q 1 {0, 1, 5, 8} < val q 1 {6}

def hit431 (q : Rates) : Prop :=
  val q 1 {0, 1, 5, 8} < val q 1 {7}

def hit432 (q : Rates) : Prop :=
  val q 1 {0, 1, 5, 8} < val q 1 {9}

def hit433 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {2}

def hit434 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {2, 4}

def hit435 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {2, 5}

def hit436 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {2, 6}

def hit437 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {2, 8}

def hit438 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {3}

def hit439 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {3, 4}

def hit440 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {3, 8}

def hit441 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {4}

def hit442 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {4, 5}

def hit443 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {4, 8}

def hit444 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {5}

def hit445 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {5, 6}

def hit446 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {5, 8}

def hit447 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {10}

def hit448 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {6}

def hit449 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {8}

def hit450 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {9}

def hit451 (q : Rates) : Prop :=
  val q 1 {0, 2, 7} < val q 1 {1}

def hit452 (q : Rates) : Prop :=
  val q 1 {0, 2, 7} < val q 1 {1, 5}

def hit453 (q : Rates) : Prop :=
  val q 1 {0, 2, 7} < val q 1 {1, 6}

def hit454 (q : Rates) : Prop :=
  val q 1 {0, 2, 7} < val q 1 {3}

def hit455 (q : Rates) : Prop :=
  val q 1 {0, 2, 7} < val q 1 {4}

def hit456 (q : Rates) : Prop :=
  val q 1 {0, 2, 7} < val q 1 {5}

def hit457 (q : Rates) : Prop :=
  val q 1 {0, 2, 7} < val q 1 {5, 6}

def hit458 (q : Rates) : Prop :=
  val q 1 {0, 2, 7} < val q 1 {10}

def hit459 (q : Rates) : Prop :=
  val q 1 {0, 2, 7} < val q 1 {6}

def hit460 (q : Rates) : Prop :=
  val q 1 {0, 2, 7} < val q 1 {8}

def hit461 (q : Rates) : Prop :=
  val q 1 {0, 2, 7} < val q 1 {9}

def hit462 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1}

def hit463 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 2, 3}

def hit464 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 2, 7}

def hit465 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 2, 8}

def hit466 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 3, 7}

def hit467 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 3, 8}

def hit468 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 7}

def hit469 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 7, 8}

def hit470 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 8}

def hit471 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2}

def hit472 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 3, 7}

def hit473 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 3, 8}

def hit474 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 7}

def hit475 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 7, 8}

def hit476 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 8}

def hit477 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {3}

def hit478 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {3, 7, 8}

def hit479 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {5}

def hit480 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {10}

def hit481 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {6}

def hit482 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {7}

def hit483 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {7, 8}

def hit484 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {8}

def hit485 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {9}

def hit486 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {1}

def hit487 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {1, 7}

def hit488 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {1, 8}

def hit489 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {2}

def hit490 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {3}

def hit491 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {10}

def hit492 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {6}

def hit493 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {7}

def hit494 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {7, 8}

def hit495 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {8}

def hit496 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {9}

def hit497 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {1}

def hit498 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {2}

def hit499 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {3}

def hit500 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {4}

def hit501 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {4, 7}

def hit502 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {4, 8}

def hit503 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {10}

def hit504 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {6}

def hit505 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {7}

def hit506 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {7, 8}

def hit507 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {8}

def hit508 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {9}

def hit509 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {1}

def hit510 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {2}

def hit511 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {2, 3}

def hit512 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {2, 6}

def hit513 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {3}

def hit514 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {3, 6}

def hit515 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {4}

def hit516 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {10}

def hit517 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {6}

def hit518 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {8}

def hit519 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {9}

def hit520 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1}

def hit521 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 2}

def hit522 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 2, 3}

def hit523 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 2, 4}

def hit524 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 2, 6}

def hit525 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 3}

def hit526 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 3, 4}

def hit527 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 3, 6}

def hit528 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 4}

def hit529 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 5}

def hit530 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 6}

def hit531 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 8}

def hit532 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2}

def hit533 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2, 3}

def hit534 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2, 3, 4}

def hit535 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2, 3, 6}

def hit536 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2, 4}

def hit537 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2, 10}

def hit538 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2, 6}

def hit539 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2, 8}

def hit540 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3}

def hit541 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3, 4}

def hit542 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3, 5}

def hit543 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3, 10}

def hit544 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3, 6}

def hit545 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3, 8}

def hit546 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {4}

def hit547 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {4, 5}

def hit548 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {4, 8}

def hit549 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {5}

def hit550 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {5, 6}

def hit551 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {5, 8}

def hit552 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {10}

def hit553 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {6}

def hit554 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {6, 10}

def hit555 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {6, 8}

def hit556 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {8}

def hit557 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {8, 10}

def hit558 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {9}

def hit559 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {1}

def hit560 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {1, 3}

def hit561 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {1, 4}

def hit562 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {2}

def hit563 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {2, 3}

def hit564 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {2, 6}

def hit565 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {3}

def hit566 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {3, 4}

def hit567 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {3, 6}

def hit568 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {4}

def hit569 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {5}

def hit570 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {10}

def hit571 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {6}

def hit572 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {9}

def hit573 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {0}

def hit574 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {0, 7}

def hit575 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {0, 8}

def hit576 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {3}

def hit577 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {5}

def hit578 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {10}

def hit579 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {6}

def hit580 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {7}

def hit581 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {7, 8}

def hit582 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {8}

def hit583 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {9}

def hit584 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {0}

def hit585 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {0, 7}

def hit586 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {0, 8}

def hit587 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {2}

def hit588 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {3}

def hit589 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {5}

def hit590 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {10}

def hit591 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {6}

def hit592 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {7}

def hit593 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {7, 8}

def hit594 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {8}

def hit595 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {9}

def hit596 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {0}

def hit597 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {0, 7}

def hit598 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {0, 8}

def hit599 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {2}

def hit600 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {3}

def hit601 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {10}

def hit602 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {6}

def hit603 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {7}

def hit604 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {7, 8}

def hit605 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {8}

def hit606 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {9}

def hit607 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {0, 2, 3}

def hit608 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {0, 2, 8}

def hit609 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {0, 3, 8}

def hit610 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {2, 3, 8}

def hit611 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {4, 5}

def hit612 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {4, 10}

def hit613 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {5, 10}

def hit614 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {0}

def hit615 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {0, 2}

def hit616 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {0, 6}

def hit617 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {2}

def hit618 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {2, 6}

def hit619 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {3}

def hit620 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {4}

def hit621 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {5}

def hit622 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {10}

def hit623 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {6}

def hit624 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {8}

def hit625 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {9}

def hit626 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {0}

def hit627 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {1}

def hit628 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {3}

def hit629 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {3, 7}

def hit630 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {3, 8}

def hit631 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {10}

def hit632 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {6}

def hit633 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {7}

def hit634 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {7, 8}

def hit635 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {8}

def hit636 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {9}

def hit637 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0}

def hit638 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 1}

def hit639 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 1, 2}

def hit640 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 1, 3}

def hit641 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 1, 10}

def hit642 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 1, 7}

def hit643 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 1, 8}

def hit644 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 2}

def hit645 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 2, 3}

def hit646 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 2, 10}

def hit647 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 2, 7}

def hit648 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 2, 8}

def hit649 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 3}

def hit650 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 3, 10}

def hit651 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 3, 7}

def hit652 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 3, 8}

def hit653 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 10}

def hit654 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 7}

def hit655 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 7, 8}

def hit656 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 8}

def hit657 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1}

def hit658 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1, 2}

def hit659 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1, 2, 3}

def hit660 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1, 2, 10}

def hit661 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1, 2, 8}

def hit662 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1, 3}

def hit663 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1, 3, 10}

def hit664 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1, 3, 8}

def hit665 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1, 10}

def hit666 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1, 7}

def hit667 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1, 7, 8}

def hit668 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1, 8}

def hit669 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {2}

def hit670 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {2, 3}

def hit671 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {2, 3, 10}

def hit672 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {2, 3, 8}

def hit673 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {2, 10}

def hit674 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {2, 6}

def hit675 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {2, 7}

def hit676 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {2, 7, 8}

def hit677 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {2, 8}

def hit678 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {3}

def hit679 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {3, 10}

def hit680 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {3, 6}

def hit681 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {3, 7}

def hit682 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {3, 7, 8}

def hit683 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {3, 8}

def hit684 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {10}

def hit685 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {6}

def hit686 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {6, 10}

def hit687 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {6, 7}

def hit688 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {6, 8}

def hit689 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {7}

def hit690 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {7, 10}

def hit691 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {7, 8}

def hit692 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {8}

def hit693 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {8, 10}

def hit694 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {9}

def hit695 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0}

def hit696 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 1}

def hit697 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 1, 2}

def hit698 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 1, 2, 3}

def hit699 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 1, 2, 8}

def hit700 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 1, 3}

def hit701 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 1, 3, 8}

def hit702 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 1, 10}

def hit703 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 1, 6}

def hit704 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 1, 8}

def hit705 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 2}

def hit706 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 2, 3}

def hit707 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 2, 3, 8}

def hit708 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 2, 10}

def hit709 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 2, 6}

def hit710 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 2, 8}

def hit711 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 3}

def hit712 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 3, 6}

def hit713 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 3, 8}

def hit714 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 10}

def hit715 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 6}

def hit716 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 8}

def hit717 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {1}

def hit718 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {1, 2}

def hit719 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {1, 2, 3}

def hit720 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {1, 2, 3, 8}

def hit721 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {1, 2, 10}

def hit722 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {1, 2, 6}

def hit723 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {1, 2, 8}

def hit724 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {1, 3}

def hit725 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {1, 3, 8}

def hit726 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {1, 10}

def hit727 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {1, 6}

def hit728 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {1, 8}

def hit729 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {2}

def hit730 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {2, 3}

def hit731 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {2, 3, 6}

def hit732 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {2, 3, 8}

def hit733 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {2, 10}

def hit734 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {2, 6}

def hit735 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {2, 8}

def hit736 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {3}

def hit737 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {3, 10}

def hit738 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {3, 6}

def hit739 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {3, 8}

def hit740 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {10}

def hit741 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {6}

def hit742 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {6, 10}

def hit743 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {6, 8}

def hit744 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {8}

def hit745 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {9}

def hit746 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {0}

def hit747 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {0, 1}

def hit748 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {0, 1, 2}

def hit749 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {0, 1, 3}

def hit750 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {0, 1, 7}

def hit751 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {0, 2}

def hit752 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {0, 2, 3}

def hit753 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {0, 2, 7}

def hit754 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {0, 3}

def hit755 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {0, 3, 7}

def hit756 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {0, 10}

def hit757 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {0, 7}

def hit758 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {1}

def hit759 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {1, 2}

def hit760 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {1, 2, 3}

def hit761 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {1, 2, 7}

def hit762 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {1, 3}

def hit763 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {1, 3, 7}

def hit764 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {1, 7}

def hit765 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {2}

def hit766 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {2, 3}

def hit767 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {2, 3, 7}

def hit768 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {2, 7}

def hit769 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {3}

def hit770 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {3, 7}

def hit771 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {10}

def hit772 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {6}

def hit773 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {7}

def hit774 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {7, 10}

def hit775 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {9}

def hit776 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0}

def hit777 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 1}

def hit778 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 1, 2, 3}

def hit779 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 1, 2, 5}

def hit780 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 1, 2, 8}

def hit781 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 1, 3, 5}

def hit782 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 1, 3, 8}

def hit783 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 2}

def hit784 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 2, 3, 5}

def hit785 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 2, 3, 8}

def hit786 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 3}

def hit787 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 5}

def hit788 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 10}

def hit789 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 8}

def hit790 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1}

def hit791 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1, 2, 3, 5}

def hit792 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1, 2, 3, 8}

def hit793 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1, 5}

def hit794 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1, 10}

def hit795 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1, 8}

def hit796 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {2}

def hit797 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {2, 5}

def hit798 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {2, 10}

def hit799 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {3}

def hit800 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {3, 5}

def hit801 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {3, 6}

def hit802 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {3, 8}

def hit803 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {5}

def hit804 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {5, 10}

def hit805 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {5, 6}

def hit806 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {5, 8}

def hit807 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {10}

def hit808 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {6}

def hit809 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {6, 10}

def hit810 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {6, 8}

def hit811 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {8}

def hit812 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {8, 10}

def hit813 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {9}

def hit814 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {0}

def hit815 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {0, 1, 2}

def hit816 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {0, 1, 3}

def hit817 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {0, 1, 5}

def hit818 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {0, 2, 3}

def hit819 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {0, 2, 5}

def hit820 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {0, 3, 5}

def hit821 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {1}

def hit822 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {1, 2, 3}

def hit823 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {1, 2, 5}

def hit824 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {1, 3, 5}

def hit825 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {2}

def hit826 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {2, 3, 5}

def hit827 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {3}

def hit828 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {3, 10}

def hit829 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {3, 6}

def hit830 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {5}

def hit831 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {5, 10}

def hit832 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {5, 6}

def hit833 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {10}

def hit834 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {6}

def hit835 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {6, 10}

def hit836 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {9}

def hit837 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {0, 1, 2}

def hit838 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {0, 1, 3}

def hit839 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {0, 2, 3}

def hit840 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {1, 2, 3}

def hit841 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {4, 10}

def hit842 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {4, 8}

def hit843 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {8, 10}

def hit844 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {0}

def hit845 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {1}

def hit846 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {2}

def hit847 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {2, 3}

def hit848 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {2, 6}

def hit849 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {3}

def hit850 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {3, 6}

def hit851 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {4}

def hit852 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {10}

def hit853 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {6}

def hit854 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {9}

def hit855 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {4, 7}

def hit856 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {4, 8}

def hit857 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {5, 10}

def hit858 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {5, 6}

def hit859 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {6, 10}

def hit860 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {7, 8}

def hit861 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3, 5} < val q 2 {4}

def hit862 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3, 5} < val q 2 {6, 10}

def hit863 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3, 5} < val q 2 {6, 8}

def hit864 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3, 5} < val q 2 {7}

def hit865 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3, 5} < val q 2 {8, 10}

def hit866 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3, 8} < val q 2 {4}

def hit867 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3, 8} < val q 2 {4, 5}

def hit868 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3, 8} < val q 2 {4, 7}

def hit869 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3, 8} < val q 2 {5, 10}

def hit870 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3, 8} < val q 2 {5, 6}

def hit871 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3, 8} < val q 2 {5, 7}

def hit872 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3, 8} < val q 2 {10}

def hit873 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3, 8} < val q 2 {6}

def hit874 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3, 8} < val q 2 {6, 10}

def hit875 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3, 8} < val q 2 {7}

def hit876 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {3, 10}

def hit877 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {3, 6}

def hit878 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {4, 7}

def hit879 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {4, 8}

def hit880 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {6, 10}

def hit881 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {7, 8}

def hit882 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {3, 6}

def hit883 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {3, 8}

def hit884 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {4, 5}

def hit885 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {4, 7}

def hit886 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {5, 7}

def hit887 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {6, 8}

def hit888 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {3}

def hit889 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {4}

def hit890 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {4, 5}

def hit891 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {4, 8}

def hit892 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {5}

def hit893 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {5, 8}

def hit894 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {10}

def hit895 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {6}

def hit896 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {8}

def hit897 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {9}

def hit898 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {3}

def hit899 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {3, 10}

def hit900 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {3, 6}

def hit901 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {4}

def hit902 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {4, 5}

def hit903 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {4, 7}

def hit904 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {5}

def hit905 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {5, 7}

def hit906 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {10}

def hit907 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {6}

def hit908 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {6, 10}

def hit909 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {7}

def hit910 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {9}

def hit911 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {2}

def hit912 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {4}

def hit913 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {4, 7}

def hit914 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {4, 8}

def hit915 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {10}

def hit916 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {6}

def hit917 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {7}

def hit918 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {7, 8}

def hit919 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {8}

def hit920 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {9}

def hit921 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {2}

def hit922 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {2, 10}

def hit923 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {2, 6}

def hit924 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {4}

def hit925 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {4, 5}

def hit926 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {4, 7}

def hit927 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {5}

def hit928 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {5, 7}

def hit929 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {10}

def hit930 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {6}

def hit931 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {6, 10}

def hit932 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {7}

def hit933 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {9}

def hit934 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2}

def hit935 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 3}

def hit936 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 6}

def hit937 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3}

def hit938 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 5}

def hit939 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 6}

def hit940 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4}

def hit941 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4, 5}

def hit942 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4, 7}

def hit943 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {5}

def hit944 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {5, 6}

def hit945 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {5, 7}

def hit946 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {6}

def hit947 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {7}

def hit948 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {8}

def hit949 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {9}

def hit950 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {2}

def hit951 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {3}

def hit952 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {4}

def hit953 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {4, 5}

def hit954 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {4, 8}

def hit955 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {5}

def hit956 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {5, 8}

def hit957 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {10}

def hit958 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {6}

def hit959 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {8}

def hit960 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {9}

def hit961 (q : Rates) : Prop :=
  val q 2 {0, 1, 7, 8} < val q 2 {2}

def hit962 (q : Rates) : Prop :=
  val q 2 {0, 1, 7, 8} < val q 2 {3}

def hit963 (q : Rates) : Prop :=
  val q 2 {0, 1, 7, 8} < val q 2 {4}

def hit964 (q : Rates) : Prop :=
  val q 2 {0, 1, 7, 8} < val q 2 {5}

def hit965 (q : Rates) : Prop :=
  val q 2 {0, 1, 7, 8} < val q 2 {10}

def hit966 (q : Rates) : Prop :=
  val q 2 {0, 1, 7, 8} < val q 2 {6}

def hit967 (q : Rates) : Prop :=
  val q 2 {0, 1, 7, 8} < val q 2 {9}

def hit968 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {2}

def hit969 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {3}

def hit970 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {4}

def hit971 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {4, 5}

def hit972 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {4, 7}

def hit973 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {5}

def hit974 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {5, 7}

def hit975 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {10}

def hit976 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {6}

def hit977 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {7}

def hit978 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {9}

def hit979 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5} < val q 2 {1}

def hit980 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5} < val q 2 {4}

def hit981 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5} < val q 2 {4, 7}

def hit982 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5} < val q 2 {4, 8}

def hit983 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5} < val q 2 {10}

def hit984 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5} < val q 2 {6}

def hit985 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5} < val q 2 {7}

def hit986 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5} < val q 2 {7, 8}

def hit987 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5} < val q 2 {8}

def hit988 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5} < val q 2 {9}

def hit989 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {1}

def hit990 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {1, 10}

def hit991 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {1, 6}

def hit992 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {4}

def hit993 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {4, 5}

def hit994 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {4, 7}

def hit995 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {5}

def hit996 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {5, 7}

def hit997 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {10}

def hit998 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {6}

def hit999 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {6, 10}

def hit1000 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {7}

def hit1001 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {9}

def hit1002 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {1}

def hit1003 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {1, 3}

def hit1004 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {1, 6}

def hit1005 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {3}

def hit1006 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {3, 5}

def hit1007 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {3, 6}

def hit1008 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {4}

def hit1009 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {4, 5}

def hit1010 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {4, 7}

def hit1011 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {5}

def hit1012 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {5, 6}

def hit1013 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {5, 7}

def hit1014 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {6}

def hit1015 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {7}

def hit1016 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {8}

def hit1017 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {9}

def hit1018 (q : Rates) : Prop :=
  val q 2 {0, 2, 7, 8} < val q 2 {1}

def hit1019 (q : Rates) : Prop :=
  val q 2 {0, 2, 7, 8} < val q 2 {3}

def hit1020 (q : Rates) : Prop :=
  val q 2 {0, 2, 7, 8} < val q 2 {4}

def hit1021 (q : Rates) : Prop :=
  val q 2 {0, 2, 7, 8} < val q 2 {5}

def hit1022 (q : Rates) : Prop :=
  val q 2 {0, 2, 7, 8} < val q 2 {10}

def hit1023 (q : Rates) : Prop :=
  val q 2 {0, 2, 7, 8} < val q 2 {6}

def hit1024 (q : Rates) : Prop :=
  val q 2 {0, 2, 7, 8} < val q 2 {9}

def hit1025 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {1}

def hit1026 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {2}

def hit1027 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {2, 6}

def hit1028 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {2, 7}

def hit1029 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {4}

def hit1030 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {5}

def hit1031 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {6}

def hit1032 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {6, 7}

def hit1033 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {7}

def hit1034 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {8}

def hit1035 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {9}

def hit1036 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {1}

def hit1037 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {2}

def hit1038 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {4}

def hit1039 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {4, 5}

def hit1040 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {4, 8}

def hit1041 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {5}

def hit1042 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {5, 8}

def hit1043 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {10}

def hit1044 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {6}

def hit1045 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {8}

def hit1046 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {9}

def hit1047 (q : Rates) : Prop :=
  val q 2 {0, 3, 7, 8} < val q 2 {1}

def hit1048 (q : Rates) : Prop :=
  val q 2 {0, 3, 7, 8} < val q 2 {2}

def hit1049 (q : Rates) : Prop :=
  val q 2 {0, 3, 7, 8} < val q 2 {4}

def hit1050 (q : Rates) : Prop :=
  val q 2 {0, 3, 7, 8} < val q 2 {5}

def hit1051 (q : Rates) : Prop :=
  val q 2 {0, 3, 7, 8} < val q 2 {10}

def hit1052 (q : Rates) : Prop :=
  val q 2 {0, 3, 7, 8} < val q 2 {6}

def hit1053 (q : Rates) : Prop :=
  val q 2 {0, 3, 7, 8} < val q 2 {9}

def hit1054 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {1}

def hit1055 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {2}

def hit1056 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {4}

def hit1057 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {5}

def hit1058 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {10}

def hit1059 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {6}

def hit1060 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {7}

def hit1061 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {9}

def hit1062 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {1}

def hit1063 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {2}

def hit1064 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {3}

def hit1065 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {4}

def hit1066 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {10}

def hit1067 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {6}

def hit1068 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {7}

def hit1069 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {9}

def hit1070 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1}

def hit1071 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2}

def hit1072 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3}

def hit1073 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4}

def hit1074 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4, 5}

def hit1075 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4, 8}

def hit1076 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {5}

def hit1077 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {5, 8}

def hit1078 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {10}

def hit1079 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {6}

def hit1080 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {8}

def hit1081 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {9}

def hit1082 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {1}

def hit1083 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {1, 2}

def hit1084 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {1, 4}

def hit1085 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {1, 5}

def hit1086 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {2}

def hit1087 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {2, 4}

def hit1088 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {3}

def hit1089 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {4}

def hit1090 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {4, 5}

def hit1091 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {5}

def hit1092 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {10}

def hit1093 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {6}

def hit1094 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {9}

def hit1095 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {1}

def hit1096 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {2}

def hit1097 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3}

def hit1098 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {4}

def hit1099 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {4, 5}

def hit1100 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {4, 7}

def hit1101 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {5}

def hit1102 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {5, 7}

def hit1103 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {10}

def hit1104 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {6}

def hit1105 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {7}

def hit1106 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {9}

def hit1107 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 4} < val q 2 {0}

def hit1108 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 4} < val q 2 {5}

def hit1109 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 4} < val q 2 {10}

def hit1110 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 4} < val q 2 {6}

def hit1111 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 4} < val q 2 {7}

def hit1112 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 4} < val q 2 {8}

def hit1113 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 4} < val q 2 {9}

def hit1114 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 7} < val q 2 {0}

def hit1115 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 7} < val q 2 {4}

def hit1116 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 7} < val q 2 {4, 5}

def hit1117 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 7} < val q 2 {4, 8}

def hit1118 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 7} < val q 2 {5}

def hit1119 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 7} < val q 2 {5, 8}

def hit1120 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 7} < val q 2 {10}

def hit1121 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 7} < val q 2 {6}

def hit1122 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 7} < val q 2 {8}

def hit1123 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 7} < val q 2 {9}

def hit1124 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 8} < val q 2 {0}

def hit1125 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 8} < val q 2 {4}

def hit1126 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 8} < val q 2 {5}

def hit1127 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 8} < val q 2 {10}

def hit1128 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 8} < val q 2 {6}

def hit1129 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 8} < val q 2 {7}

def hit1130 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 8} < val q 2 {9}

def hit1131 (q : Rates) : Prop :=
  val q 2 {1, 2, 4} < val q 2 {0}

def hit1132 (q : Rates) : Prop :=
  val q 2 {1, 2, 4} < val q 2 {3}

def hit1133 (q : Rates) : Prop :=
  val q 2 {1, 2, 4} < val q 2 {5}

def hit1134 (q : Rates) : Prop :=
  val q 2 {1, 2, 4} < val q 2 {10}

def hit1135 (q : Rates) : Prop :=
  val q 2 {1, 2, 4} < val q 2 {6}

def hit1136 (q : Rates) : Prop :=
  val q 2 {1, 2, 4} < val q 2 {7}

def hit1137 (q : Rates) : Prop :=
  val q 2 {1, 2, 4} < val q 2 {8}

def hit1138 (q : Rates) : Prop :=
  val q 2 {1, 2, 4} < val q 2 {9}

def hit1139 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {0}

def hit1140 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {0, 3}

def hit1141 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {0, 6}

def hit1142 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {3}

def hit1143 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {3, 6}

def hit1144 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {3, 8}

def hit1145 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {4}

def hit1146 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {4, 5}

def hit1147 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {4, 7}

def hit1148 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {5}

def hit1149 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {5, 7}

def hit1150 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {6}

def hit1151 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {6, 8}

def hit1152 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {7}

def hit1153 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {8}

def hit1154 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {9}

def hit1155 (q : Rates) : Prop :=
  val q 2 {1, 2, 7, 8} < val q 2 {0}

def hit1156 (q : Rates) : Prop :=
  val q 2 {1, 2, 7, 8} < val q 2 {3}

def hit1157 (q : Rates) : Prop :=
  val q 2 {1, 2, 7, 8} < val q 2 {4}

def hit1158 (q : Rates) : Prop :=
  val q 2 {1, 2, 7, 8} < val q 2 {5}

def hit1159 (q : Rates) : Prop :=
  val q 2 {1, 2, 7, 8} < val q 2 {10}

def hit1160 (q : Rates) : Prop :=
  val q 2 {1, 2, 7, 8} < val q 2 {6}

def hit1161 (q : Rates) : Prop :=
  val q 2 {1, 2, 7, 8} < val q 2 {9}

def hit1162 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {0}

def hit1163 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {3}

def hit1164 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {4}

def hit1165 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {5}

def hit1166 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {10}

def hit1167 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {6}

def hit1168 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {7}

def hit1169 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {9}

def hit1170 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {0}

def hit1171 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {0, 7}

def hit1172 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {0, 8}

def hit1173 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {2}

def hit1174 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {5}

def hit1175 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {10}

def hit1176 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {6}

def hit1177 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {7}

def hit1178 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {7, 8}

def hit1179 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {8}

def hit1180 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {9}

def hit1181 (q : Rates) : Prop :=
  val q 2 {1, 3, 7, 8} < val q 2 {0}

def hit1182 (q : Rates) : Prop :=
  val q 2 {1, 3, 7, 8} < val q 2 {2}

def hit1183 (q : Rates) : Prop :=
  val q 2 {1, 3, 7, 8} < val q 2 {4}

def hit1184 (q : Rates) : Prop :=
  val q 2 {1, 3, 7, 8} < val q 2 {5}

def hit1185 (q : Rates) : Prop :=
  val q 2 {1, 3, 7, 8} < val q 2 {10}

def hit1186 (q : Rates) : Prop :=
  val q 2 {1, 3, 7, 8} < val q 2 {6}

def hit1187 (q : Rates) : Prop :=
  val q 2 {1, 3, 7, 8} < val q 2 {9}

def hit1188 (q : Rates) : Prop :=
  val q 2 {1, 3, 8} < val q 2 {0}

def hit1189 (q : Rates) : Prop :=
  val q 2 {1, 3, 8} < val q 2 {2}

def hit1190 (q : Rates) : Prop :=
  val q 2 {1, 3, 8} < val q 2 {4}

def hit1191 (q : Rates) : Prop :=
  val q 2 {1, 3, 8} < val q 2 {5}

def hit1192 (q : Rates) : Prop :=
  val q 2 {1, 3, 8} < val q 2 {10}

def hit1193 (q : Rates) : Prop :=
  val q 2 {1, 3, 8} < val q 2 {6}

def hit1194 (q : Rates) : Prop :=
  val q 2 {1, 3, 8} < val q 2 {7}

def hit1195 (q : Rates) : Prop :=
  val q 2 {1, 3, 8} < val q 2 {9}

def hit1196 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {0}

def hit1197 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {2}

def hit1198 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {3}

def hit1199 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {3, 10}

def hit1200 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {3, 6}

def hit1201 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {5}

def hit1202 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {10}

def hit1203 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {6}

def hit1204 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {6, 10}

def hit1205 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {6, 8}

def hit1206 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {7}

def hit1207 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {8}

def hit1208 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {8, 10}

def hit1209 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {9}

def hit1210 (q : Rates) : Prop :=
  val q 2 {1, 10} < val q 2 {0}

def hit1211 (q : Rates) : Prop :=
  val q 2 {1, 10} < val q 2 {0, 2, 3}

def hit1212 (q : Rates) : Prop :=
  val q 2 {1, 10} < val q 2 {0, 2, 6}

def hit1213 (q : Rates) : Prop :=
  val q 2 {1, 10} < val q 2 {0, 3, 6}

def hit1214 (q : Rates) : Prop :=
  val q 2 {1, 10} < val q 2 {2}

def hit1215 (q : Rates) : Prop :=
  val q 2 {1, 10} < val q 2 {2, 3, 6}

def hit1216 (q : Rates) : Prop :=
  val q 2 {1, 10} < val q 2 {3}

def hit1217 (q : Rates) : Prop :=
  val q 2 {1, 10} < val q 2 {4}

def hit1218 (q : Rates) : Prop :=
  val q 2 {1, 10} < val q 2 {4, 5}

def hit1219 (q : Rates) : Prop :=
  val q 2 {1, 10} < val q 2 {4, 7}

def hit1220 (q : Rates) : Prop :=
  val q 2 {1, 10} < val q 2 {5}

def hit1221 (q : Rates) : Prop :=
  val q 2 {1, 10} < val q 2 {5, 7}

def hit1222 (q : Rates) : Prop :=
  val q 2 {1, 10} < val q 2 {6}

def hit1223 (q : Rates) : Prop :=
  val q 2 {1, 10} < val q 2 {7}

def hit1224 (q : Rates) : Prop :=
  val q 2 {1, 10} < val q 2 {8}

def hit1225 (q : Rates) : Prop :=
  val q 2 {1, 10} < val q 2 {9}

def hit1226 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {0}

def hit1227 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {2}

def hit1228 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {3}

def hit1229 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {4}

def hit1230 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {4, 5}

def hit1231 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {4, 8}

def hit1232 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {5}

def hit1233 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {5, 8}

def hit1234 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {10}

def hit1235 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {6}

def hit1236 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {8}

def hit1237 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {9}

def hit1238 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {0}

def hit1239 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {0, 4}

def hit1240 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {0, 5}

def hit1241 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {2}

def hit1242 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {3}

def hit1243 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {4}

def hit1244 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {4, 5}

def hit1245 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {5}

def hit1246 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {10}

def hit1247 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {6}

def hit1248 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {9}

def hit1249 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {0}

def hit1250 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {2}

def hit1251 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {3}

def hit1252 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {4}

def hit1253 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {4, 5}

def hit1254 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {4, 7}

def hit1255 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {5}

def hit1256 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {5, 7}

def hit1257 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {10}

def hit1258 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {6}

def hit1259 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {7}

def hit1260 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {9}

def hit1261 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {0}

def hit1262 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {1}

def hit1263 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {5}

def hit1264 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {10}

def hit1265 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {6}

def hit1266 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {7}

def hit1267 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {8}

def hit1268 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {9}

def hit1269 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {0}

def hit1270 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {1}

def hit1271 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {4}

def hit1272 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {4, 5}

def hit1273 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {4, 8}

def hit1274 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {5}

def hit1275 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {5, 8}

def hit1276 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {10}

def hit1277 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {6}

def hit1278 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {8}

def hit1279 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {9}

def hit1280 (q : Rates) : Prop :=
  val q 2 {2, 3, 7, 8} < val q 2 {0}

def hit1281 (q : Rates) : Prop :=
  val q 2 {2, 3, 7, 8} < val q 2 {1}

def hit1282 (q : Rates) : Prop :=
  val q 2 {2, 3, 7, 8} < val q 2 {4}

def hit1283 (q : Rates) : Prop :=
  val q 2 {2, 3, 7, 8} < val q 2 {5}

def hit1284 (q : Rates) : Prop :=
  val q 2 {2, 3, 7, 8} < val q 2 {10}

def hit1285 (q : Rates) : Prop :=
  val q 2 {2, 3, 7, 8} < val q 2 {6}

def hit1286 (q : Rates) : Prop :=
  val q 2 {2, 3, 7, 8} < val q 2 {9}

def hit1287 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {0}

def hit1288 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {1}

def hit1289 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {4}

def hit1290 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {5}

def hit1291 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {10}

def hit1292 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {6}

def hit1293 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {7}

def hit1294 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {9}

def hit1295 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {0}

def hit1296 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {0, 1, 3}

def hit1297 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {0, 1, 7}

def hit1298 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {0, 3, 7}

def hit1299 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {1}

def hit1300 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {1, 3, 7}

def hit1301 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {3}

def hit1302 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {3, 10}

def hit1303 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {3, 6}

def hit1304 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {5}

def hit1305 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {10}

def hit1306 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {6}

def hit1307 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {6, 10}

def hit1308 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {6, 8}

def hit1309 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {7}

def hit1310 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {8}

def hit1311 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {8, 10}

def hit1312 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {9}

def hit1313 (q : Rates) : Prop :=
  val q 2 {2, 4, 8} < val q 2 {0}

def hit1314 (q : Rates) : Prop :=
  val q 2 {2, 4, 8} < val q 2 {0, 1}

def hit1315 (q : Rates) : Prop :=
  val q 2 {2, 4, 8} < val q 2 {0, 7}

def hit1316 (q : Rates) : Prop :=
  val q 2 {2, 4, 8} < val q 2 {1}

def hit1317 (q : Rates) : Prop :=
  val q 2 {2, 4, 8} < val q 2 {1, 7}

def hit1318 (q : Rates) : Prop :=
  val q 2 {2, 4, 8} < val q 2 {3}

def hit1319 (q : Rates) : Prop :=
  val q 2 {2, 4, 8} < val q 2 {5}

def hit1320 (q : Rates) : Prop :=
  val q 2 {2, 4, 8} < val q 2 {10}

def hit1321 (q : Rates) : Prop :=
  val q 2 {2, 4, 8} < val q 2 {6}

def hit1322 (q : Rates) : Prop :=
  val q 2 {2, 4, 8} < val q 2 {7}

def hit1323 (q : Rates) : Prop :=
  val q 2 {2, 4, 8} < val q 2 {9}

def hit1324 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0}

def hit1325 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0, 1}

def hit1326 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0, 5}

def hit1327 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {1}

def hit1328 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {1, 5}

def hit1329 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {3}

def hit1330 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {4}

def hit1331 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {5}

def hit1332 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {10}

def hit1333 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {6}

def hit1334 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {9}

def hit1335 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {0}

def hit1336 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {0, 1, 2}

def hit1337 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {0, 1, 7}

def hit1338 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {0, 2, 7}

def hit1339 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {1}

def hit1340 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {1, 2, 7}

def hit1341 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {2}

def hit1342 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {2, 10}

def hit1343 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {2, 6}

def hit1344 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {5}

def hit1345 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {10}

def hit1346 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {6}

def hit1347 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {6, 10}

def hit1348 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {7}

def hit1349 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {8}

def hit1350 (q : Rates) : Prop :=
  val q 2 {3, 4} < val q 2 {9}

def hit1351 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {0}

def hit1352 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {0, 1}

def hit1353 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {0, 7}

def hit1354 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {1}

def hit1355 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {1, 7}

def hit1356 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {2}

def hit1357 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {5}

def hit1358 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {10}

def hit1359 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {6}

def hit1360 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {7}

def hit1361 (q : Rates) : Prop :=
  val q 2 {3, 4, 8} < val q 2 {9}

def hit1362 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {0}

def hit1363 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {0, 1, 2}

def hit1364 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {0, 1, 6}

def hit1365 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {0, 2, 6}

def hit1366 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {1}

def hit1367 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {1, 2, 6}

def hit1368 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {2}

def hit1369 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {4}

def hit1370 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {4, 5}

def hit1371 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {4, 7}

def hit1372 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {5}

def hit1373 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {5, 7}

def hit1374 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {6}

def hit1375 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {7}

def hit1376 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {8}

def hit1377 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {9}

def hit1378 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0}

def hit1379 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1}

def hit1380 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {2}

def hit1381 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {4}

def hit1382 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {4, 5}

def hit1383 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {4, 8}

def hit1384 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {5}

def hit1385 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {5, 8}

def hit1386 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {10}

def hit1387 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {6}

def hit1388 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {8}

def hit1389 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {9}

def hit1390 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0}

def hit1391 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {1}

def hit1392 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {2}

def hit1393 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {2, 4}

def hit1394 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {2, 5}

def hit1395 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {4}

def hit1396 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {4, 5}

def hit1397 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {5}

def hit1398 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {10}

def hit1399 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {6}

def hit1400 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {9}

def hit1401 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {0}

def hit1402 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {1}

def hit1403 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {2}

def hit1404 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {4}

def hit1405 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {4, 5}

def hit1406 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {4, 7}

def hit1407 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {5}

def hit1408 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {5, 7}

def hit1409 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {10}

def hit1410 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {6}

def hit1411 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {7}

def hit1412 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {9}

def hit1413 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {0, 2, 3}

def hit1414 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {0, 2, 8}

def hit1415 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {0, 3, 8}

def hit1416 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {1, 6}

def hit1417 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {1, 7}

def hit1418 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {2, 3, 8}

def hit1419 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {6, 7}

def hit1420 (q : Rates) : Prop :=
  val q 2 {4, 5, 8} < val q 2 {0}

def hit1421 (q : Rates) : Prop :=
  val q 2 {4, 5, 8} < val q 2 {0, 1}

def hit1422 (q : Rates) : Prop :=
  val q 2 {4, 5, 8} < val q 2 {0, 1, 2}

def hit1423 (q : Rates) : Prop :=
  val q 2 {4, 5, 8} < val q 2 {0, 1, 2, 3}

def hit1424 (q : Rates) : Prop :=
  val q 2 {4, 5, 8} < val q 2 {0, 1, 2, 7}

def hit1425 (q : Rates) : Prop :=
  val q 2 {4, 5, 8} < val q 2 {0, 1, 3}

def hit1426 (q : Rates) : Prop :=
  val q 2 {4, 5, 8} < val q 2 {0, 1, 3, 7}

def hit1427 (q : Rates) : Prop :=
  val q 2 {4, 5, 8} < val q 2 {0, 1, 7}

def hit1428 (q : Rates) : Prop :=
  val q 2 {4, 5, 8} < val q 2 {0, 2, 3}

def hit1429 (q : Rates) : Prop :=
  val q 2 {4, 5, 8} < val q 2 {0, 2, 3, 7}

def hit1430 (q : Rates) : Prop :=
  val q 2 {4, 5, 8} < val q 2 {0, 2, 7}

def hit1431 (q : Rates) : Prop :=
  val q 2 {4, 5, 8} < val q 2 {0, 7}

def hit1432 (q : Rates) : Prop :=
  val q 2 {4, 5, 8} < val q 2 {1}

def hit1433 (q : Rates) : Prop :=
  val q 2 {4, 5, 8} < val q 2 {1, 2, 3}

def hit1434 (q : Rates) : Prop :=
  val q 2 {4, 5, 8} < val q 2 {1, 2, 3, 7}

def hit1435 (q : Rates) : Prop :=
  val q 2 {4, 5, 8} < val q 2 {1, 2, 7}

def hit1436 (q : Rates) : Prop :=
  val q 2 {4, 5, 8} < val q 2 {1, 7}

def hit1437 (q : Rates) : Prop :=
  val q 2 {4, 5, 8} < val q 2 {2}

def hit1438 (q : Rates) : Prop :=
  val q 2 {4, 5, 8} < val q 2 {3}

def hit1439 (q : Rates) : Prop :=
  val q 2 {4, 5, 8} < val q 2 {10}

def hit1440 (q : Rates) : Prop :=
  val q 2 {4, 5, 8} < val q 2 {6}

def hit1441 (q : Rates) : Prop :=
  val q 2 {4, 5, 8} < val q 2 {7}

def hit1442 (q : Rates) : Prop :=
  val q 2 {4, 5, 8} < val q 2 {9}

def hit1443 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {0}

def hit1444 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {0, 1}

def hit1445 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {0, 1, 2}

def hit1446 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {0, 1, 3}

def hit1447 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {0, 1, 5}

def hit1448 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {0, 1, 7}

def hit1449 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {0, 1, 8}

def hit1450 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {0, 2}

def hit1451 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {0, 2, 3}

def hit1452 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {0, 2, 7}

def hit1453 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {0, 2, 8}

def hit1454 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {0, 5}

def hit1455 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {0, 5, 8}

def hit1456 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {0, 6}

def hit1457 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {0, 7}

def hit1458 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {0, 8}

def hit1459 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {1}

def hit1460 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {1, 2}

def hit1461 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {1, 2, 3}

def hit1462 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {1, 2, 6}

def hit1463 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {1, 2, 7}

def hit1464 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {1, 2, 8}

def hit1465 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {1, 3}

def hit1466 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {1, 3, 6}

def hit1467 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {1, 5}

def hit1468 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {1, 5, 8}

def hit1469 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {1, 6}

def hit1470 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {1, 7}

def hit1471 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {1, 8}

def hit1472 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {2}

def hit1473 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {2, 3}

def hit1474 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {2, 3, 6}

def hit1475 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {2, 5}

def hit1476 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {2, 6}

def hit1477 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {2, 7}

def hit1478 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {2, 8}

def hit1479 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {3}

def hit1480 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {3, 5}

def hit1481 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {3, 6}

def hit1482 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {3, 8}

def hit1483 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {5}

def hit1484 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {5, 6}

def hit1485 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {5, 7}

def hit1486 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {5, 8}

def hit1487 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {6}

def hit1488 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {6, 7}

def hit1489 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {6, 8}

def hit1490 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {7}

def hit1491 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {7, 8}

def hit1492 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {8}

def hit1493 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {9}

def hit1494 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0}

def hit1495 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 1, 2}

def hit1496 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 1, 3}

def hit1497 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 2, 3}

def hit1498 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1}

def hit1499 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 2, 3}

def hit1500 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {2}

def hit1501 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {3}

def hit1502 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {5}

def hit1503 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {5, 10}

def hit1504 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {5, 8}

def hit1505 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {10}

def hit1506 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {7}

def hit1507 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {8}

def hit1508 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {8, 10}

def hit1509 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {9}

def hit1510 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 1, 2, 3}

def hit1511 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 1, 2, 5}

def hit1512 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 1, 3, 5}

def hit1513 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 2, 3, 5}

def hit1514 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1, 2, 3, 5}

def hit1515 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {6, 10}

def hit1516 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {6, 8}

def hit1517 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {8, 10}

def hit1518 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {0}

def hit1519 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {0, 1}

def hit1520 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {0, 1, 2}

def hit1521 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {0, 1, 2, 3}

def hit1522 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {0, 1, 2, 5}

def hit1523 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {0, 1, 3, 5}

def hit1524 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {0, 1, 5}

def hit1525 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {0, 2, 3, 5}

def hit1526 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {0, 2, 5}

def hit1527 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {0, 5}

def hit1528 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {1}

def hit1529 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {1, 2, 3, 5}

def hit1530 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {1, 2, 5}

def hit1531 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {1, 5}

def hit1532 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {2}

def hit1533 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {3}

def hit1534 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {5}

def hit1535 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {10}

def hit1536 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {6}

def hit1537 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {9}

def hit1538 (q : Rates) : Prop :=
  val q 2 {4, 8, 10} < val q 2 {0, 1, 2}

def hit1539 (q : Rates) : Prop :=
  val q 2 {4, 8, 10} < val q 2 {0, 1, 3}

def hit1540 (q : Rates) : Prop :=
  val q 2 {4, 8, 10} < val q 2 {0, 1, 7}

def hit1541 (q : Rates) : Prop :=
  val q 2 {4, 8, 10} < val q 2 {0, 2, 3}

def hit1542 (q : Rates) : Prop :=
  val q 2 {4, 8, 10} < val q 2 {0, 2, 7}

def hit1543 (q : Rates) : Prop :=
  val q 2 {4, 8, 10} < val q 2 {1, 2, 3}

def hit1544 (q : Rates) : Prop :=
  val q 2 {4, 8, 10} < val q 2 {1, 2, 7}

def hit1545 (q : Rates) : Prop :=
  val q 2 {4, 8, 10} < val q 2 {3, 5}

def hit1546 (q : Rates) : Prop :=
  val q 2 {4, 8, 10} < val q 2 {3, 6}

def hit1547 (q : Rates) : Prop :=
  val q 2 {4, 8, 10} < val q 2 {5, 6}

def hit1548 (q : Rates) : Prop :=
  val q 2 {4, 8, 10} < val q 2 {5, 7}

def hit1549 (q : Rates) : Prop :=
  val q 2 {4, 8, 10} < val q 2 {6, 7}

def hit1550 (q : Rates) : Prop :=
  val q 2 {5, 6, 10} < val q 2 {0, 1, 2, 3}

def hit1551 (q : Rates) : Prop :=
  val q 2 {5, 6, 10} < val q 2 {0, 1, 2, 8}

def hit1552 (q : Rates) : Prop :=
  val q 2 {5, 6, 10} < val q 2 {0, 1, 3, 8}

def hit1553 (q : Rates) : Prop :=
  val q 2 {5, 6, 10} < val q 2 {0, 2, 3, 8}

def hit1554 (q : Rates) : Prop :=
  val q 2 {5, 6, 10} < val q 2 {1, 2, 3, 8}

def hit1555 (q : Rates) : Prop :=
  val q 2 {5, 6, 10} < val q 2 {4}

def hit1556 (q : Rates) : Prop :=
  val q 2 {5, 6, 10} < val q 2 {7}

def hit1557 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {0}

def hit1558 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {0, 1, 2}

def hit1559 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {0, 1, 3}

def hit1560 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {0, 2, 3}

def hit1561 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {1}

def hit1562 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {1, 2, 3}

def hit1563 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {2}

def hit1564 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {3}

def hit1565 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {4}

def hit1566 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {10}

def hit1567 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {6}

def hit1568 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {9}

def hit1569 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1, 2, 3}

def hit1570 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1, 2, 8}

def hit1571 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1, 3, 8}

def hit1572 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 2, 3, 8}

def hit1573 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 2, 3, 8}

def hit1574 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4, 5}

def hit1575 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4, 7}

def hit1576 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {5, 7}

def hit1577 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {0}

def hit1578 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {0, 1, 2}

def hit1579 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {0, 1, 3}

def hit1580 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {0, 1, 8}

def hit1581 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {0, 2, 8}

def hit1582 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {0, 3, 8}

def hit1583 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {1}

def hit1584 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {1, 2, 8}

def hit1585 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {1, 3, 8}

def hit1586 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {2}

def hit1587 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {3}

def hit1588 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {4}

def hit1589 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {5}

def hit1590 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {8}

def hit1591 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {9}

def hit1592 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0}

def hit1593 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 1}

def hit1594 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 1, 2}

def hit1595 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 1, 3}

def hit1596 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 1, 10}

def hit1597 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 2}

def hit1598 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 2, 3}

def hit1599 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 2, 10}

def hit1600 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 3}

def hit1601 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 3, 10}

def hit1602 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 10}

def hit1603 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1}

def hit1604 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 2}

def hit1605 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 2, 3}

def hit1606 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 2, 10}

def hit1607 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 3}

def hit1608 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 3, 10}

def hit1609 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 10}

def hit1610 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2}

def hit1611 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 3}

def hit1612 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 3, 10}

def hit1613 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 10}

def hit1614 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {3}

def hit1615 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {3, 10}

def hit1616 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {4}

def hit1617 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {5}

def hit1618 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {10}

def hit1619 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {9}

def hit1620 (q : Rates) : Prop :=
  val q 2 {6, 8, 10} < val q 2 {0, 1, 2, 3}

def hit1621 (q : Rates) : Prop :=
  val q 2 {6, 8, 10} < val q 2 {0, 1, 2, 5}

def hit1622 (q : Rates) : Prop :=
  val q 2 {6, 8, 10} < val q 2 {0, 1, 3, 5}

def hit1623 (q : Rates) : Prop :=
  val q 2 {6, 8, 10} < val q 2 {0, 2, 3, 5}

def hit1624 (q : Rates) : Prop :=
  val q 2 {6, 8, 10} < val q 2 {1, 2, 3, 5}

def hit1625 (q : Rates) : Prop :=
  val q 2 {6, 8, 10} < val q 2 {4}

def hit1626 (q : Rates) : Prop :=
  val q 2 {6, 8, 10} < val q 2 {7}

def hit1627 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {0}

def hit1628 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {1}

def hit1629 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {2}

def hit1630 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {3}

def hit1631 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {4}

def hit1632 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {4, 5}

def hit1633 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {4, 8}

def hit1634 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {5}

def hit1635 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {5, 8}

def hit1636 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {6}

def hit1637 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {8}

def hit1638 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {9}

def hit1639 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {0}

def hit1640 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {1}

def hit1641 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {2}

def hit1642 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {3}

def hit1643 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {4}

def hit1644 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {5}

def hit1645 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {6}

def hit1646 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {9}

def hit1647 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0}

def hit1648 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 1}

def hit1649 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 1, 2}

def hit1650 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 1, 2, 3}

def hit1651 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 1, 2, 8}

def hit1652 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 1, 3}

def hit1653 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 1, 3, 8}

def hit1654 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 1, 5}

def hit1655 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 1, 7}

def hit1656 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 1, 8}

def hit1657 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 2}

def hit1658 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 2, 3}

def hit1659 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 2, 3, 8}

def hit1660 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 2, 5}

def hit1661 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 2, 7}

def hit1662 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 2, 8}

def hit1663 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 3, 5}

def hit1664 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 3, 7}

def hit1665 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 3, 8}

def hit1666 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 5}

def hit1667 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 10}

def hit1668 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 7}

def hit1669 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 8}

def hit1670 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1}

def hit1671 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 2}

def hit1672 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 2, 3}

def hit1673 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 2, 3, 8}

def hit1674 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 2, 5}

def hit1675 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 2, 7}

def hit1676 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 2, 8}

def hit1677 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 3}

def hit1678 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 3, 5}

def hit1679 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 3, 7}

def hit1680 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 3, 8}

def hit1681 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 4}

def hit1682 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 5}

def hit1683 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 7}

def hit1684 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1, 8}

def hit1685 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2}

def hit1686 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 3}

def hit1687 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 3, 5}

def hit1688 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 3, 7}

def hit1689 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 3, 8}

def hit1690 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 4}

def hit1691 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 5}

def hit1692 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 6}

def hit1693 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 7}

def hit1694 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 7, 8}

def hit1695 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 8}

def hit1696 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3}

def hit1697 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3, 4}

def hit1698 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3, 5}

def hit1699 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3, 6}

def hit1700 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3, 7}

def hit1701 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3, 7, 8}

def hit1702 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3, 8}

def hit1703 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {4}

def hit1704 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {4, 5}

def hit1705 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {4, 7}

def hit1706 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {4, 8}

def hit1707 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {5}

def hit1708 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {5, 6}

def hit1709 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {5, 7}

def hit1710 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {5, 8}

def hit1711 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {10}

def hit1712 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {6}

def hit1713 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {7}

def hit1714 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {7, 10}

def hit1715 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {7, 8}

def hit1716 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {8}

def hit1717 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3, 8} < val q 3 {4, 5}

def hit1718 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3, 8} < val q 3 {4, 7}

def hit1719 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3, 8} < val q 3 {5, 7}

def hit1720 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3, 8} < val q 3 {10}

def hit1721 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3, 8} < val q 3 {6}

def hit1722 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {3}

def hit1723 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {4}

def hit1724 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {4, 7}

def hit1725 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {4, 8}

def hit1726 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {10}

def hit1727 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {6}

def hit1728 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {7}

def hit1729 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {7, 8}

def hit1730 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {8}

def hit1731 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {9}

def hit1732 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {3}

def hit1733 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {4}

def hit1734 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {5}

def hit1735 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {6}

def hit1736 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {6, 7}

def hit1737 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {6, 8}

def hit1738 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {7}

def hit1739 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {7, 8}

def hit1740 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {8}

def hit1741 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 10} < val q 3 {9}

def hit1742 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 7} < val q 3 {3}

def hit1743 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 7} < val q 3 {4}

def hit1744 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 7} < val q 3 {4, 5}

def hit1745 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 7} < val q 3 {4, 8}

def hit1746 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 7} < val q 3 {5}

def hit1747 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 7} < val q 3 {5, 8}

def hit1748 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 7} < val q 3 {10}

def hit1749 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 7} < val q 3 {6}

def hit1750 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 7} < val q 3 {8}

def hit1751 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 7} < val q 3 {9}

def hit1752 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 5} < val q 3 {2}

def hit1753 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 5} < val q 3 {4}

def hit1754 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 5} < val q 3 {4, 7}

def hit1755 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 5} < val q 3 {4, 8}

def hit1756 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 5} < val q 3 {10}

def hit1757 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 5} < val q 3 {6}

def hit1758 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 5} < val q 3 {7}

def hit1759 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 5} < val q 3 {7, 8}

def hit1760 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 5} < val q 3 {8}

def hit1761 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 5} < val q 3 {9}

def hit1762 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 7} < val q 3 {2}

def hit1763 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 7} < val q 3 {4}

def hit1764 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 7} < val q 3 {4, 5}

def hit1765 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 7} < val q 3 {4, 8}

def hit1766 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 7} < val q 3 {5}

def hit1767 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 7} < val q 3 {5, 8}

def hit1768 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 7} < val q 3 {10}

def hit1769 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 7} < val q 3 {6}

def hit1770 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 7} < val q 3 {8}

def hit1771 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 7} < val q 3 {9}

def hit1772 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 8} < val q 3 {2}

def hit1773 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 8} < val q 3 {4}

def hit1774 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 8} < val q 3 {4, 5}

def hit1775 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 8} < val q 3 {4, 7}

def hit1776 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 8} < val q 3 {5}

def hit1777 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 8} < val q 3 {5, 7}

def hit1778 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 8} < val q 3 {10}

def hit1779 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 8} < val q 3 {6}

def hit1780 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 8} < val q 3 {7}

def hit1781 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 8} < val q 3 {9}

def hit1782 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {2}

def hit1783 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {3}

def hit1784 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {4}

def hit1785 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {4, 5}

def hit1786 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {4, 8}

def hit1787 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {5}

def hit1788 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {5, 8}

def hit1789 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {10}

def hit1790 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {6}

def hit1791 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {8}

def hit1792 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {9}

def hit1793 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 5} < val q 3 {1}

def hit1794 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 5} < val q 3 {4}

def hit1795 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 5} < val q 3 {4, 7}

def hit1796 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 5} < val q 3 {4, 8}

def hit1797 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 5} < val q 3 {10}

def hit1798 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 5} < val q 3 {6}

def hit1799 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 5} < val q 3 {7}

def hit1800 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 5} < val q 3 {7, 8}

def hit1801 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 5} < val q 3 {8}

def hit1802 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 5} < val q 3 {9}

def hit1803 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 10} < val q 3 {1}

def hit1804 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 10} < val q 3 {4}

def hit1805 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 10} < val q 3 {5}

def hit1806 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 10} < val q 3 {6}

def hit1807 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 10} < val q 3 {6, 7}

def hit1808 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 10} < val q 3 {6, 8}

def hit1809 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 10} < val q 3 {7}

def hit1810 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 10} < val q 3 {7, 8}

def hit1811 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 10} < val q 3 {8}

def hit1812 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 10} < val q 3 {9}

def hit1813 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 7} < val q 3 {1}

def hit1814 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 7} < val q 3 {4}

def hit1815 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 7} < val q 3 {4, 5}

def hit1816 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 7} < val q 3 {4, 8}

def hit1817 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 7} < val q 3 {5}

def hit1818 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 7} < val q 3 {5, 8}

def hit1819 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 7} < val q 3 {10}

def hit1820 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 7} < val q 3 {6}

def hit1821 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 7} < val q 3 {8}

def hit1822 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 7} < val q 3 {9}

def hit1823 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 8} < val q 3 {1}

def hit1824 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 8} < val q 3 {4}

def hit1825 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 8} < val q 3 {4, 5}

def hit1826 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 8} < val q 3 {4, 7}

def hit1827 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 8} < val q 3 {5}

def hit1828 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 8} < val q 3 {5, 7}

def hit1829 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 8} < val q 3 {10}

def hit1830 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 8} < val q 3 {6}

def hit1831 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 8} < val q 3 {7}

def hit1832 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 8} < val q 3 {9}

def hit1833 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {1}

def hit1834 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {3}

def hit1835 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {4}

def hit1836 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {10}

def hit1837 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {6}

def hit1838 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {7}

def hit1839 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {8}

def hit1840 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {9}

def hit1841 (q : Rates) : Prop :=
  val q 3 {0, 2, 7} < val q 3 {1}

def hit1842 (q : Rates) : Prop :=
  val q 3 {0, 2, 7} < val q 3 {3}

def hit1843 (q : Rates) : Prop :=
  val q 3 {0, 2, 7} < val q 3 {4}

def hit1844 (q : Rates) : Prop :=
  val q 3 {0, 2, 7} < val q 3 {4, 5}

def hit1845 (q : Rates) : Prop :=
  val q 3 {0, 2, 7} < val q 3 {4, 8}

def hit1846 (q : Rates) : Prop :=
  val q 3 {0, 2, 7} < val q 3 {5}

def hit1847 (q : Rates) : Prop :=
  val q 3 {0, 2, 7} < val q 3 {5, 8}

def hit1848 (q : Rates) : Prop :=
  val q 3 {0, 2, 7} < val q 3 {10}

def hit1849 (q : Rates) : Prop :=
  val q 3 {0, 2, 7} < val q 3 {6}

def hit1850 (q : Rates) : Prop :=
  val q 3 {0, 2, 7} < val q 3 {8}

def hit1851 (q : Rates) : Prop :=
  val q 3 {0, 2, 7} < val q 3 {9}

def hit1852 (q : Rates) : Prop :=
  val q 3 {0, 2, 8} < val q 3 {1}

def hit1853 (q : Rates) : Prop :=
  val q 3 {0, 2, 8} < val q 3 {3}

def hit1854 (q : Rates) : Prop :=
  val q 3 {0, 2, 8} < val q 3 {4}

def hit1855 (q : Rates) : Prop :=
  val q 3 {0, 2, 8} < val q 3 {4, 5}

def hit1856 (q : Rates) : Prop :=
  val q 3 {0, 2, 8} < val q 3 {4, 7}

def hit1857 (q : Rates) : Prop :=
  val q 3 {0, 2, 8} < val q 3 {5}

def hit1858 (q : Rates) : Prop :=
  val q 3 {0, 2, 8} < val q 3 {5, 7}

def hit1859 (q : Rates) : Prop :=
  val q 3 {0, 2, 8} < val q 3 {10}

def hit1860 (q : Rates) : Prop :=
  val q 3 {0, 2, 8} < val q 3 {6}

def hit1861 (q : Rates) : Prop :=
  val q 3 {0, 2, 8} < val q 3 {7}

def hit1862 (q : Rates) : Prop :=
  val q 3 {0, 2, 8} < val q 3 {9}

def hit1863 (q : Rates) : Prop :=
  val q 3 {0, 5, 8} < val q 3 {1}

def hit1864 (q : Rates) : Prop :=
  val q 3 {0, 5, 8} < val q 3 {2}

def hit1865 (q : Rates) : Prop :=
  val q 3 {0, 5, 8} < val q 3 {3}

def hit1866 (q : Rates) : Prop :=
  val q 3 {0, 5, 8} < val q 3 {4}

def hit1867 (q : Rates) : Prop :=
  val q 3 {0, 5, 8} < val q 3 {10}

def hit1868 (q : Rates) : Prop :=
  val q 3 {0, 5, 8} < val q 3 {6}

def hit1869 (q : Rates) : Prop :=
  val q 3 {0, 5, 8} < val q 3 {7}

def hit1870 (q : Rates) : Prop :=
  val q 3 {0, 5, 8} < val q 3 {9}

def hit1871 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {1}

def hit1872 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {2}

def hit1873 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {3}

def hit1874 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {4}

def hit1875 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {4, 5}

def hit1876 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {4, 8}

def hit1877 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {5}

def hit1878 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {5, 8}

def hit1879 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {6}

def hit1880 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {8}

def hit1881 (q : Rates) : Prop :=
  val q 3 {0, 7, 10} < val q 3 {9}

def hit1882 (q : Rates) : Prop :=
  val q 3 {0, 7, 8} < val q 3 {1}

def hit1883 (q : Rates) : Prop :=
  val q 3 {0, 7, 8} < val q 3 {2}

def hit1884 (q : Rates) : Prop :=
  val q 3 {0, 7, 8} < val q 3 {3}

def hit1885 (q : Rates) : Prop :=
  val q 3 {0, 7, 8} < val q 3 {4}

def hit1886 (q : Rates) : Prop :=
  val q 3 {0, 7, 8} < val q 3 {5}

def hit1887 (q : Rates) : Prop :=
  val q 3 {0, 7, 8} < val q 3 {10}

def hit1888 (q : Rates) : Prop :=
  val q 3 {0, 7, 8} < val q 3 {6}

def hit1889 (q : Rates) : Prop :=
  val q 3 {0, 7, 8} < val q 3 {9}

def hit1890 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5} < val q 3 {0}

def hit1891 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5} < val q 3 {4}

def hit1892 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5} < val q 3 {4, 7}

def hit1893 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5} < val q 3 {4, 8}

def hit1894 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5} < val q 3 {10}

def hit1895 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5} < val q 3 {6}

def hit1896 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5} < val q 3 {7}

def hit1897 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5} < val q 3 {7, 8}

def hit1898 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5} < val q 3 {8}

def hit1899 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5} < val q 3 {9}

def hit1900 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 7} < val q 3 {0}

def hit1901 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 7} < val q 3 {4}

def hit1902 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 7} < val q 3 {4, 5}

def hit1903 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 7} < val q 3 {4, 8}

def hit1904 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 7} < val q 3 {5}

def hit1905 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 7} < val q 3 {5, 8}

def hit1906 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 7} < val q 3 {10}

def hit1907 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 7} < val q 3 {6}

def hit1908 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 7} < val q 3 {8}

def hit1909 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 7} < val q 3 {9}

def hit1910 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 8} < val q 3 {0}

def hit1911 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 8} < val q 3 {4}

def hit1912 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 8} < val q 3 {4, 5}

def hit1913 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 8} < val q 3 {4, 7}

def hit1914 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 8} < val q 3 {5}

def hit1915 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 8} < val q 3 {5, 7}

def hit1916 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 8} < val q 3 {10}

def hit1917 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 8} < val q 3 {6}

def hit1918 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 8} < val q 3 {7}

def hit1919 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 8} < val q 3 {9}

def hit1920 (q : Rates) : Prop :=
  val q 3 {1, 2, 4} < val q 3 {0}

def hit1921 (q : Rates) : Prop :=
  val q 3 {1, 2, 4} < val q 3 {3}

def hit1922 (q : Rates) : Prop :=
  val q 3 {1, 2, 4} < val q 3 {5}

def hit1923 (q : Rates) : Prop :=
  val q 3 {1, 2, 4} < val q 3 {10}

def hit1924 (q : Rates) : Prop :=
  val q 3 {1, 2, 4} < val q 3 {6}

def hit1925 (q : Rates) : Prop :=
  val q 3 {1, 2, 4} < val q 3 {7}

def hit1926 (q : Rates) : Prop :=
  val q 3 {1, 2, 4} < val q 3 {8}

def hit1927 (q : Rates) : Prop :=
  val q 3 {1, 2, 4} < val q 3 {9}

def hit1928 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {0}

def hit1929 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {3}

def hit1930 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {4}

def hit1931 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {5}

def hit1932 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {6}

def hit1933 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {6, 7}

def hit1934 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {6, 8}

def hit1935 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {7}

def hit1936 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {7, 8}

def hit1937 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {8}

def hit1938 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {9}

def hit1939 (q : Rates) : Prop :=
  val q 3 {1, 2, 6} < val q 3 {0}

def hit1940 (q : Rates) : Prop :=
  val q 3 {1, 2, 6} < val q 3 {3}

def hit1941 (q : Rates) : Prop :=
  val q 3 {1, 2, 6} < val q 3 {4}

def hit1942 (q : Rates) : Prop :=
  val q 3 {1, 2, 6} < val q 3 {5}

def hit1943 (q : Rates) : Prop :=
  val q 3 {1, 2, 6} < val q 3 {10}

def hit1944 (q : Rates) : Prop :=
  val q 3 {1, 2, 6} < val q 3 {7}

def hit1945 (q : Rates) : Prop :=
  val q 3 {1, 2, 6} < val q 3 {8}

def hit1946 (q : Rates) : Prop :=
  val q 3 {1, 2, 6} < val q 3 {9}

def hit1947 (q : Rates) : Prop :=
  val q 3 {1, 2, 7} < val q 3 {0}

def hit1948 (q : Rates) : Prop :=
  val q 3 {1, 2, 7} < val q 3 {3}

def hit1949 (q : Rates) : Prop :=
  val q 3 {1, 2, 7} < val q 3 {4}

def hit1950 (q : Rates) : Prop :=
  val q 3 {1, 2, 7} < val q 3 {4, 5}

def hit1951 (q : Rates) : Prop :=
  val q 3 {1, 2, 7} < val q 3 {4, 8}

def hit1952 (q : Rates) : Prop :=
  val q 3 {1, 2, 7} < val q 3 {5}

def hit1953 (q : Rates) : Prop :=
  val q 3 {1, 2, 7} < val q 3 {5, 8}

def hit1954 (q : Rates) : Prop :=
  val q 3 {1, 2, 7} < val q 3 {10}

def hit1955 (q : Rates) : Prop :=
  val q 3 {1, 2, 7} < val q 3 {6}

def hit1956 (q : Rates) : Prop :=
  val q 3 {1, 2, 7} < val q 3 {8}

def hit1957 (q : Rates) : Prop :=
  val q 3 {1, 2, 7} < val q 3 {9}

def hit1958 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {0}

def hit1959 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {2}

def hit1960 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {4}

def hit1961 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {5}

def hit1962 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {6}

def hit1963 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {6, 7}

def hit1964 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {6, 8}

def hit1965 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {7}

def hit1966 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {7, 8}

def hit1967 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {8}

def hit1968 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {9}

def hit1969 (q : Rates) : Prop :=
  val q 3 {1, 3, 7} < val q 3 {0}

def hit1970 (q : Rates) : Prop :=
  val q 3 {1, 3, 7} < val q 3 {2}

def hit1971 (q : Rates) : Prop :=
  val q 3 {1, 3, 7} < val q 3 {4}

def hit1972 (q : Rates) : Prop :=
  val q 3 {1, 3, 7} < val q 3 {4, 5}

def hit1973 (q : Rates) : Prop :=
  val q 3 {1, 3, 7} < val q 3 {4, 8}

def hit1974 (q : Rates) : Prop :=
  val q 3 {1, 3, 7} < val q 3 {5}

def hit1975 (q : Rates) : Prop :=
  val q 3 {1, 3, 7} < val q 3 {5, 8}

def hit1976 (q : Rates) : Prop :=
  val q 3 {1, 3, 7} < val q 3 {10}

def hit1977 (q : Rates) : Prop :=
  val q 3 {1, 3, 7} < val q 3 {6}

def hit1978 (q : Rates) : Prop :=
  val q 3 {1, 3, 7} < val q 3 {8}

def hit1979 (q : Rates) : Prop :=
  val q 3 {1, 3, 7} < val q 3 {9}

def hit1980 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {0}

def hit1981 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {2}

def hit1982 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {3}

def hit1983 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {4}

def hit1984 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {10}

def hit1985 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {7}

def hit1986 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {8}

def hit1987 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {9}

def hit1988 (q : Rates) : Prop :=
  val q 3 {1, 5, 8} < val q 3 {0}

def hit1989 (q : Rates) : Prop :=
  val q 3 {1, 5, 8} < val q 3 {2}

def hit1990 (q : Rates) : Prop :=
  val q 3 {1, 5, 8} < val q 3 {3}

def hit1991 (q : Rates) : Prop :=
  val q 3 {1, 5, 8} < val q 3 {4}

def hit1992 (q : Rates) : Prop :=
  val q 3 {1, 5, 8} < val q 3 {10}

def hit1993 (q : Rates) : Prop :=
  val q 3 {1, 5, 8} < val q 3 {6}

def hit1994 (q : Rates) : Prop :=
  val q 3 {1, 5, 8} < val q 3 {7}

def hit1995 (q : Rates) : Prop :=
  val q 3 {1, 5, 8} < val q 3 {9}

def hit1996 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {0}

def hit1997 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {0, 2}

def hit1998 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {0, 10}

def hit1999 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {2}

def hit2000 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {2, 10}

def hit2001 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {3}

def hit2002 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {4}

def hit2003 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {4, 5}

def hit2004 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {4, 7}

def hit2005 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {5}

def hit2006 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {5, 7}

def hit2007 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {10}

def hit2008 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {7}

def hit2009 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {8}

def hit2010 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {9}

def hit2011 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {0}

def hit2012 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {2}

def hit2013 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {3}

def hit2014 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {4}

def hit2015 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {5}

def hit2016 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {10}

def hit2017 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {6}

def hit2018 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {9}

def hit2019 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {0}

def hit2020 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {1}

def hit2021 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {5}

def hit2022 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {10}

def hit2023 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {6}

def hit2024 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {7}

def hit2025 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {8}

def hit2026 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {9}

def hit2027 (q : Rates) : Prop :=
  val q 3 {2, 3, 6} < val q 3 {0}

def hit2028 (q : Rates) : Prop :=
  val q 3 {2, 3, 6} < val q 3 {1}

def hit2029 (q : Rates) : Prop :=
  val q 3 {2, 3, 6} < val q 3 {4}

def hit2030 (q : Rates) : Prop :=
  val q 3 {2, 3, 6} < val q 3 {5}

def hit2031 (q : Rates) : Prop :=
  val q 3 {2, 3, 6} < val q 3 {10}

def hit2032 (q : Rates) : Prop :=
  val q 3 {2, 3, 6} < val q 3 {7}

def hit2033 (q : Rates) : Prop :=
  val q 3 {2, 3, 6} < val q 3 {8}

def hit2034 (q : Rates) : Prop :=
  val q 3 {2, 3, 6} < val q 3 {9}

def hit2035 (q : Rates) : Prop :=
  val q 3 {2, 3, 7, 8} < val q 3 {0}

def hit2036 (q : Rates) : Prop :=
  val q 3 {2, 3, 7, 8} < val q 3 {1}

def hit2037 (q : Rates) : Prop :=
  val q 3 {2, 3, 7, 8} < val q 3 {4}

def hit2038 (q : Rates) : Prop :=
  val q 3 {2, 3, 7, 8} < val q 3 {5}

def hit2039 (q : Rates) : Prop :=
  val q 3 {2, 3, 7, 8} < val q 3 {10}

def hit2040 (q : Rates) : Prop :=
  val q 3 {2, 3, 7, 8} < val q 3 {6}

def hit2041 (q : Rates) : Prop :=
  val q 3 {2, 3, 7, 8} < val q 3 {9}

def hit2042 (q : Rates) : Prop :=
  val q 3 {2, 3, 8} < val q 3 {0}

def hit2043 (q : Rates) : Prop :=
  val q 3 {2, 3, 8} < val q 3 {1}

def hit2044 (q : Rates) : Prop :=
  val q 3 {2, 3, 8} < val q 3 {4}

def hit2045 (q : Rates) : Prop :=
  val q 3 {2, 3, 8} < val q 3 {4, 5}

def hit2046 (q : Rates) : Prop :=
  val q 3 {2, 3, 8} < val q 3 {4, 7}

def hit2047 (q : Rates) : Prop :=
  val q 3 {2, 3, 8} < val q 3 {5}

def hit2048 (q : Rates) : Prop :=
  val q 3 {2, 3, 8} < val q 3 {5, 7}

def hit2049 (q : Rates) : Prop :=
  val q 3 {2, 3, 8} < val q 3 {10}

def hit2050 (q : Rates) : Prop :=
  val q 3 {2, 3, 8} < val q 3 {6}

def hit2051 (q : Rates) : Prop :=
  val q 3 {2, 3, 8} < val q 3 {7}

def hit2052 (q : Rates) : Prop :=
  val q 3 {2, 3, 8} < val q 3 {9}

def hit2053 (q : Rates) : Prop :=
  val q 3 {2, 4, 8} < val q 3 {0}

def hit2054 (q : Rates) : Prop :=
  val q 3 {2, 4, 8} < val q 3 {1}

def hit2055 (q : Rates) : Prop :=
  val q 3 {2, 4, 8} < val q 3 {3}

def hit2056 (q : Rates) : Prop :=
  val q 3 {2, 4, 8} < val q 3 {5}

def hit2057 (q : Rates) : Prop :=
  val q 3 {2, 4, 8} < val q 3 {10}

def hit2058 (q : Rates) : Prop :=
  val q 3 {2, 4, 8} < val q 3 {6}

def hit2059 (q : Rates) : Prop :=
  val q 3 {2, 4, 8} < val q 3 {7}

def hit2060 (q : Rates) : Prop :=
  val q 3 {2, 4, 8} < val q 3 {9}

def hit2061 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {0}

def hit2062 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {0, 1}

def hit2063 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {0, 7}

def hit2064 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {0, 8}

def hit2065 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {1}

def hit2066 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {1, 7}

def hit2067 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {3}

def hit2068 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {4}

def hit2069 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {5}

def hit2070 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {10}

def hit2071 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {7}

def hit2072 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {7, 8}

def hit2073 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {8}

def hit2074 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {9}

def hit2075 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {0}

def hit2076 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {1}

def hit2077 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {3}

def hit2078 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {4}

def hit2079 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {4, 5}

def hit2080 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {4, 8}

def hit2081 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {5}

def hit2082 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {5, 8}

def hit2083 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {10}

def hit2084 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {6}

def hit2085 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {8}

def hit2086 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {9}

def hit2087 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {0}

def hit2088 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {1}

def hit2089 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {3}

def hit2090 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {4}

def hit2091 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {5}

def hit2092 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {10}

def hit2093 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {6}

def hit2094 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {9}

def hit2095 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {0}

def hit2096 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {1}

def hit2097 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {3}

def hit2098 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {4}

def hit2099 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {4, 5}

def hit2100 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {4, 7}

def hit2101 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {5}

def hit2102 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {5, 7}

def hit2103 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {10}

def hit2104 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {6}

def hit2105 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {7}

def hit2106 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {9}

def hit2107 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {0}

def hit2108 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {0, 1}

def hit2109 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {0, 1, 2}

def hit2110 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {0, 1, 7}

def hit2111 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {0, 2}

def hit2112 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {0, 2, 7}

def hit2113 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {0, 10}

def hit2114 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {1}

def hit2115 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {1, 2, 7}

def hit2116 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {1, 10}

def hit2117 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {2}

def hit2118 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {2, 10}

def hit2119 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {4}

def hit2120 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {4, 10}

def hit2121 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {4, 8}

def hit2122 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {10}

def hit2123 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {7}

def hit2124 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {8}

def hit2125 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {8, 10}

def hit2126 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {9}

def hit2127 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {0}

def hit2128 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {0, 1, 2}

def hit2129 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {0, 1, 10}

def hit2130 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {0, 2, 10}

def hit2131 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {1}

def hit2132 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {1, 2, 10}

def hit2133 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {2}

def hit2134 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {4}

def hit2135 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {4, 5}

def hit2136 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {4, 7}

def hit2137 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {5}

def hit2138 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {5, 7}

def hit2139 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {10}

def hit2140 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {7}

def hit2141 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {9}

def hit2142 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {0}

def hit2143 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {0, 1, 2}

def hit2144 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {0, 1, 3}

def hit2145 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {0, 2, 3}

def hit2146 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {1}

def hit2147 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {1, 2, 3}

def hit2148 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {2}

def hit2149 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {3}

def hit2150 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {4}

def hit2151 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {10}

def hit2152 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {8}

def hit2153 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {9}

def hit2154 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {0}

def hit2155 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {0, 1, 2}

def hit2156 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {0, 1, 3}

def hit2157 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {0, 2, 3}

def hit2158 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {1}

def hit2159 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {1, 2, 3}

def hit2160 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {2}

def hit2161 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {3}

def hit2162 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {4}

def hit2163 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {10}

def hit2164 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {7}

def hit2165 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {9}

def hit2166 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {0}

def hit2167 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {0, 1, 2}

def hit2168 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {0, 1, 3}

def hit2169 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {0, 2, 3}

def hit2170 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {1}

def hit2171 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {1, 2, 3}

def hit2172 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {2}

def hit2173 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {3}

def hit2174 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {4}

def hit2175 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {6}

def hit2176 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {7}

def hit2177 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {9}

def hit2178 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0}

def hit2179 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {1}

def hit2180 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {2}

def hit2181 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {2, 3}

def hit2182 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {2, 6}

def hit2183 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {3}

def hit2184 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {3, 5}

def hit2185 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {3, 6}

def hit2186 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {4}

def hit2187 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {5}

def hit2188 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {5, 6}

def hit2189 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {6}

def hit2190 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {7}

def hit2191 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {9}

def hit2192 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0}

def hit2193 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1}

def hit2194 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 2}

def hit2195 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 2, 3}

def hit2196 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 2, 5}

def hit2197 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 2, 7}

def hit2198 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 2, 8}

def hit2199 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 3}

def hit2200 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 3, 5}

def hit2201 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 3, 7}

def hit2202 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 3, 8}

def hit2203 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 5}

def hit2204 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 10}

def hit2205 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 6}

def hit2206 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 7}

def hit2207 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 8}

def hit2208 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2}

def hit2209 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 3}

def hit2210 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 3, 5}

def hit2211 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 3, 7}

def hit2212 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 3, 8}

def hit2213 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 5}

def hit2214 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 10}

def hit2215 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 6}

def hit2216 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 7}

def hit2217 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 8}

def hit2218 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 3}

def hit2219 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 3, 5}

def hit2220 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 3, 10}

def hit2221 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 3, 6}

def hit2222 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 3, 7}

def hit2223 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 3, 8}

def hit2224 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 4}

def hit2225 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 5}

def hit2226 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 5, 8}

def hit2227 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 10}

def hit2228 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 6}

def hit2229 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 7}

def hit2230 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 7, 8}

def hit2231 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 8}

def hit2232 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1}

def hit2233 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2}

def hit2234 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 3}

def hit2235 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 3, 5}

def hit2236 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 3, 7}

def hit2237 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 3, 8}

def hit2238 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 4}

def hit2239 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 5}

def hit2240 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 10}

def hit2241 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 6}

def hit2242 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 7}

def hit2243 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 8}

def hit2244 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3}

def hit2245 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 4}

def hit2246 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 5}

def hit2247 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 10}

def hit2248 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 6}

def hit2249 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 7}

def hit2250 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 8}

def hit2251 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 4}

def hit2252 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 5}

def hit2253 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 5, 8}

def hit2254 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 10}

def hit2255 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 6}

def hit2256 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 7}

def hit2257 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 7, 8}

def hit2258 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 8}

def hit2259 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2}

def hit2260 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3}

def hit2261 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 4}

def hit2262 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 5}

def hit2263 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 10}

def hit2264 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 6}

def hit2265 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 7}

def hit2266 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 8}

def hit2267 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4}

def hit2268 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 5}

def hit2269 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 10}

def hit2270 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 6}

def hit2271 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 7}

def hit2272 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 7, 8}

def hit2273 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 8}

def hit2274 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3}

def hit2275 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4}

def hit2276 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5}

def hit2277 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 10}

def hit2278 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 6}

def hit2279 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 7}

def hit2280 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 7, 8}

def hit2281 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 8}

def hit2282 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4}

def hit2283 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5}

def hit2284 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 10}

def hit2285 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 7}

def hit2286 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 8}

def hit2287 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5}

def hit2288 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 10}

def hit2289 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 6}

def hit2290 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 7}

def hit2291 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 8}

def hit2292 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {10}

def hit2293 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6}

def hit2294 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 10}

def hit2295 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 7}

def hit2296 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 8}

def hit2297 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7}

def hit2298 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7, 10}

def hit2299 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7, 8}

def hit2300 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {8}

def hit2301 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {8, 10}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit3 q → ¬ hit6 q → ¬ hit837 q → ¬ hit838 q → ¬ hit839 q → ¬ hit840 q → ¬ hit841 q → ¬ hit842 q → ¬ hit2289 q → ¬ hit2301 q → False
  offer1 : ¬ hit8 q → ¬ hit11 q → ¬ hit779 q → ¬ hit781 q → ¬ hit784 q → ¬ hit791 q → ¬ hit1621 q → ¬ hit1622 q → ¬ hit1623 q → ¬ hit1624 q → ¬ hit2196 q → ¬ hit2200 q → ¬ hit2210 q → ¬ hit2235 q → ¬ hit2301 q → False
  offer2 : ¬ hit1569 q → ¬ hit1570 q → ¬ hit1571 q → ¬ hit1572 q → ¬ hit1573 q → ¬ hit1574 q → ¬ hit1575 q → ¬ hit1576 q → ¬ hit2198 q → ¬ hit2202 q → ¬ hit2212 q → ¬ hit2237 q → False
  offer3 : ¬ hit15 q → ¬ hit16 q → ¬ hit20 q → ¬ hit780 q → ¬ hit782 q → ¬ hit785 q → ¬ hit792 q → ¬ hit1550 q → ¬ hit1551 q → ¬ hit1552 q → ¬ hit1553 q → ¬ hit1554 q → ¬ hit2198 q → ¬ hit2202 q → ¬ hit2212 q → ¬ hit2237 q → ¬ hit2288 q → ¬ hit2289 q → False
  offer4 : ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit607 q → ¬ hit608 q → ¬ hit609 q → ¬ hit610 q → ¬ hit611 q → ¬ hit612 q → ¬ hit613 q → ¬ hit1414 q → ¬ hit1415 q → ¬ hit1416 q → ¬ hit1417 q → ¬ hit1418 q → ¬ hit2217 q → ¬ hit2223 q → ¬ hit2255 q → ¬ hit2256 q → ¬ hit2266 q → ¬ hit2288 q → False
  offer5 : ¬ hit110 q → ¬ hit111 q → ¬ hit112 q → ¬ hit727 q → ¬ hit990 q → ¬ hit991 q → ¬ hit993 q → ¬ hit994 q → ¬ hit996 q → ¬ hit999 q → ¬ hit2217 q → ¬ hit2223 q → ¬ hit2255 q → ¬ hit2266 q → False
  offer6 : ¬ hit154 q → ¬ hit155 q → ¬ hit156 q → ¬ hit734 q → ¬ hit922 q → ¬ hit923 q → ¬ hit925 q → ¬ hit926 q → ¬ hit928 q → ¬ hit931 q → ¬ hit2207 q → ¬ hit2223 q → ¬ hit2250 q → ¬ hit2270 q → False
  offer7 : ¬ hit182 q → ¬ hit184 q → ¬ hit186 q → ¬ hit899 q → ¬ hit900 q → ¬ hit902 q → ¬ hit903 q → ¬ hit905 q → ¬ hit908 q → ¬ hit2207 q → ¬ hit2217 q → ¬ hit2243 q → ¬ hit2278 q → False
  offer8 : ¬ hit181 q → ¬ hit183 q → ¬ hit185 q → ¬ hit817 q → ¬ hit819 q → ¬ hit823 q → ¬ hit876 q → ¬ hit877 q → ¬ hit878 q → ¬ hit879 q → ¬ hit880 q → ¬ hit881 q → ¬ hit2203 q → ¬ hit2213 q → ¬ hit2239 q → ¬ hit2278 q → False
  offer9 : ¬ hit203 q → ¬ hit205 q → ¬ hit207 q → ¬ hit209 q → ¬ hit780 q → ¬ hit782 q → ¬ hit785 q → ¬ hit792 q → ¬ hit866 q → ¬ hit869 q → ¬ hit870 q → ¬ hit874 q → ¬ hit875 q → ¬ hit2198 q → ¬ hit2202 q → ¬ hit2212 q → ¬ hit2237 q → ¬ hit2288 q → ¬ hit2289 q → False
  offer10 : ¬ hit855 q → ¬ hit856 q → ¬ hit857 q → ¬ hit858 q → ¬ hit859 q → ¬ hit860 q → ¬ hit2288 q → ¬ hit2289 q → False
  offer11 : ¬ hit223 q → ¬ hit227 q → ¬ hit235 q → ¬ hit252 q → ¬ hit357 q → ¬ hit358 q → ¬ hit1522 q → ¬ hit1523 q → ¬ hit1525 q → ¬ hit1529 q → ¬ hit2196 q → ¬ hit2200 q → ¬ hit2210 q → ¬ hit2235 q → False
  offer12 : ¬ hit224 q → ¬ hit228 q → ¬ hit236 q → ¬ hit253 q → ¬ hit1423 q → ¬ hit1424 q → ¬ hit1426 q → ¬ hit1429 q → ¬ hit1434 q → ¬ hit1439 q → ¬ hit2197 q → ¬ hit2201 q → ¬ hit2211 q → ¬ hit2236 q → False
  offer13 : ¬ hit225 q → ¬ hit229 q → ¬ hit237 q → ¬ hit254 q → ¬ hit867 q → ¬ hit868 q → ¬ hit871 q → ¬ hit872 q → ¬ hit873 q → ¬ hit2198 q → ¬ hit2202 q → ¬ hit2212 q → ¬ hit2237 q → False
  offer14 : ¬ hit225 q → ¬ hit229 q → ¬ hit237 q → ¬ hit254 q → ¬ hit1651 q → ¬ hit1653 q → ¬ hit1659 q → ¬ hit1673 q → ¬ hit1717 q → ¬ hit1718 q → ¬ hit1719 q → ¬ hit1720 q → ¬ hit1721 q → False
  offer15 : ¬ hit290 q → ¬ hit291 q → ¬ hit292 q → ¬ hit293 q → ¬ hit1510 q → ¬ hit1511 q → ¬ hit1512 q → ¬ hit1513 q → ¬ hit1514 q → ¬ hit1515 q → ¬ hit1516 q → ¬ hit1517 q → ¬ hit2196 q → ¬ hit2200 q → ¬ hit2210 q → ¬ hit2235 q → ¬ hit2301 q → False
  offer16 : ¬ hit290 q → ¬ hit291 q → ¬ hit292 q → ¬ hit293 q → ¬ hit779 q → ¬ hit781 q → ¬ hit784 q → ¬ hit791 q → ¬ hit861 q → ¬ hit862 q → ¬ hit863 q → ¬ hit864 q → ¬ hit865 q → ¬ hit2196 q → ¬ hit2200 q → ¬ hit2210 q → ¬ hit2235 q → ¬ hit2301 q → False
  offer17 : ¬ hit301 q → ¬ hit305 q → ¬ hit313 q → ¬ hit325 q → ¬ hit332 q → ¬ hit338 q → ¬ hit383 q → ¬ hit386 q → ¬ hit387 q → ¬ hit1540 q → ¬ hit1542 q → ¬ hit1544 q → ¬ hit1545 q → ¬ hit1546 q → ¬ hit2109 q → ¬ hit2110 q → ¬ hit2112 q → ¬ hit2115 q → ¬ hit2120 q → ¬ hit2121 q → ¬ hit2125 q → False
  offer18 : ¬ hit300 q → ¬ hit304 q → ¬ hit312 q → ¬ hit325 q → ¬ hit882 q → ¬ hit883 q → ¬ hit884 q → ¬ hit885 q → ¬ hit886 q → ¬ hit887 q → ¬ hit2128 q → ¬ hit2129 q → ¬ hit2130 q → ¬ hit2132 q → ¬ hit2135 q → ¬ hit2136 q → ¬ hit2138 q → False
  offer19 : ¬ hit22 q → ¬ hit23 q → ¬ hit24 q → ¬ hit641 q → ¬ hit646 q → ¬ hit660 q → ¬ hit1596 q → ¬ hit1599 q → ¬ hit1606 q → ¬ hit2204 q → ¬ hit2214 q → ¬ hit2240 q → False
  offer20 : ¬ hit703 q → ¬ hit709 q → ¬ hit722 q → ¬ hit1362 q → ¬ hit1363 q → ¬ hit1364 q → ¬ hit1365 q → ¬ hit1366 q → ¬ hit1367 q → ¬ hit1368 q → ¬ hit1369 q → ¬ hit1370 q → ¬ hit1371 q → ¬ hit1373 q → ¬ hit1374 q → ¬ hit1377 q → ¬ hit2205 q → ¬ hit2215 q → ¬ hit2241 q → False
  offer21 : ¬ hit30 q → ¬ hit31 q → ¬ hit32 q → ¬ hit33 q → ¬ hit643 q → ¬ hit648 q → ¬ hit661 q → ¬ hit690 q → ¬ hit1580 q → ¬ hit1581 q → ¬ hit1584 q → ¬ hit2207 q → ¬ hit2217 q → ¬ hit2243 q → ¬ hit2298 q → False
  offer22 : ¬ hit34 q → ¬ hit35 q → ¬ hit36 q → ¬ hit641 q → ¬ hit650 q → ¬ hit663 q → ¬ hit1596 q → ¬ hit1601 q → ¬ hit1608 q → ¬ hit2204 q → ¬ hit2220 q → ¬ hit2247 q → False
  offer23 : ¬ hit38 q → ¬ hit39 q → ¬ hit40 q → ¬ hit41 q → ¬ hit643 q → ¬ hit652 q → ¬ hit664 q → ¬ hit690 q → ¬ hit1580 q → ¬ hit1582 q → ¬ hit1585 q → ¬ hit2207 q → ¬ hit2223 q → ¬ hit2250 q → ¬ hit2298 q → False
  offer24 : ¬ hit42 q → ¬ hit43 q → ¬ hit44 q → ¬ hit653 q → ¬ hit1602 q → ¬ hit1609 q → False
  offer25 : ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → ¬ hit646 q → ¬ hit650 q → ¬ hit671 q → ¬ hit1599 q → ¬ hit1601 q → ¬ hit1612 q → ¬ hit2214 q → ¬ hit2220 q → ¬ hit2263 q → False
  offer26 : ¬ hit709 q → ¬ hit712 q → ¬ hit731 q → ¬ hit1210 q → ¬ hit1211 q → ¬ hit1212 q → ¬ hit1213 q → ¬ hit1214 q → ¬ hit1215 q → ¬ hit1216 q → ¬ hit1217 q → ¬ hit1218 q → ¬ hit1219 q → ¬ hit1221 q → ¬ hit1222 q → ¬ hit1225 q → ¬ hit2215 q → ¬ hit2221 q → ¬ hit2264 q → False
  offer27 : ¬ hit60 q → ¬ hit61 q → ¬ hit62 q → ¬ hit653 q → ¬ hit1602 q → ¬ hit1613 q → False
  offer28 : ¬ hit64 q → ¬ hit614 q → ¬ hit615 q → ¬ hit616 q → ¬ hit618 q → ¬ hit620 q → ¬ hit623 q → ¬ hit625 q → ¬ hit1456 q → ¬ hit1476 q → ¬ hit2228 q → ¬ hit2270 q → False
  offer29 : ¬ hit65 q → ¬ hit66 q → ¬ hit67 q → ¬ hit653 q → ¬ hit1602 q → ¬ hit1615 q → False
  offer30 : ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → ¬ hit715 q → ¬ hit1139 q → ¬ hit1140 q → ¬ hit1141 q → ¬ hit1142 q → ¬ hit1143 q → ¬ hit1145 q → ¬ hit1146 q → ¬ hit1147 q → ¬ hit1149 q → ¬ hit1150 q → ¬ hit1154 q → ¬ hit2228 q → ¬ hit2278 q → False
  offer31 : ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → ¬ hit79 q → ¬ hit690 q → ¬ hit1639 q → ¬ hit1640 q → ¬ hit1641 q → ¬ hit1642 q → ¬ hit1643 q → ¬ hit1645 q → ¬ hit1646 q → ¬ hit2298 q → ¬ hit2301 q → False
  offer32 : ¬ hit80 q → ¬ hit81 q → ¬ hit82 q → ¬ hit660 q → ¬ hit663 q → ¬ hit671 q → ¬ hit1606 q → ¬ hit1608 q → ¬ hit1612 q → ¬ hit2240 q → ¬ hit2247 q → ¬ hit2263 q → False
  offer33 : ¬ hit522 q → ¬ hit524 q → ¬ hit527 q → ¬ hit535 q → ¬ hit546 q → ¬ hit553 q → ¬ hit558 q → ¬ hit1462 q → ¬ hit1466 q → ¬ hit1474 q → ¬ hit2241 q → ¬ hit2248 q → ¬ hit2264 q → False
  offer34 : ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit1609 q → ¬ hit1613 q → False
  offer35 : ¬ hit89 q → ¬ hit521 q → ¬ hit530 q → ¬ hit538 q → ¬ hit546 q → ¬ hit553 q → ¬ hit558 q → ¬ hit1469 q → ¬ hit1476 q → ¬ hit2255 q → ¬ hit2270 q → False
  offer36 : ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit1609 q → ¬ hit1615 q → False
  offer37 : ¬ hit94 q → ¬ hit525 q → ¬ hit530 q → ¬ hit544 q → ¬ hit546 q → ¬ hit553 q → ¬ hit558 q → ¬ hit1469 q → ¬ hit1481 q → ¬ hit2255 q → ¬ hit2278 q → False
  offer38 : ¬ hit94 q → ¬ hit95 q → ¬ hit96 q → ¬ hit97 q → ¬ hit98 q → ¬ hit99 q → ¬ hit100 q → ¬ hit727 q → ¬ hit1002 q → ¬ hit1003 q → ¬ hit1004 q → ¬ hit1005 q → ¬ hit1007 q → ¬ hit1008 q → ¬ hit1009 q → ¬ hit1010 q → ¬ hit1013 q → ¬ hit1014 q → ¬ hit1017 q → ¬ hit2255 q → ¬ hit2278 q → False
  offer39 : ¬ hit101 q → ¬ hit102 q → ¬ hit103 q → ¬ hit104 q → ¬ hit453 q → ¬ hit455 q → ¬ hit457 q → ¬ hit459 q → ¬ hit461 q → ¬ hit1457 q → ¬ hit1467 q → ¬ hit1469 q → ¬ hit1477 q → ¬ hit2229 q → ¬ hit2252 q → ¬ hit2255 q → ¬ hit2271 q → ¬ hit2289 q → False
  offer40 : ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit455 q → ¬ hit459 q → ¬ hit461 q → ¬ hit1457 q → ¬ hit1477 q → ¬ hit2229 q → ¬ hit2271 q → False
  offer41 : ¬ hit116 q → ¬ hit530 q → ¬ hit546 q → ¬ hit553 q → ¬ hit555 q → ¬ hit558 q → ¬ hit1469 q → ¬ hit1471 q → ¬ hit2255 q → ¬ hit2258 q → False
  offer42 : ¬ hit117 q → ¬ hit118 q → ¬ hit119 q → ¬ hit1613 q → ¬ hit1615 q → False
  offer43 : ¬ hit122 q → ¬ hit123 q → ¬ hit124 q → ¬ hit126 q → ¬ hit130 q → ¬ hit425 q → ¬ hit427 q → ¬ hit428 q → ¬ hit430 q → ¬ hit431 q → ¬ hit432 q → ¬ hit1447 q → ¬ hit1449 q → ¬ hit1455 q → ¬ hit1468 q → ¬ hit1476 q → ¬ hit1481 q → ¬ hit2203 q → ¬ hit2207 q → ¬ hit2226 q → ¬ hit2253 q → ¬ hit2270 q → ¬ hit2278 q → False
  offer44 : ¬ hit122 q → ¬ hit125 q → ¬ hit128 q → ¬ hit134 q → ¬ hit511 q → ¬ hit512 q → ¬ hit514 q → ¬ hit515 q → ¬ hit517 q → ¬ hit519 q → ¬ hit1454 q → ¬ hit1457 q → ¬ hit1476 q → ¬ hit1481 q → ¬ hit2225 q → ¬ hit2229 q → ¬ hit2270 q → ¬ hit2278 q → False
  offer45 : ¬ hit122 q → ¬ hit533 q → ¬ hit538 q → ¬ hit544 q → ¬ hit546 q → ¬ hit553 q → ¬ hit558 q → ¬ hit1476 q → ¬ hit1481 q → ¬ hit2270 q → ¬ hit2278 q → False
  offer46 : ¬ hit122 q → ¬ hit128 q → ¬ hit129 q → ¬ hit563 q → ¬ hit564 q → ¬ hit567 q → ¬ hit568 q → ¬ hit571 q → ¬ hit572 q → ¬ hit1457 q → ¬ hit1458 q → ¬ hit1476 q → ¬ hit1481 q → ¬ hit2229 q → ¬ hit2231 q → ¬ hit2270 q → ¬ hit2278 q → False
  offer47 : ¬ hit122 q → ¬ hit674 q → ¬ hit680 q → ¬ hit1692 q → ¬ hit1699 q → ¬ hit2178 q → ¬ hit2179 q → ¬ hit2180 q → ¬ hit2181 q → ¬ hit2182 q → ¬ hit2183 q → ¬ hit2185 q → ¬ hit2186 q → ¬ hit2187 q → ¬ hit2189 q → ¬ hit2190 q → ¬ hit2191 q → False
  offer48 : ¬ hit121 q → ¬ hit122 q → ¬ hit127 q → ¬ hit131 q → ¬ hit132 q → ¬ hit133 q → ¬ hit134 q → ¬ hit734 q → ¬ hit934 q → ¬ hit935 q → ¬ hit936 q → ¬ hit937 q → ¬ hit939 q → ¬ hit940 q → ¬ hit941 q → ¬ hit942 q → ¬ hit945 q → ¬ hit946 q → ¬ hit949 q → ¬ hit2270 q → ¬ hit2278 q → False
  offer49 : ¬ hit122 q → ¬ hit134 q → ¬ hit135 q → ¬ hit844 q → ¬ hit845 q → ¬ hit846 q → ¬ hit847 q → ¬ hit848 q → ¬ hit849 q → ¬ hit850 q → ¬ hit851 q → ¬ hit853 q → ¬ hit854 q → ¬ hit1476 q → ¬ hit1481 q → ¬ hit2270 q → ¬ hit2278 q → False
  offer50 : ¬ hit137 q → ¬ hit138 q → ¬ hit139 q → ¬ hit140 q → ¬ hit436 q → ¬ hit441 q → ¬ hit445 q → ¬ hit448 q → ¬ hit450 q → ¬ hit1457 q → ¬ hit1470 q → ¬ hit1475 q → ¬ hit1476 q → ¬ hit2229 q → ¬ hit2256 q → ¬ hit2268 q → ¬ hit2270 q → ¬ hit2289 q → False
  offer51 : ¬ hit141 q → ¬ hit142 q → ¬ hit145 q → ¬ hit146 q → ¬ hit441 q → ¬ hit448 q → ¬ hit450 q → ¬ hit1457 q → ¬ hit1470 q → ¬ hit2229 q → ¬ hit2256 q → False
  offer52 : ¬ hit142 q → ¬ hit143 q → ¬ hit145 q → ¬ hit149 q → ¬ hit515 q → ¬ hit517 q → ¬ hit519 q → ¬ hit1454 q → ¬ hit1457 q → ¬ hit2225 q → ¬ hit2229 q → False
  offer53 : ¬ hit142 q → ¬ hit147 q → ¬ hit148 q → ¬ hit150 q → ¬ hit1627 q → ¬ hit1628 q → ¬ hit1629 q → ¬ hit1630 q → ¬ hit1631 q → ¬ hit1632 q → ¬ hit1633 q → ¬ hit1635 q → ¬ hit1636 q → ¬ hit1638 q → False
  offer54 : ¬ hit142 q → ¬ hit144 q → ¬ hit145 q → ¬ hit147 q → ¬ hit148 q → ¬ hit150 q → ¬ hit151 q → ¬ hit756 q → ¬ hit757 q → ¬ hit774 q → ¬ hit1667 q → ¬ hit1668 q → ¬ hit1714 q → ¬ hit1871 q → ¬ hit1872 q → ¬ hit1873 q → ¬ hit1874 q → ¬ hit1875 q → ¬ hit1876 q → ¬ hit1877 q → ¬ hit1878 q → ¬ hit1879 q → ¬ hit1880 q → ¬ hit1881 q → False
  offer55 : ¬ hit538 q → ¬ hit546 q → ¬ hit553 q → ¬ hit554 q → ¬ hit558 q → ¬ hit1335 q → ¬ hit1339 q → ¬ hit1341 q → ¬ hit1342 q → ¬ hit1343 q → ¬ hit1344 q → ¬ hit1345 q → ¬ hit1347 q → ¬ hit1348 q → ¬ hit1349 q → ¬ hit1350 q → ¬ hit2270 q → False
  offer56 : ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit163 q → ¬ hit653 q → ¬ hit674 q → ¬ hit675 q → ¬ hit1025 q → ¬ hit1026 q → ¬ hit1027 q → ¬ hit1028 q → ¬ hit1029 q → ¬ hit1031 q → ¬ hit1032 q → ¬ hit1035 q → ¬ hit2270 q → ¬ hit2271 q → False
  offer57 : ¬ hit164 q → ¬ hit538 q → ¬ hit546 q → ¬ hit553 q → ¬ hit555 q → ¬ hit558 q → ¬ hit1476 q → ¬ hit1478 q → ¬ hit2270 q → ¬ hit2273 q → False
  offer58 : ¬ hit165 q → ¬ hit544 q → ¬ hit546 q → ¬ hit550 q → ¬ hit553 q → ¬ hit558 q → ¬ hit1480 q → ¬ hit1481 q → ¬ hit2276 q → ¬ hit2278 q → ¬ hit2289 q → False
  offer59 : ¬ hit165 q → ¬ hit1698 q → ¬ hit1699 q → ¬ hit2178 q → ¬ hit2179 q → ¬ hit2180 q → ¬ hit2183 q → ¬ hit2184 q → ¬ hit2185 q → ¬ hit2186 q → ¬ hit2187 q → ¬ hit2188 q → ¬ hit2189 q → ¬ hit2190 q → ¬ hit2191 q → False
  offer60 : ¬ hit166 q → ¬ hit167 q → ¬ hit168 q → ¬ hit171 q → ¬ hit175 q → ¬ hit384 q → ¬ hit395 q → ¬ hit1448 q → ¬ hit1452 q → ¬ hit1463 q → ¬ hit2206 q → ¬ hit2216 q → ¬ hit2242 q → False
  offer61 : ¬ hit166 q → ¬ hit167 q → ¬ hit169 q → ¬ hit172 q → ¬ hit176 q → ¬ hit397 q → ¬ hit401 q → ¬ hit402 q → ¬ hit1449 q → ¬ hit1453 q → ¬ hit1464 q → ¬ hit2207 q → ¬ hit2217 q → ¬ hit2243 q → False
  offer62 : ¬ hit167 q → ¬ hit170 q → ¬ hit174 q → ¬ hit177 q → ¬ hit455 q → ¬ hit459 q → ¬ hit461 q → ¬ hit1457 q → ¬ hit1477 q → ¬ hit2229 q → ¬ hit2271 q → False
  offer63 : ¬ hit167 q → ¬ hit173 q → ¬ hit174 q → ¬ hit178 q → ¬ hit515 q → ¬ hit517 q → ¬ hit519 q → ¬ hit1454 q → ¬ hit1457 q → ¬ hit2225 q → ¬ hit2229 q → False
  offer64 : ¬ hit544 q → ¬ hit546 q → ¬ hit553 q → ¬ hit554 q → ¬ hit558 q → ¬ hit1196 q → ¬ hit1197 q → ¬ hit1198 q → ¬ hit1199 q → ¬ hit1200 q → ¬ hit1201 q → ¬ hit1202 q → ¬ hit1204 q → ¬ hit1206 q → ¬ hit1207 q → ¬ hit1209 q → ¬ hit2278 q → False
  offer65 : ¬ hit544 q → ¬ hit546 q → ¬ hit553 q → ¬ hit554 q → ¬ hit558 q → ¬ hit1295 q → ¬ hit1299 q → ¬ hit1301 q → ¬ hit1302 q → ¬ hit1303 q → ¬ hit1304 q → ¬ hit1305 q → ¬ hit1307 q → ¬ hit1309 q → ¬ hit1310 q → ¬ hit1312 q → ¬ hit2278 q → False
  offer66 : ¬ hit192 q → ¬ hit544 q → ¬ hit546 q → ¬ hit553 q → ¬ hit555 q → ¬ hit558 q → ¬ hit1481 q → ¬ hit1482 q → ¬ hit2278 q → ¬ hit2281 q → False
  offer67 : ¬ hit192 q → ¬ hit193 q → ¬ hit194 q → ¬ hit195 q → ¬ hit680 q → ¬ hit1139 q → ¬ hit1142 q → ¬ hit1143 q → ¬ hit1144 q → ¬ hit1145 q → ¬ hit1150 q → ¬ hit1151 q → ¬ hit1154 q → ¬ hit2278 q → ¬ hit2281 q → False
  offer68 : ¬ hit196 q → ¬ hit197 q → ¬ hit198 q → ¬ hit199 q → ¬ hit200 q → False
  offer69 : ¬ hit215 q → ¬ hit216 q → ¬ hit217 q → ¬ hit218 q → ¬ hit219 q → ¬ hit2289 q → False
  offer70 : ¬ hit341 q → ¬ hit1420 q → ¬ hit1422 q → ¬ hit1425 q → ¬ hit1428 q → ¬ hit1432 q → ¬ hit1433 q → ¬ hit1437 q → ¬ hit1438 q → ¬ hit1439 q → ¬ hit1441 q → ¬ hit1442 q → False
  offer71 : ¬ hit345 q → ¬ hit1557 q → ¬ hit1558 q → ¬ hit1559 q → ¬ hit1560 q → ¬ hit1561 q → ¬ hit1562 q → ¬ hit1563 q → ¬ hit1564 q → ¬ hit1565 q → ¬ hit1567 q → ¬ hit1568 q → False
  offer72 : ¬ hit230 q → ¬ hit238 q → ¬ hit256 q → ¬ hit372 q → ¬ hit373 q → ¬ hit374 q → ¬ hit377 q → ¬ hit378 q → ¬ hit380 q → ¬ hit1524 q → ¬ hit1526 q → ¬ hit1530 q → ¬ hit2203 q → ¬ hit2213 q → ¬ hit2239 q → False
  offer73 : ¬ hit231 q → ¬ hit239 q → ¬ hit257 q → ¬ hit384 q → ¬ hit395 q → ¬ hit1335 q → ¬ hit1336 q → ¬ hit1337 q → ¬ hit1338 q → ¬ hit1339 q → ¬ hit1340 q → ¬ hit1341 q → ¬ hit1344 q → ¬ hit1345 q → ¬ hit1348 q → ¬ hit1349 q → ¬ hit1350 q → ¬ hit2206 q → ¬ hit2216 q → ¬ hit2242 q → False
  offer74 : ¬ hit231 q → ¬ hit239 q → ¬ hit257 q → ¬ hit384 q → ¬ hit385 q → ¬ hit387 q → ¬ hit395 q → ¬ hit1420 q → ¬ hit1422 q → ¬ hit1427 q → ¬ hit1430 q → ¬ hit1432 q → ¬ hit1435 q → ¬ hit1437 q → ¬ hit1438 q → ¬ hit1439 q → ¬ hit1441 q → ¬ hit1442 q → ¬ hit2206 q → ¬ hit2216 q → ¬ hit2242 q → False
  offer75 : ¬ hit231 q → ¬ hit243 q → ¬ hit262 q → ¬ hit404 q → ¬ hit407 q → ¬ hit409 q → ¬ hit1295 q → ¬ hit1296 q → ¬ hit1297 q → ¬ hit1298 q → ¬ hit1299 q → ¬ hit1300 q → ¬ hit1301 q → ¬ hit1304 q → ¬ hit1305 q → ¬ hit1309 q → ¬ hit1310 q → ¬ hit1312 q → ¬ hit2206 q → ¬ hit2222 q → ¬ hit2249 q → False
  offer76 : ¬ hit411 q → ¬ hit412 q → ¬ hit414 q → ¬ hit418 q → ¬ hit419 q → ¬ hit420 q → ¬ hit422 q → ¬ hit1324 q → ¬ hit1325 q → ¬ hit1326 q → ¬ hit1327 q → ¬ hit1328 q → ¬ hit1329 q → ¬ hit1330 q → ¬ hit1333 q → ¬ hit1334 q → ¬ hit2225 q → ¬ hit2252 q → ¬ hit2271 q → ¬ hit2273 q → False
  offer77 : ¬ hit414 q → ¬ hit415 q → ¬ hit416 q → ¬ hit418 q → ¬ hit419 q → ¬ hit420 q → ¬ hit422 q → ¬ hit1527 q → ¬ hit1531 q → ¬ hit2225 q → ¬ hit2252 q → False
  offer78 : ¬ hit274 q → ¬ hit434 q → ¬ hit441 q → ¬ hit443 q → ¬ hit448 q → ¬ hit450 q → ¬ hit1313 q → ¬ hit1314 q → ¬ hit1315 q → ¬ hit1316 q → ¬ hit1317 q → ¬ hit1318 q → ¬ hit1320 q → ¬ hit1322 q → ¬ hit1323 q → ¬ hit2229 q → ¬ hit2256 q → ¬ hit2267 q → ¬ hit2273 q → False
  offer79 : ¬ hit279 q → ¬ hit439 q → ¬ hit441 q → ¬ hit443 q → ¬ hit448 q → ¬ hit450 q → ¬ hit1351 q → ¬ hit1352 q → ¬ hit1353 q → ¬ hit1354 q → ¬ hit1355 q → ¬ hit1356 q → ¬ hit1358 q → ¬ hit1360 q → ¬ hit1361 q → ¬ hit2229 q → ¬ hit2256 q → ¬ hit2275 q → ¬ hit2281 q → False
  offer80 : ¬ hit441 q → ¬ hit442 q → ¬ hit443 q → ¬ hit448 q → ¬ hit450 q → ¬ hit1420 q → ¬ hit1421 q → ¬ hit1431 q → ¬ hit1432 q → ¬ hit1436 q → ¬ hit1437 q → ¬ hit1438 q → ¬ hit1439 q → ¬ hit1441 q → ¬ hit1442 q → ¬ hit2229 q → ¬ hit2256 q → False
  offer81 : ¬ hit257 q → ¬ hit262 q → ¬ hit272 q → ¬ hit463 q → ¬ hit464 q → ¬ hit466 q → ¬ hit472 q → ¬ hit479 q → ¬ hit482 q → ¬ hit485 q → ¬ hit1114 q → ¬ hit1115 q → ¬ hit1118 q → ¬ hit1120 q → ¬ hit1121 q → ¬ hit1122 q → ¬ hit1123 q → ¬ hit2242 q → ¬ hit2249 q → ¬ hit2265 q → False
  offer82 : ¬ hit257 q → ¬ hit258 q → ¬ hit464 q → ¬ hit465 q → ¬ hit469 q → ¬ hit475 q → ¬ hit479 q → ¬ hit482 q → ¬ hit485 q → ¬ hit1155 q → ¬ hit1156 q → ¬ hit1157 q → ¬ hit1160 q → ¬ hit1161 q → ¬ hit2242 q → ¬ hit2243 q → ¬ hit2257 q → ¬ hit2272 q → False
  offer83 : ¬ hit262 q → ¬ hit263 q → ¬ hit466 q → ¬ hit467 q → ¬ hit469 q → ¬ hit478 q → ¬ hit479 q → ¬ hit482 q → ¬ hit485 q → ¬ hit1181 q → ¬ hit1182 q → ¬ hit1183 q → ¬ hit1186 q → ¬ hit1187 q → ¬ hit2249 q → ¬ hit2250 q → ¬ hit2257 q → ¬ hit2280 q → False
  offer84 : ¬ hit468 q → ¬ hit479 q → ¬ hit482 q → ¬ hit483 q → ¬ hit485 q → ¬ hit1238 q → ¬ hit1241 q → ¬ hit1242 q → ¬ hit1243 q → ¬ hit1247 q → ¬ hit1248 q → ¬ hit2256 q → ¬ hit2258 q → False
  offer85 : ¬ hit272 q → ¬ hit273 q → ¬ hit472 q → ¬ hit473 q → ¬ hit475 q → ¬ hit478 q → ¬ hit479 q → ¬ hit482 q → ¬ hit485 q → ¬ hit1280 q → ¬ hit1281 q → ¬ hit1282 q → ¬ hit1285 q → ¬ hit1286 q → ¬ hit2265 q → ¬ hit2266 q → ¬ hit2272 q → ¬ hit2280 q → False
  offer86 : ¬ hit474 q → ¬ hit479 q → ¬ hit482 q → ¬ hit483 q → ¬ hit485 q → ¬ hit1324 q → ¬ hit1327 q → ¬ hit1329 q → ¬ hit1330 q → ¬ hit1333 q → ¬ hit1334 q → ¬ hit2271 q → ¬ hit2273 q → False
  offer87 : ¬ hit468 q → ¬ hit479 q → ¬ hit482 q → ¬ hit483 q → ¬ hit485 q → ¬ hit1683 q → ¬ hit1684 q → ¬ hit2011 q → ¬ hit2012 q → ¬ hit2013 q → ¬ hit2014 q → ¬ hit2015 q → ¬ hit2016 q → ¬ hit2017 q → ¬ hit2018 q → False
  offer88 : ¬ hit272 q → ¬ hit273 q → ¬ hit472 q → ¬ hit473 q → ¬ hit475 q → ¬ hit478 q → ¬ hit479 q → ¬ hit482 q → ¬ hit485 q → ¬ hit1688 q → ¬ hit1689 q → ¬ hit1694 q → ¬ hit1701 q → ¬ hit2035 q → ¬ hit2036 q → ¬ hit2037 q → ¬ hit2038 q → ¬ hit2039 q → ¬ hit2040 q → ¬ hit2041 q → False
  offer89 : ¬ hit245 q → ¬ hit1238 q → ¬ hit1239 q → ¬ hit1240 q → ¬ hit1241 q → ¬ hit1242 q → ¬ hit1243 q → ¬ hit1244 q → ¬ hit1247 q → ¬ hit1248 q → ¬ hit2224 q → ¬ hit2225 q → ¬ hit2256 q → ¬ hit2258 q → False
  offer90 : ¬ hit500 q → ¬ hit501 q → ¬ hit502 q → ¬ hit504 q → ¬ hit505 q → ¬ hit506 q → ¬ hit507 q → ¬ hit508 q → False
  offer91 : ¬ hit255 q → ¬ hit260 q → ¬ hit270 q → ¬ hit522 q → ¬ hit523 q → ¬ hit526 q → ¬ hit534 q → ¬ hit546 q → ¬ hit553 q → ¬ hit558 q → ¬ hit1107 q → ¬ hit1108 q → ¬ hit1109 q → ¬ hit1111 q → ¬ hit1112 q → ¬ hit1113 q → ¬ hit2238 q → ¬ hit2245 q → ¬ hit2261 q → False
  offer92 : ¬ hit264 q → ¬ hit274 q → ¬ hit521 q → ¬ hit528 q → ¬ hit536 q → ¬ hit546 q → ¬ hit553 q → ¬ hit558 q → ¬ hit1131 q → ¬ hit1132 q → ¬ hit1133 q → ¬ hit1134 q → ¬ hit1136 q → ¬ hit1137 q → ¬ hit1138 q → ¬ hit2251 q → ¬ hit2267 q → False
  offer93 : ¬ hit274 q → ¬ hit279 q → ¬ hit533 q → ¬ hit536 q → ¬ hit541 q → ¬ hit546 q → ¬ hit553 q → ¬ hit558 q → ¬ hit1261 q → ¬ hit1262 q → ¬ hit1263 q → ¬ hit1264 q → ¬ hit1266 q → ¬ hit1267 q → ¬ hit1268 q → ¬ hit2267 q → ¬ hit2275 q → False
  offer94 : ¬ hit274 q → ¬ hit536 q → ¬ hit546 q → ¬ hit548 q → ¬ hit553 q → ¬ hit558 q → ¬ hit1313 q → ¬ hit1316 q → ¬ hit1318 q → ¬ hit1320 q → ¬ hit1322 q → ¬ hit1323 q → ¬ hit2267 q → ¬ hit2273 q → False
  offer95 : ¬ hit279 q → ¬ hit541 q → ¬ hit546 q → ¬ hit548 q → ¬ hit553 q → ¬ hit558 q → ¬ hit1351 q → ¬ hit1354 q → ¬ hit1356 q → ¬ hit1358 q → ¬ hit1360 q → ¬ hit1361 q → ¬ hit2275 q → ¬ hit2281 q → False
  offer96 : ¬ hit546 q → ¬ hit547 q → ¬ hit548 q → ¬ hit551 q → ¬ hit553 q → ¬ hit558 q → ¬ hit1420 q → ¬ hit1432 q → ¬ hit1437 q → ¬ hit1438 q → ¬ hit1439 q → ¬ hit1441 q → ¬ hit1442 q → False
  offer97 : ¬ hit264 q → ¬ hit274 q → ¬ hit521 q → ¬ hit528 q → ¬ hit536 q → ¬ hit546 q → ¬ hit553 q → ¬ hit558 q → ¬ hit1681 q → ¬ hit1690 q → ¬ hit1920 q → ¬ hit1921 q → ¬ hit1922 q → ¬ hit1923 q → ¬ hit1924 q → ¬ hit1925 q → ¬ hit1926 q → ¬ hit1927 q → False
  offer98 : ¬ hit274 q → ¬ hit279 q → ¬ hit533 q → ¬ hit536 q → ¬ hit541 q → ¬ hit546 q → ¬ hit553 q → ¬ hit558 q → ¬ hit1690 q → ¬ hit1697 q → ¬ hit2019 q → ¬ hit2020 q → ¬ hit2021 q → ¬ hit2022 q → ¬ hit2023 q → ¬ hit2024 q → ¬ hit2025 q → ¬ hit2026 q → False
  offer99 : ¬ hit274 q → ¬ hit536 q → ¬ hit546 q → ¬ hit548 q → ¬ hit553 q → ¬ hit558 q → ¬ hit1690 q → ¬ hit1695 q → ¬ hit2053 q → ¬ hit2054 q → ¬ hit2055 q → ¬ hit2056 q → ¬ hit2057 q → ¬ hit2058 q → ¬ hit2059 q → ¬ hit2060 q → False
  offer100 : ¬ hit264 q → ¬ hit279 q → ¬ hit560 q → ¬ hit561 q → ¬ hit566 q → ¬ hit568 q → ¬ hit571 q → ¬ hit572 q → ¬ hit1170 q → ¬ hit1171 q → ¬ hit1172 q → ¬ hit1173 q → ¬ hit1174 q → ¬ hit1175 q → ¬ hit1177 q → ¬ hit1178 q → ¬ hit1179 q → ¬ hit1180 q → ¬ hit2229 q → ¬ hit2231 q → ¬ hit2251 q → ¬ hit2275 q → False
  offer101 : ¬ hit264 q → ¬ hit274 q → ¬ hit573 q → ¬ hit574 q → ¬ hit575 q → ¬ hit577 q → ¬ hit580 q → ¬ hit581 q → ¬ hit583 q → ¬ hit1082 q → ¬ hit1083 q → ¬ hit1084 q → ¬ hit1086 q → ¬ hit1087 q → ¬ hit1088 q → ¬ hit1089 q → ¬ hit1093 q → ¬ hit1094 q → ¬ hit2229 q → ¬ hit2231 q → ¬ hit2251 q → ¬ hit2267 q → False
  offer102 : ¬ hit584 q → ¬ hit585 q → ¬ hit586 q → ¬ hit589 q → ¬ hit592 q → ¬ hit593 q → ¬ hit595 q → ¬ hit1082 q → ¬ hit1086 q → ¬ hit1088 q → ¬ hit1089 q → ¬ hit1093 q → ¬ hit1094 q → ¬ hit2229 q → ¬ hit2231 q → False
  offer103 : ¬ hit264 q → ¬ hit597 q → ¬ hit598 q → ¬ hit1082 q → ¬ hit1084 q → ¬ hit1085 q → ¬ hit1086 q → ¬ hit1088 q → ¬ hit1089 q → ¬ hit1090 q → ¬ hit1093 q → ¬ hit1094 q → ¬ hit2229 q → ¬ hit2231 q → ¬ hit2251 q → ¬ hit2252 q → False
  offer104 : ¬ hit274 q → ¬ hit1390 q → ¬ hit1391 q → ¬ hit1392 q → ¬ hit1393 q → ¬ hit1394 q → ¬ hit1395 q → ¬ hit1396 q → ¬ hit1399 q → ¬ hit1400 q → ¬ hit2267 q → ¬ hit2268 q → ¬ hit2279 q → ¬ hit2281 q → False
  offer105 : ¬ hit231 q → ¬ hit232 q → ¬ hit642 q → ¬ hit643 q → ¬ hit655 q → ¬ hit667 q → ¬ hit961 q → ¬ hit962 q → ¬ hit963 q → ¬ hit966 q → ¬ hit967 q → ¬ hit2206 q → ¬ hit2207 q → ¬ hit2230 q → ¬ hit2257 q → False
  offer106 : ¬ hit239 q → ¬ hit240 q → ¬ hit647 q → ¬ hit648 q → ¬ hit655 q → ¬ hit676 q → ¬ hit1018 q → ¬ hit1019 q → ¬ hit1020 q → ¬ hit1023 q → ¬ hit1024 q → ¬ hit2216 q → ¬ hit2217 q → ¬ hit2230 q → ¬ hit2272 q → False
  offer107 : ¬ hit243 q → ¬ hit244 q → ¬ hit651 q → ¬ hit652 q → ¬ hit655 q → ¬ hit682 q → ¬ hit1047 q → ¬ hit1048 q → ¬ hit1049 q → ¬ hit1052 q → ¬ hit1053 q → ¬ hit2222 q → ¬ hit2223 q → ¬ hit2230 q → ¬ hit2280 q → False
  offer108 : ¬ hit654 q → ¬ hit656 q → ¬ hit1082 q → ¬ hit1086 q → ¬ hit1088 q → ¬ hit1089 q → ¬ hit1093 q → ¬ hit1094 q → ¬ hit2229 q → ¬ hit2231 q → False
  offer109 : ¬ hit258 q → ¬ hit263 q → ¬ hit273 q → ¬ hit661 q → ¬ hit664 q → ¬ hit672 q → ¬ hit1124 q → ¬ hit1125 q → ¬ hit1126 q → ¬ hit1127 q → ¬ hit1128 q → ¬ hit1129 q → ¬ hit1130 q → ¬ hit2243 q → ¬ hit2250 q → ¬ hit2266 q → False
  offer110 : ¬ hit1162 q → ¬ hit1163 q → ¬ hit1164 q → ¬ hit1165 q → ¬ hit1166 q → ¬ hit1167 q → ¬ hit1168 q → ¬ hit1169 q → ¬ hit2258 q → ¬ hit2273 q → False
  offer111 : ¬ hit1188 q → ¬ hit1189 q → ¬ hit1190 q → ¬ hit1191 q → ¬ hit1192 q → ¬ hit1193 q → ¬ hit1194 q → ¬ hit1195 q → ¬ hit2258 q → ¬ hit2281 q → False
  offer112 : ¬ hit666 q → ¬ hit1238 q → ¬ hit1241 q → ¬ hit1242 q → ¬ hit1243 q → ¬ hit1247 q → ¬ hit1248 q → ¬ hit2256 q → ¬ hit2258 q → False
  offer113 : ¬ hit1287 q → ¬ hit1288 q → ¬ hit1289 q → ¬ hit1290 q → ¬ hit1291 q → ¬ hit1292 q → ¬ hit1293 q → ¬ hit1294 q → ¬ hit2273 q → ¬ hit2281 q → False
  offer114 : ¬ hit675 q → ¬ hit1324 q → ¬ hit1327 q → ¬ hit1329 q → ¬ hit1330 q → ¬ hit1333 q → ¬ hit1334 q → ¬ hit2271 q → ¬ hit2273 q → False
  offer115 : ¬ hit681 q → ¬ hit1390 q → ¬ hit1391 q → ¬ hit1392 q → ¬ hit1395 q → ¬ hit1399 q → ¬ hit1400 q → ¬ hit2279 q → ¬ hit2281 q → False
  offer116 : ¬ hit654 q → ¬ hit656 q → ¬ hit1668 q → ¬ hit1669 q → ¬ hit1882 q → ¬ hit1883 q → ¬ hit1884 q → ¬ hit1885 q → ¬ hit1886 q → ¬ hit1887 q → ¬ hit1888 q → ¬ hit1889 q → False
  offer117 : ¬ hit675 q → ¬ hit1693 q → ¬ hit1695 q → ¬ hit2087 q → ¬ hit2088 q → ¬ hit2089 q → ¬ hit2090 q → ¬ hit2091 q → ¬ hit2092 q → ¬ hit2093 q → ¬ hit2094 q → False
  offer118 : ¬ hit232 q → ¬ hit240 q → ¬ hit258 q → ¬ hit898 q → ¬ hit901 q → ¬ hit902 q → ¬ hit903 q → ¬ hit904 q → ¬ hit905 q → ¬ hit906 q → ¬ hit907 q → ¬ hit909 q → ¬ hit910 q → ¬ hit2207 q → ¬ hit2217 q → ¬ hit2243 q → False
  offer119 : ¬ hit232 q → ¬ hit244 q → ¬ hit263 q → ¬ hit921 q → ¬ hit924 q → ¬ hit925 q → ¬ hit926 q → ¬ hit927 q → ¬ hit928 q → ¬ hit929 q → ¬ hit930 q → ¬ hit932 q → ¬ hit933 q → ¬ hit2207 q → ¬ hit2223 q → ¬ hit2250 q → False
  offer120 : ¬ hit968 q → ¬ hit969 q → ¬ hit970 q → ¬ hit971 q → ¬ hit972 q → ¬ hit973 q → ¬ hit974 q → ¬ hit975 q → ¬ hit976 q → ¬ hit977 q → ¬ hit978 q → ¬ hit2231 q → ¬ hit2258 q → False
  offer121 : ¬ hit240 q → ¬ hit244 q → ¬ hit273 q → ¬ hit989 q → ¬ hit992 q → ¬ hit993 q → ¬ hit994 q → ¬ hit995 q → ¬ hit996 q → ¬ hit997 q → ¬ hit998 q → ¬ hit1000 q → ¬ hit1001 q → ¬ hit2217 q → ¬ hit2223 q → ¬ hit2266 q → False
  offer122 : ¬ hit1095 q → ¬ hit1096 q → ¬ hit1097 q → ¬ hit1098 q → ¬ hit1099 q → ¬ hit1100 q → ¬ hit1101 q → ¬ hit1102 q → ¬ hit1103 q → ¬ hit1104 q → ¬ hit1105 q → ¬ hit1106 q → False
  offer123 : ¬ hit1249 q → ¬ hit1250 q → ¬ hit1251 q → ¬ hit1252 q → ¬ hit1253 q → ¬ hit1254 q → ¬ hit1255 q → ¬ hit1256 q → ¬ hit1257 q → ¬ hit1258 q → ¬ hit1259 q → ¬ hit1260 q → False
  offer124 : ¬ hit1401 q → ¬ hit1402 q → ¬ hit1403 q → ¬ hit1404 q → ¬ hit1405 q → ¬ hit1406 q → ¬ hit1407 q → ¬ hit1408 q → ¬ hit1409 q → ¬ hit1410 q → ¬ hit1411 q → ¬ hit1412 q → False
  offer125 : ¬ hit232 q → ¬ hit244 q → ¬ hit263 q → ¬ hit1656 q → ¬ hit1665 q → ¬ hit1680 q → ¬ hit1772 q → ¬ hit1773 q → ¬ hit1774 q → ¬ hit1775 q → ¬ hit1776 q → ¬ hit1777 q → ¬ hit1778 q → ¬ hit1779 q → ¬ hit1780 q → ¬ hit1781 q → False
  offer126 : ¬ hit240 q → ¬ hit244 q → ¬ hit273 q → ¬ hit1662 q → ¬ hit1665 q → ¬ hit1689 q → ¬ hit1823 q → ¬ hit1824 q → ¬ hit1825 q → ¬ hit1826 q → ¬ hit1827 q → ¬ hit1828 q → ¬ hit1829 q → ¬ hit1830 q → ¬ hit1831 q → ¬ hit1832 q → False
  offer127 : ¬ hit1669 q → ¬ hit1695 q → ¬ hit1852 q → ¬ hit1853 q → ¬ hit1854 q → ¬ hit1855 q → ¬ hit1856 q → ¬ hit1857 q → ¬ hit1858 q → ¬ hit1859 q → ¬ hit1860 q → ¬ hit1861 q → ¬ hit1862 q → False
  offer128 : ¬ hit258 q → ¬ hit263 q → ¬ hit273 q → ¬ hit1676 q → ¬ hit1680 q → ¬ hit1689 q → ¬ hit1910 q → ¬ hit1911 q → ¬ hit1912 q → ¬ hit1913 q → ¬ hit1914 q → ¬ hit1915 q → ¬ hit1916 q → ¬ hit1917 q → ¬ hit1918 q → ¬ hit1919 q → False
  offer129 : ¬ hit1695 q → ¬ hit1702 q → ¬ hit2042 q → ¬ hit2043 q → ¬ hit2044 q → ¬ hit2045 q → ¬ hit2046 q → ¬ hit2047 q → ¬ hit2048 q → ¬ hit2049 q → ¬ hit2050 q → ¬ hit2051 q → ¬ hit2052 q → False
  offer130 : ¬ hit2095 q → ¬ hit2096 q → ¬ hit2097 q → ¬ hit2098 q → ¬ hit2099 q → ¬ hit2100 q → ¬ hit2101 q → ¬ hit2102 q → ¬ hit2103 q → ¬ hit2104 q → ¬ hit2105 q → ¬ hit2106 q → False
  offer131 : ¬ hit231 q → ¬ hit239 q → ¬ hit257 q → ¬ hit750 q → ¬ hit753 q → ¬ hit761 q → ¬ hit888 q → ¬ hit889 q → ¬ hit890 q → ¬ hit891 q → ¬ hit892 q → ¬ hit893 q → ¬ hit894 q → ¬ hit895 q → ¬ hit896 q → ¬ hit897 q → ¬ hit2206 q → ¬ hit2216 q → ¬ hit2242 q → False
  offer132 : ¬ hit757 q → ¬ hit764 q → ¬ hit950 q → ¬ hit951 q → ¬ hit952 q → ¬ hit953 q → ¬ hit954 q → ¬ hit955 q → ¬ hit956 q → ¬ hit957 q → ¬ hit958 q → ¬ hit959 q → ¬ hit960 q → ¬ hit2229 q → ¬ hit2256 q → False
  offer133 : ¬ hit757 q → ¬ hit770 q → ¬ hit1036 q → ¬ hit1037 q → ¬ hit1038 q → ¬ hit1039 q → ¬ hit1040 q → ¬ hit1041 q → ¬ hit1042 q → ¬ hit1043 q → ¬ hit1044 q → ¬ hit1045 q → ¬ hit1046 q → ¬ hit2229 q → ¬ hit2279 q → False
  offer134 : ¬ hit1070 q → ¬ hit1071 q → ¬ hit1072 q → ¬ hit1073 q → ¬ hit1074 q → ¬ hit1075 q → ¬ hit1076 q → ¬ hit1077 q → ¬ hit1078 q → ¬ hit1079 q → ¬ hit1080 q → ¬ hit1081 q → False
  offer135 : ¬ hit257 q → ¬ hit262 q → ¬ hit272 q → ¬ hit761 q → ¬ hit763 q → ¬ hit767 q → ¬ hit1114 q → ¬ hit1115 q → ¬ hit1116 q → ¬ hit1117 q → ¬ hit1118 q → ¬ hit1119 q → ¬ hit1120 q → ¬ hit1121 q → ¬ hit1122 q → ¬ hit1123 q → ¬ hit2242 q → ¬ hit2249 q → ¬ hit2265 q → False
  offer136 : ¬ hit1226 q → ¬ hit1227 q → ¬ hit1228 q → ¬ hit1229 q → ¬ hit1230 q → ¬ hit1231 q → ¬ hit1232 q → ¬ hit1233 q → ¬ hit1234 q → ¬ hit1235 q → ¬ hit1236 q → ¬ hit1237 q → False
  offer137 : ¬ hit768 q → ¬ hit770 q → ¬ hit1269 q → ¬ hit1270 q → ¬ hit1271 q → ¬ hit1272 q → ¬ hit1273 q → ¬ hit1274 q → ¬ hit1275 q → ¬ hit1276 q → ¬ hit1277 q → ¬ hit1278 q → ¬ hit1279 q → ¬ hit2271 q → ¬ hit2279 q → False
  offer138 : ¬ hit1378 q → ¬ hit1379 q → ¬ hit1380 q → ¬ hit1381 q → ¬ hit1382 q → ¬ hit1383 q → ¬ hit1384 q → ¬ hit1385 q → ¬ hit1386 q → ¬ hit1387 q → ¬ hit1388 q → ¬ hit1389 q → False
  offer139 : ¬ hit231 q → ¬ hit239 q → ¬ hit257 q → ¬ hit750 q → ¬ hit753 q → ¬ hit761 q → ¬ hit1655 q → ¬ hit1661 q → ¬ hit1675 q → ¬ hit1742 q → ¬ hit1743 q → ¬ hit1744 q → ¬ hit1745 q → ¬ hit1746 q → ¬ hit1747 q → ¬ hit1748 q → ¬ hit1749 q → ¬ hit1750 q → ¬ hit1751 q → False
  offer140 : ¬ hit231 q → ¬ hit243 q → ¬ hit262 q → ¬ hit750 q → ¬ hit755 q → ¬ hit763 q → ¬ hit1655 q → ¬ hit1664 q → ¬ hit1679 q → ¬ hit1762 q → ¬ hit1763 q → ¬ hit1764 q → ¬ hit1765 q → ¬ hit1766 q → ¬ hit1767 q → ¬ hit1768 q → ¬ hit1769 q → ¬ hit1770 q → ¬ hit1771 q → False
  offer141 : ¬ hit757 q → ¬ hit764 q → ¬ hit1668 q → ¬ hit1683 q → ¬ hit1782 q → ¬ hit1783 q → ¬ hit1784 q → ¬ hit1785 q → ¬ hit1786 q → ¬ hit1787 q → ¬ hit1788 q → ¬ hit1789 q → ¬ hit1790 q → ¬ hit1791 q → ¬ hit1792 q → False
  offer142 : ¬ hit239 q → ¬ hit243 q → ¬ hit272 q → ¬ hit753 q → ¬ hit755 q → ¬ hit767 q → ¬ hit1661 q → ¬ hit1664 q → ¬ hit1688 q → ¬ hit1813 q → ¬ hit1814 q → ¬ hit1815 q → ¬ hit1816 q → ¬ hit1817 q → ¬ hit1818 q → ¬ hit1819 q → ¬ hit1820 q → ¬ hit1821 q → ¬ hit1822 q → False
  offer143 : ¬ hit757 q → ¬ hit768 q → ¬ hit1668 q → ¬ hit1693 q → ¬ hit1841 q → ¬ hit1842 q → ¬ hit1843 q → ¬ hit1844 q → ¬ hit1845 q → ¬ hit1846 q → ¬ hit1847 q → ¬ hit1848 q → ¬ hit1849 q → ¬ hit1850 q → ¬ hit1851 q → False
  offer144 : ¬ hit257 q → ¬ hit262 q → ¬ hit272 q → ¬ hit761 q → ¬ hit763 q → ¬ hit767 q → ¬ hit1675 q → ¬ hit1679 q → ¬ hit1688 q → ¬ hit1900 q → ¬ hit1901 q → ¬ hit1902 q → ¬ hit1903 q → ¬ hit1904 q → ¬ hit1905 q → ¬ hit1906 q → ¬ hit1907 q → ¬ hit1908 q → ¬ hit1909 q → False
  offer145 : ¬ hit764 q → ¬ hit768 q → ¬ hit1683 q → ¬ hit1693 q → ¬ hit1947 q → ¬ hit1948 q → ¬ hit1949 q → ¬ hit1950 q → ¬ hit1951 q → ¬ hit1952 q → ¬ hit1953 q → ¬ hit1954 q → ¬ hit1955 q → ¬ hit1956 q → ¬ hit1957 q → False
  offer146 : ¬ hit764 q → ¬ hit770 q → ¬ hit1683 q → ¬ hit1700 q → ¬ hit1969 q → ¬ hit1970 q → ¬ hit1971 q → ¬ hit1972 q → ¬ hit1973 q → ¬ hit1974 q → ¬ hit1975 q → ¬ hit1976 q → ¬ hit1977 q → ¬ hit1978 q → ¬ hit1979 q → False
  offer147 : ¬ hit2075 q → ¬ hit2076 q → ¬ hit2077 q → ¬ hit2078 q → ¬ hit2079 q → ¬ hit2080 q → ¬ hit2081 q → ¬ hit2082 q → ¬ hit2083 q → ¬ hit2084 q → ¬ hit2085 q → ¬ hit2086 q → False
  offer148 : ¬ hit789 q → ¬ hit1054 q → ¬ hit1055 q → ¬ hit1056 q → ¬ hit1057 q → ¬ hit1058 q → ¬ hit1059 q → ¬ hit1060 q → ¬ hit1061 q → ¬ hit2231 q → ¬ hit2281 q → False
  offer149 : ¬ hit787 q → ¬ hit789 q → ¬ hit1062 q → ¬ hit1063 q → ¬ hit1064 q → ¬ hit1065 q → ¬ hit1066 q → ¬ hit1067 q → ¬ hit1068 q → ¬ hit1069 q → ¬ hit2225 q → ¬ hit2231 q → False
  offer150 : ¬ hit787 q → ¬ hit797 q → ¬ hit1666 q → ¬ hit1691 q → ¬ hit1833 q → ¬ hit1834 q → ¬ hit1835 q → ¬ hit1836 q → ¬ hit1837 q → ¬ hit1838 q → ¬ hit1839 q → ¬ hit1840 q → False
  offer151 : ¬ hit787 q → ¬ hit789 q → ¬ hit1666 q → ¬ hit1669 q → ¬ hit1863 q → ¬ hit1864 q → ¬ hit1865 q → ¬ hit1866 q → ¬ hit1867 q → ¬ hit1868 q → ¬ hit1869 q → ¬ hit1870 q → False
  offer152 : ¬ hit793 q → ¬ hit1682 q → ¬ hit1684 q → ¬ hit1988 q → ¬ hit1989 q → ¬ hit1990 q → ¬ hit1991 q → ¬ hit1992 q → ¬ hit1993 q → ¬ hit1994 q → ¬ hit1995 q → False
  offer153 : ¬ hit230 q → ¬ hit242 q → ¬ hit261 q → ¬ hit817 q → ¬ hit820 q → ¬ hit824 q → ¬ hit911 q → ¬ hit912 q → ¬ hit913 q → ¬ hit914 q → ¬ hit915 q → ¬ hit916 q → ¬ hit917 q → ¬ hit918 q → ¬ hit919 q → ¬ hit920 q → ¬ hit2203 q → ¬ hit2219 q → ¬ hit2246 q → False
  offer154 : ¬ hit238 q → ¬ hit242 q → ¬ hit271 q → ¬ hit819 q → ¬ hit820 q → ¬ hit826 q → ¬ hit979 q → ¬ hit980 q → ¬ hit981 q → ¬ hit982 q → ¬ hit983 q → ¬ hit984 q → ¬ hit985 q → ¬ hit986 q → ¬ hit987 q → ¬ hit988 q → ¬ hit2213 q → ¬ hit2219 q → ¬ hit2262 q → False
  offer155 : ¬ hit230 q → ¬ hit238 q → ¬ hit256 q → ¬ hit817 q → ¬ hit819 q → ¬ hit823 q → ¬ hit1654 q → ¬ hit1660 q → ¬ hit1674 q → ¬ hit1722 q → ¬ hit1723 q → ¬ hit1724 q → ¬ hit1725 q → ¬ hit1726 q → ¬ hit1727 q → ¬ hit1728 q → ¬ hit1729 q → ¬ hit1730 q → ¬ hit1731 q → False
  offer156 : ¬ hit230 q → ¬ hit242 q → ¬ hit261 q → ¬ hit817 q → ¬ hit820 q → ¬ hit824 q → ¬ hit1654 q → ¬ hit1663 q → ¬ hit1678 q → ¬ hit1752 q → ¬ hit1753 q → ¬ hit1754 q → ¬ hit1755 q → ¬ hit1756 q → ¬ hit1757 q → ¬ hit1758 q → ¬ hit1759 q → ¬ hit1760 q → ¬ hit1761 q → False
  offer157 : ¬ hit238 q → ¬ hit242 q → ¬ hit271 q → ¬ hit819 q → ¬ hit820 q → ¬ hit826 q → ¬ hit1660 q → ¬ hit1663 q → ¬ hit1687 q → ¬ hit1793 q → ¬ hit1794 q → ¬ hit1795 q → ¬ hit1796 q → ¬ hit1797 q → ¬ hit1798 q → ¬ hit1799 q → ¬ hit1800 q → ¬ hit1801 q → ¬ hit1802 q → False
  offer158 : ¬ hit256 q → ¬ hit261 q → ¬ hit271 q → ¬ hit823 q → ¬ hit824 q → ¬ hit826 q → ¬ hit1674 q → ¬ hit1678 q → ¬ hit1687 q → ¬ hit1890 q → ¬ hit1891 q → ¬ hit1892 q → ¬ hit1893 q → ¬ hit1894 q → ¬ hit1895 q → ¬ hit1896 q → ¬ hit1897 q → ¬ hit1898 q → ¬ hit1899 q → False
  offer159 : ¬ hit546 q → ¬ hit553 q → ¬ hit554 q → ¬ hit555 q → ¬ hit558 q → ¬ hit1196 q → ¬ hit1197 q → ¬ hit1198 q → ¬ hit1201 q → ¬ hit1202 q → ¬ hit1204 q → ¬ hit1205 q → ¬ hit1206 q → ¬ hit1207 q → ¬ hit1208 q → ¬ hit1209 q → ¬ hit2301 q → False
  offer160 : ¬ hit546 q → ¬ hit553 q → ¬ hit554 q → ¬ hit555 q → ¬ hit558 q → ¬ hit1295 q → ¬ hit1299 q → ¬ hit1301 q → ¬ hit1304 q → ¬ hit1305 q → ¬ hit1307 q → ¬ hit1308 q → ¬ hit1309 q → ¬ hit1310 q → ¬ hit1311 q → ¬ hit1312 q → ¬ hit2301 q → False
  offer161 : ¬ hit332 q → ¬ hit345 q → ¬ hit2142 q → ¬ hit2143 q → ¬ hit2144 q → ¬ hit2145 q → ¬ hit2146 q → ¬ hit2147 q → ¬ hit2148 q → ¬ hit2149 q → ¬ hit2150 q → ¬ hit2151 q → ¬ hit2152 q → ¬ hit2153 q → False
  offer162 : ¬ hit332 q → ¬ hit2154 q → ¬ hit2155 q → ¬ hit2156 q → ¬ hit2157 q → ¬ hit2158 q → ¬ hit2159 q → ¬ hit2160 q → ¬ hit2161 q → ¬ hit2162 q → ¬ hit2163 q → ¬ hit2164 q → ¬ hit2165 q → False
  offer163 : ¬ hit331 q → ¬ hit338 q → ¬ hit1494 q → ¬ hit1495 q → ¬ hit1496 q → ¬ hit1497 q → ¬ hit1498 q → ¬ hit1499 q → ¬ hit1500 q → ¬ hit1501 q → ¬ hit1502 q → ¬ hit1503 q → ¬ hit1504 q → ¬ hit1505 q → ¬ hit1506 q → ¬ hit1507 q → ¬ hit1508 q → ¬ hit1509 q → ¬ hit2166 q → ¬ hit2167 q → ¬ hit2168 q → ¬ hit2169 q → ¬ hit2170 q → ¬ hit2171 q → ¬ hit2172 q → ¬ hit2173 q → ¬ hit2174 q → ¬ hit2175 q → ¬ hit2176 q → ¬ hit2177 q → False
  offer164 : ¬ hit441 q → ¬ hit448 q → ¬ hit450 q → ¬ hit1457 q → ¬ hit1470 q → ¬ hit2061 q → ¬ hit2062 q → ¬ hit2063 q → ¬ hit2065 q → ¬ hit2066 q → ¬ hit2067 q → ¬ hit2068 q → ¬ hit2069 q → ¬ hit2070 q → ¬ hit2071 q → ¬ hit2073 q → ¬ hit2074 q → False
  offer165 : ¬ hit317 q → ¬ hit322 q → ¬ hit521 q → ¬ hit530 q → ¬ hit538 q → ¬ hit546 q → ¬ hit553 q → ¬ hit558 q → ¬ hit1469 q → ¬ hit1476 q → ¬ hit1939 q → ¬ hit1940 q → ¬ hit1941 q → ¬ hit1942 q → ¬ hit1943 q → ¬ hit1944 q → ¬ hit1945 q → ¬ hit1946 q → False
  offer166 : ¬ hit317 q → ¬ hit332 q → ¬ hit530 q → ¬ hit546 q → ¬ hit550 q → ¬ hit553 q → ¬ hit558 q → ¬ hit1467 q → ¬ hit1469 q → ¬ hit1980 q → ¬ hit1981 q → ¬ hit1982 q → ¬ hit1983 q → ¬ hit1984 q → ¬ hit1985 q → ¬ hit1986 q → ¬ hit1987 q → False
  offer167 : ¬ hit322 q → ¬ hit325 q → ¬ hit533 q → ¬ hit538 q → ¬ hit544 q → ¬ hit546 q → ¬ hit553 q → ¬ hit558 q → ¬ hit1476 q → ¬ hit1481 q → ¬ hit2027 q → ¬ hit2028 q → ¬ hit2029 q → ¬ hit2030 q → ¬ hit2031 q → ¬ hit2032 q → ¬ hit2033 q → ¬ hit2034 q → False
  offer168 : ¬ hit325 q → ¬ hit332 q → ¬ hit544 q → ¬ hit546 q → ¬ hit550 q → ¬ hit553 q → ¬ hit558 q → ¬ hit1480 q → ¬ hit1481 q → ¬ hit2107 q → ¬ hit2114 q → ¬ hit2117 q → ¬ hit2119 q → ¬ hit2122 q → ¬ hit2123 q → ¬ hit2124 q → ¬ hit2126 q → False
  offer169 : ¬ hit325 q → ¬ hit544 q → ¬ hit546 q → ¬ hit553 q → ¬ hit555 q → ¬ hit558 q → ¬ hit1481 q → ¬ hit1482 q → ¬ hit2127 q → ¬ hit2131 q → ¬ hit2133 q → ¬ hit2134 q → ¬ hit2137 q → ¬ hit2139 q → ¬ hit2140 q → ¬ hit2141 q → False
  offer170 : ¬ hit568 q → ¬ hit571 q → ¬ hit572 q → ¬ hit1457 q → ¬ hit1458 q → ¬ hit2061 q → ¬ hit2063 q → ¬ hit2064 q → ¬ hit2065 q → ¬ hit2067 q → ¬ hit2068 q → ¬ hit2069 q → ¬ hit2070 q → ¬ hit2071 q → ¬ hit2072 q → ¬ hit2073 q → ¬ hit2074 q → False
  offer171 : ¬ hit300 q → ¬ hit304 q → ¬ hit312 q → ¬ hit641 q → ¬ hit646 q → ¬ hit660 q → ¬ hit1596 q → ¬ hit1599 q → ¬ hit1606 q → ¬ hit1732 q → ¬ hit1733 q → ¬ hit1734 q → ¬ hit1735 q → ¬ hit1736 q → ¬ hit1737 q → ¬ hit1738 q → ¬ hit1739 q → ¬ hit1740 q → ¬ hit1741 q → False
  offer172 : ¬ hit304 q → ¬ hit306 q → ¬ hit320 q → ¬ hit646 q → ¬ hit650 q → ¬ hit671 q → ¬ hit1599 q → ¬ hit1601 q → ¬ hit1612 q → ¬ hit1803 q → ¬ hit1804 q → ¬ hit1805 q → ¬ hit1806 q → ¬ hit1807 q → ¬ hit1808 q → ¬ hit1809 q → ¬ hit1810 q → ¬ hit1811 q → ¬ hit1812 q → False
  offer173 : ¬ hit1609 q → ¬ hit1613 q → ¬ hit1928 q → ¬ hit1929 q → ¬ hit1930 q → ¬ hit1931 q → ¬ hit1932 q → ¬ hit1933 q → ¬ hit1934 q → ¬ hit1935 q → ¬ hit1936 q → ¬ hit1937 q → ¬ hit1938 q → False
  offer174 : ¬ hit1609 q → ¬ hit1615 q → ¬ hit1958 q → ¬ hit1959 q → ¬ hit1960 q → ¬ hit1961 q → ¬ hit1962 q → ¬ hit1963 q → ¬ hit1964 q → ¬ hit1965 q → ¬ hit1966 q → ¬ hit1967 q → ¬ hit1968 q → False
  offer175 : ¬ hit1002 q → ¬ hit1005 q → ¬ hit1008 q → ¬ hit1009 q → ¬ hit1010 q → ¬ hit1013 q → ¬ hit1014 q → ¬ hit1017 q → ¬ hit1996 q → ¬ hit1997 q → ¬ hit1998 q → ¬ hit1999 q → ¬ hit2000 q → ¬ hit2001 q → ¬ hit2002 q → ¬ hit2003 q → ¬ hit2004 q → ¬ hit2005 q → ¬ hit2006 q → ¬ hit2007 q → ¬ hit2008 q → ¬ hit2009 q → ¬ hit2010 q → False
  offer176 : ¬ hit325 q → ¬ hit332 q → ¬ hit788 q → ¬ hit934 q → ¬ hit937 q → ¬ hit938 q → ¬ hit939 q → ¬ hit940 q → ¬ hit944 q → ¬ hit946 q → ¬ hit949 q → ¬ hit2107 q → ¬ hit2108 q → ¬ hit2113 q → ¬ hit2114 q → ¬ hit2116 q → ¬ hit2117 q → ¬ hit2119 q → ¬ hit2122 q → ¬ hit2123 q → ¬ hit2124 q → ¬ hit2126 q → False
  offer177 : ¬ hit325 q → ¬ hit332 q → ¬ hit788 q → ¬ hit1002 q → ¬ hit1005 q → ¬ hit1006 q → ¬ hit1007 q → ¬ hit1008 q → ¬ hit1012 q → ¬ hit1014 q → ¬ hit1017 q → ¬ hit2107 q → ¬ hit2111 q → ¬ hit2113 q → ¬ hit2114 q → ¬ hit2117 q → ¬ hit2118 q → ¬ hit2119 q → ¬ hit2122 q → ¬ hit2123 q → ¬ hit2124 q → ¬ hit2126 q → False

end Submission.Eleven.Landing.La42311AT
