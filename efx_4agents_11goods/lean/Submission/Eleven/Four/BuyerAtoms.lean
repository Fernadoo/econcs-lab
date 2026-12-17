import Submission.Eleven.Four.BuyerRates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Buyer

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

theorem cost_abcde (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 3, 4} = q row 0 + (q row 1 + (q row 2 + (q row 3 + (q row 4)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abcdf (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 3, 5} = q row 0 + (q row 1 + (q row 2 + (q row 3 + (q row 5)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abcdj (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 3, 8} = q row 0 + (q row 1 + (q row 2 + (q row 3 + (q row 8)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abce (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 4} = q row 0 + (q row 1 + (q row 2 + (q row 4))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_abde (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3, 4} = q row 0 + (q row 1 + (q row 3 + (q row 4))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abdf (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3, 5} = q row 0 + (q row 1 + (q row 3 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abdg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3, 10} = q row 0 + (q row 1 + (q row 3 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abdj (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3, 8} = q row 0 + (q row 1 + (q row 3 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abe (q : Rates) (row : Fin 4) :
    val q row {0, 1, 4} = q row 0 + (q row 1 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abef (q : Rates) (row : Fin 4) :
    val q row {0, 1, 4, 5} = q row 0 + (q row 1 + (q row 4 + (q row 5))) := by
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

theorem cost_acde (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3, 4} = q row 0 + (q row 2 + (q row 3 + (q row 4))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acdf (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3, 5} = q row 0 + (q row 2 + (q row 3 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_adg (q : Rates) (row : Fin 4) :
    val q row {0, 3, 10} = q row 0 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_adh (q : Rates) (row : Fin 4) :
    val q row {0, 3, 6} = q row 0 + (q row 3 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_bcdef (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 4, 5} = q row 1 + (q row 2 + (q row 3 + (q row 4 + (q row 5)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcdej (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 4, 8} = q row 1 + (q row 2 + (q row 3 + (q row 4 + (q row 8)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcdf (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 5} = q row 1 + (q row 2 + (q row 3 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcdfj (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 5, 8} = q row 1 + (q row 2 + (q row 3 + (q row 5 + (q row 8)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcdg (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 10} = q row 1 + (q row 2 + (q row 3 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcdj (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 8} = q row 1 + (q row 2 + (q row 3 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bce (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4} = q row 1 + (q row 2 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcef (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4, 5} = q row 1 + (q row 2 + (q row 4 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcefj (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4, 5, 8} = q row 1 + (q row 2 + (q row 4 + (q row 5 + (q row 8)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bceg (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4, 10} = q row 1 + (q row 2 + (q row 4 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bceh (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4, 6} = q row 1 + (q row 2 + (q row 4 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcej (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4, 8} = q row 1 + (q row 2 + (q row 4 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_bdef (q : Rates) (row : Fin 4) :
    val q row {1, 3, 4, 5} = q row 1 + (q row 3 + (q row 4 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdeg (q : Rates) (row : Fin 4) :
    val q row {1, 3, 4, 10} = q row 1 + (q row 3 + (q row 4 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdeh (q : Rates) (row : Fin 4) :
    val q row {1, 3, 4, 6} = q row 1 + (q row 3 + (q row 4 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdej (q : Rates) (row : Fin 4) :
    val q row {1, 3, 4, 8} = q row 1 + (q row 3 + (q row 4 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdf (q : Rates) (row : Fin 4) :
    val q row {1, 3, 5} = q row 1 + (q row 3 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdfj (q : Rates) (row : Fin 4) :
    val q row {1, 3, 5, 8} = q row 1 + (q row 3 + (q row 5 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_befg (q : Rates) (row : Fin 4) :
    val q row {1, 4, 5, 10} = q row 1 + (q row 4 + (q row 5 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_befh (q : Rates) (row : Fin 4) :
    val q row {1, 4, 5, 6} = q row 1 + (q row 4 + (q row 5 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_befj (q : Rates) (row : Fin 4) :
    val q row {1, 4, 5, 8} = q row 1 + (q row 4 + (q row 5 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_beg (q : Rates) (row : Fin 4) :
    val q row {1, 4, 10} = q row 1 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_beh (q : Rates) (row : Fin 4) :
    val q row {1, 4, 6} = q row 1 + (q row 4 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bej (q : Rates) (row : Fin 4) :
    val q row {1, 4, 8} = q row 1 + (q row 4 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bejg (q : Rates) (row : Fin 4) :
    val q row {1, 4, 8, 10} = q row 1 + (q row 4 + (q row 8 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bf (q : Rates) (row : Fin 4) :
    val q row {1, 5} = q row 1 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bfg (q : Rates) (row : Fin 4) :
    val q row {1, 5, 10} = q row 1 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_cd (q : Rates) (row : Fin 4) :
    val q row {2, 3} = q row 2 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cde (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4} = q row 2 + (q row 3 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdef (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4, 5} = q row 2 + (q row 3 + (q row 4 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdefh (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4, 5, 6} = q row 2 + (q row 3 + (q row 4 + (q row 5 + (q row 6)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdefj (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4, 5, 8} = q row 2 + (q row 3 + (q row 4 + (q row 5 + (q row 8)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdeg (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4, 10} = q row 2 + (q row 3 + (q row 4 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdeh (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4, 6} = q row 2 + (q row 3 + (q row 4 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdej (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4, 8} = q row 2 + (q row 3 + (q row 4 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdf (q : Rates) (row : Fin 4) :
    val q row {2, 3, 5} = q row 2 + (q row 3 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdfh (q : Rates) (row : Fin 4) :
    val q row {2, 3, 5, 6} = q row 2 + (q row 3 + (q row 5 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdfj (q : Rates) (row : Fin 4) :
    val q row {2, 3, 5, 8} = q row 2 + (q row 3 + (q row 5 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdg (q : Rates) (row : Fin 4) :
    val q row {2, 3, 10} = q row 2 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdh (q : Rates) (row : Fin 4) :
    val q row {2, 3, 6} = q row 2 + (q row 3 + (q row 6)) := by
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

theorem cost_cefg (q : Rates) (row : Fin 4) :
    val q row {2, 4, 5, 10} = q row 2 + (q row 4 + (q row 5 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cefh (q : Rates) (row : Fin 4) :
    val q row {2, 4, 5, 6} = q row 2 + (q row 4 + (q row 5 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cefj (q : Rates) (row : Fin 4) :
    val q row {2, 4, 5, 8} = q row 2 + (q row 4 + (q row 5 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ceg (q : Rates) (row : Fin 4) :
    val q row {2, 4, 10} = q row 2 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ceh (q : Rates) (row : Fin 4) :
    val q row {2, 4, 6} = q row 2 + (q row 4 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cej (q : Rates) (row : Fin 4) :
    val q row {2, 4, 8} = q row 2 + (q row 4 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cejg (q : Rates) (row : Fin 4) :
    val q row {2, 4, 8, 10} = q row 2 + (q row 4 + (q row 8 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cf (q : Rates) (row : Fin 4) :
    val q row {2, 5} = q row 2 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cfg (q : Rates) (row : Fin 4) :
    val q row {2, 5, 10} = q row 2 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_dfi (q : Rates) (row : Fin 4) :
    val q row {3, 5, 7} = q row 3 + (q row 5 + (q row 7)) := by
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

theorem cost_efhj (q : Rates) (row : Fin 4) :
    val q row {4, 5, 6, 8} = q row 4 + (q row 5 + (q row 6 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_efj (q : Rates) (row : Fin 4) :
    val q row {4, 5, 8} = q row 4 + (q row 5 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_efjg (q : Rates) (row : Fin 4) :
    val q row {4, 5, 8, 10} = q row 4 + (q row 5 + (q row 8 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_eig (q : Rates) (row : Fin 4) :
    val q row {4, 7, 10} = q row 4 + (q row 7 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_fhj (q : Rates) (row : Fin 4) :
    val q row {5, 6, 8} = q row 5 + (q row 6 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fi (q : Rates) (row : Fin 4) :
    val q row {5, 7} = q row 5 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fig (q : Rates) (row : Fin 4) :
    val q row {5, 7, 10} = q row 5 + (q row 7 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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
  val q 0 {0, 1, 2} < val q 0 {0, 1, 2, 3}

def hit2 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 5}

def hit3 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 6}

def hit4 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 6}

def hit5 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 5}

def hit6 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 5, 10}

def hit7 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 5, 6}

def hit8 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 5, 8}

def hit9 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 10}

def hit10 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 6}

def hit11 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 6, 8}

def hit12 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 7}

def hit13 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 8}

def hit14 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 8, 10}

def hit15 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 10}

def hit16 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 6}

def hit17 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 6, 8}

def hit18 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 7}

def hit19 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 8}

def hit20 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 8, 10}

def hit21 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {10}

def hit22 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {6}

def hit23 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {6, 10}

def hit24 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {6, 8}

def hit25 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {7}

def hit26 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {7, 10}

def hit27 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {7, 8}

def hit28 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {8, 10}

def hit29 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 4} < val q 0 {5, 6}

def hit30 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 4} < val q 0 {5, 8}

def hit31 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 4} < val q 0 {10}

def hit32 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 4} < val q 0 {6, 8}

def hit33 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 4} < val q 0 {7}

def hit34 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 5} < val q 0 {4, 10}

def hit35 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 5} < val q 0 {4, 6}

def hit36 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 5} < val q 0 {4, 8}

def hit37 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 5} < val q 0 {10}

def hit38 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 5} < val q 0 {6}

def hit39 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 5} < val q 0 {6, 8}

def hit40 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 5} < val q 0 {7}

def hit41 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 5} < val q 0 {8, 10}

def hit42 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 8} < val q 0 {4, 5}

def hit43 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 8} < val q 0 {4, 10}

def hit44 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 8} < val q 0 {5, 10}

def hit45 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 8} < val q 0 {6}

def hit46 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 8} < val q 0 {7}

def hit47 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 4} < val q 0 {0, 1, 2, 3}

def hit48 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 4} < val q 0 {5, 6}

def hit49 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 4} < val q 0 {5, 8}

def hit50 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 4} < val q 0 {6, 8}

def hit51 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {0, 1, 2, 3}

def hit52 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {3, 4}

def hit53 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {3, 6}

def hit54 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {4, 6}

def hit55 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {4, 8}

def hit56 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {6, 8}

def hit57 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {3, 4, 5}

def hit58 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {3, 4, 6}

def hit59 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {3, 5, 6}

def hit60 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {4, 5, 6}

def hit61 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {7}

def hit62 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {8}

def hit63 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 5} < val q 0 {0, 1, 2, 3}

def hit64 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 5} < val q 0 {2, 4}

def hit65 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 5} < val q 0 {2, 6}

def hit66 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 5} < val q 0 {4, 6}

def hit67 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {2, 4, 5}

def hit68 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {2, 4, 6}

def hit69 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {2, 5, 6}

def hit70 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {4, 5, 6}

def hit71 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {7}

def hit72 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 10} < val q 0 {8}

def hit73 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {0, 1, 2, 3}

def hit74 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {0, 1, 2, 3}

def hit75 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {2, 3}

def hit76 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {2, 4}

def hit77 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {2, 6}

def hit78 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {3, 4}

def hit79 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {3, 6}

def hit80 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {4, 10}

def hit81 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {4, 6}

def hit82 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {6, 10}

def hit83 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {0, 1, 2, 3}

def hit84 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 3, 4, 5}

def hit85 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 3, 4, 6}

def hit86 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 3, 5, 6}

def hit87 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 4, 5, 6}

def hit88 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 4, 5, 6}

def hit89 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {4, 5}

def hit90 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {4, 6}

def hit91 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {5, 6}

def hit92 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {7}

def hit93 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {8}

def hit94 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {0, 1, 2, 3}

def hit95 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {2, 5}

def hit96 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {2, 6}

def hit97 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {5, 6}

def hit98 (q : Rates) : Prop :=
  val q 0 {0, 2, 3} < val q 0 {0, 1, 2, 3}

def hit99 (q : Rates) : Prop :=
  val q 0 {0, 2, 3} < val q 0 {4, 5}

def hit100 (q : Rates) : Prop :=
  val q 0 {0, 2, 3} < val q 0 {4, 6}

def hit101 (q : Rates) : Prop :=
  val q 0 {0, 2, 3} < val q 0 {5, 6}

def hit102 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 5} < val q 0 {0, 1, 2, 3}

def hit103 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 5} < val q 0 {1, 4}

def hit104 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 5} < val q 0 {1, 6}

def hit105 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 5} < val q 0 {4, 6}

def hit106 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 5} < val q 0 {4, 8}

def hit107 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 5} < val q 0 {6, 8}

def hit108 (q : Rates) : Prop :=
  val q 0 {0, 2, 5} < val q 0 {0, 1, 2, 3}

def hit109 (q : Rates) : Prop :=
  val q 0 {0, 2, 5} < val q 0 {1, 3, 4}

def hit110 (q : Rates) : Prop :=
  val q 0 {0, 2, 5} < val q 0 {1, 3, 6}

def hit111 (q : Rates) : Prop :=
  val q 0 {0, 2, 5} < val q 0 {1, 4}

def hit112 (q : Rates) : Prop :=
  val q 0 {0, 2, 5} < val q 0 {1, 4, 6}

def hit113 (q : Rates) : Prop :=
  val q 0 {0, 2, 5} < val q 0 {1, 6}

def hit114 (q : Rates) : Prop :=
  val q 0 {0, 2, 5} < val q 0 {3, 4, 6}

def hit115 (q : Rates) : Prop :=
  val q 0 {0, 2, 5} < val q 0 {4, 10}

def hit116 (q : Rates) : Prop :=
  val q 0 {0, 2, 5} < val q 0 {4, 6}

def hit117 (q : Rates) : Prop :=
  val q 0 {0, 2, 5} < val q 0 {4, 8}

def hit118 (q : Rates) : Prop :=
  val q 0 {0, 2, 5} < val q 0 {6, 8}

def hit119 (q : Rates) : Prop :=
  val q 0 {0, 2, 5} < val q 0 {8, 10}

def hit120 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {0, 1, 2, 3}

def hit121 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {1, 7}

def hit122 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {1, 8}

def hit123 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 4, 5}

def hit124 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 4, 6}

def hit125 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 5, 6}

def hit126 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {4, 5}

def hit127 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {4, 5, 6}

def hit128 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {4, 6}

def hit129 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {5, 6}

def hit130 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {7, 8}

def hit131 (q : Rates) : Prop :=
  val q 0 {0, 3, 5} < val q 0 {0, 1, 2, 3}

def hit132 (q : Rates) : Prop :=
  val q 0 {0, 3, 5} < val q 0 {4, 10}

def hit133 (q : Rates) : Prop :=
  val q 0 {0, 3, 5} < val q 0 {4, 8}

def hit134 (q : Rates) : Prop :=
  val q 0 {0, 3, 5} < val q 0 {8, 10}

def hit135 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {0, 1, 2, 3}

def hit136 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {5, 6}

def hit137 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {5, 8}

def hit138 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {6, 8}

def hit139 (q : Rates) : Prop :=
  val q 0 {0, 4, 5} < val q 0 {0, 1, 2, 3}

def hit140 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {0, 1, 2, 3}

def hit141 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {1, 2, 4}

def hit142 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {1, 2, 6}

def hit143 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {1, 4}

def hit144 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {1, 4, 6}

def hit145 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {1, 6}

def hit146 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {2, 4}

def hit147 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {2, 4, 6}

def hit148 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {2, 6}

def hit149 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {4, 6}

def hit150 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {4, 8}

def hit151 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {6, 8}

def hit152 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {0, 1, 2, 3}

def hit153 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 2, 4}

def hit154 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 2, 10}

def hit155 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 3, 4}

def hit156 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 3, 10}

def hit157 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 4}

def hit158 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 4, 5}

def hit159 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 4, 10}

def hit160 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 4, 6}

def hit161 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 5}

def hit162 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 5, 10}

def hit163 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 5, 6}

def hit164 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 10}

def hit165 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 6}

def hit166 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {2, 3}

def hit167 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {2, 3, 4}

def hit168 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {2, 3, 10}

def hit169 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {2, 4}

def hit170 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {2, 4, 5}

def hit171 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {2, 4, 10}

def hit172 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {2, 4, 6}

def hit173 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {2, 5, 6}

def hit174 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {2, 10}

def hit175 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {2, 6}

def hit176 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {2, 7}

def hit177 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {3, 4}

def hit178 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {3, 4, 5}

def hit179 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {3, 4, 10}

def hit180 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {3, 4, 6}

def hit181 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {3, 5}

def hit182 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {3, 5, 6}

def hit183 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {3, 10}

def hit184 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {3, 6}

def hit185 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {3, 7}

def hit186 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {4, 5}

def hit187 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {4, 5, 10}

def hit188 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {4, 5, 6}

def hit189 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {4, 10}

def hit190 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {4, 6}

def hit191 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {5, 10}

def hit192 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {5, 6}

def hit193 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {5, 7}

def hit194 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {6, 10}

def hit195 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {0, 1, 2, 3}

def hit196 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 4} < val q 0 {0, 1, 2, 3}

def hit197 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 4, 5} < val q 0 {0, 1, 2, 3}

def hit198 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 4, 8} < val q 0 {0, 1, 2, 3}

def hit199 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 5} < val q 0 {0, 1, 2, 3}

def hit200 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 5, 8} < val q 0 {0, 1, 2, 3}

def hit201 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 10} < val q 0 {0, 1, 2, 3}

def hit202 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 10} < val q 0 {4, 5}

def hit203 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 10} < val q 0 {4, 6}

def hit204 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 10} < val q 0 {5, 6}

def hit205 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 8} < val q 0 {0, 1, 2, 3}

def hit206 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {0, 1, 2, 3}

def hit207 (q : Rates) : Prop :=
  val q 0 {1, 2, 4, 5} < val q 0 {0, 1, 2, 3}

def hit208 (q : Rates) : Prop :=
  val q 0 {1, 2, 4, 5, 8} < val q 0 {0, 1, 2, 3}

def hit209 (q : Rates) : Prop :=
  val q 0 {1, 2, 4, 8} < val q 0 {0, 1, 2, 3}

def hit210 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {0, 1, 2, 3}

def hit211 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {0, 1, 2, 3}

def hit212 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {4, 5}

def hit213 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {4, 6}

def hit214 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {5, 6}

def hit215 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {0, 1, 2, 3}

def hit216 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {0, 1, 2, 3}

def hit217 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {0, 2}

def hit218 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {0, 6}

def hit219 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {2, 6}

def hit220 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {0, 1, 2, 3}

def hit221 (q : Rates) : Prop :=
  val q 0 {1, 4, 8} < val q 0 {0, 1, 2, 3}

def hit222 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {0, 1, 2, 3}

def hit223 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {0, 2}

def hit224 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {0, 6}

def hit225 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {2, 6}

def hit226 (q : Rates) : Prop :=
  val q 0 {1, 5, 8} < val q 0 {0, 1, 2, 3}

def hit227 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 1, 2, 3}

def hit228 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 2, 3}

def hit229 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 2, 5}

def hit230 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 3}

def hit231 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 3, 5}

def hit232 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 5}

def hit233 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2, 3, 5}

def hit234 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2, 4}

def hit235 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2, 10}

def hit236 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 4}

def hit237 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 5}

def hit238 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 10}

def hit239 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4, 10}

def hit240 (q : Rates) : Prop :=
  val q 0 {1, 6, 8} < val q 0 {0, 1, 2, 3}

def hit241 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {0, 3}

def hit242 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {0, 10}

def hit243 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {2, 4, 5}

def hit244 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {2, 4, 6}

def hit245 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {2, 5, 6}

def hit246 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {3, 10}

def hit247 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {4, 5, 6}

def hit248 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0, 1, 2, 3}

def hit249 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0, 2}

def hit250 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0, 6}

def hit251 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {2, 6}

def hit252 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0, 1, 2, 3}

def hit253 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {0, 1, 2, 3}

def hit254 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5, 8} < val q 0 {0, 1}

def hit255 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5, 8} < val q 0 {0, 10}

def hit256 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5, 8} < val q 0 {1, 10}

def hit257 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5, 8} < val q 0 {6}

def hit258 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5, 8} < val q 0 {7}

def hit259 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 8} < val q 0 {0, 1, 2, 3}

def hit260 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {0, 1, 2, 3}

def hit261 (q : Rates) : Prop :=
  val q 0 {2, 3, 5, 8} < val q 0 {0, 1, 2, 3}

def hit262 (q : Rates) : Prop :=
  val q 0 {2, 3, 6} < val q 0 {0, 1}

def hit263 (q : Rates) : Prop :=
  val q 0 {2, 3, 6} < val q 0 {0, 1, 2, 3}

def hit264 (q : Rates) : Prop :=
  val q 0 {2, 3, 6} < val q 0 {0, 10}

def hit265 (q : Rates) : Prop :=
  val q 0 {2, 3, 6} < val q 0 {1, 10}

def hit266 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {0, 1, 2, 3}

def hit267 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0, 1}

def hit268 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0, 1, 2, 3}

def hit269 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0, 10}

def hit270 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {1, 10}

def hit271 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0, 1, 2, 3}

def hit272 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 8} < val q 0 {0, 1, 2, 3}

def hit273 (q : Rates) : Prop :=
  val q 0 {2, 4, 6} < val q 0 {0, 1}

def hit274 (q : Rates) : Prop :=
  val q 0 {2, 4, 6} < val q 0 {0, 1, 2, 3}

def hit275 (q : Rates) : Prop :=
  val q 0 {2, 4, 6} < val q 0 {0, 10}

def hit276 (q : Rates) : Prop :=
  val q 0 {2, 4, 6} < val q 0 {1, 10}

def hit277 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {0, 1}

def hit278 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {0, 1, 2, 3}

def hit279 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {0, 10}

def hit280 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {1, 10}

def hit281 (q : Rates) : Prop :=
  val q 0 {2, 5, 6} < val q 0 {0, 1}

def hit282 (q : Rates) : Prop :=
  val q 0 {2, 5, 6} < val q 0 {0, 1, 2, 3}

def hit283 (q : Rates) : Prop :=
  val q 0 {2, 5, 6} < val q 0 {0, 10}

def hit284 (q : Rates) : Prop :=
  val q 0 {2, 5, 6} < val q 0 {1, 10}

def hit285 (q : Rates) : Prop :=
  val q 0 {2, 5, 8} < val q 0 {0, 1, 2, 3}

def hit286 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {0, 1}

def hit287 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {0, 1, 2, 3}

def hit288 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {0, 10}

def hit289 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {1, 10}

def hit290 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {0, 1}

def hit291 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {0, 1, 2, 3}

def hit292 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {0, 10}

def hit293 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {1, 4}

def hit294 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {1, 4, 5}

def hit295 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {1, 4, 10}

def hit296 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {1, 5, 10}

def hit297 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {1, 10}

def hit298 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {1, 6}

def hit299 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {4, 5}

def hit300 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {4, 5, 10}

def hit301 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {4, 10}

def hit302 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {4, 6}

def hit303 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {4, 8}

def hit304 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {5, 6}

def hit305 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {5, 8}

def hit306 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {6, 8}

def hit307 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {8, 10}

def hit308 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {0, 1}

def hit309 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {0, 1, 2, 3}

def hit310 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {0, 10}

def hit311 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {1, 3, 4}

def hit312 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {1, 3, 10}

def hit313 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {1, 4, 10}

def hit314 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {1, 10}

def hit315 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {3, 4, 10}

def hit316 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {4, 5}

def hit317 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {4, 6}

def hit318 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {5, 6}

def hit319 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 1, 2, 3}

def hit320 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 3}

def hit321 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 6}

def hit322 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {3, 6}

def hit323 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 8} < val q 0 {0, 1, 2, 3}

def hit324 (q : Rates) : Prop :=
  val q 0 {3, 4, 6} < val q 0 {0, 1}

def hit325 (q : Rates) : Prop :=
  val q 0 {3, 4, 6} < val q 0 {0, 1, 2, 3}

def hit326 (q : Rates) : Prop :=
  val q 0 {3, 4, 6} < val q 0 {0, 10}

def hit327 (q : Rates) : Prop :=
  val q 0 {3, 4, 6} < val q 0 {1, 10}

def hit328 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0, 1, 2, 3}

def hit329 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {2, 4, 10}

def hit330 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {2, 4, 8}

def hit331 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {2, 8, 10}

def hit332 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {4, 8, 10}

def hit333 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {0, 1}

def hit334 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {0, 1, 2, 3}

def hit335 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {0, 2}

def hit336 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {0, 10}

def hit337 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {1, 10}

def hit338 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {2, 10}

def hit339 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {4, 5}

def hit340 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {4, 6}

def hit341 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {5, 6}

