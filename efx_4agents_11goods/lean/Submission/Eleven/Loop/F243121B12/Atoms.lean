import Submission.Eleven.Loop.F243121B12.Rates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F243121B12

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

theorem cost_abd (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3} = q row 0 + (q row 1 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abe (q : Rates) (row : Fin 4) :
    val q row {0, 1, 4} = q row 0 + (q row 1 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abef (q : Rates) (row : Fin 4) :
    val q row {0, 1, 4, 5} = q row 0 + (q row 1 + (q row 4 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abej (q : Rates) (row : Fin 4) :
    val q row {0, 1, 4, 8} = q row 0 + (q row 1 + (q row 4 + (q row 8))) := by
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

theorem cost_abj (q : Rates) (row : Fin 4) :
    val q row {0, 1, 8} = q row 0 + (q row 1 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ac (q : Rates) (row : Fin 4) :
    val q row {0, 2} = q row 0 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acf (q : Rates) (row : Fin 4) :
    val q row {0, 2, 5} = q row 0 + (q row 2 + (q row 5)) := by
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

theorem cost_adi (q : Rates) (row : Fin 4) :
    val q row {0, 3, 7} = q row 0 + (q row 3 + (q row 7)) := by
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

theorem cost_aeg (q : Rates) (row : Fin 4) :
    val q row {0, 4, 10} = q row 0 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_aeh (q : Rates) (row : Fin 4) :
    val q row {0, 4, 6} = q row 0 + (q row 4 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_aej (q : Rates) (row : Fin 4) :
    val q row {0, 4, 8} = q row 0 + (q row 4 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_af (q : Rates) (row : Fin 4) :
    val q row {0, 5} = q row 0 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_afg (q : Rates) (row : Fin 4) :
    val q row {0, 5, 10} = q row 0 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_afh (q : Rates) (row : Fin 4) :
    val q row {0, 5, 6} = q row 0 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_ahi (q : Rates) (row : Fin 4) :
    val q row {0, 6, 7} = q row 0 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ahj (q : Rates) (row : Fin 4) :
    val q row {0, 6, 8} = q row 0 + (q row 6 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_bcdef (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 4, 5} = q row 1 + (q row 2 + (q row 3 + (q row 4 + (q row 5)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcdej (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 4, 8} = q row 1 + (q row 2 + (q row 3 + (q row 4 + (q row 8)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcdf (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 5} = q row 1 + (q row 2 + (q row 3 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcdg (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 10} = q row 1 + (q row 2 + (q row 3 + (q row 10))) := by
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

theorem cost_bcef (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4, 5} = q row 1 + (q row 2 + (q row 4 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcefj (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4, 5, 8} = q row 1 + (q row 2 + (q row 4 + (q row 5 + (q row 8)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bceg (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4, 10} = q row 1 + (q row 2 + (q row 4 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcej (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4, 8} = q row 1 + (q row 2 + (q row 4 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcf (q : Rates) (row : Fin 4) :
    val q row {1, 2, 5} = q row 1 + (q row 2 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcfg (q : Rates) (row : Fin 4) :
    val q row {1, 2, 5, 10} = q row 1 + (q row 2 + (q row 5 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcfi (q : Rates) (row : Fin 4) :
    val q row {1, 2, 5, 7} = q row 1 + (q row 2 + (q row 5 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcfj (q : Rates) (row : Fin 4) :
    val q row {1, 2, 5, 8} = q row 1 + (q row 2 + (q row 5 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcg (q : Rates) (row : Fin 4) :
    val q row {1, 2, 10} = q row 1 + (q row 2 + (q row 10)) := by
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

theorem cost_bdefh (q : Rates) (row : Fin 4) :
    val q row {1, 3, 4, 5, 6} = q row 1 + (q row 3 + (q row 4 + (q row 5 + (q row 6)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_bdfg (q : Rates) (row : Fin 4) :
    val q row {1, 3, 5, 10} = q row 1 + (q row 3 + (q row 5 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdfh (q : Rates) (row : Fin 4) :
    val q row {1, 3, 5, 6} = q row 1 + (q row 3 + (q row 5 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdg (q : Rates) (row : Fin 4) :
    val q row {1, 3, 10} = q row 1 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdh (q : Rates) (row : Fin 4) :
    val q row {1, 3, 6} = q row 1 + (q row 3 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdhi (q : Rates) (row : Fin 4) :
    val q row {1, 3, 6, 7} = q row 1 + (q row 3 + (q row 6 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdi (q : Rates) (row : Fin 4) :
    val q row {1, 3, 7} = q row 1 + (q row 3 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdij (q : Rates) (row : Fin 4) :
    val q row {1, 3, 7, 8} = q row 1 + (q row 3 + (q row 7 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdj (q : Rates) (row : Fin 4) :
    val q row {1, 3, 8} = q row 1 + (q row 3 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdjg (q : Rates) (row : Fin 4) :
    val q row {1, 3, 8, 10} = q row 1 + (q row 3 + (q row 8 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_be (q : Rates) (row : Fin 4) :
    val q row {1, 4} = q row 1 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bef (q : Rates) (row : Fin 4) :
    val q row {1, 4, 5} = q row 1 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_befh (q : Rates) (row : Fin 4) :
    val q row {1, 4, 5, 6} = q row 1 + (q row 4 + (q row 5 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_befhi (q : Rates) (row : Fin 4) :
    val q row {1, 4, 5, 6, 7} = q row 1 + (q row 4 + (q row 5 + (q row 6 + (q row 7)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_befhj (q : Rates) (row : Fin 4) :
    val q row {1, 4, 5, 6, 8} = q row 1 + (q row 4 + (q row 5 + (q row 6 + (q row 8)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_befi (q : Rates) (row : Fin 4) :
    val q row {1, 4, 5, 7} = q row 1 + (q row 4 + (q row 5 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_befij (q : Rates) (row : Fin 4) :
    val q row {1, 4, 5, 7, 8} = q row 1 + (q row 4 + (q row 5 + (q row 7 + (q row 8)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_befj (q : Rates) (row : Fin 4) :
    val q row {1, 4, 5, 8} = q row 1 + (q row 4 + (q row 5 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_beg (q : Rates) (row : Fin 4) :
    val q row {1, 4, 10} = q row 1 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_beh (q : Rates) (row : Fin 4) :
    val q row {1, 4, 6} = q row 1 + (q row 4 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_behi (q : Rates) (row : Fin 4) :
    val q row {1, 4, 6, 7} = q row 1 + (q row 4 + (q row 6 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_behj (q : Rates) (row : Fin 4) :
    val q row {1, 4, 6, 8} = q row 1 + (q row 4 + (q row 6 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_bfg (q : Rates) (row : Fin 4) :
    val q row {1, 5, 10} = q row 1 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bfh (q : Rates) (row : Fin 4) :
    val q row {1, 5, 6} = q row 1 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bfhg (q : Rates) (row : Fin 4) :
    val q row {1, 5, 6, 10} = q row 1 + (q row 5 + (q row 6 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bfhi (q : Rates) (row : Fin 4) :
    val q row {1, 5, 6, 7} = q row 1 + (q row 5 + (q row 6 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bfhj (q : Rates) (row : Fin 4) :
    val q row {1, 5, 6, 8} = q row 1 + (q row 5 + (q row 6 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bfi (q : Rates) (row : Fin 4) :
    val q row {1, 5, 7} = q row 1 + (q row 5 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bfij (q : Rates) (row : Fin 4) :
    val q row {1, 5, 7, 8} = q row 1 + (q row 5 + (q row 7 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_bijg (q : Rates) (row : Fin 4) :
    val q row {1, 7, 8, 10} = q row 1 + (q row 7 + (q row 8 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_cdefi (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4, 5, 7} = q row 2 + (q row 3 + (q row 4 + (q row 5 + (q row 7)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdefj (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4, 5, 8} = q row 2 + (q row 3 + (q row 4 + (q row 5 + (q row 8)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdeg (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4, 10} = q row 2 + (q row 3 + (q row 4 + (q row 10))) := by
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

theorem cost_cdfg (q : Rates) (row : Fin 4) :
    val q row {2, 3, 5, 10} = q row 2 + (q row 3 + (q row 5 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdfi (q : Rates) (row : Fin 4) :
    val q row {2, 3, 5, 7} = q row 2 + (q row 3 + (q row 5 + (q row 7))) := by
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

theorem cost_cdhj (q : Rates) (row : Fin 4) :
    val q row {2, 3, 6, 8} = q row 2 + (q row 3 + (q row 6 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_cefg (q : Rates) (row : Fin 4) :
    val q row {2, 4, 5, 10} = q row 2 + (q row 4 + (q row 5 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cefi (q : Rates) (row : Fin 4) :
    val q row {2, 4, 5, 7} = q row 2 + (q row 4 + (q row 5 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cefij (q : Rates) (row : Fin 4) :
    val q row {2, 4, 5, 7, 8} = q row 2 + (q row 4 + (q row 5 + (q row 7 + (q row 8)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cefj (q : Rates) (row : Fin 4) :
    val q row {2, 4, 5, 8} = q row 2 + (q row 4 + (q row 5 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cefjg (q : Rates) (row : Fin 4) :
    val q row {2, 4, 5, 8, 10} = q row 2 + (q row 4 + (q row 5 + (q row 8 + (q row 10)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_cejg (q : Rates) (row : Fin 4) :
    val q row {2, 4, 8, 10} = q row 2 + (q row 4 + (q row 8 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cf (q : Rates) (row : Fin 4) :
    val q row {2, 5} = q row 2 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cfg (q : Rates) (row : Fin 4) :
    val q row {2, 5, 10} = q row 2 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cfi (q : Rates) (row : Fin 4) :
    val q row {2, 5, 7} = q row 2 + (q row 5 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cfij (q : Rates) (row : Fin 4) :
    val q row {2, 5, 7, 8} = q row 2 + (q row 5 + (q row 7 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cfj (q : Rates) (row : Fin 4) :
    val q row {2, 5, 8} = q row 2 + (q row 5 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cfjg (q : Rates) (row : Fin 4) :
    val q row {2, 5, 8, 10} = q row 2 + (q row 5 + (q row 8 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_cig (q : Rates) (row : Fin 4) :
    val q row {2, 7, 10} = q row 2 + (q row 7 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cij (q : Rates) (row : Fin 4) :
    val q row {2, 7, 8} = q row 2 + (q row 7 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cijg (q : Rates) (row : Fin 4) :
    val q row {2, 7, 8, 10} = q row 2 + (q row 7 + (q row 8 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_defi (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5, 7} = q row 3 + (q row 4 + (q row 5 + (q row 7))) := by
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

theorem cost_dehj (q : Rates) (row : Fin 4) :
    val q row {3, 4, 6, 8} = q row 3 + (q row 4 + (q row 6 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_dhi (q : Rates) (row : Fin 4) :
    val q row {3, 6, 7} = q row 3 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dhij (q : Rates) (row : Fin 4) :
    val q row {3, 6, 7, 8} = q row 3 + (q row 6 + (q row 7 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_efhg (q : Rates) (row : Fin 4) :
    val q row {4, 5, 6, 10} = q row 4 + (q row 5 + (q row 6 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_efhi (q : Rates) (row : Fin 4) :
    val q row {4, 5, 6, 7} = q row 4 + (q row 5 + (q row 6 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_ehi (q : Rates) (row : Fin 4) :
    val q row {4, 6, 7} = q row 4 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ehij (q : Rates) (row : Fin 4) :
    val q row {4, 6, 7, 8} = q row 4 + (q row 6 + (q row 7 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_fhg (q : Rates) (row : Fin 4) :
    val q row {5, 6, 10} = q row 5 + (q row 6 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_fig (q : Rates) (row : Fin 4) :
    val q row {5, 7, 10} = q row 5 + (q row 7 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fij (q : Rates) (row : Fin 4) :
    val q row {5, 7, 8} = q row 5 + (q row 7 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_fijg (q : Rates) (row : Fin 4) :
    val q row {5, 7, 8, 10} = q row 5 + (q row 7 + (q row 8 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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
  val q 0 {0, 1} < val q 0 {2, 3, 4}

def hit2 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {2, 3, 5}

def hit3 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {2, 3, 10}

def hit4 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {2, 4, 5}

def hit5 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {2, 4, 10}

def hit6 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {2, 5, 10}

def hit7 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {2, 6, 7}

def hit8 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {2, 6, 8}

def hit9 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {2, 7, 8}

def hit10 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {3, 4, 5}

def hit11 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {3, 4, 10}

def hit12 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {3, 5, 10}

def hit13 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {3, 6, 7}

def hit14 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {3, 6, 8}

def hit15 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {3, 7, 8}

def hit16 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {4, 5, 10}

def hit17 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {4, 6, 7}

def hit18 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {4, 6, 8}

def hit19 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {4, 7, 8}

def hit20 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {5, 6, 7}

def hit21 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {5, 6, 8}

def hit22 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {5, 7, 8}

def hit23 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {6, 7, 8}

def hit24 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4, 5}

def hit25 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4, 10}

def hit26 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 5, 10}

def hit27 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 5, 10}

def hit28 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6, 7}

def hit29 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6, 8}

def hit30 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7, 8}

def hit31 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {2, 4}

def hit32 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {2, 4, 5}

def hit33 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {2, 4, 10}

def hit34 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {2, 5}

def hit35 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {2, 5, 10}

def hit36 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {2, 10}

def hit37 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {4, 5, 10}

def hit38 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {4, 10}

def hit39 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {4, 6, 7}

def hit40 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {4, 6, 8}

def hit41 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {4, 7, 8}

def hit42 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {5, 10}

def hit43 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {5, 6, 7}

def hit44 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {5, 6, 8}

def hit45 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {5, 7, 8}

def hit46 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {6, 7}

def hit47 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {6, 7, 8}

def hit48 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {6, 8}

def hit49 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {7, 8}

def hit50 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {2, 3}

def hit51 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {2, 3, 5}

def hit52 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {2, 3, 10}

def hit53 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {2, 5}

def hit54 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {2, 5, 10}

def hit55 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {2, 5, 7}

def hit56 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {2, 5, 8}

def hit57 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {2, 10}

def hit58 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {2, 7}

def hit59 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {2, 7, 8}

def hit60 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {2, 8}

def hit61 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {3, 5, 10}

def hit62 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {3, 10}

def hit63 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {5, 10}

def hit64 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {5, 6, 7}

def hit65 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {5, 6, 8}

def hit66 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {5, 7}

def hit67 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {5, 7, 8}

def hit68 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {5, 8}

def hit69 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {6, 7}

def hit70 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {6, 7, 8}

def hit71 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {6, 8}

def hit72 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {7, 8}

def hit73 (q : Rates) : Prop :=
  val q 0 {0, 1, 4, 5} < val q 0 {2, 7, 10}

def hit74 (q : Rates) : Prop :=
  val q 0 {0, 1, 4, 5} < val q 0 {2, 7, 8}

def hit75 (q : Rates) : Prop :=
  val q 0 {0, 1, 4, 5} < val q 0 {2, 8, 10}

def hit76 (q : Rates) : Prop :=
  val q 0 {0, 1, 4, 5} < val q 0 {3}

def hit77 (q : Rates) : Prop :=
  val q 0 {0, 1, 4, 5} < val q 0 {6}

def hit78 (q : Rates) : Prop :=
  val q 0 {0, 1, 4, 5} < val q 0 {7, 8, 10}

def hit79 (q : Rates) : Prop :=
  val q 0 {0, 1, 4, 8} < val q 0 {2, 3}

def hit80 (q : Rates) : Prop :=
  val q 0 {0, 1, 4, 8} < val q 0 {2, 10}

def hit81 (q : Rates) : Prop :=
  val q 0 {0, 1, 4, 8} < val q 0 {3, 10}

def hit82 (q : Rates) : Prop :=
  val q 0 {0, 1, 4, 8} < val q 0 {5, 6}

def hit83 (q : Rates) : Prop :=
  val q 0 {0, 1, 4, 8} < val q 0 {5, 7}

def hit84 (q : Rates) : Prop :=
  val q 0 {0, 1, 4, 8} < val q 0 {6, 7}

def hit85 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {2, 3}

def hit86 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {2, 4}

def hit87 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {2, 4, 10}

def hit88 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {2, 4, 8}

def hit89 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {2, 10}

def hit90 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {2, 7}

def hit91 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {2, 8}

def hit92 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {2, 8, 10}

def hit93 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {3, 4}

def hit94 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {3, 10}

def hit95 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {3, 6}

def hit96 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {3, 7}

def hit97 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {3, 8}

def hit98 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {4, 10}

def hit99 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {4, 6}

def hit100 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {4, 6, 7}

def hit101 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {4, 6, 8}

def hit102 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {4, 7}

def hit103 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {4, 7, 8}

def hit104 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {4, 8}

def hit105 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {4, 8, 10}

def hit106 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {6, 7}

def hit107 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {6, 7, 8}

def hit108 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {6, 8}

def hit109 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {7, 10}

def hit110 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {7, 8}

def hit111 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 3, 4}

def hit112 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 3, 4, 5}

def hit113 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 3, 4, 8}

def hit114 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 3, 5}

def hit115 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 3, 5, 8}

def hit116 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 3, 8}

def hit117 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 4, 5, 7}

def hit118 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 4, 5, 8}

def hit119 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 4, 7, 8}

def hit120 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 4, 8}

def hit121 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 5, 7, 8}

def hit122 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 5, 8}

def hit123 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3}

def hit124 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 4, 5, 8}

def hit125 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 4, 8}

def hit126 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 5, 8}

def hit127 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {4, 5, 7, 8}

def hit128 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {4, 6}

def hit129 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {4, 7}

def hit130 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {5, 6}

def hit131 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {5, 7}

def hit132 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {6}

def hit133 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {6, 7}

def hit134 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {7}

def hit135 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {2, 3}

def hit136 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {2, 3, 4}

def hit137 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {2, 3, 5}

def hit138 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {2, 4, 5}

def hit139 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {2, 4, 10}

def hit140 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {2, 5, 10}

def hit141 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {2, 10}

def hit142 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {2, 7}

def hit143 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {2, 8}

def hit144 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {3, 4, 5}

def hit145 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {3, 4, 10}

def hit146 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {3, 5, 10}

def hit147 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {3, 10}

def hit148 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {3, 7}

def hit149 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {3, 8}

def hit150 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {4, 5, 10}

def hit151 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {4, 5, 7}

def hit152 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {4, 5, 8}

def hit153 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {4, 7, 8}

def hit154 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {5, 7, 8}

def hit155 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {7, 10}

def hit156 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {7, 8}

def hit157 (q : Rates) : Prop :=
  val q 0 {0, 1, 6} < val q 0 {8, 10}

def hit158 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {2, 3, 4, 5}

def hit159 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {2, 3, 4, 8}

def hit160 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {2, 3, 5, 8}

def hit161 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {2, 4, 5, 8}

def hit162 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {3, 4, 5, 8}

def hit163 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {10}

def hit164 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {6}

def hit165 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {2, 3}

def hit166 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {2, 3, 4}

def hit167 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {2, 3, 4, 5}

def hit168 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {2, 3, 4, 7}

def hit169 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {2, 3, 5}

def hit170 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {2, 3, 5, 7}

def hit171 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {2, 3, 10}

def hit172 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {2, 4}

def hit173 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {2, 4, 5}

def hit174 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {2, 4, 5, 7}

def hit175 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {2, 4, 10}

def hit176 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {2, 5}

def hit177 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {2, 5, 10}

def hit178 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {2, 10}

def hit179 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {2, 6}

def hit180 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {2, 7}

def hit181 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {3, 4, 5}

def hit182 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {3, 4, 5, 7}

def hit183 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {3, 4, 10}

def hit184 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {3, 5}

def hit185 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {3, 5, 10}

def hit186 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {3, 10}

def hit187 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {3, 6}

def hit188 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {3, 7}

def hit189 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {4, 5}

def hit190 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {4, 5, 10}

def hit191 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {4, 5, 6}

def hit192 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {4, 5, 7}

def hit193 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {4, 10}

def hit194 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {4, 6}

def hit195 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {4, 6, 7}

def hit196 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {4, 7}

def hit197 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {5, 6}

def hit198 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {5, 6, 7}

def hit199 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {5, 7}

def hit200 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {10}

def hit201 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {6}

def hit202 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {6, 7}

def hit203 (q : Rates) : Prop :=
  val q 0 {0, 1, 8} < val q 0 {7, 10}

def hit204 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {0, 1}

def hit205 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {3, 4, 5}

def hit206 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {3, 4, 10}

def hit207 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {3, 4, 7}

def hit208 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {3, 5, 10}

def hit209 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {3, 5, 7}

def hit210 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {4, 5, 10}

def hit211 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {4, 5, 7}

def hit212 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {6, 7}

def hit213 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {6, 8}

def hit214 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {7, 8}

def hit215 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {0, 1}

def hit216 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {1, 2, 4}

def hit217 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {1, 2, 5}

def hit218 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {1, 2, 10}

def hit219 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {1, 4, 5}

def hit220 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {1, 5, 10}

def hit221 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {1, 6, 7}

def hit222 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {1, 6, 8}

def hit223 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {1, 7, 8}

def hit224 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {2, 4}

def hit225 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {2, 4, 5}

def hit226 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {2, 4, 10}

def hit227 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {2, 4, 7}

def hit228 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {2, 4, 8}

def hit229 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {2, 5}

def hit230 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {2, 5, 10}

def hit231 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {2, 5, 7}

def hit232 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {2, 5, 8}

def hit233 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {2, 10}

def hit234 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {2, 7}

def hit235 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {4, 5, 10}

def hit236 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {4, 5, 7}

def hit237 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {4, 5, 8}

def hit238 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {4, 10}

def hit239 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {4, 6, 7}

def hit240 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {4, 6, 8}

def hit241 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {4, 7}

def hit242 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {4, 7, 8}

def hit243 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {5, 10}

def hit244 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {5, 6}

def hit245 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {5, 7}

def hit246 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {6, 10}

def hit247 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {6, 7}

def hit248 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {6, 7, 8}

def hit249 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {6, 8}

def hit250 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {7, 8}

def hit251 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {0, 1}

def hit252 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {1, 2, 3}

def hit253 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {1, 2, 5}

def hit254 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {1, 3}

def hit255 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {1, 3, 5}

def hit256 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {1, 5, 7}

def hit257 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {1, 5, 8}

def hit258 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {1, 10}

def hit259 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {1, 6, 7}

def hit260 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {1, 6, 8}

def hit261 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {1, 7, 8}

def hit262 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {2, 3}

def hit263 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {2, 3, 5}

def hit264 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {2, 3, 10}

def hit265 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {2, 5}

def hit266 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {2, 5, 10}

def hit267 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {2, 10}

def hit268 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {2, 7}

def hit269 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {2, 8}

def hit270 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {3, 5, 10}

def hit271 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {3, 10}

def hit272 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {3, 7}

def hit273 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {5, 10}

def hit274 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {5, 6}

def hit275 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {5, 7}

def hit276 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {5, 7, 8}

def hit277 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {6, 10}

def hit278 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {6, 7}

def hit279 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {6, 7, 8}

def hit280 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {6, 8}

def hit281 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {7, 8}

def hit282 (q : Rates) : Prop :=
  val q 0 {0, 4, 10} < val q 0 {1, 2, 3}

def hit283 (q : Rates) : Prop :=
  val q 0 {0, 4, 10} < val q 0 {1, 2, 5}

def hit284 (q : Rates) : Prop :=
  val q 0 {0, 4, 10} < val q 0 {1, 3, 5}

def hit285 (q : Rates) : Prop :=
  val q 0 {0, 4, 10} < val q 0 {1, 6}

def hit286 (q : Rates) : Prop :=
  val q 0 {0, 4, 10} < val q 0 {1, 8}

def hit287 (q : Rates) : Prop :=
  val q 0 {0, 4, 10} < val q 0 {2, 3, 5}

def hit288 (q : Rates) : Prop :=
  val q 0 {0, 4, 10} < val q 0 {2, 3, 7}

def hit289 (q : Rates) : Prop :=
  val q 0 {0, 4, 10} < val q 0 {2, 5, 7}

def hit290 (q : Rates) : Prop :=
  val q 0 {0, 4, 10} < val q 0 {3, 5, 7}

def hit291 (q : Rates) : Prop :=
  val q 0 {0, 4, 10} < val q 0 {6, 7}

def hit292 (q : Rates) : Prop :=
  val q 0 {0, 4, 10} < val q 0 {6, 8}

def hit293 (q : Rates) : Prop :=
  val q 0 {0, 4, 10} < val q 0 {7, 8}

def hit294 (q : Rates) : Prop :=
  val q 0 {0, 4, 6} < val q 0 {1, 5, 7}

def hit295 (q : Rates) : Prop :=
  val q 0 {0, 4, 6} < val q 0 {1, 5, 8}

def hit296 (q : Rates) : Prop :=
  val q 0 {0, 4, 6} < val q 0 {1, 7, 8}

def hit297 (q : Rates) : Prop :=
  val q 0 {0, 4, 6} < val q 0 {2, 3}

def hit298 (q : Rates) : Prop :=
  val q 0 {0, 4, 6} < val q 0 {2, 10}

def hit299 (q : Rates) : Prop :=
  val q 0 {0, 4, 6} < val q 0 {3, 10}

def hit300 (q : Rates) : Prop :=
  val q 0 {0, 4, 6} < val q 0 {5, 7, 8}

def hit301 (q : Rates) : Prop :=
  val q 0 {0, 4, 8} < val q 0 {0, 1}

def hit302 (q : Rates) : Prop :=
  val q 0 {0, 4, 8} < val q 0 {1, 6}

def hit303 (q : Rates) : Prop :=
  val q 0 {0, 4, 8} < val q 0 {1, 7}

def hit304 (q : Rates) : Prop :=
  val q 0 {0, 4, 8} < val q 0 {2, 3, 5}

def hit305 (q : Rates) : Prop :=
  val q 0 {0, 4, 8} < val q 0 {2, 3, 10}

def hit306 (q : Rates) : Prop :=
  val q 0 {0, 4, 8} < val q 0 {2, 5}

def hit307 (q : Rates) : Prop :=
  val q 0 {0, 4, 8} < val q 0 {2, 5, 10}

def hit308 (q : Rates) : Prop :=
  val q 0 {0, 4, 8} < val q 0 {2, 7}

def hit309 (q : Rates) : Prop :=
  val q 0 {0, 4, 8} < val q 0 {3, 5, 10}

def hit310 (q : Rates) : Prop :=
  val q 0 {0, 4, 8} < val q 0 {5, 7}

def hit311 (q : Rates) : Prop :=
  val q 0 {0, 4, 8} < val q 0 {6, 7}

def hit312 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {0, 1}

def hit313 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {1, 2, 3}

def hit314 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {1, 2, 4}

def hit315 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {1, 3, 4}

def hit316 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {1, 3, 10}

def hit317 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {1, 4, 10}

def hit318 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {2, 3}

def hit319 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {2, 3, 4}

def hit320 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {2, 4}

def hit321 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {2, 10}

def hit322 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {2, 7}

def hit323 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {2, 8}

def hit324 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {3, 4}

def hit325 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {3, 4, 10}

def hit326 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {3, 10}

def hit327 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {3, 7}

def hit328 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {3, 8}

def hit329 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {4, 10}

def hit330 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {4, 7}

def hit331 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {4, 8}

def hit332 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {6, 7}

def hit333 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {6, 8}

def hit334 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {7, 8}

def hit335 (q : Rates) : Prop :=
  val q 0 {0, 5, 10} < val q 0 {1, 2, 3}

def hit336 (q : Rates) : Prop :=
  val q 0 {0, 5, 10} < val q 0 {1, 2, 4}

def hit337 (q : Rates) : Prop :=
  val q 0 {0, 5, 10} < val q 0 {1, 3, 4}

def hit338 (q : Rates) : Prop :=
  val q 0 {0, 5, 10} < val q 0 {1, 6}

def hit339 (q : Rates) : Prop :=
  val q 0 {0, 5, 10} < val q 0 {1, 8}

def hit340 (q : Rates) : Prop :=
  val q 0 {0, 5, 10} < val q 0 {2, 3, 4}

def hit341 (q : Rates) : Prop :=
  val q 0 {0, 5, 10} < val q 0 {2, 3, 7}

def hit342 (q : Rates) : Prop :=
  val q 0 {0, 5, 10} < val q 0 {2, 4, 7}

def hit343 (q : Rates) : Prop :=
  val q 0 {0, 5, 10} < val q 0 {3, 4, 7}

def hit344 (q : Rates) : Prop :=
  val q 0 {0, 5, 10} < val q 0 {6, 7}

def hit345 (q : Rates) : Prop :=
  val q 0 {0, 5, 10} < val q 0 {6, 8}

def hit346 (q : Rates) : Prop :=
  val q 0 {0, 5, 10} < val q 0 {7, 8}

def hit347 (q : Rates) : Prop :=
  val q 0 {0, 5, 8} < val q 0 {0, 1}

def hit348 (q : Rates) : Prop :=
  val q 0 {0, 5, 8} < val q 0 {1, 6}

def hit349 (q : Rates) : Prop :=
  val q 0 {0, 5, 8} < val q 0 {1, 7}

def hit350 (q : Rates) : Prop :=
  val q 0 {0, 5, 8} < val q 0 {2, 3, 4}

def hit351 (q : Rates) : Prop :=
  val q 0 {0, 5, 8} < val q 0 {2, 3, 10}

def hit352 (q : Rates) : Prop :=
  val q 0 {0, 5, 8} < val q 0 {2, 4}

def hit353 (q : Rates) : Prop :=
  val q 0 {0, 5, 8} < val q 0 {2, 4, 10}

def hit354 (q : Rates) : Prop :=
  val q 0 {0, 5, 8} < val q 0 {2, 7}

def hit355 (q : Rates) : Prop :=
  val q 0 {0, 5, 8} < val q 0 {3, 4, 10}

def hit356 (q : Rates) : Prop :=
  val q 0 {0, 5, 8} < val q 0 {4, 7}

def hit357 (q : Rates) : Prop :=
  val q 0 {0, 5, 8} < val q 0 {6, 7}

def hit358 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {1, 6}

def hit359 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {1, 6, 7}

def hit360 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {1, 6, 8}

def hit361 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {1, 7}

def hit362 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {1, 7, 8}

def hit363 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {2, 3, 4}

def hit364 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {2, 3, 4, 5}

def hit365 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {2, 3, 4, 8}

def hit366 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {2, 3, 5}

def hit367 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {2, 3, 5, 8}

def hit368 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {2, 4, 5}

def hit369 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {2, 4, 5, 8}

def hit370 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {3, 4, 5}

def hit371 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {3, 4, 5, 8}

def hit372 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {6, 7}

def hit373 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {6, 7, 8}

def hit374 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {0, 1}

def hit375 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {1, 2, 3}

def hit376 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {1, 2, 3, 4}

def hit377 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {1, 2, 3, 5}

def hit378 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {1, 2, 4}

def hit379 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {1, 2, 4, 5}

def hit380 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {1, 3, 4}

def hit381 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {1, 3, 4, 5}

def hit382 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {1, 3, 10}

def hit383 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {1, 4, 5, 7}

def hit384 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {1, 4, 5, 8}

def hit385 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {1, 4, 10}

def hit386 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {1, 4, 7}

def hit387 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {1, 4, 7, 8}

def hit388 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {1, 4, 8}

def hit389 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {1, 5, 7, 8}

def hit390 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {1, 10}

def hit391 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {1, 7}

def hit392 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {1, 7, 10}

def hit393 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {1, 7, 8}

def hit394 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {1, 8}

def hit395 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {1, 8, 10}

def hit396 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {2, 3}

def hit397 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {2, 3, 4}

def hit398 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {2, 3, 4, 5}

def hit399 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {2, 3, 4, 7}

def hit400 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {2, 3, 4, 8}

def hit401 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {2, 3, 5}

def hit402 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {2, 3, 5, 7}

def hit403 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {2, 3, 5, 8}

def hit404 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {2, 3, 10}

def hit405 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {2, 4, 5}

def hit406 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {2, 4, 5, 7}

def hit407 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {2, 4, 5, 8}

def hit408 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {2, 5, 10}

def hit409 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {2, 5, 7}

def hit410 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {2, 5, 8}

def hit411 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {2, 10}

def hit412 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {2, 7, 8}

def hit413 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {3, 4, 5}

def hit414 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {3, 4, 5, 7}

def hit415 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {3, 4, 5, 8}

def hit416 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {3, 4, 10}

def hit417 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {3, 5, 10}

def hit418 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {3, 10}

def hit419 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {4, 5, 7}

def hit420 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {4, 5, 7, 8}

def hit421 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {4, 5, 8}

def hit422 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {4, 7, 8}

def hit423 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {5, 7, 10}

def hit424 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {5, 7, 8}

def hit425 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {5, 8, 10}

def hit426 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {7, 10}

def hit427 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {7, 8}

def hit428 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {7, 8, 10}

def hit429 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {8, 10}

def hit430 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {0, 1}

def hit431 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {1, 2}

def hit432 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {1, 4, 6}

def hit433 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {1, 4, 8}

def hit434 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {1, 10}

def hit435 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {1, 6}

def hit436 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {1, 6, 8}

def hit437 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {1, 8}

def hit438 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {2, 3}

def hit439 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {2, 3, 4}

def hit440 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {2, 3, 5}

def hit441 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {2, 3, 10}

def hit442 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {2, 4, 5}

def hit443 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {2, 4, 8}

def hit444 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {2, 5, 10}

def hit445 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {2, 5, 8}

def hit446 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {2, 10}

def hit447 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {2, 8}

def hit448 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 4, 5}

def hit449 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 4, 6}

def hit450 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 4, 8}

def hit451 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 5, 10}

def hit452 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 6, 8}

def hit453 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 8}

def hit454 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {4, 5, 8}

def hit455 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {4, 6, 8}

def hit456 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {6, 8}

def hit457 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {0, 1}

def hit458 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 6}

def hit459 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 7}

def hit460 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {2, 3}

def hit461 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {2, 3, 4}

def hit462 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {2, 3, 5}

def hit463 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {2, 4}

def hit464 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {2, 4, 5}

def hit465 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {2, 4, 7}

def hit466 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {2, 5, 7}

def hit467 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {2, 7}

def hit468 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {3, 4, 5}

def hit469 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {3, 7}

def hit470 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {4, 5, 7}

def hit471 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {4, 7}

def hit472 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {6, 7}

def hit473 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 4} < val q 0 {0, 1}

def hit474 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 4} < val q 0 {0, 5}

def hit475 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 4} < val q 0 {0, 10}

def hit476 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 4} < val q 0 {5, 10}

def hit477 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 4} < val q 0 {6, 7}

def hit478 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 4} < val q 0 {6, 8}

def hit479 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 4} < val q 0 {7, 8}

def hit480 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 4, 5} < val q 0 {0}

def hit481 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 4, 5} < val q 0 {10}

def hit482 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 4, 5} < val q 0 {6, 7}

def hit483 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 4, 5} < val q 0 {6, 8}

def hit484 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 4, 5} < val q 0 {7, 8}

def hit485 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 5} < val q 0 {0, 1}

def hit486 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 5} < val q 0 {0, 4}

def hit487 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 5} < val q 0 {0, 10}

def hit488 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 5} < val q 0 {4, 10}

def hit489 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 5} < val q 0 {6, 7}

def hit490 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 5} < val q 0 {6, 8}

def hit491 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 5} < val q 0 {7, 8}

def hit492 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {0, 1}

def hit493 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {6, 7}

def hit494 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {6, 8}

def hit495 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {7, 8}

def hit496 (q : Rates) : Prop :=
  val q 0 {1, 2, 4, 5} < val q 0 {0, 1}

def hit497 (q : Rates) : Prop :=
  val q 0 {1, 2, 4, 5} < val q 0 {6, 7}

def hit498 (q : Rates) : Prop :=
  val q 0 {1, 2, 4, 5} < val q 0 {6, 8}

def hit499 (q : Rates) : Prop :=
  val q 0 {1, 2, 4, 5} < val q 0 {7, 8}

def hit500 (q : Rates) : Prop :=
  val q 0 {1, 2, 4, 5, 8} < val q 0 {0}

def hit501 (q : Rates) : Prop :=
  val q 0 {1, 2, 4, 5, 8} < val q 0 {3, 6}

def hit502 (q : Rates) : Prop :=
  val q 0 {1, 2, 4, 5, 8} < val q 0 {3, 7}

def hit503 (q : Rates) : Prop :=
  val q 0 {1, 2, 4, 5, 8} < val q 0 {10}

def hit504 (q : Rates) : Prop :=
  val q 0 {1, 2, 4, 5, 8} < val q 0 {6, 7}

def hit505 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {0, 1}

def hit506 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {6, 7}

def hit507 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {6, 8}

def hit508 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {7, 8}

def hit509 (q : Rates) : Prop :=
  val q 0 {1, 2, 5, 7} < val q 0 {0}

def hit510 (q : Rates) : Prop :=
  val q 0 {1, 2, 5, 7} < val q 0 {3, 4, 6}

def hit511 (q : Rates) : Prop :=
  val q 0 {1, 2, 5, 7} < val q 0 {3, 4, 8}

def hit512 (q : Rates) : Prop :=
  val q 0 {1, 2, 5, 7} < val q 0 {3, 6, 8}

def hit513 (q : Rates) : Prop :=
  val q 0 {1, 2, 5, 7} < val q 0 {4, 6, 8}

def hit514 (q : Rates) : Prop :=
  val q 0 {1, 2, 5, 7} < val q 0 {10}

def hit515 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {0, 1}

def hit516 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {3, 10}

def hit517 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {3, 6}

def hit518 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {3, 8}

def hit519 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {6, 8}

def hit520 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {8, 10}

def hit521 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {0, 1}

def hit522 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {0, 1}

def hit523 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {6, 7}

def hit524 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {6, 8}

def hit525 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {7, 8}

def hit526 (q : Rates) : Prop :=
  val q 0 {1, 3, 4, 5} < val q 0 {0, 1}

def hit527 (q : Rates) : Prop :=
  val q 0 {1, 3, 4, 5} < val q 0 {6, 7}

def hit528 (q : Rates) : Prop :=
  val q 0 {1, 3, 4, 5} < val q 0 {6, 8}

def hit529 (q : Rates) : Prop :=
  val q 0 {1, 3, 4, 5} < val q 0 {7, 8}

def hit530 (q : Rates) : Prop :=
  val q 0 {1, 3, 7} < val q 0 {0, 1}

def hit531 (q : Rates) : Prop :=
  val q 0 {1, 3, 7} < val q 0 {0, 4}

def hit532 (q : Rates) : Prop :=
  val q 0 {1, 3, 7} < val q 0 {0, 5}

def hit533 (q : Rates) : Prop :=
  val q 0 {1, 3, 7} < val q 0 {0, 8}

def hit534 (q : Rates) : Prop :=
  val q 0 {1, 3, 7} < val q 0 {2, 4}

def hit535 (q : Rates) : Prop :=
  val q 0 {1, 3, 7} < val q 0 {2, 10}

def hit536 (q : Rates) : Prop :=
  val q 0 {1, 3, 7} < val q 0 {2, 6}

def hit537 (q : Rates) : Prop :=
  val q 0 {1, 3, 7} < val q 0 {2, 8}

def hit538 (q : Rates) : Prop :=
  val q 0 {1, 3, 7} < val q 0 {4, 5}

def hit539 (q : Rates) : Prop :=
  val q 0 {1, 3, 7} < val q 0 {4, 10}

def hit540 (q : Rates) : Prop :=
  val q 0 {1, 3, 7} < val q 0 {5, 8}

def hit541 (q : Rates) : Prop :=
  val q 0 {1, 3, 7} < val q 0 {6, 8}

def hit542 (q : Rates) : Prop :=
  val q 0 {1, 3, 7} < val q 0 {8, 10}

def hit543 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {0, 1}

def hit544 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {6, 7}

def hit545 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {6, 8}

def hit546 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {7, 8}

def hit547 (q : Rates) : Prop :=
  val q 0 {1, 4, 5, 7} < val q 0 {0, 6}

def hit548 (q : Rates) : Prop :=
  val q 0 {1, 4, 5, 7} < val q 0 {0, 8}

def hit549 (q : Rates) : Prop :=
  val q 0 {1, 4, 5, 7} < val q 0 {2, 3}

def hit550 (q : Rates) : Prop :=
  val q 0 {1, 4, 5, 7} < val q 0 {2, 10}

def hit551 (q : Rates) : Prop :=
  val q 0 {1, 4, 5, 7} < val q 0 {3, 10}

def hit552 (q : Rates) : Prop :=
  val q 0 {1, 4, 5, 7} < val q 0 {6, 8}

def hit553 (q : Rates) : Prop :=
  val q 0 {1, 4, 5, 7, 8} < val q 0 {0}

def hit554 (q : Rates) : Prop :=
  val q 0 {1, 4, 5, 7, 8} < val q 0 {0, 3}

def hit555 (q : Rates) : Prop :=
  val q 0 {1, 4, 5, 7, 8} < val q 0 {0, 10}

def hit556 (q : Rates) : Prop :=
  val q 0 {1, 4, 5, 7, 8} < val q 0 {2}

def hit557 (q : Rates) : Prop :=
  val q 0 {1, 4, 5, 7, 8} < val q 0 {2, 3}

def hit558 (q : Rates) : Prop :=
  val q 0 {1, 4, 5, 7, 8} < val q 0 {2, 10}

def hit559 (q : Rates) : Prop :=
  val q 0 {1, 4, 5, 7, 8} < val q 0 {3, 10}

def hit560 (q : Rates) : Prop :=
  val q 0 {1, 4, 5, 7, 8} < val q 0 {6}

def hit561 (q : Rates) : Prop :=
  val q 0 {1, 4, 5, 8} < val q 0 {0, 1}

def hit562 (q : Rates) : Prop :=
  val q 0 {1, 4, 5, 8} < val q 0 {2, 3}

def hit563 (q : Rates) : Prop :=
  val q 0 {1, 4, 5, 8} < val q 0 {2, 10}

def hit564 (q : Rates) : Prop :=
  val q 0 {1, 4, 5, 8} < val q 0 {3, 10}

def hit565 (q : Rates) : Prop :=
  val q 0 {1, 4, 6, 8} < val q 0 {0}

def hit566 (q : Rates) : Prop :=
  val q 0 {1, 4, 6, 8} < val q 0 {2, 3, 5}

def hit567 (q : Rates) : Prop :=
  val q 0 {1, 4, 6, 8} < val q 0 {2, 3, 10}

def hit568 (q : Rates) : Prop :=
  val q 0 {1, 4, 6, 8} < val q 0 {2, 5, 10}

def hit569 (q : Rates) : Prop :=
  val q 0 {1, 4, 6, 8} < val q 0 {3, 5, 10}

def hit570 (q : Rates) : Prop :=
  val q 0 {1, 4, 6, 8} < val q 0 {7}

def hit571 (q : Rates) : Prop :=
  val q 0 {1, 4, 7} < val q 0 {0, 1}

def hit572 (q : Rates) : Prop :=
  val q 0 {1, 4, 7} < val q 0 {0, 2}

def hit573 (q : Rates) : Prop :=
  val q 0 {1, 4, 7} < val q 0 {0, 3}

def hit574 (q : Rates) : Prop :=
  val q 0 {1, 4, 7} < val q 0 {0, 5}

def hit575 (q : Rates) : Prop :=
  val q 0 {1, 4, 7} < val q 0 {0, 8}

def hit576 (q : Rates) : Prop :=
  val q 0 {1, 4, 7} < val q 0 {2, 3}

def hit577 (q : Rates) : Prop :=
  val q 0 {1, 4, 7} < val q 0 {2, 5}

def hit578 (q : Rates) : Prop :=
  val q 0 {1, 4, 7} < val q 0 {2, 10}

def hit579 (q : Rates) : Prop :=
  val q 0 {1, 4, 7} < val q 0 {2, 6}

def hit580 (q : Rates) : Prop :=
  val q 0 {1, 4, 7} < val q 0 {2, 8}

def hit581 (q : Rates) : Prop :=
  val q 0 {1, 4, 7} < val q 0 {3, 5}

def hit582 (q : Rates) : Prop :=
  val q 0 {1, 4, 7} < val q 0 {3, 10}

def hit583 (q : Rates) : Prop :=
  val q 0 {1, 4, 7} < val q 0 {3, 8}

def hit584 (q : Rates) : Prop :=
  val q 0 {1, 4, 7} < val q 0 {5, 8}

def hit585 (q : Rates) : Prop :=
  val q 0 {1, 4, 7} < val q 0 {6, 8}

def hit586 (q : Rates) : Prop :=
  val q 0 {1, 4, 7} < val q 0 {8, 10}

def hit587 (q : Rates) : Prop :=
  val q 0 {1, 4, 7, 8} < val q 0 {0}

def hit588 (q : Rates) : Prop :=
  val q 0 {1, 4, 7, 8} < val q 0 {0, 1}

def hit589 (q : Rates) : Prop :=
  val q 0 {1, 4, 7, 8} < val q 0 {0, 5}

def hit590 (q : Rates) : Prop :=
  val q 0 {1, 4, 7, 8} < val q 0 {0, 6}

def hit591 (q : Rates) : Prop :=
  val q 0 {1, 4, 7, 8} < val q 0 {2, 3}

def hit592 (q : Rates) : Prop :=
  val q 0 {1, 4, 7, 8} < val q 0 {2, 3, 5}

def hit593 (q : Rates) : Prop :=
  val q 0 {1, 4, 7, 8} < val q 0 {2, 3, 10}

def hit594 (q : Rates) : Prop :=
  val q 0 {1, 4, 7, 8} < val q 0 {2, 5, 10}

def hit595 (q : Rates) : Prop :=
  val q 0 {1, 4, 7, 8} < val q 0 {2, 10}

def hit596 (q : Rates) : Prop :=
  val q 0 {1, 4, 7, 8} < val q 0 {3, 5, 10}

def hit597 (q : Rates) : Prop :=
  val q 0 {1, 4, 7, 8} < val q 0 {3, 10}

def hit598 (q : Rates) : Prop :=
  val q 0 {1, 4, 7, 8} < val q 0 {5, 6}

def hit599 (q : Rates) : Prop :=
  val q 0 {1, 4, 7, 8} < val q 0 {6}

def hit600 (q : Rates) : Prop :=
  val q 0 {1, 4, 8} < val q 0 {0, 1}

def hit601 (q : Rates) : Prop :=
  val q 0 {1, 4, 8} < val q 0 {2, 3}

def hit602 (q : Rates) : Prop :=
  val q 0 {1, 4, 8} < val q 0 {2, 10}

def hit603 (q : Rates) : Prop :=
  val q 0 {1, 4, 8} < val q 0 {3, 10}

def hit604 (q : Rates) : Prop :=
  val q 0 {1, 5, 6} < val q 0 {0, 7}

def hit605 (q : Rates) : Prop :=
  val q 0 {1, 5, 6} < val q 0 {0, 8}

def hit606 (q : Rates) : Prop :=
  val q 0 {1, 5, 6} < val q 0 {2, 3, 4}

def hit607 (q : Rates) : Prop :=
  val q 0 {1, 5, 6} < val q 0 {2, 3, 10}

def hit608 (q : Rates) : Prop :=
  val q 0 {1, 5, 6} < val q 0 {2, 4, 10}

def hit609 (q : Rates) : Prop :=
  val q 0 {1, 5, 6} < val q 0 {3, 4, 10}

def hit610 (q : Rates) : Prop :=
  val q 0 {1, 5, 6} < val q 0 {7, 8}

def hit611 (q : Rates) : Prop :=
  val q 0 {1, 5, 6, 7} < val q 0 {0, 4}

def hit612 (q : Rates) : Prop :=
  val q 0 {1, 5, 6, 7} < val q 0 {0, 8}

def hit613 (q : Rates) : Prop :=
  val q 0 {1, 5, 6, 7} < val q 0 {2, 3}

def hit614 (q : Rates) : Prop :=
  val q 0 {1, 5, 6, 7} < val q 0 {2, 10}

def hit615 (q : Rates) : Prop :=
  val q 0 {1, 5, 6, 7} < val q 0 {3, 10}

def hit616 (q : Rates) : Prop :=
  val q 0 {1, 5, 6, 7} < val q 0 {4, 8}

def hit617 (q : Rates) : Prop :=
  val q 0 {1, 5, 6, 8} < val q 0 {0}

def hit618 (q : Rates) : Prop :=
  val q 0 {1, 5, 6, 8} < val q 0 {2, 3, 4}

def hit619 (q : Rates) : Prop :=
  val q 0 {1, 5, 6, 8} < val q 0 {2, 3, 10}

def hit620 (q : Rates) : Prop :=
  val q 0 {1, 5, 6, 8} < val q 0 {2, 4, 10}

def hit621 (q : Rates) : Prop :=
  val q 0 {1, 5, 6, 8} < val q 0 {3, 4, 10}

def hit622 (q : Rates) : Prop :=
  val q 0 {1, 5, 6, 8} < val q 0 {7}

def hit623 (q : Rates) : Prop :=
  val q 0 {1, 5, 7} < val q 0 {0, 1}

def hit624 (q : Rates) : Prop :=
  val q 0 {1, 5, 7} < val q 0 {0, 3}

def hit625 (q : Rates) : Prop :=
  val q 0 {1, 5, 7} < val q 0 {0, 4}

def hit626 (q : Rates) : Prop :=
  val q 0 {1, 5, 7} < val q 0 {0, 8}

def hit627 (q : Rates) : Prop :=
  val q 0 {1, 5, 7} < val q 0 {2, 3}

def hit628 (q : Rates) : Prop :=
  val q 0 {1, 5, 7} < val q 0 {2, 3, 6}

def hit629 (q : Rates) : Prop :=
  val q 0 {1, 5, 7} < val q 0 {2, 3, 8}

def hit630 (q : Rates) : Prop :=
  val q 0 {1, 5, 7} < val q 0 {2, 4}

def hit631 (q : Rates) : Prop :=
  val q 0 {1, 5, 7} < val q 0 {2, 10}

def hit632 (q : Rates) : Prop :=
  val q 0 {1, 5, 7} < val q 0 {2, 6}

def hit633 (q : Rates) : Prop :=
  val q 0 {1, 5, 7} < val q 0 {2, 6, 8}

def hit634 (q : Rates) : Prop :=
  val q 0 {1, 5, 7} < val q 0 {2, 8}

def hit635 (q : Rates) : Prop :=
  val q 0 {1, 5, 7} < val q 0 {3, 4}

def hit636 (q : Rates) : Prop :=
  val q 0 {1, 5, 7} < val q 0 {3, 10}

def hit637 (q : Rates) : Prop :=
  val q 0 {1, 5, 7} < val q 0 {3, 6}

def hit638 (q : Rates) : Prop :=
  val q 0 {1, 5, 7} < val q 0 {3, 6, 8}

def hit639 (q : Rates) : Prop :=
  val q 0 {1, 5, 7} < val q 0 {3, 8}

def hit640 (q : Rates) : Prop :=
  val q 0 {1, 5, 7} < val q 0 {4, 10}

def hit641 (q : Rates) : Prop :=
  val q 0 {1, 5, 7} < val q 0 {4, 8}

def hit642 (q : Rates) : Prop :=
  val q 0 {1, 5, 7} < val q 0 {6, 8}

def hit643 (q : Rates) : Prop :=
  val q 0 {1, 5, 7} < val q 0 {8, 10}

def hit644 (q : Rates) : Prop :=
  val q 0 {1, 5, 7, 8} < val q 0 {0}

def hit645 (q : Rates) : Prop :=
  val q 0 {1, 5, 7, 8} < val q 0 {0, 4}

def hit646 (q : Rates) : Prop :=
  val q 0 {1, 5, 7, 8} < val q 0 {0, 6}

def hit647 (q : Rates) : Prop :=
  val q 0 {1, 5, 7, 8} < val q 0 {2, 3}

def hit648 (q : Rates) : Prop :=
  val q 0 {1, 5, 7, 8} < val q 0 {2, 3, 4}

def hit649 (q : Rates) : Prop :=
  val q 0 {1, 5, 7, 8} < val q 0 {2, 3, 10}

def hit650 (q : Rates) : Prop :=
  val q 0 {1, 5, 7, 8} < val q 0 {2, 4, 10}

def hit651 (q : Rates) : Prop :=
  val q 0 {1, 5, 7, 8} < val q 0 {2, 10}

def hit652 (q : Rates) : Prop :=
  val q 0 {1, 5, 7, 8} < val q 0 {3, 4, 10}

def hit653 (q : Rates) : Prop :=
  val q 0 {1, 5, 7, 8} < val q 0 {3, 10}

def hit654 (q : Rates) : Prop :=
  val q 0 {1, 5, 7, 8} < val q 0 {4, 6}

def hit655 (q : Rates) : Prop :=
  val q 0 {1, 5, 7, 8} < val q 0 {6}

def hit656 (q : Rates) : Prop :=
  val q 0 {1, 5, 8} < val q 0 {0, 1}

def hit657 (q : Rates) : Prop :=
  val q 0 {1, 5, 8} < val q 0 {0, 6}

def hit658 (q : Rates) : Prop :=
  val q 0 {1, 5, 8} < val q 0 {0, 7}

def hit659 (q : Rates) : Prop :=
  val q 0 {1, 5, 8} < val q 0 {2, 3}

def hit660 (q : Rates) : Prop :=
  val q 0 {1, 5, 8} < val q 0 {2, 3, 4}

def hit661 (q : Rates) : Prop :=
  val q 0 {1, 5, 8} < val q 0 {2, 3, 10}

def hit662 (q : Rates) : Prop :=
  val q 0 {1, 5, 8} < val q 0 {2, 4, 10}

def hit663 (q : Rates) : Prop :=
  val q 0 {1, 5, 8} < val q 0 {2, 10}

def hit664 (q : Rates) : Prop :=
  val q 0 {1, 5, 8} < val q 0 {3, 4, 10}

def hit665 (q : Rates) : Prop :=
  val q 0 {1, 5, 8} < val q 0 {3, 10}

def hit666 (q : Rates) : Prop :=
  val q 0 {1, 5, 8} < val q 0 {6, 7}

def hit667 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 1}

def hit668 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 7}

def hit669 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 8}

def hit670 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2, 3}

def hit671 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2, 10}

def hit672 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 10}

def hit673 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {7, 8}

def hit674 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {0, 1}

def hit675 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {0, 4}

def hit676 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {0, 5}

def hit677 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {0, 8}

def hit678 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {2, 3}

def hit679 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {2, 3, 4}

def hit680 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {2, 3, 10}

def hit681 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {2, 4, 10}

def hit682 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {2, 10}

def hit683 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {3, 4, 10}

def hit684 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {3, 10}

def hit685 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {4, 5}

def hit686 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {5, 8}

def hit687 (q : Rates) : Prop :=
  val q 0 {1, 6, 7, 8} < val q 0 {0}

def hit688 (q : Rates) : Prop :=
  val q 0 {1, 6, 7, 8} < val q 0 {0, 4}

def hit689 (q : Rates) : Prop :=
  val q 0 {1, 6, 7, 8} < val q 0 {0, 5}

def hit690 (q : Rates) : Prop :=
  val q 0 {1, 6, 7, 8} < val q 0 {2, 3}

def hit691 (q : Rates) : Prop :=
  val q 0 {1, 6, 7, 8} < val q 0 {2, 3, 5}

def hit692 (q : Rates) : Prop :=
  val q 0 {1, 6, 7, 8} < val q 0 {2, 3, 10}

def hit693 (q : Rates) : Prop :=
  val q 0 {1, 6, 7, 8} < val q 0 {2, 5, 10}

def hit694 (q : Rates) : Prop :=
  val q 0 {1, 6, 7, 8} < val q 0 {2, 10}

def hit695 (q : Rates) : Prop :=
  val q 0 {1, 6, 7, 8} < val q 0 {3, 5, 10}

def hit696 (q : Rates) : Prop :=
  val q 0 {1, 6, 7, 8} < val q 0 {3, 10}

def hit697 (q : Rates) : Prop :=
  val q 0 {1, 6, 7, 8} < val q 0 {4}

def hit698 (q : Rates) : Prop :=
  val q 0 {1, 6, 7, 8} < val q 0 {4, 5}

def hit699 (q : Rates) : Prop :=
  val q 0 {1, 6, 8} < val q 0 {0, 5}

def hit700 (q : Rates) : Prop :=
  val q 0 {1, 6, 8} < val q 0 {0, 7}

def hit701 (q : Rates) : Prop :=
  val q 0 {1, 6, 8} < val q 0 {2, 3, 4}

def hit702 (q : Rates) : Prop :=
  val q 0 {1, 6, 8} < val q 0 {2, 3, 10}

def hit703 (q : Rates) : Prop :=
  val q 0 {1, 6, 8} < val q 0 {2, 4, 10}

def hit704 (q : Rates) : Prop :=
  val q 0 {1, 6, 8} < val q 0 {3, 4, 10}

def hit705 (q : Rates) : Prop :=
  val q 0 {1, 6, 8} < val q 0 {5, 7}

def hit706 (q : Rates) : Prop :=
  val q 0 {1, 7, 10} < val q 0 {0, 1}

def hit707 (q : Rates) : Prop :=
  val q 0 {1, 7, 10} < val q 0 {0, 6}

def hit708 (q : Rates) : Prop :=
  val q 0 {1, 7, 10} < val q 0 {0, 8}

def hit709 (q : Rates) : Prop :=
  val q 0 {1, 7, 10} < val q 0 {2, 3, 4}

def hit710 (q : Rates) : Prop :=
  val q 0 {1, 7, 10} < val q 0 {2, 3, 5}

def hit711 (q : Rates) : Prop :=
  val q 0 {1, 7, 10} < val q 0 {2, 4, 5}

def hit712 (q : Rates) : Prop :=
  val q 0 {1, 7, 10} < val q 0 {3, 4, 5}

def hit713 (q : Rates) : Prop :=
  val q 0 {1, 7, 10} < val q 0 {6, 8}

def hit714 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {0, 1}

def hit715 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {0, 3}

def hit716 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {0, 4}

def hit717 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {0, 5}

def hit718 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {2, 3}

def hit719 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {2, 3, 4}

def hit720 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {2, 3, 5}

def hit721 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {2, 4}

def hit722 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {2, 4, 5}

def hit723 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {2, 10}

def hit724 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {3, 4, 5}

def hit725 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {3, 5}

def hit726 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {3, 10}

def hit727 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {4, 5}

def hit728 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {4, 10}

def hit729 (q : Rates) : Prop :=
  val q 0 {1, 7, 8, 10} < val q 0 {0}

def hit730 (q : Rates) : Prop :=
  val q 0 {1, 7, 8, 10} < val q 0 {2, 3, 4}

def hit731 (q : Rates) : Prop :=
  val q 0 {1, 7, 8, 10} < val q 0 {2, 3, 5}

def hit732 (q : Rates) : Prop :=
  val q 0 {1, 7, 8, 10} < val q 0 {2, 4, 5}

def hit733 (q : Rates) : Prop :=
  val q 0 {1, 7, 8, 10} < val q 0 {3, 4, 5}

def hit734 (q : Rates) : Prop :=
  val q 0 {1, 7, 8, 10} < val q 0 {6}

def hit735 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5, 8} < val q 0 {0}

def hit736 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5, 8} < val q 0 {1, 6}

def hit737 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5, 8} < val q 0 {1, 7}

def hit738 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5, 8} < val q 0 {10}

def hit739 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5, 8} < val q 0 {6, 7}

def hit740 (q : Rates) : Prop :=
  val q 0 {2, 3, 5, 8} < val q 0 {0, 1}

def hit741 (q : Rates) : Prop :=
  val q 0 {2, 3, 5, 8} < val q 0 {0, 10}

def hit742 (q : Rates) : Prop :=
  val q 0 {2, 3, 5, 8} < val q 0 {1, 10}

def hit743 (q : Rates) : Prop :=
  val q 0 {2, 3, 5, 8} < val q 0 {4, 6}

def hit744 (q : Rates) : Prop :=
  val q 0 {2, 3, 5, 8} < val q 0 {4, 7}

def hit745 (q : Rates) : Prop :=
  val q 0 {2, 3, 5, 8} < val q 0 {6, 7}

def hit746 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {0, 1}

def hit747 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 8} < val q 0 {0}

def hit748 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 8} < val q 0 {0, 1}

def hit749 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 8} < val q 0 {1, 3, 6}

def hit750 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 8} < val q 0 {1, 3, 7}

def hit751 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 8} < val q 0 {1, 6, 7}

def hit752 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 8} < val q 0 {3, 6, 7}

def hit753 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 8} < val q 0 {10}

def hit754 (q : Rates) : Prop :=
  val q 0 {2, 4, 7} < val q 0 {0, 1}

def hit755 (q : Rates) : Prop :=
  val q 0 {2, 4, 7} < val q 0 {0, 5}

def hit756 (q : Rates) : Prop :=
  val q 0 {2, 4, 7} < val q 0 {0, 8}

def hit757 (q : Rates) : Prop :=
  val q 0 {2, 4, 7} < val q 0 {5, 8}

def hit758 (q : Rates) : Prop :=
  val q 0 {2, 5, 7} < val q 0 {0, 1}

def hit759 (q : Rates) : Prop :=
  val q 0 {2, 5, 7} < val q 0 {0, 4}

def hit760 (q : Rates) : Prop :=
  val q 0 {2, 5, 7} < val q 0 {0, 8}

def hit761 (q : Rates) : Prop :=
  val q 0 {2, 5, 7} < val q 0 {4, 8}

def hit762 (q : Rates) : Prop :=
  val q 0 {2, 5, 8} < val q 0 {0, 1}

def hit763 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {0, 1}

def hit764 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {0, 3}

def hit765 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {0, 4}

def hit766 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {0, 5}

def hit767 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {0, 8}

def hit768 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {3, 4}

def hit769 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {3, 4, 6}

def hit770 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {3, 4, 8}

def hit771 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {3, 5}

def hit772 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {3, 6, 8}

def hit773 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {4, 5}

def hit774 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {4, 6, 8}

def hit775 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {4, 8}

def hit776 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {5, 8}

def hit777 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {0, 1}

def hit778 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {0, 4}

def hit779 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {0, 5}

def hit780 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {0, 6}

def hit781 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {1, 3, 5}

def hit782 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {1, 3, 10}

def hit783 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {1, 5, 10}

def hit784 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {3, 4}

def hit785 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {3, 5, 10}

def hit786 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {3, 6}

def hit787 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {4, 5}

def hit788 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {4, 6}

def hit789 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 8} < val q 0 {0, 1}

def hit790 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 8} < val q 0 {1, 2}

def hit791 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 8} < val q 0 {1, 7}

def hit792 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 8} < val q 0 {2, 10}

def hit793 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 8} < val q 0 {2, 7}

def hit794 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 8} < val q 0 {7, 10}

def hit795 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {0, 1}

def hit796 (q : Rates) : Prop :=
  val q 0 {3, 6, 7} < val q 0 {0, 1}

def hit797 (q : Rates) : Prop :=
  val q 0 {3, 6, 7} < val q 0 {0, 4}

def hit798 (q : Rates) : Prop :=
  val q 0 {3, 6, 7} < val q 0 {0, 5}

def hit799 (q : Rates) : Prop :=
  val q 0 {3, 6, 7} < val q 0 {0, 8}

def hit800 (q : Rates) : Prop :=
  val q 0 {3, 6, 7} < val q 0 {1, 2, 4}

def hit801 (q : Rates) : Prop :=
  val q 0 {3, 6, 7} < val q 0 {1, 2, 10}

def hit802 (q : Rates) : Prop :=
  val q 0 {3, 6, 7} < val q 0 {1, 4, 10}

def hit803 (q : Rates) : Prop :=
  val q 0 {3, 6, 7} < val q 0 {1, 8}

def hit804 (q : Rates) : Prop :=
  val q 0 {3, 6, 7} < val q 0 {2, 4}

def hit805 (q : Rates) : Prop :=
  val q 0 {3, 6, 7} < val q 0 {2, 4, 5}

def hit806 (q : Rates) : Prop :=
  val q 0 {3, 6, 7} < val q 0 {2, 4, 10}

def hit807 (q : Rates) : Prop :=
  val q 0 {3, 6, 7} < val q 0 {2, 5, 10}

def hit808 (q : Rates) : Prop :=
  val q 0 {3, 6, 7} < val q 0 {2, 10}

def hit809 (q : Rates) : Prop :=
  val q 0 {3, 6, 7} < val q 0 {2, 8}

def hit810 (q : Rates) : Prop :=
  val q 0 {3, 6, 7} < val q 0 {4, 5}

def hit811 (q : Rates) : Prop :=
  val q 0 {3, 6, 7} < val q 0 {4, 5, 10}

def hit812 (q : Rates) : Prop :=
  val q 0 {3, 6, 7} < val q 0 {4, 10}

def hit813 (q : Rates) : Prop :=
  val q 0 {3, 6, 7} < val q 0 {5, 8}

def hit814 (q : Rates) : Prop :=
  val q 0 {3, 6, 7} < val q 0 {8, 10}

def hit815 (q : Rates) : Prop :=
  val q 0 {3, 6, 8} < val q 0 {0, 1}

def hit816 (q : Rates) : Prop :=
  val q 0 {3, 6, 8} < val q 0 {1, 2}

def hit817 (q : Rates) : Prop :=
  val q 0 {3, 6, 8} < val q 0 {1, 10}

def hit818 (q : Rates) : Prop :=
  val q 0 {3, 6, 8} < val q 0 {2, 4}

def hit819 (q : Rates) : Prop :=
  val q 0 {3, 6, 8} < val q 0 {2, 10}

def hit820 (q : Rates) : Prop :=
  val q 0 {3, 6, 8} < val q 0 {4, 10}

def hit821 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0, 1}

def hit822 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0, 4}

def hit823 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0, 5}

def hit824 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0, 8}

def hit825 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {1, 5}

def hit826 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {2, 4}

def hit827 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {2, 10}

def hit828 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {2, 8}

def hit829 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {4, 5}

def hit830 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {4, 10}

def hit831 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {5, 8}

def hit832 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {8, 10}

def hit833 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {0, 1}

def hit834 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {1, 2}

def hit835 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {1, 10}

def hit836 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {2, 4}

def hit837 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {2, 10}

def hit838 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {4, 10}

def hit839 (q : Rates) : Prop :=
  val q 0 {4, 5, 6, 7} < val q 0 {0, 1}

def hit840 (q : Rates) : Prop :=
  val q 0 {4, 5, 6, 7} < val q 0 {0, 8}

def hit841 (q : Rates) : Prop :=
  val q 0 {4, 5, 6, 7} < val q 0 {1, 8}

def hit842 (q : Rates) : Prop :=
  val q 0 {4, 5, 6, 7} < val q 0 {2, 3}

def hit843 (q : Rates) : Prop :=
  val q 0 {4, 5, 6, 7} < val q 0 {2, 10}

def hit844 (q : Rates) : Prop :=
  val q 0 {4, 5, 6, 7} < val q 0 {3, 10}

def hit845 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {0, 1}

def hit846 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {0, 8}

def hit847 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {1, 8}

def hit848 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {2, 3}

def hit849 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {2, 10}

def hit850 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {3, 10}

def hit851 (q : Rates) : Prop :=
  val q 0 {4, 6, 7} < val q 0 {0, 1}

def hit852 (q : Rates) : Prop :=
  val q 0 {4, 6, 7} < val q 0 {0, 1, 5}

def hit853 (q : Rates) : Prop :=
  val q 0 {4, 6, 7} < val q 0 {0, 1, 8}

def hit854 (q : Rates) : Prop :=
  val q 0 {4, 6, 7} < val q 0 {0, 3}

def hit855 (q : Rates) : Prop :=
  val q 0 {4, 6, 7} < val q 0 {0, 5}

def hit856 (q : Rates) : Prop :=
  val q 0 {4, 6, 7} < val q 0 {0, 5, 8}

def hit857 (q : Rates) : Prop :=
  val q 0 {4, 6, 7} < val q 0 {0, 8}

def hit858 (q : Rates) : Prop :=
  val q 0 {4, 6, 7} < val q 0 {1, 5}

def hit859 (q : Rates) : Prop :=
  val q 0 {4, 6, 7} < val q 0 {1, 5, 8}

def hit860 (q : Rates) : Prop :=
  val q 0 {4, 6, 7} < val q 0 {1, 8}

def hit861 (q : Rates) : Prop :=
  val q 0 {4, 6, 7} < val q 0 {2, 3}

def hit862 (q : Rates) : Prop :=
  val q 0 {4, 6, 7} < val q 0 {2, 3, 5}

def hit863 (q : Rates) : Prop :=
  val q 0 {4, 6, 7} < val q 0 {2, 3, 10}

def hit864 (q : Rates) : Prop :=
  val q 0 {4, 6, 7} < val q 0 {2, 5, 10}

def hit865 (q : Rates) : Prop :=
  val q 0 {4, 6, 7} < val q 0 {2, 10}

def hit866 (q : Rates) : Prop :=
  val q 0 {4, 6, 7} < val q 0 {2, 8}

def hit867 (q : Rates) : Prop :=
  val q 0 {4, 6, 7} < val q 0 {3, 5}

def hit868 (q : Rates) : Prop :=
  val q 0 {4, 6, 7} < val q 0 {3, 5, 10}

def hit869 (q : Rates) : Prop :=
  val q 0 {4, 6, 7} < val q 0 {3, 10}

def hit870 (q : Rates) : Prop :=
  val q 0 {4, 6, 7} < val q 0 {5, 8}

def hit871 (q : Rates) : Prop :=
  val q 0 {4, 6, 7} < val q 0 {8, 10}

def hit872 (q : Rates) : Prop :=
  val q 0 {4, 6, 7, 8} < val q 0 {0}

def hit873 (q : Rates) : Prop :=
  val q 0 {4, 6, 7, 8} < val q 0 {1}

def hit874 (q : Rates) : Prop :=
  val q 0 {4, 6, 7, 8} < val q 0 {1, 2, 3}

def hit875 (q : Rates) : Prop :=
  val q 0 {4, 6, 7, 8} < val q 0 {1, 2, 10}

def hit876 (q : Rates) : Prop :=
  val q 0 {4, 6, 7, 8} < val q 0 {1, 3, 10}

def hit877 (q : Rates) : Prop :=
  val q 0 {4, 6, 7, 8} < val q 0 {2, 3, 5}

def hit878 (q : Rates) : Prop :=
  val q 0 {4, 6, 7, 8} < val q 0 {2, 3, 10}

def hit879 (q : Rates) : Prop :=
  val q 0 {4, 6, 7, 8} < val q 0 {2, 5, 10}

def hit880 (q : Rates) : Prop :=
  val q 0 {4, 6, 7, 8} < val q 0 {3, 5, 10}

def hit881 (q : Rates) : Prop :=
  val q 0 {4, 6, 7, 8} < val q 0 {5}

def hit882 (q : Rates) : Prop :=
  val q 0 {4, 6, 8} < val q 0 {0, 1}

def hit883 (q : Rates) : Prop :=
  val q 0 {4, 6, 8} < val q 0 {2, 3}

def hit884 (q : Rates) : Prop :=
  val q 0 {4, 6, 8} < val q 0 {2, 10}

def hit885 (q : Rates) : Prop :=
  val q 0 {4, 6, 8} < val q 0 {3, 10}

def hit886 (q : Rates) : Prop :=
  val q 0 {4, 7, 8} < val q 0 {0, 1}

def hit887 (q : Rates) : Prop :=
  val q 0 {4, 7, 8} < val q 0 {0, 5}

def hit888 (q : Rates) : Prop :=
  val q 0 {4, 7, 8} < val q 0 {1, 5}

def hit889 (q : Rates) : Prop :=
  val q 0 {4, 7, 8} < val q 0 {2, 3}

def hit890 (q : Rates) : Prop :=
  val q 0 {4, 7, 8} < val q 0 {2, 10}

def hit891 (q : Rates) : Prop :=
  val q 0 {4, 7, 8} < val q 0 {3, 10}

def hit892 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {0, 1}

def hit893 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {0, 7}

def hit894 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {0, 8}

def hit895 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {2, 3}

def hit896 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {2, 10}

def hit897 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {3, 10}

def hit898 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {7, 8}

def hit899 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {0}

def hit900 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {0, 1}

def hit901 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {0, 1, 4}

def hit902 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {0, 1, 8}

def hit903 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {0, 3}

def hit904 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {0, 4}

def hit905 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {0, 4, 8}

def hit906 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {0, 10}

def hit907 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {0, 8}

def hit908 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {1, 2, 3, 4}

def hit909 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {1, 2, 3, 8}

def hit910 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {1, 2, 4, 8}

def hit911 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {1, 3, 4, 8}

def hit912 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {1, 4}

def hit913 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {1, 4, 8}

def hit914 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {1, 10}

def hit915 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {2, 3}

def hit916 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {2, 3, 4}

def hit917 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {2, 3, 4, 8}

def hit918 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {2, 3, 8}

def hit919 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {2, 4, 8}

def hit920 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {2, 10}

def hit921 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {2, 8}

def hit922 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {3, 4}

def hit923 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {3, 4, 8}

def hit924 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {3, 10}

def hit925 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {4, 8}

def hit926 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {10}

def hit927 (q : Rates) : Prop :=
  val q 0 {5, 6, 7} < val q 0 {8, 10}

def hit928 (q : Rates) : Prop :=
  val q 0 {5, 6, 7, 8} < val q 0 {0}

def hit929 (q : Rates) : Prop :=
  val q 0 {5, 6, 7, 8} < val q 0 {0, 1}

def hit930 (q : Rates) : Prop :=
  val q 0 {5, 6, 7, 8} < val q 0 {0, 4}

def hit931 (q : Rates) : Prop :=
  val q 0 {5, 6, 7, 8} < val q 0 {1}

def hit932 (q : Rates) : Prop :=
  val q 0 {5, 6, 7, 8} < val q 0 {1, 2, 3}

def hit933 (q : Rates) : Prop :=
  val q 0 {5, 6, 7, 8} < val q 0 {1, 2, 10}

def hit934 (q : Rates) : Prop :=
  val q 0 {5, 6, 7, 8} < val q 0 {1, 3, 10}

def hit935 (q : Rates) : Prop :=
  val q 0 {5, 6, 7, 8} < val q 0 {1, 4}

def hit936 (q : Rates) : Prop :=
  val q 0 {5, 6, 7, 8} < val q 0 {2, 3}

def hit937 (q : Rates) : Prop :=
  val q 0 {5, 6, 7, 8} < val q 0 {2, 3, 4}

def hit938 (q : Rates) : Prop :=
  val q 0 {5, 6, 7, 8} < val q 0 {2, 3, 10}

def hit939 (q : Rates) : Prop :=
  val q 0 {5, 6, 7, 8} < val q 0 {2, 4, 10}

def hit940 (q : Rates) : Prop :=
  val q 0 {5, 6, 7, 8} < val q 0 {2, 10}

def hit941 (q : Rates) : Prop :=
  val q 0 {5, 6, 7, 8} < val q 0 {3, 4, 10}

def hit942 (q : Rates) : Prop :=
  val q 0 {5, 6, 7, 8} < val q 0 {3, 10}

def hit943 (q : Rates) : Prop :=
  val q 0 {5, 6, 7, 8} < val q 0 {4}

def hit944 (q : Rates) : Prop :=
  val q 0 {5, 6, 8} < val q 0 {0, 1}

def hit945 (q : Rates) : Prop :=
  val q 0 {5, 6, 8} < val q 0 {2, 3}

def hit946 (q : Rates) : Prop :=
  val q 0 {5, 6, 8} < val q 0 {2, 10}

def hit947 (q : Rates) : Prop :=
  val q 0 {5, 6, 8} < val q 0 {3, 10}

def hit948 (q : Rates) : Prop :=
  val q 0 {5, 7, 8} < val q 0 {0, 1}

def hit949 (q : Rates) : Prop :=
  val q 0 {5, 7, 8} < val q 0 {1, 2, 3}

def hit950 (q : Rates) : Prop :=
  val q 0 {5, 7, 8} < val q 0 {1, 2, 4}

def hit951 (q : Rates) : Prop :=
  val q 0 {5, 7, 8} < val q 0 {1, 3, 4}

def hit952 (q : Rates) : Prop :=
  val q 0 {5, 7, 8} < val q 0 {2, 3, 4}

def hit953 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0}

def hit954 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1}

def hit955 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2}

def hit956 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 3}

def hit957 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 4}

def hit958 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 5}

def hit959 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 10}

def hit960 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 6}

def hit961 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 7}

def hit962 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 8}

def hit963 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2}

def hit964 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 3}

def hit965 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 3, 4}

def hit966 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 3, 5}

def hit967 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 3, 8}

def hit968 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 4}

def hit969 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 4, 5}

def hit970 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 4, 8}

def hit971 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 5}

def hit972 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 10}

def hit973 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 7}

def hit974 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 8}

def hit975 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3}

def hit976 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 4}

def hit977 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 4, 5}

def hit978 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 4, 6}

def hit979 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 4, 8}

def hit980 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 5}

def hit981 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 5, 6}

def hit982 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 10}

def hit983 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 7}

def hit984 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 8}

def hit985 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4}

def hit986 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4, 5, 6}

def hit987 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4, 5, 7}

def hit988 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4, 5, 8}

def hit989 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4, 10}

def hit990 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4, 6, 7}

def hit991 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4, 6, 8}

def hit992 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 5}

def hit993 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 5, 10}

def hit994 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 5, 6}

def hit995 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 5, 6, 7}

def hit996 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 5, 6, 8}

def hit997 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 10}

def hit998 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 6}

def hit999 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 6, 10}

def hit1000 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 6, 7}

def hit1001 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 6, 8}

def hit1002 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 7}

def hit1003 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 7, 10}

def hit1004 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 7, 8}

def hit1005 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 8}

def hit1006 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 8, 10}

def hit1007 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2}

def hit1008 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3}

def hit1009 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 4}

def hit1010 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 4, 5}

def hit1011 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 4, 8}

def hit1012 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 5}

def hit1013 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 5, 8}

def hit1014 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 10}

def hit1015 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 7}

def hit1016 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 8}

def hit1017 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4}

def hit1018 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 5}

def hit1019 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 5, 10}

def hit1020 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 5, 8}

def hit1021 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 10}

def hit1022 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 7}

def hit1023 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 8}

def hit1024 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 8, 10}

def hit1025 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 5}

def hit1026 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 5, 10}

def hit1027 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 5, 7}

def hit1028 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 5, 8}

def hit1029 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 5, 8, 10}

def hit1030 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 10}

def hit1031 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 7}

def hit1032 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 7, 8}

def hit1033 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 8}

def hit1034 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3}

def hit1035 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4}

def hit1036 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 5}

def hit1037 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 5, 6}

def hit1038 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 5, 8}

def hit1039 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 10}

def hit1040 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 7}

def hit1041 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 8}

def hit1042 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5}

def hit1043 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5, 10}

def hit1044 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5, 7}

def hit1045 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5, 8}

def hit1046 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 10}

def hit1047 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 6}

def hit1048 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 7}

def hit1049 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 7, 8}

def hit1050 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 8}

def hit1051 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 8, 10}

def hit1052 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4}

def hit1053 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5}

def hit1054 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5, 10}

def hit1055 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5, 6}

def hit1056 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5, 6, 7}

def hit1057 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5, 6, 8}

def hit1058 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5, 7}

def hit1059 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5, 8}

def hit1060 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5, 8, 10}

def hit1061 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 10}

def hit1062 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 6}

def hit1063 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 6, 10}

def hit1064 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 6, 7}

def hit1065 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 6, 8}

def hit1066 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 7}

def hit1067 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 7, 8}

def hit1068 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 8}

def hit1069 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5}

def hit1070 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 10}

def hit1071 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 6}

def hit1072 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 6, 10}

def hit1073 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 6, 7}

def hit1074 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 6, 8}

def hit1075 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 7}

def hit1076 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 7, 8}

def hit1077 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 8}

def hit1078 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {10}

def hit1079 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6}

def hit1080 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 10}

def hit1081 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 7}

def hit1082 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 7, 8}

def hit1083 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 8}

def hit1084 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7}

def hit1085 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7, 10}

def hit1086 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7, 8}

def hit1087 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7, 8, 10}

def hit1088 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {8}

def hit1089 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {8, 10}

def hit1090 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {2}

def hit1091 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {2, 3}

def hit1092 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {2, 3, 4}

def hit1093 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {2, 3, 5}

def hit1094 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {2, 3, 10}

def hit1095 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {2, 4}

def hit1096 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {2, 4, 10}

def hit1097 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {2, 5, 10}

def hit1098 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {2, 10}

def hit1099 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {2, 7}

def hit1100 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {3}

def hit1101 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {3, 4}

def hit1102 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {3, 4, 10}

def hit1103 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {3, 5, 10}

def hit1104 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {3, 10}

def hit1105 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {3, 7}

def hit1106 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {4}

def hit1107 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {4, 6}

def hit1108 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {4, 6, 7}

def hit1109 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {4, 6, 8}

def hit1110 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {4, 7}

def hit1111 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {4, 7, 8}

def hit1112 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {5}

def hit1113 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {5, 6, 7}

def hit1114 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {5, 6, 8}

def hit1115 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {5, 7, 8}

def hit1116 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {10}

def hit1117 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {6}

def hit1118 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {6, 7}

def hit1119 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {6, 7, 8}

def hit1120 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {7}

def hit1121 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {8}

def hit1122 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {9}

def hit1123 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {3, 4, 5}

def hit1124 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {3, 4, 10}

def hit1125 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {3, 5, 10}

def hit1126 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {4, 5, 10}

def hit1127 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {6, 7}

def hit1128 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {6, 8}

def hit1129 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {7, 8}

def hit1130 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {2, 4, 5}

def hit1131 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {2, 4, 10}

def hit1132 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {2, 5, 10}

def hit1133 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {4, 5, 10}

def hit1134 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {6, 7}

def hit1135 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {6, 8}

def hit1136 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {7, 8}

def hit1137 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {2}

def hit1138 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {2, 3}

def hit1139 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {2, 10}

def hit1140 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {2, 7}

def hit1141 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {2, 8}

def hit1142 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {3}

def hit1143 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {3, 10}

def hit1144 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {3, 6}

def hit1145 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {3, 7}

def hit1146 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {5}

def hit1147 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {5, 6}

def hit1148 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {5, 6, 7}

def hit1149 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {5, 6, 8}

def hit1150 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {5, 7}

def hit1151 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {5, 7, 8}

def hit1152 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {10}

def hit1153 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {6}

def hit1154 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {6, 7}

def hit1155 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {6, 7, 8}

def hit1156 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {7}

def hit1157 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {8}

def hit1158 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {8, 10}

def hit1159 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {9}

def hit1160 (q : Rates) : Prop :=
  val q 1 {0, 1, 4, 8} < val q 1 {2, 3}

def hit1161 (q : Rates) : Prop :=
  val q 1 {0, 1, 4, 8} < val q 1 {2, 10}

def hit1162 (q : Rates) : Prop :=
  val q 1 {0, 1, 4, 8} < val q 1 {3, 10}

def hit1163 (q : Rates) : Prop :=
  val q 1 {0, 1, 4, 8} < val q 1 {5, 6}

def hit1164 (q : Rates) : Prop :=
  val q 1 {0, 1, 4, 8} < val q 1 {5, 7}

def hit1165 (q : Rates) : Prop :=
  val q 1 {0, 1, 4, 8} < val q 1 {6, 7}

def hit1166 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {2}

def hit1167 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {2, 3}

def hit1168 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {2, 4}

def hit1169 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {2, 4, 7}

def hit1170 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {2, 4, 8}

def hit1171 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {2, 10}

def hit1172 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {2, 7, 8}

def hit1173 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {3}

def hit1174 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {3, 10}

def hit1175 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {4}

def hit1176 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {4, 10}

def hit1177 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {4, 6}

def hit1178 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {4, 6, 7}

def hit1179 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {4, 6, 8}

def hit1180 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {4, 7}

def hit1181 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {4, 7, 8}

def hit1182 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {4, 8}

def hit1183 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {10}

def hit1184 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {6}

def hit1185 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {6, 7}

def hit1186 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {6, 7, 8}

def hit1187 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {7}

def hit1188 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {7, 8}

def hit1189 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {8}

def hit1190 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {9}

def hit1191 (q : Rates) : Prop :=
  val q 1 {0, 1, 5, 8} < val q 1 {2, 3}

def hit1192 (q : Rates) : Prop :=
  val q 1 {0, 1, 5, 8} < val q 1 {2, 10}

def hit1193 (q : Rates) : Prop :=
  val q 1 {0, 1, 5, 8} < val q 1 {3, 10}

def hit1194 (q : Rates) : Prop :=
  val q 1 {0, 1, 5, 8} < val q 1 {4, 6}

def hit1195 (q : Rates) : Prop :=
  val q 1 {0, 1, 5, 8} < val q 1 {4, 7}

def hit1196 (q : Rates) : Prop :=
  val q 1 {0, 1, 5, 8} < val q 1 {6, 7}

def hit1197 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 4}

def hit1198 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 4, 5}

def hit1199 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 4, 8}

def hit1200 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 5}

def hit1201 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 5, 8}

def hit1202 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 8}

def hit1203 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 4, 5}

def hit1204 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 4, 5, 8}

def hit1205 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 4, 7}

def hit1206 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 4, 8}

def hit1207 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 5, 7}

def hit1208 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 5, 8}

def hit1209 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4, 5, 8}

def hit1210 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4, 8}

def hit1211 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 5, 8}

def hit1212 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 6}

def hit1213 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 7}

def hit1214 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 8}

def hit1215 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 5, 7}

def hit1216 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 5, 8}

def hit1217 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 6}

def hit1218 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 7}

def hit1219 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5, 6}

def hit1220 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5, 7}

def hit1221 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6}

def hit1222 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6, 7}

def hit1223 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6, 8}

def hit1224 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {7}

def hit1225 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {2, 3}

def hit1226 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {2, 3, 4}

def hit1227 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {2, 3, 4, 5}

def hit1228 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {2, 3, 4, 8}

def hit1229 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {2, 3, 5, 8}

def hit1230 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {2, 3, 8}

def hit1231 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {2, 4, 5, 8}

def hit1232 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {2, 4, 8}

def hit1233 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {2, 8}

def hit1234 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {3, 4, 5, 8}

def hit1235 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {3, 4, 8}

def hit1236 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {3, 8}

def hit1237 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {4, 5, 10}

def hit1238 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {4, 5, 6}

def hit1239 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {4, 6, 10}

def hit1240 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {5, 10}

def hit1241 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {5, 6}

def hit1242 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {5, 6, 10}

def hit1243 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {10}

def hit1244 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {6}

def hit1245 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {6, 10}

def hit1246 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {2}

def hit1247 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {2, 3}

def hit1248 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {2, 3, 4}

def hit1249 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {2, 3, 5}

def hit1250 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {2, 3, 10}

def hit1251 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {2, 4, 5}

def hit1252 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {2, 4, 10}

def hit1253 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {2, 5, 10}

def hit1254 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {2, 10}

def hit1255 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {2, 7}

def hit1256 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {3}

def hit1257 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {3, 4, 10}

def hit1258 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {3, 5, 10}

def hit1259 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {3, 10}

def hit1260 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {3, 6}

def hit1261 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {3, 7}

def hit1262 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {4}

def hit1263 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {4, 5}

def hit1264 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {4, 5, 10}

def hit1265 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {4, 5, 6}

def hit1266 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {4, 5, 7}

def hit1267 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {4, 6}

def hit1268 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {4, 6, 7}

def hit1269 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {4, 7}

def hit1270 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {5}

def hit1271 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {5, 6}

def hit1272 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {5, 6, 7}

def hit1273 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {5, 7}

def hit1274 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {10}

def hit1275 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {6}

def hit1276 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {6, 7}

def hit1277 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {7}

def hit1278 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {9}

def hit1279 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {1}

def hit1280 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {1, 3}

def hit1281 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {1, 3, 4}

def hit1282 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {1, 3, 5}

def hit1283 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {1, 3, 10}

def hit1284 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {1, 3, 7}

def hit1285 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {1, 3, 8}

def hit1286 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {1, 4}

def hit1287 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {1, 4, 10}

def hit1288 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {1, 5}

def hit1289 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {1, 5, 10}

def hit1290 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {1, 10}

def hit1291 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {1, 7}

def hit1292 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {1, 7, 8}

def hit1293 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {3}

def hit1294 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {3, 4}

def hit1295 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {3, 4, 5}

def hit1296 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {3, 4, 10}

def hit1297 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {3, 4, 7}

def hit1298 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {3, 4, 8}

def hit1299 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {3, 5, 10}

def hit1300 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {3, 10}

def hit1301 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {3, 7}

def hit1302 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {3, 7, 8}

def hit1303 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {3, 8}

def hit1304 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {4}

def hit1305 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {4, 5}

def hit1306 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {4, 5, 10}

def hit1307 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {4, 10}

def hit1308 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {4, 6}

def hit1309 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {4, 6, 7}

def hit1310 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {4, 6, 8}

def hit1311 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {4, 7}

def hit1312 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {4, 7, 8}

def hit1313 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {5}

def hit1314 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {5, 10}

def hit1315 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {5, 6, 7}

def hit1316 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {5, 6, 8}

def hit1317 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {5, 7}

def hit1318 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {5, 7, 8}

def hit1319 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {5, 8}

def hit1320 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {10}

def hit1321 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {6}

def hit1322 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {6, 10}

def hit1323 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {6, 7}

def hit1324 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {6, 7, 8}

def hit1325 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {6, 8}

def hit1326 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {7}

def hit1327 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {7, 8}

def hit1328 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {8}

def hit1329 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {9}

def hit1330 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {1}

def hit1331 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {1, 4}

def hit1332 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {1, 7}

def hit1333 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {3}

def hit1334 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {3, 4, 7}

def hit1335 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {3, 4, 8}

def hit1336 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {3, 10}

def hit1337 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {3, 7, 8}

def hit1338 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {3, 8}

def hit1339 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {4}

def hit1340 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {4, 7}

def hit1341 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {4, 7, 8}

def hit1342 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {10}

def hit1343 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {6}

def hit1344 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {7}

def hit1345 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {8}

def hit1346 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {8, 10}

def hit1347 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {9}

def hit1348 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1}

def hit1349 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 2}

def hit1350 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 2, 4}

def hit1351 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 2, 5}

def hit1352 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 2, 10}

def hit1353 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 2, 7}

def hit1354 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 2, 8}

def hit1355 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 4, 10}

def hit1356 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 5}

def hit1357 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 5, 10}

def hit1358 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 10}

def hit1359 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 6}

def hit1360 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 7}

def hit1361 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 7, 8}

def hit1362 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 8}

def hit1363 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2}

def hit1364 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2, 4}

def hit1365 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2, 4, 10}

def hit1366 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2, 4, 7}

def hit1367 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2, 4, 8}

def hit1368 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2, 5}

def hit1369 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2, 5, 10}

def hit1370 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2, 10}

def hit1371 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2, 7}

def hit1372 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2, 7, 8}

def hit1373 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2, 8}

def hit1374 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {4}

def hit1375 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {4, 10}

def hit1376 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {4, 6, 7}

def hit1377 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {4, 6, 8}

def hit1378 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {4, 7}

def hit1379 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {4, 7, 8}

def hit1380 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {5}

def hit1381 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {5, 10}

def hit1382 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {5, 6}

def hit1383 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {5, 6, 7}

def hit1384 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {5, 6, 8}

def hit1385 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {5, 7}

def hit1386 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {5, 7, 8}

def hit1387 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {10}

def hit1388 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {6}

def hit1389 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {6, 10}

def hit1390 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {6, 7}

def hit1391 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {6, 7, 8}

def hit1392 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {6, 8}

def hit1393 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {7}

def hit1394 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {7, 8}

def hit1395 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {8}

def hit1396 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {9}

def hit1397 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {1}

def hit1398 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {1, 2}

def hit1399 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {1, 5}

def hit1400 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {1, 10}

def hit1401 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {1, 7}

def hit1402 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {2}

def hit1403 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {2, 10}

def hit1404 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {2, 7}

def hit1405 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {2, 8}

def hit1406 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {5}

def hit1407 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {5, 6}

def hit1408 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {5, 7}

def hit1409 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {10}

def hit1410 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {6}

def hit1411 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {6, 7}

def hit1412 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {7}

def hit1413 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {7, 8}

def hit1414 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {8}

def hit1415 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {8, 10}

def hit1416 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {9}

def hit1417 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {1}

def hit1418 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {1, 2}

def hit1419 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {1, 4}

def hit1420 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {1, 10}

def hit1421 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {1, 6}

def hit1422 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {1, 7}

def hit1423 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {1, 8}

def hit1424 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {2}

def hit1425 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {2, 4}

def hit1426 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {2, 10}

def hit1427 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {2, 8}

def hit1428 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {4}

def hit1429 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {4, 10}

def hit1430 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {4, 6}

def hit1431 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {4, 6, 7}

def hit1432 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {4, 6, 8}

def hit1433 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {4, 7}

def hit1434 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {4, 7, 8}

def hit1435 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {10}

def hit1436 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {6}

def hit1437 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {6, 7}

def hit1438 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {6, 7, 8}

def hit1439 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {6, 8}

def hit1440 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {7}

def hit1441 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {7, 8}

def hit1442 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {8}

def hit1443 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {8, 10}

def hit1444 (q : Rates) : Prop :=
  val q 1 {0, 3, 5} < val q 1 {9}

def hit1445 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {1, 4, 5, 7}

def hit1446 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {1, 4, 5, 8}

def hit1447 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {1, 4, 7, 8}

def hit1448 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {1, 5, 7, 8}

def hit1449 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {2}

def hit1450 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {4, 5, 7, 8}

def hit1451 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {6}

def hit1452 (q : Rates) : Prop :=
  val q 1 {0, 3, 7} < val q 1 {1}

def hit1453 (q : Rates) : Prop :=
  val q 1 {0, 3, 7} < val q 1 {2}

def hit1454 (q : Rates) : Prop :=
  val q 1 {0, 3, 7} < val q 1 {2, 4}

def hit1455 (q : Rates) : Prop :=
  val q 1 {0, 3, 7} < val q 1 {2, 10}

def hit1456 (q : Rates) : Prop :=
  val q 1 {0, 3, 7} < val q 1 {4}

def hit1457 (q : Rates) : Prop :=
  val q 1 {0, 3, 7} < val q 1 {4, 10}

def hit1458 (q : Rates) : Prop :=
  val q 1 {0, 3, 7} < val q 1 {5}

def hit1459 (q : Rates) : Prop :=
  val q 1 {0, 3, 7} < val q 1 {10}

def hit1460 (q : Rates) : Prop :=
  val q 1 {0, 3, 7} < val q 1 {6}

def hit1461 (q : Rates) : Prop :=
  val q 1 {0, 3, 7} < val q 1 {8}

def hit1462 (q : Rates) : Prop :=
  val q 1 {0, 3, 7} < val q 1 {9}

def hit1463 (q : Rates) : Prop :=
  val q 1 {0, 3, 8} < val q 1 {1}

def hit1464 (q : Rates) : Prop :=
  val q 1 {0, 3, 8} < val q 1 {1, 5}

def hit1465 (q : Rates) : Prop :=
  val q 1 {0, 3, 8} < val q 1 {1, 7}

def hit1466 (q : Rates) : Prop :=
  val q 1 {0, 3, 8} < val q 1 {2}

def hit1467 (q : Rates) : Prop :=
  val q 1 {0, 3, 8} < val q 1 {2, 4}

def hit1468 (q : Rates) : Prop :=
  val q 1 {0, 3, 8} < val q 1 {2, 10}

def hit1469 (q : Rates) : Prop :=
  val q 1 {0, 3, 8} < val q 1 {4}

def hit1470 (q : Rates) : Prop :=
  val q 1 {0, 3, 8} < val q 1 {4, 10}

def hit1471 (q : Rates) : Prop :=
  val q 1 {0, 3, 8} < val q 1 {5}

def hit1472 (q : Rates) : Prop :=
  val q 1 {0, 3, 8} < val q 1 {5, 6}

def hit1473 (q : Rates) : Prop :=
  val q 1 {0, 3, 8} < val q 1 {5, 7}

def hit1474 (q : Rates) : Prop :=
  val q 1 {0, 3, 8} < val q 1 {10}

def hit1475 (q : Rates) : Prop :=
  val q 1 {0, 3, 8} < val q 1 {6}

def hit1476 (q : Rates) : Prop :=
  val q 1 {0, 3, 8} < val q 1 {6, 7}

def hit1477 (q : Rates) : Prop :=
  val q 1 {0, 3, 8} < val q 1 {7}

def hit1478 (q : Rates) : Prop :=
  val q 1 {0, 3, 8} < val q 1 {9}

def hit1479 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1}

def hit1480 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 2}

def hit1481 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 2, 3}

def hit1482 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 2, 10}

def hit1483 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 2, 7}

def hit1484 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 2, 8}

def hit1485 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 3}

def hit1486 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 3, 10}

def hit1487 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 5}

def hit1488 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 10}

def hit1489 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 6}

def hit1490 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 6, 7}

def hit1491 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 6, 8}

def hit1492 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 7}

def hit1493 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 7, 8}

def hit1494 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 8}

def hit1495 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2}

def hit1496 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 3}

def hit1497 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 3, 5}

def hit1498 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 3, 10}

def hit1499 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 3, 7}

def hit1500 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 3, 8}

def hit1501 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 5, 10}

def hit1502 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 10}

def hit1503 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 7}

def hit1504 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 7, 8}

def hit1505 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 8}

def hit1506 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {3}

def hit1507 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {3, 5, 10}

def hit1508 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {3, 10}

def hit1509 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {3, 6}

def hit1510 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {3, 7}

def hit1511 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {3, 7, 8}

def hit1512 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {5}

def hit1513 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {5, 10}

def hit1514 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {5, 6}

def hit1515 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {5, 6, 7}

def hit1516 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {5, 6, 8}

def hit1517 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {5, 7}

def hit1518 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {5, 7, 8}

def hit1519 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {10}

def hit1520 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {6}

def hit1521 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {6, 10}

def hit1522 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {6, 7}

def hit1523 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {6, 7, 8}

def hit1524 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {6, 8}

def hit1525 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {7}

def hit1526 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {7, 8}

def hit1527 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {8}

def hit1528 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {8, 10}

def hit1529 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {9}

def hit1530 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {1}

def hit1531 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {1, 2}

def hit1532 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {1, 3}

def hit1533 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {1, 6}

def hit1534 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {1, 6, 7}

def hit1535 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {1, 6, 8}

def hit1536 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {1, 7}

def hit1537 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {1, 7, 8}

def hit1538 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {1, 8}

def hit1539 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {2}

def hit1540 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {2, 3}

def hit1541 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {2, 10}

def hit1542 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {2, 7}

def hit1543 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {2, 8}

def hit1544 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {3}

def hit1545 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {3, 10}

def hit1546 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {3, 6}

def hit1547 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {3, 7}

def hit1548 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {3, 8}

def hit1549 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {10}

def hit1550 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {6}

def hit1551 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {6, 7}

def hit1552 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {6, 7, 8}

def hit1553 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {7}

def hit1554 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {7, 8}

def hit1555 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {8}

def hit1556 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {8, 10}

def hit1557 (q : Rates) : Prop :=
  val q 1 {0, 4, 5} < val q 1 {9}

def hit1558 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {1, 2, 3}

def hit1559 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {1, 2, 5}

def hit1560 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {1, 3, 5}

def hit1561 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {2, 3, 5}

def hit1562 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {6, 7}

def hit1563 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {6, 8}

def hit1564 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {7, 8}

def hit1565 (q : Rates) : Prop :=
  val q 1 {0, 4, 6} < val q 1 {1, 3, 5}

def hit1566 (q : Rates) : Prop :=
  val q 1 {0, 4, 6} < val q 1 {1, 3, 10}

def hit1567 (q : Rates) : Prop :=
  val q 1 {0, 4, 6} < val q 1 {1, 5, 10}

def hit1568 (q : Rates) : Prop :=
  val q 1 {0, 4, 6} < val q 1 {1, 5, 7}

def hit1569 (q : Rates) : Prop :=
  val q 1 {0, 4, 6} < val q 1 {1, 5, 8}

def hit1570 (q : Rates) : Prop :=
  val q 1 {0, 4, 6} < val q 1 {1, 7, 8}

def hit1571 (q : Rates) : Prop :=
  val q 1 {0, 4, 6} < val q 1 {2, 3}

def hit1572 (q : Rates) : Prop :=
  val q 1 {0, 4, 6} < val q 1 {2, 10}

def hit1573 (q : Rates) : Prop :=
  val q 1 {0, 4, 6} < val q 1 {2, 7}

def hit1574 (q : Rates) : Prop :=
  val q 1 {0, 4, 6} < val q 1 {2, 8}

def hit1575 (q : Rates) : Prop :=
  val q 1 {0, 4, 6} < val q 1 {3, 5, 10}

def hit1576 (q : Rates) : Prop :=
  val q 1 {0, 4, 6} < val q 1 {3, 10}

def hit1577 (q : Rates) : Prop :=
  val q 1 {0, 4, 6} < val q 1 {5, 7, 8}

def hit1578 (q : Rates) : Prop :=
  val q 1 {0, 4, 6} < val q 1 {7, 8}

def hit1579 (q : Rates) : Prop :=
  val q 1 {0, 4, 8} < val q 1 {1}

def hit1580 (q : Rates) : Prop :=
  val q 1 {0, 4, 8} < val q 1 {1, 2}

def hit1581 (q : Rates) : Prop :=
  val q 1 {0, 4, 8} < val q 1 {1, 5}

def hit1582 (q : Rates) : Prop :=
  val q 1 {0, 4, 8} < val q 1 {1, 5, 6}

def hit1583 (q : Rates) : Prop :=
  val q 1 {0, 4, 8} < val q 1 {1, 5, 7}

def hit1584 (q : Rates) : Prop :=
  val q 1 {0, 4, 8} < val q 1 {1, 6, 7}

def hit1585 (q : Rates) : Prop :=
  val q 1 {0, 4, 8} < val q 1 {1, 7}

def hit1586 (q : Rates) : Prop :=
  val q 1 {0, 4, 8} < val q 1 {2}

def hit1587 (q : Rates) : Prop :=
  val q 1 {0, 4, 8} < val q 1 {2, 3}

def hit1588 (q : Rates) : Prop :=
  val q 1 {0, 4, 8} < val q 1 {2, 5}

def hit1589 (q : Rates) : Prop :=
  val q 1 {0, 4, 8} < val q 1 {2, 10}

def hit1590 (q : Rates) : Prop :=
  val q 1 {0, 4, 8} < val q 1 {2, 7}

def hit1591 (q : Rates) : Prop :=
  val q 1 {0, 4, 8} < val q 1 {3}

def hit1592 (q : Rates) : Prop :=
  val q 1 {0, 4, 8} < val q 1 {3, 10}

def hit1593 (q : Rates) : Prop :=
  val q 1 {0, 4, 8} < val q 1 {3, 7}

def hit1594 (q : Rates) : Prop :=
  val q 1 {0, 4, 8} < val q 1 {5}

def hit1595 (q : Rates) : Prop :=
  val q 1 {0, 4, 8} < val q 1 {5, 6}

def hit1596 (q : Rates) : Prop :=
  val q 1 {0, 4, 8} < val q 1 {5, 6, 7}

def hit1597 (q : Rates) : Prop :=
  val q 1 {0, 4, 8} < val q 1 {5, 7}

def hit1598 (q : Rates) : Prop :=
  val q 1 {0, 4, 8} < val q 1 {10}

def hit1599 (q : Rates) : Prop :=
  val q 1 {0, 4, 8} < val q 1 {6}

def hit1600 (q : Rates) : Prop :=
  val q 1 {0, 4, 8} < val q 1 {6, 7}

def hit1601 (q : Rates) : Prop :=
  val q 1 {0, 4, 8} < val q 1 {7}

def hit1602 (q : Rates) : Prop :=
  val q 1 {0, 4, 8} < val q 1 {9}

def hit1603 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {1}

def hit1604 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {1, 2}

def hit1605 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {1, 2, 3}

def hit1606 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {1, 2, 10}

def hit1607 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {1, 3}

def hit1608 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {1, 3, 10}

def hit1609 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {1, 4, 7}

def hit1610 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {1, 4, 8}

def hit1611 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {1, 10}

def hit1612 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {1, 6}

def hit1613 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {1, 6, 7}

def hit1614 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {1, 6, 8}

def hit1615 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {1, 7}

def hit1616 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {1, 7, 8}

def hit1617 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {1, 8}

def hit1618 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {2}

def hit1619 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {2, 3}

def hit1620 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {2, 3, 4}

def hit1621 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {2, 3, 10}

def hit1622 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {2, 3, 7}

def hit1623 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {2, 3, 8}

def hit1624 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {2, 4}

def hit1625 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {2, 4, 10}

def hit1626 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {2, 4, 7}

def hit1627 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {2, 4, 8}

def hit1628 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {2, 10}

def hit1629 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {2, 7}

def hit1630 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {2, 7, 8}

def hit1631 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {2, 8}

def hit1632 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {3}

def hit1633 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {3, 4, 10}

def hit1634 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {3, 10}

def hit1635 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {3, 6}

def hit1636 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {3, 7}

def hit1637 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {3, 7, 8}

def hit1638 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {3, 8}

def hit1639 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {4}

def hit1640 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {4, 10}

def hit1641 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {4, 6}

def hit1642 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {4, 6, 7}

def hit1643 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {4, 6, 8}

def hit1644 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {4, 7}

def hit1645 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {4, 7, 8}

def hit1646 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {10}

def hit1647 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {6}

def hit1648 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {6, 7}

def hit1649 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {6, 7, 8}

def hit1650 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {7}

def hit1651 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {7, 8}

def hit1652 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {8}

def hit1653 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {8, 10}

def hit1654 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {9}

def hit1655 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {1, 2, 3}

def hit1656 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {1, 2, 4}

def hit1657 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {1, 3, 4}

def hit1658 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {2, 3, 4}

def hit1659 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {6, 7}

def hit1660 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {6, 8}

def hit1661 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {7, 8}

def hit1662 (q : Rates) : Prop :=
  val q 1 {0, 5, 6} < val q 1 {1, 4, 7}

def hit1663 (q : Rates) : Prop :=
  val q 1 {0, 5, 6} < val q 1 {1, 4, 8}

def hit1664 (q : Rates) : Prop :=
  val q 1 {0, 5, 6} < val q 1 {1, 7, 8}

def hit1665 (q : Rates) : Prop :=
  val q 1 {0, 5, 6} < val q 1 {2, 3}

def hit1666 (q : Rates) : Prop :=
  val q 1 {0, 5, 6} < val q 1 {2, 10}

def hit1667 (q : Rates) : Prop :=
  val q 1 {0, 5, 6} < val q 1 {3, 10}

def hit1668 (q : Rates) : Prop :=
  val q 1 {0, 5, 6} < val q 1 {4, 7, 8}

def hit1669 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {1}

def hit1670 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {1, 6}

def hit1671 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {1, 8}

def hit1672 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {2}

def hit1673 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {2, 3}

def hit1674 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {2, 3, 4}

def hit1675 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {2, 3, 10}

def hit1676 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {2, 4}

def hit1677 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {2, 4, 10}

def hit1678 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {2, 10}

def hit1679 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {3}

def hit1680 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {3, 4, 10}

def hit1681 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {3, 10}

def hit1682 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {4}

def hit1683 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {4, 10}

def hit1684 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {10}

def hit1685 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {6}

def hit1686 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {6, 8}

def hit1687 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {8}

def hit1688 (q : Rates) : Prop :=
  val q 1 {0, 5, 7} < val q 1 {9}

def hit1689 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {1}

def hit1690 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {1, 2}

def hit1691 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {1, 2, 4}

def hit1692 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {1, 2, 10}

def hit1693 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {1, 3}

def hit1694 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {1, 4}

def hit1695 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {1, 4, 10}

def hit1696 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {1, 6}

def hit1697 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {1, 7}

def hit1698 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {2}

def hit1699 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {2, 3}

def hit1700 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {2, 3, 4}

def hit1701 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {2, 3, 10}

def hit1702 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {2, 3, 7}

def hit1703 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {2, 4}

def hit1704 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {2, 4, 10}

def hit1705 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {2, 4, 7}

def hit1706 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {2, 10}

def hit1707 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {2, 7}

def hit1708 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {3}

def hit1709 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {3, 4}

def hit1710 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {3, 4, 10}

def hit1711 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {3, 4, 7}

def hit1712 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {3, 10}

def hit1713 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {3, 6}

def hit1714 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {3, 7}

def hit1715 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {4}

def hit1716 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {4, 10}

def hit1717 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {4, 6}

def hit1718 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {4, 7}

def hit1719 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {10}

def hit1720 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {6}

def hit1721 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {6, 7}

def hit1722 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {7}

def hit1723 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {9}

def hit1724 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1}

def hit1725 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 2}

def hit1726 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 2, 3}

def hit1727 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 2, 3, 4}

def hit1728 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 2, 3, 5}

def hit1729 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 2, 3, 8}

def hit1730 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 2, 4}

def hit1731 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 2, 4, 5}

def hit1732 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 2, 4, 8}

def hit1733 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 2, 5}

def hit1734 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 2, 5, 8}

def hit1735 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 2, 7}

def hit1736 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 3}

def hit1737 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 3, 4}

def hit1738 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 3, 4, 5}

def hit1739 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 3, 4, 8}

def hit1740 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 3, 5}

def hit1741 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 3, 6}

def hit1742 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 3, 7}

def hit1743 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 4}

def hit1744 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 4, 5}

def hit1745 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 4, 5, 8}

def hit1746 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 5}

def hit1747 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 5, 7}

def hit1748 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 6}

def hit1749 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 6, 7}

def hit1750 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 7}

def hit1751 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 8}

def hit1752 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2}

def hit1753 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 3}

def hit1754 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 3, 4}

def hit1755 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 3, 4, 5}

def hit1756 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 3, 4, 8}

def hit1757 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 3, 5}

def hit1758 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 3, 5, 8}

def hit1759 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 3, 6}

def hit1760 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 3, 8}

def hit1761 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 4}

def hit1762 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 4, 5}

def hit1763 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 4, 5, 8}

def hit1764 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 4, 8}

def hit1765 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 5}

def hit1766 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 5, 7}

def hit1767 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 5, 8}

def hit1768 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 6}

def hit1769 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 6, 8}

def hit1770 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 7}

def hit1771 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 8}

def hit1772 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3}

def hit1773 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 4}

def hit1774 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 4, 5}

def hit1775 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 4, 5, 8}

def hit1776 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 4, 6}

def hit1777 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 4, 8}

def hit1778 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 5}

def hit1779 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 5, 8}

def hit1780 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 6}

def hit1781 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 6, 7}

def hit1782 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 6, 8}

def hit1783 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 7}

def hit1784 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 8}

def hit1785 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {4}

def hit1786 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {4, 5}

def hit1787 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {4, 5, 8}

def hit1788 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {4, 6}

def hit1789 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {4, 6, 8}

def hit1790 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {4, 7}

def hit1791 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {5}

def hit1792 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {5, 6}

def hit1793 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {5, 7}

def hit1794 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {5, 8}

def hit1795 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {6}

def hit1796 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {6, 7}

def hit1797 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {6, 8}

def hit1798 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {7}

def hit1799 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {7, 8}

def hit1800 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {8}

def hit1801 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {9}

def hit1802 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1}

def hit1803 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1, 4, 5, 7}

def hit1804 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1, 4, 5, 8}

def hit1805 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1, 4, 7}

def hit1806 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1, 4, 7, 8}

def hit1807 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1, 4, 8}

def hit1808 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1, 5}

def hit1809 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1, 5, 7}

def hit1810 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1, 5, 7, 8}

def hit1811 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1, 5, 8}

def hit1812 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1, 7}

def hit1813 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1, 7, 8}

def hit1814 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {2}

def hit1815 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {2, 3}

def hit1816 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {2, 3, 4}

def hit1817 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {2, 3, 5}

def hit1818 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {2, 3, 10}

def hit1819 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {2, 4, 10}

def hit1820 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {2, 5, 10}

def hit1821 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {2, 10}

def hit1822 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {3}

def hit1823 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {3, 4, 10}

def hit1824 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {3, 5, 10}

def hit1825 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {3, 10}

def hit1826 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {4}

def hit1827 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {4, 5, 7, 8}

def hit1828 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {4, 7, 8}

def hit1829 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {5}

def hit1830 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {5, 7}

def hit1831 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {5, 7, 8}

def hit1832 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {10}

def hit1833 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {7}

def hit1834 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {8}

def hit1835 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {9}

def hit1836 (q : Rates) : Prop :=
  val q 1 {0, 6, 7} < val q 1 {1, 5}

def hit1837 (q : Rates) : Prop :=
  val q 1 {0, 6, 7} < val q 1 {1, 8}

def hit1838 (q : Rates) : Prop :=
  val q 1 {0, 6, 7} < val q 1 {2, 3, 4}

def hit1839 (q : Rates) : Prop :=
  val q 1 {0, 6, 7} < val q 1 {2, 3, 10}

def hit1840 (q : Rates) : Prop :=
  val q 1 {0, 6, 7} < val q 1 {2, 4, 10}

def hit1841 (q : Rates) : Prop :=
  val q 1 {0, 6, 7} < val q 1 {3, 4, 10}

def hit1842 (q : Rates) : Prop :=
  val q 1 {0, 6, 7} < val q 1 {5, 8}

def hit1843 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {1, 4, 5}

def hit1844 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {1, 4, 7}

def hit1845 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {1, 5, 7}

def hit1846 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {2, 3}

def hit1847 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {2, 10}

def hit1848 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {3, 10}

def hit1849 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {4, 5, 7}

def hit1850 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1}

def hit1851 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 2}

def hit1852 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 2, 3}

def hit1853 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 2, 3, 4}

def hit1854 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 2, 3, 5}

def hit1855 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 2, 3, 8}

def hit1856 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 2, 4}

def hit1857 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 2, 4, 5}

def hit1858 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 2, 4, 8}

def hit1859 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 2, 8}

def hit1860 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 3}

def hit1861 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 3, 4}

def hit1862 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 3, 4, 5}

def hit1863 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 3, 4, 6}

def hit1864 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 3, 4, 8}

def hit1865 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 3, 5, 6}

def hit1866 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 3, 8}

def hit1867 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 4}

def hit1868 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 4, 5}

def hit1869 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 4, 5, 6}

def hit1870 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 4, 5, 8}

def hit1871 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 4, 6}

def hit1872 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 4, 6, 8}

def hit1873 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 4, 8}

def hit1874 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 5}

def hit1875 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 5, 10}

def hit1876 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 5, 6}

def hit1877 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 5, 6, 8}

def hit1878 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 5, 8}

def hit1879 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 10}

def hit1880 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 6}

def hit1881 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 6, 10}

def hit1882 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 6, 8}

def hit1883 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 8}

def hit1884 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2}

def hit1885 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2, 3}

def hit1886 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2, 3, 4}

def hit1887 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2, 3, 4, 5}

def hit1888 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2, 3, 4, 8}

def hit1889 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2, 3, 5}

def hit1890 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2, 3, 5, 8}

def hit1891 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2, 3, 10}

def hit1892 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2, 3, 8}

def hit1893 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2, 4}

def hit1894 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2, 4, 5}

def hit1895 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2, 4, 5, 8}

def hit1896 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2, 4, 10}

def hit1897 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2, 4, 8}

def hit1898 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2, 5}

def hit1899 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2, 5, 10}

def hit1900 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2, 5, 8}

def hit1901 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2, 10}

def hit1902 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2, 8}

def hit1903 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3}

def hit1904 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3, 4}

def hit1905 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3, 4, 5}

def hit1906 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3, 4, 5, 6}

def hit1907 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3, 4, 5, 8}

def hit1908 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3, 4, 10}

def hit1909 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3, 4, 8}

def hit1910 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3, 5, 10}

def hit1911 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3, 10}

def hit1912 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3, 6}

def hit1913 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3, 8}

def hit1914 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {4}

def hit1915 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {4, 5}

def hit1916 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {4, 5, 6, 8}

def hit1917 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {4, 5, 8}

def hit1918 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {4, 10}

def hit1919 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {4, 6}

def hit1920 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {4, 6, 8}

def hit1921 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {4, 8}

def hit1922 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {5}

def hit1923 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {5, 10}

def hit1924 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {5, 6}

def hit1925 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {5, 6, 10}

def hit1926 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {5, 6, 8}

def hit1927 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {5, 8}

def hit1928 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {10}

def hit1929 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {6}

def hit1930 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {6, 10}

def hit1931 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {6, 8}

def hit1932 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {8}

def hit1933 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {8, 10}

def hit1934 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {9}

def hit1935 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {1}

def hit1936 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {1, 5}

def hit1937 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {1, 6}

def hit1938 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {2}

def hit1939 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {2, 3}

def hit1940 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {2, 3, 4}

def hit1941 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {2, 3, 5}

def hit1942 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {2, 3, 10}

def hit1943 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {2, 4}

def hit1944 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {2, 4, 5}

def hit1945 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {2, 4, 10}

def hit1946 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {2, 10}

def hit1947 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {3}

def hit1948 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {3, 4}

def hit1949 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {3, 4, 5}

def hit1950 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {3, 4, 10}

def hit1951 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {3, 10}

def hit1952 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {4}

def hit1953 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {4, 5}

def hit1954 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {4, 6}

def hit1955 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {5}

def hit1956 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {5, 6}

def hit1957 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {10}

def hit1958 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {6}

def hit1959 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {9}

def hit1960 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1}

def hit1961 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1, 2, 3}

def hit1962 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1, 2, 7}

def hit1963 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1, 3, 7}

def hit1964 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1, 4, 5, 6}

def hit1965 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1, 4, 5, 7}

def hit1966 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1, 4, 6, 7}

def hit1967 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1, 5, 6, 7}

def hit1968 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {2}

def hit1969 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {2, 3}

def hit1970 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {2, 3, 4}

def hit1971 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {2, 3, 7}

def hit1972 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {2, 4}

def hit1973 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {2, 4, 7}

def hit1974 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {2, 10}

def hit1975 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {2, 7}

def hit1976 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3}

def hit1977 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3, 4, 7}

def hit1978 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3, 10}

def hit1979 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3, 6}

def hit1980 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3, 7}

def hit1981 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {4}

def hit1982 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {4, 5, 6, 7}

def hit1983 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {4, 10}

def hit1984 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {4, 6}

def hit1985 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {4, 7}

def hit1986 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {5}

def hit1987 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {5, 10}

def hit1988 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {5, 6}

def hit1989 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {5, 7}

def hit1990 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {10}

def hit1991 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {6}

def hit1992 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {6, 10}

def hit1993 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {6, 7}

def hit1994 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {7}

def hit1995 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {9}

def hit1996 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4} < val q 1 {0}

def hit1997 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4} < val q 1 {0, 5}

def hit1998 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4} < val q 1 {0, 10}

def hit1999 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4} < val q 1 {5}

def hit2000 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4} < val q 1 {5, 10}

def hit2001 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4} < val q 1 {10}

def hit2002 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4} < val q 1 {6}

def hit2003 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4} < val q 1 {6, 7}

def hit2004 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4} < val q 1 {6, 8}

def hit2005 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4} < val q 1 {7}

def hit2006 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4} < val q 1 {7, 8}

def hit2007 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4} < val q 1 {8}

def hit2008 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4} < val q 1 {9}

def hit2009 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4, 5} < val q 1 {0}

def hit2010 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4, 5} < val q 1 {6}

def hit2011 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4, 5} < val q 1 {7, 10}

def hit2012 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4, 5} < val q 1 {7, 8}

def hit2013 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4, 5} < val q 1 {8, 10}

def hit2014 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 5} < val q 1 {0}

def hit2015 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 5} < val q 1 {0, 4}

def hit2016 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 5} < val q 1 {0, 10}

def hit2017 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 5} < val q 1 {4}

def hit2018 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 5} < val q 1 {4, 10}

def hit2019 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 5} < val q 1 {10}

def hit2020 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 5} < val q 1 {6}

def hit2021 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 5} < val q 1 {6, 7}

def hit2022 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 5} < val q 1 {6, 8}

def hit2023 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 5} < val q 1 {7}

def hit2024 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 5} < val q 1 {7, 8}

def hit2025 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 5} < val q 1 {8}

def hit2026 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 5} < val q 1 {9}

def hit2027 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 5} < val q 1 {0}

def hit2028 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 5} < val q 1 {3}

def hit2029 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 5} < val q 1 {10}

def hit2030 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 5} < val q 1 {6}

def hit2031 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 5} < val q 1 {6, 7}

def hit2032 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 5} < val q 1 {6, 8}

def hit2033 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 5} < val q 1 {7}

def hit2034 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 5} < val q 1 {7, 8}

def hit2035 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 5} < val q 1 {8}

def hit2036 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 5} < val q 1 {9}

def hit2037 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 10} < val q 1 {0}

def hit2038 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 10} < val q 1 {3}

def hit2039 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 10} < val q 1 {4, 6, 7}

def hit2040 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 10} < val q 1 {4, 6, 8}

def hit2041 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 10} < val q 1 {4, 7, 8}

def hit2042 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 10} < val q 1 {6, 7, 8}

def hit2043 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 10} < val q 1 {0}

def hit2044 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 10} < val q 1 {2, 5, 7}

def hit2045 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 10} < val q 1 {2, 5, 8}

def hit2046 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 10} < val q 1 {2, 7, 8}

def hit2047 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 10} < val q 1 {5, 7, 8}

def hit2048 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 10} < val q 1 {6}

def hit2049 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 7, 8} < val q 1 {0}

def hit2050 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 7, 8} < val q 1 {2, 3}

def hit2051 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 7, 8} < val q 1 {2, 10}

def hit2052 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 7, 8} < val q 1 {3, 10}

def hit2053 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 7, 8} < val q 1 {6}

def hit2054 (q : Rates) : Prop :=
  val q 1 {1, 4, 7, 8} < val q 1 {0}

def hit2055 (q : Rates) : Prop :=
  val q 1 {1, 4, 7, 8} < val q 1 {2, 3, 5}

def hit2056 (q : Rates) : Prop :=
  val q 1 {1, 4, 7, 8} < val q 1 {2, 3, 10}

def hit2057 (q : Rates) : Prop :=
  val q 1 {1, 4, 7, 8} < val q 1 {2, 5, 10}

def hit2058 (q : Rates) : Prop :=
  val q 1 {1, 4, 7, 8} < val q 1 {3, 5, 10}

def hit2059 (q : Rates) : Prop :=
  val q 1 {1, 4, 7, 8} < val q 1 {6}

def hit2060 (q : Rates) : Prop :=
  val q 1 {1, 5, 7} < val q 1 {0}

def hit2061 (q : Rates) : Prop :=
  val q 1 {1, 5, 7} < val q 1 {2}

def hit2062 (q : Rates) : Prop :=
  val q 1 {1, 5, 7} < val q 1 {2, 3}

def hit2063 (q : Rates) : Prop :=
  val q 1 {1, 5, 7} < val q 1 {2, 10}

def hit2064 (q : Rates) : Prop :=
  val q 1 {1, 5, 7} < val q 1 {3}

def hit2065 (q : Rates) : Prop :=
  val q 1 {1, 5, 7} < val q 1 {3, 10}

def hit2066 (q : Rates) : Prop :=
  val q 1 {1, 5, 7} < val q 1 {4}

def hit2067 (q : Rates) : Prop :=
  val q 1 {1, 5, 7} < val q 1 {10}

def hit2068 (q : Rates) : Prop :=
  val q 1 {1, 5, 7} < val q 1 {6}

def hit2069 (q : Rates) : Prop :=
  val q 1 {1, 5, 7} < val q 1 {8}

def hit2070 (q : Rates) : Prop :=
  val q 1 {1, 5, 7} < val q 1 {9}

def hit2071 (q : Rates) : Prop :=
  val q 1 {1, 5, 7, 8} < val q 1 {0}

def hit2072 (q : Rates) : Prop :=
  val q 1 {1, 5, 7, 8} < val q 1 {0, 4}

def hit2073 (q : Rates) : Prop :=
  val q 1 {1, 5, 7, 8} < val q 1 {0, 6}

def hit2074 (q : Rates) : Prop :=
  val q 1 {1, 5, 7, 8} < val q 1 {2}

def hit2075 (q : Rates) : Prop :=
  val q 1 {1, 5, 7, 8} < val q 1 {2, 3}

def hit2076 (q : Rates) : Prop :=
  val q 1 {1, 5, 7, 8} < val q 1 {2, 10}

def hit2077 (q : Rates) : Prop :=
  val q 1 {1, 5, 7, 8} < val q 1 {3}

def hit2078 (q : Rates) : Prop :=
  val q 1 {1, 5, 7, 8} < val q 1 {3, 10}

def hit2079 (q : Rates) : Prop :=
  val q 1 {1, 5, 7, 8} < val q 1 {4}

def hit2080 (q : Rates) : Prop :=
  val q 1 {1, 5, 7, 8} < val q 1 {4, 6}

def hit2081 (q : Rates) : Prop :=
  val q 1 {1, 5, 7, 8} < val q 1 {10}

def hit2082 (q : Rates) : Prop :=
  val q 1 {1, 5, 7, 8} < val q 1 {6}

def hit2083 (q : Rates) : Prop :=
  val q 1 {1, 5, 7, 8} < val q 1 {9}

def hit2084 (q : Rates) : Prop :=
  val q 1 {1, 7, 8, 10} < val q 1 {0}

def hit2085 (q : Rates) : Prop :=
  val q 1 {1, 7, 8, 10} < val q 1 {2, 3, 4}

def hit2086 (q : Rates) : Prop :=
  val q 1 {1, 7, 8, 10} < val q 1 {2, 3, 5}

def hit2087 (q : Rates) : Prop :=
  val q 1 {1, 7, 8, 10} < val q 1 {2, 4, 5}

def hit2088 (q : Rates) : Prop :=
  val q 1 {1, 7, 8, 10} < val q 1 {3, 4, 5}

def hit2089 (q : Rates) : Prop :=
  val q 1 {1, 7, 8, 10} < val q 1 {6}

def hit2090 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {0}

def hit2091 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {0, 1}

def hit2092 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {0, 5}

def hit2093 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {1}

def hit2094 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {1, 5}

def hit2095 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {5}

def hit2096 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {10}

def hit2097 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {6}

def hit2098 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {6, 7}

def hit2099 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {6, 8}

def hit2100 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {7}

def hit2101 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {7, 8}

def hit2102 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {8}

def hit2103 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {9}

def hit2104 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {0}

def hit2105 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {0, 1}

def hit2106 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {0, 6}

def hit2107 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {0, 8}

def hit2108 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {1}

def hit2109 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {1, 10}

def hit2110 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {1, 6}

def hit2111 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {1, 6, 7}

def hit2112 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {1, 6, 8}

def hit2113 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {1, 7}

def hit2114 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {1, 7, 10}

def hit2115 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {1, 7, 8}

def hit2116 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {1, 8}

def hit2117 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {1, 8, 10}

def hit2118 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {10}

def hit2119 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {6}

def hit2120 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {6, 10}

def hit2121 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {6, 7}

def hit2122 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {6, 7, 8}

def hit2123 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {6, 8}

def hit2124 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {7}

def hit2125 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {7, 10}

def hit2126 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {7, 8}

def hit2127 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {7, 8, 10}

def hit2128 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {8}

def hit2129 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {8, 10}

def hit2130 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {9}

def hit2131 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 7} < val q 1 {0}

def hit2132 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 7} < val q 1 {0, 1}

def hit2133 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 7} < val q 1 {0, 8}

def hit2134 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 7} < val q 1 {1, 10}

def hit2135 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 7} < val q 1 {1, 8}

def hit2136 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 7} < val q 1 {10}

def hit2137 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 7} < val q 1 {6}

def hit2138 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 7} < val q 1 {8, 10}

def hit2139 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 8} < val q 1 {0}

def hit2140 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 8} < val q 1 {0, 1}

def hit2141 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 8} < val q 1 {0, 10}

def hit2142 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 8} < val q 1 {0, 7}

def hit2143 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 8} < val q 1 {1, 10}

def hit2144 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 8} < val q 1 {1, 6}

def hit2145 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 8} < val q 1 {1, 7}

def hit2146 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 8} < val q 1 {10}

def hit2147 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 8} < val q 1 {6}

def hit2148 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 8} < val q 1 {6, 10}

def hit2149 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 8} < val q 1 {6, 7}

def hit2150 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 8} < val q 1 {7}

def hit2151 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 8} < val q 1 {7, 10}

def hit2152 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 10} < val q 1 {0}

def hit2153 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 10} < val q 1 {0, 5}

def hit2154 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 10} < val q 1 {0, 8}

def hit2155 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 10} < val q 1 {1}

def hit2156 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 10} < val q 1 {1, 5, 7}

def hit2157 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 10} < val q 1 {1, 5, 8}

def hit2158 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 10} < val q 1 {1, 6}

def hit2159 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 10} < val q 1 {1, 7}

def hit2160 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 10} < val q 1 {1, 7, 8}

def hit2161 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 10} < val q 1 {5, 6, 7}

def hit2162 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 10} < val q 1 {5, 6, 8}

def hit2163 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 10} < val q 1 {5, 7, 8}

def hit2164 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 10} < val q 1 {5, 8}

def hit2165 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 10} < val q 1 {6}

def hit2166 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 10} < val q 1 {6, 7}

def hit2167 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 10} < val q 1 {6, 7, 8}

def hit2168 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 7} < val q 1 {0, 5}

def hit2169 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 7} < val q 1 {0, 10}

def hit2170 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 7} < val q 1 {1, 6}

def hit2171 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 7} < val q 1 {1, 8}

def hit2172 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 7} < val q 1 {5, 10}

def hit2173 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 7} < val q 1 {6, 8}

def hit2174 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 8} < val q 1 {0, 1}

def hit2175 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 8} < val q 1 {0, 10}

def hit2176 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 8} < val q 1 {1, 10}

def hit2177 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 8} < val q 1 {5, 6}

def hit2178 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 8} < val q 1 {5, 7}

def hit2179 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 8} < val q 1 {6, 7}

def hit2180 (q : Rates) : Prop :=
  val q 1 {2, 3, 5, 10} < val q 1 {0}

def hit2181 (q : Rates) : Prop :=
  val q 1 {2, 3, 5, 10} < val q 1 {0, 1}

def hit2182 (q : Rates) : Prop :=
  val q 1 {2, 3, 5, 10} < val q 1 {0, 4}

def hit2183 (q : Rates) : Prop :=
  val q 1 {2, 3, 5, 10} < val q 1 {0, 8}

def hit2184 (q : Rates) : Prop :=
  val q 1 {2, 3, 5, 10} < val q 1 {1}

def hit2185 (q : Rates) : Prop :=
  val q 1 {2, 3, 5, 10} < val q 1 {1, 4, 6}

def hit2186 (q : Rates) : Prop :=
  val q 1 {2, 3, 5, 10} < val q 1 {1, 4, 7}

def hit2187 (q : Rates) : Prop :=
  val q 1 {2, 3, 5, 10} < val q 1 {1, 4, 8}

def hit2188 (q : Rates) : Prop :=
  val q 1 {2, 3, 5, 10} < val q 1 {1, 6}

def hit2189 (q : Rates) : Prop :=
  val q 1 {2, 3, 5, 10} < val q 1 {1, 6, 7}

def hit2190 (q : Rates) : Prop :=
  val q 1 {2, 3, 5, 10} < val q 1 {1, 6, 8}

def hit2191 (q : Rates) : Prop :=
  val q 1 {2, 3, 5, 10} < val q 1 {1, 7}

def hit2192 (q : Rates) : Prop :=
  val q 1 {2, 3, 5, 10} < val q 1 {1, 7, 8}

def hit2193 (q : Rates) : Prop :=
  val q 1 {2, 3, 5, 10} < val q 1 {1, 8}

def hit2194 (q : Rates) : Prop :=
  val q 1 {2, 3, 5, 10} < val q 1 {4}

def hit2195 (q : Rates) : Prop :=
  val q 1 {2, 3, 5, 10} < val q 1 {4, 6}

def hit2196 (q : Rates) : Prop :=
  val q 1 {2, 3, 5, 10} < val q 1 {4, 6, 7}

def hit2197 (q : Rates) : Prop :=
  val q 1 {2, 3, 5, 10} < val q 1 {4, 6, 8}

def hit2198 (q : Rates) : Prop :=
  val q 1 {2, 3, 5, 10} < val q 1 {4, 7}

def hit2199 (q : Rates) : Prop :=
  val q 1 {2, 3, 5, 10} < val q 1 {4, 7, 8}

def hit2200 (q : Rates) : Prop :=
  val q 1 {2, 3, 5, 10} < val q 1 {4, 8}

def hit2201 (q : Rates) : Prop :=
  val q 1 {2, 3, 5, 10} < val q 1 {6}

def hit2202 (q : Rates) : Prop :=
  val q 1 {2, 3, 5, 10} < val q 1 {6, 7}

def hit2203 (q : Rates) : Prop :=
  val q 1 {2, 3, 5, 10} < val q 1 {6, 7, 8}

def hit2204 (q : Rates) : Prop :=
  val q 1 {2, 3, 5, 10} < val q 1 {7}

def hit2205 (q : Rates) : Prop :=
  val q 1 {2, 3, 5, 7} < val q 1 {0, 4}

def hit2206 (q : Rates) : Prop :=
  val q 1 {2, 3, 5, 7} < val q 1 {0, 10}

def hit2207 (q : Rates) : Prop :=
  val q 1 {2, 3, 5, 7} < val q 1 {1, 6}

def hit2208 (q : Rates) : Prop :=
  val q 1 {2, 3, 5, 7} < val q 1 {1, 8}

def hit2209 (q : Rates) : Prop :=
  val q 1 {2, 3, 5, 7} < val q 1 {4, 10}

def hit2210 (q : Rates) : Prop :=
  val q 1 {2, 3, 5, 7} < val q 1 {6, 8}

def hit2211 (q : Rates) : Prop :=
  val q 1 {2, 3, 5, 8} < val q 1 {0, 1}

def hit2212 (q : Rates) : Prop :=
  val q 1 {2, 3, 5, 8} < val q 1 {0, 10}

def hit2213 (q : Rates) : Prop :=
  val q 1 {2, 3, 5, 8} < val q 1 {1, 10}

def hit2214 (q : Rates) : Prop :=
  val q 1 {2, 3, 5, 8} < val q 1 {4, 6}

def hit2215 (q : Rates) : Prop :=
  val q 1 {2, 3, 5, 8} < val q 1 {4, 7}

def hit2216 (q : Rates) : Prop :=
  val q 1 {2, 3, 5, 8} < val q 1 {6, 7}

def hit2217 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {0}

def hit2218 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {0, 1}

def hit2219 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {0, 4}

def hit2220 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {0, 5}

def hit2221 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {1}

def hit2222 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {1, 4}

def hit2223 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {1, 5}

def hit2224 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {4}

def hit2225 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {4, 6, 7}

def hit2226 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {4, 6, 8}

def hit2227 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {4, 7, 8}

def hit2228 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {5}

def hit2229 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {5, 6, 7}

def hit2230 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {5, 6, 8}

def hit2231 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {5, 7, 8}

def hit2232 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {6}

def hit2233 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {6, 7}

def hit2234 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {6, 7, 8}

def hit2235 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {6, 8}

def hit2236 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {7}

def hit2237 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {7, 8}

def hit2238 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {8}

def hit2239 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {9}

def hit2240 (q : Rates) : Prop :=
  val q 1 {2, 3, 7} < val q 1 {0}

def hit2241 (q : Rates) : Prop :=
  val q 1 {2, 3, 7} < val q 1 {0, 1}

def hit2242 (q : Rates) : Prop :=
  val q 1 {2, 3, 7} < val q 1 {0, 5}

def hit2243 (q : Rates) : Prop :=
  val q 1 {2, 3, 7} < val q 1 {1}

def hit2244 (q : Rates) : Prop :=
  val q 1 {2, 3, 7} < val q 1 {1, 5}

def hit2245 (q : Rates) : Prop :=
  val q 1 {2, 3, 7} < val q 1 {4}

def hit2246 (q : Rates) : Prop :=
  val q 1 {2, 3, 7} < val q 1 {4, 6}

def hit2247 (q : Rates) : Prop :=
  val q 1 {2, 3, 7} < val q 1 {4, 8}

def hit2248 (q : Rates) : Prop :=
  val q 1 {2, 3, 7} < val q 1 {5}

def hit2249 (q : Rates) : Prop :=
  val q 1 {2, 3, 7} < val q 1 {10}

def hit2250 (q : Rates) : Prop :=
  val q 1 {2, 3, 7} < val q 1 {6}

def hit2251 (q : Rates) : Prop :=
  val q 1 {2, 3, 7} < val q 1 {6, 8}

def hit2252 (q : Rates) : Prop :=
  val q 1 {2, 3, 7} < val q 1 {8}

def hit2253 (q : Rates) : Prop :=
  val q 1 {2, 3, 7} < val q 1 {9}

def hit2254 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 10} < val q 1 {0}

def hit2255 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 10} < val q 1 {0, 1}

def hit2256 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 10} < val q 1 {0, 3}

def hit2257 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 10} < val q 1 {0, 6}

def hit2258 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 10} < val q 1 {0, 8}

def hit2259 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 10} < val q 1 {1}

def hit2260 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 10} < val q 1 {1, 3}

def hit2261 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 10} < val q 1 {1, 6}

def hit2262 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 10} < val q 1 {1, 6, 7}

def hit2263 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 10} < val q 1 {1, 6, 8}

def hit2264 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 10} < val q 1 {1, 7}

def hit2265 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 10} < val q 1 {1, 7, 8}

def hit2266 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 10} < val q 1 {1, 8}

def hit2267 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 10} < val q 1 {3}

def hit2268 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 10} < val q 1 {3, 6}

def hit2269 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 10} < val q 1 {3, 6, 7}

def hit2270 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 10} < val q 1 {3, 6, 8}

def hit2271 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 10} < val q 1 {3, 7}

def hit2272 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 10} < val q 1 {3, 7, 8}

def hit2273 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 10} < val q 1 {3, 8}

def hit2274 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 10} < val q 1 {6}

def hit2275 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 10} < val q 1 {6, 7}

def hit2276 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 10} < val q 1 {6, 7, 8}

def hit2277 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 10} < val q 1 {6, 8}

def hit2278 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 10} < val q 1 {7}

def hit2279 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 10} < val q 1 {7, 8}

def hit2280 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 10} < val q 1 {8}

def hit2281 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 10} < val q 1 {9}

def hit2282 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 7} < val q 1 {0}

def hit2283 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 7} < val q 1 {0, 1}

def hit2284 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 7} < val q 1 {0, 10}

def hit2285 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 7} < val q 1 {1}

def hit2286 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 7} < val q 1 {1, 3, 10}

def hit2287 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 7} < val q 1 {1, 3, 8}

def hit2288 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 7} < val q 1 {1, 10}

def hit2289 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 7} < val q 1 {1, 8, 10}

def hit2290 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 7} < val q 1 {3}

def hit2291 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 7} < val q 1 {3, 6}

def hit2292 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 7} < val q 1 {3, 8}

def hit2293 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 7} < val q 1 {3, 8, 10}

def hit2294 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 7} < val q 1 {10}

def hit2295 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 7} < val q 1 {6}

def hit2296 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 7} < val q 1 {6, 8}

def hit2297 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 7} < val q 1 {8}

def hit2298 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 7} < val q 1 {9}

def hit2299 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 7, 8} < val q 1 {0, 1}

def hit2300 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 7, 8} < val q 1 {0, 10}

def hit2301 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 7, 8} < val q 1 {1, 10}

def hit2302 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 7, 8} < val q 1 {3}

def hit2303 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 7, 8} < val q 1 {6}

def hit2304 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 8} < val q 1 {0}

def hit2305 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 8} < val q 1 {0, 1}

def hit2306 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 8} < val q 1 {0, 10}

def hit2307 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 8} < val q 1 {1}

def hit2308 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 8} < val q 1 {1, 10}

def hit2309 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 8} < val q 1 {3}

def hit2310 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 8} < val q 1 {3, 6}

def hit2311 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 8} < val q 1 {3, 7}

def hit2312 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 8} < val q 1 {10}

def hit2313 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 8} < val q 1 {6}

def hit2314 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 8} < val q 1 {6, 7}

def hit2315 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 8} < val q 1 {7}

def hit2316 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 8} < val q 1 {9}

def hit2317 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 8, 10} < val q 1 {0}

def hit2318 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 8, 10} < val q 1 {1, 6}

def hit2319 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 8, 10} < val q 1 {1, 7}

def hit2320 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 8, 10} < val q 1 {3}

def hit2321 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 8, 10} < val q 1 {6, 7}

def hit2322 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {0}

def hit2323 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {0, 1}

def hit2324 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {0, 3}

def hit2325 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {0, 5}

def hit2326 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {1}

def hit2327 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {1, 3}

def hit2328 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {1, 5}

def hit2329 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {3}

def hit2330 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {5}

def hit2331 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {5, 6, 7}

def hit2332 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {5, 6, 8}

def hit2333 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {5, 7, 8}

def hit2334 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {6}

def hit2335 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {6, 7}

def hit2336 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {6, 7, 8}

def hit2337 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {6, 8}

def hit2338 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {7}

def hit2339 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {7, 8}

def hit2340 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {8}

def hit2341 (q : Rates) : Prop :=
  val q 1 {2, 4, 10} < val q 1 {9}

def hit2342 (q : Rates) : Prop :=
  val q 1 {2, 4, 7} < val q 1 {0}

def hit2343 (q : Rates) : Prop :=
  val q 1 {2, 4, 7} < val q 1 {0, 5}

def hit2344 (q : Rates) : Prop :=
  val q 1 {2, 4, 7} < val q 1 {0, 8}

def hit2345 (q : Rates) : Prop :=
  val q 1 {2, 4, 7} < val q 1 {1}

def hit2346 (q : Rates) : Prop :=
  val q 1 {2, 4, 7} < val q 1 {3}

def hit2347 (q : Rates) : Prop :=
  val q 1 {2, 4, 7} < val q 1 {5}

def hit2348 (q : Rates) : Prop :=
  val q 1 {2, 4, 7} < val q 1 {5, 8}

def hit2349 (q : Rates) : Prop :=
  val q 1 {2, 4, 7} < val q 1 {10}

def hit2350 (q : Rates) : Prop :=
  val q 1 {2, 4, 7} < val q 1 {6}

def hit2351 (q : Rates) : Prop :=
  val q 1 {2, 4, 7} < val q 1 {8}

def hit2352 (q : Rates) : Prop :=
  val q 1 {2, 4, 7} < val q 1 {9}

def hit2353 (q : Rates) : Prop :=
  val q 1 {2, 4, 8, 10} < val q 1 {0, 1}

def hit2354 (q : Rates) : Prop :=
  val q 1 {2, 4, 8, 10} < val q 1 {0, 5}

def hit2355 (q : Rates) : Prop :=
  val q 1 {2, 4, 8, 10} < val q 1 {1, 5}

def hit2356 (q : Rates) : Prop :=
  val q 1 {2, 4, 8, 10} < val q 1 {3, 6}

def hit2357 (q : Rates) : Prop :=
  val q 1 {2, 4, 8, 10} < val q 1 {3, 7}

def hit2358 (q : Rates) : Prop :=
  val q 1 {2, 4, 8, 10} < val q 1 {6, 7}

def hit2359 (q : Rates) : Prop :=
  val q 1 {2, 5, 10} < val q 1 {0}

def hit2360 (q : Rates) : Prop :=
  val q 1 {2, 5, 10} < val q 1 {0, 1}

def hit2361 (q : Rates) : Prop :=
  val q 1 {2, 5, 10} < val q 1 {0, 3}

def hit2362 (q : Rates) : Prop :=
  val q 1 {2, 5, 10} < val q 1 {0, 4}

def hit2363 (q : Rates) : Prop :=
  val q 1 {2, 5, 10} < val q 1 {1}

def hit2364 (q : Rates) : Prop :=
  val q 1 {2, 5, 10} < val q 1 {1, 3}

def hit2365 (q : Rates) : Prop :=
  val q 1 {2, 5, 10} < val q 1 {1, 4}

def hit2366 (q : Rates) : Prop :=
  val q 1 {2, 5, 10} < val q 1 {3}

def hit2367 (q : Rates) : Prop :=
  val q 1 {2, 5, 10} < val q 1 {4}

def hit2368 (q : Rates) : Prop :=
  val q 1 {2, 5, 10} < val q 1 {4, 6, 7}

def hit2369 (q : Rates) : Prop :=
  val q 1 {2, 5, 10} < val q 1 {4, 6, 8}

def hit2370 (q : Rates) : Prop :=
  val q 1 {2, 5, 10} < val q 1 {4, 7, 8}

def hit2371 (q : Rates) : Prop :=
  val q 1 {2, 5, 10} < val q 1 {6}

def hit2372 (q : Rates) : Prop :=
  val q 1 {2, 5, 10} < val q 1 {6, 7}

def hit2373 (q : Rates) : Prop :=
  val q 1 {2, 5, 10} < val q 1 {6, 7, 8}

def hit2374 (q : Rates) : Prop :=
  val q 1 {2, 5, 10} < val q 1 {6, 8}

def hit2375 (q : Rates) : Prop :=
  val q 1 {2, 5, 10} < val q 1 {7}

def hit2376 (q : Rates) : Prop :=
  val q 1 {2, 5, 10} < val q 1 {7, 8}

def hit2377 (q : Rates) : Prop :=
  val q 1 {2, 5, 10} < val q 1 {8}

def hit2378 (q : Rates) : Prop :=
  val q 1 {2, 5, 10} < val q 1 {9}

def hit2379 (q : Rates) : Prop :=
  val q 1 {2, 5, 7} < val q 1 {0}

def hit2380 (q : Rates) : Prop :=
  val q 1 {2, 5, 7} < val q 1 {0, 1}

def hit2381 (q : Rates) : Prop :=
  val q 1 {2, 5, 7} < val q 1 {0, 4}

def hit2382 (q : Rates) : Prop :=
  val q 1 {2, 5, 7} < val q 1 {0, 8}

def hit2383 (q : Rates) : Prop :=
  val q 1 {2, 5, 7} < val q 1 {1}

def hit2384 (q : Rates) : Prop :=
  val q 1 {2, 5, 7} < val q 1 {1, 4}

def hit2385 (q : Rates) : Prop :=
  val q 1 {2, 5, 7} < val q 1 {1, 8}

def hit2386 (q : Rates) : Prop :=
  val q 1 {2, 5, 7} < val q 1 {3}

def hit2387 (q : Rates) : Prop :=
  val q 1 {2, 5, 7} < val q 1 {4}

def hit2388 (q : Rates) : Prop :=
  val q 1 {2, 5, 7} < val q 1 {4, 8}

def hit2389 (q : Rates) : Prop :=
  val q 1 {2, 5, 7} < val q 1 {10}

def hit2390 (q : Rates) : Prop :=
  val q 1 {2, 5, 7} < val q 1 {6}

def hit2391 (q : Rates) : Prop :=
  val q 1 {2, 5, 7} < val q 1 {8}

def hit2392 (q : Rates) : Prop :=
  val q 1 {2, 5, 7} < val q 1 {9}

def hit2393 (q : Rates) : Prop :=
  val q 1 {2, 5, 7, 8} < val q 1 {0}

def hit2394 (q : Rates) : Prop :=
  val q 1 {2, 5, 7, 8} < val q 1 {0, 1}

def hit2395 (q : Rates) : Prop :=
  val q 1 {2, 5, 7, 8} < val q 1 {0, 4}

def hit2396 (q : Rates) : Prop :=
  val q 1 {2, 5, 7, 8} < val q 1 {1}

def hit2397 (q : Rates) : Prop :=
  val q 1 {2, 5, 7, 8} < val q 1 {1, 3, 4}

def hit2398 (q : Rates) : Prop :=
  val q 1 {2, 5, 7, 8} < val q 1 {1, 3, 10}

def hit2399 (q : Rates) : Prop :=
  val q 1 {2, 5, 7, 8} < val q 1 {1, 4}

def hit2400 (q : Rates) : Prop :=
  val q 1 {2, 5, 7, 8} < val q 1 {1, 4, 10}

def hit2401 (q : Rates) : Prop :=
  val q 1 {2, 5, 7, 8} < val q 1 {3}

def hit2402 (q : Rates) : Prop :=
  val q 1 {2, 5, 7, 8} < val q 1 {3, 4, 10}

def hit2403 (q : Rates) : Prop :=
  val q 1 {2, 5, 7, 8} < val q 1 {4}

def hit2404 (q : Rates) : Prop :=
  val q 1 {2, 5, 7, 8} < val q 1 {10}

def hit2405 (q : Rates) : Prop :=
  val q 1 {2, 5, 7, 8} < val q 1 {6}

def hit2406 (q : Rates) : Prop :=
  val q 1 {2, 5, 7, 8} < val q 1 {9}

def hit2407 (q : Rates) : Prop :=
  val q 1 {2, 6, 7, 8} < val q 1 {0}

def hit2408 (q : Rates) : Prop :=
  val q 1 {2, 6, 7, 8} < val q 1 {1}

def hit2409 (q : Rates) : Prop :=
  val q 1 {2, 6, 7, 8} < val q 1 {3, 4, 5}

def hit2410 (q : Rates) : Prop :=
  val q 1 {2, 6, 7, 8} < val q 1 {3, 4, 10}

def hit2411 (q : Rates) : Prop :=
  val q 1 {2, 6, 7, 8} < val q 1 {3, 5, 10}

def hit2412 (q : Rates) : Prop :=
  val q 1 {2, 6, 7, 8} < val q 1 {4, 5, 10}

def hit2413 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {0}

def hit2414 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {1}

def hit2415 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {3}

def hit2416 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {4}

def hit2417 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {5}

def hit2418 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {5, 10}

def hit2419 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {5, 6}

def hit2420 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {10}

def hit2421 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {6}

def hit2422 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {6, 10}

def hit2423 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {8}

def hit2424 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {9}

def hit2425 (q : Rates) : Prop :=
  val q 1 {2, 7, 10} < val q 1 {0}

def hit2426 (q : Rates) : Prop :=
  val q 1 {2, 7, 10} < val q 1 {0, 1}

def hit2427 (q : Rates) : Prop :=
  val q 1 {2, 7, 10} < val q 1 {0, 5}

def hit2428 (q : Rates) : Prop :=
  val q 1 {2, 7, 10} < val q 1 {0, 8}

def hit2429 (q : Rates) : Prop :=
  val q 1 {2, 7, 10} < val q 1 {1}

def hit2430 (q : Rates) : Prop :=
  val q 1 {2, 7, 10} < val q 1 {1, 5}

def hit2431 (q : Rates) : Prop :=
  val q 1 {2, 7, 10} < val q 1 {1, 8}

def hit2432 (q : Rates) : Prop :=
  val q 1 {2, 7, 10} < val q 1 {3}

def hit2433 (q : Rates) : Prop :=
  val q 1 {2, 7, 10} < val q 1 {3, 4, 5}

def hit2434 (q : Rates) : Prop :=
  val q 1 {2, 7, 10} < val q 1 {3, 4, 8}

def hit2435 (q : Rates) : Prop :=
  val q 1 {2, 7, 10} < val q 1 {3, 5, 8}

def hit2436 (q : Rates) : Prop :=
  val q 1 {2, 7, 10} < val q 1 {3, 6}

def hit2437 (q : Rates) : Prop :=
  val q 1 {2, 7, 10} < val q 1 {3, 8}

def hit2438 (q : Rates) : Prop :=
  val q 1 {2, 7, 10} < val q 1 {4}

def hit2439 (q : Rates) : Prop :=
  val q 1 {2, 7, 10} < val q 1 {4, 5, 8}

def hit2440 (q : Rates) : Prop :=
  val q 1 {2, 7, 10} < val q 1 {5}

def hit2441 (q : Rates) : Prop :=
  val q 1 {2, 7, 10} < val q 1 {6}

def hit2442 (q : Rates) : Prop :=
  val q 1 {2, 7, 10} < val q 1 {6, 8}

def hit2443 (q : Rates) : Prop :=
  val q 1 {2, 7, 10} < val q 1 {8}

def hit2444 (q : Rates) : Prop :=
  val q 1 {2, 7, 10} < val q 1 {9}

def hit2445 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {0}

def hit2446 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {0, 1}

def hit2447 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {0, 4}

def hit2448 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {0, 5}

def hit2449 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {0, 6}

def hit2450 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {1}

def hit2451 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {1, 3}

def hit2452 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {1, 3, 4}

def hit2453 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {1, 3, 10}

def hit2454 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {1, 4}

def hit2455 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {1, 4, 10}

def hit2456 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {1, 5}

def hit2457 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {1, 10}

def hit2458 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {1, 6}

def hit2459 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {3}

def hit2460 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {3, 4}

def hit2461 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {3, 4, 5}

def hit2462 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {3, 4, 10}

def hit2463 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {3, 5, 10}

def hit2464 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {3, 10}

def hit2465 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {4}

def hit2466 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {4, 5, 10}

def hit2467 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {4, 10}

def hit2468 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {5}

def hit2469 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {10}

def hit2470 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {6}

def hit2471 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {9}

def hit2472 (q : Rates) : Prop :=
  val q 1 {2, 7, 8, 10} < val q 1 {0, 1, 4}

def hit2473 (q : Rates) : Prop :=
  val q 1 {2, 7, 8, 10} < val q 1 {0, 1, 5}

def hit2474 (q : Rates) : Prop :=
  val q 1 {2, 7, 8, 10} < val q 1 {0, 4, 5}

def hit2475 (q : Rates) : Prop :=
  val q 1 {2, 7, 8, 10} < val q 1 {1, 4, 5}

def hit2476 (q : Rates) : Prop :=
  val q 1 {2, 7, 8, 10} < val q 1 {3}

def hit2477 (q : Rates) : Prop :=
  val q 1 {2, 7, 8, 10} < val q 1 {6}

def hit2478 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {0}

def hit2479 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {0, 1}

def hit2480 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {0, 2}

def hit2481 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {0, 6}

def hit2482 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {0, 8}

def hit2483 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {1}

def hit2484 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {1, 2}

def hit2485 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {1, 6}

def hit2486 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {1, 8}

def hit2487 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {2}

def hit2488 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {2, 6}

def hit2489 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {2, 7}

def hit2490 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {2, 8}

def hit2491 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {6}

def hit2492 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {6, 7}

def hit2493 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {6, 8}

def hit2494 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {7}

def hit2495 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {7, 8}

def hit2496 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {8}

def hit2497 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {9}

def hit2498 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {0}

def hit2499 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {1}

def hit2500 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {2}

def hit2501 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {10}

def hit2502 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {6}

def hit2503 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {8}

def hit2504 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {9}

def hit2505 (q : Rates) : Prop :=
  val q 1 {3, 4, 6, 8} < val q 1 {0}

def hit2506 (q : Rates) : Prop :=
  val q 1 {3, 4, 6, 8} < val q 1 {1}

def hit2507 (q : Rates) : Prop :=
  val q 1 {3, 4, 6, 8} < val q 1 {1, 2}

def hit2508 (q : Rates) : Prop :=
  val q 1 {3, 4, 6, 8} < val q 1 {1, 10}

def hit2509 (q : Rates) : Prop :=
  val q 1 {3, 4, 6, 8} < val q 1 {2}

def hit2510 (q : Rates) : Prop :=
  val q 1 {3, 4, 6, 8} < val q 1 {2, 10}

def hit2511 (q : Rates) : Prop :=
  val q 1 {3, 4, 6, 8} < val q 1 {5}

def hit2512 (q : Rates) : Prop :=
  val q 1 {3, 4, 6, 8} < val q 1 {10}

def hit2513 (q : Rates) : Prop :=
  val q 1 {3, 4, 6, 8} < val q 1 {7}

def hit2514 (q : Rates) : Prop :=
  val q 1 {3, 4, 6, 8} < val q 1 {9}

def hit2515 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {0}

def hit2516 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {0, 1}

def hit2517 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {0, 8}

def hit2518 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {1}

def hit2519 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {1, 8}

def hit2520 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {2}

def hit2521 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {2, 4}

def hit2522 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {2, 10}

def hit2523 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {4}

def hit2524 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {4, 10}

def hit2525 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {10}

def hit2526 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {6}

def hit2527 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {8}

def hit2528 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {9}

def hit2529 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {0}

def hit2530 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {0, 1}

def hit2531 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {0, 5}

def hit2532 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {0, 8}

def hit2533 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {1}

def hit2534 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {1, 5}

def hit2535 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {1, 8}

def hit2536 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {2}

def hit2537 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {2, 4}

def hit2538 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {2, 4, 5}

def hit2539 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {2, 4, 10}

def hit2540 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {2, 5, 10}

def hit2541 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {2, 10}

def hit2542 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {4}

def hit2543 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {4, 5, 10}

def hit2544 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {4, 10}

def hit2545 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {5}

def hit2546 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {10}

def hit2547 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {8}

def hit2548 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {9}

def hit2549 (q : Rates) : Prop :=
  val q 1 {3, 6, 7, 8} < val q 1 {0}

def hit2550 (q : Rates) : Prop :=
  val q 1 {3, 6, 7, 8} < val q 1 {1}

def hit2551 (q : Rates) : Prop :=
  val q 1 {3, 6, 7, 8} < val q 1 {2, 4, 5}

def hit2552 (q : Rates) : Prop :=
  val q 1 {3, 6, 7, 8} < val q 1 {2, 4, 10}

def hit2553 (q : Rates) : Prop :=
  val q 1 {3, 6, 7, 8} < val q 1 {2, 5, 10}

def hit2554 (q : Rates) : Prop :=
  val q 1 {3, 6, 7, 8} < val q 1 {4, 5, 10}

def hit2555 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {0}

def hit2556 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {0, 1}

def hit2557 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {0, 5}

def hit2558 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {1}

def hit2559 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {1, 5}

def hit2560 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {2}

def hit2561 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {2, 4}

def hit2562 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {2, 10}

def hit2563 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {4}

def hit2564 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {4, 10}

def hit2565 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {5}

def hit2566 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {10}

def hit2567 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {6}

def hit2568 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {9}

def hit2569 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 7} < val q 1 {0, 1}

def hit2570 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 7} < val q 1 {0, 8}

def hit2571 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 7} < val q 1 {1, 8}

def hit2572 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 7} < val q 1 {2, 3}

def hit2573 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 7} < val q 1 {2, 10}

def hit2574 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 7} < val q 1 {3, 10}

def hit2575 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0}

def hit2576 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 1}

def hit2577 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 8}

def hit2578 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {1}

def hit2579 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {1, 8}

def hit2580 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {2}

def hit2581 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {2, 3}

def hit2582 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {2, 10}

def hit2583 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {3}

def hit2584 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {3, 10}

def hit2585 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {10}

def hit2586 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {6}

def hit2587 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {8}

def hit2588 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {9}

def hit2589 (q : Rates) : Prop :=
  val q 1 {4, 5, 7, 8} < val q 1 {0}

def hit2590 (q : Rates) : Prop :=
  val q 1 {4, 5, 7, 8} < val q 1 {0, 1}

def hit2591 (q : Rates) : Prop :=
  val q 1 {4, 5, 7, 8} < val q 1 {0, 6}

def hit2592 (q : Rates) : Prop :=
  val q 1 {4, 5, 7, 8} < val q 1 {1}

def hit2593 (q : Rates) : Prop :=
  val q 1 {4, 5, 7, 8} < val q 1 {1, 6}

def hit2594 (q : Rates) : Prop :=
  val q 1 {4, 5, 7, 8} < val q 1 {2}

def hit2595 (q : Rates) : Prop :=
  val q 1 {4, 5, 7, 8} < val q 1 {2, 3}

def hit2596 (q : Rates) : Prop :=
  val q 1 {4, 5, 7, 8} < val q 1 {2, 10}

def hit2597 (q : Rates) : Prop :=
  val q 1 {4, 5, 7, 8} < val q 1 {3}

def hit2598 (q : Rates) : Prop :=
  val q 1 {4, 5, 7, 8} < val q 1 {3, 10}

def hit2599 (q : Rates) : Prop :=
  val q 1 {4, 5, 7, 8} < val q 1 {10}

def hit2600 (q : Rates) : Prop :=
  val q 1 {4, 5, 7, 8} < val q 1 {6}

def hit2601 (q : Rates) : Prop :=
  val q 1 {4, 5, 7, 8} < val q 1 {9}

def hit2602 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {0}

def hit2603 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {0, 1}

def hit2604 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {0, 5}

def hit2605 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {0, 8}

def hit2606 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {1}

def hit2607 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {1, 5}

def hit2608 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {1, 8}

def hit2609 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {2}

def hit2610 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {2, 3}

def hit2611 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {2, 3, 5}

def hit2612 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {2, 3, 10}

def hit2613 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {2, 5, 10}

def hit2614 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {2, 10}

def hit2615 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {3}

def hit2616 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {3, 5, 10}

def hit2617 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {3, 10}

def hit2618 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {5}

def hit2619 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {10}

def hit2620 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {8}

def hit2621 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {9}

def hit2622 (q : Rates) : Prop :=
  val q 1 {4, 6, 7, 8} < val q 1 {0}

def hit2623 (q : Rates) : Prop :=
  val q 1 {4, 6, 7, 8} < val q 1 {0, 1}

def hit2624 (q : Rates) : Prop :=
  val q 1 {4, 6, 7, 8} < val q 1 {0, 5}

def hit2625 (q : Rates) : Prop :=
  val q 1 {4, 6, 7, 8} < val q 1 {1}

def hit2626 (q : Rates) : Prop :=
  val q 1 {4, 6, 7, 8} < val q 1 {1, 5}

def hit2627 (q : Rates) : Prop :=
  val q 1 {4, 6, 7, 8} < val q 1 {2, 3}

def hit2628 (q : Rates) : Prop :=
  val q 1 {4, 6, 7, 8} < val q 1 {2, 3, 5}

def hit2629 (q : Rates) : Prop :=
  val q 1 {4, 6, 7, 8} < val q 1 {2, 3, 10}

def hit2630 (q : Rates) : Prop :=
  val q 1 {4, 6, 7, 8} < val q 1 {2, 5, 10}

def hit2631 (q : Rates) : Prop :=
  val q 1 {4, 6, 7, 8} < val q 1 {2, 10}

def hit2632 (q : Rates) : Prop :=
  val q 1 {4, 6, 7, 8} < val q 1 {3, 5, 10}

def hit2633 (q : Rates) : Prop :=
  val q 1 {4, 6, 7, 8} < val q 1 {3, 10}

def hit2634 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0}

def hit2635 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 1}

def hit2636 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 5}

def hit2637 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1}

def hit2638 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1, 5}

def hit2639 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {2}

def hit2640 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {2, 3}

def hit2641 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {2, 10}

def hit2642 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {3}

def hit2643 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {3, 10}

def hit2644 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {5}

def hit2645 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {10}

def hit2646 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {6}

def hit2647 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {8}

def hit2648 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {9}

def hit2649 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {0}

def hit2650 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {0, 1}

def hit2651 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {0, 5}

def hit2652 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {1}

def hit2653 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {1, 5}

def hit2654 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {2}

def hit2655 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {2, 3}

def hit2656 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {2, 10}

def hit2657 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {3}

def hit2658 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {3, 10}

def hit2659 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {5}

def hit2660 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {10}

def hit2661 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {6}

def hit2662 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {9}

def hit2663 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {0}

def hit2664 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {0, 1}

def hit2665 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {0, 1, 4}

def hit2666 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {0, 1, 8}

def hit2667 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {0, 4, 8}

def hit2668 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {0, 8}

def hit2669 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {1}

def hit2670 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {1, 4, 8}

def hit2671 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {1, 8}

def hit2672 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {2}

def hit2673 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {2, 3}

def hit2674 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {2, 3, 4}

def hit2675 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {2, 3, 10}

def hit2676 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {2, 4, 10}

def hit2677 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {2, 10}

def hit2678 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {3}

def hit2679 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {3, 4, 10}

def hit2680 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {3, 10}

def hit2681 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {4}

def hit2682 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {10}

def hit2683 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {8}

def hit2684 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {9}

def hit2685 (q : Rates) : Prop :=
  val q 1 {5, 6, 7, 8} < val q 1 {0}

def hit2686 (q : Rates) : Prop :=
  val q 1 {5, 6, 7, 8} < val q 1 {0, 1}

def hit2687 (q : Rates) : Prop :=
  val q 1 {5, 6, 7, 8} < val q 1 {0, 4}

def hit2688 (q : Rates) : Prop :=
  val q 1 {5, 6, 7, 8} < val q 1 {1}

def hit2689 (q : Rates) : Prop :=
  val q 1 {5, 6, 7, 8} < val q 1 {1, 4}

def hit2690 (q : Rates) : Prop :=
  val q 1 {5, 6, 7, 8} < val q 1 {2, 3}

def hit2691 (q : Rates) : Prop :=
  val q 1 {5, 6, 7, 8} < val q 1 {2, 3, 4}

def hit2692 (q : Rates) : Prop :=
  val q 1 {5, 6, 7, 8} < val q 1 {2, 3, 10}

def hit2693 (q : Rates) : Prop :=
  val q 1 {5, 6, 7, 8} < val q 1 {2, 4, 10}

def hit2694 (q : Rates) : Prop :=
  val q 1 {5, 6, 7, 8} < val q 1 {2, 10}

def hit2695 (q : Rates) : Prop :=
  val q 1 {5, 6, 7, 8} < val q 1 {3, 4, 10}

def hit2696 (q : Rates) : Prop :=
  val q 1 {5, 6, 7, 8} < val q 1 {3, 10}

def hit2697 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {0}

def hit2698 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {0, 1}

def hit2699 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {0, 4}

def hit2700 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {1}

def hit2701 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {1, 4}

def hit2702 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {2}

def hit2703 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {2, 3}

def hit2704 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {2, 10}

def hit2705 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {3}

def hit2706 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {3, 10}

def hit2707 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {4}

def hit2708 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {10}

def hit2709 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {6}

def hit2710 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {8}

def hit2711 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {9}

def hit2712 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {0}

def hit2713 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {0, 1}

def hit2714 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {0, 4}

def hit2715 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {1}

def hit2716 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {1, 4}

def hit2717 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {2}

def hit2718 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {2, 3}

def hit2719 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {2, 10}

def hit2720 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {3}

def hit2721 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {3, 10}

def hit2722 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {4}

def hit2723 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {10}

def hit2724 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {6}

def hit2725 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {9}

def hit2726 (q : Rates) : Prop :=
  val q 1 {5, 7, 8, 10} < val q 1 {0}

def hit2727 (q : Rates) : Prop :=
  val q 1 {5, 7, 8, 10} < val q 1 {1, 2, 3}

def hit2728 (q : Rates) : Prop :=
  val q 1 {5, 7, 8, 10} < val q 1 {1, 2, 4}

def hit2729 (q : Rates) : Prop :=
  val q 1 {5, 7, 8, 10} < val q 1 {1, 3, 4}

def hit2730 (q : Rates) : Prop :=
  val q 1 {5, 7, 8, 10} < val q 1 {2, 3, 4}

def hit2731 (q : Rates) : Prop :=
  val q 1 {5, 7, 8, 10} < val q 1 {6}

def hit2732 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {0}

def hit2733 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {0, 1}

def hit2734 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {0, 4}

def hit2735 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {0, 5}

def hit2736 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {1}

def hit2737 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {1, 4}

def hit2738 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {1, 5}

def hit2739 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {2}

def hit2740 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {2, 3}

def hit2741 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {2, 3, 5}

def hit2742 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {2, 3, 10}

def hit2743 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {2, 5, 10}

def hit2744 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {2, 10}

def hit2745 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {3}

def hit2746 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {3, 5, 10}

def hit2747 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {3, 10}

def hit2748 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {4}

def hit2749 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {5}

def hit2750 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {10}

def hit2751 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {9}

def hit2752 (q : Rates) : Prop :=
  val q 1 {7, 8, 10} < val q 1 {0}

def hit2753 (q : Rates) : Prop :=
  val q 1 {7, 8, 10} < val q 1 {1, 2, 3, 4}

def hit2754 (q : Rates) : Prop :=
  val q 1 {7, 8, 10} < val q 1 {1, 2, 3, 5}

def hit2755 (q : Rates) : Prop :=
  val q 1 {7, 8, 10} < val q 1 {1, 2, 4, 5}

def hit2756 (q : Rates) : Prop :=
  val q 1 {7, 8, 10} < val q 1 {1, 3, 4, 5}

def hit2757 (q : Rates) : Prop :=
  val q 1 {7, 8, 10} < val q 1 {2, 3, 4, 5}

def hit2758 (q : Rates) : Prop :=
  val q 1 {7, 8, 10} < val q 1 {6}

def hit2759 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0}

def hit2760 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1}

def hit2761 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2}

def hit2762 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 3}

def hit2763 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 7}

def hit2764 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 8}

def hit2765 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3}

def hit2766 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 7}

def hit2767 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 8}

def hit2768 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4}

def hit2769 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5}

def hit2770 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {10}

def hit2771 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {6}

def hit2772 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {7}

def hit2773 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {8}

def hit2774 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {3, 4, 5}

def hit2775 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {3, 4, 10}

def hit2776 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {3, 5, 10}

def hit2777 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {4, 5, 10}

def hit2778 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {6, 7}

def hit2779 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {6, 8}

def hit2780 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {7, 8}

def hit2781 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 3, 4}

def hit2782 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 3, 4, 5}

def hit2783 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 3, 4, 8}

def hit2784 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 3, 5}

def hit2785 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 3, 5, 8}

def hit2786 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 3, 8}

def hit2787 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 4, 5}

def hit2788 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 4, 5, 8}

def hit2789 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 4, 7}

def hit2790 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 4, 8}

def hit2791 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 5, 7}

def hit2792 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 5, 8}

def hit2793 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 4, 5, 8}

def hit2794 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 4, 8}

def hit2795 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 5, 8}

def hit2796 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 6}

def hit2797 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 7}

def hit2798 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 8}

def hit2799 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4, 5, 7}

def hit2800 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4, 5, 8}

def hit2801 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4, 6}

def hit2802 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4, 7}

def hit2803 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {5, 6}

def hit2804 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {5, 7}

def hit2805 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {6}

def hit2806 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {6, 7}

def hit2807 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {6, 8}

def hit2808 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {7}

def hit2809 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {2}

def hit2810 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {2, 3, 4}

def hit2811 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {2, 3, 5}

def hit2812 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {2, 4, 5}

def hit2813 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {3}

def hit2814 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {3, 4, 5}

def hit2815 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {4}

def hit2816 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {5}

def hit2817 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {10}

def hit2818 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {6}

def hit2819 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {6, 10}

def hit2820 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {6, 7}

def hit2821 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {7}

def hit2822 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {7, 10}

def hit2823 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {9}

def hit2824 (q : Rates) : Prop :=
  val q 2 {0, 2} < val q 2 {1}

def hit2825 (q : Rates) : Prop :=
  val q 2 {0, 2} < val q 2 {3}

def hit2826 (q : Rates) : Prop :=
  val q 2 {0, 2} < val q 2 {3, 4, 5}

def hit2827 (q : Rates) : Prop :=
  val q 2 {0, 2} < val q 2 {3, 4, 7}

def hit2828 (q : Rates) : Prop :=
  val q 2 {0, 2} < val q 2 {3, 5, 7}

def hit2829 (q : Rates) : Prop :=
  val q 2 {0, 2} < val q 2 {3, 7}

def hit2830 (q : Rates) : Prop :=
  val q 2 {0, 2} < val q 2 {3, 8}

def hit2831 (q : Rates) : Prop :=
  val q 2 {0, 2} < val q 2 {4}

def hit2832 (q : Rates) : Prop :=
  val q 2 {0, 2} < val q 2 {4, 5, 7}

def hit2833 (q : Rates) : Prop :=
  val q 2 {0, 2} < val q 2 {4, 5, 8}

def hit2834 (q : Rates) : Prop :=
  val q 2 {0, 2} < val q 2 {4, 7}

def hit2835 (q : Rates) : Prop :=
  val q 2 {0, 2} < val q 2 {4, 7, 8}

def hit2836 (q : Rates) : Prop :=
  val q 2 {0, 2} < val q 2 {4, 8}

def hit2837 (q : Rates) : Prop :=
  val q 2 {0, 2} < val q 2 {5}

def hit2838 (q : Rates) : Prop :=
  val q 2 {0, 2} < val q 2 {5, 7, 8}

def hit2839 (q : Rates) : Prop :=
  val q 2 {0, 2} < val q 2 {10}

def hit2840 (q : Rates) : Prop :=
  val q 2 {0, 2} < val q 2 {6}

def hit2841 (q : Rates) : Prop :=
  val q 2 {0, 2} < val q 2 {7}

def hit2842 (q : Rates) : Prop :=
  val q 2 {0, 2} < val q 2 {7, 8}

def hit2843 (q : Rates) : Prop :=
  val q 2 {0, 2} < val q 2 {8}

def hit2844 (q : Rates) : Prop :=
  val q 2 {0, 2} < val q 2 {9}

def hit2845 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {1}

def hit2846 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {1, 6}

def hit2847 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {1, 6, 7}

def hit2848 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {1, 6, 8}

def hit2849 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {1, 7}

def hit2850 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {1, 7, 8}

def hit2851 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {2}

def hit2852 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {2, 4, 5}

def hit2853 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {2, 4, 5, 10}

def hit2854 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {2, 4, 5, 8}

def hit2855 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {2, 4, 10}

def hit2856 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {2, 4, 8}

def hit2857 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {2, 4, 8, 10}

def hit2858 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {2, 5, 10}

def hit2859 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {2, 5, 8}

def hit2860 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {2, 5, 8, 10}

def hit2861 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {2, 7}

def hit2862 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {2, 8}

def hit2863 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {4}

def hit2864 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {4, 5, 10}

def hit2865 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {4, 5, 8}

def hit2866 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {4, 5, 8, 10}

def hit2867 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {5}

def hit2868 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {10}

def hit2869 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {6}

def hit2870 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {6, 7}

def hit2871 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {6, 7, 8}

def hit2872 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {7}

def hit2873 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {7, 8}

def hit2874 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {8}

def hit2875 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {9}

def hit2876 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1}

def hit2877 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 3, 10}

def hit2878 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 3, 8}

def hit2879 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 4, 7}

def hit2880 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 4, 8}

def hit2881 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 5, 7}

def hit2882 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 5, 8}

def hit2883 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 10}

def hit2884 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 7}

def hit2885 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 7, 10}

def hit2886 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 7, 8}

def hit2887 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 8}

def hit2888 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 8, 10}

def hit2889 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2}

def hit2890 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 3, 4}

def hit2891 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 3, 5}

def hit2892 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 3, 10}

def hit2893 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 4, 5}

def hit2894 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 4, 10}

def hit2895 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 4, 7}

def hit2896 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 5, 10}

def hit2897 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 5, 7}

def hit2898 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 10}

def hit2899 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 7}

def hit2900 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3}

def hit2901 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 4, 5}

def hit2902 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 4, 10}

def hit2903 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 4, 8}

def hit2904 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 5, 10}

def hit2905 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 5, 8}

def hit2906 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 8, 10}

def hit2907 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4}

def hit2908 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4, 5, 7}

def hit2909 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4, 5, 8}

def hit2910 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4, 7, 8}

def hit2911 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {5}

def hit2912 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {5, 7, 8}

def hit2913 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {10}

def hit2914 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {7}

def hit2915 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {7, 10}

def hit2916 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {7, 8}

def hit2917 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {7, 8, 10}

def hit2918 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {8}

def hit2919 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {9}

def hit2920 (q : Rates) : Prop :=
  val q 2 {0, 6, 8} < val q 2 {1, 10}

def hit2921 (q : Rates) : Prop :=
  val q 2 {0, 6, 8} < val q 2 {1, 7}

def hit2922 (q : Rates) : Prop :=
  val q 2 {0, 6, 8} < val q 2 {2, 3, 4}

def hit2923 (q : Rates) : Prop :=
  val q 2 {0, 6, 8} < val q 2 {2, 3, 5}

def hit2924 (q : Rates) : Prop :=
  val q 2 {0, 6, 8} < val q 2 {2, 4, 5}

def hit2925 (q : Rates) : Prop :=
  val q 2 {0, 6, 8} < val q 2 {3, 4, 5}

def hit2926 (q : Rates) : Prop :=
  val q 2 {0, 6, 8} < val q 2 {7, 10}

def hit2927 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1}

def hit2928 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 10}

def hit2929 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 6}

def hit2930 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2}

def hit2931 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 3, 4}

def hit2932 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 3, 4, 5}

def hit2933 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 3, 4, 8}

def hit2934 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 3, 5}

def hit2935 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 3, 5, 8}

def hit2936 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 4, 5}

def hit2937 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 4, 5, 8}

def hit2938 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3}

def hit2939 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 4, 5}

def hit2940 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 4, 5, 8}

def hit2941 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4}

def hit2942 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {5}

def hit2943 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {10}

def hit2944 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {6}

def hit2945 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {6, 10}

def hit2946 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {8}

def hit2947 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {9}

def hit2948 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {1}

def hit2949 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {2}

def hit2950 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {2, 3, 4}

def hit2951 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {2, 3, 5}

def hit2952 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {2, 4, 5}

def hit2953 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3}

def hit2954 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3, 4, 5}

def hit2955 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {4}

def hit2956 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {5}

def hit2957 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {10}

def hit2958 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {6}

def hit2959 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {7}

def hit2960 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {9}

def hit2961 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {0}

def hit2962 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {0, 3}

def hit2963 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {0, 4}

def hit2964 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {0, 5}

def hit2965 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {0, 7}

def hit2966 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {3}

def hit2967 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {3, 4}

def hit2968 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {3, 5}

def hit2969 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {3, 6}

def hit2970 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {3, 7}

def hit2971 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {3, 8}

def hit2972 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {4}

def hit2973 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {4, 5}

def hit2974 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {4, 6}

def hit2975 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {5}

def hit2976 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {5, 6}

def hit2977 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {5, 7}

def hit2978 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {10}

def hit2979 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {6}

def hit2980 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {6, 7}

def hit2981 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {6, 8}

def hit2982 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {7}

def hit2983 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {8}

def hit2984 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {9}

def hit2985 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {0}

def hit2986 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {0, 4}

def hit2987 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {0, 5}

def hit2988 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {0, 8}

def hit2989 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {4}

def hit2990 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {4, 5}

def hit2991 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {5}

def hit2992 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {5, 6}

def hit2993 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {5, 7}

def hit2994 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {5, 8}

def hit2995 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {10}

def hit2996 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {6}

def hit2997 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {6, 7}

def hit2998 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {6, 8}

def hit2999 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {7}

def hit3000 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {8}

def hit3001 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {9}

def hit3002 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 4} < val q 2 {0}

def hit3003 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 4} < val q 2 {5}

def hit3004 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 4} < val q 2 {5, 7}

def hit3005 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 4} < val q 2 {5, 7, 10}

def hit3006 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 4} < val q 2 {5, 7, 8}

def hit3007 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 4} < val q 2 {5, 8}

def hit3008 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 4} < val q 2 {5, 8, 10}

def hit3009 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 4} < val q 2 {10}

def hit3010 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 4} < val q 2 {6}

def hit3011 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 4} < val q 2 {7}

def hit3012 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 4} < val q 2 {7, 8}

def hit3013 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 4} < val q 2 {7, 8, 10}

def hit3014 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 4} < val q 2 {8}

def hit3015 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 4} < val q 2 {9}

def hit3016 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 4, 5} < val q 2 {0}

def hit3017 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 4, 5} < val q 2 {6}

def hit3018 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 4, 5} < val q 2 {6, 10}

def hit3019 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 4, 5} < val q 2 {6, 8}

def hit3020 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 4, 5} < val q 2 {7}

def hit3021 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 4, 5} < val q 2 {7, 10}

def hit3022 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 4, 5} < val q 2 {7, 8}

def hit3023 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 4, 5} < val q 2 {8, 10}

def hit3024 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 4, 8} < val q 2 {0}

def hit3025 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 4, 8} < val q 2 {5, 10}

def hit3026 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 4, 8} < val q 2 {5, 6}

def hit3027 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 4, 8} < val q 2 {5, 7}

def hit3028 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 4, 8} < val q 2 {10}

def hit3029 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 4, 8} < val q 2 {6, 10}

def hit3030 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 4, 8} < val q 2 {6, 7}

def hit3031 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 4, 8} < val q 2 {7}

def hit3032 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 10} < val q 2 {0}

def hit3033 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 10} < val q 2 {4}

def hit3034 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 10} < val q 2 {4, 6, 7}

def hit3035 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 10} < val q 2 {4, 6, 8}

def hit3036 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 10} < val q 2 {4, 7, 8}

def hit3037 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 10} < val q 2 {5}

def hit3038 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 10} < val q 2 {5, 6, 7}

def hit3039 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 10} < val q 2 {5, 6, 8}

def hit3040 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 10} < val q 2 {5, 7, 8}

def hit3041 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 10} < val q 2 {6, 7, 8}

def hit3042 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 7} < val q 2 {0}

def hit3043 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 7} < val q 2 {4}

def hit3044 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 7} < val q 2 {5}

def hit3045 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 7} < val q 2 {10}

def hit3046 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 7} < val q 2 {6}

def hit3047 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 7} < val q 2 {8}

def hit3048 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 7} < val q 2 {9}

def hit3049 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 8} < val q 2 {0}

def hit3050 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 8} < val q 2 {4}

def hit3051 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 8} < val q 2 {5}

def hit3052 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 8} < val q 2 {10}

def hit3053 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 8} < val q 2 {6}

def hit3054 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 8} < val q 2 {7}

def hit3055 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 8} < val q 2 {9}

def hit3056 (q : Rates) : Prop :=
  val q 2 {1, 2, 4, 10} < val q 2 {0, 5}

def hit3057 (q : Rates) : Prop :=
  val q 2 {1, 2, 4, 10} < val q 2 {0, 8}

def hit3058 (q : Rates) : Prop :=
  val q 2 {1, 2, 4, 10} < val q 2 {3, 6}

def hit3059 (q : Rates) : Prop :=
  val q 2 {1, 2, 4, 10} < val q 2 {3, 7}

def hit3060 (q : Rates) : Prop :=
  val q 2 {1, 2, 4, 10} < val q 2 {5, 8}

def hit3061 (q : Rates) : Prop :=
  val q 2 {1, 2, 4, 10} < val q 2 {6, 7}

def hit3062 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {0}

def hit3063 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {0, 3}

def hit3064 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {0, 4}

def hit3065 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {3}

def hit3066 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {3, 4}

def hit3067 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {3, 4, 6}

def hit3068 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {3, 4, 8}

def hit3069 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {3, 6}

def hit3070 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {3, 6, 8}

def hit3071 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {3, 7}

def hit3072 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {3, 8}

def hit3073 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {4}

def hit3074 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {4, 6, 8}

def hit3075 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {5}

def hit3076 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {5, 6}

def hit3077 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {5, 7}

def hit3078 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {6}

def hit3079 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {6, 7}

def hit3080 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {6, 8}

def hit3081 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {7}

def hit3082 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {7, 8}

def hit3083 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {8}

def hit3084 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {9}

def hit3085 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {0}

def hit3086 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {0, 4}

def hit3087 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {0, 8}

def hit3088 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {3}

def hit3089 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {3, 4, 5}

def hit3090 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {3, 4, 8}

def hit3091 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {3, 5, 8}

def hit3092 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {4}

def hit3093 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {4, 5, 8}

def hit3094 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {4, 8}

def hit3095 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {5}

def hit3096 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {10}

def hit3097 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {6}

def hit3098 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {8}

def hit3099 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {9}

def hit3100 (q : Rates) : Prop :=
  val q 2 {1, 2, 7, 8} < val q 2 {0}

def hit3101 (q : Rates) : Prop :=
  val q 2 {1, 2, 7, 8} < val q 2 {3}

def hit3102 (q : Rates) : Prop :=
  val q 2 {1, 2, 7, 8} < val q 2 {4}

def hit3103 (q : Rates) : Prop :=
  val q 2 {1, 2, 7, 8} < val q 2 {5}

def hit3104 (q : Rates) : Prop :=
  val q 2 {1, 2, 7, 8} < val q 2 {10}

def hit3105 (q : Rates) : Prop :=
  val q 2 {1, 2, 7, 8} < val q 2 {6}

def hit3106 (q : Rates) : Prop :=
  val q 2 {1, 2, 7, 8} < val q 2 {9}

def hit3107 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {0}

def hit3108 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {0, 4}

def hit3109 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {0, 5}

def hit3110 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {2}

def hit3111 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {2, 7}

def hit3112 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {2, 8}

def hit3113 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {4}

def hit3114 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {4, 5}

def hit3115 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {4, 6}

def hit3116 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {5}

def hit3117 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {5, 6}

def hit3118 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {10}

def hit3119 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {6}

def hit3120 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {7}

def hit3121 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {7, 8}

def hit3122 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {8}

def hit3123 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {9}

def hit3124 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 10} < val q 2 {0}

def hit3125 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 10} < val q 2 {2}

def hit3126 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 10} < val q 2 {2, 5, 7}

def hit3127 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 10} < val q 2 {2, 5, 8}

def hit3128 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 10} < val q 2 {2, 7}

def hit3129 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 10} < val q 2 {2, 7, 8}

def hit3130 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 10} < val q 2 {2, 8}

def hit3131 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 10} < val q 2 {5}

def hit3132 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 10} < val q 2 {5, 7, 8}

def hit3133 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 10} < val q 2 {6}

def hit3134 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 10} < val q 2 {7}

def hit3135 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 10} < val q 2 {7, 8}

def hit3136 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 10} < val q 2 {8}

def hit3137 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 10} < val q 2 {9}

def hit3138 (q : Rates) : Prop :=
  val q 2 {1, 3, 5, 10} < val q 2 {0, 4}

def hit3139 (q : Rates) : Prop :=
  val q 2 {1, 3, 5, 10} < val q 2 {0, 6}

def hit3140 (q : Rates) : Prop :=
  val q 2 {1, 3, 5, 10} < val q 2 {2, 7}

def hit3141 (q : Rates) : Prop :=
  val q 2 {1, 3, 5, 10} < val q 2 {2, 8}

def hit3142 (q : Rates) : Prop :=
  val q 2 {1, 3, 5, 10} < val q 2 {4, 6}

def hit3143 (q : Rates) : Prop :=
  val q 2 {1, 3, 5, 10} < val q 2 {7, 8}

def hit3144 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {0}

def hit3145 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {2}

def hit3146 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {2, 7}

def hit3147 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {2, 8}

def hit3148 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {4}

def hit3149 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {5}

def hit3150 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {6}

def hit3151 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {7}

def hit3152 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {7, 8}

def hit3153 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {8}

def hit3154 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {9}

def hit3155 (q : Rates) : Prop :=
  val q 2 {1, 3, 6, 7} < val q 2 {0}

def hit3156 (q : Rates) : Prop :=
  val q 2 {1, 3, 6, 7} < val q 2 {2, 4, 5}

def hit3157 (q : Rates) : Prop :=
  val q 2 {1, 3, 6, 7} < val q 2 {2, 4, 8}

def hit3158 (q : Rates) : Prop :=
  val q 2 {1, 3, 6, 7} < val q 2 {2, 5, 8}

def hit3159 (q : Rates) : Prop :=
  val q 2 {1, 3, 6, 7} < val q 2 {4, 5, 8}

def hit3160 (q : Rates) : Prop :=
  val q 2 {1, 3, 6, 7} < val q 2 {10}

def hit3161 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {0}

def hit3162 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {2}

def hit3163 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {4}

def hit3164 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {5}

def hit3165 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {10}

def hit3166 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {6}

def hit3167 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {8}

def hit3168 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {9}

def hit3169 (q : Rates) : Prop :=
  val q 2 {1, 3, 7, 8} < val q 2 {0}

def hit3170 (q : Rates) : Prop :=
  val q 2 {1, 3, 7, 8} < val q 2 {2}

def hit3171 (q : Rates) : Prop :=
  val q 2 {1, 3, 7, 8} < val q 2 {4}

def hit3172 (q : Rates) : Prop :=
  val q 2 {1, 3, 7, 8} < val q 2 {5}

def hit3173 (q : Rates) : Prop :=
  val q 2 {1, 3, 7, 8} < val q 2 {10}

def hit3174 (q : Rates) : Prop :=
  val q 2 {1, 3, 7, 8} < val q 2 {6}

def hit3175 (q : Rates) : Prop :=
  val q 2 {1, 3, 7, 8} < val q 2 {9}

def hit3176 (q : Rates) : Prop :=
  val q 2 {1, 4, 6, 8} < val q 2 {0}

def hit3177 (q : Rates) : Prop :=
  val q 2 {1, 4, 6, 8} < val q 2 {2, 3, 5}

def hit3178 (q : Rates) : Prop :=
  val q 2 {1, 4, 6, 8} < val q 2 {2, 3, 10}

def hit3179 (q : Rates) : Prop :=
  val q 2 {1, 4, 6, 8} < val q 2 {2, 5, 10}

def hit3180 (q : Rates) : Prop :=
  val q 2 {1, 4, 6, 8} < val q 2 {3, 5, 10}

def hit3181 (q : Rates) : Prop :=
  val q 2 {1, 4, 6, 8} < val q 2 {7}

def hit3182 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {0}

def hit3183 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {0, 4}

def hit3184 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {0, 5}

def hit3185 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {0, 8}

def hit3186 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {2}

def hit3187 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {2, 3, 4}

def hit3188 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {2, 3, 4, 5}

def hit3189 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {2, 3, 4, 8}

def hit3190 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {2, 3, 5}

def hit3191 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {2, 3, 5, 8}

def hit3192 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {2, 3, 10}

def hit3193 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {2, 4, 5}

def hit3194 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {2, 4, 5, 8}

def hit3195 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {2, 4, 10}

def hit3196 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {2, 5, 10}

def hit3197 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {3}

def hit3198 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {3, 4, 5}

def hit3199 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {3, 4, 5, 8}

def hit3200 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {3, 4, 10}

def hit3201 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {3, 5, 10}

def hit3202 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {4}

def hit3203 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {4, 8}

def hit3204 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {5}

def hit3205 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {5, 8}

def hit3206 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {10}

def hit3207 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {8}

def hit3208 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {9}

def hit3209 (q : Rates) : Prop :=
  val q 2 {1, 6, 7, 8} < val q 2 {0}

def hit3210 (q : Rates) : Prop :=
  val q 2 {1, 6, 7, 8} < val q 2 {2, 3, 4}

def hit3211 (q : Rates) : Prop :=
  val q 2 {1, 6, 7, 8} < val q 2 {2, 3, 5}

def hit3212 (q : Rates) : Prop :=
  val q 2 {1, 6, 7, 8} < val q 2 {2, 3, 10}

def hit3213 (q : Rates) : Prop :=
  val q 2 {1, 6, 7, 8} < val q 2 {2, 4, 5}

def hit3214 (q : Rates) : Prop :=
  val q 2 {1, 6, 7, 8} < val q 2 {2, 4, 10}

def hit3215 (q : Rates) : Prop :=
  val q 2 {1, 6, 7, 8} < val q 2 {2, 5, 10}

def hit3216 (q : Rates) : Prop :=
  val q 2 {1, 6, 7, 8} < val q 2 {3}

def hit3217 (q : Rates) : Prop :=
  val q 2 {1, 6, 7, 8} < val q 2 {3, 4, 5}

def hit3218 (q : Rates) : Prop :=
  val q 2 {1, 6, 7, 8} < val q 2 {3, 5, 10}

def hit3219 (q : Rates) : Prop :=
  val q 2 {1, 6, 7, 8} < val q 2 {4}

def hit3220 (q : Rates) : Prop :=
  val q 2 {1, 6, 7, 8} < val q 2 {4, 5, 10}

def hit3221 (q : Rates) : Prop :=
  val q 2 {1, 6, 7, 8} < val q 2 {10}

def hit3222 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {0}

def hit3223 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {0, 4}

def hit3224 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {0, 5}

def hit3225 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {0, 10}

def hit3226 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {2}

def hit3227 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {2, 3, 4}

def hit3228 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {2, 3, 5}

def hit3229 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {2, 3, 7}

def hit3230 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {2, 4, 5}

def hit3231 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {2, 4, 7}

def hit3232 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {2, 5, 7}

def hit3233 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {3}

def hit3234 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {3, 4, 5}

def hit3235 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {3, 4, 7}

def hit3236 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {3, 5, 7}

def hit3237 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {4}

def hit3238 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {4, 10}

def hit3239 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {5}

def hit3240 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {5, 10}

def hit3241 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {10}

def hit3242 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {7}

def hit3243 (q : Rates) : Prop :=
  val q 2 {1, 6, 8} < val q 2 {9}

def hit3244 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {0}

def hit3245 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {2}

def hit3246 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {2, 3, 4}

def hit3247 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {2, 3, 4, 5}

def hit3248 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {2, 3, 4, 8}

def hit3249 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {2, 3, 5}

def hit3250 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {2, 3, 5, 8}

def hit3251 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {2, 4, 5}

def hit3252 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {2, 4, 5, 8}

def hit3253 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {3}

def hit3254 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {3, 4, 5}

def hit3255 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {3, 4, 5, 8}

def hit3256 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {4}

def hit3257 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {5}

def hit3258 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {6}

def hit3259 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {8}

def hit3260 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {9}

def hit3261 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {0}

def hit3262 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {2}

def hit3263 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {2, 3, 4}

def hit3264 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {2, 3, 5}

def hit3265 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {2, 4, 5}

def hit3266 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {3}

def hit3267 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {3, 4, 5}

def hit3268 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {4}

def hit3269 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {5}

def hit3270 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {10}

def hit3271 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {6}

def hit3272 (q : Rates) : Prop :=
  val q 2 {1, 7, 8} < val q 2 {9}

def hit3273 (q : Rates) : Prop :=
  val q 2 {1, 7, 8, 10} < val q 2 {0}

def hit3274 (q : Rates) : Prop :=
  val q 2 {1, 7, 8, 10} < val q 2 {2, 3, 4}

def hit3275 (q : Rates) : Prop :=
  val q 2 {1, 7, 8, 10} < val q 2 {2, 3, 5}

def hit3276 (q : Rates) : Prop :=
  val q 2 {1, 7, 8, 10} < val q 2 {2, 4, 5}

def hit3277 (q : Rates) : Prop :=
  val q 2 {1, 7, 8, 10} < val q 2 {3, 4, 5}

def hit3278 (q : Rates) : Prop :=
  val q 2 {1, 7, 8, 10} < val q 2 {6}

def hit3279 (q : Rates) : Prop :=
  val q 2 {1, 8, 10} < val q 2 {0}

def hit3280 (q : Rates) : Prop :=
  val q 2 {1, 8, 10} < val q 2 {2, 3, 4, 5}

def hit3281 (q : Rates) : Prop :=
  val q 2 {1, 8, 10} < val q 2 {2, 3, 4, 7}

def hit3282 (q : Rates) : Prop :=
  val q 2 {1, 8, 10} < val q 2 {2, 3, 5, 7}

def hit3283 (q : Rates) : Prop :=
  val q 2 {1, 8, 10} < val q 2 {2, 4, 5, 7}

def hit3284 (q : Rates) : Prop :=
  val q 2 {1, 8, 10} < val q 2 {3, 4, 5, 7}

def hit3285 (q : Rates) : Prop :=
  val q 2 {1, 8, 10} < val q 2 {6}

def hit3286 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {0}

def hit3287 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {0, 5}

def hit3288 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {0, 7}

def hit3289 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {0, 8}

def hit3290 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {1}

def hit3291 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {5}

def hit3292 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {5, 8}

def hit3293 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {10}

def hit3294 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {6}

def hit3295 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {7}

def hit3296 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {7, 8}

def hit3297 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {8}

def hit3298 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {9}

def hit3299 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {0}

def hit3300 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {0, 7}

def hit3301 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {0, 8}

def hit3302 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {1}

def hit3303 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {1, 7, 10}

def hit3304 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {1, 7, 8}

def hit3305 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {1, 8, 10}

def hit3306 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {10}

def hit3307 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {6}

def hit3308 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {7}

def hit3309 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {7, 8}

def hit3310 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {7, 8, 10}

def hit3311 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {8}

def hit3312 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {9}

def hit3313 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5, 8} < val q 2 {0}

def hit3314 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5, 8} < val q 2 {0, 1}

def hit3315 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5, 8} < val q 2 {0, 10}

def hit3316 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5, 8} < val q 2 {0, 7}

def hit3317 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5, 8} < val q 2 {1}

def hit3318 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5, 8} < val q 2 {1, 10}

def hit3319 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5, 8} < val q 2 {1, 6}

def hit3320 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5, 8} < val q 2 {1, 7}

def hit3321 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5, 8} < val q 2 {10}

def hit3322 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5, 8} < val q 2 {6}

def hit3323 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5, 8} < val q 2 {6, 10}

def hit3324 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5, 8} < val q 2 {6, 7}

def hit3325 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5, 8} < val q 2 {7}

def hit3326 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5, 8} < val q 2 {9}

def hit3327 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {0}

def hit3328 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {0, 1}

def hit3329 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {0, 5}

def hit3330 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {0, 6}

def hit3331 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {0, 7}

def hit3332 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {0, 8}

def hit3333 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {1}

def hit3334 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {1, 5}

def hit3335 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {1, 5, 6}

def hit3336 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {1, 5, 7}

def hit3337 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {1, 5, 8}

def hit3338 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {1, 6}

def hit3339 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {1, 6, 7}

def hit3340 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {1, 6, 8}

def hit3341 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {1, 7}

def hit3342 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {1, 7, 8}

def hit3343 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {1, 8}

def hit3344 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {5}

def hit3345 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {5, 6}

def hit3346 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {5, 6, 7}

def hit3347 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {5, 6, 8}

def hit3348 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {5, 7}

def hit3349 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {5, 7, 8}

def hit3350 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {5, 8}

def hit3351 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {6}

def hit3352 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {6, 7}

def hit3353 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {6, 7, 8}

def hit3354 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {6, 8}

def hit3355 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {7}

def hit3356 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {7, 8}

def hit3357 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 7} < val q 2 {0}

def hit3358 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 7} < val q 2 {0, 5}

def hit3359 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 7} < val q 2 {0, 8}

def hit3360 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 7} < val q 2 {1}

def hit3361 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 7} < val q 2 {5}

def hit3362 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 7} < val q 2 {5, 8}

def hit3363 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 7} < val q 2 {10}

def hit3364 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 7} < val q 2 {6}

def hit3365 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 7} < val q 2 {8}

def hit3366 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 7} < val q 2 {9}

def hit3367 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 8} < val q 2 {0}

def hit3368 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 8} < val q 2 {0, 1}

def hit3369 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 8} < val q 2 {0, 10}

def hit3370 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 8} < val q 2 {0, 7}

def hit3371 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 8} < val q 2 {1}

def hit3372 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 8} < val q 2 {1, 5, 10}

def hit3373 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 8} < val q 2 {1, 5, 6}

def hit3374 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 8} < val q 2 {1, 10}

def hit3375 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 8} < val q 2 {1, 6, 10}

def hit3376 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 8} < val q 2 {1, 7}

def hit3377 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 8} < val q 2 {5}

def hit3378 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 8} < val q 2 {5, 10}

def hit3379 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 8} < val q 2 {5, 6}

def hit3380 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 8} < val q 2 {5, 6, 10}

def hit3381 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 8} < val q 2 {5, 7}

def hit3382 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 8} < val q 2 {10}

def hit3383 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 8} < val q 2 {6}

def hit3384 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 8} < val q 2 {6, 10}

def hit3385 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 8} < val q 2 {6, 7}

def hit3386 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 8} < val q 2 {7}

def hit3387 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 8} < val q 2 {9}

def hit3388 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 10} < val q 2 {0}

def hit3389 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 10} < val q 2 {0, 1}

def hit3390 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 10} < val q 2 {0, 4}

def hit3391 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 10} < val q 2 {0, 8}

def hit3392 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 10} < val q 2 {1}

def hit3393 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 10} < val q 2 {1, 4}

def hit3394 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 10} < val q 2 {1, 4, 6}

def hit3395 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 10} < val q 2 {1, 4, 7}

def hit3396 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 10} < val q 2 {1, 4, 8}

def hit3397 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 10} < val q 2 {1, 6, 7}

def hit3398 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 10} < val q 2 {1, 6, 8}

def hit3399 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 10} < val q 2 {1, 7, 8}

def hit3400 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 10} < val q 2 {1, 8}

def hit3401 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 10} < val q 2 {4}

def hit3402 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 10} < val q 2 {4, 6}

def hit3403 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 10} < val q 2 {4, 6, 7}

def hit3404 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 10} < val q 2 {4, 6, 8}

def hit3405 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 10} < val q 2 {4, 7}

def hit3406 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 10} < val q 2 {4, 7, 8}

def hit3407 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 10} < val q 2 {6}

def hit3408 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 10} < val q 2 {6, 7}

def hit3409 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 10} < val q 2 {6, 7, 8}

def hit3410 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 10} < val q 2 {6, 8}

def hit3411 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 10} < val q 2 {7}

def hit3412 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 10} < val q 2 {7, 8}

def hit3413 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {0}

def hit3414 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {0, 1}

def hit3415 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {0, 1, 4}

def hit3416 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {0, 1, 5}

def hit3417 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {0, 1, 8}

def hit3418 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {0, 4}

def hit3419 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {0, 4, 8}

def hit3420 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {0, 5}

def hit3421 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {0, 5, 8}

def hit3422 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {0, 6}

def hit3423 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {0, 7}

def hit3424 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {0, 8}

def hit3425 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1}

def hit3426 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 4}

def hit3427 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 4, 5}

def hit3428 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 4, 5, 6}

def hit3429 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 4, 5, 7}

def hit3430 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 4, 5, 8}

def hit3431 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 4, 6, 7}

def hit3432 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 4, 6, 8}

def hit3433 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 4, 7}

def hit3434 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 4, 7, 8}

def hit3435 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 4, 8}

def hit3436 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 5}

def hit3437 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 5, 6}

def hit3438 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 5, 6, 7}

def hit3439 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 5, 6, 8}

def hit3440 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 5, 7}

def hit3441 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 5, 7, 8}

def hit3442 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 5, 8}

def hit3443 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 6}

def hit3444 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 6, 7}

def hit3445 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 6, 8}

def hit3446 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 7}

def hit3447 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 7, 8}

def hit3448 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 8}

def hit3449 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {4}

def hit3450 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {4, 5}

def hit3451 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {4, 5, 6}

def hit3452 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {4, 5, 6, 7}

def hit3453 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {4, 5, 6, 8}

def hit3454 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {4, 5, 7}

def hit3455 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {4, 5, 7, 8}

def hit3456 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {4, 5, 8}

def hit3457 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {4, 6}

def hit3458 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {4, 6, 7}

def hit3459 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {4, 6, 8}

def hit3460 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {4, 7}

def hit3461 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {4, 7, 8}

def hit3462 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {4, 8}

def hit3463 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {5}

def hit3464 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {5, 6}

def hit3465 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {5, 6, 7}

def hit3466 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {5, 6, 8}

def hit3467 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {5, 7}

def hit3468 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {5, 7, 8}

def hit3469 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {5, 8}

def hit3470 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {6}

def hit3471 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {6, 7}

def hit3472 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {6, 7, 8}

def hit3473 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {6, 8}

def hit3474 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {7}

def hit3475 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {7, 8}

def hit3476 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {8}

def hit3477 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {9}

def hit3478 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {0}

def hit3479 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {1}

def hit3480 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {1, 5}

def hit3481 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {1, 7}

def hit3482 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {4}

def hit3483 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {5}

def hit3484 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {5, 7}

def hit3485 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {10}

def hit3486 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {7}

def hit3487 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {8}

def hit3488 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {9}

def hit3489 (q : Rates) : Prop :=
  val q 2 {2, 3, 6, 8} < val q 2 {0}

def hit3490 (q : Rates) : Prop :=
  val q 2 {2, 3, 6, 8} < val q 2 {1}

def hit3491 (q : Rates) : Prop :=
  val q 2 {2, 3, 6, 8} < val q 2 {1, 5}

def hit3492 (q : Rates) : Prop :=
  val q 2 {2, 3, 6, 8} < val q 2 {1, 7}

def hit3493 (q : Rates) : Prop :=
  val q 2 {2, 3, 6, 8} < val q 2 {4}

def hit3494 (q : Rates) : Prop :=
  val q 2 {2, 3, 6, 8} < val q 2 {5}

def hit3495 (q : Rates) : Prop :=
  val q 2 {2, 3, 6, 8} < val q 2 {5, 7}

def hit3496 (q : Rates) : Prop :=
  val q 2 {2, 3, 6, 8} < val q 2 {10}

def hit3497 (q : Rates) : Prop :=
  val q 2 {2, 3, 6, 8} < val q 2 {7}

def hit3498 (q : Rates) : Prop :=
  val q 2 {2, 3, 6, 8} < val q 2 {9}

def hit3499 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {0}

def hit3500 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {0, 1}

def hit3501 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {0, 4}

def hit3502 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {0, 5}

def hit3503 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {0, 8}

def hit3504 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {1}

def hit3505 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {1, 4}

def hit3506 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {1, 8}

def hit3507 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {4}

def hit3508 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {4, 8}

def hit3509 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {5}

def hit3510 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {5, 8}

def hit3511 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {10}

def hit3512 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {6}

def hit3513 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {8}

def hit3514 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {9}

def hit3515 (q : Rates) : Prop :=
  val q 2 {2, 3, 7, 8} < val q 2 {0}

def hit3516 (q : Rates) : Prop :=
  val q 2 {2, 3, 7, 8} < val q 2 {1}

def hit3517 (q : Rates) : Prop :=
  val q 2 {2, 3, 7, 8} < val q 2 {4}

def hit3518 (q : Rates) : Prop :=
  val q 2 {2, 3, 7, 8} < val q 2 {5}

def hit3519 (q : Rates) : Prop :=
  val q 2 {2, 3, 7, 8} < val q 2 {10}

def hit3520 (q : Rates) : Prop :=
  val q 2 {2, 3, 7, 8} < val q 2 {6}

def hit3521 (q : Rates) : Prop :=
  val q 2 {2, 3, 7, 8} < val q 2 {9}

def hit3522 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {0}

def hit3523 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {0, 1}

def hit3524 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {0, 4}

def hit3525 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {0, 5}

def hit3526 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {0, 7}

def hit3527 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {1}

def hit3528 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {1, 7}

def hit3529 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {4}

def hit3530 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {4, 5}

def hit3531 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {4, 5, 10}

def hit3532 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {4, 5, 6}

def hit3533 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {4, 6}

def hit3534 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {4, 6, 10}

def hit3535 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {5}

def hit3536 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {5, 6}

def hit3537 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {5, 6, 10}

def hit3538 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {10}

def hit3539 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {6}

def hit3540 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {7}

def hit3541 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {9}

def hit3542 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 10} < val q 2 {0}

def hit3543 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 10} < val q 2 {0, 1}

def hit3544 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 10} < val q 2 {0, 8}

def hit3545 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 10} < val q 2 {1}

def hit3546 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 10} < val q 2 {1, 8}

def hit3547 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 10} < val q 2 {3, 6}

def hit3548 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 10} < val q 2 {3, 6, 7}

def hit3549 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 10} < val q 2 {3, 6, 8}

def hit3550 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 10} < val q 2 {3, 7}

def hit3551 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 10} < val q 2 {3, 7, 8}

def hit3552 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 10} < val q 2 {6, 7}

def hit3553 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 10} < val q 2 {6, 7, 8}

def hit3554 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 7} < val q 2 {0, 1}

def hit3555 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 7} < val q 2 {0, 10}

def hit3556 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 7} < val q 2 {1, 10}

def hit3557 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 7} < val q 2 {3, 6}

def hit3558 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 7} < val q 2 {3, 8}

def hit3559 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 7} < val q 2 {6, 8}

def hit3560 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 8} < val q 2 {0, 1}

def hit3561 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 8} < val q 2 {0, 10}

def hit3562 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 8} < val q 2 {1, 10}

def hit3563 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 8} < val q 2 {3, 6}

def hit3564 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 8} < val q 2 {3, 7}

def hit3565 (q : Rates) : Prop :=
  val q 2 {2, 4, 5, 8} < val q 2 {6, 7}

def hit3566 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {0}

def hit3567 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {0, 1}

def hit3568 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {0, 3}

def hit3569 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {0, 5}

def hit3570 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {0, 7}

def hit3571 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {0, 8}

def hit3572 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {1}

def hit3573 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {1, 3}

def hit3574 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {1, 5}

def hit3575 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {1, 6}

def hit3576 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {1, 7}

def hit3577 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {1, 8}

def hit3578 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {3}

def hit3579 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {3, 5}

def hit3580 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {3, 6}

def hit3581 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {3, 7}

def hit3582 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {3, 8}

def hit3583 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {5}

def hit3584 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {5, 6}

def hit3585 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {5, 7}

def hit3586 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {5, 8}

def hit3587 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {6}

def hit3588 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {6, 7}

def hit3589 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {6, 8}

def hit3590 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {7}

def hit3591 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {7, 8}

def hit3592 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {8}

def hit3593 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {9}

def hit3594 (q : Rates) : Prop :=
  val q 2 {2, 4, 7, 8} < val q 2 {0}

def hit3595 (q : Rates) : Prop :=
  val q 2 {2, 4, 7, 8} < val q 2 {0, 1}

def hit3596 (q : Rates) : Prop :=
  val q 2 {2, 4, 7, 8} < val q 2 {0, 5}

def hit3597 (q : Rates) : Prop :=
  val q 2 {2, 4, 7, 8} < val q 2 {1}

def hit3598 (q : Rates) : Prop :=
  val q 2 {2, 4, 7, 8} < val q 2 {1, 5}

def hit3599 (q : Rates) : Prop :=
  val q 2 {2, 4, 7, 8} < val q 2 {3}

def hit3600 (q : Rates) : Prop :=
  val q 2 {2, 4, 7, 8} < val q 2 {5}

def hit3601 (q : Rates) : Prop :=
  val q 2 {2, 4, 7, 8} < val q 2 {10}

def hit3602 (q : Rates) : Prop :=
  val q 2 {2, 4, 7, 8} < val q 2 {6}

def hit3603 (q : Rates) : Prop :=
  val q 2 {2, 4, 7, 8} < val q 2 {9}

def hit3604 (q : Rates) : Prop :=
  val q 2 {2, 5, 7, 8} < val q 2 {0}

def hit3605 (q : Rates) : Prop :=
  val q 2 {2, 5, 7, 8} < val q 2 {1, 3, 4}

def hit3606 (q : Rates) : Prop :=
  val q 2 {2, 5, 7, 8} < val q 2 {1, 3, 10}

def hit3607 (q : Rates) : Prop :=
  val q 2 {2, 5, 7, 8} < val q 2 {1, 4, 10}

def hit3608 (q : Rates) : Prop :=
  val q 2 {2, 5, 7, 8} < val q 2 {3, 4, 10}

def hit3609 (q : Rates) : Prop :=
  val q 2 {2, 5, 7, 8} < val q 2 {6}

def hit3610 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0}

def hit3611 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 3}

def hit3612 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 10}

def hit3613 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1}

def hit3614 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1, 3}

def hit3615 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1, 4}

def hit3616 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1, 4, 5, 7}

def hit3617 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1, 4, 5, 8}

def hit3618 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1, 4, 7, 8}

def hit3619 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1, 5}

def hit3620 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1, 5, 7, 8}

def hit3621 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1, 7}

def hit3622 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1, 8}

def hit3623 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3}

def hit3624 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3, 4}

def hit3625 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3, 10}

def hit3626 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3, 7}

def hit3627 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3, 8}

def hit3628 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {4}

def hit3629 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {4, 5, 7, 8}

def hit3630 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {4, 7}

def hit3631 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {5}

def hit3632 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {5, 7}

def hit3633 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {10}

def hit3634 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {7}

def hit3635 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {7, 8}

def hit3636 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {8}

def hit3637 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {9}

def hit3638 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {0, 1}

def hit3639 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {0, 8}

def hit3640 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {1, 8}

def hit3641 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {3, 4, 5}

def hit3642 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {3, 4, 10}

def hit3643 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {3, 5, 10}

def hit3644 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {4, 5, 10}

def hit3645 (q : Rates) : Prop :=
  val q 2 {2, 6, 8} < val q 2 {0}

def hit3646 (q : Rates) : Prop :=
  val q 2 {2, 6, 8} < val q 2 {1}

def hit3647 (q : Rates) : Prop :=
  val q 2 {2, 6, 8} < val q 2 {1, 3}

def hit3648 (q : Rates) : Prop :=
  val q 2 {2, 6, 8} < val q 2 {1, 4}

def hit3649 (q : Rates) : Prop :=
  val q 2 {2, 6, 8} < val q 2 {1, 5}

def hit3650 (q : Rates) : Prop :=
  val q 2 {2, 6, 8} < val q 2 {1, 7}

def hit3651 (q : Rates) : Prop :=
  val q 2 {2, 6, 8} < val q 2 {3}

def hit3652 (q : Rates) : Prop :=
  val q 2 {2, 6, 8} < val q 2 {3, 7}

def hit3653 (q : Rates) : Prop :=
  val q 2 {2, 6, 8} < val q 2 {4}

def hit3654 (q : Rates) : Prop :=
  val q 2 {2, 6, 8} < val q 2 {4, 7}

def hit3655 (q : Rates) : Prop :=
  val q 2 {2, 6, 8} < val q 2 {5}

def hit3656 (q : Rates) : Prop :=
  val q 2 {2, 6, 8} < val q 2 {5, 7}

def hit3657 (q : Rates) : Prop :=
  val q 2 {2, 6, 8} < val q 2 {10}

def hit3658 (q : Rates) : Prop :=
  val q 2 {2, 6, 8} < val q 2 {7}

def hit3659 (q : Rates) : Prop :=
  val q 2 {2, 6, 8} < val q 2 {9}

def hit3660 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {0}

def hit3661 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {0, 1}

def hit3662 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {0, 4}

def hit3663 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {0, 5}

def hit3664 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {1}

def hit3665 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {1, 4}

def hit3666 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {1, 5}

def hit3667 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {3}

def hit3668 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {4}

def hit3669 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {4, 5}

def hit3670 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {4, 6}

def hit3671 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {5}

def hit3672 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {5, 10}

def hit3673 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {5, 6}

def hit3674 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {10}

def hit3675 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {6}

def hit3676 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {6, 10}

def hit3677 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {8}

def hit3678 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {9}

def hit3679 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0}

def hit3680 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0, 1}

def hit3681 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0, 3}

def hit3682 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0, 4}

def hit3683 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0, 6}

def hit3684 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {1}

def hit3685 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {1, 6}

def hit3686 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {3}

def hit3687 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {3, 4}

def hit3688 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {3, 4, 5}

def hit3689 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {3, 4, 10}

def hit3690 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {3, 5}

def hit3691 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {3, 5, 10}

def hit3692 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {3, 6}

def hit3693 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {4}

def hit3694 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {4, 5, 10}

def hit3695 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {5}

def hit3696 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {5, 6}

def hit3697 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {10}

def hit3698 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {6}

def hit3699 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {9}

def hit3700 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {0}

def hit3701 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {0, 4}

def hit3702 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {0, 5}

def hit3703 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {0, 7}

def hit3704 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {1}

def hit3705 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {3}

def hit3706 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {4}

def hit3707 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {4, 5}

def hit3708 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {4, 10}

def hit3709 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {4, 6}

def hit3710 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {5}

def hit3711 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {5, 6}

def hit3712 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {5, 7}

def hit3713 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {10}

def hit3714 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {6}

def hit3715 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {6, 10}

def hit3716 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {7}

def hit3717 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {9}

def hit3718 (q : Rates) : Prop :=
  val q 2 {2, 8, 10} < val q 2 {0}

def hit3719 (q : Rates) : Prop :=
  val q 2 {2, 8, 10} < val q 2 {0, 1}

def hit3720 (q : Rates) : Prop :=
  val q 2 {2, 8, 10} < val q 2 {0, 3}

def hit3721 (q : Rates) : Prop :=
  val q 2 {2, 8, 10} < val q 2 {0, 4}

def hit3722 (q : Rates) : Prop :=
  val q 2 {2, 8, 10} < val q 2 {0, 5}

def hit3723 (q : Rates) : Prop :=
  val q 2 {2, 8, 10} < val q 2 {1}

def hit3724 (q : Rates) : Prop :=
  val q 2 {2, 8, 10} < val q 2 {1, 3}

def hit3725 (q : Rates) : Prop :=
  val q 2 {2, 8, 10} < val q 2 {1, 3, 4, 5}

def hit3726 (q : Rates) : Prop :=
  val q 2 {2, 8, 10} < val q 2 {1, 3, 4, 6}

def hit3727 (q : Rates) : Prop :=
  val q 2 {2, 8, 10} < val q 2 {1, 3, 5, 6}

def hit3728 (q : Rates) : Prop :=
  val q 2 {2, 8, 10} < val q 2 {1, 4}

def hit3729 (q : Rates) : Prop :=
  val q 2 {2, 8, 10} < val q 2 {1, 4, 5, 6}

def hit3730 (q : Rates) : Prop :=
  val q 2 {2, 8, 10} < val q 2 {1, 5}

def hit3731 (q : Rates) : Prop :=
  val q 2 {2, 8, 10} < val q 2 {1, 7}

def hit3732 (q : Rates) : Prop :=
  val q 2 {2, 8, 10} < val q 2 {3}

def hit3733 (q : Rates) : Prop :=
  val q 2 {2, 8, 10} < val q 2 {3, 4}

def hit3734 (q : Rates) : Prop :=
  val q 2 {2, 8, 10} < val q 2 {3, 4, 5, 6}

def hit3735 (q : Rates) : Prop :=
  val q 2 {2, 8, 10} < val q 2 {3, 5}

def hit3736 (q : Rates) : Prop :=
  val q 2 {2, 8, 10} < val q 2 {3, 6}

def hit3737 (q : Rates) : Prop :=
  val q 2 {2, 8, 10} < val q 2 {3, 7}

def hit3738 (q : Rates) : Prop :=
  val q 2 {2, 8, 10} < val q 2 {4}

def hit3739 (q : Rates) : Prop :=
  val q 2 {2, 8, 10} < val q 2 {4, 5}

def hit3740 (q : Rates) : Prop :=
  val q 2 {2, 8, 10} < val q 2 {4, 6}

def hit3741 (q : Rates) : Prop :=
  val q 2 {2, 8, 10} < val q 2 {4, 7}

def hit3742 (q : Rates) : Prop :=
  val q 2 {2, 8, 10} < val q 2 {5}

def hit3743 (q : Rates) : Prop :=
  val q 2 {2, 8, 10} < val q 2 {5, 6}

def hit3744 (q : Rates) : Prop :=
  val q 2 {2, 8, 10} < val q 2 {5, 7}

def hit3745 (q : Rates) : Prop :=
  val q 2 {2, 8, 10} < val q 2 {6}

def hit3746 (q : Rates) : Prop :=
  val q 2 {2, 8, 10} < val q 2 {6, 7}

def hit3747 (q : Rates) : Prop :=
  val q 2 {2, 8, 10} < val q 2 {7}

def hit3748 (q : Rates) : Prop :=
  val q 2 {2, 8, 10} < val q 2 {9}

def hit3749 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {0}

def hit3750 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {0, 1}

def hit3751 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {0, 6}

def hit3752 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {1}

def hit3753 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {1, 6}

def hit3754 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {2, 6, 7}

def hit3755 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {2, 6, 8}

def hit3756 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {2, 7}

def hit3757 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {2, 7, 8}

def hit3758 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {2, 8}

def hit3759 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {6, 7, 8}

def hit3760 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 10} < val q 2 {7, 8}

def hit3761 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {0}

def hit3762 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {0, 1}

def hit3763 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {0, 5}

def hit3764 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {1}

def hit3765 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {1, 5}

def hit3766 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {2}

def hit3767 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {2, 7}

def hit3768 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {2, 8}

def hit3769 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {5}

def hit3770 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {6}

def hit3771 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {7}

def hit3772 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {7, 8}

def hit3773 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {8}

def hit3774 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {9}

def hit3775 (q : Rates) : Prop :=
  val q 2 {3, 4, 6} < val q 2 {0}

def hit3776 (q : Rates) : Prop :=
  val q 2 {3, 4, 6} < val q 2 {1}

def hit3777 (q : Rates) : Prop :=
  val q 2 {3, 4, 6} < val q 2 {2}

def hit3778 (q : Rates) : Prop :=
  val q 2 {3, 4, 6} < val q 2 {2, 7}

def hit3779 (q : Rates) : Prop :=
  val q 2 {3, 4, 6} < val q 2 {2, 8}

def hit3780 (q : Rates) : Prop :=
  val q 2 {3, 4, 6} < val q 2 {5}

def hit3781 (q : Rates) : Prop :=
  val q 2 {3, 4, 6} < val q 2 {10}

def hit3782 (q : Rates) : Prop :=
  val q 2 {3, 4, 6} < val q 2 {7}

def hit3783 (q : Rates) : Prop :=
  val q 2 {3, 4, 6} < val q 2 {7, 8}

def hit3784 (q : Rates) : Prop :=
  val q 2 {3, 4, 6} < val q 2 {8}

def hit3785 (q : Rates) : Prop :=
  val q 2 {3, 4, 6} < val q 2 {9}

def hit3786 (q : Rates) : Prop :=
  val q 2 {3, 4, 6, 8} < val q 2 {0}

def hit3787 (q : Rates) : Prop :=
  val q 2 {3, 4, 6, 8} < val q 2 {1}

def hit3788 (q : Rates) : Prop :=
  val q 2 {3, 4, 6, 8} < val q 2 {1, 2, 5}

def hit3789 (q : Rates) : Prop :=
  val q 2 {3, 4, 6, 8} < val q 2 {1, 2, 7}

def hit3790 (q : Rates) : Prop :=
  val q 2 {3, 4, 6, 8} < val q 2 {1, 5, 7}

def hit3791 (q : Rates) : Prop :=
  val q 2 {3, 4, 6, 8} < val q 2 {2}

def hit3792 (q : Rates) : Prop :=
  val q 2 {3, 4, 6, 8} < val q 2 {2, 5, 7}

def hit3793 (q : Rates) : Prop :=
  val q 2 {3, 4, 6, 8} < val q 2 {5}

def hit3794 (q : Rates) : Prop :=
  val q 2 {3, 4, 6, 8} < val q 2 {10}

def hit3795 (q : Rates) : Prop :=
  val q 2 {3, 4, 6, 8} < val q 2 {7}

def hit3796 (q : Rates) : Prop :=
  val q 2 {3, 4, 6, 8} < val q 2 {9}

def hit3797 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {0}

def hit3798 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {1}

def hit3799 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {2}

def hit3800 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {5}

def hit3801 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {10}

def hit3802 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {6}

def hit3803 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {8}

def hit3804 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {9}

def hit3805 (q : Rates) : Prop :=
  val q 2 {3, 4, 7, 8} < val q 2 {0}

def hit3806 (q : Rates) : Prop :=
  val q 2 {3, 4, 7, 8} < val q 2 {0, 2}

def hit3807 (q : Rates) : Prop :=
  val q 2 {3, 4, 7, 8} < val q 2 {0, 5}

def hit3808 (q : Rates) : Prop :=
  val q 2 {3, 4, 7, 8} < val q 2 {1}

def hit3809 (q : Rates) : Prop :=
  val q 2 {3, 4, 7, 8} < val q 2 {2}

def hit3810 (q : Rates) : Prop :=
  val q 2 {3, 4, 7, 8} < val q 2 {2, 5}

def hit3811 (q : Rates) : Prop :=
  val q 2 {3, 4, 7, 8} < val q 2 {5}

def hit3812 (q : Rates) : Prop :=
  val q 2 {3, 4, 7, 8} < val q 2 {10}

def hit3813 (q : Rates) : Prop :=
  val q 2 {3, 4, 7, 8} < val q 2 {6}

def hit3814 (q : Rates) : Prop :=
  val q 2 {3, 4, 7, 8} < val q 2 {9}

def hit3815 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0}

def hit3816 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 1}

def hit3817 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 1, 4}

def hit3818 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 1, 5}

def hit3819 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 4}

def hit3820 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 4, 5}

def hit3821 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 5}

def hit3822 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 10}

def hit3823 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 8}

def hit3824 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1}

def hit3825 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1, 2}

def hit3826 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1, 4}

def hit3827 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1, 4, 5}

def hit3828 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1, 5}

def hit3829 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1, 10}

def hit3830 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1, 8}

def hit3831 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {2}

def hit3832 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {2, 4, 5, 7}

def hit3833 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {2, 4, 5, 8}

def hit3834 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {2, 4, 7, 8}

def hit3835 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {2, 5, 7}

def hit3836 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {2, 5, 7, 8}

def hit3837 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {2, 5, 8}

def hit3838 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {2, 10}

def hit3839 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {2, 7}

def hit3840 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {2, 7, 10}

def hit3841 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {2, 7, 8}

def hit3842 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {2, 8}

def hit3843 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {2, 8, 10}

def hit3844 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {4}

def hit3845 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {4, 5, 7, 8}

def hit3846 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {5}

def hit3847 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {5, 7, 8}

def hit3848 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {10}

def hit3849 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {7}

def hit3850 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {7, 10}

def hit3851 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {7, 8}

def hit3852 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {7, 8, 10}

def hit3853 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {8}

def hit3854 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {9}

def hit3855 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {0}

def hit3856 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {0, 1}

def hit3857 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {0, 5}

def hit3858 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {0, 8}

def hit3859 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {1, 2, 4, 5}

def hit3860 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {1, 2, 4, 8}

def hit3861 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {1, 2, 5, 8}

def hit3862 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {1, 4, 5, 8}

def hit3863 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {1, 5}

def hit3864 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {1, 8}

def hit3865 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {2, 4, 5}

def hit3866 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {2, 4, 5, 8}

def hit3867 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {2, 4, 10}

def hit3868 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {2, 4, 8}

def hit3869 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {2, 5, 10}

def hit3870 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {2, 8, 10}

def hit3871 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {4, 5, 10}

def hit3872 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {4, 8, 10}

def hit3873 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {10}

def hit3874 (q : Rates) : Prop :=
  val q 2 {3, 6, 7, 8} < val q 2 {0}

def hit3875 (q : Rates) : Prop :=
  val q 2 {3, 6, 7, 8} < val q 2 {1}

def hit3876 (q : Rates) : Prop :=
  val q 2 {3, 6, 7, 8} < val q 2 {2, 4, 5}

def hit3877 (q : Rates) : Prop :=
  val q 2 {3, 6, 7, 8} < val q 2 {2, 4, 10}

def hit3878 (q : Rates) : Prop :=
  val q 2 {3, 6, 7, 8} < val q 2 {2, 5, 10}

def hit3879 (q : Rates) : Prop :=
  val q 2 {3, 6, 7, 8} < val q 2 {4, 5, 10}

def hit3880 (q : Rates) : Prop :=
  val q 2 {3, 6, 8} < val q 2 {0}

def hit3881 (q : Rates) : Prop :=
  val q 2 {3, 6, 8} < val q 2 {0, 1}

def hit3882 (q : Rates) : Prop :=
  val q 2 {3, 6, 8} < val q 2 {0, 5}

def hit3883 (q : Rates) : Prop :=
  val q 2 {3, 6, 8} < val q 2 {1}

def hit3884 (q : Rates) : Prop :=
  val q 2 {3, 6, 8} < val q 2 {1, 2}

def hit3885 (q : Rates) : Prop :=
  val q 2 {3, 6, 8} < val q 2 {1, 5}

def hit3886 (q : Rates) : Prop :=
  val q 2 {3, 6, 8} < val q 2 {1, 7}

def hit3887 (q : Rates) : Prop :=
  val q 2 {3, 6, 8} < val q 2 {2}

def hit3888 (q : Rates) : Prop :=
  val q 2 {3, 6, 8} < val q 2 {2, 10}

def hit3889 (q : Rates) : Prop :=
  val q 2 {3, 6, 8} < val q 2 {2, 7}

def hit3890 (q : Rates) : Prop :=
  val q 2 {3, 6, 8} < val q 2 {4}

def hit3891 (q : Rates) : Prop :=
  val q 2 {3, 6, 8} < val q 2 {5}

def hit3892 (q : Rates) : Prop :=
  val q 2 {3, 6, 8} < val q 2 {10}

def hit3893 (q : Rates) : Prop :=
  val q 2 {3, 6, 8} < val q 2 {7}

def hit3894 (q : Rates) : Prop :=
  val q 2 {3, 6, 8} < val q 2 {7, 10}

def hit3895 (q : Rates) : Prop :=
  val q 2 {3, 6, 8} < val q 2 {9}

def hit3896 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0}

def hit3897 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1}

def hit3898 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {2}

def hit3899 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {4}

def hit3900 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {4, 10}

def hit3901 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {4, 6}

def hit3902 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {5}

def hit3903 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {10}

def hit3904 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {6}

def hit3905 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {6, 10}

def hit3906 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {8}

def hit3907 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {9}

def hit3908 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0}

def hit3909 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0, 1}

def hit3910 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0, 6}

def hit3911 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {1}

def hit3912 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {1, 6}

def hit3913 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {2}

def hit3914 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {2, 4, 5}

def hit3915 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {2, 4, 10}

def hit3916 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {2, 5, 10}

def hit3917 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {4}

def hit3918 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {4, 5, 10}

def hit3919 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {5}

def hit3920 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {10}

def hit3921 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {6}

def hit3922 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {9}

def hit3923 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {0}

def hit3924 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {0, 2}

def hit3925 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {0, 5}

def hit3926 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {1}

def hit3927 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {1, 2}

def hit3928 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {1, 4}

def hit3929 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {1, 7}

def hit3930 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {2}

def hit3931 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {2, 5}

def hit3932 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {2, 7}

def hit3933 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {4}

def hit3934 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {4, 7}

def hit3935 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {5}

def hit3936 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {6}

def hit3937 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {7}

def hit3938 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {9}

def hit3939 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {0, 1}

def hit3940 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {0, 10}

def hit3941 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {0, 8}

def hit3942 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {1, 10}

def hit3943 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {1, 8}

def hit3944 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {2, 3, 5}

def hit3945 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {2, 3, 10}

def hit3946 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {2, 3, 8}

def hit3947 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {2, 5, 10}

def hit3948 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {2, 5, 8}

def hit3949 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {3, 5, 10}

def hit3950 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {3, 5, 8}

def hit3951 (q : Rates) : Prop :=
  val q 2 {4, 6, 7, 8} < val q 2 {0}

def hit3952 (q : Rates) : Prop :=
  val q 2 {4, 6, 7, 8} < val q 2 {0, 1}

def hit3953 (q : Rates) : Prop :=
  val q 2 {4, 6, 7, 8} < val q 2 {0, 3}

def hit3954 (q : Rates) : Prop :=
  val q 2 {4, 6, 7, 8} < val q 2 {0, 5}

def hit3955 (q : Rates) : Prop :=
  val q 2 {4, 6, 7, 8} < val q 2 {1}

def hit3956 (q : Rates) : Prop :=
  val q 2 {4, 6, 7, 8} < val q 2 {1, 2}

def hit3957 (q : Rates) : Prop :=
  val q 2 {4, 6, 7, 8} < val q 2 {1, 2, 5}

def hit3958 (q : Rates) : Prop :=
  val q 2 {4, 6, 7, 8} < val q 2 {1, 2, 10}

def hit3959 (q : Rates) : Prop :=
  val q 2 {4, 6, 7, 8} < val q 2 {1, 3}

def hit3960 (q : Rates) : Prop :=
  val q 2 {4, 6, 7, 8} < val q 2 {1, 3, 5}

def hit3961 (q : Rates) : Prop :=
  val q 2 {4, 6, 7, 8} < val q 2 {1, 3, 10}

def hit3962 (q : Rates) : Prop :=
  val q 2 {4, 6, 7, 8} < val q 2 {1, 5}

def hit3963 (q : Rates) : Prop :=
  val q 2 {4, 6, 7, 8} < val q 2 {1, 5, 10}

def hit3964 (q : Rates) : Prop :=
  val q 2 {4, 6, 7, 8} < val q 2 {1, 10}

def hit3965 (q : Rates) : Prop :=
  val q 2 {4, 6, 7, 8} < val q 2 {2}

def hit3966 (q : Rates) : Prop :=
  val q 2 {4, 6, 7, 8} < val q 2 {2, 3}

def hit3967 (q : Rates) : Prop :=
  val q 2 {4, 6, 7, 8} < val q 2 {2, 3, 5}

def hit3968 (q : Rates) : Prop :=
  val q 2 {4, 6, 7, 8} < val q 2 {2, 3, 10}

def hit3969 (q : Rates) : Prop :=
  val q 2 {4, 6, 7, 8} < val q 2 {2, 5}

def hit3970 (q : Rates) : Prop :=
  val q 2 {4, 6, 7, 8} < val q 2 {2, 5, 10}

def hit3971 (q : Rates) : Prop :=
  val q 2 {4, 6, 7, 8} < val q 2 {2, 10}

def hit3972 (q : Rates) : Prop :=
  val q 2 {4, 6, 7, 8} < val q 2 {3}

def hit3973 (q : Rates) : Prop :=
  val q 2 {4, 6, 7, 8} < val q 2 {3, 5}

def hit3974 (q : Rates) : Prop :=
  val q 2 {4, 6, 7, 8} < val q 2 {3, 5, 10}

def hit3975 (q : Rates) : Prop :=
  val q 2 {4, 6, 7, 8} < val q 2 {3, 10}

def hit3976 (q : Rates) : Prop :=
  val q 2 {4, 6, 7, 8} < val q 2 {5, 10}

def hit3977 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {0}

def hit3978 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {0, 1}

def hit3979 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {0, 5}

def hit3980 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {1}

def hit3981 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {1, 5}

def hit3982 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {2}

def hit3983 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {2, 3}

def hit3984 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {2, 7}

def hit3985 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {3}

def hit3986 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {3, 7}

def hit3987 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {5}

def hit3988 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {10}

def hit3989 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {7}

def hit3990 (q : Rates) : Prop :=
  val q 2 {4, 6, 8} < val q 2 {9}

def hit3991 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {0, 1}

def hit3992 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {0, 10}

def hit3993 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {1, 10}

def hit3994 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {2, 3, 4}

def hit3995 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {2, 3, 8}

def hit3996 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {2, 4, 8}

def hit3997 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {3, 4, 8}

def hit3998 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {0}

def hit3999 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {0, 1}

def hit4000 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {0, 3}

def hit4001 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {0, 4}

def hit4002 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {1}

def hit4003 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {1, 2, 4}

def hit4004 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {1, 2, 10}

def hit4005 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {1, 3}

def hit4006 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {1, 3, 4}

def hit4007 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {1, 3, 10}

def hit4008 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {1, 4}

def hit4009 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {1, 4, 10}

def hit4010 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {2}

def hit4011 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {2, 3}

def hit4012 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {2, 3, 4}

def hit4013 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {2, 3, 10}

def hit4014 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {2, 4}

def hit4015 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {2, 4, 10}

def hit4016 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {2, 10}

def hit4017 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {3}

def hit4018 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {3, 4, 10}

def hit4019 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {3, 10}

def hit4020 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {4, 10}

def hit4021 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0}

def hit4022 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1}

def hit4023 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 4}

def hit4024 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 5}

def hit4025 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 7}

def hit4026 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 8}

def hit4027 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1}

def hit4028 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 2}

def hit4029 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 4}

def hit4030 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 5}

def hit4031 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 7}

def hit4032 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 8}

def hit4033 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {2}

def hit4034 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {2, 3}

def hit4035 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {2, 3, 4}

def hit4036 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {2, 3, 4, 5}

def hit4037 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {2, 3, 4, 7}

def hit4038 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {2, 3, 4, 8}

def hit4039 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {2, 3, 5}

def hit4040 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {2, 3, 5, 7}

def hit4041 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {2, 3, 5, 8}

def hit4042 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {2, 4, 5}

def hit4043 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {2, 4, 5, 7}

def hit4044 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {2, 4, 5, 8}

def hit4045 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {2, 5}

def hit4046 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {2, 7}

def hit4047 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {2, 8}

def hit4048 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3}

def hit4049 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 4, 5}

def hit4050 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 4, 5, 7}

def hit4051 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 4, 5, 8}

def hit4052 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 7}

def hit4053 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 8}

def hit4054 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4}

def hit4055 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {5}

def hit4056 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {5, 7}

def hit4057 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {7}

def hit4058 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {7, 8}

def hit4059 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {8}

def hit4060 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {9}

def hit4061 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0}

def hit4062 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1}

def hit4063 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 10}

def hit4064 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 8}

def hit4065 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1}

def hit4066 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 10}

def hit4067 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 8}

def hit4068 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2}

def hit4069 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3, 4}

def hit4070 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3, 4, 5}

def hit4071 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3, 4, 8}

def hit4072 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3, 5}

def hit4073 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3, 5, 8}

def hit4074 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 4, 5}

def hit4075 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 4, 5, 8}

def hit4076 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3}

def hit4077 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4, 5}

def hit4078 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4, 5, 8}

def hit4079 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4}

def hit4080 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5}

def hit4081 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {10}

def hit4082 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8}

def hit4083 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9}

def hit4084 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0}

def hit4085 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 1}

def hit4086 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 2}

def hit4087 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 3}

def hit4088 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 4}

def hit4089 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 5}

def hit4090 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 10}

def hit4091 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1}

def hit4092 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 2}

def hit4093 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 2, 3}

def hit4094 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 2, 3, 4}

def hit4095 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 2, 3, 5}

def hit4096 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 2, 4}

def hit4097 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 2, 4, 5}

def hit4098 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 2, 5}

def hit4099 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 3}

def hit4100 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 3, 4}

def hit4101 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 3, 4, 5}

def hit4102 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 3, 5}

def hit4103 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 4}

def hit4104 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 4, 5}

def hit4105 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 5}

def hit4106 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 10}

def hit4107 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2}

def hit4108 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 3}

def hit4109 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 3, 4}

def hit4110 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 3, 4, 5}

def hit4111 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 3, 5}

def hit4112 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 4}

def hit4113 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 4, 5}

def hit4114 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 4, 10}

def hit4115 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 5}

def hit4116 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 5, 10}

def hit4117 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 10}

def hit4118 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {3}

def hit4119 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {3, 4}

def hit4120 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {3, 4, 5}

def hit4121 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {3, 4, 10}

def hit4122 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {3, 5}

def hit4123 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {3, 5, 10}

def hit4124 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {3, 10}

def hit4125 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {4}

def hit4126 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {4, 5}

def hit4127 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {4, 5, 10}

def hit4128 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {4, 10}

def hit4129 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {5}

def hit4130 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {5, 10}

def hit4131 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {10}

def hit4132 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {9}

def hit4133 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {0}

def hit4134 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {0, 1}

def hit4135 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {0, 8}

def hit4136 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {1}

def hit4137 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {1, 8}

def hit4138 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {2}

def hit4139 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {2, 3, 4}

def hit4140 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {2, 3, 5}

def hit4141 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {2, 4, 5}

def hit4142 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {3}

def hit4143 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {3, 4, 5}

def hit4144 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {4}

def hit4145 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {5}

def hit4146 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {6}

def hit4147 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {8}

def hit4148 (q : Rates) : Prop :=
  val q 2 {7, 10} < val q 2 {9}

def hit4149 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {0}

def hit4150 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {0, 1}

def hit4151 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {0, 6}

def hit4152 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {1}

def hit4153 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {1, 2, 3, 4}

def hit4154 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {1, 2, 3, 5}

def hit4155 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {1, 2, 4, 5}

def hit4156 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {1, 3, 4, 5}

def hit4157 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {1, 6}

def hit4158 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {2}

def hit4159 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {2, 3, 4}

def hit4160 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {2, 3, 4, 5}

def hit4161 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {2, 3, 5}

def hit4162 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {2, 4, 5}

def hit4163 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {3}

def hit4164 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {3, 4, 5}

def hit4165 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {4}

def hit4166 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {5}

def hit4167 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {6}

def hit4168 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {9}

def hit4169 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0}

def hit4170 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 3}

def hit4171 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 4}

def hit4172 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 5}

def hit4173 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0, 8}

def hit4174 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1}

def hit4175 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2}

def hit4176 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 4}

def hit4177 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 4, 5}

def hit4178 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 4, 7}

def hit4179 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 4, 8}

def hit4180 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 5}

def hit4181 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 5, 7}

def hit4182 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 5, 8}

def hit4183 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 7}

def hit4184 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2, 8}

def hit4185 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3}

def hit4186 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3, 4}

def hit4187 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3, 4, 5}

def hit4188 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3, 4, 7}

def hit4189 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3, 5}

def hit4190 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3, 5, 7}

def hit4191 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3, 7}

def hit4192 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {4}

def hit4193 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {4, 5}

def hit4194 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {4, 5, 7}

def hit4195 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {4, 5, 8}

def hit4196 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {4, 7}

def hit4197 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {4, 8}

def hit4198 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {5}

def hit4199 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {5, 10}

def hit4200 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {5, 6}

def hit4201 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {5, 7}

def hit4202 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {5, 8}

def hit4203 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {10}

def hit4204 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {6}

def hit4205 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {6, 10}

def hit4206 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {7}

def hit4207 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {7, 8}

def hit4208 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {8}

def hit4209 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {2, 4, 5}

def hit4210 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {2, 4, 10}

def hit4211 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {2, 5, 10}

def hit4212 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {4, 5, 10}

def hit4213 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {6, 7}

def hit4214 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {6, 8}

def hit4215 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {7, 8}

def hit4216 (q : Rates) : Prop :=
  val q 3 {0, 1, 6} < val q 3 {2, 3}

def hit4217 (q : Rates) : Prop :=
  val q 3 {0, 1, 6} < val q 3 {2, 10}

def hit4218 (q : Rates) : Prop :=
  val q 3 {0, 1, 6} < val q 3 {2, 7}

def hit4219 (q : Rates) : Prop :=
  val q 3 {0, 1, 6} < val q 3 {2, 8}

def hit4220 (q : Rates) : Prop :=
  val q 3 {0, 1, 6} < val q 3 {3, 4, 5}

def hit4221 (q : Rates) : Prop :=
  val q 3 {0, 1, 6} < val q 3 {3, 4, 10}

def hit4222 (q : Rates) : Prop :=
  val q 3 {0, 1, 6} < val q 3 {3, 5, 10}

def hit4223 (q : Rates) : Prop :=
  val q 3 {0, 1, 6} < val q 3 {3, 10}

def hit4224 (q : Rates) : Prop :=
  val q 3 {0, 1, 6} < val q 3 {4, 5, 10}

def hit4225 (q : Rates) : Prop :=
  val q 3 {0, 1, 6} < val q 3 {4, 5, 7}

def hit4226 (q : Rates) : Prop :=
  val q 3 {0, 1, 6} < val q 3 {4, 5, 8}

def hit4227 (q : Rates) : Prop :=
  val q 3 {0, 1, 6} < val q 3 {4, 7, 8}

def hit4228 (q : Rates) : Prop :=
  val q 3 {0, 1, 6} < val q 3 {5, 7, 8}

def hit4229 (q : Rates) : Prop :=
  val q 3 {0, 1, 6} < val q 3 {7, 8}

def hit4230 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {1}

def hit4231 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {3}

def hit4232 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {3, 4, 5}

def hit4233 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {3, 4, 10}

def hit4234 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {3, 5, 10}

def hit4235 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {4}

def hit4236 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {4, 5, 10}

def hit4237 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {5}

def hit4238 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {10}

def hit4239 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {6}

def hit4240 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {6, 7}

def hit4241 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {6, 8}

def hit4242 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {7}

def hit4243 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {7, 8}

def hit4244 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {8}

def hit4245 (q : Rates) : Prop :=
  val q 3 {0, 2} < val q 3 {9}

def hit4246 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 6}

def hit4247 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 7}

def hit4248 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 3, 4, 5}

def hit4249 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 3, 4, 8}

def hit4250 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 3, 5, 8}

def hit4251 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 4, 5, 8}

def hit4252 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3, 4, 5, 8}

def hit4253 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {6, 7}

def hit4254 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {1}

def hit4255 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {1, 2, 3, 4}

def hit4256 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {1, 2, 3, 5}

def hit4257 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {1, 2, 4, 5}

def hit4258 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {1, 3, 4}

def hit4259 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {1, 3, 4, 5}

def hit4260 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {1, 3, 10}

def hit4261 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {1, 4, 10}

def hit4262 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {1, 5}

def hit4263 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {1, 10}

def hit4264 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {1, 7}

def hit4265 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {1, 7, 10}

def hit4266 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {1, 7, 8}

def hit4267 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {1, 8, 10}

def hit4268 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {2}

def hit4269 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {2, 3}

def hit4270 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {2, 3, 4}

def hit4271 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {2, 3, 4, 5}

def hit4272 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {2, 3, 4, 8}

def hit4273 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {2, 3, 5}

def hit4274 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {2, 3, 5, 8}

def hit4275 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {2, 4, 5}

def hit4276 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {2, 4, 5, 8}

def hit4277 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {2, 5, 7}

def hit4278 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {2, 5, 8}

def hit4279 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {2, 10}

def hit4280 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {2, 7}

def hit4281 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {2, 7, 8}

def hit4282 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {2, 8}

def hit4283 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {3}

def hit4284 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {3, 4}

def hit4285 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {3, 4, 5}

def hit4286 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {3, 4, 5, 8}

def hit4287 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {3, 4, 10}

def hit4288 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {3, 10}

def hit4289 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {4}

def hit4290 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {4, 5, 7}

def hit4291 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {4, 5, 8}

def hit4292 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {4, 10}

def hit4293 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {4, 7, 8}

def hit4294 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {5}

def hit4295 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {5, 7}

def hit4296 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {5, 7, 8}

def hit4297 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {10}

def hit4298 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {7}

def hit4299 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {7, 10}

def hit4300 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {7, 8}

def hit4301 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {7, 8, 10}

def hit4302 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {8}

def hit4303 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {8, 10}

def hit4304 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {9}

def hit4305 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 10} < val q 3 {0}

def hit4306 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 10} < val q 3 {3}

def hit4307 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 10} < val q 3 {5, 6, 7}

def hit4308 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 10} < val q 3 {5, 6, 8}

def hit4309 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 10} < val q 3 {5, 7, 8}

def hit4310 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 10} < val q 3 {6, 7, 8}

def hit4311 (q : Rates) : Prop :=
  val q 3 {1, 2, 5} < val q 3 {0}

def hit4312 (q : Rates) : Prop :=
  val q 3 {1, 2, 5} < val q 3 {3}

def hit4313 (q : Rates) : Prop :=
  val q 3 {1, 2, 5} < val q 3 {4}

def hit4314 (q : Rates) : Prop :=
  val q 3 {1, 2, 5} < val q 3 {10}

def hit4315 (q : Rates) : Prop :=
  val q 3 {1, 2, 5} < val q 3 {6}

def hit4316 (q : Rates) : Prop :=
  val q 3 {1, 2, 5} < val q 3 {6, 7}

def hit4317 (q : Rates) : Prop :=
  val q 3 {1, 2, 5} < val q 3 {6, 8}

def hit4318 (q : Rates) : Prop :=
  val q 3 {1, 2, 5} < val q 3 {7}

def hit4319 (q : Rates) : Prop :=
  val q 3 {1, 2, 5} < val q 3 {7, 8}

def hit4320 (q : Rates) : Prop :=
  val q 3 {1, 2, 5} < val q 3 {8}

def hit4321 (q : Rates) : Prop :=
  val q 3 {1, 2, 5} < val q 3 {9}

def hit4322 (q : Rates) : Prop :=
  val q 3 {1, 2, 5, 10} < val q 3 {0}

def hit4323 (q : Rates) : Prop :=
  val q 3 {1, 2, 5, 10} < val q 3 {3}

def hit4324 (q : Rates) : Prop :=
  val q 3 {1, 2, 5, 10} < val q 3 {4, 6, 7}

def hit4325 (q : Rates) : Prop :=
  val q 3 {1, 2, 5, 10} < val q 3 {4, 6, 8}

def hit4326 (q : Rates) : Prop :=
  val q 3 {1, 2, 5, 10} < val q 3 {4, 7, 8}

def hit4327 (q : Rates) : Prop :=
  val q 3 {1, 2, 5, 10} < val q 3 {6, 7, 8}

def hit4328 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {0}

def hit4329 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {0, 3}

def hit4330 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {0, 5}

def hit4331 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {3}

def hit4332 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {3, 5}

def hit4333 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {4}

def hit4334 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {4, 6, 7}

def hit4335 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {4, 6, 8}

def hit4336 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {4, 7, 8}

def hit4337 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {5}

def hit4338 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {6}

def hit4339 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {6, 7}

def hit4340 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {6, 7, 8}

def hit4341 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {6, 8}

def hit4342 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {7}

def hit4343 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {7, 8}

def hit4344 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {8}

def hit4345 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {9}

def hit4346 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 5, 6} < val q 3 {0}

def hit4347 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 5, 6} < val q 3 {2, 10}

def hit4348 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 5, 6} < val q 3 {2, 8}

def hit4349 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 5, 6} < val q 3 {7}

def hit4350 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 5, 6} < val q 3 {8, 10}

def hit4351 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 10} < val q 3 {0}

def hit4352 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 10} < val q 3 {2}

def hit4353 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 10} < val q 3 {5, 6, 7}

def hit4354 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 10} < val q 3 {5, 6, 8}

def hit4355 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 10} < val q 3 {5, 7, 8}

def hit4356 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 10} < val q 3 {6, 7, 8}

def hit4357 (q : Rates) : Prop :=
  val q 3 {1, 3, 5, 10} < val q 3 {0}

def hit4358 (q : Rates) : Prop :=
  val q 3 {1, 3, 5, 10} < val q 3 {2}

def hit4359 (q : Rates) : Prop :=
  val q 3 {1, 3, 5, 10} < val q 3 {4, 6, 7}

def hit4360 (q : Rates) : Prop :=
  val q 3 {1, 3, 5, 10} < val q 3 {4, 6, 8}

def hit4361 (q : Rates) : Prop :=
  val q 3 {1, 3, 5, 10} < val q 3 {4, 7, 8}

def hit4362 (q : Rates) : Prop :=
  val q 3 {1, 3, 5, 10} < val q 3 {6, 7, 8}

def hit4363 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {0}

def hit4364 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {2}

def hit4365 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {4}

def hit4366 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {5}

def hit4367 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {6}

def hit4368 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {6, 7}

def hit4369 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {6, 8}

def hit4370 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {7}

def hit4371 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {7, 8}

def hit4372 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {8}

def hit4373 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {9}

def hit4374 (q : Rates) : Prop :=
  val q 3 {1, 3, 8, 10} < val q 3 {0}

def hit4375 (q : Rates) : Prop :=
  val q 3 {1, 3, 8, 10} < val q 3 {2, 4, 5}

def hit4376 (q : Rates) : Prop :=
  val q 3 {1, 3, 8, 10} < val q 3 {2, 4, 7}

def hit4377 (q : Rates) : Prop :=
  val q 3 {1, 3, 8, 10} < val q 3 {2, 5, 7}

def hit4378 (q : Rates) : Prop :=
  val q 3 {1, 3, 8, 10} < val q 3 {4, 5, 7}

def hit4379 (q : Rates) : Prop :=
  val q 3 {1, 3, 8, 10} < val q 3 {6}

def hit4380 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 6, 7} < val q 3 {0}

def hit4381 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 6, 7} < val q 3 {2, 3}

def hit4382 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 6, 7} < val q 3 {2, 10}

def hit4383 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 6, 7} < val q 3 {3, 10}

def hit4384 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 6, 7} < val q 3 {8}

def hit4385 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 6, 8} < val q 3 {0}

def hit4386 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 6, 8} < val q 3 {2, 3}

def hit4387 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 6, 8} < val q 3 {2, 10}

def hit4388 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 6, 8} < val q 3 {3, 10}

def hit4389 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 6, 8} < val q 3 {7}

def hit4390 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {0}

def hit4391 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {2}

def hit4392 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {3}

def hit4393 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {5}

def hit4394 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {6}

def hit4395 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {6, 7}

def hit4396 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {6, 8}

def hit4397 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {7}

def hit4398 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {7, 8}

def hit4399 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {8}

def hit4400 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {9}

def hit4401 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {0}

def hit4402 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {2}

def hit4403 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {2, 3}

def hit4404 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {2, 10}

def hit4405 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {3}

def hit4406 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {3, 10}

def hit4407 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {5}

def hit4408 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {10}

def hit4409 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {7}

def hit4410 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {8}

def hit4411 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {9}

def hit4412 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {0}

def hit4413 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {2}

def hit4414 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {3}

def hit4415 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {4}

def hit4416 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {6}

def hit4417 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {6, 7}

def hit4418 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {6, 8}

def hit4419 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {7}

def hit4420 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {7, 8}

def hit4421 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {8}

def hit4422 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {9}

def hit4423 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {0}

def hit4424 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {2}

def hit4425 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {2, 3}

def hit4426 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {2, 10}

def hit4427 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {3}

def hit4428 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {3, 10}

def hit4429 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {4}

def hit4430 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {10}

def hit4431 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {7}

def hit4432 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {8}

def hit4433 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {9}

def hit4434 (q : Rates) : Prop :=
  val q 3 {1, 5, 6, 10} < val q 3 {0}

def hit4435 (q : Rates) : Prop :=
  val q 3 {1, 5, 6, 10} < val q 3 {2, 3, 4}

def hit4436 (q : Rates) : Prop :=
  val q 3 {1, 5, 6, 10} < val q 3 {2, 3, 8}

def hit4437 (q : Rates) : Prop :=
  val q 3 {1, 5, 6, 10} < val q 3 {2, 4, 8}

def hit4438 (q : Rates) : Prop :=
  val q 3 {1, 5, 6, 10} < val q 3 {3, 4, 8}

def hit4439 (q : Rates) : Prop :=
  val q 3 {1, 5, 6, 10} < val q 3 {7}

def hit4440 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {0}

def hit4441 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {0, 3}

def hit4442 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {0, 4}

def hit4443 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {0, 5}

def hit4444 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {0, 7}

def hit4445 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {0, 8}

def hit4446 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {2}

def hit4447 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {2, 3}

def hit4448 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {2, 3, 4}

def hit4449 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {2, 3, 5}

def hit4450 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {2, 4}

def hit4451 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {2, 4, 5}

def hit4452 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {2, 5}

def hit4453 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {2, 10}

def hit4454 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {2, 7}

def hit4455 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {2, 8}

def hit4456 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {3}

def hit4457 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {3, 4, 5}

def hit4458 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {3, 5}

def hit4459 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {3, 10}

def hit4460 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {3, 7}

def hit4461 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {3, 8}

def hit4462 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {4}

def hit4463 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {4, 5}

def hit4464 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {4, 10}

def hit4465 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {5}

def hit4466 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {5, 7}

def hit4467 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {5, 8}

def hit4468 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {10}

def hit4469 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {7}

def hit4470 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {7, 8}

def hit4471 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {8}

def hit4472 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {9}

def hit4473 (q : Rates) : Prop :=
  val q 3 {1, 6, 10} < val q 3 {0}

def hit4474 (q : Rates) : Prop :=
  val q 3 {1, 6, 10} < val q 3 {2, 3, 4, 5}

def hit4475 (q : Rates) : Prop :=
  val q 3 {1, 6, 10} < val q 3 {2, 3, 4, 8}

def hit4476 (q : Rates) : Prop :=
  val q 3 {1, 6, 10} < val q 3 {2, 3, 5, 8}

def hit4477 (q : Rates) : Prop :=
  val q 3 {1, 6, 10} < val q 3 {2, 4, 5, 8}

def hit4478 (q : Rates) : Prop :=
  val q 3 {1, 6, 10} < val q 3 {3, 4, 5, 8}

def hit4479 (q : Rates) : Prop :=
  val q 3 {1, 6, 10} < val q 3 {7}

def hit4480 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {0}

def hit4481 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {0, 3}

def hit4482 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {0, 4}

def hit4483 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {0, 5}

def hit4484 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {2}

def hit4485 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {2, 3}

def hit4486 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {2, 3, 4, 5}

def hit4487 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {2, 3, 4, 8}

def hit4488 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {2, 3, 5, 8}

def hit4489 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {2, 4}

def hit4490 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {2, 4, 5}

def hit4491 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {2, 4, 5, 10}

def hit4492 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {2, 4, 5, 8}

def hit4493 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {2, 4, 10}

def hit4494 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {2, 4, 8, 10}

def hit4495 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {2, 5, 10}

def hit4496 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {2, 5, 8, 10}

def hit4497 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {2, 10}

def hit4498 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {3}

def hit4499 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {3, 4, 5, 8}

def hit4500 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {3, 5}

def hit4501 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {3, 10}

def hit4502 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {4}

def hit4503 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {4, 5}

def hit4504 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {4, 5, 10}

def hit4505 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {4, 5, 8, 10}

def hit4506 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {4, 10}

def hit4507 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {5}

def hit4508 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {10}

def hit4509 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {8}

def hit4510 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {9}

def hit4511 (q : Rates) : Prop :=
  val q 3 {1, 6, 7, 8} < val q 3 {0}

def hit4512 (q : Rates) : Prop :=
  val q 3 {1, 6, 7, 8} < val q 3 {2, 3, 4}

def hit4513 (q : Rates) : Prop :=
  val q 3 {1, 6, 7, 8} < val q 3 {2, 3, 5}

def hit4514 (q : Rates) : Prop :=
  val q 3 {1, 6, 7, 8} < val q 3 {2, 3, 10}

def hit4515 (q : Rates) : Prop :=
  val q 3 {1, 6, 7, 8} < val q 3 {2, 4, 5}

def hit4516 (q : Rates) : Prop :=
  val q 3 {1, 6, 7, 8} < val q 3 {2, 4, 10}

def hit4517 (q : Rates) : Prop :=
  val q 3 {1, 6, 7, 8} < val q 3 {2, 5, 10}

def hit4518 (q : Rates) : Prop :=
  val q 3 {1, 6, 7, 8} < val q 3 {3}

def hit4519 (q : Rates) : Prop :=
  val q 3 {1, 6, 7, 8} < val q 3 {3, 4, 10}

def hit4520 (q : Rates) : Prop :=
  val q 3 {1, 6, 7, 8} < val q 3 {3, 5, 10}

def hit4521 (q : Rates) : Prop :=
  val q 3 {1, 6, 7, 8} < val q 3 {4}

def hit4522 (q : Rates) : Prop :=
  val q 3 {1, 6, 7, 8} < val q 3 {4, 5, 10}

def hit4523 (q : Rates) : Prop :=
  val q 3 {1, 6, 7, 8} < val q 3 {5}

def hit4524 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {0}

def hit4525 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {2}

def hit4526 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {2, 3}

def hit4527 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {2, 10}

def hit4528 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {3}

def hit4529 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {3, 10}

def hit4530 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {4}

def hit4531 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {5}

def hit4532 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {10}

def hit4533 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {7}

def hit4534 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {9}

def hit4535 (q : Rates) : Prop :=
  val q 3 {1, 7, 8, 10} < val q 3 {0}

def hit4536 (q : Rates) : Prop :=
  val q 3 {1, 7, 8, 10} < val q 3 {2, 3, 4}

def hit4537 (q : Rates) : Prop :=
  val q 3 {1, 7, 8, 10} < val q 3 {2, 3, 5}

def hit4538 (q : Rates) : Prop :=
  val q 3 {1, 7, 8, 10} < val q 3 {2, 4, 5}

def hit4539 (q : Rates) : Prop :=
  val q 3 {1, 7, 8, 10} < val q 3 {3, 4, 5}

def hit4540 (q : Rates) : Prop :=
  val q 3 {1, 7, 8, 10} < val q 3 {6}

def hit4541 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 10} < val q 3 {0, 1}

def hit4542 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 10} < val q 3 {0, 8}

def hit4543 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 10} < val q 3 {1, 8}

def hit4544 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 10} < val q 3 {4, 6}

def hit4545 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 10} < val q 3 {4, 7}

def hit4546 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 10} < val q 3 {6, 7}

def hit4547 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 10} < val q 3 {0, 1}

def hit4548 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 10} < val q 3 {0, 3}

def hit4549 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 10} < val q 3 {0, 8}

def hit4550 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 10} < val q 3 {1, 3}

def hit4551 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 10} < val q 3 {1, 8}

def hit4552 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 10} < val q 3 {3, 6}

def hit4553 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 10} < val q 3 {3, 7}

def hit4554 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 10} < val q 3 {6, 7}

def hit4555 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 10} < val q 3 {6, 8}

def hit4556 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 10} < val q 3 {7, 8}

def hit4557 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {0}

def hit4558 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {0, 1}

def hit4559 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {0, 2}

def hit4560 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {1}

def hit4561 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {1, 2}

def hit4562 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {2}

def hit4563 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {6}

def hit4564 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {6, 7}

def hit4565 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {6, 8}

def hit4566 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {7}

def hit4567 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {7, 8}

def hit4568 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {8}

def hit4569 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {9}

def hit4570 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {0}

def hit4571 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {1}

def hit4572 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {2}

def hit4573 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {5}

def hit4574 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {10}

def hit4575 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {7}

def hit4576 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {8}

def hit4577 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {9}

def hit4578 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {0}

def hit4579 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {1}

def hit4580 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {2}

def hit4581 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {2, 7}

def hit4582 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {2, 8}

def hit4583 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {4}

def hit4584 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {10}

def hit4585 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {7}

def hit4586 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {7, 8}

def hit4587 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {8}

def hit4588 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {9}

def hit4589 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {0}

def hit4590 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {0, 5}

def hit4591 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {0, 7}

def hit4592 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {1}

def hit4593 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {2}

def hit4594 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {2, 4}

def hit4595 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {2, 10}

def hit4596 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {2, 7}

def hit4597 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {2, 8}

def hit4598 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {4}

def hit4599 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {4, 10}

def hit4600 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {5}

def hit4601 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {5, 7}

def hit4602 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {10}

def hit4603 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {7}

def hit4604 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {7, 8}

def hit4605 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {8}

def hit4606 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {9}

def hit4607 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {0}

def hit4608 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {0, 1}

def hit4609 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {0, 4}

def hit4610 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {0, 10}

def hit4611 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {0, 8}

def hit4612 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {1}

def hit4613 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {1, 4}

def hit4614 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {1, 10}

def hit4615 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {1, 8}

def hit4616 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {2}

def hit4617 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {2, 4}

def hit4618 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {2, 4, 5}

def hit4619 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {2, 4, 10}

def hit4620 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {2, 4, 8}

def hit4621 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {2, 5, 10}

def hit4622 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {2, 5, 8}

def hit4623 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {2, 10}

def hit4624 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {2, 8}

def hit4625 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {4}

def hit4626 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {4, 5, 10}

def hit4627 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {4, 5, 8}

def hit4628 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {4, 10}

def hit4629 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {5}

def hit4630 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {10}

def hit4631 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {8}

def hit4632 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {8, 10}

def hit4633 (q : Rates) : Prop :=
  val q 3 {3, 6, 7} < val q 3 {9}

def hit4634 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {0}

def hit4635 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {0, 1}

def hit4636 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {0, 10}

def hit4637 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {1}

def hit4638 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {1, 10}

def hit4639 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {2}

def hit4640 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {2, 4}

def hit4641 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {2, 4, 5}

def hit4642 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {2, 4, 7}

def hit4643 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {2, 5, 7}

def hit4644 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {2, 10}

def hit4645 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {4}

def hit4646 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {4, 5, 7}

def hit4647 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {4, 10}

def hit4648 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {5}

def hit4649 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {10}

def hit4650 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {7}

def hit4651 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {9}

def hit4652 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {0}

def hit4653 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {0, 7}

def hit4654 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {0, 8}

def hit4655 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {1}

def hit4656 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {2}

def hit4657 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {2, 3}

def hit4658 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {2, 10}

def hit4659 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {2, 8}

def hit4660 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {3}

def hit4661 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {3, 10}

def hit4662 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {3, 8}

def hit4663 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {10}

def hit4664 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {7}

def hit4665 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {7, 8}

def hit4666 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {8}

def hit4667 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {9}

def hit4668 (q : Rates) : Prop :=
  val q 3 {4, 5, 6, 10} < val q 3 {0, 1}

def hit4669 (q : Rates) : Prop :=
  val q 3 {4, 5, 6, 10} < val q 3 {0, 7}

def hit4670 (q : Rates) : Prop :=
  val q 3 {4, 5, 6, 10} < val q 3 {1, 7}

def hit4671 (q : Rates) : Prop :=
  val q 3 {4, 5, 6, 10} < val q 3 {2, 3}

def hit4672 (q : Rates) : Prop :=
  val q 3 {4, 5, 6, 10} < val q 3 {2, 8}

def hit4673 (q : Rates) : Prop :=
  val q 3 {4, 5, 6, 10} < val q 3 {3, 8}

def hit4674 (q : Rates) : Prop :=
  val q 3 {4, 5, 6, 7} < val q 3 {0, 1}

def hit4675 (q : Rates) : Prop :=
  val q 3 {4, 5, 6, 7} < val q 3 {0, 8}

def hit4676 (q : Rates) : Prop :=
  val q 3 {4, 5, 6, 7} < val q 3 {1, 8}

def hit4677 (q : Rates) : Prop :=
  val q 3 {4, 5, 6, 7} < val q 3 {2, 3}

def hit4678 (q : Rates) : Prop :=
  val q 3 {4, 5, 6, 7} < val q 3 {2, 10}

def hit4679 (q : Rates) : Prop :=
  val q 3 {4, 5, 6, 7} < val q 3 {3, 10}

def hit4680 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {0}

def hit4681 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {0, 5}

def hit4682 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {0, 8}

def hit4683 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {1}

def hit4684 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {1, 2}

def hit4685 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {1, 3}

def hit4686 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {2}

def hit4687 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {2, 3}

def hit4688 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {2, 10}

def hit4689 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {2, 7}

def hit4690 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {2, 8}

def hit4691 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {3}

def hit4692 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {3, 10}

def hit4693 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {3, 7}

def hit4694 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {5}

def hit4695 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {5, 8}

def hit4696 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {10}

def hit4697 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {7}

def hit4698 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {7, 8}

def hit4699 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {8}

def hit4700 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {9}

def hit4701 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {0}

def hit4702 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {1}

def hit4703 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {2}

def hit4704 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {3}

def hit4705 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {5}

def hit4706 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {7}

def hit4707 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {8}

def hit4708 (q : Rates) : Prop :=
  val q 3 {4, 6, 10} < val q 3 {9}

def hit4709 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {0}

def hit4710 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {0, 1}

def hit4711 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {0, 5}

def hit4712 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {0, 10}

def hit4713 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {0, 8}

def hit4714 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {1}

def hit4715 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {1, 5}

def hit4716 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {1, 10}

def hit4717 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {1, 8}

def hit4718 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {2}

def hit4719 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {2, 3}

def hit4720 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {2, 3, 5}

def hit4721 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {2, 3, 10}

def hit4722 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {2, 3, 8}

def hit4723 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {2, 5, 10}

def hit4724 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {2, 5, 8}

def hit4725 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {2, 10}

def hit4726 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {3}

def hit4727 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {3, 5, 10}

def hit4728 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {3, 5, 8}

def hit4729 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {3, 10}

def hit4730 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {5}

def hit4731 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {10}

def hit4732 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {8}

def hit4733 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {9}

def hit4734 (q : Rates) : Prop :=
  val q 3 {4, 6, 7, 8} < val q 3 {0}

def hit4735 (q : Rates) : Prop :=
  val q 3 {4, 6, 7, 8} < val q 3 {0, 1}

def hit4736 (q : Rates) : Prop :=
  val q 3 {4, 6, 7, 8} < val q 3 {0, 5}

def hit4737 (q : Rates) : Prop :=
  val q 3 {4, 6, 7, 8} < val q 3 {1, 2, 3}

def hit4738 (q : Rates) : Prop :=
  val q 3 {4, 6, 7, 8} < val q 3 {1, 2, 10}

def hit4739 (q : Rates) : Prop :=
  val q 3 {4, 6, 7, 8} < val q 3 {1, 3, 10}

def hit4740 (q : Rates) : Prop :=
  val q 3 {4, 6, 7, 8} < val q 3 {1, 5}

def hit4741 (q : Rates) : Prop :=
  val q 3 {4, 6, 7, 8} < val q 3 {2, 3}

def hit4742 (q : Rates) : Prop :=
  val q 3 {4, 6, 7, 8} < val q 3 {2, 3, 10}

def hit4743 (q : Rates) : Prop :=
  val q 3 {4, 6, 7, 8} < val q 3 {2, 10}

def hit4744 (q : Rates) : Prop :=
  val q 3 {4, 6, 7, 8} < val q 3 {3, 10}

def hit4745 (q : Rates) : Prop :=
  val q 3 {4, 6, 7, 8} < val q 3 {5}

def hit4746 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {0}

def hit4747 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {1}

def hit4748 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {2}

def hit4749 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {2, 3}

def hit4750 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {2, 10}

def hit4751 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {3}

def hit4752 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {3, 10}

def hit4753 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {5}

def hit4754 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {10}

def hit4755 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {7}

def hit4756 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {9}

def hit4757 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {0}

def hit4758 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {1}

def hit4759 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {2}

def hit4760 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {2, 3}

def hit4761 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {2, 4}

def hit4762 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {2, 10}

def hit4763 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {2, 7}

def hit4764 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {3}

def hit4765 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {3, 4}

def hit4766 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {3, 10}

def hit4767 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {3, 7}

def hit4768 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {4}

def hit4769 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {10}

def hit4770 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {7}

def hit4771 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {8}

def hit4772 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {9}

def hit4773 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {0}

def hit4774 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {0, 1}

def hit4775 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {0, 7}

def hit4776 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {1}

def hit4777 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {1, 2, 3, 4}

def hit4778 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {1, 2, 3, 8}

def hit4779 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {1, 2, 4, 8}

def hit4780 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {1, 3, 4, 8}

def hit4781 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {1, 7}

def hit4782 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {2}

def hit4783 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {2, 3, 4}

def hit4784 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {2, 3, 4, 8}

def hit4785 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {2, 3, 8}

def hit4786 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {2, 4, 8}

def hit4787 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {3}

def hit4788 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {3, 4, 8}

def hit4789 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {4}

def hit4790 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {7}

def hit4791 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {8}

def hit4792 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {9}

def hit4793 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {0}

def hit4794 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {0, 1}

def hit4795 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {0, 3}

def hit4796 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {0, 4}

def hit4797 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {0, 10}

def hit4798 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {0, 8}

def hit4799 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {1}

def hit4800 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {1, 2}

def hit4801 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {1, 2, 3, 4}

def hit4802 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {1, 2, 3, 8}

def hit4803 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {1, 2, 4, 8}

def hit4804 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {1, 3}

def hit4805 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {1, 3, 4, 8}

def hit4806 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {1, 4}

def hit4807 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {1, 10}

def hit4808 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {1, 8}

def hit4809 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {2}

def hit4810 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {2, 3}

def hit4811 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {2, 3, 4}

def hit4812 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {2, 3, 4, 8}

def hit4813 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {2, 3, 10}

def hit4814 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {2, 3, 8}

def hit4815 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {2, 4}

def hit4816 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {2, 4, 10}

def hit4817 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {2, 4, 8}

def hit4818 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {2, 10}

def hit4819 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {3}

def hit4820 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {3, 4}

def hit4821 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {3, 4, 10}

def hit4822 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {3, 4, 8}

def hit4823 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {3, 10}

def hit4824 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {3, 8}

def hit4825 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {4}

def hit4826 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {4, 10}

def hit4827 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {10}

def hit4828 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {8}

def hit4829 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {9}

def hit4830 (q : Rates) : Prop :=
  val q 3 {5, 6, 7, 8} < val q 3 {0}

def hit4831 (q : Rates) : Prop :=
  val q 3 {5, 6, 7, 8} < val q 3 {0, 1}

def hit4832 (q : Rates) : Prop :=
  val q 3 {5, 6, 7, 8} < val q 3 {0, 4}

def hit4833 (q : Rates) : Prop :=
  val q 3 {5, 6, 7, 8} < val q 3 {1, 2, 3}

def hit4834 (q : Rates) : Prop :=
  val q 3 {5, 6, 7, 8} < val q 3 {1, 2, 10}

def hit4835 (q : Rates) : Prop :=
  val q 3 {5, 6, 7, 8} < val q 3 {1, 3, 10}

def hit4836 (q : Rates) : Prop :=
  val q 3 {5, 6, 7, 8} < val q 3 {1, 4}

def hit4837 (q : Rates) : Prop :=
  val q 3 {5, 6, 7, 8} < val q 3 {2, 3}

def hit4838 (q : Rates) : Prop :=
  val q 3 {5, 6, 7, 8} < val q 3 {2, 3, 10}

def hit4839 (q : Rates) : Prop :=
  val q 3 {5, 6, 7, 8} < val q 3 {2, 10}

def hit4840 (q : Rates) : Prop :=
  val q 3 {5, 6, 7, 8} < val q 3 {3, 10}

def hit4841 (q : Rates) : Prop :=
  val q 3 {5, 6, 7, 8} < val q 3 {4}

def hit4842 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {0}

def hit4843 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {1}

def hit4844 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {1, 2}

def hit4845 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {1, 3}

def hit4846 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {2}

def hit4847 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {2, 3}

def hit4848 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {2, 10}

def hit4849 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {3}

def hit4850 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {3, 10}

def hit4851 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {4}

def hit4852 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {10}

def hit4853 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {7}

def hit4854 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {9}

def hit4855 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0}

def hit4856 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1}

def hit4857 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 2}

def hit4858 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 3}

def hit4859 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 4}

def hit4860 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 5}

def hit4861 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 7}

def hit4862 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 8}

def hit4863 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1}

def hit4864 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 2}

def hit4865 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 2, 3}

def hit4866 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 2, 4}

def hit4867 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 2, 7}

def hit4868 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 2, 8}

def hit4869 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 3}

def hit4870 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 3, 4}

def hit4871 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 3, 7}

def hit4872 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 3, 8}

def hit4873 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 4}

def hit4874 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 5}

def hit4875 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 7}

def hit4876 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 7, 8}

def hit4877 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 8}

def hit4878 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2}

def hit4879 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 3}

def hit4880 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 3, 4}

def hit4881 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 3, 4, 5}

def hit4882 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 3, 4, 8}

def hit4883 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 3, 5}

def hit4884 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 3, 5, 8}

def hit4885 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 3, 7}

def hit4886 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 3, 8}

def hit4887 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 4}

def hit4888 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 4, 5}

def hit4889 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 4, 5, 8}

def hit4890 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 4, 7}

def hit4891 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 4, 8}

def hit4892 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 5}

def hit4893 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 5, 7}

def hit4894 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 5, 8}

def hit4895 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 7}

def hit4896 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 7, 8}

def hit4897 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 8}

def hit4898 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3}

def hit4899 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 4}

def hit4900 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 4, 5}

def hit4901 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 4, 5, 8}

def hit4902 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 4, 7}

def hit4903 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 4, 8}

def hit4904 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 5}

def hit4905 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 5, 7}

def hit4906 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 7}

def hit4907 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 7, 8}

def hit4908 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 8}

def hit4909 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4}

def hit4910 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4, 5}

def hit4911 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4, 5, 7}

def hit4912 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4, 5, 8}

def hit4913 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4, 7}

def hit4914 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4, 7, 8}

def hit4915 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4, 8}

def hit4916 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {5}

def hit4917 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {5, 7}

def hit4918 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {5, 7, 8}

def hit4919 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {5, 8}

def hit4920 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {7}

def hit4921 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {7, 8}

def hit4922 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {8}

def hit4923 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {9}

def hit4924 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 1}

def hit4925 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 10}

def hit4926 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {1, 10}

def hit4927 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {2, 3, 4, 5}

def hit4928 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {2, 3, 4, 8}

def hit4929 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {2, 3, 5, 8}

def hit4930 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {2, 4, 5, 8}

def hit4931 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {3, 4, 5, 8}

def hit4932 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {0, 1}

def hit4933 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {0, 8}

def hit4934 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {1, 8}

def hit4935 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {2, 3, 4}

def hit4936 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {2, 3, 5}

def hit4937 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {2, 4, 5}

def hit4938 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {3, 4, 5}

def hit4939 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {0, 1}

def hit4940 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {0, 2}

def hit4941 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {1, 2}

def hit4942 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {3, 4, 5}

def hit4943 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {3, 4, 10}

def hit4944 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {3, 5, 10}

def hit4945 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {4, 5, 10}

def hit4946 (q : Rates) : Prop :=
  val q 3 {6, 8, 10} < val q 3 {0}

def hit4947 (q : Rates) : Prop :=
  val q 3 {6, 8, 10} < val q 3 {1, 2, 3, 4}

def hit4948 (q : Rates) : Prop :=
  val q 3 {6, 8, 10} < val q 3 {1, 2, 3, 5}

def hit4949 (q : Rates) : Prop :=
  val q 3 {6, 8, 10} < val q 3 {1, 2, 4, 5}

def hit4950 (q : Rates) : Prop :=
  val q 3 {6, 8, 10} < val q 3 {1, 3, 4, 5}

def hit4951 (q : Rates) : Prop :=
  val q 3 {6, 8, 10} < val q 3 {2, 3, 4, 5}

def hit4952 (q : Rates) : Prop :=
  val q 3 {6, 8, 10} < val q 3 {7}

def hit4953 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0}

def hit4954 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1}

def hit4955 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 4}

def hit4956 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 5}

def hit4957 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 8}

def hit4958 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2}

def hit4959 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 3}

def hit4960 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 4}

def hit4961 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 4, 5}

def hit4962 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 4, 8}

def hit4963 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 5}

def hit4964 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 5, 8}

def hit4965 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 10}

def hit4966 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 6}

def hit4967 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 7}

def hit4968 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 8}

def hit4969 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1}

def hit4970 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2}

def hit4971 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 3}

def hit4972 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 3, 4}

def hit4973 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 3, 5}

def hit4974 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 3, 8}

def hit4975 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 4}

def hit4976 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 4, 5}

def hit4977 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 4, 8}

def hit4978 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 5}

def hit4979 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 5, 8}

def hit4980 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 10}

def hit4981 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 7}

def hit4982 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3}

def hit4983 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 4}

def hit4984 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 4, 5}

def hit4985 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 4, 8}

def hit4986 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 5}

def hit4987 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 10}

def hit4988 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 6}

def hit4989 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 7}

def hit4990 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 4}

def hit4991 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 4, 5}

def hit4992 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 4, 5, 7}

def hit4993 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 4, 5, 8}

def hit4994 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 4, 10}

def hit4995 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 4, 6}

def hit4996 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 4, 7}

def hit4997 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 4, 7, 8}

def hit4998 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 4, 8}

def hit4999 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 5}

def hit5000 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 5, 10}

def hit5001 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 5, 6}

def hit5002 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 5, 7}

def hit5003 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 5, 7, 8}

def hit5004 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 5, 8}

def hit5005 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 10}

def hit5006 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 6}

def hit5007 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 6, 7}

def hit5008 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 6, 8}

def hit5009 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 7}

def hit5010 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 7, 10}

def hit5011 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 7, 8}

def hit5012 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 8}

def hit5013 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 8, 10}

def hit5014 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2}

def hit5015 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3}

def hit5016 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 4}

def hit5017 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 4, 5}

def hit5018 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 4, 7}

def hit5019 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 4, 8}

def hit5020 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 5}

def hit5021 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 5, 7}

def hit5022 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 5, 8}

def hit5023 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 10}

def hit5024 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 6}

def hit5025 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 7}

def hit5026 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 8}

def hit5027 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4}

def hit5028 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4, 5}

def hit5029 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4, 5, 7}

def hit5030 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4, 5, 8}

def hit5031 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4, 10}

def hit5032 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4, 7}

def hit5033 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4, 7, 8}

def hit5034 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4, 8}

def hit5035 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 5}

def hit5036 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 5, 10}

def hit5037 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 5, 7}

def hit5038 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 5, 7, 8}

def hit5039 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 5, 8}

def hit5040 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 10}

def hit5041 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 6}

def hit5042 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 6, 7}

def hit5043 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 6, 8}

def hit5044 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 7}

def hit5045 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 7, 10}

def hit5046 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 7, 8}

def hit5047 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 8}

def hit5048 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 8, 10}

def hit5049 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3}

def hit5050 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4}

def hit5051 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 5}

def hit5052 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 5, 7}

def hit5053 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 5, 8}

def hit5054 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 10}

def hit5055 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 6}

def hit5056 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 7}

def hit5057 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 8}

def hit5058 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5}

def hit5059 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5, 10}

def hit5060 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5, 7}

def hit5061 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5, 8}

def hit5062 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 10}

def hit5063 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 6}

def hit5064 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 6, 7}

def hit5065 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 6, 8}

def hit5066 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 7}

def hit5067 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 7, 8}

def hit5068 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 8}

def hit5069 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4}

def hit5070 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5}

def hit5071 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5, 10}

def hit5072 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5, 6}

def hit5073 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5, 7}

def hit5074 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5, 7, 8}

def hit5075 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5, 8}

def hit5076 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 10}

def hit5077 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 6}

def hit5078 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 6, 7}

def hit5079 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 6, 8}

def hit5080 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 7}

def hit5081 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 7, 8}

def hit5082 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 8}

def hit5083 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 8, 10}

def hit5084 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5}

def hit5085 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 10}

def hit5086 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 6}

def hit5087 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 6, 7}

def hit5088 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 6, 8}

def hit5089 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 7}

def hit5090 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 7, 10}

def hit5091 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 7, 8}

def hit5092 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 8}

def hit5093 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 8, 10}

def hit5094 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {10}

def hit5095 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6}

def hit5096 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 7}

def hit5097 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 7, 8}

def hit5098 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 8}

def hit5099 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7}

def hit5100 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7, 10}

def hit5101 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7, 8}

def hit5102 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7, 8, 10}

def hit5103 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {8}

def hit5104 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {8, 10}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit20 q → ¬ hit21 q → ¬ hit22 q → ¬ hit2152 q → ¬ hit2161 q → ¬ hit2162 q → ¬ hit2163 q → ¬ hit2167 q → ¬ hit4013 q → ¬ hit4015 q → ¬ hit4018 q → ¬ hit5087 q → ¬ hit5088 q → False
  offer1 : ¬ hit17 q → ¬ hit18 q → ¬ hit19 q → ¬ hit2180 q → ¬ hit2196 q → ¬ hit2197 q → ¬ hit2199 q → ¬ hit2203 q → ¬ hit3968 q → ¬ hit5078 q → ¬ hit5079 q → False
  offer2 : ¬ hit13 q → ¬ hit14 q → ¬ hit15 q → ¬ hit2254 q → ¬ hit2269 q → ¬ hit2270 q → ¬ hit2272 q → ¬ hit2276 q → ¬ hit5064 q → ¬ hit5065 q → False
  offer3 : ¬ hit7 q → ¬ hit8 q → ¬ hit9 q → ¬ hit2409 q → ¬ hit2410 q → ¬ hit2411 q → ¬ hit2412 q → ¬ hit3749 q → ¬ hit3752 q → ¬ hit3754 q → ¬ hit3755 q → ¬ hit3757 q → ¬ hit3759 q → ¬ hit5042 q → ¬ hit5043 q → False
  offer4 : ¬ hit13 q → ¬ hit14 q → ¬ hit15 q → ¬ hit2549 q → ¬ hit2551 q → ¬ hit2552 q → ¬ hit2553 q → ¬ hit2554 q → ¬ hit3542 q → ¬ hit3545 q → ¬ hit3548 q → ¬ hit3549 q → ¬ hit3551 q → ¬ hit3553 q → ¬ hit5064 q → ¬ hit5065 q → False
  offer5 : ¬ hit17 q → ¬ hit18 q → ¬ hit19 q → ¬ hit2622 q → ¬ hit2628 q → ¬ hit2629 q → ¬ hit2630 q → ¬ hit2632 q → ¬ hit3403 q → ¬ hit3404 q → ¬ hit3406 q → ¬ hit5078 q → ¬ hit5079 q → False
  offer6 : ¬ hit20 q → ¬ hit21 q → ¬ hit22 q → ¬ hit2685 q → ¬ hit2691 q → ¬ hit2692 q → ¬ hit2693 q → ¬ hit2695 q → ¬ hit5087 q → ¬ hit5088 q → False
  offer7 : ¬ hit2479 q → ¬ hit2480 q → ¬ hit2484 q → ¬ hit2492 q → ¬ hit2493 q → ¬ hit2495 q → ¬ hit4086 q → ¬ hit4092 q → ¬ hit4121 q → ¬ hit4123 q → ¬ hit4127 q → ¬ hit4958 q → ¬ hit4970 q → False
  offer8 : ¬ hit2255 q → ¬ hit2256 q → ¬ hit2275 q → ¬ hit2277 q → ¬ hit2279 q → ¬ hit4087 q → ¬ hit4099 q → ¬ hit4114 q → ¬ hit4116 q → ¬ hit4127 q → ¬ hit4959 q → ¬ hit4982 q → False
  offer9 : ¬ hit43 q → ¬ hit44 q → ¬ hit45 q → ¬ hit2323 q → ¬ hit2324 q → ¬ hit2331 q → ¬ hit2332 q → ¬ hit2333 q → ¬ hit2336 q → ¬ hit4000 q → ¬ hit4005 q → ¬ hit4959 q → ¬ hit4982 q → ¬ hit5087 q → ¬ hit5088 q → False
  offer10 : ¬ hit39 q → ¬ hit40 q → ¬ hit41 q → ¬ hit2360 q → ¬ hit2361 q → ¬ hit2368 q → ¬ hit2369 q → ¬ hit2370 q → ¬ hit2373 q → ¬ hit3953 q → ¬ hit3959 q → ¬ hit4959 q → ¬ hit4982 q → ¬ hit5078 q → ¬ hit5079 q → False
  offer11 : ¬ hit64 q → ¬ hit65 q → ¬ hit67 q → ¬ hit2218 q → ¬ hit2219 q → ¬ hit2222 q → ¬ hit2229 q → ¬ hit2230 q → ¬ hit2231 q → ¬ hit2234 q → ¬ hit4960 q → ¬ hit4990 q → ¬ hit5087 q → ¬ hit5088 q → False
  offer12 : ¬ hit64 q → ¬ hit65 q → ¬ hit67 q → ¬ hit2686 q → ¬ hit2687 q → ¬ hit2689 q → ¬ hit2690 q → ¬ hit2694 q → ¬ hit2696 q → ¬ hit3465 q → ¬ hit3466 q → ¬ hit3468 q → ¬ hit4960 q → ¬ hit4990 q → ¬ hit5087 q → ¬ hit5088 q → False
  offer13 : ¬ hit2733 q → ¬ hit2734 q → ¬ hit2737 q → ¬ hit2741 q → ¬ hit2742 q → ¬ hit2743 q → ¬ hit2746 q → ¬ hit4960 q → ¬ hit4990 q → False
  offer14 : ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → ¬ hit78 q → ¬ hit2472 q → ¬ hit2473 q → ¬ hit2474 q → ¬ hit3817 q → ¬ hit3818 q → ¬ hit3820 q → ¬ hit3827 q → ¬ hit3840 q → ¬ hit3841 q → ¬ hit3843 q → ¬ hit3852 q → ¬ hit4955 q → ¬ hit4956 q → ¬ hit4961 q → ¬ hit4991 q → ¬ hit5045 q → ¬ hit5048 q → ¬ hit5102 q → False
  offer15 : ¬ hit82 q → ¬ hit83 q → ¬ hit2665 q → ¬ hit2666 q → ¬ hit2667 q → ¬ hit2670 q → ¬ hit2673 q → ¬ hit2677 q → ¬ hit2680 q → ¬ hit3415 q → ¬ hit3417 q → ¬ hit3419 q → ¬ hit3435 q → ¬ hit4955 q → ¬ hit4957 q → ¬ hit4962 q → ¬ hit4998 q → ¬ hit5086 q → False
  offer16 : ¬ hit100 q → ¬ hit101 q → ¬ hit103 q → ¬ hit2218 q → ¬ hit2220 q → ¬ hit2223 q → ¬ hit2225 q → ¬ hit2226 q → ¬ hit2227 q → ¬ hit2234 q → ¬ hit4963 q → ¬ hit4999 q → ¬ hit5078 q → ¬ hit5079 q → False
  offer17 : ¬ hit88 q → ¬ hit92 q → ¬ hit95 q → ¬ hit96 q → ¬ hit105 q → ¬ hit2353 q → ¬ hit2354 q → ¬ hit2355 q → ¬ hit2356 q → ¬ hit2357 q → ¬ hit2358 q → ¬ hit3856 q → ¬ hit3857 q → ¬ hit3863 q → ¬ hit3867 q → ¬ hit3868 q → ¬ hit3870 q → ¬ hit3872 q → ¬ hit4963 q → ¬ hit4999 q → ¬ hit5048 q → ¬ hit5063 q → ¬ hit5083 q → False
  offer18 : ¬ hit100 q → ¬ hit101 q → ¬ hit103 q → ¬ hit2623 q → ¬ hit2624 q → ¬ hit2626 q → ¬ hit2627 q → ¬ hit2631 q → ¬ hit2633 q → ¬ hit3458 q → ¬ hit3459 q → ¬ hit3461 q → ¬ hit4963 q → ¬ hit4999 q → ¬ hit5078 q → ¬ hit5079 q → False
  offer19 : ¬ hit113 q → ¬ hit115 q → ¬ hit118 q → ¬ hit124 q → ¬ hit2141 q → ¬ hit4062 q → ¬ hit4063 q → ¬ hit4066 q → ¬ hit4070 q → ¬ hit4071 q → ¬ hit4073 q → ¬ hit4075 q → ¬ hit4078 q → ¬ hit5019 q → ¬ hit5022 q → ¬ hit5030 q → ¬ hit5053 q → False
  offer20 : ¬ hit116 q → ¬ hit120 q → ¬ hit125 q → ¬ hit130 q → ¬ hit131 q → ¬ hit2174 q → ¬ hit2175 q → ¬ hit2176 q → ¬ hit2177 q → ¬ hit2178 q → ¬ hit2179 q → ¬ hit3991 q → ¬ hit3992 q → ¬ hit3993 q → ¬ hit3994 q → ¬ hit3995 q → ¬ hit3996 q → ¬ hit3997 q → ¬ hit5086 q → False
  offer21 : ¬ hit116 q → ¬ hit122 q → ¬ hit126 q → ¬ hit128 q → ¬ hit129 q → ¬ hit2211 q → ¬ hit2212 q → ¬ hit2213 q → ¬ hit2214 q → ¬ hit2215 q → ¬ hit2216 q → ¬ hit3939 q → ¬ hit3940 q → ¬ hit3942 q → ¬ hit3944 q → ¬ hit3946 q → ¬ hit3948 q → ¬ hit3950 q → ¬ hit5077 q → False
  offer22 : ¬ hit117 q → ¬ hit118 q → ¬ hit119 q → ¬ hit121 q → ¬ hit127 q → ¬ hit3816 q → ¬ hit3822 q → ¬ hit3829 q → ¬ hit3832 q → ¬ hit3833 q → ¬ hit3834 q → ¬ hit3836 q → ¬ hit3845 q → ¬ hit5029 q → ¬ hit5030 q → False
  offer23 : ¬ hit2106 q → ¬ hit4150 q → ¬ hit4151 q → ¬ hit4157 q → ¬ hit4159 q → ¬ hit4161 q → ¬ hit4162 q → ¬ hit4164 q → ¬ hit4966 q → ¬ hit5006 q → ¬ hit5100 q → ¬ hit5104 q → False
  offer24 : ¬ hit148 q → ¬ hit149 q → ¬ hit2255 q → ¬ hit2257 q → ¬ hit2271 q → ¬ hit2273 q → ¬ hit2279 q → ¬ hit3909 q → ¬ hit3910 q → ¬ hit3912 q → ¬ hit3914 q → ¬ hit3915 q → ¬ hit3916 q → ¬ hit3918 q → ¬ hit4966 q → ¬ hit5006 q → False
  offer25 : ¬ hit142 q → ¬ hit143 q → ¬ hit2446 q → ¬ hit2449 q → ¬ hit2461 q → ¬ hit2462 q → ¬ hit2463 q → ¬ hit2466 q → ¬ hit3750 q → ¬ hit3751 q → ¬ hit3753 q → ¬ hit3756 q → ¬ hit3758 q → ¬ hit3760 q → ¬ hit4966 q → ¬ hit5006 q → False
  offer26 : ¬ hit151 q → ¬ hit152 q → ¬ hit153 q → ¬ hit154 q → ¬ hit2590 q → ¬ hit2591 q → ¬ hit2593 q → ¬ hit2595 q → ¬ hit2596 q → ¬ hit3422 q → ¬ hit3443 q → ¬ hit3461 q → ¬ hit3468 q → ¬ hit4966 q → ¬ hit5006 q → False
  offer27 : ¬ hit159 q → ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit2142 q → ¬ hit4022 q → ¬ hit4025 q → ¬ hit4031 q → ¬ hit4036 q → ¬ hit4038 q → ¬ hit4041 q → ¬ hit4044 q → ¬ hit4051 q → ¬ hit5019 q → ¬ hit5022 q → ¬ hit5030 q → ¬ hit5053 q → False
  offer28 : ¬ hit168 q → ¬ hit170 q → ¬ hit174 q → ¬ hit182 q → ¬ hit4022 q → ¬ hit4026 q → ¬ hit4032 q → ¬ hit4036 q → ¬ hit4037 q → ¬ hit4040 q → ¬ hit4043 q → ¬ hit4050 q → ¬ hit5018 q → ¬ hit5021 q → ¬ hit5029 q → ¬ hit5052 q → False
  offer29 : ¬ hit194 q → ¬ hit196 q → ¬ hit2181 q → ¬ hit2183 q → ¬ hit2193 q → ¬ hit2195 q → ¬ hit2198 q → ¬ hit2202 q → ¬ hit3939 q → ¬ hit3941 q → ¬ hit3943 q → ¬ hit3944 q → ¬ hit3945 q → ¬ hit3947 q → ¬ hit3949 q → ¬ hit5077 q → False
  offer30 : ¬ hit187 q → ¬ hit188 q → ¬ hit2255 q → ¬ hit2258 q → ¬ hit2268 q → ¬ hit2271 q → ¬ hit2275 q → ¬ hit3856 q → ¬ hit3858 q → ¬ hit3864 q → ¬ hit3865 q → ¬ hit3867 q → ¬ hit3869 q → ¬ hit3871 q → ¬ hit5063 q → False
  offer31 : ¬ hit179 q → ¬ hit180 q → ¬ hit2479 q → ¬ hit2482 q → ¬ hit2486 q → ¬ hit2488 q → ¬ hit2489 q → ¬ hit2492 q → ¬ hit3638 q → ¬ hit3639 q → ¬ hit3640 q → ¬ hit3641 q → ¬ hit3642 q → ¬ hit3643 q → ¬ hit3644 q → ¬ hit5041 q → False
  offer32 : ¬ hit187 q → ¬ hit188 q → ¬ hit2530 q → ¬ hit2532 q → ¬ hit2535 q → ¬ hit2538 q → ¬ hit2539 q → ¬ hit2540 q → ¬ hit2543 q → ¬ hit3543 q → ¬ hit3544 q → ¬ hit3546 q → ¬ hit3547 q → ¬ hit3550 q → ¬ hit3552 q → ¬ hit5063 q → False
  offer33 : ¬ hit191 q → ¬ hit192 q → ¬ hit195 q → ¬ hit198 q → ¬ hit2569 q → ¬ hit2570 q → ¬ hit2572 q → ¬ hit2573 q → ¬ hit2574 q → ¬ hit3424 q → ¬ hit3448 q → ¬ hit3458 q → ¬ hit3465 q → ¬ hit5072 q → ¬ hit5078 q → ¬ hit5087 q → False
  offer34 : ¬ hit194 q → ¬ hit196 q → ¬ hit2603 q → ¬ hit2605 q → ¬ hit2608 q → ¬ hit2611 q → ¬ hit2612 q → ¬ hit2613 q → ¬ hit2616 q → ¬ hit3391 q → ¬ hit3400 q → ¬ hit5077 q → False
  offer35 : ¬ hit197 q → ¬ hit199 q → ¬ hit2664 q → ¬ hit2668 q → ¬ hit2671 q → ¬ hit2674 q → ¬ hit2675 q → ¬ hit2676 q → ¬ hit2679 q → ¬ hit3332 q → ¬ hit3343 q → ¬ hit5086 q → False
  offer36 : ¬ hit217 q → ¬ hit218 q → ¬ hit220 q → ¬ hit230 q → ¬ hit239 q → ¬ hit240 q → ¬ hit242 q → ¬ hit248 q → ¬ hit2037 q → ¬ hit2039 q → ¬ hit2040 q → ¬ hit2041 q → ¬ hit2042 q → ¬ hit3957 q → ¬ hit3958 q → ¬ hit4978 q → ¬ hit4980 q → ¬ hit5000 q → ¬ hit5078 q → ¬ hit5079 q → False
  offer37 : ¬ hit221 q → ¬ hit222 q → ¬ hit223 q → ¬ hit225 q → ¬ hit226 q → ¬ hit230 q → ¬ hit235 q → ¬ hit248 q → ¬ hit2254 q → ¬ hit2262 q → ¬ hit2263 q → ¬ hit2265 q → ¬ hit2276 q → ¬ hit3214 q → ¬ hit3215 q → ¬ hit3220 q → ¬ hit5007 q → ¬ hit5008 q → False
  offer38 : ¬ hit259 q → ¬ hit260 q → ¬ hit261 q → ¬ hit263 q → ¬ hit264 q → ¬ hit266 q → ¬ hit270 q → ¬ hit279 q → ¬ hit2180 q → ¬ hit2189 q → ¬ hit2190 q → ¬ hit2192 q → ¬ hit2194 q → ¬ hit2203 q → ¬ hit3212 q → ¬ hit3215 q → ¬ hit3218 q → ¬ hit5007 q → ¬ hit5008 q → False
  offer39 : ¬ hit282 q → ¬ hit283 q → ¬ hit284 q → ¬ hit287 q → ¬ hit291 q → ¬ hit292 q → ¬ hit293 q → ¬ hit2015 q → ¬ hit2016 q → ¬ hit2018 q → ¬ hit2021 q → ¬ hit2022 q → ¬ hit2024 q → ¬ hit4093 q → ¬ hit4098 q → ¬ hit4102 q → ¬ hit4960 q → ¬ hit4971 q → ¬ hit4978 q → ¬ hit4986 q → False
  offer40 : ¬ hit285 q → ¬ hit286 q → ¬ hit287 q → ¬ hit288 q → ¬ hit289 q → ¬ hit290 q → ¬ hit292 q → ¬ hit2205 q → ¬ hit2206 q → ¬ hit2209 q → ¬ hit3223 q → ¬ hit3225 q → ¬ hit3228 q → ¬ hit3229 q → ¬ hit3232 q → ¬ hit3236 q → ¬ hit3238 q → ¬ hit4960 q → ¬ hit5006 q → False
  offer41 : ¬ hit294 q → ¬ hit295 q → ¬ hit296 q → ¬ hit297 q → ¬ hit298 q → ¬ hit299 q → ¬ hit300 q → ¬ hit2072 q → ¬ hit2073 q → ¬ hit2075 q → ¬ hit2076 q → ¬ hit2078 q → ¬ hit2080 q → ¬ hit3422 q → ¬ hit3440 q → ¬ hit3442 q → ¬ hit3447 q → ¬ hit3468 q → ¬ hit4960 q → ¬ hit4966 q → ¬ hit5002 q → ¬ hit5004 q → ¬ hit5077 q → False
  offer42 : ¬ hit302 q → ¬ hit303 q → ¬ hit304 q → ¬ hit305 q → ¬ hit307 q → ¬ hit309 q → ¬ hit311 q → ¬ hit2182 q → ¬ hit2183 q → ¬ hit2191 q → ¬ hit2200 q → ¬ hit2202 q → ¬ hit3183 q → ¬ hit3185 q → ¬ hit3190 q → ¬ hit3192 q → ¬ hit3196 q → ¬ hit3201 q → ¬ hit3203 q → ¬ hit4960 q → ¬ hit5006 q → False
  offer43 : ¬ hit335 q → ¬ hit336 q → ¬ hit337 q → ¬ hit340 q → ¬ hit344 q → ¬ hit345 q → ¬ hit346 q → ¬ hit1997 q → ¬ hit1998 q → ¬ hit2000 q → ¬ hit2003 q → ¬ hit2004 q → ¬ hit2006 q → ¬ hit4093 q → ¬ hit4096 q → ¬ hit4100 q → ¬ hit4963 q → ¬ hit4971 q → ¬ hit4975 q → ¬ hit4983 q → False
  offer44 : ¬ hit338 q → ¬ hit339 q → ¬ hit340 q → ¬ hit341 q → ¬ hit342 q → ¬ hit343 q → ¬ hit345 q → ¬ hit2168 q → ¬ hit2169 q → ¬ hit2172 q → ¬ hit3224 q → ¬ hit3225 q → ¬ hit3227 q → ¬ hit3229 q → ¬ hit3231 q → ¬ hit3235 q → ¬ hit3240 q → ¬ hit4963 q → ¬ hit5006 q → False
  offer45 : ¬ hit348 q → ¬ hit349 q → ¬ hit350 q → ¬ hit351 q → ¬ hit353 q → ¬ hit355 q → ¬ hit357 q → ¬ hit2153 q → ¬ hit2154 q → ¬ hit2159 q → ¬ hit2164 q → ¬ hit2166 q → ¬ hit3184 q → ¬ hit3185 q → ¬ hit3187 q → ¬ hit3192 q → ¬ hit3195 q → ¬ hit3200 q → ¬ hit3205 q → ¬ hit4963 q → ¬ hit5006 q → False
  offer46 : ¬ hit359 q → ¬ hit360 q → ¬ hit362 q → ¬ hit363 q → ¬ hit366 q → ¬ hit368 q → ¬ hit370 q → ¬ hit373 q → ¬ hit2111 q → ¬ hit2112 q → ¬ hit2115 q → ¬ hit5007 q → ¬ hit5008 q → False
  offer47 : ¬ hit358 q → ¬ hit361 q → ¬ hit364 q → ¬ hit365 q → ¬ hit367 q → ¬ hit369 q → ¬ hit371 q → ¬ hit372 q → ¬ hit3182 q → ¬ hit3188 q → ¬ hit3189 q → ¬ hit3191 q → ¬ hit3194 q → ¬ hit3199 q → ¬ hit5006 q → ¬ hit5019 q → ¬ hit5022 q → ¬ hit5030 q → ¬ hit5053 q → False
  offer48 : ¬ hit376 q → ¬ hit377 q → ¬ hit379 q → ¬ hit381 q → ¬ hit398 q → ¬ hit426 q → ¬ hit427 q → ¬ hit429 q → ¬ hit4149 q → ¬ hit4153 q → ¬ hit4154 q → ¬ hit4155 q → ¬ hit4156 q → ¬ hit4160 q → ¬ hit4167 q → ¬ hit4972 q → ¬ hit4973 q → ¬ hit4976 q → ¬ hit4984 q → ¬ hit5100 q → ¬ hit5104 q → False
  offer49 : ¬ hit380 q → ¬ hit382 q → ¬ hit385 q → ¬ hit409 q → ¬ hit410 q → ¬ hit412 q → ¬ hit416 q → ¬ hit424 q → ¬ hit2043 q → ¬ hit2044 q → ¬ hit2045 q → ¬ hit2046 q → ¬ hit2047 q → ¬ hit2048 q → ¬ hit3604 q → ¬ hit3605 q → ¬ hit3606 q → ¬ hit3607 q → ¬ hit3608 q → ¬ hit3609 q → ¬ hit4983 q → ¬ hit4987 q → ¬ hit4994 q → False
  offer50 : ¬ hit383 q → ¬ hit384 q → ¬ hit387 q → ¬ hit389 q → ¬ hit396 q → ¬ hit411 q → ¬ hit418 q → ¬ hit420 q → ¬ hit2049 q → ¬ hit2050 q → ¬ hit2051 q → ¬ hit2053 q → ¬ hit3429 q → ¬ hit3430 q → ¬ hit3434 q → ¬ hit3441 q → ¬ hit3455 q → ¬ hit4992 q → ¬ hit4993 q → ¬ hit4997 q → ¬ hit5003 q → False
  offer51 : ¬ hit386 q → ¬ hit388 q → ¬ hit393 q → ¬ hit401 q → ¬ hit404 q → ¬ hit408 q → ¬ hit417 q → ¬ hit422 q → ¬ hit2054 q → ¬ hit2055 q → ¬ hit2056 q → ¬ hit2057 q → ¬ hit2058 q → ¬ hit2059 q → ¬ hit3395 q → ¬ hit3396 q → ¬ hit3399 q → ¬ hit3406 q → ¬ hit4996 q → ¬ hit4998 q → False
  offer52 : ¬ hit392 q → ¬ hit393 q → ¬ hit395 q → ¬ hit397 q → ¬ hit401 q → ¬ hit405 q → ¬ hit413 q → ¬ hit428 q → ¬ hit2084 q → ¬ hit2085 q → ¬ hit2086 q → ¬ hit2087 q → ¬ hit2089 q → ¬ hit3303 q → ¬ hit3304 q → ¬ hit3305 q → ¬ hit3310 q → ¬ hit5010 q → ¬ hit5013 q → ¬ hit5102 q → False
  offer53 : ¬ hit392 q → ¬ hit393 q → ¬ hit395 q → ¬ hit397 q → ¬ hit401 q → ¬ hit405 q → ¬ hit413 q → ¬ hit428 q → ¬ hit2114 q → ¬ hit2115 q → ¬ hit2117 q → ¬ hit2127 q → ¬ hit3273 q → ¬ hit3274 q → ¬ hit3275 q → ¬ hit3276 q → ¬ hit3277 q → ¬ hit3278 q → ¬ hit5010 q → ¬ hit5013 q → ¬ hit5102 q → False
  offer54 : ¬ hit390 q → ¬ hit394 q → ¬ hit398 q → ¬ hit399 q → ¬ hit402 q → ¬ hit406 q → ¬ hit414 q → ¬ hit429 q → ¬ hit3279 q → ¬ hit3280 q → ¬ hit3281 q → ¬ hit3282 q → ¬ hit3283 q → ¬ hit3284 q → ¬ hit3285 q → ¬ hit5018 q → ¬ hit5021 q → ¬ hit5029 q → ¬ hit5052 q → ¬ hit5104 q → False
  offer55 : ¬ hit390 q → ¬ hit391 q → ¬ hit398 q → ¬ hit400 q → ¬ hit403 q → ¬ hit407 q → ¬ hit415 q → ¬ hit426 q → ¬ hit3244 q → ¬ hit3247 q → ¬ hit3248 q → ¬ hit3250 q → ¬ hit3252 q → ¬ hit3255 q → ¬ hit3258 q → ¬ hit5019 q → ¬ hit5022 q → ¬ hit5030 q → ¬ hit5053 q → ¬ hit5100 q → False
  offer56 : ¬ hit380 q → ¬ hit382 q → ¬ hit385 q → ¬ hit409 q → ¬ hit410 q → ¬ hit412 q → ¬ hit416 q → ¬ hit424 q → ¬ hit2397 q → ¬ hit2398 q → ¬ hit2400 q → ¬ hit2402 q → ¬ hit3124 q → ¬ hit3126 q → ¬ hit3127 q → ¬ hit3129 q → ¬ hit3132 q → ¬ hit3133 q → ¬ hit4983 q → ¬ hit4987 q → ¬ hit4994 q → False
  offer57 : ¬ hit375 q → ¬ hit378 q → ¬ hit380 q → ¬ hit397 q → ¬ hit423 q → ¬ hit424 q → ¬ hit425 q → ¬ hit428 q → ¬ hit2726 q → ¬ hit2727 q → ¬ hit2728 q → ¬ hit2729 q → ¬ hit2730 q → ¬ hit2731 q → ¬ hit3005 q → ¬ hit3006 q → ¬ hit3008 q → ¬ hit3013 q → ¬ hit4971 q → ¬ hit4975 q → ¬ hit4983 q → ¬ hit5090 q → ¬ hit5093 q → ¬ hit5102 q → False
  offer58 : ¬ hit376 q → ¬ hit377 q → ¬ hit379 q → ¬ hit381 q → ¬ hit398 q → ¬ hit426 q → ¬ hit427 q → ¬ hit429 q → ¬ hit2752 q → ¬ hit2753 q → ¬ hit2754 q → ¬ hit2755 q → ¬ hit2756 q → ¬ hit2757 q → ¬ hit2758 q → ¬ hit3021 q → ¬ hit3022 q → ¬ hit3023 q → ¬ hit4972 q → ¬ hit4973 q → ¬ hit4976 q → ¬ hit4984 q → ¬ hit5100 q → ¬ hit5104 q → False
  offer59 : ¬ hit432 q → ¬ hit433 q → ¬ hit436 q → ¬ hit440 q → ¬ hit441 q → ¬ hit444 q → ¬ hit451 q → ¬ hit455 q → ¬ hit2180 q → ¬ hit2185 q → ¬ hit2187 q → ¬ hit2190 q → ¬ hit2197 q → ¬ hit2204 q → ¬ hit3176 q → ¬ hit3177 q → ¬ hit3178 q → ¬ hit3179 q → ¬ hit3180 q → ¬ hit3181 q → ¬ hit4995 q → ¬ hit4998 q → ¬ hit5008 q → ¬ hit5079 q → False
  offer60 : ¬ hit474 q → ¬ hit475 q → ¬ hit476 q → ¬ hit477 q → ¬ hit478 q → ¬ hit479 q → ¬ hit4093 q → ¬ hit4096 q → ¬ hit4100 q → ¬ hit4963 q → ¬ hit4971 q → ¬ hit4975 q → ¬ hit4983 q → False
  offer61 : ¬ hit480 q → ¬ hit482 q → ¬ hit483 q → ¬ hit484 q → ¬ hit1727 q → ¬ hit1728 q → ¬ hit1731 q → ¬ hit1738 q → ¬ hit4094 q → ¬ hit4095 q → ¬ hit4097 q → ¬ hit4101 q → ¬ hit4972 q → ¬ hit4973 q → ¬ hit4976 q → ¬ hit4984 q → False
  offer62 : ¬ hit486 q → ¬ hit487 q → ¬ hit488 q → ¬ hit489 q → ¬ hit490 q → ¬ hit491 q → ¬ hit4093 q → ¬ hit4098 q → ¬ hit4102 q → ¬ hit4960 q → ¬ hit4971 q → ¬ hit4978 q → ¬ hit4986 q → False
  offer63 : ¬ hit500 q → ¬ hit501 q → ¬ hit502 q → ¬ hit504 q → ¬ hit1731 q → ¬ hit1732 q → ¬ hit1734 q → ¬ hit1745 q → ¬ hit1763 q → ¬ hit1783 q → ¬ hit3855 q → ¬ hit3859 q → ¬ hit3860 q → ¬ hit3861 q → ¬ hit3862 q → ¬ hit3866 q → ¬ hit4976 q → ¬ hit4977 q → ¬ hit4979 q → ¬ hit4993 q → ¬ hit5030 q → ¬ hit5063 q → False
  offer64 : ¬ hit509 q → ¬ hit510 q → ¬ hit511 q → ¬ hit512 q → ¬ hit513 q → ¬ hit1735 q → ¬ hit1747 q → ¬ hit1766 q → ¬ hit1776 q → ¬ hit1777 q → ¬ hit1782 q → ¬ hit1789 q → ¬ hit3786 q → ¬ hit3788 q → ¬ hit3789 q → ¬ hit3790 q → ¬ hit3792 q → ¬ hit4978 q → ¬ hit4981 q → ¬ hit5002 q → ¬ hit5055 q → ¬ hit5065 q → ¬ hit5079 q → False
  offer65 : ¬ hit547 q → ¬ hit548 q → ¬ hit549 q → ¬ hit550 q → ¬ hit551 q → ¬ hit552 q → ¬ hit1843 q → ¬ hit1844 q → ¬ hit1845 q → ¬ hit1847 q → ¬ hit1848 q → ¬ hit1849 q → ¬ hit3422 q → ¬ hit3424 q → ¬ hit3433 q → ¬ hit3440 q → ¬ hit4966 q → ¬ hit4991 q → ¬ hit4996 q → ¬ hit5002 q → False
  offer66 : ¬ hit554 q → ¬ hit555 q → ¬ hit556 q → ¬ hit559 q → ¬ hit560 q → ¬ hit1445 q → ¬ hit1446 q → ¬ hit1447 q → ¬ hit1448 q → ¬ hit1450 q → ¬ hit3611 q → ¬ hit3612 q → ¬ hit3616 q → ¬ hit3617 q → ¬ hit3618 q → ¬ hit3620 q → ¬ hit3625 q → ¬ hit3629 q → ¬ hit4959 q → ¬ hit4992 q → ¬ hit4993 q → ¬ hit4997 q → ¬ hit5003 q → False
  offer67 : ¬ hit553 q → ¬ hit557 q → ¬ hit558 q → ¬ hit559 q → ¬ hit560 q → ¬ hit1803 q → ¬ hit1804 q → ¬ hit1806 q → ¬ hit1810 q → ¬ hit1821 q → ¬ hit1825 q → ¬ hit1827 q → ¬ hit3429 q → ¬ hit3430 q → ¬ hit3434 q → ¬ hit3441 q → ¬ hit3455 q → ¬ hit4992 q → ¬ hit4993 q → ¬ hit4997 q → ¬ hit5003 q → False
  offer68 : ¬ hit565 q → ¬ hit566 q → ¬ hit567 q → ¬ hit568 q → ¬ hit569 q → ¬ hit570 q → ¬ hit1871 q → ¬ hit1873 q → ¬ hit1882 q → ¬ hit1889 q → ¬ hit1891 q → ¬ hit1899 q → ¬ hit1910 q → ¬ hit1920 q → ¬ hit3394 q → ¬ hit3396 q → ¬ hit3398 q → ¬ hit3404 q → ¬ hit4995 q → ¬ hit4998 q → ¬ hit5008 q → ¬ hit5079 q → False
  offer69 : ¬ hit589 q → ¬ hit590 q → ¬ hit591 q → ¬ hit595 q → ¬ hit597 q → ¬ hit598 q → ¬ hit1662 q → ¬ hit1663 q → ¬ hit1664 q → ¬ hit1668 q → ¬ hit3422 q → ¬ hit3433 q → ¬ hit3435 q → ¬ hit3447 q → ¬ hit3461 q → ¬ hit4963 q → ¬ hit4966 q → ¬ hit4996 q → ¬ hit4998 q → ¬ hit5086 q → False
  offer70 : ¬ hit587 q → ¬ hit592 q → ¬ hit593 q → ¬ hit594 q → ¬ hit596 q → ¬ hit599 q → ¬ hit1805 q → ¬ hit1807 q → ¬ hit1813 q → ¬ hit1817 q → ¬ hit1818 q → ¬ hit1820 q → ¬ hit1824 q → ¬ hit1828 q → ¬ hit3395 q → ¬ hit3396 q → ¬ hit3399 q → ¬ hit3406 q → ¬ hit4996 q → ¬ hit4998 q → False
  offer71 : ¬ hit587 q → ¬ hit592 q → ¬ hit593 q → ¬ hit594 q → ¬ hit596 q → ¬ hit599 q → ¬ hit2180 q → ¬ hit2186 q → ¬ hit2187 q → ¬ hit2192 q → ¬ hit2199 q → ¬ hit2879 q → ¬ hit2880 q → ¬ hit2886 q → ¬ hit2891 q → ¬ hit2892 q → ¬ hit2896 q → ¬ hit2904 q → ¬ hit2910 q → ¬ hit4996 q → ¬ hit4998 q → False
  offer72 : ¬ hit604 q → ¬ hit605 q → ¬ hit606 q → ¬ hit607 q → ¬ hit608 q → ¬ hit609 q → ¬ hit610 q → ¬ hit1942 q → ¬ hit1945 q → ¬ hit1950 q → ¬ hit3331 q → ¬ hit3332 q → ¬ hit3338 q → ¬ hit4999 q → ¬ hit5006 q → ¬ hit5086 q → False
  offer73 : ¬ hit611 q → ¬ hit612 q → ¬ hit613 q → ¬ hit614 q → ¬ hit615 q → ¬ hit616 q → ¬ hit1582 q → ¬ hit1583 q → ¬ hit1584 q → ¬ hit1596 q → ¬ hit3424 q → ¬ hit3437 q → ¬ hit3440 q → ¬ hit3444 q → ¬ hit3465 q → ¬ hit4960 q → ¬ hit5001 q → ¬ hit5002 q → ¬ hit5007 q → ¬ hit5087 q → False
  offer74 : ¬ hit617 q → ¬ hit618 q → ¬ hit619 q → ¬ hit620 q → ¬ hit621 q → ¬ hit622 q → ¬ hit1876 q → ¬ hit1878 q → ¬ hit1882 q → ¬ hit1886 q → ¬ hit1891 q → ¬ hit1896 q → ¬ hit1908 q → ¬ hit1926 q → ¬ hit3335 q → ¬ hit3337 q → ¬ hit3340 q → ¬ hit5001 q → ¬ hit5004 q → ¬ hit5008 q → ¬ hit5088 q → False
  offer75 : ¬ hit645 q → ¬ hit646 q → ¬ hit647 q → ¬ hit651 q → ¬ hit653 q → ¬ hit654 q → ¬ hit1568 q → ¬ hit1569 q → ¬ hit1570 q → ¬ hit1577 q → ¬ hit3422 q → ¬ hit3440 q → ¬ hit3442 q → ¬ hit3447 q → ¬ hit3468 q → ¬ hit4960 q → ¬ hit4966 q → ¬ hit5002 q → ¬ hit5004 q → ¬ hit5077 q → False
  offer76 : ¬ hit644 q → ¬ hit648 q → ¬ hit649 q → ¬ hit650 q → ¬ hit652 q → ¬ hit655 q → ¬ hit1809 q → ¬ hit1811 q → ¬ hit1813 q → ¬ hit1816 q → ¬ hit1818 q → ¬ hit1819 q → ¬ hit1823 q → ¬ hit1831 q → ¬ hit3336 q → ¬ hit3337 q → ¬ hit3342 q → ¬ hit5002 q → ¬ hit5004 q → False
  offer77 : ¬ hit644 q → ¬ hit648 q → ¬ hit649 q → ¬ hit650 q → ¬ hit652 q → ¬ hit655 q → ¬ hit2152 q → ¬ hit2156 q → ¬ hit2157 q → ¬ hit2160 q → ¬ hit2163 q → ¬ hit2881 q → ¬ hit2882 q → ¬ hit2886 q → ¬ hit2890 q → ¬ hit2892 q → ¬ hit2894 q → ¬ hit2902 q → ¬ hit2912 q → ¬ hit5002 q → ¬ hit5004 q → False
  offer78 : ¬ hit657 q → ¬ hit658 q → ¬ hit660 q → ¬ hit661 q → ¬ hit662 q → ¬ hit664 q → ¬ hit666 q → ¬ hit1836 q → ¬ hit1838 q → ¬ hit1839 q → ¬ hit1840 q → ¬ hit1841 q → ¬ hit3330 q → ¬ hit3331 q → ¬ hit3343 q → ¬ hit4966 q → ¬ hit4999 q → False
  offer79 : ¬ hit676 q → ¬ hit677 q → ¬ hit679 q → ¬ hit680 q → ¬ hit681 q → ¬ hit683 q → ¬ hit686 q → ¬ hit1696 q → ¬ hit1697 q → ¬ hit1700 q → ¬ hit1701 q → ¬ hit1704 q → ¬ hit1710 q → ¬ hit1721 q → ¬ hit3332 q → ¬ hit3338 q → ¬ hit3341 q → ¬ hit4963 q → ¬ hit5006 q → False
  offer80 : ¬ hit687 q → ¬ hit691 q → ¬ hit692 q → ¬ hit693 q → ¬ hit695 q → ¬ hit697 q → ¬ hit1490 q → ¬ hit1491 q → ¬ hit1493 q → ¬ hit1497 q → ¬ hit1498 q → ¬ hit1501 q → ¬ hit1507 q → ¬ hit1523 q → ¬ hit3397 q → ¬ hit3398 q → ¬ hit3399 q → ¬ hit5007 q → ¬ hit5008 q → False
  offer81 : ¬ hit688 q → ¬ hit689 q → ¬ hit690 q → ¬ hit694 q → ¬ hit696 q → ¬ hit698 q → ¬ hit1534 q → ¬ hit1535 q → ¬ hit1537 q → ¬ hit3444 q → ¬ hit3445 q → ¬ hit3447 q → ¬ hit4960 q → ¬ hit4963 q → ¬ hit5007 q → ¬ hit5008 q → False
  offer82 : ¬ hit699 q → ¬ hit700 q → ¬ hit701 q → ¬ hit702 q → ¬ hit703 q → ¬ hit704 q → ¬ hit705 q → ¬ hit1674 q → ¬ hit1675 q → ¬ hit1677 q → ¬ hit1680 q → ¬ hit3331 q → ¬ hit3338 q → ¬ hit3343 q → ¬ hit4963 q → ¬ hit5006 q → False
  offer83 : ¬ hit707 q → ¬ hit708 q → ¬ hit709 q → ¬ hit710 q → ¬ hit711 q → ¬ hit712 q → ¬ hit713 q → ¬ hit2106 q → ¬ hit2107 q → ¬ hit2920 q → ¬ hit2921 q → ¬ hit2922 q → ¬ hit2923 q → ¬ hit2924 q → ¬ hit2925 q → ¬ hit2926 q → ¬ hit4966 q → ¬ hit5100 q → False
  offer84 : ¬ hit729 q → ¬ hit730 q → ¬ hit731 q → ¬ hit732 q → ¬ hit733 q → ¬ hit734 q → ¬ hit2114 q → ¬ hit2115 q → ¬ hit2117 q → ¬ hit2127 q → ¬ hit2885 q → ¬ hit2886 q → ¬ hit2888 q → ¬ hit2890 q → ¬ hit2891 q → ¬ hit2893 q → ¬ hit2901 q → ¬ hit2917 q → ¬ hit5010 q → ¬ hit5013 q → ¬ hit5102 q → False
  offer85 : ¬ hit735 q → ¬ hit736 q → ¬ hit737 q → ¬ hit738 q → ¬ hit739 q → ¬ hit1756 q → ¬ hit1758 q → ¬ hit1763 q → ¬ hit1775 q → ¬ hit3182 q → ¬ hit3188 q → ¬ hit3189 q → ¬ hit3191 q → ¬ hit3194 q → ¬ hit3199 q → ¬ hit5006 q → ¬ hit5019 q → ¬ hit5022 q → ¬ hit5030 q → ¬ hit5053 q → False
  offer86 : ¬ hit740 q → ¬ hit741 q → ¬ hit742 q → ¬ hit743 q → ¬ hit744 q → ¬ hit745 q → ¬ hit1202 q → ¬ hit1208 q → ¬ hit1211 q → ¬ hit1218 q → ¬ hit3939 q → ¬ hit3940 q → ¬ hit3942 q → ¬ hit3944 q → ¬ hit3946 q → ¬ hit3948 q → ¬ hit3950 q → ¬ hit5077 q → False
  offer87 : ¬ hit747 q → ¬ hit749 q → ¬ hit750 q → ¬ hit751 q → ¬ hit752 q → ¬ hit753 q → ¬ hit1741 q → ¬ hit1742 q → ¬ hit1749 q → ¬ hit1764 q → ¬ hit1767 q → ¬ hit1781 q → ¬ hit1787 q → ¬ hit3155 q → ¬ hit3156 q → ¬ hit3157 q → ¬ hit3158 q → ¬ hit3159 q → ¬ hit4988 q → ¬ hit4989 q → ¬ hit5007 q → ¬ hit5064 q → False
  offer88 : ¬ hit778 q → ¬ hit780 q → ¬ hit781 q → ¬ hit782 q → ¬ hit783 q → ¬ hit785 q → ¬ hit788 q → ¬ hit1565 q → ¬ hit1566 q → ¬ hit1567 q → ¬ hit1573 q → ¬ hit1574 q → ¬ hit1575 q → ¬ hit1578 q → ¬ hit3138 q → ¬ hit3139 q → ¬ hit3140 q → ¬ hit3141 q → ¬ hit3142 q → ¬ hit3143 q → ¬ hit4960 q → ¬ hit4966 q → ¬ hit4986 q → ¬ hit4987 q → ¬ hit5000 q → ¬ hit5077 q → False
  offer89 : ¬ hit796 q → ¬ hit799 q → ¬ hit803 q → ¬ hit805 q → ¬ hit806 q → ¬ hit807 q → ¬ hit811 q → ¬ hit1251 q → ¬ hit1252 q → ¬ hit1253 q → ¬ hit1260 q → ¬ hit1261 q → ¬ hit1264 q → ¬ hit1276 q → ¬ hit3543 q → ¬ hit3544 q → ¬ hit3546 q → ¬ hit3547 q → ¬ hit3550 q → ¬ hit3552 q → ¬ hit5063 q → False
  offer90 : ¬ hit798 q → ¬ hit799 q → ¬ hit800 q → ¬ hit801 q → ¬ hit802 q → ¬ hit806 q → ¬ hit813 q → ¬ hit1691 q → ¬ hit1692 q → ¬ hit1695 q → ¬ hit1704 q → ¬ hit1713 q → ¬ hit1714 q → ¬ hit1721 q → ¬ hit3056 q → ¬ hit3057 q → ¬ hit3058 q → ¬ hit3059 q → ¬ hit3060 q → ¬ hit3061 q → ¬ hit4963 q → ¬ hit4975 q → ¬ hit4980 q → ¬ hit4994 q → ¬ hit5063 q → False
  offer91 : ¬ hit839 q → ¬ hit840 q → ¬ hit841 q → ¬ hit842 q → ¬ hit843 q → ¬ hit844 q → ¬ hit1254 q → ¬ hit1259 q → ¬ hit1265 q → ¬ hit1266 q → ¬ hit1268 q → ¬ hit1272 q → ¬ hit3424 q → ¬ hit3448 q → ¬ hit3458 q → ¬ hit3465 q → ¬ hit5072 q → ¬ hit5078 q → ¬ hit5087 q → False
  offer92 : ¬ hit852 q → ¬ hit853 q → ¬ hit856 q → ¬ hit859 q → ¬ hit861 q → ¬ hit865 q → ¬ hit869 q → ¬ hit1194 q → ¬ hit1195 q → ¬ hit1196 q → ¬ hit3416 q → ¬ hit3417 q → ¬ hit3421 q → ¬ hit3442 q → ¬ hit4956 q → ¬ hit4957 q → ¬ hit4964 q → ¬ hit5004 q → ¬ hit5077 q → False
  offer93 : ¬ hit851 q → ¬ hit857 q → ¬ hit860 q → ¬ hit862 q → ¬ hit863 q → ¬ hit864 q → ¬ hit868 q → ¬ hit1249 q → ¬ hit1250 q → ¬ hit1253 q → ¬ hit1258 q → ¬ hit1267 q → ¬ hit1269 q → ¬ hit1276 q → ¬ hit3391 q → ¬ hit3400 q → ¬ hit5077 q → False
  offer94 : ¬ hit872 q → ¬ hit873 q → ¬ hit877 q → ¬ hit878 q → ¬ hit879 q → ¬ hit880 q → ¬ hit1093 q → ¬ hit1094 q → ¬ hit1097 q → ¬ hit1103 q → ¬ hit1108 q → ¬ hit1109 q → ¬ hit1111 q → ¬ hit1119 q → ¬ hit3403 q → ¬ hit3404 q → ¬ hit3406 q → ¬ hit5078 q → ¬ hit5079 q → False
  offer95 : ¬ hit872 q → ¬ hit874 q → ¬ hit875 q → ¬ hit876 q → ¬ hit878 q → ¬ hit881 q → ¬ hit1605 q → ¬ hit1606 q → ¬ hit1608 q → ¬ hit1621 q → ¬ hit1642 q → ¬ hit1643 q → ¬ hit1645 q → ¬ hit1649 q → ¬ hit3034 q → ¬ hit3035 q → ¬ hit3036 q → ¬ hit4971 q → ¬ hit4980 q → ¬ hit4987 q → ¬ hit5078 q → ¬ hit5079 q → False
  offer96 : ¬ hit901 q → ¬ hit902 q → ¬ hit905 q → ¬ hit913 q → ¬ hit915 q → ¬ hit920 q → ¬ hit924 q → ¬ hit1163 q → ¬ hit1164 q → ¬ hit1165 q → ¬ hit3415 q → ¬ hit3417 q → ¬ hit3419 q → ¬ hit3435 q → ¬ hit4955 q → ¬ hit4957 q → ¬ hit4962 q → ¬ hit4998 q → ¬ hit5086 q → False
  offer97 : ¬ hit900 q → ¬ hit906 q → ¬ hit914 q → ¬ hit916 q → ¬ hit918 q → ¬ hit919 q → ¬ hit923 q → ¬ hit1202 q → ¬ hit1206 q → ¬ hit1210 q → ¬ hit1220 q → ¬ hit3368 q → ¬ hit3369 q → ¬ hit3374 q → ¬ hit3385 q → ¬ hit5086 q → False
  offer98 : ¬ hit899 q → ¬ hit908 q → ¬ hit909 q → ¬ hit910 q → ¬ hit911 q → ¬ hit917 q → ¬ hit926 q → ¬ hit1727 q → ¬ hit1729 q → ¬ hit1732 q → ¬ hit1739 q → ¬ hit1756 q → ¬ hit1793 q → ¬ hit3030 q → ¬ hit4972 q → ¬ hit4974 q → ¬ hit4977 q → ¬ hit4985 q → ¬ hit5019 q → ¬ hit5086 q → False
  offer99 : ¬ hit928 q → ¬ hit931 q → ¬ hit937 q → ¬ hit938 q → ¬ hit939 q → ¬ hit941 q → ¬ hit1092 q → ¬ hit1094 q → ¬ hit1096 q → ¬ hit1102 q → ¬ hit1113 q → ¬ hit1114 q → ¬ hit1115 q → ¬ hit1119 q → ¬ hit5087 q → ¬ hit5088 q → False
  offer100 : ¬ hit929 q → ¬ hit930 q → ¬ hit935 q → ¬ hit936 q → ¬ hit940 q → ¬ hit942 q → ¬ hit1148 q → ¬ hit1149 q → ¬ hit1151 q → ¬ hit1155 q → ¬ hit3465 q → ¬ hit3466 q → ¬ hit3468 q → ¬ hit4960 q → ¬ hit4990 q → ¬ hit5087 q → ¬ hit5088 q → False
  offer101 : ¬ hit928 q → ¬ hit932 q → ¬ hit933 q → ¬ hit934 q → ¬ hit938 q → ¬ hit943 q → ¬ hit1481 q → ¬ hit1482 q → ¬ hit1486 q → ¬ hit1498 q → ¬ hit1515 q → ¬ hit1516 q → ¬ hit1518 q → ¬ hit1523 q → ¬ hit3038 q → ¬ hit3039 q → ¬ hit3040 q → ¬ hit4971 q → ¬ hit4980 q → ¬ hit4987 q → ¬ hit5087 q → ¬ hit5088 q → False
  offer102 : ¬ hit955 q → ¬ hit963 q → ¬ hit1124 q → ¬ hit1125 q → ¬ hit1126 q → ¬ hit1127 q → ¬ hit1129 q → ¬ hit4086 q → ¬ hit4092 q → ¬ hit4121 q → ¬ hit4123 q → ¬ hit4127 q → ¬ hit4558 q → ¬ hit4559 q → ¬ hit4561 q → ¬ hit4564 q → ¬ hit4565 q → False
  offer103 : ¬ hit956 q → ¬ hit975 q → ¬ hit1130 q → ¬ hit1131 q → ¬ hit1132 q → ¬ hit1133 q → ¬ hit1134 q → ¬ hit1135 q → ¬ hit1136 q → ¬ hit4087 q → ¬ hit4099 q → ¬ hit4114 q → ¬ hit4116 q → ¬ hit4127 q → ¬ hit4547 q → ¬ hit4548 q → ¬ hit4550 q → ¬ hit4554 q → ¬ hit4555 q → False
  offer104 : ¬ hit957 q → ¬ hit985 q → ¬ hit1073 q → ¬ hit1074 q → ¬ hit1076 q → ¬ hit1148 q → ¬ hit1149 q → ¬ hit1151 q → ¬ hit1155 q → ¬ hit3465 q → ¬ hit3466 q → ¬ hit3468 q → ¬ hit4831 q → ¬ hit4832 q → ¬ hit4836 q → ¬ hit4839 q → ¬ hit4840 q → False
  offer105 : ¬ hit958 q → ¬ hit992 q → ¬ hit1064 q → ¬ hit1065 q → ¬ hit1067 q → ¬ hit1178 q → ¬ hit1179 q → ¬ hit1181 q → ¬ hit1186 q → ¬ hit3458 q → ¬ hit3459 q → ¬ hit3461 q → ¬ hit4735 q → ¬ hit4736 q → ¬ hit4740 q → ¬ hit4743 q → ¬ hit4744 q → False
  offer106 : ¬ hit1011 q → ¬ hit1013 q → ¬ hit1020 q → ¬ hit1038 q → ¬ hit1199 q → ¬ hit1201 q → ¬ hit1204 q → ¬ hit1209 q → ¬ hit3314 q → ¬ hit3315 q → ¬ hit3318 q → ¬ hit4924 q → ¬ hit4925 q → ¬ hit4926 q → ¬ hit4927 q → ¬ hit4928 q → ¬ hit4929 q → ¬ hit4930 q → ¬ hit4931 q → False
  offer107 : ¬ hit1016 q → ¬ hit1023 q → ¬ hit1041 q → ¬ hit1071 q → ¬ hit1075 q → ¬ hit1202 q → ¬ hit1206 q → ¬ hit1210 q → ¬ hit1220 q → ¬ hit3368 q → ¬ hit3369 q → ¬ hit3374 q → ¬ hit3385 q → ¬ hit4794 q → ¬ hit4797 q → ¬ hit4807 q → ¬ hit4811 q → ¬ hit4814 q → ¬ hit4817 q → ¬ hit4822 q → False
  offer108 : ¬ hit1022 q → ¬ hit1027 q → ¬ hit1047 q → ¬ hit1050 q → ¬ hit1058 q → ¬ hit1205 q → ¬ hit1207 q → ¬ hit1215 q → ¬ hit3554 q → ¬ hit3555 q → ¬ hit3556 q → ¬ hit3557 q → ¬ hit3558 q → ¬ hit3559 q → ¬ hit4635 q → ¬ hit4636 q → ¬ hit4638 q → ¬ hit4641 q → ¬ hit4642 q → ¬ hit4643 q → ¬ hit4646 q → False
  offer109 : ¬ hit1023 q → ¬ hit1028 q → ¬ hit1047 q → ¬ hit1048 q → ¬ hit1059 q → ¬ hit1206 q → ¬ hit1208 q → ¬ hit1213 q → ¬ hit1216 q → ¬ hit3560 q → ¬ hit3561 q → ¬ hit3562 q → ¬ hit3563 q → ¬ hit3564 q → ¬ hit3565 q → ¬ hit4608 q → ¬ hit4610 q → ¬ hit4614 q → ¬ hit4618 q → ¬ hit4620 q → ¬ hit4622 q → ¬ hit4627 q → False
  offer110 : ¬ hit961 q → ¬ hit1002 q → ¬ hit1011 q → ¬ hit1013 q → ¬ hit1020 q → ¬ hit1038 q → ¬ hit1227 q → ¬ hit1228 q → ¬ hit1229 q → ¬ hit1231 q → ¬ hit1234 q → ¬ hit3314 q → ¬ hit3316 q → ¬ hit3320 q → ¬ hit4882 q → ¬ hit4884 q → ¬ hit4889 q → ¬ hit4901 q → False
  offer111 : ¬ hit961 q → ¬ hit1002 q → ¬ hit1016 q → ¬ hit1023 q → ¬ hit1041 q → ¬ hit1071 q → ¬ hit1226 q → ¬ hit1240 q → ¬ hit1245 q → ¬ hit3368 q → ¬ hit3370 q → ¬ hit3376 q → ¬ hit3384 q → False
  offer112 : ¬ hit961 q → ¬ hit1002 q → ¬ hit1033 q → ¬ hit1050 q → ¬ hit1055 q → ¬ hit1063 q → ¬ hit1072 q → ¬ hit1237 q → ¬ hit1238 q → ¬ hit1239 q → ¬ hit1242 q → ¬ hit3523 q → ¬ hit3526 q → ¬ hit3528 q → ¬ hit3531 q → ¬ hit3532 q → ¬ hit3534 q → ¬ hit3537 q → False
  offer113 : ¬ hit962 q → ¬ hit1005 q → ¬ hit1071 q → ¬ hit1075 q → ¬ hit1248 q → ¬ hit1250 q → ¬ hit1252 q → ¬ hit1257 q → ¬ hit1271 q → ¬ hit1273 q → ¬ hit1276 q → ¬ hit3332 q → ¬ hit3343 q → ¬ hit4794 q → ¬ hit4798 q → ¬ hit4808 q → ¬ hit4811 q → ¬ hit4813 q → ¬ hit4816 q → ¬ hit4821 q → False
  offer114 : ¬ hit962 q → ¬ hit1005 q → ¬ hit1062 q → ¬ hit1066 q → ¬ hit1249 q → ¬ hit1250 q → ¬ hit1253 q → ¬ hit1258 q → ¬ hit1267 q → ¬ hit1269 q → ¬ hit1276 q → ¬ hit3391 q → ¬ hit3400 q → ¬ hit4710 q → ¬ hit4713 q → ¬ hit4717 q → ¬ hit4720 q → ¬ hit4721 q → ¬ hit4723 q → ¬ hit4727 q → False
  offer115 : ¬ hit962 q → ¬ hit1005 q → ¬ hit1055 q → ¬ hit1058 q → ¬ hit1064 q → ¬ hit1073 q → ¬ hit1254 q → ¬ hit1259 q → ¬ hit1265 q → ¬ hit1266 q → ¬ hit1268 q → ¬ hit1272 q → ¬ hit3424 q → ¬ hit3448 q → ¬ hit3458 q → ¬ hit3465 q → ¬ hit4674 q → ¬ hit4675 q → ¬ hit4676 q → ¬ hit4678 q → ¬ hit4679 q → False
  offer116 : ¬ hit962 q → ¬ hit1005 q → ¬ hit1047 q → ¬ hit1048 q → ¬ hit1251 q → ¬ hit1252 q → ¬ hit1253 q → ¬ hit1260 q → ¬ hit1261 q → ¬ hit1264 q → ¬ hit1276 q → ¬ hit3543 q → ¬ hit3544 q → ¬ hit3546 q → ¬ hit3547 q → ¬ hit3550 q → ¬ hit3552 q → ¬ hit4608 q → ¬ hit4611 q → ¬ hit4615 q → ¬ hit4618 q → ¬ hit4619 q → ¬ hit4621 q → ¬ hit4626 q → False
  offer117 : ¬ hit962 q → ¬ hit1005 q → ¬ hit1047 q → ¬ hit1048 q → ¬ hit1251 q → ¬ hit1252 q → ¬ hit1253 q → ¬ hit1260 q → ¬ hit1261 q → ¬ hit1264 q → ¬ hit1276 q → ¬ hit3856 q → ¬ hit3858 q → ¬ hit3864 q → ¬ hit3865 q → ¬ hit3867 q → ¬ hit3869 q → ¬ hit3871 q → ¬ hit4547 q → ¬ hit4549 q → ¬ hit4551 q → ¬ hit4552 q → ¬ hit4553 q → ¬ hit4554 q → False
  offer118 : ¬ hit962 q → ¬ hit1005 q → ¬ hit1062 q → ¬ hit1066 q → ¬ hit1249 q → ¬ hit1250 q → ¬ hit1253 q → ¬ hit1258 q → ¬ hit1267 q → ¬ hit1269 q → ¬ hit1276 q → ¬ hit3939 q → ¬ hit3941 q → ¬ hit3943 q → ¬ hit3944 q → ¬ hit3945 q → ¬ hit3947 q → ¬ hit3949 q → ¬ hit4541 q → ¬ hit4542 q → ¬ hit4543 q → ¬ hit4544 q → ¬ hit4545 q → ¬ hit4546 q → False
  offer119 : ¬ hit980 q → ¬ hit982 q → ¬ hit993 q → ¬ hit1064 q → ¬ hit1065 q → ¬ hit1067 q → ¬ hit1282 q → ¬ hit1283 q → ¬ hit1289 q → ¬ hit1299 q → ¬ hit1309 q → ¬ hit1310 q → ¬ hit1312 q → ¬ hit1324 q → ¬ hit3960 q → ¬ hit3961 q → ¬ hit4357 q → ¬ hit4358 q → ¬ hit4359 q → ¬ hit4360 q → ¬ hit4361 q → ¬ hit4362 q → False
  offer120 : ¬ hit976 q → ¬ hit982 q → ¬ hit989 q → ¬ hit1073 q → ¬ hit1074 q → ¬ hit1076 q → ¬ hit1281 q → ¬ hit1283 q → ¬ hit1287 q → ¬ hit1296 q → ¬ hit1315 q → ¬ hit1316 q → ¬ hit1318 q → ¬ hit1324 q → ¬ hit4006 q → ¬ hit4007 q → ¬ hit4009 q → ¬ hit4018 q → ¬ hit4351 q → ¬ hit4352 q → ¬ hit4353 q → ¬ hit4354 q → ¬ hit4355 q → ¬ hit4356 q → False
  offer121 : ¬ hit971 q → ¬ hit972 q → ¬ hit993 q → ¬ hit1064 q → ¬ hit1065 q → ¬ hit1067 q → ¬ hit1351 q → ¬ hit1352 q → ¬ hit1357 q → ¬ hit1369 q → ¬ hit1376 q → ¬ hit1377 q → ¬ hit1379 q → ¬ hit1391 q → ¬ hit3957 q → ¬ hit3958 q → ¬ hit4322 q → ¬ hit4323 q → ¬ hit4324 q → ¬ hit4325 q → ¬ hit4326 q → ¬ hit4327 q → False
  offer122 : ¬ hit968 q → ¬ hit972 q → ¬ hit989 q → ¬ hit1073 q → ¬ hit1074 q → ¬ hit1076 q → ¬ hit1350 q → ¬ hit1352 q → ¬ hit1355 q → ¬ hit1365 q → ¬ hit1383 q → ¬ hit1384 q → ¬ hit1386 q → ¬ hit1391 q → ¬ hit4003 q → ¬ hit4004 q → ¬ hit4009 q → ¬ hit4015 q → ¬ hit4305 q → ¬ hit4306 q → ¬ hit4307 q → ¬ hit4308 q → ¬ hit4309 q → ¬ hit4310 q → False
  offer123 : ¬ hit956 q → ¬ hit958 q → ¬ hit963 q → ¬ hit1064 q → ¬ hit1065 q → ¬ hit1067 q → ¬ hit1431 q → ¬ hit1432 q → ¬ hit1434 q → ¬ hit3953 q → ¬ hit3956 q → ¬ hit4329 q → ¬ hit4330 q → ¬ hit4332 q → ¬ hit4334 q → ¬ hit4335 q → ¬ hit4336 q → ¬ hit4340 q → False
  offer124 : ¬ hit964 q → ¬ hit972 q → ¬ hit982 q → ¬ hit1073 q → ¬ hit1074 q → ¬ hit1076 q → ¬ hit1481 q → ¬ hit1482 q → ¬ hit1486 q → ¬ hit1498 q → ¬ hit1515 q → ¬ hit1516 q → ¬ hit1518 q → ¬ hit1523 q → ¬ hit3038 q → ¬ hit3039 q → ¬ hit3040 q → ¬ hit4833 q → ¬ hit4834 q → ¬ hit4835 q → ¬ hit4838 q → False
  offer125 : ¬ hit1000 q → ¬ hit1001 q → ¬ hit1004 q → ¬ hit1490 q → ¬ hit1491 q → ¬ hit1493 q → ¬ hit1497 q → ¬ hit1498 q → ¬ hit1501 q → ¬ hit1507 q → ¬ hit1523 q → ¬ hit3397 q → ¬ hit3398 q → ¬ hit3399 q → ¬ hit4513 q → ¬ hit4514 q → ¬ hit4517 q → ¬ hit4520 q → False
  offer126 : ¬ hit964 q → ¬ hit972 q → ¬ hit982 q → ¬ hit1064 q → ¬ hit1065 q → ¬ hit1067 q → ¬ hit1605 q → ¬ hit1606 q → ¬ hit1608 q → ¬ hit1621 q → ¬ hit1642 q → ¬ hit1643 q → ¬ hit1645 q → ¬ hit1649 q → ¬ hit3034 q → ¬ hit3035 q → ¬ hit3036 q → ¬ hit4737 q → ¬ hit4738 q → ¬ hit4739 q → ¬ hit4742 q → False
  offer127 : ¬ hit1000 q → ¬ hit1001 q → ¬ hit1004 q → ¬ hit1613 q → ¬ hit1614 q → ¬ hit1616 q → ¬ hit1620 q → ¬ hit1621 q → ¬ hit1625 q → ¬ hit1633 q → ¬ hit1649 q → ¬ hit3339 q → ¬ hit3340 q → ¬ hit3342 q → ¬ hit4512 q → ¬ hit4514 q → ¬ hit4516 q → ¬ hit4519 q → False
  offer128 : ¬ hit965 q → ¬ hit967 q → ¬ hit970 q → ¬ hit979 q → ¬ hit1011 q → ¬ hit1071 q → ¬ hit1075 q → ¬ hit1727 q → ¬ hit1729 q → ¬ hit1732 q → ¬ hit1739 q → ¬ hit1756 q → ¬ hit1793 q → ¬ hit3030 q → ¬ hit4801 q → ¬ hit4802 q → ¬ hit4803 q → ¬ hit4805 q → ¬ hit4812 q → ¬ hit4827 q → False
  offer129 : ¬ hit998 q → ¬ hit1002 q → ¬ hit1011 q → ¬ hit1013 q → ¬ hit1020 q → ¬ hit1038 q → ¬ hit1756 q → ¬ hit1758 q → ¬ hit1763 q → ¬ hit1775 q → ¬ hit3319 q → ¬ hit3320 q → ¬ hit3324 q → ¬ hit4486 q → ¬ hit4487 q → ¬ hit4488 q → ¬ hit4492 q → ¬ hit4499 q → ¬ hit4508 q → False
  offer130 : ¬ hit965 q → ¬ hit966 q → ¬ hit969 q → ¬ hit977 q → ¬ hit1853 q → ¬ hit1854 q → ¬ hit1857 q → ¬ hit1862 q → ¬ hit1887 q → ¬ hit1930 q → ¬ hit3018 q → ¬ hit3019 q → ¬ hit3023 q → ¬ hit4947 q → ¬ hit4948 q → ¬ hit4949 q → ¬ hit4950 q → False
  offer131 : ¬ hit965 q → ¬ hit967 q → ¬ hit970 q → ¬ hit979 q → ¬ hit1011 q → ¬ hit1071 q → ¬ hit1853 q → ¬ hit1855 q → ¬ hit1858 q → ¬ hit1864 q → ¬ hit1888 q → ¬ hit1923 q → ¬ hit1930 q → ¬ hit3029 q → ¬ hit4777 q → ¬ hit4778 q → ¬ hit4779 q → ¬ hit4780 q → ¬ hit4784 q → False
  offer132 : ¬ hit998 q → ¬ hit1011 q → ¬ hit1013 q → ¬ hit1020 q → ¬ hit1038 q → ¬ hit1879 q → ¬ hit1880 q → ¬ hit1887 q → ¬ hit1888 q → ¬ hit1890 q → ¬ hit1895 q → ¬ hit1907 q → ¬ hit1930 q → ¬ hit3318 q → ¬ hit3319 q → ¬ hit3323 q → ¬ hit4475 q → ¬ hit4476 q → ¬ hit4477 q → ¬ hit4478 q → False
  offer133 : ¬ hit993 q → ¬ hit994 q → ¬ hit999 q → ¬ hit1016 q → ¬ hit1023 q → ¬ hit1041 q → ¬ hit1072 q → ¬ hit1875 q → ¬ hit1876 q → ¬ hit1881 q → ¬ hit1886 q → ¬ hit1925 q → ¬ hit3372 q → ¬ hit3373 q → ¬ hit3375 q → ¬ hit3380 q → False
  offer134 : ¬ hit986 q → ¬ hit988 q → ¬ hit991 q → ¬ hit996 q → ¬ hit1057 q → ¬ hit1869 q → ¬ hit1870 q → ¬ hit1872 q → ¬ hit1877 q → ¬ hit1901 q → ¬ hit1911 q → ¬ hit1916 q → ¬ hit3428 q → ¬ hit3430 q → ¬ hit3432 q → ¬ hit3439 q → ¬ hit3453 q → ¬ hit4387 q → ¬ hit4388 q → False
  offer135 : ¬ hit977 q → ¬ hit978 q → ¬ hit981 q → ¬ hit986 q → ¬ hit1033 q → ¬ hit1037 q → ¬ hit1862 q → ¬ hit1863 q → ¬ hit1865 q → ¬ hit1869 q → ¬ hit1901 q → ¬ hit1906 q → ¬ hit3718 q → ¬ hit3725 q → ¬ hit3726 q → ¬ hit3727 q → ¬ hit3729 q → ¬ hit3734 q → ¬ hit3747 q → ¬ hit4347 q → ¬ hit4348 q → ¬ hit4350 q → False
  offer136 : ¬ hit986 q → ¬ hit987 q → ¬ hit990 q → ¬ hit995 q → ¬ hit1056 q → ¬ hit1964 q → ¬ hit1965 q → ¬ hit1966 q → ¬ hit1967 q → ¬ hit1974 q → ¬ hit1978 q → ¬ hit1982 q → ¬ hit3428 q → ¬ hit3429 q → ¬ hit3431 q → ¬ hit3438 q → ¬ hit3452 q → ¬ hit4382 q → ¬ hit4383 q → False
  offer137 : ¬ hit965 q → ¬ hit966 q → ¬ hit969 q → ¬ hit977 q → ¬ hit4149 q → ¬ hit4153 q → ¬ hit4154 q → ¬ hit4155 q → ¬ hit4156 q → ¬ hit4160 q → ¬ hit4167 q → ¬ hit4255 q → ¬ hit4256 q → ¬ hit4257 q → ¬ hit4259 q → ¬ hit4271 q → ¬ hit4299 q → ¬ hit4300 q → ¬ hit4303 q → False
  offer138 : ¬ hit962 q → ¬ hit1005 q → ¬ hit2107 q → ¬ hit2810 q → ¬ hit2811 q → ¬ hit2812 q → ¬ hit2814 q → ¬ hit2819 q → ¬ hit2820 q → ¬ hit2822 q → False
  offer139 : ¬ hit1003 q → ¬ hit1004 q → ¬ hit1006 q → ¬ hit1087 q → ¬ hit2114 q → ¬ hit2115 q → ¬ hit2117 q → ¬ hit2127 q → ¬ hit2885 q → ¬ hit2886 q → ¬ hit2888 q → ¬ hit2890 q → ¬ hit2891 q → ¬ hit2893 q → ¬ hit2901 q → ¬ hit2917 q → ¬ hit4535 q → ¬ hit4536 q → ¬ hit4537 q → ¬ hit4538 q → ¬ hit4539 q → ¬ hit4540 q → False
  offer140 : ¬ hit1003 q → ¬ hit1004 q → ¬ hit1006 q → ¬ hit1087 q → ¬ hit2114 q → ¬ hit2115 q → ¬ hit2117 q → ¬ hit2127 q → ¬ hit3273 q → ¬ hit3274 q → ¬ hit3275 q → ¬ hit3276 q → ¬ hit3277 q → ¬ hit3278 q → ¬ hit4265 q → ¬ hit4266 q → ¬ hit4267 q → ¬ hit4270 q → ¬ hit4273 q → ¬ hit4275 q → ¬ hit4285 q → ¬ hit4301 q → False
  offer141 : ¬ hit1011 q → ¬ hit1013 q → ¬ hit1020 q → ¬ hit1038 q → ¬ hit2141 q → ¬ hit2782 q → ¬ hit2783 q → ¬ hit2785 q → ¬ hit2788 q → ¬ hit2793 q → ¬ hit2805 q → ¬ hit2808 q → ¬ hit4924 q → ¬ hit4925 q → ¬ hit4926 q → ¬ hit4927 q → ¬ hit4928 q → ¬ hit4929 q → ¬ hit4930 q → ¬ hit4931 q → False
  offer142 : ¬ hit998 q → ¬ hit1011 q → ¬ hit1013 q → ¬ hit1020 q → ¬ hit1038 q → ¬ hit2928 q → ¬ hit2929 q → ¬ hit2932 q → ¬ hit2933 q → ¬ hit2935 q → ¬ hit2937 q → ¬ hit2940 q → ¬ hit2945 q → ¬ hit4475 q → ¬ hit4476 q → ¬ hit4477 q → ¬ hit4478 q → False
  offer143 : ¬ hit998 q → ¬ hit1002 q → ¬ hit1011 q → ¬ hit1013 q → ¬ hit1020 q → ¬ hit1038 q → ¬ hit3182 q → ¬ hit3188 q → ¬ hit3189 q → ¬ hit3191 q → ¬ hit3194 q → ¬ hit3199 q → ¬ hit4246 q → ¬ hit4247 q → ¬ hit4248 q → ¬ hit4249 q → ¬ hit4250 q → ¬ hit4251 q → ¬ hit4252 q → ¬ hit4253 q → False
  offer144 : ¬ hit1002 q → ¬ hit1011 q → ¬ hit1013 q → ¬ hit1020 q → ¬ hit1038 q → ¬ hit3244 q → ¬ hit3247 q → ¬ hit3248 q → ¬ hit3250 q → ¬ hit3252 q → ¬ hit3255 q → ¬ hit3258 q → ¬ hit4263 q → ¬ hit4264 q → ¬ hit4271 q → ¬ hit4272 q → ¬ hit4274 q → ¬ hit4276 q → ¬ hit4286 q → ¬ hit4299 q → False
  offer145 : ¬ hit1016 q → ¬ hit1023 q → ¬ hit1041 q → ¬ hit1071 q → ¬ hit1075 q → ¬ hit2174 q → ¬ hit2175 q → ¬ hit2176 q → ¬ hit2177 q → ¬ hit2178 q → ¬ hit2179 q → ¬ hit2781 q → ¬ hit2786 q → ¬ hit2790 q → ¬ hit2794 q → ¬ hit2803 q → ¬ hit2804 q → ¬ hit2806 q → ¬ hit4794 q → ¬ hit4797 q → ¬ hit4807 q → ¬ hit4811 q → ¬ hit4814 q → ¬ hit4817 q → ¬ hit4822 q → False
  offer146 : ¬ hit1016 q → ¬ hit1028 q → ¬ hit1045 q → ¬ hit1062 q → ¬ hit1066 q → ¬ hit2211 q → ¬ hit2212 q → ¬ hit2213 q → ¬ hit2214 q → ¬ hit2215 q → ¬ hit2216 q → ¬ hit2784 q → ¬ hit2786 q → ¬ hit2792 q → ¬ hit2795 q → ¬ hit2801 q → ¬ hit2802 q → ¬ hit2806 q → ¬ hit4710 q → ¬ hit4712 q → ¬ hit4716 q → ¬ hit4720 q → ¬ hit4722 q → ¬ hit4724 q → ¬ hit4728 q → False
  offer147 : ¬ hit1000 q → ¬ hit1001 q → ¬ hit1004 q → ¬ hit2254 q → ¬ hit2262 q → ¬ hit2263 q → ¬ hit2265 q → ¬ hit2276 q → ¬ hit2847 q → ¬ hit2848 q → ¬ hit2850 q → ¬ hit2852 q → ¬ hit2855 q → ¬ hit2858 q → ¬ hit2864 q → ¬ hit2871 q → ¬ hit4515 q → ¬ hit4516 q → ¬ hit4517 q → ¬ hit4522 q → False
  offer148 : ¬ hit956 q → ¬ hit975 q → ¬ hit2255 q → ¬ hit2256 q → ¬ hit2275 q → ¬ hit2277 q → ¬ hit2279 q → ¬ hit4087 q → ¬ hit4099 q → ¬ hit4114 q → ¬ hit4116 q → ¬ hit4127 q → ¬ hit4209 q → ¬ hit4210 q → ¬ hit4211 q → ¬ hit4212 q → ¬ hit4213 q → ¬ hit4214 q → ¬ hit4215 q → False
  offer149 : ¬ hit1022 q → ¬ hit1027 q → ¬ hit1047 q → ¬ hit1050 q → ¬ hit1058 q → ¬ hit2283 q → ¬ hit2284 q → ¬ hit2288 q → ¬ hit2291 q → ¬ hit2787 q → ¬ hit2789 q → ¬ hit2791 q → ¬ hit2796 q → ¬ hit2798 q → ¬ hit2799 q → ¬ hit2807 q → ¬ hit4635 q → ¬ hit4636 q → ¬ hit4638 q → ¬ hit4641 q → ¬ hit4642 q → ¬ hit4643 q → ¬ hit4646 q → False
  offer150 : ¬ hit982 q → ¬ hit984 q → ¬ hit1006 q → ¬ hit1022 q → ¬ hit1027 q → ¬ hit1051 q → ¬ hit1058 q → ¬ hit2282 q → ¬ hit2286 q → ¬ hit2289 q → ¬ hit2877 q → ¬ hit2878 q → ¬ hit2888 q → ¬ hit2893 q → ¬ hit2895 q → ¬ hit2897 q → ¬ hit2906 q → ¬ hit2908 q → ¬ hit4374 q → ¬ hit4375 q → ¬ hit4376 q → ¬ hit4377 q → ¬ hit4378 q → ¬ hit4379 q → False
  offer151 : ¬ hit1023 q → ¬ hit1028 q → ¬ hit1047 q → ¬ hit1048 q → ¬ hit1059 q → ¬ hit2305 q → ¬ hit2306 q → ¬ hit2308 q → ¬ hit2310 q → ¬ hit2311 q → ¬ hit2314 q → ¬ hit2787 q → ¬ hit2790 q → ¬ hit2792 q → ¬ hit2796 q → ¬ hit2797 q → ¬ hit2800 q → ¬ hit2806 q → ¬ hit4608 q → ¬ hit4610 q → ¬ hit4614 q → ¬ hit4618 q → ¬ hit4620 q → ¬ hit4622 q → ¬ hit4627 q → False
  offer152 : ¬ hit998 q → ¬ hit1002 q → ¬ hit1019 q → ¬ hit1020 q → ¬ hit1024 q → ¬ hit1029 q → ¬ hit1060 q → ¬ hit2317 q → ¬ hit2319 q → ¬ hit2321 q → ¬ hit2846 q → ¬ hit2849 q → ¬ hit2853 q → ¬ hit2854 q → ¬ hit2857 q → ¬ hit2860 q → ¬ hit2866 q → ¬ hit2870 q → ¬ hit4491 q → ¬ hit4492 q → ¬ hit4494 q → ¬ hit4496 q → ¬ hit4505 q → False
  offer153 : ¬ hit976 q → ¬ hit982 q → ¬ hit989 q → ¬ hit1027 q → ¬ hit1028 q → ¬ hit1032 q → ¬ hit1076 q → ¬ hit2397 q → ¬ hit2398 q → ¬ hit2400 q → ¬ hit2402 q → ¬ hit3124 q → ¬ hit3126 q → ¬ hit3127 q → ¬ hit3129 q → ¬ hit3132 q → ¬ hit3133 q → ¬ hit4258 q → ¬ hit4260 q → ¬ hit4261 q → ¬ hit4277 q → ¬ hit4278 q → ¬ hit4281 q → ¬ hit4287 q → ¬ hit4296 q → False
  offer154 : ¬ hit955 q → ¬ hit963 q → ¬ hit2479 q → ¬ hit2480 q → ¬ hit2484 q → ¬ hit2492 q → ¬ hit2493 q → ¬ hit2495 q → ¬ hit2774 q → ¬ hit2775 q → ¬ hit2776 q → ¬ hit2777 q → ¬ hit2778 q → ¬ hit2779 q → ¬ hit2780 q → ¬ hit4939 q → ¬ hit4940 q → ¬ hit4941 q → ¬ hit4942 q → ¬ hit4943 q → ¬ hit4944 q → ¬ hit4945 q → False
  offer155 : ¬ hit960 q → ¬ hit998 q → ¬ hit1031 q → ¬ hit1033 q → ¬ hit2479 q → ¬ hit2481 q → ¬ hit2485 q → ¬ hit2489 q → ¬ hit2490 q → ¬ hit2495 q → ¬ hit3680 q → ¬ hit3683 q → ¬ hit3685 q → ¬ hit3688 q → ¬ hit3689 q → ¬ hit3691 q → ¬ hit3694 q → ¬ hit4218 q → ¬ hit4219 q → ¬ hit4220 q → ¬ hit4221 q → ¬ hit4222 q → ¬ hit4224 q → ¬ hit4229 q → False
  offer156 : ¬ hit960 q → ¬ hit998 q → ¬ hit1058 q → ¬ hit1059 q → ¬ hit1067 q → ¬ hit1076 q → ¬ hit2590 q → ¬ hit2591 q → ¬ hit2593 q → ¬ hit2595 q → ¬ hit2596 q → ¬ hit3422 q → ¬ hit3443 q → ¬ hit3461 q → ¬ hit3468 q → ¬ hit4217 q → ¬ hit4223 q → ¬ hit4225 q → ¬ hit4226 q → ¬ hit4227 q → ¬ hit4228 q → False
  offer157 : ¬ hit965 q → ¬ hit966 q → ¬ hit969 q → ¬ hit977 q → ¬ hit2752 q → ¬ hit2753 q → ¬ hit2754 q → ¬ hit2755 q → ¬ hit2756 q → ¬ hit2757 q → ¬ hit2758 q → ¬ hit3021 q → ¬ hit3022 q → ¬ hit3023 q → ¬ hit4255 q → ¬ hit4256 q → ¬ hit4257 q → ¬ hit4259 q → ¬ hit4271 q → ¬ hit4299 q → ¬ hit4300 q → ¬ hit4303 q → False
  offer158 : ¬ hit2322 q → ¬ hit2323 q → ¬ hit2324 q → ¬ hit2330 q → ¬ hit2335 q → ¬ hit2337 q → ¬ hit2338 q → ¬ hit2339 q → ¬ hit2340 q → ¬ hit2341 q → ¬ hit4087 q → ¬ hit4099 q → ¬ hit4959 q → ¬ hit4982 q → False
  offer159 : ¬ hit2217 q → ¬ hit2218 q → ¬ hit2219 q → ¬ hit2222 q → ¬ hit2224 q → ¬ hit2228 q → ¬ hit2233 q → ¬ hit2235 q → ¬ hit2236 q → ¬ hit2237 q → ¬ hit2238 q → ¬ hit2239 q → ¬ hit4960 q → ¬ hit4990 q → False
  offer160 : ¬ hit2359 q → ¬ hit2360 q → ¬ hit2362 q → ¬ hit2365 q → ¬ hit2367 q → ¬ hit2372 q → ¬ hit2374 q → ¬ hit2375 q → ¬ hit2376 q → ¬ hit2377 q → ¬ hit2378 q → ¬ hit4960 q → ¬ hit4990 q → False
  offer161 : ¬ hit58 q → ¬ hit66 q → ¬ hit2379 q → ¬ hit2380 q → ¬ hit2381 q → ¬ hit2384 q → ¬ hit2387 q → ¬ hit2392 q → ¬ hit4021 q → ¬ hit4022 q → ¬ hit4023 q → ¬ hit4027 q → ¬ hit4029 q → ¬ hit4033 q → ¬ hit4045 q → ¬ hit4046 q → ¬ hit4048 q → ¬ hit4056 q → ¬ hit4057 q → ¬ hit4059 q → ¬ hit4060 q → ¬ hit4960 q → ¬ hit4990 q → False
  offer162 : ¬ hit55 q → ¬ hit56 q → ¬ hit59 q → ¬ hit67 q → ¬ hit2394 q → ¬ hit2395 q → ¬ hit3815 q → ¬ hit3816 q → ¬ hit3819 q → ¬ hit3824 q → ¬ hit3826 q → ¬ hit3831 q → ¬ hit3835 q → ¬ hit3837 q → ¬ hit3841 q → ¬ hit3847 q → ¬ hit3848 q → ¬ hit3849 q → ¬ hit3853 q → ¬ hit3854 q → ¬ hit4960 q → ¬ hit4990 q → False
  offer163 : ¬ hit58 q → ¬ hit60 q → ¬ hit2446 q → ¬ hit2447 q → ¬ hit2454 q → ¬ hit3815 q → ¬ hit3816 q → ¬ hit3819 q → ¬ hit3824 q → ¬ hit3826 q → ¬ hit3831 q → ¬ hit3839 q → ¬ hit3842 q → ¬ hit3848 q → ¬ hit3849 q → ¬ hit3851 q → ¬ hit3853 q → ¬ hit3854 q → ¬ hit4960 q → ¬ hit4990 q → False
  offer164 : ¬ hit2697 q → ¬ hit2698 q → ¬ hit2699 q → ¬ hit2700 q → ¬ hit2701 q → ¬ hit2702 q → ¬ hit2703 q → ¬ hit2704 q → ¬ hit2705 q → ¬ hit2706 q → ¬ hit2707 q → ¬ hit2708 q → ¬ hit2709 q → ¬ hit2711 q → ¬ hit4960 q → ¬ hit4990 q → False
  offer165 : ¬ hit66 q → ¬ hit68 q → ¬ hit2712 q → ¬ hit2713 q → ¬ hit2714 q → ¬ hit2716 q → ¬ hit2717 q → ¬ hit2718 q → ¬ hit2719 q → ¬ hit2721 q → ¬ hit2724 q → ¬ hit2725 q → ¬ hit4960 q → ¬ hit4990 q → False
  offer166 : ¬ hit2732 q → ¬ hit2733 q → ¬ hit2734 q → ¬ hit2736 q → ¬ hit2737 q → ¬ hit2739 q → ¬ hit2740 q → ¬ hit2744 q → ¬ hit2747 q → ¬ hit2750 q → ¬ hit2751 q → ¬ hit4960 q → ¬ hit4990 q → False
  offer167 : ¬ hit2090 q → ¬ hit2091 q → ¬ hit2092 q → ¬ hit2094 q → ¬ hit2095 q → ¬ hit2098 q → ¬ hit2099 q → ¬ hit2100 q → ¬ hit2101 q → ¬ hit2102 q → ¬ hit2103 q → ¬ hit4963 q → ¬ hit4999 q → False
  offer168 : ¬ hit2217 q → ¬ hit2218 q → ¬ hit2220 q → ¬ hit2223 q → ¬ hit2224 q → ¬ hit2228 q → ¬ hit2233 q → ¬ hit2235 q → ¬ hit2236 q → ¬ hit2237 q → ¬ hit2238 q → ¬ hit2239 q → ¬ hit4963 q → ¬ hit4999 q → False
  offer169 : ¬ hit90 q → ¬ hit96 q → ¬ hit99 q → ¬ hit104 q → ¬ hit2240 q → ¬ hit2241 q → ¬ hit2242 q → ¬ hit2244 q → ¬ hit2245 q → ¬ hit2246 q → ¬ hit2247 q → ¬ hit2248 q → ¬ hit2251 q → ¬ hit2253 q → ¬ hit3977 q → ¬ hit3978 q → ¬ hit3979 q → ¬ hit3980 q → ¬ hit3981 q → ¬ hit3982 q → ¬ hit3983 q → ¬ hit3984 q → ¬ hit3985 q → ¬ hit3986 q → ¬ hit3989 q → ¬ hit3990 q → ¬ hit4963 q → ¬ hit4999 q → ¬ hit5077 q → False
  offer170 : ¬ hit90 q → ¬ hit96 q → ¬ hit2240 q → ¬ hit2241 q → ¬ hit2242 q → ¬ hit2244 q → ¬ hit2245 q → ¬ hit2248 q → ¬ hit2253 q → ¬ hit4021 q → ¬ hit4022 q → ¬ hit4024 q → ¬ hit4027 q → ¬ hit4030 q → ¬ hit4033 q → ¬ hit4034 q → ¬ hit4046 q → ¬ hit4048 q → ¬ hit4052 q → ¬ hit4057 q → ¬ hit4059 q → ¬ hit4060 q → ¬ hit4963 q → ¬ hit4999 q → False
  offer171 : ¬ hit2322 q → ¬ hit2323 q → ¬ hit2325 q → ¬ hit2328 q → ¬ hit2330 q → ¬ hit2335 q → ¬ hit2337 q → ¬ hit2338 q → ¬ hit2339 q → ¬ hit2340 q → ¬ hit2341 q → ¬ hit4963 q → ¬ hit4999 q → False
  offer172 : ¬ hit90 q → ¬ hit95 q → ¬ hit97 q → ¬ hit2425 q → ¬ hit2426 q → ¬ hit2427 q → ¬ hit2430 q → ¬ hit2436 q → ¬ hit2438 q → ¬ hit2440 q → ¬ hit2444 q → ¬ hit3880 q → ¬ hit3881 q → ¬ hit3882 q → ¬ hit3883 q → ¬ hit3885 q → ¬ hit3887 q → ¬ hit3888 q → ¬ hit3889 q → ¬ hit3893 q → ¬ hit3894 q → ¬ hit3895 q → ¬ hit4963 q → ¬ hit4999 q → ¬ hit5063 q → ¬ hit5100 q → False
  offer173 : ¬ hit90 q → ¬ hit91 q → ¬ hit2446 q → ¬ hit2448 q → ¬ hit2456 q → ¬ hit2464 q → ¬ hit2467 q → ¬ hit3761 q → ¬ hit3762 q → ¬ hit3763 q → ¬ hit3764 q → ¬ hit3765 q → ¬ hit3766 q → ¬ hit3767 q → ¬ hit3768 q → ¬ hit3770 q → ¬ hit3771 q → ¬ hit3772 q → ¬ hit3773 q → ¬ hit3774 q → ¬ hit4963 q → ¬ hit4999 q → False
  offer174 : ¬ hit90 q → ¬ hit91 q → ¬ hit2446 q → ¬ hit2448 q → ¬ hit2456 q → ¬ hit3815 q → ¬ hit3816 q → ¬ hit3821 q → ¬ hit3824 q → ¬ hit3828 q → ¬ hit3831 q → ¬ hit3839 q → ¬ hit3842 q → ¬ hit3848 q → ¬ hit3849 q → ¬ hit3851 q → ¬ hit3853 q → ¬ hit3854 q → ¬ hit4963 q → ¬ hit4999 q → False
  offer175 : ¬ hit90 q → ¬ hit91 q → ¬ hit2446 q → ¬ hit2448 q → ¬ hit2456 q → ¬ hit4021 q → ¬ hit4022 q → ¬ hit4024 q → ¬ hit4027 q → ¬ hit4030 q → ¬ hit4033 q → ¬ hit4046 q → ¬ hit4047 q → ¬ hit4048 q → ¬ hit4057 q → ¬ hit4058 q → ¬ hit4059 q → ¬ hit4060 q → ¬ hit4963 q → ¬ hit4999 q → False
  offer176 : ¬ hit95 q → ¬ hit96 q → ¬ hit2529 q → ¬ hit2530 q → ¬ hit2531 q → ¬ hit2533 q → ¬ hit2534 q → ¬ hit2536 q → ¬ hit2537 q → ¬ hit2541 q → ¬ hit2542 q → ¬ hit2544 q → ¬ hit2545 q → ¬ hit2546 q → ¬ hit2548 q → ¬ hit3566 q → ¬ hit3567 q → ¬ hit3569 q → ¬ hit3572 q → ¬ hit3574 q → ¬ hit3578 q → ¬ hit3580 q → ¬ hit3581 q → ¬ hit3587 q → ¬ hit3588 q → ¬ hit3590 q → ¬ hit3592 q → ¬ hit3593 q → ¬ hit4963 q → ¬ hit4999 q → ¬ hit5063 q → False
  offer177 : ¬ hit96 q → ¬ hit97 q → ¬ hit2555 q → ¬ hit2556 q → ¬ hit2557 q → ¬ hit2559 q → ¬ hit2560 q → ¬ hit2561 q → ¬ hit2562 q → ¬ hit2564 q → ¬ hit2567 q → ¬ hit2568 q → ¬ hit3566 q → ¬ hit3567 q → ¬ hit3569 q → ¬ hit3572 q → ¬ hit3574 q → ¬ hit3578 q → ¬ hit3581 q → ¬ hit3582 q → ¬ hit3587 q → ¬ hit3590 q → ¬ hit3591 q → ¬ hit3592 q → ¬ hit3593 q → ¬ hit4963 q → ¬ hit4999 q → False
  offer178 : ¬ hit99 q → ¬ hit102 q → ¬ hit2602 q → ¬ hit2603 q → ¬ hit2604 q → ¬ hit2606 q → ¬ hit2607 q → ¬ hit2609 q → ¬ hit2610 q → ¬ hit2614 q → ¬ hit2615 q → ¬ hit2617 q → ¬ hit2618 q → ¬ hit2619 q → ¬ hit2621 q → ¬ hit4963 q → ¬ hit4999 q → ¬ hit5077 q → False
  offer179 : ¬ hit2634 q → ¬ hit2635 q → ¬ hit2636 q → ¬ hit2637 q → ¬ hit2638 q → ¬ hit2639 q → ¬ hit2640 q → ¬ hit2641 q → ¬ hit2642 q → ¬ hit2643 q → ¬ hit2644 q → ¬ hit2645 q → ¬ hit2646 q → ¬ hit2648 q → ¬ hit4963 q → ¬ hit4999 q → False
  offer180 : ¬ hit102 q → ¬ hit104 q → ¬ hit2649 q → ¬ hit2650 q → ¬ hit2651 q → ¬ hit2653 q → ¬ hit2654 q → ¬ hit2655 q → ¬ hit2656 q → ¬ hit2658 q → ¬ hit2661 q → ¬ hit2662 q → ¬ hit4963 q → ¬ hit4999 q → False
  offer181 : ¬ hit2732 q → ¬ hit2733 q → ¬ hit2735 q → ¬ hit2736 q → ¬ hit2738 q → ¬ hit2739 q → ¬ hit2740 q → ¬ hit2744 q → ¬ hit2747 q → ¬ hit2750 q → ¬ hit2751 q → ¬ hit4963 q → ¬ hit4999 q → False
  offer182 : ¬ hit2107 q → ¬ hit4021 q → ¬ hit4022 q → ¬ hit4026 q → ¬ hit4027 q → ¬ hit4032 q → ¬ hit4033 q → ¬ hit4035 q → ¬ hit4039 q → ¬ hit4042 q → ¬ hit4048 q → ¬ hit4049 q → ¬ hit4057 q → ¬ hit4059 q → ¬ hit4060 q → False
  offer183 : ¬ hit2107 q → ¬ hit4061 q → ¬ hit4062 q → ¬ hit4064 q → ¬ hit4065 q → ¬ hit4067 q → ¬ hit4068 q → ¬ hit4069 q → ¬ hit4072 q → ¬ hit4074 q → ¬ hit4076 q → ¬ hit4077 q → ¬ hit4082 q → ¬ hit4083 q → False
  offer184 : ¬ hit2107 q → ¬ hit4133 q → ¬ hit4134 q → ¬ hit4135 q → ¬ hit4136 q → ¬ hit4137 q → ¬ hit4138 q → ¬ hit4139 q → ¬ hit4140 q → ¬ hit4141 q → ¬ hit4142 q → ¬ hit4143 q → ¬ hit4146 q → ¬ hit4147 q → ¬ hit4148 q → False
  offer185 : ¬ hit180 q → ¬ hit199 q → ¬ hit2379 q → ¬ hit2380 q → ¬ hit2382 q → ¬ hit2387 q → ¬ hit2392 q → ¬ hit4021 q → ¬ hit4022 q → ¬ hit4026 q → ¬ hit4027 q → ¬ hit4032 q → ¬ hit4033 q → ¬ hit4045 q → ¬ hit4046 q → ¬ hit4048 q → ¬ hit4056 q → ¬ hit4057 q → ¬ hit4059 q → ¬ hit4060 q → False
  offer186 : ¬ hit180 q → ¬ hit2425 q → ¬ hit2426 q → ¬ hit2428 q → ¬ hit2438 q → ¬ hit2440 q → ¬ hit2444 q → ¬ hit3815 q → ¬ hit3816 q → ¬ hit3823 q → ¬ hit3824 q → ¬ hit3830 q → ¬ hit3831 q → ¬ hit3838 q → ¬ hit3839 q → ¬ hit3848 q → ¬ hit3849 q → ¬ hit3850 q → ¬ hit3853 q → ¬ hit3854 q → ¬ hit5100 q → False
  offer187 : ¬ hit188 q → ¬ hit199 q → ¬ hit2515 q → ¬ hit2516 q → ¬ hit2517 q → ¬ hit2520 q → ¬ hit2521 q → ¬ hit2522 q → ¬ hit2523 q → ¬ hit2524 q → ¬ hit2526 q → ¬ hit2528 q → ¬ hit3566 q → ¬ hit3567 q → ¬ hit3571 q → ¬ hit3572 q → ¬ hit3577 q → ¬ hit3578 q → ¬ hit3579 q → ¬ hit3581 q → ¬ hit3585 q → ¬ hit3587 q → ¬ hit3590 q → ¬ hit3592 q → ¬ hit3593 q → False
  offer188 : ¬ hit196 q → ¬ hit199 q → ¬ hit2575 q → ¬ hit2576 q → ¬ hit2577 q → ¬ hit2580 q → ¬ hit2581 q → ¬ hit2582 q → ¬ hit2583 q → ¬ hit2584 q → ¬ hit2586 q → ¬ hit2588 q → ¬ hit3424 q → ¬ hit3448 q → False
  offer189 : ¬ hit197 q → ¬ hit199 q → ¬ hit2663 q → ¬ hit2664 q → ¬ hit2668 q → ¬ hit2669 q → ¬ hit2671 q → ¬ hit2672 q → ¬ hit2673 q → ¬ hit2677 q → ¬ hit2678 q → ¬ hit2680 q → ¬ hit2681 q → ¬ hit2682 q → ¬ hit2684 q → ¬ hit3424 q → ¬ hit3448 q → ¬ hit5086 q → False
  offer190 : ¬ hit204 q → ¬ hit205 q → ¬ hit206 q → ¬ hit208 q → ¬ hit210 q → ¬ hit212 q → ¬ hit213 q → ¬ hit214 q → ¬ hit2478 q → ¬ hit2487 q → ¬ hit2491 q → ¬ hit2492 q → ¬ hit2493 q → ¬ hit2494 q → ¬ hit2495 q → ¬ hit2496 q → ¬ hit2497 q → ¬ hit4121 q → ¬ hit4123 q → ¬ hit4127 q → False
  offer191 : ¬ hit204 q → ¬ hit205 q → ¬ hit207 q → ¬ hit209 q → ¬ hit211 q → ¬ hit2498 q → ¬ hit2500 q → ¬ hit2502 q → ¬ hit2504 q → ¬ hit4169 q → ¬ hit4174 q → ¬ hit4175 q → ¬ hit4185 q → ¬ hit4187 q → ¬ hit4188 q → ¬ hit4190 q → ¬ hit4192 q → ¬ hit4194 q → ¬ hit4198 q → ¬ hit4203 q → ¬ hit4204 q → ¬ hit4206 q → ¬ hit4208 q → False
  offer192 : ¬ hit215 q → ¬ hit216 q → ¬ hit217 q → ¬ hit219 q → ¬ hit225 q → ¬ hit247 q → ¬ hit249 q → ¬ hit250 q → ¬ hit2027 q → ¬ hit2031 q → ¬ hit2032 q → ¬ hit2033 q → ¬ hit2034 q → ¬ hit2036 q → ¬ hit4096 q → ¬ hit4098 q → ¬ hit4975 q → ¬ hit4978 q → ¬ hit4991 q → False
  offer193 : ¬ hit215 q → ¬ hit225 q → ¬ hit226 q → ¬ hit230 q → ¬ hit235 q → ¬ hit247 q → ¬ hit249 q → ¬ hit250 q → ¬ hit2254 q → ¬ hit2275 q → ¬ hit2277 q → ¬ hit2278 q → ¬ hit2279 q → ¬ hit2281 q → ¬ hit4114 q → ¬ hit4116 q → ¬ hit4127 q → False
  offer194 : ¬ hit215 q → ¬ hit225 q → ¬ hit227 q → ¬ hit231 q → ¬ hit236 q → ¬ hit2282 q → ¬ hit2298 q → ¬ hit4169 q → ¬ hit4174 q → ¬ hit4175 q → ¬ hit4177 q → ¬ hit4178 q → ¬ hit4181 q → ¬ hit4185 q → ¬ hit4192 q → ¬ hit4194 q → ¬ hit4198 q → ¬ hit4203 q → ¬ hit4204 q → ¬ hit4206 q → ¬ hit4208 q → False
  offer195 : ¬ hit215 q → ¬ hit225 q → ¬ hit228 q → ¬ hit232 q → ¬ hit237 q → ¬ hit2304 q → ¬ hit2315 q → ¬ hit2316 q → ¬ hit4169 q → ¬ hit4174 q → ¬ hit4175 q → ¬ hit4177 q → ¬ hit4179 q → ¬ hit4182 q → ¬ hit4185 q → ¬ hit4192 q → ¬ hit4195 q → ¬ hit4198 q → ¬ hit4203 q → ¬ hit4204 q → ¬ hit4206 q → ¬ hit4208 q → False
  offer196 : ¬ hit215 q → ¬ hit224 q → ¬ hit233 q → ¬ hit238 q → ¬ hit247 q → ¬ hit249 q → ¬ hit250 q → ¬ hit2322 q → ¬ hit2330 q → ¬ hit2335 q → ¬ hit2337 q → ¬ hit2338 q → ¬ hit2339 q → ¬ hit2340 q → ¬ hit2341 q → False
  offer197 : ¬ hit215 q → ¬ hit224 q → ¬ hit234 q → ¬ hit241 q → ¬ hit2342 q → ¬ hit2347 q → ¬ hit2352 q → ¬ hit4169 q → ¬ hit4174 q → ¬ hit4175 q → ¬ hit4176 q → ¬ hit4183 q → ¬ hit4185 q → ¬ hit4192 q → ¬ hit4196 q → ¬ hit4198 q → ¬ hit4203 q → ¬ hit4204 q → ¬ hit4206 q → ¬ hit4208 q → False
  offer198 : ¬ hit215 q → ¬ hit229 q → ¬ hit233 q → ¬ hit243 q → ¬ hit247 q → ¬ hit249 q → ¬ hit250 q → ¬ hit2359 q → ¬ hit2367 q → ¬ hit2372 q → ¬ hit2374 q → ¬ hit2375 q → ¬ hit2376 q → ¬ hit2377 q → ¬ hit2378 q → False
  offer199 : ¬ hit215 q → ¬ hit229 q → ¬ hit234 q → ¬ hit245 q → ¬ hit2379 q → ¬ hit2387 q → ¬ hit2392 q → ¬ hit4169 q → ¬ hit4174 q → ¬ hit4175 q → ¬ hit4180 q → ¬ hit4183 q → ¬ hit4185 q → ¬ hit4192 q → ¬ hit4198 q → ¬ hit4201 q → ¬ hit4203 q → ¬ hit4204 q → ¬ hit4206 q → ¬ hit4208 q → False
  offer200 : ¬ hit215 q → ¬ hit243 q → ¬ hit244 q → ¬ hit246 q → ¬ hit2413 q → ¬ hit2414 q → ¬ hit2416 q → ¬ hit2417 q → ¬ hit2418 q → ¬ hit2419 q → ¬ hit2420 q → ¬ hit2422 q → ¬ hit2424 q → ¬ hit4169 q → ¬ hit4174 q → ¬ hit4175 q → ¬ hit4185 q → ¬ hit4192 q → ¬ hit4198 q → ¬ hit4199 q → ¬ hit4200 q → ¬ hit4203 q → ¬ hit4204 q → ¬ hit4205 q → ¬ hit4206 q → ¬ hit4208 q → False
  offer201 : ¬ hit251 q → ¬ hit252 q → ¬ hit253 q → ¬ hit255 q → ¬ hit263 q → ¬ hit278 q → ¬ hit280 q → ¬ hit281 q → ¬ hit2014 q → ¬ hit2017 q → ¬ hit2021 q → ¬ hit2022 q → ¬ hit2023 q → ¬ hit2024 q → ¬ hit2025 q → ¬ hit2026 q → ¬ hit4093 q → ¬ hit4098 q → ¬ hit4102 q → ¬ hit4971 q → ¬ hit4978 q → ¬ hit4986 q → False
  offer202 : ¬ hit251 q → ¬ hit256 q → ¬ hit257 q → ¬ hit261 q → ¬ hit262 q → ¬ hit267 q → ¬ hit271 q → ¬ hit276 q → ¬ hit2071 q → ¬ hit2074 q → ¬ hit2075 q → ¬ hit2076 q → ¬ hit2078 q → ¬ hit2082 q → ¬ hit2083 q → ¬ hit3440 q → ¬ hit3442 q → ¬ hit3447 q → ¬ hit3468 q → ¬ hit5002 q → ¬ hit5004 q → False
  offer203 : ¬ hit251 q → ¬ hit262 q → ¬ hit267 q → ¬ hit271 q → ¬ hit278 q → ¬ hit280 q → ¬ hit281 q → ¬ hit2217 q → ¬ hit2224 q → ¬ hit2228 q → ¬ hit2233 q → ¬ hit2235 q → ¬ hit2236 q → ¬ hit2237 q → ¬ hit2238 q → ¬ hit2239 q → False
  offer204 : ¬ hit251 q → ¬ hit265 q → ¬ hit267 q → ¬ hit273 q → ¬ hit278 q → ¬ hit280 q → ¬ hit281 q → ¬ hit2359 q → ¬ hit2367 q → ¬ hit2372 q → ¬ hit2374 q → ¬ hit2375 q → ¬ hit2376 q → ¬ hit2377 q → ¬ hit2378 q → False
  offer205 : ¬ hit251 q → ¬ hit265 q → ¬ hit268 q → ¬ hit275 q → ¬ hit2379 q → ¬ hit2387 q → ¬ hit2392 q → ¬ hit4169 q → ¬ hit4174 q → ¬ hit4175 q → ¬ hit4180 q → ¬ hit4183 q → ¬ hit4185 q → ¬ hit4192 q → ¬ hit4198 q → ¬ hit4201 q → ¬ hit4203 q → ¬ hit4204 q → ¬ hit4206 q → ¬ hit4208 q → False
  offer206 : ¬ hit251 q → ¬ hit273 q → ¬ hit274 q → ¬ hit277 q → ¬ hit2413 q → ¬ hit2414 q → ¬ hit2416 q → ¬ hit2417 q → ¬ hit2418 q → ¬ hit2419 q → ¬ hit2420 q → ¬ hit2422 q → ¬ hit2424 q → ¬ hit4169 q → ¬ hit4174 q → ¬ hit4175 q → ¬ hit4185 q → ¬ hit4192 q → ¬ hit4198 q → ¬ hit4199 q → ¬ hit4200 q → ¬ hit4203 q → ¬ hit4204 q → ¬ hit4205 q → ¬ hit4206 q → ¬ hit4208 q → False
  offer207 : ¬ hit251 q → ¬ hit254 q → ¬ hit258 q → ¬ hit268 q → ¬ hit269 q → ¬ hit271 q → ¬ hit281 q → ¬ hit2451 q → ¬ hit2457 q → ¬ hit2464 q → ¬ hit3144 q → ¬ hit3145 q → ¬ hit3146 q → ¬ hit3147 q → ¬ hit3150 q → ¬ hit3151 q → ¬ hit3152 q → ¬ hit3153 q → ¬ hit3154 q → ¬ hit4982 q → False
  offer208 : ¬ hit251 q → ¬ hit262 q → ¬ hit267 q → ¬ hit271 q → ¬ hit278 q → ¬ hit280 q → ¬ hit281 q → ¬ hit2732 q → ¬ hit2736 q → ¬ hit2739 q → ¬ hit2740 q → ¬ hit2744 q → ¬ hit2747 q → ¬ hit2750 q → ¬ hit2751 q → False
  offer209 : ¬ hit251 q → ¬ hit262 q → ¬ hit268 q → ¬ hit272 q → ¬ hit2759 q → ¬ hit2760 q → ¬ hit2761 q → ¬ hit2762 q → ¬ hit2763 q → ¬ hit2765 q → ¬ hit2766 q → ¬ hit2768 q → ¬ hit2769 q → ¬ hit2770 q → ¬ hit2771 q → ¬ hit2772 q → ¬ hit2773 q → ¬ hit3514 q → False
  offer210 : ¬ hit301 q → ¬ hit306 q → ¬ hit308 q → ¬ hit310 q → ¬ hit2379 q → ¬ hit2381 q → ¬ hit2382 q → ¬ hit2387 q → ¬ hit2388 q → ¬ hit2392 q → ¬ hit4169 q → ¬ hit4171 q → ¬ hit4173 q → ¬ hit4174 q → ¬ hit4175 q → ¬ hit4180 q → ¬ hit4183 q → ¬ hit4185 q → ¬ hit4192 q → ¬ hit4197 q → ¬ hit4198 q → ¬ hit4201 q → ¬ hit4203 q → ¬ hit4204 q → ¬ hit4206 q → ¬ hit4208 q → ¬ hit4859 q → False
  offer211 : ¬ hit312 q → ¬ hit313 q → ¬ hit314 q → ¬ hit315 q → ¬ hit319 q → ¬ hit332 q → ¬ hit333 q → ¬ hit334 q → ¬ hit1996 q → ¬ hit1999 q → ¬ hit2003 q → ¬ hit2004 q → ¬ hit2005 q → ¬ hit2006 q → ¬ hit2007 q → ¬ hit2008 q → ¬ hit4093 q → ¬ hit4096 q → ¬ hit4100 q → ¬ hit4971 q → ¬ hit4975 q → ¬ hit4983 q → False
  offer212 : ¬ hit312 q → ¬ hit318 q → ¬ hit321 q → ¬ hit326 q → ¬ hit332 q → ¬ hit333 q → ¬ hit334 q → ¬ hit2217 q → ¬ hit2224 q → ¬ hit2228 q → ¬ hit2233 q → ¬ hit2235 q → ¬ hit2236 q → ¬ hit2237 q → ¬ hit2238 q → ¬ hit2239 q → False
  offer213 : ¬ hit312 q → ¬ hit320 q → ¬ hit321 q → ¬ hit329 q → ¬ hit332 q → ¬ hit333 q → ¬ hit334 q → ¬ hit2322 q → ¬ hit2330 q → ¬ hit2335 q → ¬ hit2337 q → ¬ hit2338 q → ¬ hit2339 q → ¬ hit2340 q → ¬ hit2341 q → False
  offer214 : ¬ hit312 q → ¬ hit315 q → ¬ hit316 q → ¬ hit317 q → ¬ hit322 q → ¬ hit323 q → ¬ hit325 q → ¬ hit334 q → ¬ hit2452 q → ¬ hit2453 q → ¬ hit2455 q → ¬ hit2462 q → ¬ hit3124 q → ¬ hit3125 q → ¬ hit3128 q → ¬ hit3130 q → ¬ hit3133 q → ¬ hit3134 q → ¬ hit3135 q → ¬ hit3136 q → ¬ hit3137 q → ¬ hit4983 q → ¬ hit4987 q → ¬ hit4994 q → False
  offer215 : ¬ hit312 q → ¬ hit322 q → ¬ hit323 q → ¬ hit324 q → ¬ hit326 q → ¬ hit329 q → ¬ hit334 q → ¬ hit2464 q → ¬ hit2467 q → ¬ hit3761 q → ¬ hit3764 q → ¬ hit3766 q → ¬ hit3767 q → ¬ hit3768 q → ¬ hit3770 q → ¬ hit3771 q → ¬ hit3772 q → ¬ hit3773 q → ¬ hit3774 q → False
  offer216 : ¬ hit312 q → ¬ hit320 q → ¬ hit321 q → ¬ hit327 q → ¬ hit328 q → ¬ hit329 q → ¬ hit334 q → ¬ hit2555 q → ¬ hit2560 q → ¬ hit2561 q → ¬ hit2562 q → ¬ hit2564 q → ¬ hit2567 q → ¬ hit2568 q → ¬ hit3566 q → ¬ hit3572 q → ¬ hit3578 q → ¬ hit3581 q → ¬ hit3582 q → ¬ hit3587 q → ¬ hit3590 q → ¬ hit3591 q → ¬ hit3592 q → ¬ hit3593 q → False
  offer217 : ¬ hit312 q → ¬ hit318 q → ¬ hit321 q → ¬ hit326 q → ¬ hit330 q → ¬ hit331 q → ¬ hit334 q → ¬ hit2649 q → ¬ hit2654 q → ¬ hit2655 q → ¬ hit2656 q → ¬ hit2658 q → ¬ hit2661 q → ¬ hit2662 q → False
  offer218 : ¬ hit312 q → ¬ hit318 q → ¬ hit321 q → ¬ hit326 q → ¬ hit332 q → ¬ hit333 q → ¬ hit334 q → ¬ hit2732 q → ¬ hit2736 q → ¬ hit2739 q → ¬ hit2740 q → ¬ hit2744 q → ¬ hit2747 q → ¬ hit2750 q → ¬ hit2751 q → False
  offer219 : ¬ hit347 q → ¬ hit352 q → ¬ hit354 q → ¬ hit356 q → ¬ hit2342 q → ¬ hit2343 q → ¬ hit2344 q → ¬ hit2347 q → ¬ hit2348 q → ¬ hit2352 q → ¬ hit4169 q → ¬ hit4172 q → ¬ hit4173 q → ¬ hit4174 q → ¬ hit4175 q → ¬ hit4176 q → ¬ hit4183 q → ¬ hit4185 q → ¬ hit4192 q → ¬ hit4196 q → ¬ hit4198 q → ¬ hit4202 q → ¬ hit4203 q → ¬ hit4204 q → ¬ hit4206 q → ¬ hit4208 q → ¬ hit4860 q → False
  offer220 : ¬ hit374 q → ¬ hit396 q → ¬ hit411 q → ¬ hit418 q → ¬ hit419 q → ¬ hit421 q → ¬ hit422 q → ¬ hit424 q → ¬ hit2589 q → ¬ hit2594 q → ¬ hit2595 q → ¬ hit2596 q → ¬ hit2600 q → ¬ hit2601 q → ¬ hit3461 q → ¬ hit3468 q → False
  offer221 : ¬ hit430 q → ¬ hit435 q → ¬ hit437 q → ¬ hit439 q → ¬ hit440 q → ¬ hit442 q → ¬ hit448 q → ¬ hit456 q → ¬ hit3222 q → ¬ hit3226 q → ¬ hit3227 q → ¬ hit3228 q → ¬ hit3230 q → ¬ hit3233 q → ¬ hit3234 q → ¬ hit3242 q → ¬ hit3243 q → ¬ hit5006 q → False
  offer222 : ¬ hit430 q → ¬ hit439 q → ¬ hit440 q → ¬ hit442 q → ¬ hit448 q → ¬ hit4021 q → ¬ hit4027 q → ¬ hit4033 q → ¬ hit4035 q → ¬ hit4039 q → ¬ hit4042 q → ¬ hit4048 q → ¬ hit4049 q → ¬ hit4057 q → ¬ hit4059 q → ¬ hit4060 q → False
  offer223 : ¬ hit430 q → ¬ hit442 q → ¬ hit443 q → ¬ hit445 q → ¬ hit454 q → ¬ hit2304 q → ¬ hit2315 q → ¬ hit2316 q → ¬ hit4169 q → ¬ hit4174 q → ¬ hit4175 q → ¬ hit4177 q → ¬ hit4179 q → ¬ hit4182 q → ¬ hit4185 q → ¬ hit4192 q → ¬ hit4195 q → ¬ hit4198 q → ¬ hit4203 q → ¬ hit4204 q → ¬ hit4206 q → ¬ hit4208 q → False
  offer224 : ¬ hit430 q → ¬ hit431 q → ¬ hit434 q → ¬ hit446 q → ¬ hit449 q → ¬ hit450 q → ¬ hit452 q → ¬ hit455 q → ¬ hit2505 q → ¬ hit2507 q → ¬ hit2508 q → ¬ hit2509 q → ¬ hit2510 q → ¬ hit2511 q → ¬ hit2513 q → ¬ hit2514 q → ¬ hit3062 q → ¬ hit3065 q → ¬ hit3067 q → ¬ hit3068 q → ¬ hit3070 q → ¬ hit3074 q → ¬ hit3078 q → ¬ hit3081 q → ¬ hit3083 q → ¬ hit3084 q → ¬ hit4970 q → ¬ hit5055 q → ¬ hit5065 q → ¬ hit5079 q → False
  offer225 : ¬ hit430 q → ¬ hit438 q → ¬ hit447 q → ¬ hit453 q → ¬ hit2759 q → ¬ hit2760 q → ¬ hit2761 q → ¬ hit2762 q → ¬ hit2764 q → ¬ hit2765 q → ¬ hit2767 q → ¬ hit2768 q → ¬ hit2769 q → ¬ hit2770 q → ¬ hit2771 q → ¬ hit2772 q → ¬ hit2773 q → ¬ hit3541 q → False
  offer226 : ¬ hit457 q → ¬ hit458 q → ¬ hit459 q → ¬ hit461 q → ¬ hit462 q → ¬ hit464 q → ¬ hit468 q → ¬ hit472 q → ¬ hit3182 q → ¬ hit3186 q → ¬ hit3187 q → ¬ hit3190 q → ¬ hit3193 q → ¬ hit3197 q → ¬ hit3198 q → ¬ hit3207 q → ¬ hit3208 q → ¬ hit5006 q → False
  offer227 : ¬ hit457 q → ¬ hit464 q → ¬ hit465 q → ¬ hit466 q → ¬ hit470 q → ¬ hit2282 q → ¬ hit2298 q → ¬ hit4169 q → ¬ hit4174 q → ¬ hit4175 q → ¬ hit4177 q → ¬ hit4178 q → ¬ hit4181 q → ¬ hit4185 q → ¬ hit4192 q → ¬ hit4194 q → ¬ hit4198 q → ¬ hit4203 q → ¬ hit4204 q → ¬ hit4206 q → ¬ hit4208 q → False
  offer228 : ¬ hit457 q → ¬ hit463 q → ¬ hit467 q → ¬ hit471 q → ¬ hit2342 q → ¬ hit2347 q → ¬ hit2352 q → ¬ hit4169 q → ¬ hit4174 q → ¬ hit4175 q → ¬ hit4176 q → ¬ hit4183 q → ¬ hit4185 q → ¬ hit4192 q → ¬ hit4196 q → ¬ hit4198 q → ¬ hit4203 q → ¬ hit4204 q → ¬ hit4206 q → ¬ hit4208 q → False
  offer229 : ¬ hit457 q → ¬ hit460 q → ¬ hit467 q → ¬ hit469 q → ¬ hit2759 q → ¬ hit2760 q → ¬ hit2761 q → ¬ hit2762 q → ¬ hit2763 q → ¬ hit2765 q → ¬ hit2766 q → ¬ hit2768 q → ¬ hit2769 q → ¬ hit2770 q → ¬ hit2771 q → ¬ hit2772 q → ¬ hit2773 q → ¬ hit3514 q → False
  offer230 : ¬ hit473 q → ¬ hit477 q → ¬ hit478 q → ¬ hit479 q → ¬ hit4093 q → ¬ hit4096 q → ¬ hit4100 q → ¬ hit4971 q → ¬ hit4975 q → ¬ hit4983 q → False
  offer231 : ¬ hit485 q → ¬ hit489 q → ¬ hit490 q → ¬ hit491 q → ¬ hit4093 q → ¬ hit4098 q → ¬ hit4102 q → ¬ hit4971 q → ¬ hit4978 q → ¬ hit4986 q → False
  offer232 : ¬ hit492 q → ¬ hit493 q → ¬ hit494 q → ¬ hit495 q → ¬ hit4092 q → ¬ hit4970 q → ¬ hit4990 q → False
  offer233 : ¬ hit496 q → ¬ hit497 q → ¬ hit498 q → ¬ hit499 q → ¬ hit4096 q → ¬ hit4098 q → ¬ hit4975 q → ¬ hit4978 q → ¬ hit4991 q → False
  offer234 : ¬ hit505 q → ¬ hit506 q → ¬ hit507 q → ¬ hit508 q → ¬ hit4092 q → ¬ hit4970 q → ¬ hit4999 q → False
  offer235 : ¬ hit515 q → ¬ hit516 q → ¬ hit518 q → ¬ hit520 q → ¬ hit1615 q → ¬ hit1629 q → ¬ hit1638 q → ¬ hit1653 q → ¬ hit1654 q → ¬ hit3923 q → ¬ hit3926 q → ¬ hit3927 q → ¬ hit3929 q → ¬ hit3930 q → ¬ hit3932 q → ¬ hit3936 q → ¬ hit3937 q → ¬ hit3938 q → ¬ hit4970 q → ¬ hit5104 q → False
  offer236 : ¬ hit515 q → ¬ hit517 q → ¬ hit518 q → ¬ hit519 q → ¬ hit1770 q → ¬ hit3880 q → ¬ hit3883 q → ¬ hit3884 q → ¬ hit3886 q → ¬ hit3887 q → ¬ hit3889 q → ¬ hit3893 q → ¬ hit3895 q → ¬ hit4970 q → ¬ hit5063 q → False
  offer237 : ¬ hit521 q → ¬ hit1771 q → ¬ hit3815 q → ¬ hit3824 q → ¬ hit3825 q → ¬ hit3830 q → ¬ hit3831 q → ¬ hit3842 q → ¬ hit3848 q → ¬ hit3849 q → ¬ hit3853 q → ¬ hit3854 q → ¬ hit4970 q → False
  offer238 : ¬ hit521 q → ¬ hit1851 q → ¬ hit1934 q → ¬ hit4021 q → ¬ hit4027 q → ¬ hit4028 q → ¬ hit4032 q → ¬ hit4033 q → ¬ hit4047 q → ¬ hit4048 q → ¬ hit4057 q → ¬ hit4059 q → ¬ hit4060 q → ¬ hit4970 q → False
  offer239 : ¬ hit522 q → ¬ hit523 q → ¬ hit524 q → ¬ hit525 q → ¬ hit4099 q → ¬ hit4982 q → ¬ hit4990 q → False
  offer240 : ¬ hit526 q → ¬ hit527 q → ¬ hit528 q → ¬ hit529 q → ¬ hit4100 q → ¬ hit4102 q → ¬ hit4983 q → ¬ hit4986 q → ¬ hit4991 q → False
  offer241 : ¬ hit530 q → ¬ hit531 q → ¬ hit532 q → ¬ hit535 q → ¬ hit537 q → ¬ hit538 q → ¬ hit542 q → ¬ hit1543 q → ¬ hit1547 q → ¬ hit3718 q → ¬ hit3721 q → ¬ hit3722 q → ¬ hit3723 q → ¬ hit3724 q → ¬ hit3731 q → ¬ hit3732 q → ¬ hit3737 q → ¬ hit3745 q → ¬ hit3747 q → ¬ hit3748 q → ¬ hit4960 q → ¬ hit4963 q → ¬ hit4982 q → ¬ hit5104 q → False
  offer242 : ¬ hit530 q → ¬ hit534 q → ¬ hit535 q → ¬ hit539 q → ¬ hit1615 q → ¬ hit1636 q → ¬ hit1654 q → ¬ hit3566 q → ¬ hit3572 q → ¬ hit3573 q → ¬ hit3576 q → ¬ hit3578 q → ¬ hit3581 q → ¬ hit3587 q → ¬ hit3590 q → ¬ hit3592 q → ¬ hit3593 q → ¬ hit4982 q → False
  offer243 : ¬ hit530 q → ¬ hit532 q → ¬ hit533 q → ¬ hit534 q → ¬ hit535 q → ¬ hit539 q → ¬ hit540 q → ¬ hit1697 q → ¬ hit1714 q → ¬ hit1723 q → ¬ hit3566 q → ¬ hit3569 q → ¬ hit3571 q → ¬ hit3572 q → ¬ hit3573 q → ¬ hit3576 q → ¬ hit3578 q → ¬ hit3581 q → ¬ hit3586 q → ¬ hit3587 q → ¬ hit3590 q → ¬ hit3592 q → ¬ hit3593 q → ¬ hit4963 q → ¬ hit4982 q → False
  offer244 : ¬ hit530 q → ¬ hit1783 q → ¬ hit3610 q → ¬ hit3613 q → ¬ hit3614 q → ¬ hit3621 q → ¬ hit3623 q → ¬ hit3626 q → ¬ hit3633 q → ¬ hit3634 q → ¬ hit3636 q → ¬ hit3637 q → ¬ hit4982 q → False
  offer245 : ¬ hit530 q → ¬ hit536 q → ¬ hit537 q → ¬ hit541 q → ¬ hit1768 q → ¬ hit1771 q → ¬ hit1783 q → ¬ hit3645 q → ¬ hit3646 q → ¬ hit3647 q → ¬ hit3650 q → ¬ hit3651 q → ¬ hit3652 q → ¬ hit3658 q → ¬ hit3659 q → ¬ hit4982 q → ¬ hit5041 q → False
  offer246 : ¬ hit543 q → ¬ hit544 q → ¬ hit545 q → ¬ hit546 q → ¬ hit4990 q → ¬ hit4999 q → False
  offer247 : ¬ hit561 q → ¬ hit562 q → ¬ hit563 q → ¬ hit564 q → ¬ hit1868 q → ¬ hit1873 q → ¬ hit1878 q → ¬ hit1901 q → ¬ hit1911 q → ¬ hit1934 q → ¬ hit3435 q → ¬ hit3442 q → ¬ hit4991 q → ¬ hit4998 q → ¬ hit5004 q → False
  offer248 : ¬ hit571 q → ¬ hit572 q → ¬ hit574 q → ¬ hit577 q → ¬ hit582 q → ¬ hit583 q → ¬ hit586 q → ¬ hit1340 q → ¬ hit3923 q → ¬ hit3924 q → ¬ hit3925 q → ¬ hit3926 q → ¬ hit3928 q → ¬ hit3929 q → ¬ hit3930 q → ¬ hit3931 q → ¬ hit3934 q → ¬ hit3936 q → ¬ hit3937 q → ¬ hit3938 q → ¬ hit4958 q → ¬ hit4963 q → ¬ hit4990 q → ¬ hit5104 q → False
  offer249 : ¬ hit571 q → ¬ hit573 q → ¬ hit574 q → ¬ hit578 q → ¬ hit580 q → ¬ hit581 q → ¬ hit586 q → ¬ hit1427 q → ¬ hit1433 q → ¬ hit3718 q → ¬ hit3720 q → ¬ hit3722 q → ¬ hit3723 q → ¬ hit3728 q → ¬ hit3731 q → ¬ hit3732 q → ¬ hit3735 q → ¬ hit3741 q → ¬ hit3745 q → ¬ hit3747 q → ¬ hit3748 q → ¬ hit4959 q → ¬ hit4963 q → ¬ hit4990 q → ¬ hit5104 q → False
  offer250 : ¬ hit571 q → ¬ hit574 q → ¬ hit575 q → ¬ hit576 q → ¬ hit578 q → ¬ hit582 q → ¬ hit584 q → ¬ hit1697 q → ¬ hit1718 q → ¬ hit1723 q → ¬ hit3424 q → ¬ hit3446 q → ¬ hit4963 q → ¬ hit4990 q → False
  offer251 : ¬ hit571 q → ¬ hit1790 q → ¬ hit3610 q → ¬ hit3613 q → ¬ hit3615 q → ¬ hit3621 q → ¬ hit3623 q → ¬ hit3630 q → ¬ hit3633 q → ¬ hit3634 q → ¬ hit3636 q → ¬ hit3637 q → ¬ hit4990 q → False
  offer252 : ¬ hit571 q → ¬ hit579 q → ¬ hit580 q → ¬ hit585 q → ¬ hit1768 q → ¬ hit1771 q → ¬ hit1790 q → ¬ hit3645 q → ¬ hit3646 q → ¬ hit3648 q → ¬ hit3650 q → ¬ hit3651 q → ¬ hit3654 q → ¬ hit3658 q → ¬ hit3659 q → ¬ hit4990 q → ¬ hit5041 q → False
  offer253 : ¬ hit588 q → ¬ hit591 q → ¬ hit595 q → ¬ hit597 q → ¬ hit1609 q → ¬ hit1610 q → ¬ hit1616 q → ¬ hit1645 q → ¬ hit1654 q → ¬ hit3433 q → ¬ hit3435 q → ¬ hit3447 q → ¬ hit3461 q → ¬ hit4996 q → ¬ hit4998 q → False
  offer254 : ¬ hit600 q → ¬ hit601 q → ¬ hit602 q → ¬ hit603 q → ¬ hit1867 q → ¬ hit1901 q → ¬ hit1911 q → ¬ hit1934 q → ¬ hit3448 q → ¬ hit4990 q → False
  offer255 : ¬ hit623 q → ¬ hit630 q → ¬ hit631 q → ¬ hit640 q → ¬ hit1360 q → ¬ hit1385 q → ¬ hit1396 q → ¬ hit3566 q → ¬ hit3572 q → ¬ hit3574 q → ¬ hit3576 q → ¬ hit3578 q → ¬ hit3585 q → ¬ hit3587 q → ¬ hit3590 q → ¬ hit3592 q → ¬ hit3593 q → ¬ hit4999 q → False
  offer256 : ¬ hit623 q → ¬ hit624 q → ¬ hit625 q → ¬ hit631 q → ¬ hit634 q → ¬ hit635 q → ¬ hit643 q → ¬ hit1405 q → ¬ hit1408 q → ¬ hit3718 q → ¬ hit3720 q → ¬ hit3721 q → ¬ hit3723 q → ¬ hit3730 q → ¬ hit3731 q → ¬ hit3732 q → ¬ hit3733 q → ¬ hit3744 q → ¬ hit3745 q → ¬ hit3747 q → ¬ hit3748 q → ¬ hit4959 q → ¬ hit4960 q → ¬ hit4999 q → ¬ hit5104 q → False
  offer257 : ¬ hit623 q → ¬ hit624 q → ¬ hit626 q → ¬ hit630 q → ¬ hit631 q → ¬ hit639 q → ¬ hit640 q → ¬ hit1465 q → ¬ hit1473 q → ¬ hit1478 q → ¬ hit3566 q → ¬ hit3568 q → ¬ hit3571 q → ¬ hit3572 q → ¬ hit3574 q → ¬ hit3576 q → ¬ hit3578 q → ¬ hit3582 q → ¬ hit3585 q → ¬ hit3587 q → ¬ hit3590 q → ¬ hit3592 q → ¬ hit3593 q → ¬ hit4959 q → ¬ hit4999 q → False
  offer258 : ¬ hit623 q → ¬ hit627 q → ¬ hit631 q → ¬ hit636 q → ¬ hit1492 q → ¬ hit1517 q → ¬ hit1529 q → ¬ hit3446 q → ¬ hit4999 q → False
  offer259 : ¬ hit623 q → ¬ hit625 q → ¬ hit626 q → ¬ hit627 q → ¬ hit631 q → ¬ hit636 q → ¬ hit641 q → ¬ hit1585 q → ¬ hit1597 q → ¬ hit1602 q → ¬ hit3424 q → ¬ hit3446 q → ¬ hit4960 q → ¬ hit4999 q → False
  offer260 : ¬ hit623 q → ¬ hit627 q → ¬ hit632 q → ¬ hit637 q → ¬ hit1768 q → ¬ hit1793 q → ¬ hit3480 q → ¬ hit3481 q → ¬ hit3484 q → ¬ hit3488 q → ¬ hit4999 q → ¬ hit5041 q → ¬ hit5063 q → False
  offer261 : ¬ hit623 q → ¬ hit628 q → ¬ hit629 q → ¬ hit633 q → ¬ hit638 q → ¬ hit1759 q → ¬ hit1760 q → ¬ hit1769 q → ¬ hit1782 q → ¬ hit1793 q → ¬ hit3492 q → ¬ hit4999 q → ¬ hit5024 q → ¬ hit5043 q → ¬ hit5065 q → False
  offer262 : ¬ hit623 q → ¬ hit1793 q → ¬ hit3610 q → ¬ hit3613 q → ¬ hit3619 q → ¬ hit3621 q → ¬ hit3623 q → ¬ hit3632 q → ¬ hit3633 q → ¬ hit3634 q → ¬ hit3636 q → ¬ hit3637 q → ¬ hit4999 q → False
  offer263 : ¬ hit623 q → ¬ hit632 q → ¬ hit634 q → ¬ hit642 q → ¬ hit1768 q → ¬ hit1771 q → ¬ hit1793 q → ¬ hit3645 q → ¬ hit3646 q → ¬ hit3649 q → ¬ hit3650 q → ¬ hit3651 q → ¬ hit3656 q → ¬ hit3658 q → ¬ hit3659 q → ¬ hit4999 q → ¬ hit5041 q → False
  offer264 : ¬ hit623 q → ¬ hit627 q → ¬ hit631 q → ¬ hit636 q → ¬ hit1808 q → ¬ hit1812 q → ¬ hit1821 q → ¬ hit1825 q → ¬ hit1830 q → ¬ hit1835 q → ¬ hit3446 q → ¬ hit4999 q → False
  offer265 : ¬ hit656 q → ¬ hit659 q → ¬ hit663 q → ¬ hit665 q → ¬ hit1874 q → ¬ hit1901 q → ¬ hit1911 q → ¬ hit1934 q → ¬ hit3448 q → ¬ hit4999 q → False
  offer266 : ¬ hit667 q → ¬ hit670 q → ¬ hit671 q → ¬ hit672 q → ¬ hit1901 q → ¬ hit1911 q → ¬ hit1934 q → False
  offer267 : ¬ hit667 q → ¬ hit668 q → ¬ hit669 q → ¬ hit670 q → ¬ hit671 q → ¬ hit672 q → ¬ hit673 q → ¬ hit3423 q → ¬ hit3424 q → False
  offer268 : ¬ hit674 q → ¬ hit675 q → ¬ hit676 q → ¬ hit678 q → ¬ hit682 q → ¬ hit684 q → ¬ hit685 q → ¬ hit3443 q → ¬ hit3446 q → ¬ hit4960 q → ¬ hit4963 q → ¬ hit5006 q → False
  offer269 : ¬ hit674 q → ¬ hit678 q → ¬ hit682 q → ¬ hit684 q → ¬ hit1612 q → ¬ hit1615 q → ¬ hit1648 q → ¬ hit1654 q → ¬ hit3443 q → ¬ hit3446 q → ¬ hit5006 q → False
  offer270 : ¬ hit706 q → ¬ hit709 q → ¬ hit710 q → ¬ hit711 q → ¬ hit712 q → ¬ hit2876 q → ¬ hit2883 q → ¬ hit2884 q → ¬ hit2889 q → ¬ hit2890 q → ¬ hit2891 q → ¬ hit2893 q → ¬ hit2900 q → ¬ hit2901 q → ¬ hit2907 q → ¬ hit2911 q → ¬ hit2913 q → ¬ hit2914 q → ¬ hit2915 q → ¬ hit2918 q → ¬ hit2919 q → ¬ hit5100 q → False
  offer271 : ¬ hit714 q → ¬ hit721 q → ¬ hit723 q → ¬ hit728 q → ¬ hit1360 q → ¬ hit1362 q → ¬ hit1394 q → ¬ hit1396 q → ¬ hit3566 q → ¬ hit3572 q → ¬ hit3576 q → ¬ hit3577 q → ¬ hit3578 q → ¬ hit3587 q → ¬ hit3590 q → ¬ hit3591 q → ¬ hit3592 q → ¬ hit3593 q → False
  offer272 : ¬ hit714 q → ¬ hit715 q → ¬ hit717 q → ¬ hit721 q → ¬ hit723 q → ¬ hit725 q → ¬ hit728 q → ¬ hit3566 q → ¬ hit3568 q → ¬ hit3569 q → ¬ hit3572 q → ¬ hit3576 q → ¬ hit3577 q → ¬ hit3578 q → ¬ hit3579 q → ¬ hit3587 q → ¬ hit3590 q → ¬ hit3591 q → ¬ hit3592 q → ¬ hit3593 q → ¬ hit4959 q → ¬ hit4963 q → False
  offer273 : ¬ hit714 q → ¬ hit718 q → ¬ hit723 q → ¬ hit726 q → ¬ hit1492 q → ¬ hit1494 q → ¬ hit1526 q → ¬ hit1529 q → ¬ hit3446 q → ¬ hit3448 q → False
  offer274 : ¬ hit714 q → ¬ hit716 q → ¬ hit717 q → ¬ hit718 q → ¬ hit723 q → ¬ hit726 q → ¬ hit727 q → ¬ hit3446 q → ¬ hit3448 q → ¬ hit4960 q → ¬ hit4963 q → False
  offer275 : ¬ hit714 q → ¬ hit718 q → ¬ hit723 q → ¬ hit726 q → ¬ hit1615 q → ¬ hit1617 q → ¬ hit1651 q → ¬ hit1654 q → ¬ hit3446 q → ¬ hit3448 q → False
  offer276 : ¬ hit714 q → ¬ hit3610 q → ¬ hit3613 q → ¬ hit3621 q → ¬ hit3622 q → ¬ hit3623 q → ¬ hit3633 q → ¬ hit3634 q → ¬ hit3635 q → ¬ hit3636 q → ¬ hit3637 q → False
  offer277 : ¬ hit714 q → ¬ hit719 q → ¬ hit720 q → ¬ hit722 q → ¬ hit724 q → ¬ hit2876 q → ¬ hit2884 q → ¬ hit2887 q → ¬ hit2889 q → ¬ hit2890 q → ¬ hit2891 q → ¬ hit2893 q → ¬ hit2900 q → ¬ hit2901 q → ¬ hit2907 q → ¬ hit2911 q → ¬ hit2913 q → ¬ hit2914 q → ¬ hit2916 q → ¬ hit2918 q → ¬ hit2919 q → False
  offer278 : ¬ hit746 q → ¬ hit1934 q → ¬ hit4021 q → ¬ hit4027 q → ¬ hit4033 q → ¬ hit4034 q → ¬ hit4047 q → ¬ hit4048 q → ¬ hit4053 q → ¬ hit4057 q → ¬ hit4059 q → ¬ hit4060 q → False
  offer279 : ¬ hit748 q → ¬ hit1894 q → ¬ hit1934 q → ¬ hit4169 q → ¬ hit4174 q → ¬ hit4175 q → ¬ hit4177 q → ¬ hit4179 q → ¬ hit4182 q → ¬ hit4185 q → ¬ hit4192 q → ¬ hit4195 q → ¬ hit4198 q → ¬ hit4203 q → ¬ hit4204 q → ¬ hit4206 q → ¬ hit4208 q → False
  offer280 : ¬ hit754 q → ¬ hit1371 q → ¬ hit1378 q → ¬ hit1396 q → ¬ hit4169 q → ¬ hit4174 q → ¬ hit4175 q → ¬ hit4176 q → ¬ hit4183 q → ¬ hit4185 q → ¬ hit4192 q → ¬ hit4196 q → ¬ hit4198 q → ¬ hit4203 q → ¬ hit4204 q → ¬ hit4206 q → ¬ hit4208 q → False
  offer281 : ¬ hit754 q → ¬ hit1629 q → ¬ hit1644 q → ¬ hit1654 q → ¬ hit4169 q → ¬ hit4174 q → ¬ hit4175 q → ¬ hit4176 q → ¬ hit4183 q → ¬ hit4185 q → ¬ hit4192 q → ¬ hit4196 q → ¬ hit4198 q → ¬ hit4203 q → ¬ hit4204 q → ¬ hit4206 q → ¬ hit4208 q → False
  offer282 : ¬ hit754 q → ¬ hit755 q → ¬ hit756 q → ¬ hit757 q → ¬ hit1707 q → ¬ hit1718 q → ¬ hit1723 q → ¬ hit4169 q → ¬ hit4172 q → ¬ hit4173 q → ¬ hit4174 q → ¬ hit4175 q → ¬ hit4176 q → ¬ hit4183 q → ¬ hit4185 q → ¬ hit4192 q → ¬ hit4196 q → ¬ hit4198 q → ¬ hit4202 q → ¬ hit4203 q → ¬ hit4204 q → ¬ hit4206 q → ¬ hit4208 q → ¬ hit4860 q → False
  offer283 : ¬ hit758 q → ¬ hit1371 q → ¬ hit1385 q → ¬ hit1396 q → ¬ hit4169 q → ¬ hit4174 q → ¬ hit4175 q → ¬ hit4180 q → ¬ hit4183 q → ¬ hit4185 q → ¬ hit4192 q → ¬ hit4198 q → ¬ hit4201 q → ¬ hit4203 q → ¬ hit4204 q → ¬ hit4206 q → ¬ hit4208 q → False
  offer284 : ¬ hit758 q → ¬ hit759 q → ¬ hit760 q → ¬ hit761 q → ¬ hit1590 q → ¬ hit1597 q → ¬ hit1602 q → ¬ hit4169 q → ¬ hit4171 q → ¬ hit4173 q → ¬ hit4174 q → ¬ hit4175 q → ¬ hit4180 q → ¬ hit4183 q → ¬ hit4185 q → ¬ hit4192 q → ¬ hit4197 q → ¬ hit4198 q → ¬ hit4201 q → ¬ hit4203 q → ¬ hit4204 q → ¬ hit4206 q → ¬ hit4208 q → ¬ hit4859 q → False
  offer285 : ¬ hit762 q → ¬ hit1771 q → ¬ hit1794 q → ¬ hit4169 q → ¬ hit4174 q → ¬ hit4175 q → ¬ hit4180 q → ¬ hit4184 q → ¬ hit4185 q → ¬ hit4192 q → ¬ hit4198 q → ¬ hit4202 q → ¬ hit4203 q → ¬ hit4204 q → ¬ hit4206 q → ¬ hit4208 q → ¬ hit4455 q → ¬ hit4467 q → ¬ hit4468 q → ¬ hit4472 q → False
  offer286 : ¬ hit762 q → ¬ hit1934 q → ¬ hit4169 q → ¬ hit4174 q → ¬ hit4175 q → ¬ hit4180 q → ¬ hit4184 q → ¬ hit4185 q → ¬ hit4192 q → ¬ hit4198 q → ¬ hit4202 q → ¬ hit4203 q → ¬ hit4204 q → ¬ hit4206 q → ¬ hit4208 q → False
  offer287 : ¬ hit763 q → ¬ hit764 q → ¬ hit765 q → ¬ hit768 q → ¬ hit4169 q → ¬ hit4170 q → ¬ hit4171 q → ¬ hit4174 q → ¬ hit4175 q → ¬ hit4185 q → ¬ hit4186 q → ¬ hit4192 q → ¬ hit4198 q → ¬ hit4203 q → ¬ hit4204 q → ¬ hit4206 q → ¬ hit4208 q → ¬ hit4858 q → ¬ hit4859 q → False
  offer288 : ¬ hit763 q → ¬ hit764 q → ¬ hit766 q → ¬ hit771 q → ¬ hit4169 q → ¬ hit4170 q → ¬ hit4172 q → ¬ hit4174 q → ¬ hit4175 q → ¬ hit4185 q → ¬ hit4189 q → ¬ hit4192 q → ¬ hit4198 q → ¬ hit4203 q → ¬ hit4204 q → ¬ hit4206 q → ¬ hit4208 q → ¬ hit4858 q → ¬ hit4860 q → False
  offer289 : ¬ hit763 q → ¬ hit765 q → ¬ hit766 q → ¬ hit773 q → ¬ hit4169 q → ¬ hit4171 q → ¬ hit4172 q → ¬ hit4174 q → ¬ hit4175 q → ¬ hit4185 q → ¬ hit4192 q → ¬ hit4193 q → ¬ hit4198 q → ¬ hit4203 q → ¬ hit4204 q → ¬ hit4206 q → ¬ hit4208 q → ¬ hit4859 q → ¬ hit4860 q → False
  offer290 : ¬ hit763 q → ¬ hit765 q → ¬ hit767 q → ¬ hit775 q → ¬ hit1602 q → ¬ hit4169 q → ¬ hit4171 q → ¬ hit4173 q → ¬ hit4174 q → ¬ hit4175 q → ¬ hit4185 q → ¬ hit4192 q → ¬ hit4197 q → ¬ hit4198 q → ¬ hit4203 q → ¬ hit4204 q → ¬ hit4206 q → ¬ hit4208 q → ¬ hit4859 q → False
  offer291 : ¬ hit763 q → ¬ hit766 q → ¬ hit767 q → ¬ hit776 q → ¬ hit1723 q → ¬ hit4169 q → ¬ hit4172 q → ¬ hit4173 q → ¬ hit4174 q → ¬ hit4175 q → ¬ hit4185 q → ¬ hit4192 q → ¬ hit4198 q → ¬ hit4202 q → ¬ hit4203 q → ¬ hit4204 q → ¬ hit4206 q → ¬ hit4208 q → ¬ hit4860 q → False
  offer292 : ¬ hit763 q → ¬ hit769 q → ¬ hit770 q → ¬ hit772 q → ¬ hit774 q → ¬ hit1776 q → ¬ hit1777 q → ¬ hit1782 q → ¬ hit1789 q → ¬ hit3786 q → ¬ hit3787 q → ¬ hit3791 q → ¬ hit3795 q → ¬ hit3796 q → ¬ hit5055 q → ¬ hit5065 q → ¬ hit5079 q → False
  offer293 : ¬ hit777 q → ¬ hit1371 q → ¬ hit1373 q → ¬ hit1394 q → ¬ hit1396 q → ¬ hit4169 q → ¬ hit4174 q → ¬ hit4175 q → ¬ hit4183 q → ¬ hit4184 q → ¬ hit4185 q → ¬ hit4192 q → ¬ hit4198 q → ¬ hit4203 q → ¬ hit4204 q → ¬ hit4206 q → ¬ hit4207 q → ¬ hit4208 q → False
  offer294 : ¬ hit777 q → ¬ hit1503 q → ¬ hit1505 q → ¬ hit1526 q → ¬ hit1529 q → ¬ hit4169 q → ¬ hit4174 q → ¬ hit4175 q → ¬ hit4183 q → ¬ hit4184 q → ¬ hit4185 q → ¬ hit4192 q → ¬ hit4198 q → ¬ hit4203 q → ¬ hit4204 q → ¬ hit4206 q → ¬ hit4207 q → ¬ hit4208 q → False
  offer295 : ¬ hit777 q → ¬ hit778 q → ¬ hit779 q → ¬ hit787 q → ¬ hit1542 q → ¬ hit1543 q → ¬ hit4169 q → ¬ hit4171 q → ¬ hit4172 q → ¬ hit4174 q → ¬ hit4175 q → ¬ hit4183 q → ¬ hit4184 q → ¬ hit4185 q → ¬ hit4192 q → ¬ hit4193 q → ¬ hit4198 q → ¬ hit4203 q → ¬ hit4204 q → ¬ hit4206 q → ¬ hit4207 q → ¬ hit4208 q → ¬ hit4859 q → ¬ hit4860 q → False
  offer296 : ¬ hit777 q → ¬ hit784 q → ¬ hit786 q → ¬ hit788 q → ¬ hit1770 q → ¬ hit1771 q → ¬ hit3775 q → ¬ hit3776 q → ¬ hit3777 q → ¬ hit3778 q → ¬ hit3779 q → ¬ hit3781 q → ¬ hit3782 q → ¬ hit3783 q → ¬ hit3784 q → ¬ hit3785 q → ¬ hit5063 q → ¬ hit5077 q → False
  offer297 : ¬ hit777 q → ¬ hit1770 q → ¬ hit1771 q → ¬ hit3815 q → ¬ hit3824 q → ¬ hit3831 q → ¬ hit3839 q → ¬ hit3842 q → ¬ hit3848 q → ¬ hit3849 q → ¬ hit3851 q → ¬ hit3853 q → ¬ hit3854 q → False
  offer298 : ¬ hit789 q → ¬ hit790 q → ¬ hit791 q → ¬ hit793 q → ¬ hit1770 q → ¬ hit1777 q → ¬ hit1779 q → ¬ hit1787 q → ¬ hit3085 q → ¬ hit3088 q → ¬ hit3089 q → ¬ hit3090 q → ¬ hit3091 q → ¬ hit3093 q → ¬ hit3096 q → ¬ hit3097 q → ¬ hit3098 q → ¬ hit3099 q → ¬ hit4970 q → False
  offer299 : ¬ hit789 q → ¬ hit792 q → ¬ hit793 q → ¬ hit794 q → ¬ hit2425 q → ¬ hit2433 q → ¬ hit2434 q → ¬ hit2435 q → ¬ hit2438 q → ¬ hit2439 q → ¬ hit2440 q → ¬ hit2444 q → ¬ hit2876 q → ¬ hit2889 q → ¬ hit2898 q → ¬ hit2899 q → ¬ hit2900 q → ¬ hit2901 q → ¬ hit2903 q → ¬ hit2905 q → ¬ hit2907 q → ¬ hit2909 q → ¬ hit2911 q → ¬ hit2913 q → ¬ hit2914 q → ¬ hit2915 q → ¬ hit2918 q → ¬ hit2919 q → ¬ hit5100 q → False
  offer300 : ¬ hit795 q → ¬ hit1311 q → ¬ hit1329 q → ¬ hit4169 q → ¬ hit4174 q → ¬ hit4175 q → ¬ hit4185 q → ¬ hit4186 q → ¬ hit4191 q → ¬ hit4192 q → ¬ hit4196 q → ¬ hit4198 q → ¬ hit4203 q → ¬ hit4204 q → ¬ hit4206 q → ¬ hit4208 q → False
  offer301 : ¬ hit795 q → ¬ hit1783 q → ¬ hit1790 q → ¬ hit3610 q → ¬ hit3613 q → ¬ hit3623 q → ¬ hit3624 q → ¬ hit3626 q → ¬ hit3630 q → ¬ hit3633 q → ¬ hit3634 q → ¬ hit3636 q → ¬ hit3637 q → False
  offer302 : ¬ hit796 q → ¬ hit797 q → ¬ hit798 q → ¬ hit808 q → ¬ hit809 q → ¬ hit810 q → ¬ hit814 q → ¬ hit1543 q → ¬ hit1547 q → ¬ hit3718 q → ¬ hit3721 q → ¬ hit3722 q → ¬ hit3723 q → ¬ hit3732 q → ¬ hit3736 q → ¬ hit3737 q → ¬ hit3745 q → ¬ hit3746 q → ¬ hit3747 q → ¬ hit3748 q → ¬ hit4960 q → ¬ hit4963 q → ¬ hit5063 q → ¬ hit5104 q → False
  offer303 : ¬ hit796 q → ¬ hit804 q → ¬ hit808 q → ¬ hit812 q → ¬ hit1635 q → ¬ hit1636 q → ¬ hit1648 q → ¬ hit1654 q → ¬ hit3566 q → ¬ hit3572 q → ¬ hit3578 q → ¬ hit3580 q → ¬ hit3581 q → ¬ hit3587 q → ¬ hit3588 q → ¬ hit3590 q → ¬ hit3592 q → ¬ hit3593 q → ¬ hit5063 q → False
  offer304 : ¬ hit815 q → ¬ hit816 q → ¬ hit817 q → ¬ hit819 q → ¬ hit1851 q → ¬ hit1879 q → ¬ hit1901 q → ¬ hit1934 q → ¬ hit3062 q → ¬ hit3065 q → ¬ hit3069 q → ¬ hit3072 q → ¬ hit3078 q → ¬ hit3080 q → ¬ hit3081 q → ¬ hit3083 q → ¬ hit3084 q → ¬ hit4970 q → ¬ hit5063 q → False
  offer305 : ¬ hit815 q → ¬ hit818 q → ¬ hit819 q → ¬ hit820 q → ¬ hit1901 q → ¬ hit1918 q → ¬ hit1934 q → ¬ hit3566 q → ¬ hit3572 q → ¬ hit3578 q → ¬ hit3580 q → ¬ hit3582 q → ¬ hit3587 q → ¬ hit3589 q → ¬ hit3590 q → ¬ hit3592 q → ¬ hit3593 q → ¬ hit5063 q → False
  offer306 : ¬ hit821 q → ¬ hit823 q → ¬ hit825 q → ¬ hit826 q → ¬ hit827 q → ¬ hit830 q → ¬ hit1190 q → ¬ hit3566 q → ¬ hit3567 q → ¬ hit3569 q → ¬ hit3572 q → ¬ hit3574 q → ¬ hit3578 q → ¬ hit3587 q → ¬ hit3590 q → ¬ hit3592 q → ¬ hit3593 q → ¬ hit4963 q → ¬ hit4999 q → False
  offer307 : ¬ hit821 q → ¬ hit822 q → ¬ hit823 q → ¬ hit827 q → ¬ hit828 q → ¬ hit829 q → ¬ hit832 q → ¬ hit1543 q → ¬ hit3718 q → ¬ hit3721 q → ¬ hit3722 q → ¬ hit3723 q → ¬ hit3732 q → ¬ hit3745 q → ¬ hit3747 q → ¬ hit3748 q → ¬ hit4960 q → ¬ hit4963 q → ¬ hit5104 q → False
  offer308 : ¬ hit821 q → ¬ hit826 q → ¬ hit827 q → ¬ hit830 q → ¬ hit1654 q → ¬ hit3566 q → ¬ hit3572 q → ¬ hit3578 q → ¬ hit3587 q → ¬ hit3590 q → ¬ hit3592 q → ¬ hit3593 q → False
  offer309 : ¬ hit821 q → ¬ hit823 q → ¬ hit824 q → ¬ hit826 q → ¬ hit827 q → ¬ hit830 q → ¬ hit831 q → ¬ hit1723 q → ¬ hit3566 q → ¬ hit3569 q → ¬ hit3571 q → ¬ hit3572 q → ¬ hit3578 q → ¬ hit3586 q → ¬ hit3587 q → ¬ hit3590 q → ¬ hit3592 q → ¬ hit3593 q → ¬ hit4963 q → False
  offer310 : ¬ hit833 q → ¬ hit834 q → ¬ hit835 q → ¬ hit837 q → ¬ hit1611 q → ¬ hit1636 q → ¬ hit1638 q → ¬ hit1651 q → ¬ hit1654 q → ¬ hit3062 q → ¬ hit3065 q → ¬ hit3071 q → ¬ hit3072 q → ¬ hit3078 q → ¬ hit3081 q → ¬ hit3082 q → ¬ hit3083 q → ¬ hit3084 q → ¬ hit4970 q → False
  offer311 : ¬ hit833 q → ¬ hit836 q → ¬ hit837 q → ¬ hit838 q → ¬ hit1636 q → ¬ hit1638 q → ¬ hit1651 q → ¬ hit1654 q → ¬ hit3566 q → ¬ hit3572 q → ¬ hit3578 q → ¬ hit3581 q → ¬ hit3582 q → ¬ hit3587 q → ¬ hit3590 q → ¬ hit3591 q → ¬ hit3592 q → ¬ hit3593 q → False
  offer312 : ¬ hit833 q → ¬ hit1783 q → ¬ hit3610 q → ¬ hit3613 q → ¬ hit3623 q → ¬ hit3626 q → ¬ hit3627 q → ¬ hit3633 q → ¬ hit3634 q → ¬ hit3635 q → ¬ hit3636 q → ¬ hit3637 q → False
  offer313 : ¬ hit845 q → ¬ hit846 q → ¬ hit847 q → ¬ hit848 q → ¬ hit849 q → ¬ hit850 q → ¬ hit1254 q → ¬ hit1259 q → ¬ hit1269 q → ¬ hit1273 q → ¬ hit1278 q → ¬ hit3424 q → ¬ hit3448 q → False
  offer314 : ¬ hit845 q → ¬ hit1311 q → ¬ hit1317 q → ¬ hit1329 q → ¬ hit4169 q → ¬ hit4174 q → ¬ hit4175 q → ¬ hit4185 q → ¬ hit4192 q → ¬ hit4193 q → ¬ hit4196 q → ¬ hit4198 q → ¬ hit4201 q → ¬ hit4203 q → ¬ hit4204 q → ¬ hit4206 q → ¬ hit4208 q → False
  offer315 : ¬ hit851 q → ¬ hit861 q → ¬ hit865 q → ¬ hit869 q → ¬ hit1098 q → ¬ hit1104 q → ¬ hit1107 q → ¬ hit1110 q → ¬ hit1118 q → ¬ hit1122 q → ¬ hit5077 q → False
  offer316 : ¬ hit851 q → ¬ hit855 q → ¬ hit858 q → ¬ hit861 q → ¬ hit865 q → ¬ hit869 q → ¬ hit1177 q → ¬ hit1180 q → ¬ hit1185 q → ¬ hit1190 q → ¬ hit4963 q → ¬ hit4999 q → ¬ hit5077 q → False
  offer317 : ¬ hit851 q → ¬ hit854 q → ¬ hit855 q → ¬ hit865 q → ¬ hit866 q → ¬ hit867 q → ¬ hit871 q → ¬ hit1427 q → ¬ hit1433 q → ¬ hit3718 q → ¬ hit3720 q → ¬ hit3722 q → ¬ hit3723 q → ¬ hit3732 q → ¬ hit3735 q → ¬ hit3740 q → ¬ hit3741 q → ¬ hit3745 q → ¬ hit3746 q → ¬ hit3747 q → ¬ hit3748 q → ¬ hit4959 q → ¬ hit4963 q → ¬ hit5077 q → ¬ hit5104 q → False
  offer318 : ¬ hit851 q → ¬ hit861 q → ¬ hit865 q → ¬ hit869 q → ¬ hit1641 q → ¬ hit1644 q → ¬ hit1648 q → ¬ hit1654 q → ¬ hit5077 q → False
  offer319 : ¬ hit851 q → ¬ hit855 q → ¬ hit857 q → ¬ hit861 q → ¬ hit865 q → ¬ hit869 q → ¬ hit870 q → ¬ hit1717 q → ¬ hit1718 q → ¬ hit1721 q → ¬ hit1723 q → ¬ hit3424 q → ¬ hit4963 q → ¬ hit5077 q → False
  offer320 : ¬ hit851 q → ¬ hit861 q → ¬ hit865 q → ¬ hit869 q → ¬ hit1974 q → ¬ hit1978 q → ¬ hit1984 q → ¬ hit1985 q → ¬ hit1993 q → ¬ hit1995 q → ¬ hit5077 q → False
  offer321 : ¬ hit882 q → ¬ hit883 q → ¬ hit884 q → ¬ hit885 q → ¬ hit1901 q → ¬ hit1911 q → ¬ hit1934 q → ¬ hit5077 q → False
  offer322 : ¬ hit886 q → ¬ hit887 q → ¬ hit888 q → ¬ hit889 q → ¬ hit890 q → ¬ hit891 q → ¬ hit1180 q → ¬ hit1182 q → ¬ hit1188 q → ¬ hit1190 q → ¬ hit4963 q → ¬ hit4999 q → False
  offer323 : ¬ hit892 q → ¬ hit893 q → ¬ hit894 q → ¬ hit895 q → ¬ hit896 q → ¬ hit897 q → ¬ hit898 q → ¬ hit3423 q → ¬ hit3424 q → False
  offer324 : ¬ hit900 q → ¬ hit904 q → ¬ hit912 q → ¬ hit915 q → ¬ hit920 q → ¬ hit924 q → ¬ hit1147 q → ¬ hit1150 q → ¬ hit1154 q → ¬ hit1159 q → ¬ hit4960 q → ¬ hit4990 q → ¬ hit5086 q → False
  offer325 : ¬ hit900 q → ¬ hit903 q → ¬ hit904 q → ¬ hit920 q → ¬ hit921 q → ¬ hit922 q → ¬ hit927 q → ¬ hit1405 q → ¬ hit1408 q → ¬ hit3718 q → ¬ hit3720 q → ¬ hit3721 q → ¬ hit3723 q → ¬ hit3732 q → ¬ hit3733 q → ¬ hit3743 q → ¬ hit3744 q → ¬ hit3745 q → ¬ hit3746 q → ¬ hit3747 q → ¬ hit3748 q → ¬ hit4959 q → ¬ hit4960 q → ¬ hit5086 q → ¬ hit5104 q → False
  offer326 : ¬ hit900 q → ¬ hit915 q → ¬ hit920 q → ¬ hit924 q → ¬ hit1514 q → ¬ hit1517 q → ¬ hit1522 q → ¬ hit1529 q → ¬ hit5086 q → False
  offer327 : ¬ hit900 q → ¬ hit904 q → ¬ hit907 q → ¬ hit915 q → ¬ hit920 q → ¬ hit924 q → ¬ hit925 q → ¬ hit1595 q → ¬ hit1597 q → ¬ hit1600 q → ¬ hit1602 q → ¬ hit3424 q → ¬ hit4960 q → ¬ hit5086 q → False
  offer328 : ¬ hit900 q → ¬ hit915 q → ¬ hit920 q → ¬ hit924 q → ¬ hit1974 q → ¬ hit1978 q → ¬ hit1988 q → ¬ hit1989 q → ¬ hit1993 q → ¬ hit1995 q → ¬ hit5086 q → False
  offer329 : ¬ hit944 q → ¬ hit945 q → ¬ hit946 q → ¬ hit947 q → ¬ hit1901 q → ¬ hit1911 q → ¬ hit1934 q → ¬ hit5086 q → False
  offer330 : ¬ hit948 q → ¬ hit1317 q → ¬ hit1319 q → ¬ hit1327 q → ¬ hit1329 q → ¬ hit4169 q → ¬ hit4174 q → ¬ hit4175 q → ¬ hit4185 q → ¬ hit4192 q → ¬ hit4198 q → ¬ hit4201 q → ¬ hit4202 q → ¬ hit4203 q → ¬ hit4204 q → ¬ hit4206 q → ¬ hit4207 q → ¬ hit4208 q → False
  offer331 : ¬ hit948 q → ¬ hit949 q → ¬ hit950 q → ¬ hit951 q → ¬ hit952 q → ¬ hit1793 q → ¬ hit1794 q → ¬ hit3009 q → ¬ hit3012 q → ¬ hit3015 q → ¬ hit4971 q → ¬ hit4975 q → ¬ hit4983 q → False
  offer332 : ¬ hit1122 q → ¬ hit3293 q → ¬ hit3298 q → False
  offer333 : ¬ hit1098 q → ¬ hit1104 q → ¬ hit1122 q → ¬ hit4688 q → ¬ hit4692 q → ¬ hit4696 q → ¬ hit4700 q → False
  offer334 : ¬ hit1062 q → ¬ hit1066 q → ¬ hit1098 q → ¬ hit1104 q → ¬ hit1107 q → ¬ hit1110 q → ¬ hit1118 q → ¬ hit1122 q → ¬ hit4725 q → ¬ hit4729 q → ¬ hit4731 q → ¬ hit4733 q → False
  offer335 : ¬ hit1031 q → ¬ hit1048 q → ¬ hit1099 q → ¬ hit1105 q → ¬ hit1122 q → ¬ hit3514 q → False
  offer336 : ¬ hit957 q → ¬ hit985 q → ¬ hit1071 q → ¬ hit1075 q → ¬ hit1147 q → ¬ hit1150 q → ¬ hit1154 q → ¬ hit1159 q → ¬ hit4794 q → ¬ hit4796 q → ¬ hit4806 q → ¬ hit4818 q → ¬ hit4823 q → ¬ hit4827 q → ¬ hit4829 q → False
  offer337 : ¬ hit957 q → ¬ hit985 q → ¬ hit1031 q → ¬ hit1048 q → ¬ hit1140 q → ¬ hit1145 q → ¬ hit1159 q → ¬ hit3500 q → ¬ hit3501 q → ¬ hit3505 q → ¬ hit3514 q → ¬ hit4859 q → ¬ hit4873 q → False
  offer338 : ¬ hit957 q → ¬ hit985 q → ¬ hit1159 q → ¬ hit3660 q → ¬ hit3661 q → ¬ hit3662 q → ¬ hit3664 q → ¬ hit3665 q → ¬ hit3667 q → ¬ hit3674 q → ¬ hit3675 q → ¬ hit3677 q → ¬ hit3678 q → ¬ hit4859 q → ¬ hit4873 q → False
  offer339 : ¬ hit957 q → ¬ hit985 q → ¬ hit1033 q → ¬ hit1047 q → ¬ hit1048 q → ¬ hit1141 q → ¬ hit1144 q → ¬ hit1145 q → ¬ hit1154 q → ¬ hit1158 q → ¬ hit1159 q → ¬ hit3718 q → ¬ hit3719 q → ¬ hit3721 q → ¬ hit3723 q → ¬ hit3728 q → ¬ hit3732 q → ¬ hit3736 q → ¬ hit3737 q → ¬ hit3745 q → ¬ hit3746 q → ¬ hit3747 q → ¬ hit3748 q → ¬ hit4608 q → ¬ hit4609 q → ¬ hit4613 q → ¬ hit4623 q → ¬ hit4624 q → ¬ hit4630 q → ¬ hit4632 q → ¬ hit4633 q → False
  offer340 : ¬ hit958 q → ¬ hit992 q → ¬ hit1062 q → ¬ hit1066 q → ¬ hit1177 q → ¬ hit1180 q → ¬ hit1185 q → ¬ hit1190 q → ¬ hit4710 q → ¬ hit4711 q → ¬ hit4715 q → ¬ hit4725 q → ¬ hit4729 q → ¬ hit4731 q → ¬ hit4733 q → False
  offer341 : ¬ hit958 q → ¬ hit992 q → ¬ hit1022 q → ¬ hit1023 q → ¬ hit1032 q → ¬ hit1067 q → ¬ hit1169 q → ¬ hit1170 q → ¬ hit1172 q → ¬ hit1181 q → ¬ hit1190 q → ¬ hit3594 q → ¬ hit3595 q → ¬ hit3596 q → ¬ hit3597 q → ¬ hit3598 q → ¬ hit3599 q → ¬ hit3602 q → ¬ hit3603 q → ¬ hit4860 q → ¬ hit4874 q → False
  offer342 : ¬ hit958 q → ¬ hit992 q → ¬ hit1190 q → ¬ hit3660 q → ¬ hit3661 q → ¬ hit3663 q → ¬ hit3664 q → ¬ hit3666 q → ¬ hit3667 q → ¬ hit3674 q → ¬ hit3675 q → ¬ hit3677 q → ¬ hit3678 q → ¬ hit4860 q → ¬ hit4874 q → False
  offer343 : ¬ hit962 q → ¬ hit1005 q → ¬ hit1031 q → ¬ hit1048 q → ¬ hit1255 q → ¬ hit1261 q → ¬ hit1278 q → ¬ hit3500 q → ¬ hit3503 q → ¬ hit3506 q → ¬ hit3514 q → False
  offer344 : ¬ hit975 q → ¬ hit1002 q → ¬ hit1048 q → ¬ hit1291 q → ¬ hit1329 q → ¬ hit3161 q → ¬ hit3162 q → ¬ hit3165 q → ¬ hit3166 q → ¬ hit3167 q → ¬ hit3168 q → ¬ hit4869 q → False
  offer345 : ¬ hit983 q → ¬ hit984 q → ¬ hit1004 q → ¬ hit1049 q → ¬ hit1284 q → ¬ hit1285 q → ¬ hit1292 q → ¬ hit1302 q → ¬ hit1329 q → ¬ hit3169 q → ¬ hit3170 q → ¬ hit3174 q → ¬ hit3175 q → ¬ hit4871 q → ¬ hit4872 q → False
  offer346 : ¬ hit1048 q → ¬ hit1066 q → ¬ hit1311 q → ¬ hit1329 q → ¬ hit3797 q → ¬ hit3798 q → ¬ hit3799 q → ¬ hit3801 q → ¬ hit3802 q → ¬ hit3803 q → ¬ hit3804 q → False
  offer347 : ¬ hit1040 q → ¬ hit1041 q → ¬ hit1049 q → ¬ hit1067 q → ¬ hit1297 q → ¬ hit1298 q → ¬ hit1302 q → ¬ hit1312 q → ¬ hit1329 q → ¬ hit3805 q → ¬ hit3808 q → ¬ hit3809 q → ¬ hit3813 q → ¬ hit3814 q → False
  offer348 : ¬ hit1062 q → ¬ hit1308 q → ¬ hit1322 q → ¬ hit1329 q → ¬ hit3896 q → ¬ hit3897 q → ¬ hit3898 q → ¬ hit3900 q → ¬ hit3901 q → ¬ hit3903 q → ¬ hit3904 q → ¬ hit3905 q → ¬ hit3906 q → ¬ hit3907 q → False
  offer349 : ¬ hit1048 q → ¬ hit1050 q → ¬ hit1327 q → ¬ hit1329 q → ¬ hit3908 q → ¬ hit3911 q → ¬ hit3913 q → ¬ hit3921 q → ¬ hit3922 q → False
  offer350 : ¬ hit975 q → ¬ hit1290 q → ¬ hit1323 q → ¬ hit1327 q → ¬ hit1329 q → ¬ hit4099 q → ¬ hit4363 q → ¬ hit4364 q → ¬ hit4365 q → ¬ hit4366 q → ¬ hit4367 q → ¬ hit4368 q → ¬ hit4369 q → ¬ hit4373 q → False
  offer351 : ¬ hit985 q → ¬ hit1290 q → ¬ hit1323 q → ¬ hit1327 q → ¬ hit1329 q → ¬ hit4390 q → ¬ hit4391 q → ¬ hit4392 q → ¬ hit4393 q → ¬ hit4394 q → ¬ hit4395 q → ¬ hit4396 q → ¬ hit4400 q → False
  offer352 : ¬ hit992 q → ¬ hit1290 q → ¬ hit1323 q → ¬ hit1327 q → ¬ hit1329 q → ¬ hit4412 q → ¬ hit4413 q → ¬ hit4414 q → ¬ hit4415 q → ¬ hit4416 q → ¬ hit4417 q → ¬ hit4418 q → ¬ hit4422 q → False
  offer353 : ¬ hit1296 q → ¬ hit1299 q → ¬ hit1306 q → ¬ hit1323 q → ¬ hit1327 q → ¬ hit1329 q → ¬ hit4121 q → ¬ hit4123 q → ¬ hit4127 q → ¬ hit4557 q → ¬ hit4560 q → ¬ hit4562 q → ¬ hit4563 q → ¬ hit4564 q → ¬ hit4565 q → ¬ hit4569 q → False
  offer354 : ¬ hit955 q → ¬ hit958 q → ¬ hit1040 q → ¬ hit1041 q → ¬ hit1049 q → ¬ hit1067 q → ¬ hit1334 q → ¬ hit1335 q → ¬ hit1337 q → ¬ hit1341 q → ¬ hit3805 q → ¬ hit3806 q → ¬ hit3807 q → ¬ hit3808 q → ¬ hit3809 q → ¬ hit3810 q → ¬ hit3813 q → ¬ hit3814 q → ¬ hit4857 q → ¬ hit4860 q → False
  offer355 : ¬ hit963 q → ¬ hit1002 q → ¬ hit1031 q → ¬ hit1360 q → ¬ hit1371 q → ¬ hit1396 q → ¬ hit3085 q → ¬ hit3088 q → ¬ hit3096 q → ¬ hit3097 q → ¬ hit3098 q → ¬ hit3099 q → ¬ hit4864 q → False
  offer356 : ¬ hit973 q → ¬ hit974 q → ¬ hit1004 q → ¬ hit1032 q → ¬ hit1353 q → ¬ hit1354 q → ¬ hit1361 q → ¬ hit1372 q → ¬ hit1396 q → ¬ hit3100 q → ¬ hit3101 q → ¬ hit3105 q → ¬ hit3106 q → ¬ hit4867 q → ¬ hit4868 q → False
  offer357 : ¬ hit998 q → ¬ hit1002 q → ¬ hit1359 q → ¬ hit1360 q → ¬ hit1390 q → ¬ hit1396 q → ¬ hit3566 q → ¬ hit3572 q → ¬ hit3575 q → ¬ hit3576 q → ¬ hit3578 q → ¬ hit3587 q → ¬ hit3588 q → ¬ hit3590 q → ¬ hit3592 q → ¬ hit3593 q → ¬ hit4497 q → ¬ hit4506 q → ¬ hit4508 q → ¬ hit4510 q → False
  offer358 : ¬ hit1071 q → ¬ hit1075 q → ¬ hit1382 q → ¬ hit1385 q → ¬ hit1390 q → ¬ hit1396 q → ¬ hit3566 q → ¬ hit3572 q → ¬ hit3578 q → ¬ hit3584 q → ¬ hit3585 q → ¬ hit3587 q → ¬ hit3588 q → ¬ hit3590 q → ¬ hit3592 q → ¬ hit3593 q → ¬ hit4818 q → ¬ hit4826 q → ¬ hit4827 q → ¬ hit4829 q → False
  offer359 : ¬ hit1022 q → ¬ hit1023 q → ¬ hit1032 q → ¬ hit1067 q → ¬ hit1366 q → ¬ hit1367 q → ¬ hit1372 q → ¬ hit1379 q → ¬ hit1396 q → ¬ hit3594 q → ¬ hit3597 q → ¬ hit3599 q → ¬ hit3602 q → ¬ hit3603 q → False
  offer360 : ¬ hit1071 q → ¬ hit1382 q → ¬ hit1389 q → ¬ hit1396 q → ¬ hit3660 q → ¬ hit3664 q → ¬ hit3667 q → ¬ hit3672 q → ¬ hit3673 q → ¬ hit3674 q → ¬ hit3675 q → ¬ hit3676 q → ¬ hit3677 q → ¬ hit3678 q → False
  offer361 : ¬ hit1031 q → ¬ hit1033 q → ¬ hit1371 q → ¬ hit1373 q → ¬ hit1394 q → ¬ hit1396 q → ¬ hit3679 q → ¬ hit3684 q → ¬ hit3686 q → ¬ hit3698 q → ¬ hit3699 q → False
  offer362 : ¬ hit963 q → ¬ hit1358 q → ¬ hit1390 q → ¬ hit1392 q → ¬ hit1394 q → ¬ hit1396 q → ¬ hit4092 q → ¬ hit4328 q → ¬ hit4331 q → ¬ hit4333 q → ¬ hit4337 q → ¬ hit4338 q → ¬ hit4339 q → ¬ hit4341 q → ¬ hit4345 q → False
  offer363 : ¬ hit956 q → ¬ hit957 q → ¬ hit2961 q → ¬ hit2962 q → ¬ hit2963 q → ¬ hit2966 q → ¬ hit2967 q → ¬ hit2978 q → ¬ hit2979 q → ¬ hit2982 q → ¬ hit2983 q → ¬ hit2984 q → ¬ hit4858 q → ¬ hit4859 q → False
  offer364 : ¬ hit956 q → ¬ hit957 q → ¬ hit963 q → ¬ hit1071 q → ¬ hit1075 q → ¬ hit1408 q → ¬ hit3062 q → ¬ hit3063 q → ¬ hit3064 q → ¬ hit3065 q → ¬ hit3066 q → ¬ hit3076 q → ¬ hit3077 q → ¬ hit3078 q → ¬ hit3079 q → ¬ hit3081 q → ¬ hit3083 q → ¬ hit3084 q → ¬ hit4795 q → ¬ hit4796 q → ¬ hit4800 q → ¬ hit4807 q → ¬ hit4818 q → ¬ hit4827 q → ¬ hit4829 q → False
  offer365 : ¬ hit956 q → ¬ hit957 q → ¬ hit1031 q → ¬ hit1033 q → ¬ hit1404 q → ¬ hit1405 q → ¬ hit3679 q → ¬ hit3681 q → ¬ hit3682 q → ¬ hit3684 q → ¬ hit3686 q → ¬ hit3687 q → ¬ hit3698 q → ¬ hit3699 q → ¬ hit4858 q → ¬ hit4859 q → False
  offer366 : ¬ hit956 q → ¬ hit958 q → ¬ hit3566 q → ¬ hit3568 q → ¬ hit3569 q → ¬ hit3572 q → ¬ hit3578 q → ¬ hit3579 q → ¬ hit3587 q → ¬ hit3590 q → ¬ hit3592 q → ¬ hit3593 q → ¬ hit4441 q → ¬ hit4443 q → ¬ hit4453 q → ¬ hit4464 q → ¬ hit4468 q → ¬ hit4472 q → False
  offer367 : ¬ hit956 q → ¬ hit958 q → ¬ hit998 q → ¬ hit1002 q → ¬ hit3566 q → ¬ hit3568 q → ¬ hit3569 q → ¬ hit3572 q → ¬ hit3575 q → ¬ hit3576 q → ¬ hit3578 q → ¬ hit3579 q → ¬ hit3587 q → ¬ hit3588 q → ¬ hit3590 q → ¬ hit3592 q → ¬ hit3593 q → ¬ hit4481 q → ¬ hit4483 q → ¬ hit4497 q → ¬ hit4506 q → ¬ hit4508 q → ¬ hit4510 q → False
  offer368 : ¬ hit956 q → ¬ hit958 q → ¬ hit963 q → ¬ hit4087 q → ¬ hit4092 q → ¬ hit4328 q → ¬ hit4329 q → ¬ hit4330 q → ¬ hit4331 q → ¬ hit4332 q → ¬ hit4333 q → ¬ hit4337 q → ¬ hit4338 q → ¬ hit4339 q → ¬ hit4341 q → ¬ hit4345 q → False
  offer369 : ¬ hit956 q → ¬ hit961 q → ¬ hit1048 q → ¬ hit3566 q → ¬ hit3568 q → ¬ hit3570 q → ¬ hit3572 q → ¬ hit3578 q → ¬ hit3581 q → ¬ hit3587 q → ¬ hit3590 q → ¬ hit3592 q → ¬ hit3593 q → ¬ hit4441 q → ¬ hit4444 q → ¬ hit4453 q → ¬ hit4460 q → ¬ hit4464 q → ¬ hit4468 q → ¬ hit4472 q → False
  offer370 : ¬ hit956 q → ¬ hit962 q → ¬ hit1050 q → ¬ hit1478 q → ¬ hit3566 q → ¬ hit3568 q → ¬ hit3571 q → ¬ hit3572 q → ¬ hit3578 q → ¬ hit3582 q → ¬ hit3587 q → ¬ hit3590 q → ¬ hit3592 q → ¬ hit3593 q → ¬ hit4441 q → ¬ hit4445 q → ¬ hit4453 q → ¬ hit4461 q → ¬ hit4464 q → ¬ hit4468 q → ¬ hit4472 q → False
  offer371 : ¬ hit956 q → ¬ hit962 q → ¬ hit1050 q → ¬ hit1071 q → ¬ hit1075 q → ¬ hit1472 q → ¬ hit1473 q → ¬ hit1476 q → ¬ hit1478 q → ¬ hit3566 q → ¬ hit3568 q → ¬ hit3571 q → ¬ hit3572 q → ¬ hit3578 q → ¬ hit3582 q → ¬ hit3584 q → ¬ hit3585 q → ¬ hit3587 q → ¬ hit3588 q → ¬ hit3590 q → ¬ hit3592 q → ¬ hit3593 q → ¬ hit4795 q → ¬ hit4798 q → ¬ hit4818 q → ¬ hit4824 q → ¬ hit4826 q → ¬ hit4827 q → ¬ hit4829 q → False
  offer372 : ¬ hit963 q → ¬ hit975 q → ¬ hit1529 q → ¬ hit2995 q → ¬ hit3001 q → ¬ hit4864 q → ¬ hit4869 q → False
  offer373 : ¬ hit973 q → ¬ hit974 q → ¬ hit1004 q → ¬ hit1032 q → ¬ hit1483 q → ¬ hit1484 q → ¬ hit1493 q → ¬ hit1504 q → ¬ hit1529 q → ¬ hit3100 q → ¬ hit3101 q → ¬ hit3105 q → ¬ hit3106 q → ¬ hit4867 q → ¬ hit4868 q → False
  offer374 : ¬ hit1529 q → ¬ hit4453 q → ¬ hit4459 q → ¬ hit4468 q → ¬ hit4472 q → False
  offer375 : ¬ hit998 q → ¬ hit1002 q → ¬ hit1489 q → ¬ hit1492 q → ¬ hit1522 q → ¬ hit1529 q → ¬ hit3443 q → ¬ hit3446 q → ¬ hit4497 q → ¬ hit4501 q → ¬ hit4508 q → ¬ hit4510 q → False
  offer376 : ¬ hit1529 q → ¬ hit4762 q → ¬ hit4766 q → ¬ hit4769 q → ¬ hit4772 q → False
  offer377 : ¬ hit1071 q → ¬ hit1075 q → ¬ hit1514 q → ¬ hit1517 q → ¬ hit1522 q → ¬ hit1529 q → ¬ hit4818 q → ¬ hit4823 q → ¬ hit4827 q → ¬ hit4829 q → False
  offer378 : ¬ hit1031 q → ¬ hit1048 q → ¬ hit1503 q → ¬ hit1510 q → ¬ hit1529 q → ¬ hit3514 q → False
  offer379 : ¬ hit1015 q → ¬ hit1016 q → ¬ hit1032 q → ¬ hit1049 q → ¬ hit1499 q → ¬ hit1500 q → ¬ hit1504 q → ¬ hit1511 q → ¬ hit1529 q → False
  offer380 : ¬ hit1071 q → ¬ hit1514 q → ¬ hit1521 q → ¬ hit1529 q → ¬ hit3660 q → ¬ hit3664 q → ¬ hit3667 q → ¬ hit3672 q → ¬ hit3673 q → ¬ hit3674 q → ¬ hit3675 q → ¬ hit3676 q → ¬ hit3677 q → ¬ hit3678 q → False
  offer381 : ¬ hit1031 q → ¬ hit1033 q → ¬ hit1503 q → ¬ hit1505 q → ¬ hit1526 q → ¬ hit1529 q → ¬ hit3679 q → ¬ hit3684 q → ¬ hit3686 q → ¬ hit3698 q → ¬ hit3699 q → False
  offer382 : ¬ hit1033 q → ¬ hit1047 q → ¬ hit1048 q → ¬ hit1505 q → ¬ hit1509 q → ¬ hit1510 q → ¬ hit1522 q → ¬ hit1528 q → ¬ hit1529 q → ¬ hit3718 q → ¬ hit3723 q → ¬ hit3732 q → ¬ hit3736 q → ¬ hit3737 q → ¬ hit3745 q → ¬ hit3746 q → ¬ hit3747 q → ¬ hit3748 q → ¬ hit4623 q → ¬ hit4624 q → ¬ hit4630 q → ¬ hit4632 q → ¬ hit4633 q → False
  offer383 : ¬ hit963 q → ¬ hit1488 q → ¬ hit1522 q → ¬ hit1524 q → ¬ hit1526 q → ¬ hit1529 q → ¬ hit4092 q → ¬ hit4328 q → ¬ hit4331 q → ¬ hit4333 q → ¬ hit4337 q → ¬ hit4338 q → ¬ hit4339 q → ¬ hit4341 q → ¬ hit4345 q → False
  offer384 : ¬ hit957 q → ¬ hit958 q → ¬ hit2961 q → ¬ hit2963 q → ¬ hit2964 q → ¬ hit2966 q → ¬ hit2973 q → ¬ hit2978 q → ¬ hit2979 q → ¬ hit2982 q → ¬ hit2983 q → ¬ hit2984 q → ¬ hit4859 q → ¬ hit4860 q → False
  offer385 : ¬ hit957 q → ¬ hit958 q → ¬ hit963 q → ¬ hit975 q → ¬ hit2986 q → ¬ hit2987 q → ¬ hit2995 q → ¬ hit3001 q → ¬ hit4859 q → ¬ hit4860 q → ¬ hit4864 q → ¬ hit4869 q → False
  offer386 : ¬ hit957 q → ¬ hit958 q → ¬ hit3107 q → ¬ hit3108 q → ¬ hit3109 q → ¬ hit3110 q → ¬ hit3114 q → ¬ hit3118 q → ¬ hit3119 q → ¬ hit3120 q → ¬ hit3122 q → ¬ hit3123 q → ¬ hit4859 q → ¬ hit4860 q → False
  offer387 : ¬ hit957 q → ¬ hit958 q → ¬ hit4442 q → ¬ hit4443 q → ¬ hit4453 q → ¬ hit4459 q → ¬ hit4468 q → ¬ hit4472 q → False
  offer388 : ¬ hit957 q → ¬ hit958 q → ¬ hit998 q → ¬ hit1002 q → ¬ hit3443 q → ¬ hit3446 q → ¬ hit4482 q → ¬ hit4483 q → ¬ hit4497 q → ¬ hit4501 q → ¬ hit4508 q → ¬ hit4510 q → False
  offer389 : ¬ hit957 q → ¬ hit958 q → ¬ hit1033 q → ¬ hit1050 q → ¬ hit1543 q → ¬ hit3524 q → ¬ hit3525 q → ¬ hit3541 q → ¬ hit4859 q → ¬ hit4860 q → False
  offer390 : ¬ hit957 q → ¬ hit958 q → ¬ hit3660 q → ¬ hit3662 q → ¬ hit3663 q → ¬ hit3664 q → ¬ hit3667 q → ¬ hit3669 q → ¬ hit3674 q → ¬ hit3675 q → ¬ hit3677 q → ¬ hit3678 q → ¬ hit4859 q → ¬ hit4860 q → False
  offer391 : ¬ hit957 q → ¬ hit958 q → ¬ hit3700 q → ¬ hit3701 q → ¬ hit3702 q → ¬ hit3704 q → ¬ hit3705 q → ¬ hit3707 q → ¬ hit3713 q → ¬ hit3714 q → ¬ hit3716 q → ¬ hit3717 q → ¬ hit4859 q → ¬ hit4860 q → False
  offer392 : ¬ hit957 q → ¬ hit962 q → ¬ hit963 q → ¬ hit1002 q → ¬ hit1031 q → ¬ hit1068 q → ¬ hit1585 q → ¬ hit1590 q → ¬ hit1602 q → ¬ hit3085 q → ¬ hit3086 q → ¬ hit3087 q → ¬ hit3088 q → ¬ hit3094 q → ¬ hit3096 q → ¬ hit3097 q → ¬ hit3098 q → ¬ hit3099 q → ¬ hit4859 q → ¬ hit4864 q → False
  offer393 : ¬ hit957 q → ¬ hit962 q → ¬ hit1031 q → ¬ hit1048 q → ¬ hit1068 q → ¬ hit1590 q → ¬ hit1593 q → ¬ hit1602 q → ¬ hit3501 q → ¬ hit3503 q → ¬ hit3508 q → ¬ hit3514 q → ¬ hit4859 q → False
  offer394 : ¬ hit998 q → ¬ hit1002 q → ¬ hit1612 q → ¬ hit1615 q → ¬ hit1648 q → ¬ hit1654 q → ¬ hit3443 q → ¬ hit3446 q → ¬ hit4497 q → ¬ hit4501 q → ¬ hit4508 q → ¬ hit4510 q → False
  offer395 : ¬ hit1062 q → ¬ hit1066 q → ¬ hit1641 q → ¬ hit1644 q → ¬ hit1648 q → ¬ hit1654 q → ¬ hit4725 q → ¬ hit4729 q → ¬ hit4731 q → ¬ hit4733 q → False
  offer396 : ¬ hit1031 q → ¬ hit1048 q → ¬ hit1629 q → ¬ hit1636 q → ¬ hit1654 q → ¬ hit3514 q → False
  offer397 : ¬ hit1015 q → ¬ hit1016 q → ¬ hit1032 q → ¬ hit1049 q → ¬ hit1622 q → ¬ hit1623 q → ¬ hit1630 q → ¬ hit1637 q → ¬ hit1654 q → False
  offer398 : ¬ hit1022 q → ¬ hit1023 q → ¬ hit1032 q → ¬ hit1067 q → ¬ hit1626 q → ¬ hit1627 q → ¬ hit1630 q → ¬ hit1645 q → ¬ hit1654 q → ¬ hit3594 q → ¬ hit3597 q → ¬ hit3599 q → ¬ hit3602 q → ¬ hit3603 q → False
  offer399 : ¬ hit1031 q → ¬ hit1033 q → ¬ hit1629 q → ¬ hit1631 q → ¬ hit1651 q → ¬ hit1654 q → ¬ hit3679 q → ¬ hit3684 q → ¬ hit3686 q → ¬ hit3698 q → ¬ hit3699 q → False
  offer400 : ¬ hit958 q → ¬ hit961 q → ¬ hit1075 q → ¬ hit2961 q → ¬ hit2964 q → ¬ hit2965 q → ¬ hit2966 q → ¬ hit2977 q → ¬ hit2978 q → ¬ hit2979 q → ¬ hit2982 q → ¬ hit2983 q → ¬ hit2984 q → ¬ hit4860 q → False
  offer401 : ¬ hit958 q → ¬ hit961 q → ¬ hit1075 q → ¬ hit3423 q → ¬ hit4443 q → ¬ hit4444 q → ¬ hit4453 q → ¬ hit4459 q → ¬ hit4466 q → ¬ hit4468 q → ¬ hit4472 q → False
  offer402 : ¬ hit958 q → ¬ hit961 q → ¬ hit1075 q → ¬ hit3566 q → ¬ hit3569 q → ¬ hit3570 q → ¬ hit3572 q → ¬ hit3578 q → ¬ hit3585 q → ¬ hit3587 q → ¬ hit3590 q → ¬ hit3592 q → ¬ hit3593 q → ¬ hit4590 q → ¬ hit4591 q → ¬ hit4595 q → ¬ hit4599 q → ¬ hit4601 q → ¬ hit4602 q → ¬ hit4606 q → False
  offer403 : ¬ hit958 q → ¬ hit961 q → ¬ hit1075 q → ¬ hit3700 q → ¬ hit3702 q → ¬ hit3703 q → ¬ hit3704 q → ¬ hit3705 q → ¬ hit3712 q → ¬ hit3713 q → ¬ hit3714 q → ¬ hit3716 q → ¬ hit3717 q → ¬ hit4860 q → False
  offer404 : ¬ hit958 q → ¬ hit962 q → ¬ hit963 q → ¬ hit975 q → ¬ hit1077 q → ¬ hit1723 q → ¬ hit2987 q → ¬ hit2988 q → ¬ hit2994 q → ¬ hit2995 q → ¬ hit3001 q → ¬ hit4860 q → ¬ hit4864 q → ¬ hit4869 q → False
  offer405 : ¬ hit958 q → ¬ hit962 q → ¬ hit1077 q → ¬ hit1723 q → ¬ hit3289 q → ¬ hit3293 q → ¬ hit3298 q → ¬ hit4860 q → False
  offer406 : ¬ hit958 q → ¬ hit962 q → ¬ hit1015 q → ¬ hit1022 q → ¬ hit1040 q → ¬ hit1077 q → ¬ hit1700 q → ¬ hit1702 q → ¬ hit1705 q → ¬ hit1711 q → ¬ hit1723 q → ¬ hit3359 q → ¬ hit3366 q → ¬ hit4860 q → False
  offer407 : ¬ hit958 q → ¬ hit962 q → ¬ hit1077 q → ¬ hit1723 q → ¬ hit3424 q → ¬ hit4443 q → ¬ hit4445 q → ¬ hit4453 q → ¬ hit4459 q → ¬ hit4467 q → ¬ hit4468 q → ¬ hit4472 q → False
  offer408 : ¬ hit958 q → ¬ hit962 q → ¬ hit1077 q → ¬ hit1723 q → ¬ hit3424 q → ¬ hit4681 q → ¬ hit4682 q → ¬ hit4688 q → ¬ hit4692 q → ¬ hit4695 q → ¬ hit4696 q → ¬ hit4700 q → False
  offer409 : ¬ hit958 q → ¬ hit962 q → ¬ hit1031 q → ¬ hit1048 q → ¬ hit1077 q → ¬ hit1707 q → ¬ hit1714 q → ¬ hit1723 q → ¬ hit3502 q → ¬ hit3503 q → ¬ hit3510 q → ¬ hit3514 q → ¬ hit4860 q → False
  offer410 : ¬ hit1047 q → ¬ hit1062 q → ¬ hit2961 q → ¬ hit2966 q → ¬ hit2967 q → ¬ hit2969 q → ¬ hit2974 q → ¬ hit2978 q → ¬ hit2979 q → ¬ hit2982 q → ¬ hit2983 q → ¬ hit2984 q → ¬ hit4574 q → ¬ hit4577 q → False
  offer411 : ¬ hit1047 q → ¬ hit1071 q → ¬ hit2961 q → ¬ hit2966 q → ¬ hit2968 q → ¬ hit2969 q → ¬ hit2976 q → ¬ hit2978 q → ¬ hit2979 q → ¬ hit2982 q → ¬ hit2983 q → ¬ hit2984 q → ¬ hit4584 q → ¬ hit4588 q → False
  offer412 : ¬ hit1047 q → ¬ hit1048 q → ¬ hit1783 q → ¬ hit2961 q → ¬ hit2966 q → ¬ hit2969 q → ¬ hit2970 q → ¬ hit2978 q → ¬ hit2979 q → ¬ hit2980 q → ¬ hit2982 q → ¬ hit2983 q → ¬ hit2984 q → ¬ hit4630 q → ¬ hit4633 q → False
  offer413 : ¬ hit1047 q → ¬ hit1050 q → ¬ hit2961 q → ¬ hit2966 q → ¬ hit2969 q → ¬ hit2971 q → ¬ hit2978 q → ¬ hit2979 q → ¬ hit2981 q → ¬ hit2982 q → ¬ hit2983 q → ¬ hit2984 q → ¬ hit4649 q → ¬ hit4651 q → False
  offer414 : ¬ hit1062 q → ¬ hit1071 q → ¬ hit2961 q → ¬ hit2966 q → ¬ hit2973 q → ¬ hit2974 q → ¬ hit2976 q → ¬ hit2978 q → ¬ hit2979 q → ¬ hit2982 q → ¬ hit2983 q → ¬ hit2984 q → ¬ hit4663 q → ¬ hit4667 q → False
  offer415 : ¬ hit963 q → ¬ hit975 q → ¬ hit2995 q → ¬ hit3001 q → ¬ hit4684 q → ¬ hit4685 q → ¬ hit4696 q → ¬ hit4700 q → False
  offer416 : ¬ hit963 q → ¬ hit975 q → ¬ hit1071 q → ¬ hit1075 q → ¬ hit1793 q → ¬ hit2992 q → ¬ hit2993 q → ¬ hit2995 q → ¬ hit2997 q → ¬ hit3001 q → ¬ hit4800 q → ¬ hit4804 q → ¬ hit4827 q → ¬ hit4829 q → False
  offer417 : ¬ hit963 q → ¬ hit975 q → ¬ hit1071 q → ¬ hit1077 q → ¬ hit1794 q → ¬ hit2992 q → ¬ hit2994 q → ¬ hit2995 q → ¬ hit2998 q → ¬ hit3001 q → ¬ hit4844 q → ¬ hit4845 q → ¬ hit4852 q → ¬ hit4854 q → False
  offer418 : ¬ hit1062 q → ¬ hit1071 q → ¬ hit3107 q → ¬ hit3110 q → ¬ hit3114 q → ¬ hit3115 q → ¬ hit3117 q → ¬ hit3118 q → ¬ hit3119 q → ¬ hit3120 q → ¬ hit3122 q → ¬ hit3123 q → ¬ hit4663 q → ¬ hit4667 q → False
  offer419 : ¬ hit3293 q → ¬ hit3298 q → ¬ hit4769 q → ¬ hit4772 q → False
  offer420 : ¬ hit3306 q → ¬ hit3312 q → ¬ hit4448 q → ¬ hit4449 q → ¬ hit4451 q → ¬ hit4457 q → ¬ hit4468 q → ¬ hit4472 q → False
  offer421 : ¬ hit1031 q → ¬ hit1048 q → ¬ hit1770 q → ¬ hit1783 q → ¬ hit3514 q → ¬ hit4454 q → ¬ hit4460 q → ¬ hit4468 q → ¬ hit4472 q → False
  offer422 : ¬ hit1031 q → ¬ hit1048 q → ¬ hit1770 q → ¬ hit1783 q → ¬ hit3514 q → ¬ hit4689 q → ¬ hit4693 q → ¬ hit4696 q → ¬ hit4700 q → False
  offer423 : ¬ hit1031 q → ¬ hit1048 q → ¬ hit1770 q → ¬ hit1783 q → ¬ hit3514 q → ¬ hit4763 q → ¬ hit4767 q → ¬ hit4769 q → ¬ hit4772 q → False
  offer424 : ¬ hit1033 q → ¬ hit1050 q → ¬ hit1771 q → ¬ hit3541 q → ¬ hit4455 q → ¬ hit4461 q → ¬ hit4468 q → ¬ hit4472 q → False
  offer425 : ¬ hit1033 q → ¬ hit1050 q → ¬ hit1062 q → ¬ hit1071 q → ¬ hit1771 q → ¬ hit3533 q → ¬ hit3536 q → ¬ hit3541 q → ¬ hit4659 q → ¬ hit4662 q → ¬ hit4663 q → ¬ hit4667 q → False
  offer426 : ¬ hit1062 q → ¬ hit1071 q → ¬ hit3660 q → ¬ hit3664 q → ¬ hit3667 q → ¬ hit3669 q → ¬ hit3670 q → ¬ hit3673 q → ¬ hit3674 q → ¬ hit3675 q → ¬ hit3677 q → ¬ hit3678 q → ¬ hit4663 q → ¬ hit4667 q → False
  offer427 : ¬ hit1031 q → ¬ hit1033 q → ¬ hit1770 q → ¬ hit1771 q → ¬ hit3679 q → ¬ hit3684 q → ¬ hit3686 q → ¬ hit3698 q → ¬ hit3699 q → ¬ hit4454 q → ¬ hit4455 q → ¬ hit4468 q → ¬ hit4470 q → ¬ hit4472 q → False
  offer428 : ¬ hit1031 q → ¬ hit1033 q → ¬ hit1047 q → ¬ hit1071 q → ¬ hit1770 q → ¬ hit1771 q → ¬ hit3679 q → ¬ hit3684 q → ¬ hit3686 q → ¬ hit3690 q → ¬ hit3692 q → ¬ hit3696 q → ¬ hit3698 q → ¬ hit3699 q → ¬ hit4581 q → ¬ hit4582 q → ¬ hit4584 q → ¬ hit4586 q → ¬ hit4588 q → False
  offer429 : ¬ hit1031 q → ¬ hit1033 q → ¬ hit1770 q → ¬ hit1771 q → ¬ hit3679 q → ¬ hit3684 q → ¬ hit3686 q → ¬ hit3698 q → ¬ hit3699 q → ¬ hit4596 q → ¬ hit4597 q → ¬ hit4602 q → ¬ hit4604 q → ¬ hit4606 q → False
  offer430 : ¬ hit1031 q → ¬ hit1033 q → ¬ hit1770 q → ¬ hit1771 q → ¬ hit3679 q → ¬ hit3684 q → ¬ hit3686 q → ¬ hit3698 q → ¬ hit3699 q → ¬ hit4689 q → ¬ hit4690 q → ¬ hit4696 q → ¬ hit4698 q → ¬ hit4700 q → False
  offer431 : ¬ hit1062 q → ¬ hit1071 q → ¬ hit3700 q → ¬ hit3704 q → ¬ hit3705 q → ¬ hit3707 q → ¬ hit3709 q → ¬ hit3711 q → ¬ hit3713 q → ¬ hit3714 q → ¬ hit3716 q → ¬ hit3717 q → ¬ hit4663 q → ¬ hit4667 q → False
  offer432 : ¬ hit963 q → ¬ hit992 q → ¬ hit4092 q → ¬ hit4311 q → ¬ hit4312 q → ¬ hit4313 q → ¬ hit4314 q → ¬ hit4315 q → ¬ hit4316 q → ¬ hit4317 q → ¬ hit4318 q → ¬ hit4319 q → ¬ hit4320 q → ¬ hit4321 q → False
  offer433 : ¬ hit963 q → ¬ hit975 q → ¬ hit1851 q → ¬ hit1860 q → ¬ hit1934 q → ¬ hit2995 q → ¬ hit3001 q → ¬ hit4864 q → ¬ hit4869 q → False
  offer434 : ¬ hit964 q → ¬ hit968 q → ¬ hit976 q → ¬ hit1852 q → ¬ hit1856 q → ¬ hit1861 q → ¬ hit1886 q → ¬ hit1934 q → ¬ hit3009 q → ¬ hit3015 q → ¬ hit4865 q → ¬ hit4866 q → ¬ hit4870 q → False
  offer435 : ¬ hit964 q → ¬ hit974 q → ¬ hit984 q → ¬ hit1016 q → ¬ hit1852 q → ¬ hit1859 q → ¬ hit1866 q → ¬ hit1934 q → ¬ hit3055 q → ¬ hit4865 q → ¬ hit4868 q → ¬ hit4872 q → False
  offer436 : ¬ hit1934 q → ¬ hit3293 q → ¬ hit3298 q → False
  offer437 : ¬ hit1886 q → ¬ hit1889 q → ¬ hit1894 q → ¬ hit1905 q → ¬ hit1934 q → ¬ hit3306 q → ¬ hit3312 q → False
  offer438 : ¬ hit1011 q → ¬ hit1013 q → ¬ hit1020 q → ¬ hit1038 q → ¬ hit1887 q → ¬ hit1888 q → ¬ hit1890 q → ¬ hit1895 q → ¬ hit1907 q → ¬ hit1934 q → ¬ hit3326 q → ¬ hit4882 q → ¬ hit4884 q → ¬ hit4889 q → ¬ hit4901 q → False
  offer439 : ¬ hit1016 q → ¬ hit1023 q → ¬ hit1041 q → ¬ hit1886 q → ¬ hit1934 q → ¬ hit3387 q → False
  offer440 : ¬ hit985 q → ¬ hit998 q → ¬ hit1062 q → ¬ hit1867 q → ¬ hit1880 q → ¬ hit1901 q → ¬ hit1911 q → ¬ hit1934 q → ¬ hit3443 q → ¬ hit4404 q → ¬ hit4406 q → ¬ hit4408 q → ¬ hit4411 q → False
  offer441 : ¬ hit992 q → ¬ hit998 q → ¬ hit1071 q → ¬ hit1874 q → ¬ hit1880 q → ¬ hit1901 q → ¬ hit1911 q → ¬ hit1934 q → ¬ hit3443 q → ¬ hit4426 q → ¬ hit4428 q → ¬ hit4430 q → ¬ hit4433 q → False
  offer442 : ¬ hit1901 q → ¬ hit1911 q → ¬ hit1934 q → ¬ hit4453 q → ¬ hit4459 q → ¬ hit4468 q → ¬ hit4472 q → False
  offer443 : ¬ hit998 q → ¬ hit1005 q → ¬ hit1880 q → ¬ hit1901 q → ¬ hit1911 q → ¬ hit1934 q → ¬ hit3443 q → ¬ hit3448 q → ¬ hit4527 q → ¬ hit4529 q → ¬ hit4532 q → ¬ hit4534 q → False
  offer444 : ¬ hit1062 q → ¬ hit1071 q → ¬ hit1901 q → ¬ hit1911 q → ¬ hit1934 q → ¬ hit4658 q → ¬ hit4661 q → ¬ hit4663 q → ¬ hit4667 q → False
  offer445 : ¬ hit1901 q → ¬ hit1911 q → ¬ hit1934 q → ¬ hit4688 q → ¬ hit4692 q → ¬ hit4696 q → ¬ hit4700 q → False
  offer446 : ¬ hit1062 q → ¬ hit1068 q → ¬ hit1901 q → ¬ hit1911 q → ¬ hit1934 q → ¬ hit4750 q → ¬ hit4752 q → ¬ hit4754 q → ¬ hit4756 q → False
  offer447 : ¬ hit1901 q → ¬ hit1911 q → ¬ hit1934 q → ¬ hit4762 q → ¬ hit4766 q → ¬ hit4769 q → ¬ hit4772 q → False
  offer448 : ¬ hit1071 q → ¬ hit1077 q → ¬ hit1901 q → ¬ hit1911 q → ¬ hit1934 q → ¬ hit4848 q → ¬ hit4850 q → ¬ hit4852 q → ¬ hit4854 q → False
  offer449 : ¬ hit1033 q → ¬ hit1050 q → ¬ hit1934 q → ¬ hit3541 q → False
  offer450 : ¬ hit1901 q → ¬ hit1918 q → ¬ hit1934 q → ¬ hit3566 q → ¬ hit3572 q → ¬ hit3578 q → ¬ hit3587 q → ¬ hit3590 q → ¬ hit3592 q → ¬ hit3593 q → ¬ hit4595 q → ¬ hit4599 q → ¬ hit4602 q → ¬ hit4606 q → False
  offer451 : ¬ hit1047 q → ¬ hit1050 q → ¬ hit1901 q → ¬ hit1918 q → ¬ hit1934 q → ¬ hit3566 q → ¬ hit3572 q → ¬ hit3578 q → ¬ hit3580 q → ¬ hit3582 q → ¬ hit3587 q → ¬ hit3589 q → ¬ hit3590 q → ¬ hit3592 q → ¬ hit3593 q → ¬ hit4644 q → ¬ hit4647 q → ¬ hit4649 q → ¬ hit4651 q → False
  offer452 : ¬ hit1062 q → ¬ hit1918 q → ¬ hit1930 q → ¬ hit1934 q → ¬ hit3700 q → ¬ hit3704 q → ¬ hit3705 q → ¬ hit3708 q → ¬ hit3709 q → ¬ hit3713 q → ¬ hit3714 q → ¬ hit3715 q → ¬ hit3716 q → ¬ hit3717 q → False
  offer453 : ¬ hit961 q → ¬ hit962 q → ¬ hit3288 q → ¬ hit3289 q → ¬ hit3293 q → ¬ hit3296 q → ¬ hit3298 q → False
  offer454 : ¬ hit961 q → ¬ hit962 q → ¬ hit3300 q → ¬ hit3301 q → ¬ hit3306 q → ¬ hit3309 q → ¬ hit3312 q → False
  offer455 : ¬ hit961 q → ¬ hit962 q → ¬ hit3423 q → ¬ hit3424 q → ¬ hit4444 q → ¬ hit4445 q → ¬ hit4453 q → ¬ hit4459 q → ¬ hit4468 q → ¬ hit4470 q → ¬ hit4472 q → False
  offer456 : ¬ hit961 q → ¬ hit962 q → ¬ hit1062 q → ¬ hit1071 q → ¬ hit3423 q → ¬ hit3424 q → ¬ hit4653 q → ¬ hit4654 q → ¬ hit4658 q → ¬ hit4661 q → ¬ hit4663 q → ¬ hit4665 q → ¬ hit4667 q → False
  offer457 : ¬ hit964 q → ¬ hit973 q → ¬ hit983 q → ¬ hit1015 q → ¬ hit1961 q → ¬ hit1962 q → ¬ hit1963 q → ¬ hit1971 q → ¬ hit1995 q → ¬ hit3048 q → ¬ hit4865 q → ¬ hit4867 q → ¬ hit4871 q → False
  offer458 : ¬ hit1015 q → ¬ hit1022 q → ¬ hit1040 q → ¬ hit1970 q → ¬ hit1971 q → ¬ hit1973 q → ¬ hit1977 q → ¬ hit1995 q → ¬ hit3366 q → False
  offer459 : ¬ hit1062 q → ¬ hit1066 q → ¬ hit1974 q → ¬ hit1978 q → ¬ hit1984 q → ¬ hit1985 q → ¬ hit1993 q → ¬ hit1995 q → ¬ hit4725 q → ¬ hit4729 q → ¬ hit4731 q → ¬ hit4733 q → False
  offer460 : ¬ hit1071 q → ¬ hit1075 q → ¬ hit1974 q → ¬ hit1978 q → ¬ hit1988 q → ¬ hit1989 q → ¬ hit1993 q → ¬ hit1995 q → ¬ hit4818 q → ¬ hit4823 q → ¬ hit4827 q → ¬ hit4829 q → False
  offer461 : ¬ hit1031 q → ¬ hit1048 q → ¬ hit1975 q → ¬ hit1980 q → ¬ hit1995 q → ¬ hit3514 q → False
  offer462 : ¬ hit1047 q → ¬ hit1048 q → ¬ hit1974 q → ¬ hit1979 q → ¬ hit1980 q → ¬ hit1983 q → ¬ hit1993 q → ¬ hit1995 q → ¬ hit3566 q → ¬ hit3572 q → ¬ hit3578 q → ¬ hit3580 q → ¬ hit3581 q → ¬ hit3587 q → ¬ hit3588 q → ¬ hit3590 q → ¬ hit3592 q → ¬ hit3593 q → ¬ hit4623 q → ¬ hit4628 q → ¬ hit4630 q → ¬ hit4633 q → False
  offer463 : ¬ hit1071 q → ¬ hit1987 q → ¬ hit1988 q → ¬ hit1992 q → ¬ hit1995 q → ¬ hit3660 q → ¬ hit3664 q → ¬ hit3667 q → ¬ hit3672 q → ¬ hit3673 q → ¬ hit3674 q → ¬ hit3675 q → ¬ hit3676 q → ¬ hit3677 q → ¬ hit3678 q → False
  offer464 : ¬ hit992 q → ¬ hit1002 q → ¬ hit1075 q → ¬ hit2060 q → ¬ hit2061 q → ¬ hit2062 q → ¬ hit2063 q → ¬ hit2064 q → ¬ hit2065 q → ¬ hit2066 q → ¬ hit2067 q → ¬ hit2068 q → ¬ hit2070 q → ¬ hit3446 q → ¬ hit4262 q → ¬ hit4264 q → ¬ hit4279 q → ¬ hit4288 q → ¬ hit4295 q → ¬ hit4297 q → ¬ hit4304 q → False
  offer465 : ¬ hit962 q → ¬ hit1005 q → ¬ hit2107 q → ¬ hit2809 q → ¬ hit2810 q → ¬ hit2811 q → ¬ hit2812 q → ¬ hit2813 q → ¬ hit2814 q → ¬ hit2815 q → ¬ hit2816 q → ¬ hit2817 q → ¬ hit2818 q → ¬ hit2821 q → ¬ hit2823 q → False
  offer466 : ¬ hit2927 q → ¬ hit2930 q → ¬ hit2931 q → ¬ hit2934 q → ¬ hit2936 q → ¬ hit2938 q → ¬ hit2939 q → ¬ hit2941 q → ¬ hit2942 q → ¬ hit2943 q → ¬ hit2944 q → ¬ hit2946 q → ¬ hit2947 q → False
  offer467 : ¬ hit2948 q → ¬ hit2949 q → ¬ hit2950 q → ¬ hit2951 q → ¬ hit2952 q → ¬ hit2953 q → ¬ hit2954 q → ¬ hit2955 q → ¬ hit2956 q → ¬ hit2957 q → ¬ hit2958 q → ¬ hit2959 q → ¬ hit2960 q → False
  offer468 : ¬ hit1002 q → ¬ hit3244 q → ¬ hit3245 q → ¬ hit3246 q → ¬ hit3249 q → ¬ hit3251 q → ¬ hit3253 q → ¬ hit3254 q → ¬ hit3258 q → ¬ hit3259 q → ¬ hit3260 q → ¬ hit4263 q → ¬ hit4264 q → ¬ hit4270 q → ¬ hit4273 q → ¬ hit4275 q → ¬ hit4285 q → ¬ hit4297 q → ¬ hit4299 q → ¬ hit4304 q → False
  offer469 : ¬ hit1002 q → ¬ hit1005 q → ¬ hit3261 q → ¬ hit3262 q → ¬ hit3263 q → ¬ hit3264 q → ¬ hit3265 q → ¬ hit3266 q → ¬ hit3267 q → ¬ hit3271 q → ¬ hit3272 q → False
  offer470 : ¬ hit4149 q → ¬ hit4152 q → ¬ hit4158 q → ¬ hit4159 q → ¬ hit4161 q → ¬ hit4162 q → ¬ hit4163 q → ¬ hit4164 q → ¬ hit4167 q → ¬ hit4168 q → ¬ hit4270 q → ¬ hit4273 q → ¬ hit4275 q → ¬ hit4285 q → ¬ hit4297 q → ¬ hit4299 q → ¬ hit4300 q → ¬ hit4303 q → ¬ hit4304 q → False
  offer471 : ¬ hit998 q → ¬ hit1002 q → ¬ hit2254 q → ¬ hit2264 q → ¬ hit2275 q → ¬ hit2278 q → ¬ hit2281 q → ¬ hit2845 q → ¬ hit2846 q → ¬ hit2849 q → ¬ hit2851 q → ¬ hit2852 q → ¬ hit2855 q → ¬ hit2858 q → ¬ hit2864 q → ¬ hit2868 q → ¬ hit2869 q → ¬ hit2870 q → ¬ hit2872 q → ¬ hit2874 q → ¬ hit2875 q → ¬ hit4490 q → ¬ hit4493 q → ¬ hit4495 q → ¬ hit4504 q → ¬ hit4508 q → ¬ hit4510 q → False
  offer472 : ¬ hit1023 q → ¬ hit1028 q → ¬ hit1059 q → ¬ hit2304 q → ¬ hit2315 q → ¬ hit2316 q → ¬ hit2845 q → ¬ hit2851 q → ¬ hit2852 q → ¬ hit2856 q → ¬ hit2859 q → ¬ hit2865 q → ¬ hit2868 q → ¬ hit2869 q → ¬ hit2872 q → ¬ hit2874 q → ¬ hit2875 q → False
  offer473 : ¬ hit1031 q → ¬ hit1033 q → ¬ hit2845 q → ¬ hit2851 q → ¬ hit2861 q → ¬ hit2862 q → ¬ hit2868 q → ¬ hit2869 q → ¬ hit2872 q → ¬ hit2873 q → ¬ hit2874 q → ¬ hit2875 q → False
  offer474 : ¬ hit1031 q → ¬ hit1033 q → ¬ hit3107 q → ¬ hit3110 q → ¬ hit3111 q → ¬ hit3112 q → ¬ hit3118 q → ¬ hit3119 q → ¬ hit3120 q → ¬ hit3121 q → ¬ hit3122 q → ¬ hit3123 q → False
  offer475 : ¬ hit976 q → ¬ hit982 q → ¬ hit989 q → ¬ hit1031 q → ¬ hit1033 q → ¬ hit2452 q → ¬ hit2453 q → ¬ hit2455 q → ¬ hit2462 q → ¬ hit3124 q → ¬ hit3125 q → ¬ hit3128 q → ¬ hit3130 q → ¬ hit3133 q → ¬ hit3134 q → ¬ hit3135 q → ¬ hit3136 q → ¬ hit3137 q → ¬ hit4258 q → ¬ hit4260 q → ¬ hit4261 q → ¬ hit4280 q → ¬ hit4282 q → ¬ hit4287 q → ¬ hit4297 q → ¬ hit4300 q → ¬ hit4304 q → False
  offer476 : ¬ hit1031 q → ¬ hit1033 q → ¬ hit2464 q → ¬ hit2467 q → ¬ hit3761 q → ¬ hit3764 q → ¬ hit3766 q → ¬ hit3767 q → ¬ hit3768 q → ¬ hit3770 q → ¬ hit3771 q → ¬ hit3772 q → ¬ hit3773 q → ¬ hit3774 q → ¬ hit4280 q → ¬ hit4282 q → ¬ hit4288 q → ¬ hit4292 q → ¬ hit4297 q → ¬ hit4300 q → ¬ hit4304 q → False
  offer477 : ¬ hit2478 q → ¬ hit2487 q → ¬ hit2491 q → ¬ hit2492 q → ¬ hit2493 q → ¬ hit2494 q → ¬ hit2495 q → ¬ hit2496 q → ¬ hit2497 q → ¬ hit4121 q → ¬ hit4123 q → ¬ hit4127 q → ¬ hit4230 q → ¬ hit4231 q → ¬ hit4232 q → ¬ hit4233 q → ¬ hit4234 q → ¬ hit4235 q → ¬ hit4236 q → ¬ hit4237 q → ¬ hit4238 q → ¬ hit4239 q → ¬ hit4240 q → ¬ hit4241 q → ¬ hit4242 q → ¬ hit4243 q → ¬ hit4244 q → ¬ hit4245 q → False
  offer478 : ¬ hit1040 q → ¬ hit1044 q → ¬ hit1058 q → ¬ hit2498 q → ¬ hit2500 q → ¬ hit2502 q → ¬ hit2504 q → ¬ hit2824 q → ¬ hit2825 q → ¬ hit2826 q → ¬ hit2827 q → ¬ hit2828 q → ¬ hit2832 q → ¬ hit2839 q → ¬ hit2840 q → ¬ hit2841 q → ¬ hit2843 q → ¬ hit2844 q → False
  offer479 : ¬ hit1048 q → ¬ hit1050 q → ¬ hit2555 q → ¬ hit2560 q → ¬ hit2567 q → ¬ hit2568 q → ¬ hit2824 q → ¬ hit2825 q → ¬ hit2829 q → ¬ hit2830 q → ¬ hit2839 q → ¬ hit2840 q → ¬ hit2841 q → ¬ hit2842 q → ¬ hit2843 q → ¬ hit2844 q → False
  offer480 : ¬ hit1058 q → ¬ hit1059 q → ¬ hit1067 q → ¬ hit1076 q → ¬ hit2589 q → ¬ hit2594 q → ¬ hit2600 q → ¬ hit2601 q → ¬ hit2824 q → ¬ hit2825 q → ¬ hit2832 q → ¬ hit2833 q → ¬ hit2835 q → ¬ hit2838 q → ¬ hit2839 q → ¬ hit2840 q → ¬ hit2841 q → ¬ hit2843 q → ¬ hit2844 q → False
  offer481 : ¬ hit1058 q → ¬ hit1059 q → ¬ hit1067 q → ¬ hit1076 q → ¬ hit2589 q → ¬ hit2594 q → ¬ hit2595 q → ¬ hit2596 q → ¬ hit2600 q → ¬ hit2601 q → ¬ hit3461 q → ¬ hit3468 q → ¬ hit4279 q → ¬ hit4288 q → ¬ hit4290 q → ¬ hit4291 q → ¬ hit4293 q → ¬ hit4296 q → ¬ hit4297 q → ¬ hit4304 q → False
  offer482 : ¬ hit1066 q → ¬ hit1068 q → ¬ hit2649 q → ¬ hit2654 q → ¬ hit2661 q → ¬ hit2662 q → ¬ hit2824 q → ¬ hit2825 q → ¬ hit2834 q → ¬ hit2836 q → ¬ hit2839 q → ¬ hit2840 q → ¬ hit2841 q → ¬ hit2842 q → ¬ hit2843 q → ¬ hit2844 q → False

end Submission.Eleven.Loop.F243121B12