def hit342 (q : Rates) : Prop :=
  val q 0 {4, 5, 6} < val q 0 {0, 1}

def hit343 (q : Rates) : Prop :=
  val q 0 {4, 5, 6} < val q 0 {0, 1, 2, 3}

def hit344 (q : Rates) : Prop :=
  val q 0 {4, 5, 6} < val q 0 {0, 10}

def hit345 (q : Rates) : Prop :=
  val q 0 {4, 5, 6} < val q 0 {1, 10}

def hit346 (q : Rates) : Prop :=
  val q 0 {4, 5, 8} < val q 0 {0, 1, 2, 3}

def hit347 (q : Rates) : Prop :=
  val q 0 {4, 6, 8} < val q 0 {0, 1, 2, 3}

def hit348 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 1}

def hit349 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 1, 2, 3}

def hit350 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 10}

def hit351 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {1, 10}

def hit352 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {5, 6}

def hit353 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {5, 8}

def hit354 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {6, 8}

def hit355 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {0, 1, 2, 3}

def hit356 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {0, 2}

def hit357 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {0, 6}

def hit358 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {2, 6}

def hit359 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {0, 1}

def hit360 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {0, 1, 2, 3}

def hit361 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {0, 10}

def hit362 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {1, 2, 4}

def hit363 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {1, 2, 10}

def hit364 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {1, 3, 4}

def hit365 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {1, 3, 10}

def hit366 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {1, 4}

def hit367 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {1, 4, 10}

def hit368 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {1, 10}

def hit369 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {2, 4, 10}

def hit370 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {3, 4, 10}

def hit371 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {4, 10}

def hit372 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {4, 8}

def hit373 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {8, 10}

def hit374 (q : Rates) : Prop :=
  val q 0 {5, 8} < val q 0 {0, 1, 2, 3}

def hit375 (q : Rates) : Prop :=
  val q 0 {5, 8} < val q 0 {0, 3}

def hit376 (q : Rates) : Prop :=
  val q 0 {5, 8} < val q 0 {0, 6}

def hit377 (q : Rates) : Prop :=
  val q 0 {5, 8} < val q 0 {3, 6}

def hit378 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1, 2, 3}

def hit379 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1, 4}

def hit380 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1, 5}

def hit381 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 4, 5}

def hit382 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 2, 4}

def hit383 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 2, 5}

def hit384 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 3, 4}

def hit385 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 3, 5}

def hit386 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 4, 5}

def hit387 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2, 4, 5}

def hit388 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 4, 5}

def hit389 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1}

def hit390 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 2}

def hit391 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 2, 3}

def hit392 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 2, 4}

def hit393 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 2, 5}

def hit394 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 3}

def hit395 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 3, 4}

def hit396 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 3, 5}

def hit397 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 4}

def hit398 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 5}

def hit399 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 8}

def hit400 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2}

def hit401 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 3}

def hit402 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 3, 4}

def hit403 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 3, 5}

def hit404 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 4}

def hit405 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 5}

def hit406 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 8}

def hit407 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 3}

def hit408 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 3, 4}

def hit409 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 3, 5}

def hit410 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 3, 8}

def hit411 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 4}

def hit412 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 4, 5}

def hit413 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 5}

def hit414 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 10}

def hit415 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 6}

def hit416 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 8}

def hit417 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2}

def hit418 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 3}

def hit419 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 3, 4}

def hit420 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 3, 5}

def hit421 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 4}

def hit422 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 4, 5}

def hit423 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 5}

def hit424 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 10}

def hit425 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 6}

def hit426 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 7}

def hit427 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 8}

def hit428 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3}

def hit429 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 4}

def hit430 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 4, 5}

def hit431 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 5}

def hit432 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 10}

def hit433 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 6}

def hit434 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 7}

def hit435 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 8}

def hit436 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4}

def hit437 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4, 5}

def hit438 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4, 10}

def hit439 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4, 6}

def hit440 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4, 8}

def hit441 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 5}

def hit442 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 5, 10}

def hit443 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 5, 6}

def hit444 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 10}

def hit445 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 6}

def hit446 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 7}

def hit447 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 7, 8}

def hit448 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 8}

def hit449 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 8, 10}

def hit450 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3}

def hit451 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 4}

def hit452 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 4, 5}

def hit453 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 4, 6}

def hit454 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 5}

def hit455 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 5, 6}

def hit456 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 6}

def hit457 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 8}

def hit458 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4}

def hit459 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 5}

def hit460 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 5, 6}

def hit461 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 10}

def hit462 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 6}

def hit463 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 8}

def hit464 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 5}

def hit465 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 5, 10}

def hit466 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 5, 6}

def hit467 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 5, 8}

def hit468 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 10}

def hit469 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 6}

def hit470 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 7}

def hit471 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 7, 8}

def hit472 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 8}

def hit473 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4}

def hit474 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 5}

def hit475 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 5, 6}

def hit476 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 10}

def hit477 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 6}

def hit478 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 8}

def hit479 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5}

def hit480 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5, 10}

def hit481 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5, 6}

def hit482 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5, 8}

def hit483 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 10}

def hit484 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 6}

def hit485 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 7}

def hit486 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 7, 8}

def hit487 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 8}

def hit488 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5}

def hit489 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5, 10}

def hit490 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5, 6}

def hit491 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5, 8}

def hit492 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 10}

def hit493 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 6}

def hit494 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 7}

def hit495 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 8}

def hit496 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 8, 10}

def hit497 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 10}

def hit498 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 6}

def hit499 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 7}

def hit500 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 8}

def hit501 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 8, 10}

def hit502 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6}

def hit503 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 10}

def hit504 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 8}

def hit505 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7}

def hit506 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7, 8}

def hit507 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {8}

def hit508 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {8, 10}

def hit509 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3, 4} < val q 1 {5, 10}

def hit510 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3, 4} < val q 1 {5, 8}

def hit511 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3, 4} < val q 1 {6}

def hit512 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3, 4} < val q 1 {7}

def hit513 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3, 4} < val q 1 {8, 10}

def hit514 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 4} < val q 1 {3}

def hit515 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 4} < val q 1 {5}

def hit516 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 4} < val q 1 {10}

def hit517 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 4} < val q 1 {6}

def hit518 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 4} < val q 1 {7}

def hit519 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 4} < val q 1 {8}

def hit520 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 4} < val q 1 {9}

def hit521 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 4} < val q 1 {2}

def hit522 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 4} < val q 1 {5}

def hit523 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 4} < val q 1 {10}

def hit524 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 4} < val q 1 {6}

def hit525 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 4} < val q 1 {7}

def hit526 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 4} < val q 1 {8}

def hit527 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 4} < val q 1 {9}

def hit528 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {2}

def hit529 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {3}

def hit530 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {5}

def hit531 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {10}

def hit532 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {6}

def hit533 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {7}

def hit534 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {8}

def hit535 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {9}

def hit536 (q : Rates) : Prop :=
  val q 1 {0, 1, 4, 5} < val q 1 {2}

def hit537 (q : Rates) : Prop :=
  val q 1 {0, 1, 4, 5} < val q 1 {2, 7}

def hit538 (q : Rates) : Prop :=
  val q 1 {0, 1, 4, 5} < val q 1 {2, 8}

def hit539 (q : Rates) : Prop :=
  val q 1 {0, 1, 4, 5} < val q 1 {3}

def hit540 (q : Rates) : Prop :=
  val q 1 {0, 1, 4, 5} < val q 1 {10}

def hit541 (q : Rates) : Prop :=
  val q 1 {0, 1, 4, 5} < val q 1 {6}

def hit542 (q : Rates) : Prop :=
  val q 1 {0, 1, 4, 5} < val q 1 {7}

def hit543 (q : Rates) : Prop :=
  val q 1 {0, 1, 4, 5} < val q 1 {7, 8}

def hit544 (q : Rates) : Prop :=
  val q 1 {0, 1, 4, 5} < val q 1 {8}

def hit545 (q : Rates) : Prop :=
  val q 1 {0, 1, 4, 5} < val q 1 {9}

def hit546 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2}

def hit547 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3}

def hit548 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 4}

def hit549 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 4, 5}

def hit550 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 4, 6}

def hit551 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 4, 8}

def hit552 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 5}

def hit553 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 5, 6}

def hit554 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 5, 8}

def hit555 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 6}

def hit556 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 4}

def hit557 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 4, 5}

def hit558 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 4, 5, 6}

def hit559 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 4, 5, 8}

def hit560 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 4, 6}

def hit561 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 5}

def hit562 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 5, 6}

def hit563 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 6}

def hit564 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 7}

def hit565 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 8}

def hit566 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3}

def hit567 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4}

def hit568 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4, 5}

def hit569 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4, 5, 6}

def hit570 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4, 5, 8}

def hit571 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4, 6}

def hit572 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 5}

def hit573 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 5, 6}

def hit574 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 6}

def hit575 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 7}

def hit576 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 8}

def hit577 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4}

def hit578 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 5}

def hit579 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 5, 6}

def hit580 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 6}

def hit581 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 7}

def hit582 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 8}

def hit583 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5}

def hit584 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5, 6}

def hit585 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5, 8}

def hit586 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6}

def hit587 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6, 8}

def hit588 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {7}

def hit589 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {7, 8}

def hit590 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {8}

def hit591 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {9}

def hit592 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {2}

def hit593 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {2, 4}

def hit594 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {2, 4, 5}

def hit595 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {2, 4, 10}

def hit596 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {2, 5, 10}

def hit597 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {2, 10}

def hit598 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {2, 7}

def hit599 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {2, 8}

def hit600 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {3}

def hit601 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {3, 4}

def hit602 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {3, 4, 5}

def hit603 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {3, 4, 10}

def hit604 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {3, 5, 10}

def hit605 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {3, 10}

def hit606 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {3, 7}

def hit607 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {3, 8}

def hit608 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {4}

def hit609 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {4, 5}

def hit610 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {4, 5, 10}

def hit611 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {4, 10}

def hit612 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {4, 8}

def hit613 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {5}

def hit614 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {5, 10}

def hit615 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {5, 7}

def hit616 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {5, 8}

def hit617 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {10}

def hit618 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {7}

def hit619 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {7, 8}

def hit620 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {8}

def hit621 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {8, 10}

def hit622 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {9}

def hit623 (q : Rates) : Prop :=
  val q 1 {0, 2, 3, 4} < val q 1 {1}

def hit624 (q : Rates) : Prop :=
  val q 1 {0, 2, 3, 4} < val q 1 {5}

def hit625 (q : Rates) : Prop :=
  val q 1 {0, 2, 3, 4} < val q 1 {10}

def hit626 (q : Rates) : Prop :=
  val q 1 {0, 2, 3, 4} < val q 1 {6}

def hit627 (q : Rates) : Prop :=
  val q 1 {0, 2, 3, 4} < val q 1 {7}

def hit628 (q : Rates) : Prop :=
  val q 1 {0, 2, 3, 4} < val q 1 {8}

def hit629 (q : Rates) : Prop :=
  val q 1 {0, 2, 3, 4} < val q 1 {9}

def hit630 (q : Rates) : Prop :=
  val q 1 {0, 2, 4} < val q 1 {1}

def hit631 (q : Rates) : Prop :=
  val q 1 {0, 2, 4} < val q 1 {3}

def hit632 (q : Rates) : Prop :=
  val q 1 {0, 2, 4} < val q 1 {5}

def hit633 (q : Rates) : Prop :=
  val q 1 {0, 2, 4} < val q 1 {10}

def hit634 (q : Rates) : Prop :=
  val q 1 {0, 2, 4} < val q 1 {6}

def hit635 (q : Rates) : Prop :=
  val q 1 {0, 2, 4} < val q 1 {7}

def hit636 (q : Rates) : Prop :=
  val q 1 {0, 2, 4} < val q 1 {8}

def hit637 (q : Rates) : Prop :=
  val q 1 {0, 2, 4} < val q 1 {9}

def hit638 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {1}

def hit639 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {1, 3, 4}

def hit640 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {1, 3, 6}

def hit641 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {1, 4, 5}

def hit642 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {1, 4, 6}

def hit643 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {1, 5, 6}

def hit644 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {3}

def hit645 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {3, 4, 6}

def hit646 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {4}

def hit647 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {4, 5, 6}

def hit648 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {5}

def hit649 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {6}

def hit650 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {7}

def hit651 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {8}

def hit652 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {9}

def hit653 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {1}

def hit654 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {1, 3, 7}

def hit655 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {1, 3, 8}

def hit656 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {1, 7}

def hit657 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {1, 7, 8}

def hit658 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {1, 8}

def hit659 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {3}

def hit660 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {3, 7, 8}

def hit661 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {4}

def hit662 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {4, 5}

def hit663 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {4, 10}

def hit664 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {5}

def hit665 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {5, 10}

def hit666 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {10}

def hit667 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {7}

def hit668 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {7, 8}

def hit669 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {8}

def hit670 (q : Rates) : Prop :=
  val q 1 {0, 2, 6} < val q 1 {9}

def hit671 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {1}

def hit672 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {1, 2, 4}

def hit673 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {1, 2, 6}

def hit674 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {1, 4}

def hit675 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {1, 4, 6}

def hit676 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {1, 6}

def hit677 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {2}

def hit678 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {2, 4, 6}

def hit679 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {4}

def hit680 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {4, 6}

def hit681 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {5}

def hit682 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {6}

def hit683 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {7}

def hit684 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {8}

def hit685 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {9}

def hit686 (q : Rates) : Prop :=
  val q 1 {0, 3, 6} < val q 1 {1}

def hit687 (q : Rates) : Prop :=
  val q 1 {0, 3, 6} < val q 1 {1, 2, 7}

def hit688 (q : Rates) : Prop :=
  val q 1 {0, 3, 6} < val q 1 {1, 2, 8}

def hit689 (q : Rates) : Prop :=
  val q 1 {0, 3, 6} < val q 1 {1, 7, 8}

def hit690 (q : Rates) : Prop :=
  val q 1 {0, 3, 6} < val q 1 {2}

def hit691 (q : Rates) : Prop :=
  val q 1 {0, 3, 6} < val q 1 {2, 7, 8}

def hit692 (q : Rates) : Prop :=
  val q 1 {0, 3, 6} < val q 1 {4}

def hit693 (q : Rates) : Prop :=
  val q 1 {0, 3, 6} < val q 1 {4, 5}

def hit694 (q : Rates) : Prop :=
  val q 1 {0, 3, 6} < val q 1 {4, 10}

def hit695 (q : Rates) : Prop :=
  val q 1 {0, 3, 6} < val q 1 {5}

def hit696 (q : Rates) : Prop :=
  val q 1 {0, 3, 6} < val q 1 {5, 10}

def hit697 (q : Rates) : Prop :=
  val q 1 {0, 3, 6} < val q 1 {10}

def hit698 (q : Rates) : Prop :=
  val q 1 {0, 3, 6} < val q 1 {7}

def hit699 (q : Rates) : Prop :=
  val q 1 {0, 3, 6} < val q 1 {8}

def hit700 (q : Rates) : Prop :=
  val q 1 {0, 3, 6} < val q 1 {9}

def hit701 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1}

def hit702 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {2}

def hit703 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {3}

def hit704 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {4}

def hit705 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {4, 5}

def hit706 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {4, 10}

def hit707 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {5}

def hit708 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {5, 10}

def hit709 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {10}

def hit710 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {7}

def hit711 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {8}

def hit712 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {9}

def hit713 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1}

def hit714 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2}

def hit715 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3}

def hit716 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {4}

def hit717 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {4, 5}

def hit718 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {4, 10}

def hit719 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {5}

def hit720 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {5, 10}

def hit721 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {10}

def hit722 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {6}

def hit723 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {8}

def hit724 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {9}

def hit725 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 5} < val q 1 {0}

def hit726 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 5} < val q 1 {3}

def hit727 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 5} < val q 1 {10}

def hit728 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 5} < val q 1 {6}

def hit729 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 5} < val q 1 {7}

def hit730 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 5} < val q 1 {8}

def hit731 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 5} < val q 1 {9}

def hit732 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 10} < val q 1 {0}

def hit733 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 10} < val q 1 {3}

def hit734 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 10} < val q 1 {5}

def hit735 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 10} < val q 1 {6}

def hit736 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 10} < val q 1 {7}

def hit737 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 10} < val q 1 {8}

def hit738 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 10} < val q 1 {9}

def hit739 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 6} < val q 1 {0}

def hit740 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 6} < val q 1 {3}

def hit741 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 6} < val q 1 {5}

def hit742 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 6} < val q 1 {10}

def hit743 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 6} < val q 1 {7}

def hit744 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 6} < val q 1 {8}

def hit745 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 6} < val q 1 {9}

def hit746 (q : Rates) : Prop :=
  val q 1 {1, 2, 6} < val q 1 {0}

def hit747 (q : Rates) : Prop :=
  val q 1 {1, 2, 6} < val q 1 {3}

def hit748 (q : Rates) : Prop :=
  val q 1 {1, 2, 6} < val q 1 {4}

def hit749 (q : Rates) : Prop :=
  val q 1 {1, 2, 6} < val q 1 {4, 5}

def hit750 (q : Rates) : Prop :=
  val q 1 {1, 2, 6} < val q 1 {4, 10}

def hit751 (q : Rates) : Prop :=
  val q 1 {1, 2, 6} < val q 1 {5}

def hit752 (q : Rates) : Prop :=
  val q 1 {1, 2, 6} < val q 1 {5, 10}

def hit753 (q : Rates) : Prop :=
  val q 1 {1, 2, 6} < val q 1 {10}

def hit754 (q : Rates) : Prop :=
  val q 1 {1, 2, 6} < val q 1 {7}

def hit755 (q : Rates) : Prop :=
  val q 1 {1, 2, 6} < val q 1 {8}

def hit756 (q : Rates) : Prop :=
  val q 1 {1, 2, 6} < val q 1 {9}

def hit757 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {0}

def hit758 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {2}

def hit759 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {10}

def hit760 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {6}

def hit761 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {7}

def hit762 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {8}

def hit763 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {9}

def hit764 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 10} < val q 1 {0}

def hit765 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 10} < val q 1 {2}

def hit766 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 10} < val q 1 {2, 7}

def hit767 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 10} < val q 1 {2, 8}

def hit768 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 10} < val q 1 {5}

def hit769 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 10} < val q 1 {6}

def hit770 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 10} < val q 1 {7}

def hit771 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 10} < val q 1 {7, 8}

def hit772 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 10} < val q 1 {8}

def hit773 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 10} < val q 1 {9}

def hit774 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 6} < val q 1 {0}

def hit775 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 6} < val q 1 {0, 2}

def hit776 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 6} < val q 1 {0, 5}

def hit777 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 6} < val q 1 {2}

def hit778 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 6} < val q 1 {2, 5}

def hit779 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 6} < val q 1 {5}

def hit780 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 6} < val q 1 {10}

def hit781 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 6} < val q 1 {7}

def hit782 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 6} < val q 1 {8}

def hit783 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 6} < val q 1 {9}

def hit784 (q : Rates) : Prop :=
  val q 1 {1, 3, 6} < val q 1 {0}

def hit785 (q : Rates) : Prop :=
  val q 1 {1, 3, 6} < val q 1 {2}

def hit786 (q : Rates) : Prop :=
  val q 1 {1, 3, 6} < val q 1 {4}

def hit787 (q : Rates) : Prop :=
  val q 1 {1, 3, 6} < val q 1 {4, 5}

def hit788 (q : Rates) : Prop :=
  val q 1 {1, 3, 6} < val q 1 {4, 10}

def hit789 (q : Rates) : Prop :=
  val q 1 {1, 3, 6} < val q 1 {5}

def hit790 (q : Rates) : Prop :=
  val q 1 {1, 3, 6} < val q 1 {5, 10}

def hit791 (q : Rates) : Prop :=
  val q 1 {1, 3, 6} < val q 1 {10}

def hit792 (q : Rates) : Prop :=
  val q 1 {1, 3, 6} < val q 1 {7}

def hit793 (q : Rates) : Prop :=
  val q 1 {1, 3, 6} < val q 1 {8}

def hit794 (q : Rates) : Prop :=
  val q 1 {1, 3, 6} < val q 1 {9}

def hit795 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 10} < val q 1 {0}

def hit796 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 10} < val q 1 {2}

def hit797 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 10} < val q 1 {2, 7}

def hit798 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 10} < val q 1 {2, 8}

def hit799 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 10} < val q 1 {3}

def hit800 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 10} < val q 1 {6}

def hit801 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 10} < val q 1 {7}

def hit802 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 10} < val q 1 {7, 8}

def hit803 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 10} < val q 1 {8}

def hit804 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 10} < val q 1 {9}

def hit805 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {0}

def hit806 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {2}

def hit807 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {3}

def hit808 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {5}

def hit809 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {6}

def hit810 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {7}

def hit811 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {8}

def hit812 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {9}

def hit813 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {0}

def hit814 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {0, 2}

def hit815 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {0, 2, 3}

def hit816 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {0, 2, 5}

def hit817 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {0, 3, 5}

def hit818 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {0, 5}

def hit819 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {2}

def hit820 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {2, 3, 5}

def hit821 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {2, 5}

def hit822 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {3}

def hit823 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {3, 5}

def hit824 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {3, 7}

def hit825 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {5}

def hit826 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {5, 10}

def hit827 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {5, 7}

def hit828 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {5, 8}

def hit829 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {10}

def hit830 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {7}

def hit831 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {8}

def hit832 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {8, 10}

def hit833 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {9}

def hit834 (q : Rates) : Prop :=
  val q 1 {1, 4, 8, 10} < val q 1 {0}

def hit835 (q : Rates) : Prop :=
  val q 1 {1, 4, 8, 10} < val q 1 {2}

def hit836 (q : Rates) : Prop :=
  val q 1 {1, 4, 8, 10} < val q 1 {3}

def hit837 (q : Rates) : Prop :=
  val q 1 {1, 4, 8, 10} < val q 1 {5}

def hit838 (q : Rates) : Prop :=
  val q 1 {1, 4, 8, 10} < val q 1 {6}

def hit839 (q : Rates) : Prop :=
  val q 1 {1, 4, 8, 10} < val q 1 {7}

def hit840 (q : Rates) : Prop :=
  val q 1 {1, 4, 8, 10} < val q 1 {9}

def hit841 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {0}

def hit842 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {2}

def hit843 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {3}

def hit844 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {4}

def hit845 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {4, 5}

def hit846 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {4, 10}

def hit847 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {5}

def hit848 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {5, 10}

def hit849 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {10}

def hit850 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {6}

def hit851 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {8}

def hit852 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {9}

def hit853 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 6} < val q 1 {0, 1}

def hit854 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 6} < val q 1 {0, 10}

def hit855 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 6} < val q 1 {1, 10}

def hit856 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 6} < val q 1 {7}

def hit857 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 6} < val q 1 {8}

def hit858 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 10} < val q 1 {0}

def hit859 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 10} < val q 1 {1}

def hit860 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 10} < val q 1 {5}

def hit861 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 10} < val q 1 {6}

def hit862 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 10} < val q 1 {7}

def hit863 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 10} < val q 1 {8}

def hit864 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 10} < val q 1 {9}

def hit865 (q : Rates) : Prop :=
  val q 1 {2, 3, 7} < val q 1 {0}

def hit866 (q : Rates) : Prop :=
  val q 1 {2, 3, 7} < val q 1 {1}

def hit867 (q : Rates) : Prop :=
  val q 1 {2, 3, 7} < val q 1 {4}

def hit868 (q : Rates) : Prop :=
  val q 1 {2, 3, 7} < val q 1 {4, 5}

def hit869 (q : Rates) : Prop :=
  val q 1 {2, 3, 7} < val q 1 {4, 10}

def hit870 (q : Rates) : Prop :=
  val q 1 {2, 3, 7} < val q 1 {5}

def hit871 (q : Rates) : Prop :=
  val q 1 {2, 3, 7} < val q 1 {5, 10}

def hit872 (q : Rates) : Prop :=
  val q 1 {2, 3, 7} < val q 1 {10}

def hit873 (q : Rates) : Prop :=
  val q 1 {2, 3, 7} < val q 1 {6}

def hit874 (q : Rates) : Prop :=
  val q 1 {2, 3, 7} < val q 1 {8}

def hit875 (q : Rates) : Prop :=
  val q 1 {2, 3, 7} < val q 1 {9}

def hit876 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {0, 1}

def hit877 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {0, 1, 3}

def hit878 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {0, 1, 10}

def hit879 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {0, 3}

def hit880 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {0, 3, 10}

def hit881 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {0, 10}

def hit882 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {1, 3, 10}

def hit883 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {1, 10}

def hit884 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {1, 7}

def hit885 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {1, 8}

def hit886 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {3, 10}

def hit887 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {3, 7}

def hit888 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {3, 8}

def hit889 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {7}

def hit890 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {7, 8}

def hit891 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {8}

def hit892 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {0}

def hit893 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {1}

def hit894 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {3}

def hit895 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {5}

def hit896 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {6}

def hit897 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {7}

def hit898 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {8}

def hit899 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {9}

def hit900 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {0}

def hit901 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {0, 1}

def hit902 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {0, 1, 3}

def hit903 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {0, 1, 5}

def hit904 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {0, 3, 5}

def hit905 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {0, 5}

def hit906 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {1}

def hit907 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {1, 3, 5}

def hit908 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {1, 5}

def hit909 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {1, 10}

def hit910 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {3}

def hit911 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {5}

def hit912 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {5, 10}

def hit913 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {5, 8}

def hit914 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {10}

def hit915 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {7}

def hit916 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {8}

def hit917 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {8, 10}

def hit918 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {9}

def hit919 (q : Rates) : Prop :=
  val q 1 {2, 4, 8, 10} < val q 1 {0}

def hit920 (q : Rates) : Prop :=
  val q 1 {2, 4, 8, 10} < val q 1 {1}

def hit921 (q : Rates) : Prop :=
  val q 1 {2, 4, 8, 10} < val q 1 {3}

def hit922 (q : Rates) : Prop :=
  val q 1 {2, 4, 8, 10} < val q 1 {5}

def hit923 (q : Rates) : Prop :=
  val q 1 {2, 4, 8, 10} < val q 1 {6}

def hit924 (q : Rates) : Prop :=
  val q 1 {2, 4, 8, 10} < val q 1 {7}

def hit925 (q : Rates) : Prop :=
  val q 1 {2, 4, 8, 10} < val q 1 {9}

def hit926 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {0}

def hit927 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {1}

def hit928 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {3}

def hit929 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {4}

def hit930 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {4, 5}

def hit931 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {4, 10}

def hit932 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {5}

def hit933 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {5, 10}

def hit934 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {10}

def hit935 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {6}

def hit936 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {8}

def hit937 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {9}

def hit938 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {0, 1}

def hit939 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {0, 1, 2}

def hit940 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {0, 1, 10}

def hit941 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {0, 2}

def hit942 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {0, 2, 10}

def hit943 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {0, 10}

def hit944 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {1, 2, 10}

def hit945 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {1, 10}

def hit946 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {1, 7}

def hit947 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {1, 8}

def hit948 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {2, 10}

def hit949 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {2, 7}

def hit950 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {2, 8}

def hit951 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {7}

def hit952 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {7, 8}

def hit953 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {8}

def hit954 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0}

def hit955 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {1}

def hit956 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {2}

def hit957 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {5}

def hit958 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {6}

def hit959 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {7}

def hit960 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {8}

def hit961 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {9}

def hit962 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {0}

def hit963 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {0, 1}

def hit964 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {0, 1, 2}

def hit965 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {0, 1, 5}

def hit966 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {0, 2, 5}

def hit967 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {0, 5}

def hit968 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {1}

def hit969 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {1, 2, 5}

def hit970 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {1, 5}

def hit971 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {1, 10}

def hit972 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {2}

def hit973 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {5}

def hit974 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {5, 10}

def hit975 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {5, 8}

def hit976 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {10}

def hit977 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {7}

def hit978 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {8}

def hit979 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {8, 10}

def hit980 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {9}

def hit981 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {0}

def hit982 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {1}

def hit983 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {2}

def hit984 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {4}

def hit985 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {4, 5}

def hit986 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {4, 10}

def hit987 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {5}

def hit988 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {5, 10}

def hit989 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {10}

def hit990 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {6}

def hit991 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {8}

def hit992 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {9}

def hit993 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0}

def hit994 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 1, 2, 3}

def hit995 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 1, 2, 8}

def hit996 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 1, 3, 8}

def hit997 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 2, 3, 8}

def hit998 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {1}

def hit999 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {1, 2, 3, 8}

def hit1000 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {2}

def hit1001 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {3}

def hit1002 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {6}

def hit1003 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {7}

def hit1004 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {8}

def hit1005 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {9}

def hit1006 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0}

def hit1007 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 1}

def hit1008 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 2}

def hit1009 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 3}

def hit1010 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 10}

def hit1011 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1}

def hit1012 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 2}

def hit1013 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 2, 3}

def hit1014 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 2, 10}

def hit1015 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 3}

def hit1016 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 3, 10}

def hit1017 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 10}

def hit1018 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 8}

def hit1019 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {2}

def hit1020 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {2, 3}

def hit1021 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {2, 3, 10}

def hit1022 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {2, 10}

def hit1023 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {2, 7}

def hit1024 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {2, 8}

def hit1025 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {3}

def hit1026 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {3, 10}

def hit1027 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {3, 7}

def hit1028 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {3, 8}

def hit1029 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {10}

def hit1030 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {7}

def hit1031 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {7, 8}

def hit1032 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {8}

def hit1033 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {8, 10}

def hit1034 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {9}

def hit1035 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 8} < val q 1 {0, 1, 2}

def hit1036 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 8} < val q 1 {0, 1, 3}

def hit1037 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 8} < val q 1 {0, 2, 3}

def hit1038 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 8} < val q 1 {1, 2, 3}

def hit1039 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 8} < val q 1 {10}

def hit1040 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 8} < val q 1 {7}

def hit1041 (q : Rates) : Prop :=
  val q 1 {4, 5, 8, 10} < val q 1 {0}

def hit1042 (q : Rates) : Prop :=
  val q 1 {4, 5, 8, 10} < val q 1 {0, 1, 2}

def hit1043 (q : Rates) : Prop :=
  val q 1 {4, 5, 8, 10} < val q 1 {0, 1, 3}

def hit1044 (q : Rates) : Prop :=
  val q 1 {4, 5, 8, 10} < val q 1 {0, 2, 3}

def hit1045 (q : Rates) : Prop :=
  val q 1 {4, 5, 8, 10} < val q 1 {1}

def hit1046 (q : Rates) : Prop :=
  val q 1 {4, 5, 8, 10} < val q 1 {1, 2, 3}

def hit1047 (q : Rates) : Prop :=
  val q 1 {4, 5, 8, 10} < val q 1 {2}

def hit1048 (q : Rates) : Prop :=
  val q 1 {4, 5, 8, 10} < val q 1 {3}

def hit1049 (q : Rates) : Prop :=
  val q 1 {4, 5, 8, 10} < val q 1 {6}

def hit1050 (q : Rates) : Prop :=
  val q 1 {4, 5, 8, 10} < val q 1 {7}

def hit1051 (q : Rates) : Prop :=
  val q 1 {4, 5, 8, 10} < val q 1 {9}

def hit1052 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {0}

def hit1053 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {0, 1}

def hit1054 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {0, 1, 2}

def hit1055 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {0, 1, 3}

def hit1056 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {0, 2, 3}

def hit1057 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {0, 5}

def hit1058 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {1}

def hit1059 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {1, 2, 3}

def hit1060 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {1, 5}

def hit1061 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {2}

def hit1062 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {3}

def hit1063 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {5}

def hit1064 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {5, 7}

def hit1065 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {5, 8}

def hit1066 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {7}

def hit1067 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {7, 8}

def hit1068 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {8}

def hit1069 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {9}

def hit1070 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {0}

def hit1071 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {0, 1}

def hit1072 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {0, 1, 2}

def hit1073 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {0, 1, 3}

def hit1074 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {0, 2, 3}

def hit1075 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {0, 5}

def hit1076 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {1}

def hit1077 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {1, 2, 3}

def hit1078 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {1, 5}

def hit1079 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {1, 10}

def hit1080 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {2}

def hit1081 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {2, 5}

def hit1082 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {2, 10}

def hit1083 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {3}

def hit1084 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {3, 5}

def hit1085 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {3, 10}

def hit1086 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {5}

def hit1087 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {5, 10}

def hit1088 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {5, 7}

def hit1089 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {10}

def hit1090 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {7}

def hit1091 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {7, 10}

def hit1092 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {9}

def hit1093 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0}

def hit1094 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1}

def hit1095 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1, 5}

def hit1096 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1, 10}

def hit1097 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {2}

def hit1098 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {3}

def hit1099 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {5}

def hit1100 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {5, 10}

def hit1101 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {5, 8}

def hit1102 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {10}

def hit1103 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {6}

def hit1104 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {8}

def hit1105 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {8, 10}

def hit1106 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {9}

def hit1107 (q : Rates) : Prop :=
  val q 1 {4, 7, 10} < val q 1 {0, 1, 2}

def hit1108 (q : Rates) : Prop :=
  val q 1 {4, 7, 10} < val q 1 {0, 1, 3}

def hit1109 (q : Rates) : Prop :=
  val q 1 {4, 7, 10} < val q 1 {0, 2, 3}

def hit1110 (q : Rates) : Prop :=
  val q 1 {4, 7, 10} < val q 1 {1, 2, 3}

def hit1111 (q : Rates) : Prop :=
  val q 1 {4, 7, 10} < val q 1 {5, 6}

def hit1112 (q : Rates) : Prop :=
  val q 1 {4, 7, 10} < val q 1 {5, 8}

def hit1113 (q : Rates) : Prop :=
  val q 1 {4, 7, 10} < val q 1 {6, 8}

def hit1114 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {0}

def hit1115 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {0, 1, 2, 3}

def hit1116 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {0, 1, 2, 5}

def hit1117 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {0, 1, 3, 5}

def hit1118 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {0, 2}

def hit1119 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {0, 2, 3, 5}

def hit1120 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {0, 3}

def hit1121 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {0, 5}

def hit1122 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {1}

def hit1123 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {1, 2, 3, 5}

def hit1124 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {2}

def hit1125 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {2, 5}

def hit1126 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {3}

def hit1127 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {3, 5}

def hit1128 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {5}

def hit1129 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {6}

def hit1130 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {7}

def hit1131 (q : Rates) : Prop :=
  val q 1 {4, 8, 10} < val q 1 {9}

def hit1132 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {0, 1, 2}

def hit1133 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {0, 1, 3}

def hit1134 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {0, 2, 3}

def hit1135 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {1, 2, 3}

def hit1136 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {4, 7}

def hit1137 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {4, 8}

def hit1138 (q : Rates) : Prop :=
  val q 1 {5, 6, 10} < val q 1 {7, 8}

def hit1139 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0}

def hit1140 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 1}

def hit1141 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 1, 2}

def hit1142 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 1, 2, 3}

def hit1143 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 1, 2, 5}

def hit1144 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 1, 3}

def hit1145 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 1, 3, 5}

def hit1146 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 1, 5}

def hit1147 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 1, 8}

def hit1148 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 2}

def hit1149 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 2, 3}

def hit1150 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 2, 3, 5}

def hit1151 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 2, 5}

def hit1152 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 2, 8}

def hit1153 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 3}

def hit1154 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 3, 8}

def hit1155 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 5}

def hit1156 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 8}

def hit1157 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1}

def hit1158 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 2, 3}

def hit1159 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 2, 3, 5}

def hit1160 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 2, 5}

def hit1161 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 2, 8}

def hit1162 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 3, 8}

def hit1163 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 4}

def hit1164 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 5}

def hit1165 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 10}

def hit1166 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 8}

def hit1167 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2}

def hit1168 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2, 3, 8}

def hit1169 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2, 4}

def hit1170 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2, 5}

def hit1171 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2, 10}

def hit1172 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2, 8}

def hit1173 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3}

def hit1174 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3, 4}

def hit1175 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3, 5}

def hit1176 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3, 10}

def hit1177 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3, 8}

def hit1178 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4}

def hit1179 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4, 5}

def hit1180 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4, 5, 10}

def hit1181 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4, 5, 8}

def hit1182 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4, 10}

def hit1183 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4, 8}

def hit1184 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4, 8, 10}

def hit1185 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {5}

def hit1186 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {5, 10}

def hit1187 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {5, 8, 10}

def hit1188 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {10}

def hit1189 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {8}

def hit1190 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {8, 10}

def hit1191 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {9}

def hit1192 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0}

def hit1193 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 1}

def hit1194 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 1, 2}

def hit1195 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 1, 2, 3}

def hit1196 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 1, 2, 4}

def hit1197 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 1, 2, 5}

def hit1198 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 1, 3}

def hit1199 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 1, 3, 4}

def hit1200 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 1, 3, 5}

def hit1201 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 1, 4}

def hit1202 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 1, 5}

def hit1203 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 2}

def hit1204 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 2, 3}

def hit1205 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 2, 3, 4}

def hit1206 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 2, 3, 5}

def hit1207 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 2, 4}

def hit1208 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 2, 5}

def hit1209 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 3}

def hit1210 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 3, 5}

def hit1211 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 4}

def hit1212 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 5}

def hit1213 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 6}

def hit1214 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {0, 8}

def hit1215 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1}

def hit1216 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 2}

def hit1217 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 2, 3}

def hit1218 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 2, 3, 4}

def hit1219 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 2, 3, 5}

def hit1220 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 2, 3, 8}

def hit1221 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 2, 4}

def hit1222 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 2, 4, 5}

def hit1223 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 2, 4, 8}

def hit1224 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 2, 5}

def hit1225 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 2, 5, 8}

def hit1226 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 2, 8}

def hit1227 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 3}

def hit1228 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 3, 4}

def hit1229 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 3, 4, 5}

def hit1230 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 3, 4, 8}

def hit1231 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 3, 5}

def hit1232 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 3, 5, 8}

def hit1233 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 3, 8}

def hit1234 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 4}

def hit1235 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 4, 5}

def hit1236 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 4, 5, 8}

def hit1237 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 4, 6}

def hit1238 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 4, 8}

def hit1239 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 5}

def hit1240 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 5, 6}

def hit1241 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 6}

def hit1242 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {1, 8}

def hit1243 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {2}

def hit1244 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {2, 3}

def hit1245 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {2, 3, 4}

def hit1246 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {2, 3, 4, 5}

def hit1247 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {2, 3, 4, 8}

def hit1248 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {2, 3, 5}

def hit1249 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {2, 3, 5, 8}

def hit1250 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {2, 3, 8}

def hit1251 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {2, 4}

def hit1252 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {2, 4, 5}

def hit1253 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {2, 4, 5, 8}

def hit1254 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {2, 4, 6}

def hit1255 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {2, 4, 8}

def hit1256 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {2, 5}

def hit1257 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {2, 5, 6}

def hit1258 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {2, 5, 8}

def hit1259 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {2, 6}

def hit1260 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {2, 8}

def hit1261 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {3}

def hit1262 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {3, 4}

def hit1263 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {3, 4, 5}

def hit1264 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {3, 4, 6}

def hit1265 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {3, 4, 8}

def hit1266 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {3, 5}

def hit1267 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {3, 5, 6}

def hit1268 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {3, 5, 8}

def hit1269 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {3, 6}

def hit1270 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {3, 8}

def hit1271 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {4}

def hit1272 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {4, 5}

def hit1273 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {4, 5, 6}

def hit1274 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {4, 5, 8}

def hit1275 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {4, 6}

def hit1276 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {4, 6, 8}

def hit1277 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {4, 8}

def hit1278 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {5}

def hit1279 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {5, 6}

def hit1280 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {5, 6, 8}

def hit1281 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {5, 8}

def hit1282 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {6}

def hit1283 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {6, 8}

def hit1284 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {8}

def hit1285 (q : Rates) : Prop :=
  val q 1 {7, 10} < val q 1 {9}

def hit1286 (q : Rates) : Prop :=
  val q 1 {7, 8, 10} < val q 1 {0, 1, 2}

def hit1287 (q : Rates) : Prop :=
  val q 1 {7, 8, 10} < val q 1 {0, 1, 3}

def hit1288 (q : Rates) : Prop :=
  val q 1 {7, 8, 10} < val q 1 {0, 2, 3}

def hit1289 (q : Rates) : Prop :=
  val q 1 {7, 8, 10} < val q 1 {1, 2, 3}

def hit1290 (q : Rates) : Prop :=
  val q 1 {7, 8, 10} < val q 1 {4, 5}

def hit1291 (q : Rates) : Prop :=
  val q 1 {7, 8, 10} < val q 1 {4, 6}

def hit1292 (q : Rates) : Prop :=
  val q 1 {7, 8, 10} < val q 1 {5, 6}

def hit1293 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {4}

def hit1294 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {4, 5}

def hit1295 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {4, 5, 10}

def hit1296 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {4, 5, 8}

def hit1297 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {4, 10}

def hit1298 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {4, 8, 10}

def hit1299 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {5}

def hit1300 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {5, 10}

def hit1301 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {5, 8, 10}

def hit1302 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {10}

def hit1303 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {6}

def hit1304 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {7}

def hit1305 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {8}

def hit1306 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {9}

def hit1307 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3, 5} < val q 2 {4, 10}

def hit1308 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3, 5} < val q 2 {4, 8}

def hit1309 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3, 5} < val q 2 {6}

def hit1310 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3, 5} < val q 2 {7}

def hit1311 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3, 5} < val q 2 {8, 10}

def hit1312 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {3}

def hit1313 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {4}

def hit1314 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {4, 10}

def hit1315 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {4, 8}

def hit1316 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {10}

def hit1317 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {6}

def hit1318 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {7}

def hit1319 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {8}

def hit1320 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {8, 10}

def hit1321 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {9}

def hit1322 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {3}

def hit1323 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {4}

def hit1324 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {4, 5}

def hit1325 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {4, 10}

def hit1326 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {5}

def hit1327 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {5, 10}

def hit1328 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {10}

def hit1329 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {6}

def hit1330 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {7}

def hit1331 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 8} < val q 2 {9}

def hit1332 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {2}

def hit1333 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {4}

def hit1334 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {4, 5}

def hit1335 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {4, 10}

def hit1336 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {5}

def hit1337 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {5, 10}

def hit1338 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {10}

def hit1339 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {6}

def hit1340 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {7}

def hit1341 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 8} < val q 2 {9}

def hit1342 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {2}

def hit1343 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {2, 4}

def hit1344 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {2, 10}

def hit1345 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {3}

def hit1346 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {3, 4}

def hit1347 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {3, 10}

def hit1348 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {4}

def hit1349 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {4, 10}

def hit1350 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {4, 6}

def hit1351 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {4, 8}

def hit1352 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {10}

def hit1353 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {6}

def hit1354 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {6, 8}

def hit1355 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {7}

def hit1356 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {8}

def hit1357 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {8, 10}

def hit1358 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {9}

def hit1359 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2}

def hit1360 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 7}

def hit1361 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 8}

def hit1362 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3}

def hit1363 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 7}

def hit1364 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 8}

def hit1365 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4}

def hit1366 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4, 5}

def hit1367 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4, 6}

def hit1368 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {5}

def hit1369 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {5, 6}

def hit1370 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {6}

def hit1371 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {7}

def hit1372 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {7, 8}

def hit1373 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {8}

def hit1374 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {9}

def hit1375 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {2}

def hit1376 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {3}

def hit1377 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {4}

def hit1378 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {4, 5}

def hit1379 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {4, 10}

def hit1380 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {5}

def hit1381 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {5, 10}

def hit1382 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {10}

def hit1383 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {6}

def hit1384 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {7}

def hit1385 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {9}

def hit1386 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5} < val q 2 {1}

def hit1387 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5} < val q 2 {4}

def hit1388 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5} < val q 2 {10}

def hit1389 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5} < val q 2 {6}

def hit1390 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5} < val q 2 {7}

def hit1391 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5} < val q 2 {8}

def hit1392 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5} < val q 2 {9}

def hit1393 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {1}

def hit1394 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {4}

def hit1395 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {4, 5}

def hit1396 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {4, 10}

def hit1397 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {5}

def hit1398 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {5, 10}

def hit1399 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {10}

def hit1400 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {6}

def hit1401 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {7}

def hit1402 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 8} < val q 2 {9}

def hit1403 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {1}

def hit1404 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {1, 4}

def hit1405 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {1, 10}

def hit1406 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {3}

def hit1407 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {4}

def hit1408 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {4, 10}

def hit1409 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {10}

def hit1410 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {6}

def hit1411 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {7}

def hit1412 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {8}

def hit1413 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {9}

def hit1414 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {1}

def hit1415 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {3}

def hit1416 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {3, 7}

def hit1417 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {3, 8}

def hit1418 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {4}

def hit1419 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {4, 5}

def hit1420 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {4, 6}

def hit1421 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {5}

def hit1422 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {5, 6}

def hit1423 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {6}

def hit1424 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {7}

def hit1425 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {7, 8}

def hit1426 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {8}

def hit1427 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {9}

def hit1428 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {1}

def hit1429 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {3}

def hit1430 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {4}

def hit1431 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {5}

def hit1432 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {10}

def hit1433 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {7}

def hit1434 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {8}

def hit1435 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {9}

def hit1436 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {1}

def hit1437 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {3}

def hit1438 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {4}

def hit1439 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {4, 5}

def hit1440 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {4, 10}

def hit1441 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {5}

def hit1442 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {5, 10}

def hit1443 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {10}

def hit1444 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {6}

def hit1445 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {7}

def hit1446 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {9}

def hit1447 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {1}

def hit1448 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {1, 4}

def hit1449 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {1, 10}

def hit1450 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {2}

def hit1451 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {4}

def hit1452 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {4, 10}

def hit1453 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {10}

def hit1454 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {6}

def hit1455 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {7}

def hit1456 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {8}

def hit1457 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {9}

def hit1458 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {1}

def hit1459 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {1, 7}

def hit1460 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {1, 8}

def hit1461 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {2}

def hit1462 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {2, 4, 5}

def hit1463 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {2, 4, 6}

def hit1464 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {2, 5, 6}

def hit1465 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {2, 7}

def hit1466 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {2, 8}

def hit1467 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {4}

def hit1468 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {4, 5}

def hit1469 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {4, 5, 6}

def hit1470 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {4, 6}

def hit1471 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {5}

def hit1472 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {5, 6}

def hit1473 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {6}

def hit1474 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {7}

def hit1475 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {7, 8}

def hit1476 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {8}

def hit1477 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {9}

def hit1478 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {1}

def hit1479 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {2}

def hit1480 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {4}

def hit1481 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {5}

def hit1482 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {10}

def hit1483 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {7}

def hit1484 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {8}

def hit1485 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {9}

def hit1486 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {1}

def hit1487 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {2}

def hit1488 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {4}

def hit1489 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {4, 5}

def hit1490 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {4, 10}

def hit1491 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {5}

def hit1492 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {5, 10}

def hit1493 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {10}

def hit1494 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {6}

def hit1495 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {7}

def hit1496 (q : Rates) : Prop :=
  val q 2 {0, 3, 8} < val q 2 {9}

def hit1497 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {1}

def hit1498 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {1, 4}

def hit1499 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {1, 10}

def hit1500 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {1, 6}

def hit1501 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {1, 8}

def hit1502 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {2}

def hit1503 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {3}

def hit1504 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {3, 4}

def hit1505 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {3, 10}

def hit1506 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {4}

def hit1507 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {4, 10}

def hit1508 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {4, 6}

def hit1509 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {4, 8}

def hit1510 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {10}

def hit1511 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {6}

def hit1512 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {6, 8}

def hit1513 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {7}

def hit1514 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {8}

def hit1515 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {8, 10}

def hit1516 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {9}

def hit1517 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1}

def hit1518 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 2}

def hit1519 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 2, 3}

def hit1520 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 2, 3, 4}

def hit1521 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 2, 3, 5}

def hit1522 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 2, 3, 8}

def hit1523 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 2, 4}

def hit1524 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 2, 4, 5}

def hit1525 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 2, 4, 8}

def hit1526 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 2, 5}

def hit1527 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 2, 5, 8}

def hit1528 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 2, 10}

def hit1529 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 2, 8}

def hit1530 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 3}

def hit1531 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 3, 4}

def hit1532 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 3, 4, 5}

def hit1533 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 3, 4, 8}

def hit1534 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 3, 5}

def hit1535 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 3, 5, 8}

def hit1536 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 3, 10}

def hit1537 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 3, 8}

def hit1538 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 4}

def hit1539 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 4, 5}

def hit1540 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 4, 5, 8}

def hit1541 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 4, 10}

def hit1542 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 4, 8}

def hit1543 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 5}

def hit1544 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 5, 10}

def hit1545 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 10}

def hit1546 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 8}

def hit1547 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 8, 10}

def hit1548 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2}

def hit1549 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 3}

def hit1550 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 3, 4}

def hit1551 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 3, 4, 5}

def hit1552 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 3, 4, 8}

def hit1553 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 3, 5}

def hit1554 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 3, 5, 8}

def hit1555 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 3, 8}

def hit1556 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 4}

def hit1557 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 4, 5}

def hit1558 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 4, 5, 8}

def hit1559 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 4, 10}

def hit1560 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 4, 8}

def hit1561 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 5}

def hit1562 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 5, 8}

def hit1563 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 10}

def hit1564 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 7}

def hit1565 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 8}

def hit1566 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 8, 10}

def hit1567 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3}

def hit1568 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 4}

def hit1569 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 4, 5}

def hit1570 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 4, 10}

def hit1571 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 4, 8}

def hit1572 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 5}

def hit1573 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 5, 8}

def hit1574 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 10}

def hit1575 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 7}

def hit1576 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 8}

def hit1577 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4}

def hit1578 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4, 5}

def hit1579 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4, 5, 10}

def hit1580 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4, 5, 8}

def hit1581 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4, 10}

def hit1582 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4, 8}

def hit1583 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4, 8, 10}

def hit1584 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {5}

def hit1585 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {5, 10}

def hit1586 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {5, 8}

def hit1587 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {5, 8, 10}

def hit1588 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {10}

def hit1589 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {7}

def hit1590 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {7, 8}

def hit1591 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {8}

def hit1592 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {8, 10}

def hit1593 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {9}

def hit1594 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1}

def hit1595 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 4}

def hit1596 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 5}

def hit1597 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 10}

def hit1598 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 6}

def hit1599 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 8}

def hit1600 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2}

def hit1601 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 4}

def hit1602 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 5}

def hit1603 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 10}

def hit1604 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 6}

def hit1605 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 8}

def hit1606 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3}

def hit1607 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 4}

def hit1608 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 5}

def hit1609 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 10}

def hit1610 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 6}

def hit1611 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4}

def hit1612 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4, 5}

def hit1613 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4, 6}

def hit1614 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4, 8}

def hit1615 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {5}

def hit1616 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {5, 10}

def hit1617 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {5, 6}

def hit1618 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {5, 8}

def hit1619 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {10}

def hit1620 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {6}

def hit1621 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {6, 8}

def hit1622 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {8}

def hit1623 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {8, 10}

def hit1624 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {9}

def hit1625 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {1}

def hit1626 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {2}

def hit1627 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3}

def hit1628 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {4}

def hit1629 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {4, 5}

def hit1630 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {4, 10}

def hit1631 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {5}

def hit1632 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {5, 10}

def hit1633 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {10}

def hit1634 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {6}

def hit1635 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {7}

def hit1636 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {9}

def hit1637 (q : Rates) : Prop :=
  val q 2 {1, 2, 7, 8} < val q 2 {0, 3}

def hit1638 (q : Rates) : Prop :=
  val q 2 {1, 2, 7, 8} < val q 2 {0, 6}

def hit1639 (q : Rates) : Prop :=
  val q 2 {1, 2, 7, 8} < val q 2 {3, 6}

def hit1640 (q : Rates) : Prop :=
  val q 2 {1, 2, 7, 8} < val q 2 {4, 5}

def hit1641 (q : Rates) : Prop :=
  val q 2 {1, 2, 7, 8} < val q 2 {4, 10}

def hit1642 (q : Rates) : Prop :=
  val q 2 {1, 2, 7, 8} < val q 2 {5, 10}

def hit1643 (q : Rates) : Prop :=
  val q 2 {1, 3, 7, 8} < val q 2 {0, 2}

def hit1644 (q : Rates) : Prop :=
  val q 2 {1, 3, 7, 8} < val q 2 {0, 6}

def hit1645 (q : Rates) : Prop :=
  val q 2 {1, 3, 7, 8} < val q 2 {2, 6}

def hit1646 (q : Rates) : Prop :=
  val q 2 {1, 3, 7, 8} < val q 2 {4, 5}

def hit1647 (q : Rates) : Prop :=
  val q 2 {1, 3, 7, 8} < val q 2 {4, 10}

def hit1648 (q : Rates) : Prop :=
  val q 2 {1, 3, 7, 8} < val q 2 {5, 10}

def hit1649 (q : Rates) : Prop :=
  val q 2 {1, 4, 5, 6} < val q 2 {0}

def hit1650 (q : Rates) : Prop :=
  val q 2 {1, 4, 5, 6} < val q 2 {2}

def hit1651 (q : Rates) : Prop :=
  val q 2 {1, 4, 5, 6} < val q 2 {3}

def hit1652 (q : Rates) : Prop :=
  val q 2 {1, 4, 5, 6} < val q 2 {10}

def hit1653 (q : Rates) : Prop :=
  val q 2 {1, 4, 5, 6} < val q 2 {7}

def hit1654 (q : Rates) : Prop :=
  val q 2 {1, 4, 5, 6} < val q 2 {8}

def hit1655 (q : Rates) : Prop :=
  val q 2 {1, 4, 5, 6} < val q 2 {9}

def hit1656 (q : Rates) : Prop :=
  val q 2 {1, 4, 6} < val q 2 {0}

def hit1657 (q : Rates) : Prop :=
  val q 2 {1, 4, 6} < val q 2 {2}

def hit1658 (q : Rates) : Prop :=
  val q 2 {1, 4, 6} < val q 2 {3}

def hit1659 (q : Rates) : Prop :=
  val q 2 {1, 4, 6} < val q 2 {5}

def hit1660 (q : Rates) : Prop :=
  val q 2 {1, 4, 6} < val q 2 {10}

def hit1661 (q : Rates) : Prop :=
  val q 2 {1, 4, 6} < val q 2 {7}

def hit1662 (q : Rates) : Prop :=
  val q 2 {1, 4, 6} < val q 2 {8}

def hit1663 (q : Rates) : Prop :=
  val q 2 {1, 4, 6} < val q 2 {9}

def hit1664 (q : Rates) : Prop :=
  val q 2 {1, 5, 6} < val q 2 {0}

def hit1665 (q : Rates) : Prop :=
  val q 2 {1, 5, 6} < val q 2 {2}

def hit1666 (q : Rates) : Prop :=
  val q 2 {1, 5, 6} < val q 2 {3}

def hit1667 (q : Rates) : Prop :=
  val q 2 {1, 5, 6} < val q 2 {4}

def hit1668 (q : Rates) : Prop :=
  val q 2 {1, 5, 6} < val q 2 {10}

def hit1669 (q : Rates) : Prop :=
  val q 2 {1, 5, 6} < val q 2 {7}

def hit1670 (q : Rates) : Prop :=
  val q 2 {1, 5, 6} < val q 2 {8}

def hit1671 (q : Rates) : Prop :=
  val q 2 {1, 5, 6} < val q 2 {9}

def hit1672 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0}

def hit1673 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 4}

def hit1674 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 5}

def hit1675 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {2}

def hit1676 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3}

def hit1677 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {4}

def hit1678 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {4, 5}

def hit1679 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {4, 10}

def hit1680 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {5}

def hit1681 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {5, 10}

def hit1682 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {10}

def hit1683 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {7}

def hit1684 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {8}

def hit1685 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {9}

def hit1686 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {0}

def hit1687 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {2}

def hit1688 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {3}

def hit1689 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {4}

def hit1690 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {4, 5}

def hit1691 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {4, 6}

def hit1692 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {5}

def hit1693 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {5, 6}

def hit1694 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {10}

def hit1695 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {6}

def hit1696 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {8}

def hit1697 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {9}

def hit1698 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {0}

def hit1699 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {0, 2}

def hit1700 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {0, 10}

def hit1701 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {0, 6}

def hit1702 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {2}

def hit1703 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {2, 10}

def hit1704 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {2, 6}

def hit1705 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {3}

def hit1706 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {3, 4, 5}

def hit1707 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {3, 4, 6}

def hit1708 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {3, 5, 6}

def hit1709 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {4}

def hit1710 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {4, 5}

def hit1711 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {4, 5, 6}

def hit1712 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {4, 10}

def hit1713 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {5}

def hit1714 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {5, 10}

def hit1715 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {10}

def hit1716 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {6}

def hit1717 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {9}

def hit1718 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {0}

def hit1719 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {0, 1}

def hit1720 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {0, 5}

def hit1721 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {1}

def hit1722 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {1, 5}

def hit1723 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {4}

def hit1724 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {5}

def hit1725 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {10}

def hit1726 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {7}

def hit1727 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {8}

def hit1728 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {9}

def hit1729 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {0}

def hit1730 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {1}

def hit1731 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {4}

def hit1732 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {4, 5}

def hit1733 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {4, 6}

def hit1734 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {5}

def hit1735 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {5, 6}

def hit1736 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {10}

def hit1737 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {6}

def hit1738 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {8}

def hit1739 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {9}

def hit1740 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 6} < val q 2 {0}

def hit1741 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 6} < val q 2 {1}

def hit1742 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 6} < val q 2 {3}

def hit1743 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 6} < val q 2 {10}

def hit1744 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 6} < val q 2 {7}

def hit1745 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 6} < val q 2 {8}

def hit1746 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 6} < val q 2 {9}

def hit1747 (q : Rates) : Prop :=
  val q 2 {2, 5, 6} < val q 2 {0}

def hit1748 (q : Rates) : Prop :=
  val q 2 {2, 5, 6} < val q 2 {0, 1}

def hit1749 (q : Rates) : Prop :=
  val q 2 {2, 5, 6} < val q 2 {0, 8}

def hit1750 (q : Rates) : Prop :=
  val q 2 {2, 5, 6} < val q 2 {1}

def hit1751 (q : Rates) : Prop :=
  val q 2 {2, 5, 6} < val q 2 {1, 8}

def hit1752 (q : Rates) : Prop :=
  val q 2 {2, 5, 6} < val q 2 {3}

def hit1753 (q : Rates) : Prop :=
  val q 2 {2, 5, 6} < val q 2 {4}

def hit1754 (q : Rates) : Prop :=
  val q 2 {2, 5, 6} < val q 2 {10}

def hit1755 (q : Rates) : Prop :=
  val q 2 {2, 5, 6} < val q 2 {7}

def hit1756 (q : Rates) : Prop :=
  val q 2 {2, 5, 6} < val q 2 {8}

def hit1757 (q : Rates) : Prop :=
  val q 2 {2, 5, 6} < val q 2 {9}

def hit1758 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0}

def hit1759 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 1}

def hit1760 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 4}

def hit1761 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 5}

def hit1762 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 10}

def hit1763 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1}

def hit1764 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1, 4}

def hit1765 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1, 10}

def hit1766 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3}

def hit1767 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {4}

def hit1768 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {4, 5}

def hit1769 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {4, 10}

def hit1770 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {5}

def hit1771 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {5, 10}

def hit1772 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {10}

def hit1773 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {7}

def hit1774 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {8}

def hit1775 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {9}

def hit1776 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {0}

def hit1777 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {0, 1}

def hit1778 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {0, 10}

def hit1779 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {0, 6}

def hit1780 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {1}

def hit1781 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {1, 10}

def hit1782 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {1, 6}

def hit1783 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {3}

def hit1784 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {4}

def hit1785 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {4, 5}

def hit1786 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {4, 10}

def hit1787 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {5}

def hit1788 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {5, 10}

def hit1789 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {5, 6}

def hit1790 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {5, 8}

def hit1791 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {10}

def hit1792 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {6}

def hit1793 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {6, 8}

def hit1794 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {8}

def hit1795 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {9}

def hit1796 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0}

def hit1797 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0, 1}

def hit1798 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0, 1, 4}

def hit1799 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0, 1, 5}

def hit1800 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0, 4, 5}

def hit1801 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0, 10}

def hit1802 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0, 6}

def hit1803 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {1}

def hit1804 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {1, 4, 5}

def hit1805 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {1, 10}

def hit1806 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {1, 6}

def hit1807 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {3}

def hit1808 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {3, 4, 5}

def hit1809 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {3, 4, 10}

def hit1810 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {3, 4, 6}

def hit1811 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {3, 5, 10}

def hit1812 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {3, 5, 6}

def hit1813 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {4}

def hit1814 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {4, 5}

def hit1815 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {4, 5, 10}

def hit1816 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {4, 5, 6}

def hit1817 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {4, 10}

def hit1818 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {5}

def hit1819 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {5, 10}

def hit1820 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {10}

def hit1821 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {6}

def hit1822 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {9}

def hit1823 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {0}

def hit1824 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {1}

def hit1825 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {3}

def hit1826 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {4}

def hit1827 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {4, 5}

def hit1828 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {4, 10}

def hit1829 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {5}

def hit1830 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {5, 10}

def hit1831 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {10}

def hit1832 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {6}

def hit1833 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {7}

def hit1834 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {9}

def hit1835 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 6} < val q 2 {0}

def hit1836 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 6} < val q 2 {1}

def hit1837 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 6} < val q 2 {2}

def hit1838 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 6} < val q 2 {10}

def hit1839 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 6} < val q 2 {7}

def hit1840 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 6} < val q 2 {8}

def hit1841 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 6} < val q 2 {9}

def hit1842 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {0}

def hit1843 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {1}

def hit1844 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {2}

def hit1845 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {4}

def hit1846 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {10}

def hit1847 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {7}

def hit1848 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {8}

def hit1849 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {9}

def hit1850 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {0}

def hit1851 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {1}

def hit1852 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {1, 4}

def hit1853 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {1, 6}

def hit1854 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {2}

def hit1855 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {4}

def hit1856 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {4, 6}

def hit1857 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {10}

def hit1858 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {6}

def hit1859 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {8}

def hit1860 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {9}

def hit1861 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0}

def hit1862 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 1}

def hit1863 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 4}

def hit1864 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 5}

def hit1865 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 10}

def hit1866 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1}

def hit1867 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1, 4}

def hit1868 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1, 5}

def hit1869 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1, 10}

def hit1870 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {2}

def hit1871 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {4}

def hit1872 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {4, 5}

def hit1873 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {4, 10}

def hit1874 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {5}

def hit1875 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {5, 10}

def hit1876 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {10}

def hit1877 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {7}

def hit1878 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {8}

def hit1879 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {9}

def hit1880 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0}

def hit1881 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 1}

def hit1882 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 10}

def hit1883 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1}

def hit1884 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1, 10}

def hit1885 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {2}

def hit1886 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {4}

def hit1887 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {4, 5}

def hit1888 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {4, 6}

def hit1889 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {5}

def hit1890 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {5, 6}

def hit1891 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {5, 8}

def hit1892 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {10}

def hit1893 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {6}

def hit1894 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {6, 8}

def hit1895 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {8}

def hit1896 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {9}

def hit1897 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0}

def hit1898 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0, 1}

def hit1899 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0, 10}

def hit1900 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0, 6}

def hit1901 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {1}

def hit1902 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {1, 10}

def hit1903 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {1, 6}

def hit1904 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {2}

def hit1905 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {2, 4, 5}

def hit1906 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {2, 4, 10}

def hit1907 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {2, 4, 6}

def hit1908 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {2, 5, 10}

def hit1909 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {2, 5, 6}

def hit1910 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {4}

def hit1911 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {4, 5}

def hit1912 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {4, 5, 10}

def hit1913 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {4, 5, 6}

def hit1914 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {4, 10}

def hit1915 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {5}

def hit1916 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {5, 10}

def hit1917 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {10}

def hit1918 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {6}

def hit1919 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {9}

def hit1920 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {0}

def hit1921 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {0, 1}

def hit1922 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {0, 1, 2}

def hit1923 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {0, 1, 3}

def hit1924 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {0, 2, 3}

def hit1925 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {0, 10}

def hit1926 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {1}

def hit1927 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {1, 2, 3}

def hit1928 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {1, 10}

def hit1929 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {2}

def hit1930 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {3}

def hit1931 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {10}

def hit1932 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {7}

def hit1933 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {7, 10}

def hit1934 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {7, 8}

def hit1935 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {8}

def hit1936 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {8, 10}

def hit1937 (q : Rates) : Prop :=
  val q 2 {4, 5, 6} < val q 2 {9}

def hit1938 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 8} < val q 2 {0, 1, 2}

def hit1939 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 8} < val q 2 {0, 1, 3}

def hit1940 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 8} < val q 2 {0, 2, 3}

def hit1941 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 8} < val q 2 {1, 2, 3}

def hit1942 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 8} < val q 2 {10}

def hit1943 (q : Rates) : Prop :=
  val q 2 {4, 5, 6, 8} < val q 2 {7}

def hit1944 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {0}

def hit1945 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {0, 1}

def hit1946 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {0, 1, 2}

def hit1947 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {0, 1, 2, 3}

def hit1948 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {0, 1, 2, 5}

def hit1949 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {0, 1, 3, 5}

def hit1950 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {0, 1, 5}

def hit1951 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {0, 2}

def hit1952 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {0, 2, 3}

def hit1953 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {0, 2, 3, 5}

def hit1954 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {0, 2, 5}

def hit1955 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {0, 3, 5}

def hit1956 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {0, 5}

def hit1957 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {0, 10}

def hit1958 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {1}

def hit1959 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {1, 2, 3, 5}

def hit1960 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {1, 2, 5}

def hit1961 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {1, 10}

def hit1962 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {2}

def hit1963 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {2, 3, 5}

def hit1964 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {2, 5}

def hit1965 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {3}

def hit1966 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {5}

def hit1967 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {10}

def hit1968 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {7}

def hit1969 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {9}

def hit1970 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {0, 1}

def hit1971 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {0, 1, 2}

def hit1972 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {0, 1, 3}

def hit1973 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {0, 2, 3}

def hit1974 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {0, 10}

def hit1975 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {1, 2, 3}

def hit1976 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {1, 10}

def hit1977 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {2, 3, 5}

def hit1978 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {2, 3, 6}

def hit1979 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {2, 5, 6}

def hit1980 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {3, 5, 6}

def hit1981 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {5, 10}

def hit1982 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {5, 6}

def hit1983 (q : Rates) : Prop :=
  val q 2 {4, 7, 8} < val q 2 {6, 10}

def hit1984 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {0}

def hit1985 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {0, 1}

def hit1986 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {0, 1, 2}

def hit1987 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {0, 1, 2, 3}

def hit1988 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {0, 1, 2, 4}

def hit1989 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {0, 1, 3}

def hit1990 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {0, 1, 3, 4}

def hit1991 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {0, 1, 4}

def hit1992 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {0, 2, 3}

def hit1993 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {0, 2, 3, 4}

def hit1994 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {0, 2, 4}

def hit1995 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {0, 10}

def hit1996 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {1}

def hit1997 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {1, 2, 3}

def hit1998 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {1, 2, 3, 4}

def hit1999 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {1, 2, 4}

def hit2000 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {1, 10}

def hit2001 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {2}

def hit2002 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {3}

def hit2003 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {4}

def hit2004 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {4, 10}

def hit2005 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {4, 7}

def hit2006 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {10}

def hit2007 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {7}

def hit2008 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {7, 10}

def hit2009 (q : Rates) : Prop :=
  val q 2 {5, 6, 8} < val q 2 {9}

def hit2010 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0}

def hit2011 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 1}

def hit2012 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 6}

def hit2013 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1}

def hit2014 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1, 6}

def hit2015 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {2}

def hit2016 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {2, 4}

def hit2017 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {2, 10}

def hit2018 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {3}

def hit2019 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {3, 4}

def hit2020 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {3, 10}

def hit2021 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {4}

def hit2022 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {4, 10}

def hit2023 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {4, 6}

def hit2024 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {4, 8}

def hit2025 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {10}

def hit2026 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {6}

def hit2027 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {6, 10}

def hit2028 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {8}

def hit2029 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {8, 10}

def hit2030 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {9}

def hit2031 (q : Rates) : Prop :=
  val q 2 {5, 7, 10} < val q 2 {0, 1, 2}

def hit2032 (q : Rates) : Prop :=
  val q 2 {5, 7, 10} < val q 2 {0, 1, 3}

def hit2033 (q : Rates) : Prop :=
  val q 2 {5, 7, 10} < val q 2 {0, 2, 3}

def hit2034 (q : Rates) : Prop :=
  val q 2 {5, 7, 10} < val q 2 {1, 2, 3}

def hit2035 (q : Rates) : Prop :=
  val q 2 {5, 7, 10} < val q 2 {4, 6}

def hit2036 (q : Rates) : Prop :=
  val q 2 {5, 7, 10} < val q 2 {4, 8}

def hit2037 (q : Rates) : Prop :=
  val q 2 {5, 7, 10} < val q 2 {6, 8}

def hit2038 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {0}

def hit2039 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {0, 1}

def hit2040 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {0, 1, 2}

def hit2041 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {0, 1, 3}

def hit2042 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {0, 2, 3}

def hit2043 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {0, 6}

def hit2044 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {1}

def hit2045 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {1, 2, 3}

def hit2046 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {1, 6}

def hit2047 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {2}

def hit2048 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {2, 4}

def hit2049 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {2, 10}

def hit2050 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {3}

def hit2051 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {3, 4}

def hit2052 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {3, 10}

def hit2053 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {4}

def hit2054 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {4, 10}

def hit2055 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {4, 6}

def hit2056 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {10}

def hit2057 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {6}

def hit2058 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {6, 10}

def hit2059 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {9}

def hit2060 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0}

def hit2061 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1}

def hit2062 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 2}

def hit2063 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 2, 3}

def hit2064 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 2, 4}

def hit2065 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 2, 5}

def hit2066 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 2, 8}

def hit2067 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 3}

def hit2068 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 3, 4}

def hit2069 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 3, 5}

def hit2070 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 3, 8}

def hit2071 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2}

def hit2072 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2, 3}

def hit2073 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2, 3, 4}

def hit2074 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2, 3, 5}

def hit2075 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2, 3, 8}

def hit2076 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 3}

def hit2077 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 5}

def hit2078 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 10}

def hit2079 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1}

def hit2080 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 3}

def hit2081 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 3, 4}

def hit2082 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 3, 5}

def hit2083 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 3, 8}

def hit2084 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 4}

def hit2085 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 10}

def hit2086 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 3, 4}

def hit2087 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 3, 10}

def hit2088 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 4}

def hit2089 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 4, 5}

def hit2090 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 4, 10}

def hit2091 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 5, 10}

def hit2092 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 10}

def hit2093 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2}

def hit2094 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3, 4}

def hit2095 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3, 4, 5}

def hit2096 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3, 4, 8}

def hit2097 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3, 5, 8}

def hit2098 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3, 10}

def hit2099 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 4}

def hit2100 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 4, 5, 8}

def hit2101 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 4, 10}

def hit2102 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 5}

def hit2103 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 10}

def hit2104 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3}

def hit2105 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4}

def hit2106 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4, 5, 8}

def hit2107 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4, 10}

def hit2108 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5}

def hit2109 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 10}

def hit2110 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4}

def hit2111 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5}

def hit2112 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5, 10}

def hit2113 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5, 8}

def hit2114 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 10}

def hit2115 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 8}

def hit2116 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 8, 10}

def hit2117 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5}

def hit2118 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 10}

def hit2119 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 8}

def hit2120 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 8, 10}

def hit2121 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {10}

def hit2122 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8}

def hit2123 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8, 10}

def hit2124 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9}

def hit2125 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0}

def hit2126 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 1}

def hit2127 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 1, 2}

def hit2128 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 1, 2, 3}

def hit2129 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 1, 2, 5}

def hit2130 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 1, 3}

def hit2131 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 1, 3, 5}

def hit2132 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 1, 5}

def hit2133 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 2}

def hit2134 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 2, 3}

def hit2135 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 2, 3, 5}

def hit2136 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 2, 5}

def hit2137 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 3, 5}

def hit2138 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 4}

def hit2139 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 5}

def hit2140 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 10}

def hit2141 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {1}

def hit2142 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {1, 2, 3, 5}

def hit2143 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {1, 2, 5}

def hit2144 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {1, 3, 5}

def hit2145 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {1, 4}

def hit2146 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {1, 5}

def hit2147 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {1, 10}

def hit2148 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {2}

def hit2149 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {2, 3, 5}

def hit2150 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {2, 5}

def hit2151 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {3}

def hit2152 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {4}

def hit2153 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {4, 5}

def hit2154 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {4, 10}

def hit2155 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {5}

def hit2156 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {5, 10}

def hit2157 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {10}

def hit2158 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {7}

def hit2159 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {9}

def hit2160 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {0}

def hit2161 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {0, 1, 2}

def hit2162 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {0, 1, 3}

def hit2163 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {0, 2, 3}

def hit2164 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {1}

def hit2165 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {1, 2, 3}

def hit2166 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {2}

def hit2167 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {3}

def hit2168 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {4}

def hit2169 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {4, 5}

def hit2170 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {4, 5, 6}

def hit2171 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {4, 5, 8}

def hit2172 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {4, 6}

def hit2173 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {4, 6, 8}

def hit2174 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {5}

def hit2175 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {5, 6}

def hit2176 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {5, 6, 8}

def hit2177 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {6}

def hit2178 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {8}

def hit2179 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {9}

def hit2180 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0}

def hit2181 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1}

def hit2182 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 2}

def hit2183 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 3}

def hit2184 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 4}

def hit2185 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 5}

def hit2186 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 10}

def hit2187 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2}

def hit2188 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2, 3}

def hit2189 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2, 4}

def hit2190 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2, 5}

def hit2191 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2, 10}

def hit2192 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 3}

def hit2193 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 3, 4}

def hit2194 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 3, 5}

def hit2195 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 3, 10}

def hit2196 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 4}

def hit2197 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 4, 5}

def hit2198 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 5}

def hit2199 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 10}

def hit2200 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 6}

def hit2201 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1}

def hit2202 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2}

def hit2203 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2, 3}

def hit2204 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2, 4}

def hit2205 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2, 5}

def hit2206 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2, 10}

def hit2207 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2, 6}

def hit2208 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 3}

def hit2209 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 3, 4}

def hit2210 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 3, 5}

def hit2211 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 3, 10}

def hit2212 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 3, 6}

def hit2213 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 4}

def hit2214 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 4, 5}

def hit2215 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 4, 6}

def hit2216 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 5}

def hit2217 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 5, 6}

def hit2218 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 10}

def hit2219 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 6}

def hit2220 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2}

def hit2221 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 3}

def hit2222 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 3, 4}

def hit2223 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 3, 4, 5}

def hit2224 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 3, 4, 6}

def hit2225 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 3, 5}

def hit2226 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 3, 5, 6}

def hit2227 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 3, 10}

def hit2228 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 3, 6}

def hit2229 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 4}

def hit2230 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 4, 5}

def hit2231 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 4, 5, 6}

def hit2232 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 4, 6}

def hit2233 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 5}

def hit2234 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 5, 6}

def hit2235 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 10}

def hit2236 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 6}

def hit2237 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3}

def hit2238 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4}

def hit2239 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4, 5}

def hit2240 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4, 5, 6}

def hit2241 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4, 6}

def hit2242 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 5}

def hit2243 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 5, 6}

def hit2244 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 10}

def hit2245 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 6}

def hit2246 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4}

def hit2247 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 5}

def hit2248 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 5, 6}

def hit2249 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 10}

def hit2250 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 6}

def hit2251 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {5}

def hit2252 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {5, 10}

def hit2253 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {5, 6}

def hit2254 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {10}

def hit2255 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6}

def hit2256 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6, 10}

def hit2257 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {9}

def hit2258 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {3}

def hit2259 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {4}

def hit2260 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {10}

def hit2261 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {6}

def hit2262 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {7}

def hit2263 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {8}

def hit2264 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {9}

def hit2265 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 5} < val q 3 {2}

def hit2266 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 5} < val q 3 {4}

def hit2267 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 5} < val q 3 {10}

def hit2268 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 5} < val q 3 {6}

def hit2269 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 5} < val q 3 {7}

def hit2270 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 5} < val q 3 {8}

def hit2271 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 5} < val q 3 {9}

def hit2272 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {2}

def hit2273 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {3}

def hit2274 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {5}

def hit2275 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {10}

def hit2276 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {6}

def hit2277 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {7}

def hit2278 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {8}

def hit2279 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {9}

def hit2280 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {2}

def hit2281 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {3}

def hit2282 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {4}

def hit2283 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {10}

def hit2284 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {6}

def hit2285 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {7}

def hit2286 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {8}

def hit2287 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {9}

def hit2288 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2}

def hit2289 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 4, 5}

def hit2290 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 4, 6}

def hit2291 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 5, 6}

def hit2292 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 7}

def hit2293 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 8}

def hit2294 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3}

def hit2295 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 4, 5}

def hit2296 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 4, 6}

def hit2297 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 5, 6}

def hit2298 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 7}

def hit2299 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 8}

def hit2300 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4}

def hit2301 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4, 5}

def hit2302 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4, 5, 6}

def hit2303 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4, 6}

def hit2304 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {5}

def hit2305 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {5, 6}

def hit2306 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {6}

def hit2307 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {7}

def hit2308 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {7, 8}

def hit2309 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {8}

def hit2310 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {9}

def hit2311 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 5} < val q 3 {1}

def hit2312 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 5} < val q 3 {4}

def hit2313 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 5} < val q 3 {10}

def hit2314 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 5} < val q 3 {6}

def hit2315 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 5} < val q 3 {7}

def hit2316 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 5} < val q 3 {8}

def hit2317 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 5} < val q 3 {9}

def hit2318 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {1}

def hit2319 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {3}

def hit2320 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {4}

def hit2321 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {4, 5}

def hit2322 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {4, 6}

def hit2323 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {5}

def hit2324 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {5, 6}

def hit2325 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {6}

def hit2326 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {7}

def hit2327 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {8}

def hit2328 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {9}

def hit2329 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {1}

def hit2330 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {2}

def hit2331 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {4}

def hit2332 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {4, 5}

def hit2333 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {4, 6}

def hit2334 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {5}

def hit2335 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {5, 6}

def hit2336 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {6}

def hit2337 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {7}

def hit2338 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {8}

def hit2339 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {9}

def hit2340 (q : Rates) : Prop :=
  val q 3 {0, 4, 5} < val q 3 {1}

def hit2341 (q : Rates) : Prop :=
  val q 3 {0, 4, 5} < val q 3 {2}

def hit2342 (q : Rates) : Prop :=
  val q 3 {0, 4, 5} < val q 3 {3}

def hit2343 (q : Rates) : Prop :=
  val q 3 {0, 4, 5} < val q 3 {10}

def hit2344 (q : Rates) : Prop :=
  val q 3 {0, 4, 5} < val q 3 {6}

def hit2345 (q : Rates) : Prop :=
  val q 3 {0, 4, 5} < val q 3 {7}

def hit2346 (q : Rates) : Prop :=
  val q 3 {0, 4, 5} < val q 3 {8}

def hit2347 (q : Rates) : Prop :=
  val q 3 {0, 4, 5} < val q 3 {9}

def hit2348 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {1}

def hit2349 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {2}

def hit2350 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {3}

def hit2351 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {4}

def hit2352 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {4, 10}

def hit2353 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {4, 6}

def hit2354 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {10}

def hit2355 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {6}

def hit2356 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {6, 10}

def hit2357 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {7}

def hit2358 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {8}

def hit2359 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {9}

def hit2360 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 4, 5} < val q 3 {0}

def hit2361 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 4, 5} < val q 3 {10}

def hit2362 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 4, 5} < val q 3 {6}

def hit2363 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 4, 5} < val q 3 {7}

def hit2364 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 4, 5} < val q 3 {8}

def hit2365 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 4, 5} < val q 3 {9}

def hit2366 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5} < val q 3 {0}

def hit2367 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5} < val q 3 {4}

def hit2368 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5} < val q 3 {10}

def hit2369 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5} < val q 3 {6}

def hit2370 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5} < val q 3 {7}

def hit2371 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5} < val q 3 {8}

def hit2372 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5} < val q 3 {9}

def hit2373 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 5} < val q 3 {0}

def hit2374 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 5} < val q 3 {3}

def hit2375 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 5} < val q 3 {10}

def hit2376 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 5} < val q 3 {6}

def hit2377 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 5} < val q 3 {7}

def hit2378 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 5} < val q 3 {8}

def hit2379 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 5} < val q 3 {9}

def hit2380 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 6} < val q 3 {0}

def hit2381 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 6} < val q 3 {0, 3}

def hit2382 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 6} < val q 3 {0, 10}

def hit2383 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 6} < val q 3 {3}

def hit2384 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 6} < val q 3 {3, 10}

def hit2385 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 6} < val q 3 {5}

def hit2386 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 6} < val q 3 {10}

def hit2387 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 6} < val q 3 {7}

def hit2388 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 6} < val q 3 {8}

def hit2389 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 6} < val q 3 {9}

def hit2390 (q : Rates) : Prop :=
  val q 3 {1, 2, 5} < val q 3 {0}

def hit2391 (q : Rates) : Prop :=
  val q 3 {1, 2, 5} < val q 3 {3}

def hit2392 (q : Rates) : Prop :=
  val q 3 {1, 2, 5} < val q 3 {4}

def hit2393 (q : Rates) : Prop :=
  val q 3 {1, 2, 5} < val q 3 {10}

def hit2394 (q : Rates) : Prop :=
  val q 3 {1, 2, 5} < val q 3 {6}

def hit2395 (q : Rates) : Prop :=
  val q 3 {1, 2, 5} < val q 3 {7}

def hit2396 (q : Rates) : Prop :=
  val q 3 {1, 2, 5} < val q 3 {8}

def hit2397 (q : Rates) : Prop :=
  val q 3 {1, 2, 5} < val q 3 {9}

def hit2398 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {0}

def hit2399 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {3}

def hit2400 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {4}

def hit2401 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {4, 5}

def hit2402 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {4, 6}

def hit2403 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {5}

def hit2404 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {5, 6}

def hit2405 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {6}

def hit2406 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {7}

def hit2407 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {8}

def hit2408 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {9}

def hit2409 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 5} < val q 3 {0}

def hit2410 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 5} < val q 3 {2}

def hit2411 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 5} < val q 3 {10}

def hit2412 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 5} < val q 3 {6}

def hit2413 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 5} < val q 3 {7}

def hit2414 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 5} < val q 3 {8}

def hit2415 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 5} < val q 3 {9}

def hit2416 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 6} < val q 3 {0}

def hit2417 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 6} < val q 3 {0, 2}

def hit2418 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 6} < val q 3 {0, 10}

def hit2419 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 6} < val q 3 {2}

def hit2420 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 6} < val q 3 {2, 10}

def hit2421 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 6} < val q 3 {5}

def hit2422 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 6} < val q 3 {10}

def hit2423 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 6} < val q 3 {7}

def hit2424 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 6} < val q 3 {8}

def hit2425 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 6} < val q 3 {9}

def hit2426 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {0}

def hit2427 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {2}

def hit2428 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {4}

def hit2429 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {4, 5}

def hit2430 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {4, 6}

def hit2431 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {5}

def hit2432 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {5, 6}

def hit2433 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {6}

def hit2434 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {7}

def hit2435 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {8}

def hit2436 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {9}

def hit2437 (q : Rates) : Prop :=
  val q 3 {1, 4, 5} < val q 3 {0}

def hit2438 (q : Rates) : Prop :=
  val q 3 {1, 4, 5} < val q 3 {2}

def hit2439 (q : Rates) : Prop :=
  val q 3 {1, 4, 5} < val q 3 {3}

def hit2440 (q : Rates) : Prop :=
  val q 3 {1, 4, 5} < val q 3 {10}

def hit2441 (q : Rates) : Prop :=
  val q 3 {1, 4, 5} < val q 3 {6}

def hit2442 (q : Rates) : Prop :=
  val q 3 {1, 4, 5} < val q 3 {7}

def hit2443 (q : Rates) : Prop :=
  val q 3 {1, 4, 5} < val q 3 {8}

def hit2444 (q : Rates) : Prop :=
  val q 3 {1, 4, 5} < val q 3 {9}

def hit2445 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 6} < val q 3 {0}

def hit2446 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 6} < val q 3 {0, 2}

def hit2447 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 6} < val q 3 {0, 10}

def hit2448 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 6} < val q 3 {2}

def hit2449 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 6} < val q 3 {2, 10}

def hit2450 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 6} < val q 3 {3}

def hit2451 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 6} < val q 3 {10}

def hit2452 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 6} < val q 3 {7}

def hit2453 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 6} < val q 3 {8}

def hit2454 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 6} < val q 3 {9}

def hit2455 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {0}

def hit2456 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {0, 2}

def hit2457 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {0, 3}

def hit2458 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {0, 5}

def hit2459 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {2}

def hit2460 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {2, 5}

def hit2461 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {3}

def hit2462 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {3, 5}

def hit2463 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {5}

def hit2464 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {6}

def hit2465 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {7}

def hit2466 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {8}

def hit2467 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {9}

def hit2468 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {0}

def hit2469 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {0, 3}

def hit2470 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {0, 10}

def hit2471 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {2}

def hit2472 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {3}

def hit2473 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {3, 10}

def hit2474 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {5}

def hit2475 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {10}

def hit2476 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {7}

def hit2477 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {8}

def hit2478 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {9}

def hit2479 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {0}

def hit2480 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {2}

def hit2481 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {2, 4}

def hit2482 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {2, 6}

def hit2483 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {3}

def hit2484 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {3, 4}

def hit2485 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {3, 6}

def hit2486 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {4}

def hit2487 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {4, 6}

def hit2488 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {4, 8}

def hit2489 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {6}

def hit2490 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {6, 8}

def hit2491 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {7}

def hit2492 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {8}

def hit2493 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {9}

def hit2494 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {0}

def hit2495 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {0, 3}

def hit2496 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {0, 10}

def hit2497 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {2}

def hit2498 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {3}

def hit2499 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {3, 10}

def hit2500 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {4}

def hit2501 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {4, 5}

def hit2502 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {4, 5, 10}

def hit2503 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {4, 5, 8}

def hit2504 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {4, 6}

def hit2505 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {4, 8, 10}

def hit2506 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {5}

def hit2507 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {5, 6}

def hit2508 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {5, 8, 10}

def hit2509 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {10}

def hit2510 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {6}

def hit2511 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {8}

def hit2512 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {9}

def hit2513 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {0}

def hit2514 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {2}

def hit2515 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {3}

def hit2516 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {4}

def hit2517 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {4, 5}

def hit2518 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {4, 6}

def hit2519 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {5}

def hit2520 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {5, 6}

def hit2521 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {6}

def hit2522 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {7}

def hit2523 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {9}

def hit2524 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {0}

def hit2525 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {1}

def hit2526 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {5}

def hit2527 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {10}

def hit2528 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {6}

def hit2529 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {7}

def hit2530 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {8}

def hit2531 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {9}

def hit2532 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {0}

def hit2533 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {1}

def hit2534 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {10}

def hit2535 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {6}

def hit2536 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {7}

def hit2537 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {8}

def hit2538 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {9}

def hit2539 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5, 6} < val q 3 {0, 1}

def hit2540 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5, 6} < val q 3 {0, 10}

def hit2541 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5, 6} < val q 3 {1, 10}

def hit2542 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5, 6} < val q 3 {7}

def hit2543 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5, 6} < val q 3 {8}

def hit2544 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 6} < val q 3 {0}

def hit2545 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 6} < val q 3 {0, 1}

def hit2546 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 6} < val q 3 {0, 10}

def hit2547 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 6} < val q 3 {1}

def hit2548 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 6} < val q 3 {1, 10}

def hit2549 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 6} < val q 3 {5}

def hit2550 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 6} < val q 3 {10}

def hit2551 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 6} < val q 3 {7}

def hit2552 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 6} < val q 3 {8}

def hit2553 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 6} < val q 3 {9}

def hit2554 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 6} < val q 3 {0, 1}

def hit2555 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 6} < val q 3 {0, 10}

def hit2556 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 6} < val q 3 {1, 10}

def hit2557 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 6} < val q 3 {4, 7}

def hit2558 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 6} < val q 3 {4, 8}

def hit2559 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 6} < val q 3 {7, 8}

def hit2560 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 8} < val q 3 {0}

def hit2561 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 8} < val q 3 {1}

def hit2562 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 8} < val q 3 {4}

def hit2563 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 8} < val q 3 {10}

def hit2564 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 8} < val q 3 {6}

def hit2565 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 8} < val q 3 {7}

def hit2566 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 8} < val q 3 {9}

def hit2567 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {0}

def hit2568 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {1}

def hit2569 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {4}

def hit2570 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {4, 5}

def hit2571 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {4, 6}

def hit2572 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {5}

def hit2573 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {5, 6}

def hit2574 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {6}

def hit2575 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {7}

def hit2576 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {8}

def hit2577 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {9}

def hit2578 (q : Rates) : Prop :=
  val q 3 {2, 4, 5} < val q 3 {0}

def hit2579 (q : Rates) : Prop :=
  val q 3 {2, 4, 5} < val q 3 {1}

def hit2580 (q : Rates) : Prop :=
  val q 3 {2, 4, 5} < val q 3 {3}

def hit2581 (q : Rates) : Prop :=
  val q 3 {2, 4, 5} < val q 3 {10}

def hit2582 (q : Rates) : Prop :=
  val q 3 {2, 4, 5} < val q 3 {6}

def hit2583 (q : Rates) : Prop :=
  val q 3 {2, 4, 5} < val q 3 {7}

def hit2584 (q : Rates) : Prop :=
  val q 3 {2, 4, 5} < val q 3 {8}

def hit2585 (q : Rates) : Prop :=
  val q 3 {2, 4, 5} < val q 3 {9}

def hit2586 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 10} < val q 3 {0, 1}

def hit2587 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 10} < val q 3 {0, 6}

def hit2588 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 10} < val q 3 {1, 6}

def hit2589 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 10} < val q 3 {3, 7}

def hit2590 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 10} < val q 3 {3, 8}

def hit2591 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 10} < val q 3 {7, 8}

def hit2592 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {0}

def hit2593 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {0, 1}

def hit2594 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {0, 10}

def hit2595 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {1}

def hit2596 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {1, 10}

def hit2597 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {3}

def hit2598 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {3, 7}

def hit2599 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {3, 8}

def hit2600 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {10}

def hit2601 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {7}

def hit2602 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {7, 8}

def hit2603 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {8}

def hit2604 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {9}

def hit2605 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 8} < val q 3 {0}

def hit2606 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 8} < val q 3 {1}

def hit2607 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 8} < val q 3 {3}

def hit2608 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 8} < val q 3 {10}

def hit2609 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 8} < val q 3 {6}

def hit2610 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 8} < val q 3 {7}

def hit2611 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 8} < val q 3 {9}

def hit2612 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {0}

def hit2613 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {0, 1}

def hit2614 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {0, 5}

def hit2615 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {0, 6}

def hit2616 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {1}

def hit2617 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {1, 5}

def hit2618 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {1, 6}

def hit2619 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {3}

def hit2620 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {5}

def hit2621 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {5, 7}

def hit2622 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {5, 8}

def hit2623 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {6}

def hit2624 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {7}

def hit2625 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {7, 8}

def hit2626 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {8}

def hit2627 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {9}

def hit2628 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {0}

def hit2629 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {0, 1}

def hit2630 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {0, 10}

def hit2631 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {1}

def hit2632 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {1, 10}

def hit2633 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {3}

def hit2634 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {5}

def hit2635 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {10}

def hit2636 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {7}

def hit2637 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {8}

def hit2638 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {9}

def hit2639 (q : Rates) : Prop :=
  val q 3 {2, 5, 10} < val q 3 {0}

def hit2640 (q : Rates) : Prop :=
  val q 3 {2, 5, 10} < val q 3 {1}

def hit2641 (q : Rates) : Prop :=
  val q 3 {2, 5, 10} < val q 3 {3}

def hit2642 (q : Rates) : Prop :=
  val q 3 {2, 5, 10} < val q 3 {4}

def hit2643 (q : Rates) : Prop :=
  val q 3 {2, 5, 10} < val q 3 {4, 6}

def hit2644 (q : Rates) : Prop :=
  val q 3 {2, 5, 10} < val q 3 {4, 8}

def hit2645 (q : Rates) : Prop :=
  val q 3 {2, 5, 10} < val q 3 {6}

def hit2646 (q : Rates) : Prop :=
  val q 3 {2, 5, 10} < val q 3 {6, 8}

def hit2647 (q : Rates) : Prop :=
  val q 3 {2, 5, 10} < val q 3 {7}

def hit2648 (q : Rates) : Prop :=
  val q 3 {2, 5, 10} < val q 3 {8}

def hit2649 (q : Rates) : Prop :=
  val q 3 {2, 5, 10} < val q 3 {9}

def hit2650 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {0}

def hit2651 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {0, 1}

def hit2652 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {0, 10}

def hit2653 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {1}

def hit2654 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {1, 10}

def hit2655 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {3}

def hit2656 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {4}

def hit2657 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {10}

def hit2658 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {7}

def hit2659 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {8}

def hit2660 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {9}

def hit2661 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {0}

def hit2662 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {0, 1}

def hit2663 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {0, 10}

def hit2664 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {1}

def hit2665 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {1, 10}

def hit2666 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {3}

def hit2667 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {4}

def hit2668 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {4, 5}

def hit2669 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {4, 10}

def hit2670 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {4, 6}

def hit2671 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {4, 8}

def hit2672 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {5}

def hit2673 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {5, 6}

def hit2674 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {5, 8}

def hit2675 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {10}

def hit2676 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {6}

def hit2677 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {6, 8}

def hit2678 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {8}

def hit2679 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {8, 10}

def hit2680 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {9}

def hit2681 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {0}

def hit2682 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {0, 1}

def hit2683 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {0, 3}

def hit2684 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {0, 10}

def hit2685 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {1}

def hit2686 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {1, 4, 5}

def hit2687 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {1, 4, 10}

def hit2688 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {1, 5, 10}

def hit2689 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {1, 10}

def hit2690 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {3}

def hit2691 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {3, 10}

def hit2692 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {4}

def hit2693 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {4, 5}

def hit2694 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {4, 5, 10}

def hit2695 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {4, 6}

def hit2696 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {5}

def hit2697 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {5, 6}

def hit2698 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {10}

def hit2699 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {6}

def hit2700 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {9}

def hit2701 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {0}

def hit2702 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {1}

def hit2703 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {3}

def hit2704 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {4}

def hit2705 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {4, 5}

def hit2706 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {4, 6}

def hit2707 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {5}

def hit2708 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {5, 6}

def hit2709 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {6}

def hit2710 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {7}

def hit2711 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {9}

def hit2712 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0}

def hit2713 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {1}

def hit2714 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {2}

def hit2715 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {10}

def hit2716 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {6}

def hit2717 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {7}

def hit2718 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {8}

def hit2719 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {9}

def hit2720 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {0, 1}

def hit2721 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {0, 6}

def hit2722 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {1, 6}

def hit2723 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {2, 7}

def hit2724 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {2, 8}

def hit2725 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {7, 8}

def hit2726 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 6} < val q 3 {0}

def hit2727 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 6} < val q 3 {0, 1}

def hit2728 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 6} < val q 3 {0, 10}

def hit2729 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 6} < val q 3 {1}

def hit2730 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 6} < val q 3 {1, 10}

def hit2731 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 6} < val q 3 {2}

def hit2732 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 6} < val q 3 {2, 7}

def hit2733 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 6} < val q 3 {2, 8}

def hit2734 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 6} < val q 3 {10}

def hit2735 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 6} < val q 3 {7}

def hit2736 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 6} < val q 3 {7, 8}

def hit2737 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 6} < val q 3 {8}

def hit2738 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 6} < val q 3 {9}

def hit2739 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 8} < val q 3 {0}

def hit2740 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 8} < val q 3 {1}

def hit2741 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 8} < val q 3 {2}

def hit2742 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 8} < val q 3 {10}

def hit2743 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 8} < val q 3 {6}

def hit2744 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 8} < val q 3 {7}

def hit2745 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 8} < val q 3 {9}

def hit2746 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {0}

def hit2747 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {0, 1}

def hit2748 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {0, 5}

def hit2749 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {0, 6}

def hit2750 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {1}

def hit2751 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {1, 5}

def hit2752 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {1, 6}

def hit2753 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {2}

def hit2754 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {5}

def hit2755 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {5, 7}

def hit2756 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {5, 8}

def hit2757 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {6}

def hit2758 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {7}

def hit2759 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {7, 8}

def hit2760 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {8}

def hit2761 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {9}

def hit2762 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {0}

def hit2763 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {0, 1}

def hit2764 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {0, 10}

def hit2765 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {1}

def hit2766 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {1, 10}

def hit2767 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {2}

def hit2768 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {5}

def hit2769 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {10}

def hit2770 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {7}

def hit2771 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {8}

def hit2772 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {9}

def hit2773 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {0}

def hit2774 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {1}

def hit2775 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {2}

def hit2776 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {4}

def hit2777 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {4, 6}

def hit2778 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {4, 8}

def hit2779 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {6}

def hit2780 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {6, 8}

def hit2781 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {7}

def hit2782 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {8}

def hit2783 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {9}

def hit2784 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {0}

def hit2785 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {0, 1}

def hit2786 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {0, 10}

def hit2787 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {1}

def hit2788 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {1, 10}

def hit2789 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {2}

def hit2790 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {4}

def hit2791 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {10}

def hit2792 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {7}

def hit2793 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {8}

def hit2794 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {9}

def hit2795 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {0}

def hit2796 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {0, 1}

def hit2797 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {0, 10}

def hit2798 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {1}

def hit2799 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {1, 4}

def hit2800 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {1, 4, 5}

def hit2801 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {1, 4, 10}

def hit2802 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {1, 5, 10}

def hit2803 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {1, 10}

def hit2804 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {2}

def hit2805 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {4}

def hit2806 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {4, 5, 10}

def hit2807 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {4, 5, 8}

def hit2808 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {4, 10}

def hit2809 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {4, 6}

def hit2810 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {4, 8}

def hit2811 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {4, 8, 10}

def hit2812 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {5}

def hit2813 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {5, 6}

def hit2814 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {5, 8}

def hit2815 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {5, 8, 10}

def hit2816 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {10}

def hit2817 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {6}

def hit2818 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {6, 8}

def hit2819 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {8}

def hit2820 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {8, 10}

def hit2821 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {9}

def hit2822 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {0}

def hit2823 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {0, 1}

def hit2824 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {0, 2}

def hit2825 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {0, 10}

def hit2826 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {1}

def hit2827 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {1, 10}

def hit2828 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {2}

def hit2829 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {2, 10}

def hit2830 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {4}

def hit2831 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {4, 5}

def hit2832 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {4, 6}

def hit2833 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {5}

def hit2834 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {5, 6}

def hit2835 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {10}

def hit2836 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {6}

def hit2837 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {9}

def hit2838 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0}

def hit2839 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 1}

def hit2840 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 1, 2}

def hit2841 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 1, 3}

def hit2842 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 1, 8}

def hit2843 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 2}

def hit2844 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 2, 3}

def hit2845 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 2, 8}

def hit2846 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 3}

def hit2847 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 3, 8}

def hit2848 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 6}

def hit2849 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 8}

def hit2850 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1}

def hit2851 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1, 2}

def hit2852 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1, 2, 3}

def hit2853 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1, 2, 7}

def hit2854 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1, 2, 8}

def hit2855 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1, 3}

def hit2856 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1, 3, 7}

def hit2857 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1, 3, 8}

def hit2858 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1, 6}

def hit2859 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1, 7}

def hit2860 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1, 7, 8}

def hit2861 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1, 8}

def hit2862 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {2}

def hit2863 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {2, 3}

def hit2864 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {2, 3, 8}

def hit2865 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {2, 6}

def hit2866 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {2, 7}

def hit2867 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {2, 7, 8}

def hit2868 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {2, 8}

def hit2869 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {3}

def hit2870 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {3, 6}

def hit2871 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {3, 7}

def hit2872 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {3, 7, 8}

def hit2873 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {3, 8}

def hit2874 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {6}

def hit2875 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {7}

def hit2876 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {7, 8}

def hit2877 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {8}

def hit2878 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {9}

def hit2879 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {0}

def hit2880 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {0, 1}

def hit2881 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {0, 10}

def hit2882 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {1}

def hit2883 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {1, 10}

def hit2884 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {2}

def hit2885 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {3}

def hit2886 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {10}

def hit2887 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {7}

def hit2888 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {8}

def hit2889 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {9}

def hit2890 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {0}

def hit2891 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {1}

def hit2892 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {2}

def hit2893 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {3}

def hit2894 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {10}

def hit2895 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {6}

def hit2896 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {7}

def hit2897 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {9}

def hit2898 (q : Rates) : Prop :=
  val q 3 {4, 5, 8, 10} < val q 3 {0, 1, 2}

def hit2899 (q : Rates) : Prop :=
  val q 3 {4, 5, 8, 10} < val q 3 {0, 1, 3}

def hit2900 (q : Rates) : Prop :=
  val q 3 {4, 5, 8, 10} < val q 3 {0, 2, 3}

def hit2901 (q : Rates) : Prop :=
  val q 3 {4, 5, 8, 10} < val q 3 {1, 2, 3}

def hit2902 (q : Rates) : Prop :=
  val q 3 {4, 5, 8, 10} < val q 3 {6}

def hit2903 (q : Rates) : Prop :=
  val q 3 {4, 5, 8, 10} < val q 3 {7}

def hit2904 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0}

def hit2905 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0, 1}

def hit2906 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0, 10}

def hit2907 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {1}

def hit2908 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {1, 10}

def hit2909 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {2}

def hit2910 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {3}

def hit2911 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {5}

def hit2912 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {5, 6}

def hit2913 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {5, 8}

def hit2914 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {10}

def hit2915 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {6}

def hit2916 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {6, 8}

def hit2917 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {8}

def hit2918 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {9}

def hit2919 (q : Rates) : Prop :=
  val q 3 {4, 8, 10} < val q 3 {0}

def hit2920 (q : Rates) : Prop :=
  val q 3 {4, 8, 10} < val q 3 {0, 1}

def hit2921 (q : Rates) : Prop :=
  val q 3 {4, 8, 10} < val q 3 {0, 1, 2}

def hit2922 (q : Rates) : Prop :=
  val q 3 {4, 8, 10} < val q 3 {0, 1, 2, 3}

def hit2923 (q : Rates) : Prop :=
  val q 3 {4, 8, 10} < val q 3 {0, 1, 2, 5}

def hit2924 (q : Rates) : Prop :=
  val q 3 {4, 8, 10} < val q 3 {0, 1, 3, 5}

def hit2925 (q : Rates) : Prop :=
  val q 3 {4, 8, 10} < val q 3 {0, 1, 5}

def hit2926 (q : Rates) : Prop :=
  val q 3 {4, 8, 10} < val q 3 {0, 2, 3, 5}

def hit2927 (q : Rates) : Prop :=
  val q 3 {4, 8, 10} < val q 3 {0, 2, 5}

def hit2928 (q : Rates) : Prop :=
  val q 3 {4, 8, 10} < val q 3 {0, 5}

def hit2929 (q : Rates) : Prop :=
  val q 3 {4, 8, 10} < val q 3 {0, 6}

def hit2930 (q : Rates) : Prop :=
  val q 3 {4, 8, 10} < val q 3 {1}

def hit2931 (q : Rates) : Prop :=
  val q 3 {4, 8, 10} < val q 3 {1, 2, 3, 5}

def hit2932 (q : Rates) : Prop :=
  val q 3 {4, 8, 10} < val q 3 {1, 2, 5}

def hit2933 (q : Rates) : Prop :=
  val q 3 {4, 8, 10} < val q 3 {1, 5}

def hit2934 (q : Rates) : Prop :=
  val q 3 {4, 8, 10} < val q 3 {1, 6}

def hit2935 (q : Rates) : Prop :=
  val q 3 {4, 8, 10} < val q 3 {2}

def hit2936 (q : Rates) : Prop :=
  val q 3 {4, 8, 10} < val q 3 {3}

def hit2937 (q : Rates) : Prop :=
  val q 3 {4, 8, 10} < val q 3 {5}

def hit2938 (q : Rates) : Prop :=
  val q 3 {4, 8, 10} < val q 3 {6}

def hit2939 (q : Rates) : Prop :=
  val q 3 {4, 8, 10} < val q 3 {7}

def hit2940 (q : Rates) : Prop :=
  val q 3 {4, 8, 10} < val q 3 {9}

def hit2941 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {0}

def hit2942 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {0, 1}

def hit2943 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {0, 10}

def hit2944 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {1}

def hit2945 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {1, 10}

def hit2946 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {2}

def hit2947 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {3}

def hit2948 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {4}

def hit2949 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {10}

def hit2950 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {7}

def hit2951 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {9}

def hit2952 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {0}

def hit2953 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {0, 1}

def hit2954 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {0, 10}

def hit2955 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {1}

def hit2956 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {1, 2, 4}

def hit2957 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {1, 2, 10}

def hit2958 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {1, 3, 4}

def hit2959 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {1, 3, 10}

def hit2960 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {1, 4}

def hit2961 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {1, 4, 10}

def hit2962 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {1, 4, 8}

def hit2963 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {1, 10}

def hit2964 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {1, 8, 10}

def hit2965 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {2}

def hit2966 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {2, 4}

def hit2967 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {2, 4, 10}

def hit2968 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {2, 10}

def hit2969 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {3}

def hit2970 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {3, 4}

def hit2971 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {3, 4, 10}

def hit2972 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {3, 10}

def hit2973 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {4}

def hit2974 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {4, 10}

def hit2975 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {4, 6}

def hit2976 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {4, 8}

def hit2977 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {4, 8, 10}

def hit2978 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {10}

def hit2979 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {6}

def hit2980 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {6, 8}

def hit2981 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {8}

def hit2982 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {8, 10}

def hit2983 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {9}

def hit2984 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {0}

def hit2985 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {0, 1, 2, 3}

def hit2986 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {0, 1, 2, 4}

def hit2987 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {0, 1, 3, 4}

def hit2988 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {0, 2, 3, 4}

def hit2989 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {1}

def hit2990 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {1, 2, 3, 4}

def hit2991 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {1, 4}

def hit2992 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {1, 6}

def hit2993 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {2}

def hit2994 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {2, 4}

def hit2995 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {2, 6}

def hit2996 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {3}

def hit2997 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {3, 4}

def hit2998 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {3, 6}

def hit2999 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {4}

def hit3000 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {4, 6}

def hit3001 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {6}

def hit3002 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {7}

def hit3003 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {9}

def hit3004 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0}

def hit3005 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1}

def hit3006 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1, 2}

def hit3007 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1, 3}

def hit3008 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1, 4}

def hit3009 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1, 5}

def hit3010 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 2}

def hit3011 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 2, 3}

def hit3012 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 2, 4}

def hit3013 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 3, 4}

def hit3014 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 4}

def hit3015 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 4, 5}

def hit3016 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1}

def hit3017 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 2, 4}

def hit3018 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 3, 4}

def hit3019 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 4}

def hit3020 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 4, 5}

def hit3021 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2}

def hit3022 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 3, 4}

def hit3023 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 4}

def hit3024 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 7}

def hit3025 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 8}

def hit3026 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3}

def hit3027 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4}

def hit3028 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {5}

def hit3029 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {7}

def hit3030 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {7, 8}

def hit3031 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {8}

def hit3032 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {9}

def hit3033 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0}

def hit3034 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 1}

def hit3035 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 5}

def hit3036 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1}

def hit3037 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 5}

def hit3038 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2}

def hit3039 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3}

def hit3040 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4}

def hit3041 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4, 6}

def hit3042 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4, 8}

def hit3043 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {5}

def hit3044 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {6}

def hit3045 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {6, 8}

def hit3046 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {8}

def hit3047 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {9}

def hit3048 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0}

def hit3049 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {1}

def hit3050 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {2}

def hit3051 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {3}

def hit3052 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {4}

def hit3053 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {4, 5}

def hit3054 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {4, 6}

def hit3055 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {5}

def hit3056 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {5, 6}

def hit3057 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {6}

def hit3058 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {7}

def hit3059 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {9}

def hit3060 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0}

def hit3061 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1}

def hit3062 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 2}

def hit3063 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 2, 3}

def hit3064 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 2, 4}

def hit3065 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 2, 5}

def hit3066 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 2, 8}

def hit3067 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 3}

def hit3068 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 3, 4}

def hit3069 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 3, 5}

def hit3070 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 3, 8}

def hit3071 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 4}

def hit3072 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 5}

def hit3073 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 10}

def hit3074 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2}

def hit3075 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 3}

def hit3076 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 3, 4}

def hit3077 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 3, 5}

def hit3078 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 3, 8}

def hit3079 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 4}

def hit3080 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 5}

def hit3081 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 10}

def hit3082 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 3}

def hit3083 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 3, 5}

def hit3084 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 3, 10}

def hit3085 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 4}

def hit3086 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 4, 5}

def hit3087 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 5}

def hit3088 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 10}

def hit3089 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 6}

def hit3090 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 8}

def hit3091 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1}

def hit3092 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2}

def hit3093 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 3}

def hit3094 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 3, 4}

def hit3095 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 3, 5}

def hit3096 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 3, 8}

def hit3097 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 4}

def hit3098 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 4, 5}

def hit3099 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 4, 8}

def hit3100 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 5}

def hit3101 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 5, 8}

def hit3102 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 10}

def hit3103 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 6}

def hit3104 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 8}

def hit3105 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3}

def hit3106 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 4}

def hit3107 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 4, 5}

def hit3108 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 4, 8}

def hit3109 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 5}

def hit3110 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 5, 8}

def hit3111 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 10}

def hit3112 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 6}

def hit3113 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 8}

def hit3114 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 4}

def hit3115 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 4, 5}

def hit3116 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 4, 5, 8}

def hit3117 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 4, 10}

def hit3118 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 4, 6}

def hit3119 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 4, 8}

def hit3120 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 5}

def hit3121 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 5, 10}

def hit3122 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 5, 6}

def hit3123 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 10}

def hit3124 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 6}

def hit3125 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 7}

def hit3126 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 8}

def hit3127 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2}

def hit3128 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3}

def hit3129 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 4}

def hit3130 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 4, 5}

def hit3131 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 4, 6}

def hit3132 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 4, 8}

def hit3133 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 5}

def hit3134 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 5, 6}

def hit3135 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 5, 8}

def hit3136 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 10}

def hit3137 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 8}

def hit3138 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4}

def hit3139 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4, 5}

def hit3140 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4, 5, 6}

def hit3141 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4, 5, 8}

def hit3142 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4, 10}

def hit3143 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4, 6}

def hit3144 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4, 8}

def hit3145 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 5}

def hit3146 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 5, 6}

def hit3147 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 5, 8}

def hit3148 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 10}

def hit3149 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 6}

def hit3150 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 7}

def hit3151 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 8}

def hit3152 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 8, 10}

def hit3153 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3}

def hit3154 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4}

def hit3155 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 5}

def hit3156 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 5, 6}

def hit3157 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 5, 8}

def hit3158 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 10}

def hit3159 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 6}

def hit3160 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 8}

def hit3161 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5}

def hit3162 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5, 6}

def hit3163 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5, 8}

def hit3164 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 10}

def hit3165 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 6}

def hit3166 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 7}

def hit3167 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 8}

def hit3168 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4}

def hit3169 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5}

def hit3170 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5, 10}

def hit3171 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5, 6}

def hit3172 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5, 8}

def hit3173 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 10}

def hit3174 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 6}

def hit3175 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 6, 8}

def hit3176 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 7}

def hit3177 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 8}

def hit3178 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 8, 10}

def hit3179 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5}

def hit3180 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 10}

def hit3181 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 6}

def hit3182 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 6, 8}

def hit3183 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 7}

def hit3184 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 8}

def hit3185 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 8, 10}

def hit3186 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {10}

def hit3187 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6}

def hit3188 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 10}

def hit3189 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 8}

def hit3190 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7}

def hit3191 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7, 10}

def hit3192 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7, 8}

def hit3193 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {8}

def hit3194 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {8, 10}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit1634 q → ¬ hit1635 q → ¬ hit1636 q → False
  offer1 : ¬ hit260 q → ¬ hit3145 q → ¬ hit3161 q → False
  offer2 : ¬ hit252 q → ¬ hit3138 q → ¬ hit3154 q → False
  offer3 : ¬ hit846 q → ¬ hit852 q → False
  offer4 : ¬ hit458 q → ¬ hit2531 q → False
  offer5 : ¬ hit287 q → False
  offer6 : ¬ hit2235 q → ¬ hit2328 q → False
  offer7 : ¬ hit2244 q → ¬ hit2339 q → False
  offer8 : ¬ hit268 q → False
  offer9 : ¬ hit210 q → ¬ hit3120 q → ¬ hit3145 q → False
  offer10 : ¬ hit271 q → ¬ hit3138 q → ¬ hit3145 q → False
  offer11 : ¬ hit441 q → ¬ hit464 q → ¬ hit2397 q → False
  offer12 : ¬ hit458 q → ¬ hit464 q → ¬ hit2585 q → False
  offer13 : ¬ hit473 q → ¬ hit479 q → ¬ hit2719 q → False
  offer14 : ¬ hit278 q → False
  offer15 : ¬ hit220 q → ¬ hit1234 q → ¬ hit3114 q → ¬ hit3120 q → False
  offer16 : ¬ hit706 q → ¬ hit712 q → False
  offer17 : ¬ hit215 q → ¬ hit1546 q → ¬ hit1565 q → ¬ hit3126 q → ¬ hit3151 q → False
  offer18 : ¬ hit152 q → ¬ hit175 q → ¬ hit1718 q → ¬ hit1726 q → ¬ hit1727 q → ¬ hit1728 q → False
  offer19 : ¬ hit319 q → ¬ hit322 q → ¬ hit1213 q → False
  offer20 : ¬ hit416 q → ¬ hit487 q → ¬ hit1494 q → ¬ hit1495 q → ¬ hit1496 q → ¬ hit2849 q → ¬ hit2873 q → False
  offer21 : ¬ hit436 q → ¬ hit441 q → ¬ hit1234 q → ¬ hit2444 q → False
  offer22 : ¬ hit500 q → ¬ hit1106 q → ¬ hit1586 q → ¬ hit3003 q → False
  offer23 : ¬ hit199 q → ¬ hit3100 q → ¬ hit3109 q → ¬ hit3133 q → False
  offer24 : ¬ hit253 q → ¬ hit3129 q → ¬ hit3133 q → ¬ hit3139 q → ¬ hit3155 q → False
  offer25 : ¬ hit216 q → ¬ hit1213 q → False
  offer26 : ¬ hit248 q → ¬ hit251 q → ¬ hit1213 q → False
  offer27 : ¬ hit222 q → ¬ hit1213 q → False
  offer28 : ¬ hit451 q → ¬ hit454 q → ¬ hit459 q → ¬ hit2538 q → False
  offer29 : ¬ hit2244 q → ¬ hit2436 q → False
  offer30 : ¬ hit1823 q → ¬ hit1828 q → ¬ hit1830 q → ¬ hit1832 q → ¬ hit1833 q → ¬ hit1834 q → False
  offer31 : ¬ hit416 q → ¬ hit472 q → ¬ hit1444 q → ¬ hit1445 q → ¬ hit1446 q → ¬ hit2849 q → ¬ hit2868 q → False
  offer32 : ¬ hit263 q → ¬ hit2236 q → ¬ hit2245 q → False
  offer33 : ¬ hit18 q → ¬ hit19 q → ¬ hit23 q → ¬ hit2058 q → ¬ hit3183 q → ¬ hit3184 q → ¬ hit3188 q → False
  offer34 : ¬ hit291 q → ¬ hit293 q → ¬ hit812 q → ¬ hit3114 q → False
  offer35 : ¬ hit436 q → ¬ hit812 q → ¬ hit2799 q → ¬ hit2821 q → False
  offer36 : ¬ hit445 q → ¬ hit485 q → ¬ hit487 q → ¬ hit606 q → ¬ hit1900 q → ¬ hit1903 q → ¬ hit2871 q → ¬ hit2873 q → False
  offer37 : ¬ hit399 q → ¬ hit410 q → ¬ hit435 q → ¬ hit1147 q → ¬ hit1154 q → ¬ hit1162 q → ¬ hit1339 q → ¬ hit1340 q → ¬ hit1341 q → ¬ hit2842 q → ¬ hit2847 q → ¬ hit2857 q → False
  offer38 : ¬ hit374 q → ¬ hit377 q → ¬ hit1213 q → False
  offer39 : ¬ hit346 q → ¬ hit1582 q → ¬ hit1586 q → ¬ hit3177 q → ¬ hit3184 q → False
  offer40 : ¬ hit282 q → ¬ hit2236 q → ¬ hit3145 q → False
  offer41 : ¬ hit360 q → ¬ hit366 q → ¬ hit812 q → ¬ hit3114 q → False
  offer42 : ¬ hit226 q → ¬ hit1546 q → ¬ hit1586 q → ¬ hit3120 q → ¬ hit3126 q → ¬ hit3184 q → False
  offer43 : ¬ hit2235 q → ¬ hit2408 q → False
  offer44 : ¬ hit495 q → ¬ hit500 q → ¬ hit1582 q → ¬ hit1586 q → ¬ hit2897 q → False
  offer45 : ¬ hit2235 q → ¬ hit2244 q → ¬ hit2577 q → False
  offer46 : ¬ hit196 q → ¬ hit1221 q → ¬ hit1228 q → ¬ hit3097 q → ¬ hit3106 q → ¬ hit3129 q → False
  offer47 : ¬ hit473 q → ¬ hit484 q → ¬ hit2245 q → ¬ hit2772 q → False
  offer48 : ¬ hit2126 q → ¬ hit2140 q → ¬ hit2158 q → ¬ hit2159 q → ¬ hit2918 q → False
  offer49 : ¬ hit458 q → ¬ hit469 q → ¬ hit2236 q → ¬ hit2638 q → False
  offer50 : ¬ hit411 q → ¬ hit436 q → ¬ hit535 q → ¬ hit2196 q → ¬ hit3032 q → False
  offer51 : ¬ hit718 q → ¬ hit724 q → ¬ hit1758 q → ¬ hit1769 q → ¬ hit1771 q → ¬ hit1773 q → ¬ hit1774 q → ¬ hit1775 q → False
  offer52 : ¬ hit445 q → ¬ hit1779 q → ¬ hit1782 q → False
  offer53 : ¬ hit227 q → ¬ hit1454 q → ¬ hit1455 q → ¬ hit1456 q → ¬ hit1457 q → ¬ hit3087 q → ¬ hit3161 q → False
  offer54 : ¬ hit718 q → ¬ hit724 q → ¬ hit1861 q → ¬ hit1873 q → ¬ hit1875 q → ¬ hit1877 q → ¬ hit1878 q → ¬ hit1879 q → False
  offer55 : ¬ hit227 q → ¬ hit1389 q → ¬ hit1390 q → ¬ hit1391 q → ¬ hit1392 q → ¬ hit3080 q → ¬ hit3083 q → ¬ hit3133 q → False
  offer56 : ¬ hit1613 q → ¬ hit1617 q → ¬ hit1622 q → ¬ hit1624 q → ¬ hit3059 q → False
  offer57 : ¬ hit459 q → ¬ hit462 q → ¬ hit466 q → ¬ hit560 q → ¬ hit2232 q → ¬ hit2234 q → ¬ hit2604 q → False
  offer58 : ¬ hit472 q → ¬ hit1605 q → ¬ hit1613 q → ¬ hit1617 q → ¬ hit1623 q → ¬ hit1624 q → ¬ hit2711 q → False
  offer59 : ¬ hit1862 q → ¬ hit1865 q → ¬ hit1869 q → ¬ hit1877 q → ¬ hit1878 q → ¬ hit1879 q → ¬ hit2983 q → False
  offer60 : ¬ hit8 q → ¬ hit11 q → ¬ hit17 q → ¬ hit1276 q → ¬ hit1938 q → ¬ hit1939 q → ¬ hit1940 q → ¬ hit1943 q → ¬ hit3172 q → ¬ hit3175 q → ¬ hit3182 q → False
  offer61 : ¬ hit140 q → ¬ hit833 q → ¬ hit2219 q → ¬ hit3114 q → False
  offer62 : ¬ hit197 q → ¬ hit1218 q → ¬ hit1222 q → ¬ hit1229 q → ¬ hit3094 q → ¬ hit3095 q → ¬ hit3098 q → ¬ hit3107 q → ¬ hit3130 q → False
  offer63 : ¬ hit416 q → ¬ hit448 q → ¬ hit1383 q → ¬ hit1384 q → ¬ hit1385 q → ¬ hit2849 q → ¬ hit2861 q → False
  offer64 : ¬ hit349 q → ¬ hit2126 q → ¬ hit2140 q → ¬ hit2158 q → ¬ hit2159 q → False
  offer65 : ¬ hit360 q → ¬ hit2126 q → ¬ hit2140 q → ¬ hit2158 q → ¬ hit2159 q → False
  offer66 : ¬ hit986 q → ¬ hit992 q → False
  offer67 : ¬ hit205 q → ¬ hit1226 q → ¬ hit1233 q → ¬ hit1529 q → ¬ hit1537 q → ¬ hit1555 q → ¬ hit3104 q → ¬ hit3113 q → ¬ hit3137 q → False
  offer68 : ¬ hit406 q → ¬ hit457 q → ¬ hit1152 q → ¬ hit1154 q → ¬ hit1400 q → ¬ hit1401 q → ¬ hit1402 q → ¬ hit2845 q → ¬ hit2847 q → ¬ hit2864 q → False
  offer69 : ¬ hit2128 q → ¬ hit2129 q → ¬ hit2131 q → ¬ hit2135 q → ¬ hit2158 q → ¬ hit2159 q → ¬ hit3065 q → ¬ hit3069 q → ¬ hit3077 q → ¬ hit3095 q → False
  offer70 : ¬ hit1759 q → ¬ hit1762 q → ¬ hit1765 q → ¬ hit1773 q → ¬ hit1774 q → ¬ hit1775 q → ¬ hit2983 q → False
  offer71 : ¬ hit397 q → ¬ hit398 q → ¬ hit412 q → ¬ hit437 q → ¬ hit2184 q → ¬ hit2185 q → ¬ hit2197 q → ¬ hit3032 q → False
  offer72 : ¬ hit274 q → ¬ hit2236 q → ¬ hit3138 q → False
  offer73 : ¬ hit73 q → ¬ hit1211 q → ¬ hit1234 q → ¬ hit1862 q → ¬ hit1863 q → ¬ hit1877 q → ¬ hit1878 q → ¬ hit1879 q → ¬ hit3085 q → ¬ hit3114 q → False
  offer74 : ¬ hit421 q → ¬ hit423 q → ¬ hit437 q → ¬ hit459 q → ¬ hit1221 q → ¬ hit1235 q → ¬ hit2379 q → False
  offer75 : ¬ hit413 q → ¬ hit441 q → ¬ hit2126 q → ¬ hit2139 q → ¬ hit2158 q → ¬ hit2159 q → ¬ hit2287 q → False
  offer76 : ¬ hit206 q → ¬ hit1234 q → ¬ hit3114 q → ¬ hit3138 q → False
  offer77 : ¬ hit211 q → ¬ hit2235 q → False
  offer78 : ¬ hit227 q → ¬ hit899 q → ¬ hit2235 q → ¬ hit3138 q → False
  offer79 : ¬ hit227 q → ¬ hit961 q → ¬ hit2244 q → ¬ hit3154 q → False
  offer80 : ¬ hit479 q → ¬ hit484 q → ¬ hit2245 q → ¬ hit2794 q → False
  offer81 : ¬ hit474 q → ¬ hit477 q → ¬ hit481 q → ¬ hit571 q → ¬ hit2241 q → ¬ hit2243 q → ¬ hit2738 q → False
  offer82 : ¬ hit378 q → ¬ hit384 q → ¬ hit385 q → ¬ hit761 q → ¬ hit763 q → ¬ hit3106 q → ¬ hit3109 q → ¬ hit3115 q → ¬ hit3155 q → False
  offer83 : ¬ hit201 q → ¬ hit1014 q → ¬ hit1016 q → ¬ hit2206 q → ¬ hit2211 q → ¬ hit2227 q → ¬ hit3102 q → ¬ hit3111 q → ¬ hit3136 q → False
  offer84 : ¬ hit378 q → ¬ hit2184 q → ¬ hit2185 q → ¬ hit2197 q → ¬ hit3071 q → ¬ hit3072 q → ¬ hit3086 q → ¬ hit3115 q → False
  offer85 : ¬ hit74 q → ¬ hit2198 q → ¬ hit2256 q → ¬ hit3087 q → ¬ hit3120 q → ¬ hit3188 q → False
  offer86 : ¬ hit200 q → ¬ hit1220 q → ¬ hit1225 q → ¬ hit1232 q → ¬ hit1522 q → ¬ hit1527 q → ¬ hit1535 q → ¬ hit1554 q → ¬ hit3095 q → ¬ hit3096 q → ¬ hit3101 q → ¬ hit3110 q → ¬ hit3135 q → False
  offer87 : ¬ hit108 q → ¬ hit818 q → ¬ hit833 q → ¬ hit2198 q → ¬ hit2219 q → ¬ hit3087 q → ¬ hit3114 q → ¬ hit3145 q → False
  offer88 : ¬ hit102 q → ¬ hit816 q → ¬ hit817 q → ¬ hit833 q → ¬ hit2190 q → ¬ hit2194 q → ¬ hit2219 q → ¬ hit3080 q → ¬ hit3083 q → ¬ hit3114 q → ¬ hit3133 q → False
  offer89 : ¬ hit8 q → ¬ hit11 q → ¬ hit17 q → ¬ hit2161 q → ¬ hit2162 q → ¬ hit2163 q → ¬ hit2170 q → ¬ hit2171 q → ¬ hit2173 q → ¬ hit2176 q → ¬ hit3172 q → ¬ hit3175 q → ¬ hit3182 q → False
  offer90 : ¬ hit445 q → ¬ hit469 q → ¬ hit750 q → ¬ hit756 q → ¬ hit2219 q → ¬ hit2236 q → False
  offer91 : ¬ hit411 q → ¬ hit413 q → ¬ hit1211 q → ¬ hit1673 q → ¬ hit1674 q → ¬ hit1683 q → ¬ hit1684 q → ¬ hit1685 q → ¬ hit2347 q → False
  offer92 : ¬ hit411 q → ¬ hit413 q → ¬ hit1211 q → ¬ hit1760 q → ¬ hit1761 q → ¬ hit1773 q → ¬ hit1774 q → ¬ hit1775 q → ¬ hit2347 q → False
  offer93 : ¬ hit266 q → ¬ hit1565 q → ¬ hit1576 q → ¬ hit3151 q → ¬ hit3167 q → False
  offer94 : ¬ hit355 q → ¬ hit358 q → ¬ hit1213 q → False
  offer95 : ¬ hit454 q → ¬ hit457 q → ¬ hit467 q → ¬ hit1555 q → ¬ hit1562 q → ¬ hit1573 q → ¬ hit2566 q → False
  offer96 : ¬ hit474 q → ¬ hit478 q → ¬ hit482 q → ¬ hit491 q → ¬ hit1265 q → ¬ hit1571 q → ¬ hit1573 q → ¬ hit1580 q → ¬ hit2745 q → False
  offer97 : ¬ hit423 q → ¬ hit454 q → ¬ hit2372 q → False
  offer98 : ¬ hit108 q → ¬ hit2133 q → ¬ hit2139 q → ¬ hit2158 q → ¬ hit2159 q → ¬ hit3087 q → ¬ hit3145 q → False
  offer99 : ¬ hit2126 q → ¬ hit2140 q → ¬ hit2158 q → ¬ hit2159 q → ¬ hit2983 q → False
  offer100 : ¬ hit718 q → ¬ hit724 q → ¬ hit2125 q → ¬ hit2154 q → ¬ hit2156 q → ¬ hit2158 q → ¬ hit2159 q → False
  offer101 : ¬ hit445 q → ¬ hit470 q → ¬ hit472 q → ¬ hit598 q → ¬ hit1802 q → ¬ hit1806 q → ¬ hit2866 q → ¬ hit2868 q → False
  offer102 : ¬ hit398 q → ¬ hit405 q → ¬ hit423 q → ¬ hit2127 q → ¬ hit2132 q → ¬ hit2136 q → ¬ hit2158 q → ¬ hit2159 q → ¬ hit2264 q → False
  offer103 : ¬ hit74 q → ¬ hit2126 q → ¬ hit2139 q → ¬ hit2158 q → ¬ hit2159 q → ¬ hit3087 q → ¬ hit3120 q → False
  offer104 : ¬ hit139 q → ¬ hit1211 q → ¬ hit2138 q → ¬ hit2139 q → ¬ hit2158 q → ¬ hit2159 q → ¬ hit3085 q → ¬ hit3087 q → False
  offer105 : ¬ hit285 q → ¬ hit1565 q → ¬ hit1586 q → ¬ hit3145 q → ¬ hit3151 q → ¬ hit3184 q → False
  offer106 : ¬ hit503 q → ¬ hit2256 q → ¬ hit2359 q → False
  offer107 : ¬ hit261 q → ¬ hit1555 q → ¬ hit1562 q → ¬ hit1573 q → ¬ hit3133 q → ¬ hit3137 q → ¬ hit3147 q → ¬ hit3163 q → False
  offer108 : ¬ hit152 q → ¬ hit181 q → ¬ hit184 q → ¬ hit1842 q → ¬ hit1847 q → ¬ hit1848 q → ¬ hit1849 q → ¬ hit3161 q → False
  offer109 : ¬ hit152 q → ¬ hit1880 q → ¬ hit1888 q → ¬ hit1890 q → ¬ hit1895 q → ¬ hit1896 q → False
  offer110 : ¬ hit152 q → ¬ hit161 q → ¬ hit165 q → ¬ hit1241 q → ¬ hit1664 q → ¬ hit1669 q → ¬ hit1670 q → ¬ hit1671 q → ¬ hit3120 q → False
  offer111 : ¬ hit152 q → ¬ hit1686 q → ¬ hit1691 q → ¬ hit1693 q → ¬ hit1696 q → ¬ hit1697 q → False
  offer112 : ¬ hit495 q → ¬ hit1131 q → ¬ hit1582 q → ¬ hit2671 q → ¬ hit2680 q → False
  offer113 : ¬ hit495 q → ¬ hit1131 q → ¬ hit1582 q → ¬ hit2810 q → ¬ hit2821 q → False
  offer114 : ¬ hit495 q → ¬ hit1131 q → ¬ hit1582 q → ¬ hit2983 q → False
  offer115 : ¬ hit291 q → ¬ hit303 q → ¬ hit1131 q → ¬ hit1582 q → ¬ hit3177 q → ¬ hit3194 q → False
  offer116 : ¬ hit360 q → ¬ hit1131 q → ¬ hit1582 q → ¬ hit3177 q → ¬ hit3194 q → False
  offer117 : ¬ hit931 q → ¬ hit937 q → False
  offer118 : ¬ hit448 q → ¬ hit1599 q → ¬ hit1613 q → ¬ hit1617 q → ¬ hit1623 q → ¬ hit1624 q → ¬ hit2523 q → False
  offer119 : ¬ hit74 q → ¬ hit967 q → ¬ hit970 q → ¬ hit980 q → ¬ hit2198 q → ¬ hit2245 q → ¬ hit3087 q → ¬ hit3120 q → ¬ hit3154 q → False
  offer120 : ¬ hit135 q → ¬ hit137 q → ¬ hit138 q → ¬ hit1984 q → ¬ hit2007 q → ¬ hit2009 q → ¬ hit3184 q → ¬ hit3189 q → False
  offer121 : ¬ hit458 q → ¬ hit899 q → ¬ hit1563 q → ¬ hit2966 q → ¬ hit2983 q → False
  offer122 : ¬ hit441 q → ¬ hit1096 q → ¬ hit1106 q → ¬ hit2493 q → False
  offer123 : ¬ hit419 q → ¬ hit420 q → ¬ hit422 q → ¬ hit452 q → ¬ hit1218 q → ¬ hit1222 q → ¬ hit1229 q → ¬ hit2365 q → False
  offer124 : ¬ hit473 q → ¬ hit1504 q → ¬ hit1505 q → ¬ hit1507 q → ¬ hit1511 q → ¬ hit1513 q → ¬ hit1514 q → ¬ hit1516 q → ¬ hit2761 q → False
  offer125 : ¬ hit207 q → ¬ hit1221 q → ¬ hit1235 q → ¬ hit3097 q → ¬ hit3100 q → ¬ hit3115 q → ¬ hit3139 q → False
  offer126 : ¬ hit429 q → ¬ hit431 q → ¬ hit437 q → ¬ hit474 q → ¬ hit1228 q → ¬ hit1235 q → ¬ hit2415 q → False
  offer127 : ¬ hit397 q → ¬ hit408 q → ¬ hit429 q → ¬ hit527 q → ¬ hit2184 q → ¬ hit2193 q → ¬ hit3013 q → ¬ hit3018 q → ¬ hit3032 q → False
  offer128 : ¬ hit140 q → ¬ hit150 q → ¬ hit151 q → ¬ hit1944 q → ¬ hit1968 q → ¬ hit1969 q → ¬ hit3177 q → ¬ hit3189 q → False
  offer129 : ¬ hit108 q → ¬ hit117 q → ¬ hit118 q → ¬ hit1951 q → ¬ hit1956 q → ¬ hit1968 q → ¬ hit1969 q → ¬ hit3087 q → ¬ hit3145 q → ¬ hit3177 q → ¬ hit3189 q → False
  offer130 : ¬ hit36 q → ¬ hit39 q → ¬ hit1947 q → ¬ hit1948 q → ¬ hit1949 q → ¬ hit1953 q → ¬ hit1968 q → ¬ hit3065 q → ¬ hit3069 q → ¬ hit3077 q → ¬ hit3095 q → ¬ hit3177 q → ¬ hit3189 q → False
  offer131 : ¬ hit995 q → ¬ hit996 q → ¬ hit997 q → ¬ hit999 q → ¬ hit2066 q → ¬ hit2070 q → ¬ hit2075 q → ¬ hit2083 q → ¬ hit3066 q → ¬ hit3070 q → ¬ hit3078 q → ¬ hit3096 q → False
  offer132 : ¬ hit108 q → ¬ hit776 q → ¬ hit783 q → ¬ hit2198 q → ¬ hit2212 q → ¬ hit2215 q → ¬ hit2241 q → ¬ hit3087 q → ¬ hit3106 q → ¬ hit3112 q → ¬ hit3118 q → ¬ hit3145 q → ¬ hit3159 q → False
  offer133 : ¬ hit74 q → ¬ hit1719 q → ¬ hit1720 q → ¬ hit1726 q → ¬ hit1727 q → ¬ hit1728 q → ¬ hit3087 q → ¬ hit3120 q → False
  offer134 : ¬ hit398 q → ¬ hit409 q → ¬ hit431 q → ¬ hit2130 q → ¬ hit2132 q → ¬ hit2137 q → ¬ hit2158 q → ¬ hit2159 q → ¬ hit2271 q → False
  offer135 : ¬ hit464 q → ¬ hit469 q → ¬ hit2236 q → ¬ hit2660 q → False
  offer136 : ¬ hit436 q → ¬ hit812 q → ¬ hit2960 q → ¬ hit2983 q → False
  offer137 : ¬ hit459 q → ¬ hit463 q → ¬ hit467 q → ¬ hit491 q → ¬ hit1255 q → ¬ hit1560 q → ¬ hit1562 q → ¬ hit1580 q → ¬ hit2611 q → False
  offer138 : ¬ hit152 q → ¬ hit157 q → ¬ hit165 q → ¬ hit1234 q → ¬ hit1241 q → ¬ hit1656 q → ¬ hit1661 q → ¬ hit1662 q → ¬ hit1663 q → ¬ hit3114 q → False
  offer139 : ¬ hit411 q → ¬ hit436 q → ¬ hit1211 q → ¬ hit1234 q → ¬ hit1759 q → ¬ hit1760 q → ¬ hit1773 q → ¬ hit1774 q → ¬ hit1775 q → ¬ hit2279 q → False
  offer140 : ¬ hit411 q → ¬ hit436 q → ¬ hit1211 q → ¬ hit1234 q → ¬ hit1862 q → ¬ hit1863 q → ¬ hit1877 q → ¬ hit1878 q → ¬ hit1879 q → ¬ hit2279 q → False
  offer141 : ¬ hit378 q → ¬ hit382 q → ¬ hit383 q → ¬ hit729 q → ¬ hit731 q → ¬ hit3097 q → ¬ hit3100 q → ¬ hit3115 q → ¬ hit3139 q → False
  offer142 : ¬ hit405 q → ¬ hit454 q → ¬ hit2134 q → ¬ hit2136 q → ¬ hit2137 q → ¬ hit2158 q → ¬ hit2159 q → ¬ hit2317 q → False
  offer143 : ¬ hit441 q → ¬ hit458 q → ¬ hit469 q → ¬ hit909 q → ¬ hit918 q → ¬ hit2236 q → ¬ hit2481 q → ¬ hit2493 q → False
  offer144 : ¬ hit495 q → ¬ hit1509 q → ¬ hit1511 q → ¬ hit1513 q → ¬ hit1515 q → ¬ hit1516 q → ¬ hit2940 q → False
  offer145 : ¬ hit140 q → ¬ hit918 q → ¬ hit2236 q → ¬ hit3138 q → False
  offer146 : ¬ hit436 q → ¬ hit1163 q → ¬ hit1498 q → ¬ hit1499 q → ¬ hit1507 q → ¬ hit1511 q → ¬ hit1513 q → ¬ hit1514 q → ¬ hit1516 q → ¬ hit2467 q → False
  offer147 : ¬ hit491 q → ¬ hit496 q → ¬ hit501 q → ¬ hit1184 q → ¬ hit1296 q → ¬ hit1298 q → ¬ hit1301 q → ¬ hit1303 q → ¬ hit1304 q → False
  offer148 : ¬ hit441 q → ¬ hit473 q → ¬ hit484 q → ¬ hit971 q → ¬ hit980 q → ¬ hit2245 q → ¬ hit2484 q → ¬ hit2493 q → False
  offer149 : ¬ hit413 q → ¬ hit441 q → ¬ hit458 q → ¬ hit1343 q → ¬ hit1344 q → ¬ hit1349 q → ¬ hit1353 q → ¬ hit1355 q → ¬ hit1356 q → ¬ hit1358 q → ¬ hit2614 q → ¬ hit2617 q → ¬ hit2627 q → False
  offer150 : ¬ hit413 q → ¬ hit441 q → ¬ hit473 q → ¬ hit1346 q → ¬ hit1347 q → ¬ hit1349 q → ¬ hit1353 q → ¬ hit1355 q → ¬ hit1356 q → ¬ hit1358 q → ¬ hit2748 q → ¬ hit2751 q → ¬ hit2761 q → False
  offer151 : ¬ hit291 q → ¬ hit305 q → ¬ hit306 q → ¬ hit1985 q → ¬ hit1995 q → ¬ hit2007 q → ¬ hit2009 q → ¬ hit3184 q → ¬ hit3189 q → False
  offer152 : ¬ hit349 q → ¬ hit1985 q → ¬ hit1995 q → ¬ hit2007 q → ¬ hit2009 q → ¬ hit3184 q → ¬ hit3189 q → False
  offer153 : ¬ hit413 q → ¬ hit436 q → ¬ hit464 q → ¬ hit1163 q → ¬ hit1404 q → ¬ hit1405 q → ¬ hit1408 q → ¬ hit1410 q → ¬ hit1411 q → ¬ hit1412 q → ¬ hit1413 q → ¬ hit2460 q → ¬ hit2467 q → False
  offer154 : ¬ hit413 q → ¬ hit436 q → ¬ hit479 q → ¬ hit1163 q → ¬ hit1448 q → ¬ hit1449 q → ¬ hit1452 q → ¬ hit1454 q → ¬ hit1455 q → ¬ hit1456 q → ¬ hit1457 q → ¬ hit2462 q → ¬ hit2467 q → False
  offer155 : ¬ hit436 q → ¬ hit445 q → ¬ hit676 q → ¬ hit680 q → ¬ hit685 q → ¬ hit2219 q → ¬ hit2244 q → ¬ hit2478 q → False
  offer156 : ¬ hit360 q → ¬ hit364 q → ¬ hit365 q → ¬ hit367 q → ¬ hit370 q → ¬ hit773 q → ¬ hit1536 q → ¬ hit1541 q → ¬ hit1570 q → ¬ hit3106 q → ¬ hit3111 q → ¬ hit3117 q → ¬ hit3158 q → False
  offer157 : ¬ hit12 q → ¬ hit19 q → ¬ hit24 q → ¬ hit1986 q → ¬ hit1989 q → ¬ hit1992 q → ¬ hit2005 q → ¬ hit2008 q → ¬ hit3176 q → ¬ hit3184 q → ¬ hit3189 q → ¬ hit3191 q → False
  offer158 : ¬ hit347 q → ¬ hit1508 q → ¬ hit1509 q → ¬ hit1512 q → ¬ hit1513 q → ¬ hit1516 q → ¬ hit3177 q → ¬ hit3189 q → False
  offer159 : ¬ hit495 q → ¬ hit504 q → ¬ hit1092 q → ¬ hit1508 q → ¬ hit1509 q → ¬ hit1512 q → ¬ hit1513 q → ¬ hit1516 q → ¬ hit3045 q → ¬ hit3047 q → False
  offer160 : ¬ hit152 q → ¬ hit2010 q → ¬ hit2023 q → ¬ hit2027 q → ¬ hit2028 q → ¬ hit2030 q → ¬ hit3188 q → False
  offer161 : ¬ hit152 q → ¬ hit178 q → ¬ hit180 q → ¬ hit182 q → ¬ hit1264 q → ¬ hit1835 q → ¬ hit1839 q → ¬ hit1840 q → ¬ hit1841 q → ¬ hit3155 q → ¬ hit3159 q → ¬ hit3162 q → False
  offer162 : ¬ hit272 q → ¬ hit1255 q → ¬ hit1560 q → ¬ hit1562 q → ¬ hit1580 q → ¬ hit3139 q → ¬ hit3144 q → ¬ hit3147 q → ¬ hit3172 q → False
  offer163 : ¬ hit323 q → ¬ hit1265 q → ¬ hit1571 q → ¬ hit1573 q → ¬ hit1580 q → ¬ hit3155 q → ¬ hit3160 q → ¬ hit3163 q → ¬ hit3172 q → False
  offer164 : ¬ hit259 q → ¬ hit1255 q → ¬ hit1265 q → ¬ hit1555 q → ¬ hit1560 q → ¬ hit1571 q → ¬ hit3129 q → ¬ hit3137 q → ¬ hit3144 q → ¬ hit3160 q → False
  offer165 : ¬ hit500 q → ¬ hit504 q → ¬ hit1777 q → ¬ hit1778 q → ¬ hit1789 q → ¬ hit1790 q → ¬ hit1793 q → ¬ hit1795 q → ¬ hit2951 q → False
  offer166 : ¬ hit397 q → ¬ hit404 q → ¬ hit421 q → ¬ hit520 q → ¬ hit2184 q → ¬ hit2189 q → ¬ hit3012 q → ¬ hit3017 q → ¬ hit3032 q → False
  offer167 : ¬ hit413 q → ¬ hit441 q → ¬ hit495 q → ¬ hit1351 q → ¬ hit1353 q → ¬ hit1355 q → ¬ hit1357 q → ¬ hit1358 q → ¬ hit2928 q → ¬ hit2933 q → ¬ hit2940 q → False
  offer168 : ¬ hit360 q → ¬ hit362 q → ¬ hit363 q → ¬ hit367 q → ¬ hit369 q → ¬ hit738 q → ¬ hit1528 q → ¬ hit1541 q → ¬ hit1559 q → ¬ hit3097 q → ¬ hit3102 q → ¬ hit3117 q → ¬ hit3142 q → False
  offer169 : ¬ hit398 q → ¬ hit405 q → ¬ hit423 q → ¬ hit495 q → ¬ hit1315 q → ¬ hit1317 q → ¬ hit1318 q → ¬ hit1320 q → ¬ hit1321 q → ¬ hit2925 q → ¬ hit2927 q → ¬ hit2932 q → ¬ hit2940 q → False
  offer170 : ¬ hit411 q → ¬ hit458 q → ¬ hit635 q → ¬ hit637 q → ¬ hit2196 q → ¬ hit3032 q → False
  offer171 : ¬ hit152 q → ¬ hit157 q → ¬ hit812 q → ¬ hit2060 q → ¬ hit2088 q → ¬ hit2114 q → ¬ hit2122 q → ¬ hit2124 q → ¬ hit3114 q → False
  offer172 : ¬ hit152 q → ¬ hit177 q → ¬ hit961 q → ¬ hit2060 q → ¬ hit2105 q → ¬ hit2114 q → ¬ hit2122 q → ¬ hit2124 q → ¬ hit3154 q → False
  offer173 : ¬ hit470 q → ¬ hit869 q → ¬ hit875 q → ¬ hit1564 q → ¬ hit1575 q → ¬ hit2866 q → ¬ hit2871 q → False
  offer174 : ¬ hit360 q → ¬ hit1759 q → ¬ hit1762 q → ¬ hit1765 q → ¬ hit1773 q → ¬ hit1774 q → ¬ hit1775 q → False
  offer175 : ¬ hit94 q → ¬ hit95 q → ¬ hit96 q → ¬ hit1748 q → ¬ hit1749 q → ¬ hit1751 q → ¬ hit1755 q → ¬ hit1757 q → ¬ hit3090 q → ¬ hit3126 q → ¬ hit3145 q → False
  offer176 : ¬ hit421 q → ¬ hit424 q → ¬ hit438 q → ¬ hit461 q → ¬ hit738 q → ¬ hit1528 q → ¬ hit1541 q → ¬ hit1559 q → ¬ hit2956 q → ¬ hit2957 q → ¬ hit2961 q → ¬ hit2967 q → ¬ hit2983 q → False
  offer177 : ¬ hit152 q → ¬ hit158 q → ¬ hit160 q → ¬ hit163 q → ¬ hit1237 q → ¬ hit1649 q → ¬ hit1653 q → ¬ hit1654 q → ¬ hit1655 q → ¬ hit3115 q → ¬ hit3118 q → ¬ hit3122 q → False
  offer178 : ¬ hit152 q → ¬ hit167 q → ¬ hit171 q → ¬ hit864 q → ¬ hit2060 q → ¬ hit2094 q → ¬ hit2101 q → ¬ hit2107 q → ¬ hit2122 q → ¬ hit2124 q → ¬ hit3129 q → ¬ hit3136 q → ¬ hit3142 q → ¬ hit3158 q → False
  offer179 : ¬ hit446 q → ¬ hit448 q → ¬ hit469 q → ¬ hit656 q → ¬ hit663 q → ¬ hit670 q → ¬ hit1701 q → ¬ hit1704 q → ¬ hit2859 q → ¬ hit2861 q → False
  offer180 : ¬ hit12 q → ¬ hit13 q → ¬ hit23 q → ¬ hit1136 q → ¬ hit1983 q → ¬ hit3176 q → ¬ hit3177 q → ¬ hit3188 q → False
  offer181 : ¬ hit459 q → ¬ hit462 q → ¬ hit466 q → ¬ hit485 q → ¬ hit487 q → ¬ hit560 q → ¬ hit575 q → ¬ hit1907 q → ¬ hit1909 q → ¬ hit2594 q → ¬ hit2596 q → ¬ hit2598 q → ¬ hit2599 q → ¬ hit2602 q → False
  offer182 : ¬ hit198 q → ¬ hit1218 q → ¬ hit1223 q → ¬ hit1230 q → ¬ hit1247 q → ¬ hit1522 q → ¬ hit1525 q → ¬ hit1533 q → ¬ hit1552 q → ¬ hit3094 q → ¬ hit3096 q → ¬ hit3099 q → ¬ hit3108 q → ¬ hit3132 q → False
  offer183 : ¬ hit73 q → ¬ hit1211 q → ¬ hit1234 q → ¬ hit1759 q → ¬ hit1760 q → ¬ hit1773 q → ¬ hit1774 q → ¬ hit1775 q → ¬ hit3085 q → ¬ hit3114 q → False
  offer184 : ¬ hit139 q → ¬ hit1211 q → ¬ hit1760 q → ¬ hit1761 q → ¬ hit1773 q → ¬ hit1774 q → ¬ hit1775 q → ¬ hit3085 q → ¬ hit3087 q → False
  offer185 : ¬ hit74 q → ¬ hit905 q → ¬ hit908 q → ¬ hit918 q → ¬ hit2198 q → ¬ hit2236 q → ¬ hit3087 q → ¬ hit3120 q → ¬ hit3138 q → False
  offer186 : ¬ hit438 q → ¬ hit440 q → ¬ hit449 q → ¬ hit496 q → ¬ hit840 q → ¬ hit1542 q → ¬ hit1547 q → ¬ hit1583 q → ¬ hit2961 q → ¬ hit2962 q → ¬ hit2964 q → ¬ hit2977 q → ¬ hit2983 q → False
  offer187 : ¬ hit479 q → ¬ hit495 q → ¬ hit504 q → ¬ hit1092 q → ¬ hit1614 q → ¬ hit1621 q → ¬ hit2778 q → ¬ hit2780 q → ¬ hit2783 q → False
  offer188 : ¬ hit221 q → ¬ hit1234 q → ¬ hit1546 q → ¬ hit1582 q → ¬ hit3114 q → ¬ hit3126 q → ¬ hit3177 q → False
  offer189 : ¬ hit445 q → ¬ hit484 q → ¬ hit788 q → ¬ hit794 q → ¬ hit2219 q → ¬ hit2245 q → False
  offer190 : ¬ hit73 q → ¬ hit1211 q → ¬ hit1234 q → ¬ hit2126 q → ¬ hit2138 q → ¬ hit2158 q → ¬ hit2159 q → ¬ hit3085 q → ¬ hit3114 q → False
  offer191 : ¬ hit399 q → ¬ hit406 q → ¬ hit427 q → ¬ hit1147 q → ¬ hit1152 q → ¬ hit1161 q → ¬ hit1329 q → ¬ hit1330 q → ¬ hit1331 q → ¬ hit2842 q → ¬ hit2845 q → ¬ hit2854 q → False
  offer192 : ¬ hit458 q → ¬ hit469 q → ¬ hit500 q → ¬ hit918 q → ¬ hit1604 q → ¬ hit1613 q → ¬ hit1618 q → ¬ hit1623 q → ¬ hit1624 q → ¬ hit2994 q → ¬ hit3003 q → False
  offer193 : ¬ hit470 q → ¬ hit472 q → ¬ hit474 q → ¬ hit477 q → ¬ hit481 q → ¬ hit564 q → ¬ hit571 q → ¬ hit1810 q → ¬ hit1812 q → ¬ hit2728 q → ¬ hit2730 q → ¬ hit2732 q → ¬ hit2733 q → ¬ hit2736 q → False
  offer194 : ¬ hit495 q → ¬ hit504 q → ¬ hit1945 q → ¬ hit1957 q → ¬ hit1968 q → ¬ hit1969 q → ¬ hit2671 q → ¬ hit2680 q → False
  offer195 : ¬ hit500 q → ¬ hit504 q → ¬ hit1985 q → ¬ hit1995 q → ¬ hit2007 q → ¬ hit2009 q → ¬ hit2674 q → ¬ hit2680 q → False
  offer196 : ¬ hit495 q → ¬ hit504 q → ¬ hit1945 q → ¬ hit1957 q → ¬ hit1968 q → ¬ hit1969 q → ¬ hit2810 q → ¬ hit2821 q → False
  offer197 : ¬ hit500 q → ¬ hit504 q → ¬ hit1985 q → ¬ hit1995 q → ¬ hit2007 q → ¬ hit2009 q → ¬ hit2814 q → ¬ hit2821 q → False
  offer198 : ¬ hit495 q → ¬ hit504 q → ¬ hit1945 q → ¬ hit1957 q → ¬ hit1968 q → ¬ hit1969 q → ¬ hit2983 q → False
  offer199 : ¬ hit500 q → ¬ hit504 q → ¬ hit1985 q → ¬ hit1995 q → ¬ hit2007 q → ¬ hit2009 q → ¬ hit2918 q → False
  offer200 : ¬ hit473 q → ¬ hit484 q → ¬ hit500 q → ¬ hit980 q → ¬ hit1610 q → ¬ hit1613 q → ¬ hit1618 q → ¬ hit1623 q → ¬ hit1624 q → ¬ hit2997 q → ¬ hit3003 q → False
  offer201 : ¬ hit51 q → ¬ hit965 q → ¬ hit966 q → ¬ hit969 q → ¬ hit980 q → ¬ hit2185 q → ¬ hit2190 q → ¬ hit2245 q → ¬ hit3072 q → ¬ hit3080 q → ¬ hit3100 q → ¬ hit3154 q → False
  offer202 : ¬ hit436 q → ¬ hit445 q → ¬ hit500 q → ¬ hit833 q → ¬ hit1598 q → ¬ hit1613 q → ¬ hit1618 q → ¬ hit1623 q → ¬ hit1624 q → ¬ hit2991 q → ¬ hit3003 q → False
  offer203 : ¬ hit445 q → ¬ hit458 q → ¬ hit2012 q → ¬ hit2014 q → ¬ hit2627 q → False
  offer204 : ¬ hit445 q → ¬ hit458 q → ¬ hit499 q → ¬ hit500 q → ¬ hit2043 q → ¬ hit2046 q → ¬ hit2049 q → ¬ hit2621 q → ¬ hit2622 q → ¬ hit2627 q → False
  offer205 : ¬ hit445 q → ¬ hit459 q → ¬ hit461 q → ¬ hit465 q → ¬ hit485 q → ¬ hit487 q → ¬ hit595 q → ¬ hit606 q → ¬ hit1900 q → ¬ hit1903 q → ¬ hit1906 q → ¬ hit1908 q → ¬ hit2589 q → ¬ hit2590 q → False
  offer206 : ¬ hit451 q → ¬ hit456 q → ¬ hit462 q → ¬ hit560 q → ¬ hit571 q → ¬ hit2228 q → ¬ hit2232 q → ¬ hit2241 q → ¬ hit2553 q → False
  offer207 : ¬ hit459 q → ¬ hit462 q → ¬ hit466 q → ¬ hit485 q → ¬ hit487 q → ¬ hit887 q → ¬ hit1907 q → ¬ hit1909 q → ¬ hit2289 q → ¬ hit2290 q → ¬ hit2291 q → ¬ hit2298 q → ¬ hit2299 q → ¬ hit2302 q → ¬ hit2308 q → False
  offer208 : ¬ hit470 q → ¬ hit472 q → ¬ hit474 q → ¬ hit477 q → ¬ hit481 q → ¬ hit949 q → ¬ hit1810 q → ¬ hit1812 q → ¬ hit2292 q → ¬ hit2293 q → ¬ hit2295 q → ¬ hit2296 q → ¬ hit2297 q → ¬ hit2302 q → ¬ hit2308 q → False
  offer209 : ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit92 q → ¬ hit93 q → ¬ hit2224 q → ¬ hit2226 q → ¬ hit2231 q → ¬ hit2240 q → ¬ hit3130 q → ¬ hit3131 q → ¬ hit3134 q → ¬ hit3140 q → ¬ hit3156 q → False
  offer210 : ¬ hit393 q → ¬ hit403 q → ¬ hit420 q → ¬ hit495 q → ¬ hit1308 q → ¬ hit1309 q → ¬ hit1310 q → ¬ hit1311 q → ¬ hit2922 q → ¬ hit2923 q → ¬ hit2924 q → ¬ hit2926 q → ¬ hit2931 q → ¬ hit2939 q → False
  offer211 : ¬ hit47 q → ¬ hit49 q → ¬ hit50 q → ¬ hit1201 q → ¬ hit1207 q → ¬ hit1221 q → ¬ hit1986 q → ¬ hit1991 q → ¬ hit1994 q → ¬ hit2007 q → ¬ hit2009 q → ¬ hit3071 q → ¬ hit3079 q → ¬ hit3097 q → ¬ hit3184 q → ¬ hit3189 q → False
  offer212 : ¬ hit140 q → ¬ hit745 q → ¬ hit2207 q → ¬ hit2215 q → ¬ hit2232 q → ¬ hit3097 q → ¬ hit3103 q → ¬ hit3118 q → ¬ hit3143 q → False
  offer213 : ¬ hit13 q → ¬ hit18 q → ¬ hit24 q → ¬ hit1091 q → ¬ hit2031 q → ¬ hit2032 q → ¬ hit2033 q → ¬ hit2035 q → ¬ hit2036 q → ¬ hit2037 q → ¬ hit3177 q → ¬ hit3183 q → ¬ hit3189 q → ¬ hit3191 q → False
  offer214 : ¬ hit152 q → ¬ hit170 q → ¬ hit172 q → ¬ hit173 q → ¬ hit1254 q → ¬ hit1740 q → ¬ hit1744 q → ¬ hit1745 q → ¬ hit1746 q → ¬ hit3139 q → ¬ hit3143 q → ¬ hit3146 q → False
  offer215 : ¬ hit445 q → ¬ hit473 q → ¬ hit499 q → ¬ hit500 q → ¬ hit2043 q → ¬ hit2046 q → ¬ hit2052 q → ¬ hit2755 q → ¬ hit2756 q → ¬ hit2761 q → False
  offer216 : ¬ hit309 q → ¬ hit1023 q → ¬ hit1372 q → ¬ hit3150 q → ¬ hit3151 q → False
  offer217 : ¬ hit334 q → ¬ hit1027 q → ¬ hit1372 q → ¬ hit3166 q → ¬ hit3167 q → False
  offer218 : ¬ hit470 q → ¬ hit472 q → ¬ hit1023 q → ¬ hit1372 q → ¬ hit2700 q → False
  offer219 : ¬ hit485 q → ¬ hit487 q → ¬ hit1027 q → ¬ hit1372 q → ¬ hit2837 q → False
  offer220 : ¬ hit121 q → ¬ hit122 q → ¬ hit123 q → ¬ hit124 q → ¬ hit125 q → ¬ hit127 q → ¬ hit130 q → ¬ hit946 q → ¬ hit1703 q → ¬ hit1707 q → ¬ hit1708 q → ¬ hit3125 q → ¬ hit3126 q → ¬ hit3155 q → ¬ hit3159 q → ¬ hit3162 q → False
  offer221 : ¬ hit445 q → ¬ hit495 q → ¬ hit2012 q → ¬ hit2014 q → ¬ hit2940 q → False
  offer222 : ¬ hit152 q → ¬ hit153 q → ¬ hit159 q → ¬ hit171 q → ¬ hit738 q → ¬ hit2060 q → ¬ hit2084 q → ¬ hit2090 q → ¬ hit2101 q → ¬ hit2122 q → ¬ hit2124 q → ¬ hit3097 q → ¬ hit3102 q → ¬ hit3117 q → ¬ hit3142 q → False
  offer223 : ¬ hit152 q → ¬ hit1023 q → ¬ hit1027 q → ¬ hit1729 q → ¬ hit1733 q → ¬ hit1735 q → ¬ hit1738 q → ¬ hit1739 q → ¬ hit3150 q → ¬ hit3166 q → False
  offer224 : ¬ hit437 q → ¬ hit438 q → ¬ hit442 q → ¬ hit470 q → ¬ hit472 q → ¬ hit797 q → ¬ hit804 q → ¬ hit1541 q → ¬ hit1544 q → ¬ hit1564 q → ¬ hit1565 q → ¬ hit2686 q → ¬ hit2687 q → ¬ hit2688 q → ¬ hit2694 q → False
  offer225 : ¬ hit328 q → ¬ hit329 q → ¬ hit330 q → ¬ hit331 q → ¬ hit332 q → ¬ hit925 q → ¬ hit1560 q → ¬ hit1566 q → ¬ hit1583 q → ¬ hit3142 q → ¬ hit3144 q → ¬ hit3152 q → ¬ hit3178 q → False
  offer226 : ¬ hit63 q → ¬ hit903 q → ¬ hit904 q → ¬ hit907 q → ¬ hit918 q → ¬ hit2185 q → ¬ hit2194 q → ¬ hit2236 q → ¬ hit3072 q → ¬ hit3083 q → ¬ hit3109 q → ¬ hit3138 q → False
  offer227 : ¬ hit437 q → ¬ hit439 q → ¬ hit443 q → ¬ hit642 q → ¬ hit647 q → ¬ hit2215 q → ¬ hit2217 q → ¬ hit2235 q → ¬ hit2454 q → False
  offer228 : ¬ hit441 q → ¬ hit495 q → ¬ hit504 q → ¬ hit1079 q → ¬ hit1092 q → ¬ hit1614 q → ¬ hit1621 q → ¬ hit2488 q → ¬ hit2490 q → ¬ hit2493 q → False
  offer229 : ¬ hit445 q → ¬ hit470 q → ¬ hit472 q → ¬ hit474 q → ¬ hit476 q → ¬ hit480 q → ¬ hit598 q → ¬ hit603 q → ¬ hit1802 q → ¬ hit1806 q → ¬ hit1809 q → ¬ hit1811 q → ¬ hit2723 q → ¬ hit2724 q → False
  offer230 : ¬ hit1470 q → ¬ hit1472 q → ¬ hit1474 q → ¬ hit1476 q → ¬ hit1477 q → ¬ hit2512 q → False
  offer231 : ¬ hit334 q → ¬ hit1027 q → ¬ hit1425 q → ¬ hit3166 q → ¬ hit3167 q → False
  offer232 : ¬ hit102 q → ¬ hit106 q → ¬ hit107 q → ¬ hit1952 q → ¬ hit1954 q → ¬ hit1955 q → ¬ hit1968 q → ¬ hit1969 q → ¬ hit3080 q → ¬ hit3083 q → ¬ hit3133 q → ¬ hit3177 q → ¬ hit3189 q → False
  offer233 : ¬ hit51 q → ¬ hit55 q → ¬ hit56 q → ¬ hit1946 q → ¬ hit1950 q → ¬ hit1954 q → ¬ hit1968 q → ¬ hit1969 q → ¬ hit3072 q → ¬ hit3080 q → ¬ hit3100 q → ¬ hit3177 q → ¬ hit3189 q → False
  offer234 : ¬ hit452 q → ¬ hit453 q → ¬ hit455 q → ¬ hit460 q → ¬ hit550 q → ¬ hit558 q → ¬ hit569 q → ¬ hit2224 q → ¬ hit2226 q → ¬ hit2231 q → ¬ hit2240 q → ¬ hit2540 q → ¬ hit2541 q → ¬ hit2542 q → ¬ hit2543 q → False
  offer235 : ¬ hit108 q → ¬ hit117 q → ¬ hit1121 q → ¬ hit1131 q → ¬ hit2071 q → ¬ hit2077 q → ¬ hit2115 q → ¬ hit2123 q → ¬ hit2124 q → ¬ hit3087 q → ¬ hit3145 q → ¬ hit3177 q → ¬ hit3194 q → False
  offer236 : ¬ hit445 q → ¬ hit473 q → ¬ hit2012 q → ¬ hit2014 q → ¬ hit2761 q → False
  offer237 : ¬ hit309 q → ¬ hit311 q → ¬ hit312 q → ¬ hit313 q → ¬ hit315 q → ¬ hit766 q → ¬ hit773 q → ¬ hit1536 q → ¬ hit1541 q → ¬ hit1564 q → ¬ hit1565 q → ¬ hit1570 q → ¬ hit3106 q → ¬ hit3111 q → ¬ hit3117 q → ¬ hit3150 q → ¬ hit3151 q → ¬ hit3158 q → False
  offer238 : ¬ hit397 q → ¬ hit398 q → ¬ hit412 q → ¬ hit437 q → ¬ hit470 q → ¬ hit472 q → ¬ hit537 q → ¬ hit1798 q → ¬ hit1799 q → ¬ hit1800 q → ¬ hit3024 q → ¬ hit3025 q → ¬ hit3032 q → False
  offer239 : ¬ hit404 q → ¬ hit451 q → ¬ hit627 q → ¬ hit629 q → ¬ hit2189 q → ¬ hit2193 q → ¬ hit3012 q → ¬ hit3013 q → ¬ hit3022 q → ¬ hit3032 q → False
  offer240 : ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit61 q → ¬ hit62 q → ¬ hit940 q → ¬ hit942 q → ¬ hit944 q → ¬ hit2186 q → ¬ hit2191 q → ¬ hit2206 q → ¬ hit2241 q → ¬ hit2243 q → ¬ hit3081 q → ¬ hit3102 q → ¬ hit3155 q → ¬ hit3159 q → ¬ hit3162 q → False
  offer241 : ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit72 q → ¬ hit878 q → ¬ hit880 q → ¬ hit882 q → ¬ hit2186 q → ¬ hit2195 q → ¬ hit2211 q → ¬ hit2232 q → ¬ hit2234 q → ¬ hit3084 q → ¬ hit3111 q → ¬ hit3139 q → ¬ hit3143 q → ¬ hit3146 q → False
  offer242 : ¬ hit36 q → ¬ hit1116 q → ¬ hit1117 q → ¬ hit1119 q → ¬ hit1123 q → ¬ hit2063 q → ¬ hit2065 q → ¬ hit2069 q → ¬ hit2074 q → ¬ hit2115 q → ¬ hit2123 q → ¬ hit3065 q → ¬ hit3069 q → ¬ hit3077 q → ¬ hit3095 q → ¬ hit3177 q → ¬ hit3194 q → False
  offer243 : ¬ hit470 q → ¬ hit472 q → ¬ hit1023 q → ¬ hit1475 q → ¬ hit2700 q → False
  offer244 : ¬ hit485 q → ¬ hit487 q → ¬ hit1027 q → ¬ hit1425 q → ¬ hit2837 q → False
  offer245 : ¬ hit30 q → ¬ hit32 q → ¬ hit1196 q → ¬ hit1199 q → ¬ hit1205 q → ¬ hit1218 q → ¬ hit1987 q → ¬ hit1988 q → ¬ hit1990 q → ¬ hit1993 q → ¬ hit2007 q → ¬ hit3064 q → ¬ hit3068 q → ¬ hit3076 q → ¬ hit3094 q → ¬ hit3184 q → ¬ hit3189 q → False
  offer246 : ¬ hit434 q → ¬ hit435 q → ¬ hit447 q → ¬ hit469 q → ¬ hit486 q → ¬ hit654 q → ¬ hit657 q → ¬ hit660 q → ¬ hit663 q → ¬ hit1644 q → ¬ hit1645 q → ¬ hit2856 q → ¬ hit2857 q → ¬ hit2860 q → ¬ hit2872 q → False
  offer247 : ¬ hit392 q → ¬ hit402 q → ¬ hit419 q → ¬ hit500 q → ¬ hit2063 q → ¬ hit2064 q → ¬ hit2068 q → ¬ hit2073 q → ¬ hit2119 q → ¬ hit2123 q → ¬ hit2985 q → ¬ hit2986 q → ¬ hit2987 q → ¬ hit2988 q → ¬ hit2990 q → ¬ hit3002 q → False
  offer248 : ¬ hit426 q → ¬ hit427 q → ¬ hit447 q → ¬ hit471 q → ¬ hit484 q → ¬ hit687 q → ¬ hit689 q → ¬ hit691 q → ¬ hit694 q → ¬ hit1638 q → ¬ hit1639 q → ¬ hit2853 q → ¬ hit2854 q → ¬ hit2860 q → ¬ hit2867 q → False
  offer249 : ¬ hit454 q → ¬ hit456 q → ¬ hit466 q → ¬ hit494 q → ¬ hit495 q → ¬ hit581 q → ¬ hit1978 q → ¬ hit1979 q → ¬ hit1980 q → ¬ hit2554 q → ¬ hit2555 q → ¬ hit2556 q → ¬ hit2557 q → ¬ hit2558 q → ¬ hit2559 q → False
  offer250 : ¬ hit241 q → ¬ hit242 q → ¬ hit243 q → ¬ hit244 q → ¬ hit245 q → ¬ hit246 q → ¬ hit247 q → ¬ hit884 q → ¬ hit1463 q → ¬ hit1464 q → ¬ hit1475 q → ¬ hit3125 q → ¬ hit3126 q → ¬ hit3139 q → ¬ hit3143 q → ¬ hit3146 q → False
  offer251 : ¬ hit254 q → ¬ hit255 q → ¬ hit256 q → ¬ hit257 q → ¬ hit258 q → ¬ hit551 q → ¬ hit559 q → ¬ hit570 q → ¬ hit2061 q → ¬ hit2078 q → ¬ hit2096 q → ¬ hit2097 q → ¬ hit2100 q → ¬ hit2106 q → ¬ hit3130 q → ¬ hit3132 q → ¬ hit3135 q → ¬ hit3141 q → ¬ hit3157 q → False
  offer252 : ¬ hit152 q → ¬ hit169 q → ¬ hit899 q → ¬ hit2060 q → ¬ hit2099 q → ¬ hit2114 q → ¬ hit2122 q → ¬ hit2124 q → ¬ hit3138 q → False
  offer253 : ¬ hit429 q → ¬ hit433 q → ¬ hit439 q → ¬ hit477 q → ¬ hit642 q → ¬ hit645 q → ¬ hit652 q → ¬ hit2212 q → ¬ hit2215 q → ¬ hit2235 q → ¬ hit2241 q → ¬ hit2425 q → False
  offer254 : ¬ hit421 q → ¬ hit425 q → ¬ hit439 q → ¬ hit462 q → ¬ hit675 q → ¬ hit678 q → ¬ hit685 q → ¬ hit2207 q → ¬ hit2215 q → ¬ hit2232 q → ¬ hit2244 q → ¬ hit2389 q → False
  offer255 : ¬ hit152 q → ¬ hit155 q → ¬ hit159 q → ¬ hit179 q → ¬ hit773 q → ¬ hit2060 q → ¬ hit2086 q → ¬ hit2090 q → ¬ hit2107 q → ¬ hit2122 q → ¬ hit2124 q → ¬ hit3106 q → ¬ hit3111 q → ¬ hit3117 q → ¬ hit3158 q → False
  offer256 : ¬ hit413 q → ¬ hit441 q → ¬ hit495 q → ¬ hit504 q → ¬ hit1075 q → ¬ hit1078 q → ¬ hit1092 q → ¬ hit1350 q → ¬ hit1351 q → ¬ hit1354 q → ¬ hit1355 q → ¬ hit1358 q → ¬ hit3035 q → ¬ hit3037 q → ¬ hit3045 q → ¬ hit3047 q → False

end Submission.Eleven.Four.Buyer
