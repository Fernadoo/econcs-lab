import Submission.Eleven.Thinv21kb.Rates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinv21kb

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

theorem cost_abce (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 4} = q row 0 + (q row 1 + (q row 2 + (q row 4))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abcf (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 5} = q row 0 + (q row 1 + (q row 2 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abcj (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 8} = q row 0 + (q row 1 + (q row 2 + (q row 8))) := by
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

theorem cost_ace (q : Rates) (row : Fin 4) :
    val q row {0, 2, 4} = q row 0 + (q row 2 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acef (q : Rates) (row : Fin 4) :
    val q row {0, 2, 4, 5} = q row 0 + (q row 2 + (q row 4 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acej (q : Rates) (row : Fin 4) :
    val q row {0, 2, 4, 8} = q row 0 + (q row 2 + (q row 4 + (q row 8))) := by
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

theorem cost_ad (q : Rates) (row : Fin 4) :
    val q row {0, 3} = q row 0 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_ajg (q : Rates) (row : Fin 4) :
    val q row {0, 8, 10} = q row 0 + (q row 8 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_bcdej (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 4, 8} = q row 1 + (q row 2 + (q row 3 + (q row 4 + (q row 8)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcdf (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 5} = q row 1 + (q row 2 + (q row 3 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcdfj (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 5, 8} = q row 1 + (q row 2 + (q row 3 + (q row 5 + (q row 8)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_bcei (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4, 7} = q row 1 + (q row 2 + (q row 4 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcej (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4, 8} = q row 1 + (q row 2 + (q row 4 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcf (q : Rates) (row : Fin 4) :
    val q row {1, 2, 5} = q row 1 + (q row 2 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcfh (q : Rates) (row : Fin 4) :
    val q row {1, 2, 5, 6} = q row 1 + (q row 2 + (q row 5 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcfj (q : Rates) (row : Fin 4) :
    val q row {1, 2, 5, 8} = q row 1 + (q row 2 + (q row 5 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcg (q : Rates) (row : Fin 4) :
    val q row {1, 2, 10} = q row 1 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bch (q : Rates) (row : Fin 4) :
    val q row {1, 2, 6} = q row 1 + (q row 2 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bchi (q : Rates) (row : Fin 4) :
    val q row {1, 2, 6, 7} = q row 1 + (q row 2 + (q row 6 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bchj (q : Rates) (row : Fin 4) :
    val q row {1, 2, 6, 8} = q row 1 + (q row 2 + (q row 6 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_bdfij (q : Rates) (row : Fin 4) :
    val q row {1, 3, 5, 7, 8} = q row 1 + (q row 3 + (q row 5 + (q row 7 + (q row 8)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_befi (q : Rates) (row : Fin 4) :
    val q row {1, 4, 5, 7} = q row 1 + (q row 4 + (q row 5 + (q row 7))) := by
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

theorem cost_cdefg (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4, 5, 10} = q row 2 + (q row 3 + (q row 4 + (q row 5 + (q row 10)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_cdi (q : Rates) (row : Fin 4) :
    val q row {2, 3, 7} = q row 2 + (q row 3 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdj (q : Rates) (row : Fin 4) :
    val q row {2, 3, 8} = q row 2 + (q row 3 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdjg (q : Rates) (row : Fin 4) :
    val q row {2, 3, 8, 10} = q row 2 + (q row 3 + (q row 8 + (q row 10))) := by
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

theorem cost_cefi (q : Rates) (row : Fin 4) :
    val q row {2, 4, 5, 7} = q row 2 + (q row 4 + (q row 5 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cefig (q : Rates) (row : Fin 4) :
    val q row {2, 4, 5, 7, 10} = q row 2 + (q row 4 + (q row 5 + (q row 7 + (q row 10)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cefj (q : Rates) (row : Fin 4) :
    val q row {2, 4, 5, 8} = q row 2 + (q row 4 + (q row 5 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ceg (q : Rates) (row : Fin 4) :
    val q row {2, 4, 10} = q row 2 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ceh (q : Rates) (row : Fin 4) :
    val q row {2, 4, 6} = q row 2 + (q row 4 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cehi (q : Rates) (row : Fin 4) :
    val q row {2, 4, 6, 7} = q row 2 + (q row 4 + (q row 6 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cehj (q : Rates) (row : Fin 4) :
    val q row {2, 4, 6, 8} = q row 2 + (q row 4 + (q row 6 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cei (q : Rates) (row : Fin 4) :
    val q row {2, 4, 7} = q row 2 + (q row 4 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ceig (q : Rates) (row : Fin 4) :
    val q row {2, 4, 7, 10} = q row 2 + (q row 4 + (q row 7 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ceij (q : Rates) (row : Fin 4) :
    val q row {2, 4, 7, 8} = q row 2 + (q row 4 + (q row 7 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cej (q : Rates) (row : Fin 4) :
    val q row {2, 4, 8} = q row 2 + (q row 4 + (q row 8)) := by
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

theorem cost_cfhj (q : Rates) (row : Fin 4) :
    val q row {2, 5, 6, 8} = q row 2 + (q row 5 + (q row 6 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cfig (q : Rates) (row : Fin 4) :
    val q row {2, 5, 7, 10} = q row 2 + (q row 5 + (q row 7 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_deh (q : Rates) (row : Fin 4) :
    val q row {3, 4, 6} = q row 3 + (q row 4 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dei (q : Rates) (row : Fin 4) :
    val q row {3, 4, 7} = q row 3 + (q row 4 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_deig (q : Rates) (row : Fin 4) :
    val q row {3, 4, 7, 10} = q row 3 + (q row 4 + (q row 7 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_deij (q : Rates) (row : Fin 4) :
    val q row {3, 4, 7, 8} = q row 3 + (q row 4 + (q row 7 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dej (q : Rates) (row : Fin 4) :
    val q row {3, 4, 8} = q row 3 + (q row 4 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dejg (q : Rates) (row : Fin 4) :
    val q row {3, 4, 8, 10} = q row 3 + (q row 4 + (q row 8 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_dfij (q : Rates) (row : Fin 4) :
    val q row {3, 5, 7, 8} = q row 3 + (q row 5 + (q row 7 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dfj (q : Rates) (row : Fin 4) :
    val q row {3, 5, 8} = q row 3 + (q row 5 + (q row 8)) := by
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

theorem cost_dig (q : Rates) (row : Fin 4) :
    val q row {3, 7, 10} = q row 3 + (q row 7 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dij (q : Rates) (row : Fin 4) :
    val q row {3, 7, 8} = q row 3 + (q row 7 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dijg (q : Rates) (row : Fin 4) :
    val q row {3, 7, 8, 10} = q row 3 + (q row 7 + (q row 8 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_efi (q : Rates) (row : Fin 4) :
    val q row {4, 5, 7} = q row 4 + (q row 5 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_efig (q : Rates) (row : Fin 4) :
    val q row {4, 5, 7, 10} = q row 4 + (q row 5 + (q row 7 + (q row 10))) := by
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

theorem cost_eig (q : Rates) (row : Fin 4) :
    val q row {4, 7, 10} = q row 4 + (q row 7 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_eij (q : Rates) (row : Fin 4) :
    val q row {4, 7, 8} = q row 4 + (q row 7 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_eijg (q : Rates) (row : Fin 4) :
    val q row {4, 7, 8, 10} = q row 4 + (q row 7 + (q row 8 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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
  val q 0 {0, 1, 2, 4} < val q 0 {3, 5}

def hit2 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 4} < val q 0 {3, 10}

def hit3 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 4} < val q 0 {5, 10}

def hit4 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 4} < val q 0 {6, 7}

def hit5 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 4} < val q 0 {6, 8}

def hit6 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 4} < val q 0 {7, 8}

def hit7 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {3, 4}

def hit8 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {3, 4, 10}

def hit9 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {3, 4, 8}

def hit10 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {3, 10}

def hit11 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {3, 8, 10}

def hit12 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {4, 10}

def hit13 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {4, 8, 10}

def hit14 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {6}

def hit15 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {6, 7}

def hit16 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {6, 8}

def hit17 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {7}

def hit18 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {7, 8}

def hit19 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {3, 4}

def hit20 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {3, 4, 5}

def hit21 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {3, 4, 7}

def hit22 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {3, 5}

def hit23 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {3, 5, 7}

def hit24 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {4, 5}

def hit25 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {4, 5, 7}

def hit26 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {10}

def hit27 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {6}

def hit28 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {6, 10}

def hit29 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {6, 7}

def hit30 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {7, 10}

def hit31 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {0, 1, 2}

def hit32 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {2, 3}

def hit33 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {2, 3, 10}

def hit34 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {2, 3, 8}

def hit35 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {2, 5}

def hit36 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {2, 8, 10}

def hit37 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {3, 5}

def hit38 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {3, 8, 10}

def hit39 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {5, 6}

def hit40 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {5, 7}

def hit41 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {6, 7}

def hit42 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {6, 8}

def hit43 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {7, 8}

def hit44 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {2, 3, 4}

def hit45 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {2, 3, 10}

def hit46 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {2, 4, 10}

def hit47 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {3, 4, 10}

def hit48 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {6, 7}

def hit49 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {6, 8}

def hit50 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {7, 8}

def hit51 (q : Rates) : Prop :=
  val q 0 {0, 2, 3} < val q 0 {0, 1, 2}

def hit52 (q : Rates) : Prop :=
  val q 0 {0, 2, 3} < val q 0 {1, 4}

def hit53 (q : Rates) : Prop :=
  val q 0 {0, 2, 3} < val q 0 {1, 5}

def hit54 (q : Rates) : Prop :=
  val q 0 {0, 2, 3} < val q 0 {4, 5}

def hit55 (q : Rates) : Prop :=
  val q 0 {0, 2, 3} < val q 0 {6, 7}

def hit56 (q : Rates) : Prop :=
  val q 0 {0, 2, 3} < val q 0 {6, 8}

def hit57 (q : Rates) : Prop :=
  val q 0 {0, 2, 3} < val q 0 {7, 8}

def hit58 (q : Rates) : Prop :=
  val q 0 {0, 2, 4} < val q 0 {0, 1, 2}

def hit59 (q : Rates) : Prop :=
  val q 0 {0, 2, 4} < val q 0 {1, 3}

def hit60 (q : Rates) : Prop :=
  val q 0 {0, 2, 4} < val q 0 {1, 5}

def hit61 (q : Rates) : Prop :=
  val q 0 {0, 2, 4} < val q 0 {3, 5}

def hit62 (q : Rates) : Prop :=
  val q 0 {0, 2, 4} < val q 0 {6, 7}

def hit63 (q : Rates) : Prop :=
  val q 0 {0, 2, 4} < val q 0 {6, 8}

def hit64 (q : Rates) : Prop :=
  val q 0 {0, 2, 4} < val q 0 {7, 8}

def hit65 (q : Rates) : Prop :=
  val q 0 {0, 2, 4, 5} < val q 0 {1, 3}

def hit66 (q : Rates) : Prop :=
  val q 0 {0, 2, 4, 5} < val q 0 {1, 10}

def hit67 (q : Rates) : Prop :=
  val q 0 {0, 2, 4, 5} < val q 0 {3, 10}

def hit68 (q : Rates) : Prop :=
  val q 0 {0, 2, 4, 5} < val q 0 {6, 7}

def hit69 (q : Rates) : Prop :=
  val q 0 {0, 2, 4, 5} < val q 0 {6, 8}

def hit70 (q : Rates) : Prop :=
  val q 0 {0, 2, 4, 5} < val q 0 {7, 8}

def hit71 (q : Rates) : Prop :=
  val q 0 {0, 2, 4, 8} < val q 0 {1, 3}

def hit72 (q : Rates) : Prop :=
  val q 0 {0, 2, 4, 8} < val q 0 {1, 10}

def hit73 (q : Rates) : Prop :=
  val q 0 {0, 2, 4, 8} < val q 0 {3, 10}

def hit74 (q : Rates) : Prop :=
  val q 0 {0, 2, 4, 8} < val q 0 {5, 6}

def hit75 (q : Rates) : Prop :=
  val q 0 {0, 2, 4, 8} < val q 0 {5, 7}

def hit76 (q : Rates) : Prop :=
  val q 0 {0, 2, 4, 8} < val q 0 {6, 7}

def hit77 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {0, 1, 2}

def hit78 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {3, 4}

def hit79 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {3, 5}

def hit80 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {4, 5}

def hit81 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {6, 10}

def hit82 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {6, 7}

def hit83 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {7, 10}

def hit84 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {0, 1, 2}

def hit85 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {1, 3}

def hit86 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {1, 5}

def hit87 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {3, 5}

def hit88 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {6, 7}

def hit89 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {6, 8}

def hit90 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {7, 8}

def hit91 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {0, 1, 2}

def hit92 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {1, 3}

def hit93 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {1, 5}

def hit94 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {3, 4}

def hit95 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {3, 5}

def hit96 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {4, 5}

def hit97 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {7, 10}

def hit98 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {7, 8}

def hit99 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {8, 10}

def hit100 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {0, 1, 2}

def hit101 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {1, 2}

def hit102 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {1, 3}

def hit103 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {1, 5}

def hit104 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {1, 10}

def hit105 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {2, 10}

def hit106 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 4}

def hit107 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 5}

def hit108 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {4, 5}

def hit109 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {6, 10}

def hit110 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {6, 8}

def hit111 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {8, 10}

def hit112 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {0, 1, 2}

def hit113 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 2}

def hit114 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 3}

def hit115 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 4}

def hit116 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 5}

def hit117 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 10}

def hit118 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 6}

def hit119 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 7}

def hit120 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {2, 10}

def hit121 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {2, 6}

def hit122 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {2, 7}

def hit123 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {3, 4}

def hit124 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {3, 5}

def hit125 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {4, 5}

def hit126 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {4, 6}

def hit127 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {4, 7}

def hit128 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {5, 6}

def hit129 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {5, 7}

def hit130 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {6, 10}

def hit131 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {6, 7}

def hit132 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {7, 10}

def hit133 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {0, 1, 2}

def hit134 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {6, 7}

def hit135 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {6, 8}

def hit136 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {7, 8}

def hit137 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 7} < val q 0 {0, 1, 2}

def hit138 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 8} < val q 0 {0, 1, 2}

def hit139 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {0, 1, 2}

def hit140 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {6, 7}

def hit141 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {6, 8}

def hit142 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {7, 8}

def hit143 (q : Rates) : Prop :=
  val q 0 {1, 2, 4, 5} < val q 0 {0, 1, 2}

def hit144 (q : Rates) : Prop :=
  val q 0 {1, 2, 4, 5} < val q 0 {6, 7}

def hit145 (q : Rates) : Prop :=
  val q 0 {1, 2, 4, 5} < val q 0 {6, 8}

def hit146 (q : Rates) : Prop :=
  val q 0 {1, 2, 4, 5} < val q 0 {7, 8}

def hit147 (q : Rates) : Prop :=
  val q 0 {1, 2, 4, 7} < val q 0 {0, 1, 2}

def hit148 (q : Rates) : Prop :=
  val q 0 {1, 2, 4, 7} < val q 0 {5, 6}

def hit149 (q : Rates) : Prop :=
  val q 0 {1, 2, 4, 7} < val q 0 {5, 8}

def hit150 (q : Rates) : Prop :=
  val q 0 {1, 2, 4, 7} < val q 0 {6, 8}

def hit151 (q : Rates) : Prop :=
  val q 0 {1, 2, 4, 8} < val q 0 {0, 1, 2}

def hit152 (q : Rates) : Prop :=
  val q 0 {1, 2, 4, 8} < val q 0 {3, 6}

def hit153 (q : Rates) : Prop :=
  val q 0 {1, 2, 4, 8} < val q 0 {3, 7}

def hit154 (q : Rates) : Prop :=
  val q 0 {1, 2, 4, 8} < val q 0 {5, 6}

def hit155 (q : Rates) : Prop :=
  val q 0 {1, 2, 4, 8} < val q 0 {5, 7}

def hit156 (q : Rates) : Prop :=
  val q 0 {1, 2, 4, 8} < val q 0 {6, 7}

def hit157 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {0, 1, 2}

def hit158 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {3, 4}

def hit159 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {3, 5}

def hit160 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {4, 5}

def hit161 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {6, 7}

def hit162 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {6, 8}

def hit163 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {7, 8}

def hit164 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {0, 1, 2}

def hit165 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {3, 4}

def hit166 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {3, 5}

def hit167 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {3, 7}

def hit168 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {3, 8}

def hit169 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {4, 5}

def hit170 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {4, 7}

def hit171 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {4, 8}

def hit172 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {0, 1, 2}

def hit173 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {3, 4}

def hit174 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {3, 5}

def hit175 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {3, 6}

def hit176 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {3, 8}

def hit177 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {4, 5}

def hit178 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {4, 6}

def hit179 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {4, 8}

def hit180 (q : Rates) : Prop :=
  val q 0 {1, 2, 7, 8} < val q 0 {0, 1, 2}

def hit181 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {0, 1, 2}

def hit182 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {3, 4}

def hit183 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {3, 5}

def hit184 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {3, 6}

def hit185 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {3, 7}

def hit186 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {4, 5}

def hit187 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {4, 6}

def hit188 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {5, 7}

def hit189 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {6, 7}

def hit190 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {0, 1, 2}

def hit191 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {6, 7}

def hit192 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {6, 8}

def hit193 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {7, 8}

def hit194 (q : Rates) : Prop :=
  val q 0 {1, 3, 7} < val q 0 {0, 1, 2}

def hit195 (q : Rates) : Prop :=
  val q 0 {1, 3, 7} < val q 0 {0, 2}

def hit196 (q : Rates) : Prop :=
  val q 0 {1, 3, 7} < val q 0 {0, 10}

def hit197 (q : Rates) : Prop :=
  val q 0 {1, 3, 7} < val q 0 {2, 10}

def hit198 (q : Rates) : Prop :=
  val q 0 {1, 3, 7, 8} < val q 0 {0, 1, 2}

def hit199 (q : Rates) : Prop :=
  val q 0 {1, 3, 7, 8} < val q 0 {0, 2}

def hit200 (q : Rates) : Prop :=
  val q 0 {1, 3, 7, 8} < val q 0 {0, 10}

def hit201 (q : Rates) : Prop :=
  val q 0 {1, 3, 7, 8} < val q 0 {2, 10}

def hit202 (q : Rates) : Prop :=
  val q 0 {1, 4, 7, 8} < val q 0 {0, 1, 2}

def hit203 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 1, 2}

def hit204 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 4}

def hit205 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 5}

def hit206 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4, 5}

def hit207 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {0, 1, 2}

def hit208 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {3, 4}

def hit209 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {3, 5}

def hit210 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {4, 5}

def hit211 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0, 1, 2}

def hit212 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0, 2}

def hit213 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0, 10}

def hit214 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {2, 10}

def hit215 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {3, 4}

def hit216 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {3, 5}

def hit217 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {4, 5}

def hit218 (q : Rates) : Prop :=
  val q 0 {1, 7, 10} < val q 0 {0, 1, 2}

def hit219 (q : Rates) : Prop :=
  val q 0 {1, 7, 10} < val q 0 {3, 4}

def hit220 (q : Rates) : Prop :=
  val q 0 {1, 7, 10} < val q 0 {3, 5}

def hit221 (q : Rates) : Prop :=
  val q 0 {1, 7, 10} < val q 0 {4, 5}

def hit222 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {0, 1, 2}

def hit223 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {3, 4}

def hit224 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {3, 5}

def hit225 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {4, 5}

def hit226 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0, 1, 2}

def hit227 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0, 2}

def hit228 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0, 10}

def hit229 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {2, 10}

def hit230 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3, 4}

def hit231 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3, 5}

def hit232 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {4, 5}

def hit233 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0, 1, 2}

def hit234 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {6, 7}

def hit235 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {6, 8}

def hit236 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {7, 8}

def hit237 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {0, 1}

def hit238 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {0, 10}

def hit239 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {1, 10}

def hit240 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {6, 7}

def hit241 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {6, 8}

def hit242 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {7, 8}

def hit243 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 10} < val q 0 {0, 1}

def hit244 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 10} < val q 0 {0, 5}

def hit245 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 10} < val q 0 {1, 5}

def hit246 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 10} < val q 0 {6, 7}

def hit247 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 10} < val q 0 {6, 8}

def hit248 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 10} < val q 0 {7, 8}

def hit249 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 7} < val q 0 {0, 1, 2}

def hit250 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 7} < val q 0 {1, 6}

def hit251 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 7} < val q 0 {1, 8}

def hit252 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 7} < val q 0 {6, 8}

def hit253 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 8} < val q 0 {0, 1, 2}

def hit254 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 8} < val q 0 {1, 6}

def hit255 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 8} < val q 0 {1, 7}

def hit256 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 8} < val q 0 {6, 7}

def hit257 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {0, 1, 2}

def hit258 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {6, 7}

def hit259 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {6, 8}

def hit260 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {7, 8}

def hit261 (q : Rates) : Prop :=
  val q 0 {2, 3, 6} < val q 0 {0, 1}

def hit262 (q : Rates) : Prop :=
  val q 0 {2, 3, 6} < val q 0 {0, 1, 2}

def hit263 (q : Rates) : Prop :=
  val q 0 {2, 3, 6} < val q 0 {0, 10}

def hit264 (q : Rates) : Prop :=
  val q 0 {2, 3, 6} < val q 0 {1, 4}

def hit265 (q : Rates) : Prop :=
  val q 0 {2, 3, 6} < val q 0 {1, 5}

def hit266 (q : Rates) : Prop :=
  val q 0 {2, 3, 6} < val q 0 {1, 10}

def hit267 (q : Rates) : Prop :=
  val q 0 {2, 3, 6} < val q 0 {1, 7}

def hit268 (q : Rates) : Prop :=
  val q 0 {2, 3, 6} < val q 0 {1, 8}

def hit269 (q : Rates) : Prop :=
  val q 0 {2, 3, 6} < val q 0 {4, 5}

def hit270 (q : Rates) : Prop :=
  val q 0 {2, 3, 6} < val q 0 {4, 7}

def hit271 (q : Rates) : Prop :=
  val q 0 {2, 3, 6} < val q 0 {5, 7}

def hit272 (q : Rates) : Prop :=
  val q 0 {2, 3, 6} < val q 0 {5, 8}

def hit273 (q : Rates) : Prop :=
  val q 0 {2, 3, 6} < val q 0 {7, 8}

def hit274 (q : Rates) : Prop :=
  val q 0 {2, 3, 7} < val q 0 {0, 1}

def hit275 (q : Rates) : Prop :=
  val q 0 {2, 3, 7} < val q 0 {0, 1, 2}

def hit276 (q : Rates) : Prop :=
  val q 0 {2, 3, 7} < val q 0 {0, 10}

def hit277 (q : Rates) : Prop :=
  val q 0 {2, 3, 7} < val q 0 {1, 5}

def hit278 (q : Rates) : Prop :=
  val q 0 {2, 3, 7} < val q 0 {1, 10}

def hit279 (q : Rates) : Prop :=
  val q 0 {2, 3, 7} < val q 0 {1, 6}

def hit280 (q : Rates) : Prop :=
  val q 0 {2, 3, 7} < val q 0 {1, 8}

def hit281 (q : Rates) : Prop :=
  val q 0 {2, 3, 7} < val q 0 {4, 5}

def hit282 (q : Rates) : Prop :=
  val q 0 {2, 3, 7} < val q 0 {4, 8}

def hit283 (q : Rates) : Prop :=
  val q 0 {2, 3, 7} < val q 0 {5, 8}

def hit284 (q : Rates) : Prop :=
  val q 0 {2, 3, 7} < val q 0 {6, 8}

def hit285 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {0, 1}

def hit286 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {0, 1, 2}

def hit287 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {0, 10}

def hit288 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {1, 4}

def hit289 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {1, 5}

def hit290 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {1, 10}

def hit291 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {1, 6}

def hit292 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {1, 7}

def hit293 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {4, 6}

def hit294 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {5, 6}

def hit295 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {5, 7}

def hit296 (q : Rates) : Prop :=
  val q 0 {2, 3, 8} < val q 0 {6, 7}

def hit297 (q : Rates) : Prop :=
  val q 0 {2, 4, 10} < val q 0 {0, 1, 2}

def hit298 (q : Rates) : Prop :=
  val q 0 {2, 4, 10} < val q 0 {1, 3}

def hit299 (q : Rates) : Prop :=
  val q 0 {2, 4, 10} < val q 0 {1, 5}

def hit300 (q : Rates) : Prop :=
  val q 0 {2, 4, 10} < val q 0 {3, 5}

def hit301 (q : Rates) : Prop :=
  val q 0 {2, 4, 10} < val q 0 {6, 7}

def hit302 (q : Rates) : Prop :=
  val q 0 {2, 4, 10} < val q 0 {6, 8}

def hit303 (q : Rates) : Prop :=
  val q 0 {2, 4, 10} < val q 0 {7, 8}

def hit304 (q : Rates) : Prop :=
  val q 0 {2, 4, 7} < val q 0 {0, 1, 2}

def hit305 (q : Rates) : Prop :=
  val q 0 {2, 4, 7} < val q 0 {1, 3}

def hit306 (q : Rates) : Prop :=
  val q 0 {2, 4, 7} < val q 0 {1, 5}

def hit307 (q : Rates) : Prop :=
  val q 0 {2, 4, 7} < val q 0 {3, 5}

def hit308 (q : Rates) : Prop :=
  val q 0 {2, 4, 7, 8} < val q 0 {0, 1, 2}

def hit309 (q : Rates) : Prop :=
  val q 0 {2, 4, 8} < val q 0 {0, 1, 2}

def hit310 (q : Rates) : Prop :=
  val q 0 {2, 4, 8} < val q 0 {1, 3}

def hit311 (q : Rates) : Prop :=
  val q 0 {2, 4, 8} < val q 0 {1, 5}

def hit312 (q : Rates) : Prop :=
  val q 0 {2, 4, 8} < val q 0 {1, 10}

def hit313 (q : Rates) : Prop :=
  val q 0 {2, 4, 8} < val q 0 {1, 6}

def hit314 (q : Rates) : Prop :=
  val q 0 {2, 4, 8} < val q 0 {3, 5}

def hit315 (q : Rates) : Prop :=
  val q 0 {2, 4, 8} < val q 0 {3, 10}

def hit316 (q : Rates) : Prop :=
  val q 0 {2, 4, 8} < val q 0 {5, 6}

def hit317 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {0, 1, 2}

def hit318 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {3, 4}

def hit319 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {3, 5}

def hit320 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {4, 5}

def hit321 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {0, 1, 2}

def hit322 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {1, 3}

def hit323 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {1, 4}

def hit324 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {1, 5}

def hit325 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {3, 4}

def hit326 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {3, 5}

def hit327 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {4, 5}

def hit328 (q : Rates) : Prop :=
  val q 0 {2, 6, 8} < val q 0 {0, 1, 2}

def hit329 (q : Rates) : Prop :=
  val q 0 {2, 6, 8} < val q 0 {1, 3}

def hit330 (q : Rates) : Prop :=
  val q 0 {2, 6, 8} < val q 0 {1, 5}

def hit331 (q : Rates) : Prop :=
  val q 0 {2, 6, 8} < val q 0 {3, 4}

def hit332 (q : Rates) : Prop :=
  val q 0 {2, 6, 8} < val q 0 {3, 5}

def hit333 (q : Rates) : Prop :=
  val q 0 {2, 6, 8} < val q 0 {4, 5}

def hit334 (q : Rates) : Prop :=
  val q 0 {2, 7, 10} < val q 0 {0, 1, 2}

def hit335 (q : Rates) : Prop :=
  val q 0 {2, 7, 10} < val q 0 {3, 4}

def hit336 (q : Rates) : Prop :=
  val q 0 {2, 7, 10} < val q 0 {3, 5}

def hit337 (q : Rates) : Prop :=
  val q 0 {2, 7, 10} < val q 0 {4, 5}

def hit338 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {0, 1, 2}

def hit339 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {3, 4}

def hit340 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {3, 5}

def hit341 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {4, 5}

def hit342 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {0, 1, 2}

def hit343 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {1, 6}

def hit344 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {1, 8}

def hit345 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {6, 8}

def hit346 (q : Rates) : Prop :=
  val q 0 {3, 4, 7, 8} < val q 0 {0, 1}

def hit347 (q : Rates) : Prop :=
  val q 0 {3, 4, 7, 8} < val q 0 {0, 1, 2}

def hit348 (q : Rates) : Prop :=
  val q 0 {3, 4, 7, 8} < val q 0 {0, 10}

def hit349 (q : Rates) : Prop :=
  val q 0 {3, 4, 7, 8} < val q 0 {1, 10}

def hit350 (q : Rates) : Prop :=
  val q 0 {3, 4, 8} < val q 0 {0, 1, 2}

def hit351 (q : Rates) : Prop :=
  val q 0 {3, 4, 8} < val q 0 {0, 2}

def hit352 (q : Rates) : Prop :=
  val q 0 {3, 4, 8} < val q 0 {0, 10}

def hit353 (q : Rates) : Prop :=
  val q 0 {3, 4, 8} < val q 0 {1, 6}

def hit354 (q : Rates) : Prop :=
  val q 0 {3, 4, 8} < val q 0 {1, 7}

def hit355 (q : Rates) : Prop :=
  val q 0 {3, 4, 8} < val q 0 {2, 10}

def hit356 (q : Rates) : Prop :=
  val q 0 {3, 4, 8} < val q 0 {6, 7}

def hit357 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0, 1}

def hit358 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0, 1, 2}

def hit359 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0, 5}

def hit360 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {1, 5}

def hit361 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {6, 10}

def hit362 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {6, 8}

def hit363 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {8, 10}

def hit364 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {0, 1, 2}

def hit365 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {0, 2}

def hit366 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {0, 10}

def hit367 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {1, 5}

def hit368 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {1, 6}

def hit369 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {2, 10}

def hit370 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {5, 6}

def hit371 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {0, 1}

def hit372 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {0, 1, 2}

def hit373 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {0, 2}

def hit374 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {0, 5}

def hit375 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {0, 10}

def hit376 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {1, 5}

def hit377 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {1, 10}

def hit378 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {2, 10}

def hit379 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {2, 6}

def hit380 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {2, 7}

def hit381 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {5, 6}

def hit382 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {5, 7}

def hit383 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {6, 10}

def hit384 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {6, 7}

def hit385 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {7, 10}

def hit386 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {0, 1, 2}

def hit387 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {1, 3}

def hit388 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {1, 5}

def hit389 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {3, 5}

def hit390 (q : Rates) : Prop :=
  val q 0 {4, 6, 7} < val q 0 {0, 1, 2}

def hit391 (q : Rates) : Prop :=
  val q 0 {4, 6, 7} < val q 0 {0, 2}

def hit392 (q : Rates) : Prop :=
  val q 0 {4, 6, 7} < val q 0 {0, 10}

def hit393 (q : Rates) : Prop :=
  val q 0 {4, 6, 7} < val q 0 {1, 3}

def hit394 (q : Rates) : Prop :=
  val q 0 {4, 6, 7} < val q 0 {1, 5}

def hit395 (q : Rates) : Prop :=
  val q 0 {4, 6, 7} < val q 0 {2, 10}

def hit396 (q : Rates) : Prop :=
  val q 0 {4, 6, 7} < val q 0 {3, 5}

def hit397 (q : Rates) : Prop :=
  val q 0 {4, 6, 8} < val q 0 {0, 1, 2}

def hit398 (q : Rates) : Prop :=
  val q 0 {4, 6, 8} < val q 0 {0, 2}

def hit399 (q : Rates) : Prop :=
  val q 0 {4, 6, 8} < val q 0 {0, 10}

def hit400 (q : Rates) : Prop :=
  val q 0 {4, 6, 8} < val q 0 {1, 3}

def hit401 (q : Rates) : Prop :=
  val q 0 {4, 6, 8} < val q 0 {1, 5}

def hit402 (q : Rates) : Prop :=
  val q 0 {4, 6, 8} < val q 0 {2, 10}

def hit403 (q : Rates) : Prop :=
  val q 0 {4, 6, 8} < val q 0 {3, 5}

def hit404 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0}

def hit405 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1}

def hit406 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 2}

def hit407 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 4}

def hit408 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 5}

def hit409 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2}

def hit410 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 4}

def hit411 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 5}

def hit412 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 4}

def hit413 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 4, 5}

def hit414 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 5}

def hit415 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 10}

def hit416 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 6}

def hit417 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 7}

def hit418 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 8}

def hit419 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1}

def hit420 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2}

def hit421 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 3}

def hit422 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 3, 4}

def hit423 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 3, 5}

def hit424 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 3, 8}

def hit425 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 4}

def hit426 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 4, 8}

def hit427 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 5}

def hit428 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 5, 8}

def hit429 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 6}

def hit430 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 7}

def hit431 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 8}

def hit432 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3}

def hit433 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 4}

def hit434 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 4, 8}

def hit435 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 5}

def hit436 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 5, 7}

def hit437 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 5, 8}

def hit438 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 10}

def hit439 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 7}

def hit440 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 7, 8}

def hit441 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 8}

def hit442 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4}

def hit443 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4, 5}

def hit444 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4, 10}

def hit445 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4, 7}

def hit446 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4, 8}

def hit447 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 5}

def hit448 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 5, 6}

def hit449 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 5, 7}

def hit450 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 5, 7, 8}

def hit451 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 5, 8}

def hit452 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 10}

def hit453 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 6}

def hit454 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 6, 7}

def hit455 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 6, 8}

def hit456 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 7}

def hit457 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 7, 10}

def hit458 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 7, 8}

def hit459 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 8}

def hit460 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 8, 10}

def hit461 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3}

def hit462 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 4}

def hit463 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 4, 5}

def hit464 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 4, 10}

def hit465 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 4, 7}

def hit466 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 4, 8}

def hit467 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 5}

def hit468 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 5, 10}

def hit469 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 5, 7}

def hit470 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 5, 8}

def hit471 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 10}

def hit472 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 8}

def hit473 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4}

def hit474 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 5}

def hit475 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 5, 10}

def hit476 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 5, 7}

def hit477 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 5, 8}

def hit478 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 10}

def hit479 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 6}

def hit480 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 7}

def hit481 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 7, 10}

def hit482 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 8}

def hit483 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 5}

def hit484 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 5, 10}

def hit485 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 5, 6}

def hit486 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 5, 7, 10}

def hit487 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 5, 8}

def hit488 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 10}

def hit489 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 6}

def hit490 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 6, 7}

def hit491 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 6, 8}

def hit492 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 7}

def hit493 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 7, 8}

def hit494 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 8}

def hit495 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3}

def hit496 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4}

def hit497 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 5}

def hit498 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 5, 10}

def hit499 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 5, 7}

def hit500 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 5, 8}

def hit501 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 10}

def hit502 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 7}

def hit503 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 8}

def hit504 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5}

def hit505 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5, 10}

def hit506 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5, 7}

def hit507 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5, 7, 8}

def hit508 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5, 8}

def hit509 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 10}

def hit510 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 6}

def hit511 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 7}

def hit512 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 7, 10}

def hit513 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 7, 8}

def hit514 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 8}

def hit515 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 8, 10}

def hit516 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4}

def hit517 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5}

def hit518 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5, 10}

def hit519 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5, 7}

def hit520 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5, 7, 10}

def hit521 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5, 8}

def hit522 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 10}

def hit523 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 6}

def hit524 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 6, 7}

def hit525 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 6, 8}

def hit526 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 7}

def hit527 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 7, 10}

def hit528 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 7, 8}

def hit529 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 8}

def hit530 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 8, 10}

def hit531 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 10}

def hit532 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 6}

def hit533 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 6, 8}

def hit534 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 7}

def hit535 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 8}

def hit536 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {10}

def hit537 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6}

def hit538 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 10}

def hit539 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 7}

def hit540 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 7, 8}

def hit541 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 8}

def hit542 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7}

def hit543 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7, 10}

def hit544 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7, 8}

def hit545 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7, 8, 10}

def hit546 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {8}

def hit547 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {8, 10}

def hit548 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 4} < val q 1 {3, 5}

def hit549 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 4} < val q 1 {3, 10}

def hit550 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 4} < val q 1 {5, 10}

def hit551 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 4} < val q 1 {6, 7}

def hit552 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 4} < val q 1 {6, 8}

def hit553 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 4} < val q 1 {7, 8}

def hit554 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {3, 4}

def hit555 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {3, 10}

def hit556 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {4, 10}

def hit557 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {6, 7}

def hit558 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {6, 8}

def hit559 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {7, 8}

def hit560 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {2}

def hit561 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {3}

def hit562 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {3, 5}

def hit563 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {3, 10}

def hit564 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {5}

def hit565 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {5, 10}

def hit566 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {10}

def hit567 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {6}

def hit568 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {6, 7}

def hit569 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {6, 8}

def hit570 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {7}

def hit571 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {7, 8}

def hit572 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {8}

def hit573 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {9}

def hit574 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1}

def hit575 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 3}

def hit576 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 10}

def hit577 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2}

def hit578 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {3}

def hit579 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {3, 10}

def hit580 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {5}

def hit581 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {10}

def hit582 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {6}

def hit583 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {6, 7}

def hit584 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {6, 8}

def hit585 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {7}

def hit586 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {7, 8}

def hit587 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {8}

def hit588 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {9}

def hit589 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {0}

def hit590 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {0, 5}

def hit591 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {0, 10}

def hit592 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {4}

def hit593 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {4, 5}

def hit594 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {4, 10}

def hit595 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {4, 6, 7}

def hit596 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {4, 6, 8}

def hit597 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {4, 7, 8}

def hit598 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {5}

def hit599 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {5, 10}

def hit600 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {5, 6}

def hit601 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {5, 7}

def hit602 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {5, 8}

def hit603 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {10}

def hit604 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {6}

def hit605 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {6, 7}

def hit606 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {6, 7, 8}

def hit607 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {6, 8}

def hit608 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {7}

def hit609 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {7, 8}

def hit610 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {8}

def hit611 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {9}

def hit612 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4} < val q 1 {0}

def hit613 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4} < val q 1 {5}

def hit614 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4} < val q 1 {5, 6}

def hit615 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4} < val q 1 {5, 7}

def hit616 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4} < val q 1 {5, 8}

def hit617 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4} < val q 1 {10}

def hit618 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4} < val q 1 {6}

def hit619 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4} < val q 1 {6, 7}

def hit620 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4} < val q 1 {6, 8}

def hit621 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4} < val q 1 {7}

def hit622 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4} < val q 1 {7, 8}

def hit623 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4} < val q 1 {8}

def hit624 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4} < val q 1 {9}

def hit625 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4, 8} < val q 1 {0}

def hit626 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4, 8} < val q 1 {5, 6}

def hit627 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4, 8} < val q 1 {5, 7}

def hit628 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4, 8} < val q 1 {10}

def hit629 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4, 8} < val q 1 {6, 7}

def hit630 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 5} < val q 1 {0}

def hit631 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 5} < val q 1 {0, 10}

def hit632 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 5} < val q 1 {0, 8}

def hit633 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 5} < val q 1 {4, 6}

def hit634 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 5} < val q 1 {4, 6, 7}

def hit635 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 5} < val q 1 {4, 6, 8}

def hit636 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 5} < val q 1 {4, 7}

def hit637 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 5} < val q 1 {4, 7, 10}

def hit638 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 5} < val q 1 {4, 7, 8}

def hit639 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 5} < val q 1 {4, 8, 10}

def hit640 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 5} < val q 1 {10}

def hit641 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 5} < val q 1 {6}

def hit642 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 5} < val q 1 {6, 7}

def hit643 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 5} < val q 1 {6, 7, 8}

def hit644 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 5} < val q 1 {7, 8, 10}

def hit645 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 5} < val q 1 {8, 10}

def hit646 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 5, 8} < val q 1 {0}

def hit647 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 5, 8} < val q 1 {4, 6}

def hit648 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 5, 8} < val q 1 {4, 7}

def hit649 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 5, 8} < val q 1 {10}

def hit650 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 5, 8} < val q 1 {6, 7}

def hit651 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 6} < val q 1 {0}

def hit652 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 6} < val q 1 {3, 4, 10}

def hit653 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 6} < val q 1 {3, 4, 8}

def hit654 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 6} < val q 1 {3, 8, 10}

def hit655 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 6} < val q 1 {4, 8, 10}

def hit656 (q : Rates) : Prop :=
  val q 1 {1, 2, 5, 6} < val q 1 {7}

def hit657 (q : Rates) : Prop :=
  val q 1 {1, 2, 6, 7} < val q 1 {0}

def hit658 (q : Rates) : Prop :=
  val q 1 {1, 2, 6, 7} < val q 1 {3, 4, 5}

def hit659 (q : Rates) : Prop :=
  val q 1 {1, 2, 6, 7} < val q 1 {3, 4, 8}

def hit660 (q : Rates) : Prop :=
  val q 1 {1, 2, 6, 7} < val q 1 {3, 5, 8}

def hit661 (q : Rates) : Prop :=
  val q 1 {1, 2, 6, 7} < val q 1 {4, 5, 8}

def hit662 (q : Rates) : Prop :=
  val q 1 {1, 2, 6, 7} < val q 1 {10}

def hit663 (q : Rates) : Prop :=
  val q 1 {1, 2, 6, 8} < val q 1 {0}

def hit664 (q : Rates) : Prop :=
  val q 1 {1, 2, 6, 8} < val q 1 {3, 4, 5}

def hit665 (q : Rates) : Prop :=
  val q 1 {1, 2, 6, 8} < val q 1 {3, 4, 10}

def hit666 (q : Rates) : Prop :=
  val q 1 {1, 2, 6, 8} < val q 1 {3, 5, 10}

def hit667 (q : Rates) : Prop :=
  val q 1 {1, 2, 6, 8} < val q 1 {4, 5, 10}

def hit668 (q : Rates) : Prop :=
  val q 1 {1, 2, 6, 8} < val q 1 {7}

def hit669 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {0}

def hit670 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {0, 2}

def hit671 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {0, 5}

def hit672 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {0, 10}

def hit673 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {2}

def hit674 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {2, 10}

def hit675 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {2, 6}

def hit676 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {2, 6, 7}

def hit677 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {2, 6, 8}

def hit678 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {2, 7}

def hit679 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {2, 7, 8}

def hit680 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {5}

def hit681 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {5, 10}

def hit682 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {5, 6}

def hit683 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {5, 7}

def hit684 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {5, 8}

def hit685 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {10}

def hit686 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {6}

def hit687 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {6, 10}

def hit688 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {6, 7}

def hit689 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {6, 7, 8}

def hit690 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {6, 8}

def hit691 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {7}

def hit692 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {7, 10}

def hit693 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {8}

def hit694 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {8, 10}

def hit695 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {9}

def hit696 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {0}

def hit697 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {0, 2}

def hit698 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {0, 8}

def hit699 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {2}

def hit700 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {2, 6, 7}

def hit701 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {2, 6, 8}

def hit702 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {2, 7, 8}

def hit703 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {2, 8}

def hit704 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {10}

def hit705 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {6}

def hit706 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {6, 10}

def hit707 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {6, 7}

def hit708 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {6, 7, 8}

def hit709 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {6, 8}

def hit710 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {7}

def hit711 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {7, 10}

def hit712 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {7, 8}

def hit713 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {8}

def hit714 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {8, 10}

def hit715 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {9}

def hit716 (q : Rates) : Prop :=
  val q 1 {1, 3, 5} < val q 1 {0}

def hit717 (q : Rates) : Prop :=
  val q 1 {1, 3, 5} < val q 1 {0, 2}

def hit718 (q : Rates) : Prop :=
  val q 1 {1, 3, 5} < val q 1 {0, 4}

def hit719 (q : Rates) : Prop :=
  val q 1 {1, 3, 5} < val q 1 {0, 10}

def hit720 (q : Rates) : Prop :=
  val q 1 {1, 3, 5} < val q 1 {0, 6}

def hit721 (q : Rates) : Prop :=
  val q 1 {1, 3, 5} < val q 1 {2}

def hit722 (q : Rates) : Prop :=
  val q 1 {1, 3, 5} < val q 1 {2, 4}

def hit723 (q : Rates) : Prop :=
  val q 1 {1, 3, 5} < val q 1 {2, 10}

def hit724 (q : Rates) : Prop :=
  val q 1 {1, 3, 5} < val q 1 {2, 6}

def hit725 (q : Rates) : Prop :=
  val q 1 {1, 3, 5} < val q 1 {2, 6, 7}

def hit726 (q : Rates) : Prop :=
  val q 1 {1, 3, 5} < val q 1 {2, 6, 8}

def hit727 (q : Rates) : Prop :=
  val q 1 {1, 3, 5} < val q 1 {2, 7}

def hit728 (q : Rates) : Prop :=
  val q 1 {1, 3, 5} < val q 1 {2, 7, 8}

def hit729 (q : Rates) : Prop :=
  val q 1 {1, 3, 5} < val q 1 {2, 8}

def hit730 (q : Rates) : Prop :=
  val q 1 {1, 3, 5} < val q 1 {4}

def hit731 (q : Rates) : Prop :=
  val q 1 {1, 3, 5} < val q 1 {4, 10}

def hit732 (q : Rates) : Prop :=
  val q 1 {1, 3, 5} < val q 1 {4, 6}

def hit733 (q : Rates) : Prop :=
  val q 1 {1, 3, 5} < val q 1 {4, 7}

def hit734 (q : Rates) : Prop :=
  val q 1 {1, 3, 5} < val q 1 {4, 8}

def hit735 (q : Rates) : Prop :=
  val q 1 {1, 3, 5} < val q 1 {10}

def hit736 (q : Rates) : Prop :=
  val q 1 {1, 3, 5} < val q 1 {6}

def hit737 (q : Rates) : Prop :=
  val q 1 {1, 3, 5} < val q 1 {6, 10}

def hit738 (q : Rates) : Prop :=
  val q 1 {1, 3, 5} < val q 1 {6, 7}

def hit739 (q : Rates) : Prop :=
  val q 1 {1, 3, 5} < val q 1 {6, 7, 8}

def hit740 (q : Rates) : Prop :=
  val q 1 {1, 3, 5} < val q 1 {6, 8}

def hit741 (q : Rates) : Prop :=
  val q 1 {1, 3, 5} < val q 1 {7}

def hit742 (q : Rates) : Prop :=
  val q 1 {1, 3, 5} < val q 1 {7, 10}

def hit743 (q : Rates) : Prop :=
  val q 1 {1, 3, 5} < val q 1 {7, 8}

def hit744 (q : Rates) : Prop :=
  val q 1 {1, 3, 5} < val q 1 {8}

def hit745 (q : Rates) : Prop :=
  val q 1 {1, 3, 5} < val q 1 {8, 10}

def hit746 (q : Rates) : Prop :=
  val q 1 {1, 3, 5} < val q 1 {9}

def hit747 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 7} < val q 1 {0}

def hit748 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 7} < val q 1 {2, 4, 6}

def hit749 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 7} < val q 1 {2, 4, 8}

def hit750 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 7} < val q 1 {2, 6, 8}

def hit751 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 7} < val q 1 {4, 6, 8}

def hit752 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 7} < val q 1 {10}

def hit753 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 7, 8} < val q 1 {0, 2}

def hit754 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 7, 8} < val q 1 {0, 4}

def hit755 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 7, 8} < val q 1 {2, 4}

def hit756 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 7, 8} < val q 1 {10}

def hit757 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 7, 8} < val q 1 {6}

def hit758 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 8} < val q 1 {0}

def hit759 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 8} < val q 1 {0, 2}

def hit760 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 8} < val q 1 {0, 10}

def hit761 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 8} < val q 1 {2, 4, 6}

def hit762 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 8} < val q 1 {2, 4, 7}

def hit763 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 8} < val q 1 {2, 10}

def hit764 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 8} < val q 1 {2, 6, 7}

def hit765 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 8} < val q 1 {4, 6}

def hit766 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 8} < val q 1 {4, 6, 7}

def hit767 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 8} < val q 1 {4, 7}

def hit768 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 8} < val q 1 {10}

def hit769 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 8} < val q 1 {6, 7}

def hit770 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {0, 2, 4}

def hit771 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {0, 2, 5}

def hit772 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {0, 4, 5}

def hit773 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {2, 4, 5}

def hit774 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {6, 7}

def hit775 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {6, 8}

def hit776 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {7, 8}

def hit777 (q : Rates) : Prop :=
  val q 1 {1, 3, 6} < val q 1 {0}

def hit778 (q : Rates) : Prop :=
  val q 1 {1, 3, 6} < val q 1 {2}

def hit779 (q : Rates) : Prop :=
  val q 1 {1, 3, 6} < val q 1 {4}

def hit780 (q : Rates) : Prop :=
  val q 1 {1, 3, 6} < val q 1 {4, 5}

def hit781 (q : Rates) : Prop :=
  val q 1 {1, 3, 6} < val q 1 {4, 7}

def hit782 (q : Rates) : Prop :=
  val q 1 {1, 3, 6} < val q 1 {5}

def hit783 (q : Rates) : Prop :=
  val q 1 {1, 3, 6} < val q 1 {5, 7}

def hit784 (q : Rates) : Prop :=
  val q 1 {1, 3, 6} < val q 1 {5, 8}

def hit785 (q : Rates) : Prop :=
  val q 1 {1, 3, 6} < val q 1 {10}

def hit786 (q : Rates) : Prop :=
  val q 1 {1, 3, 6} < val q 1 {7}

def hit787 (q : Rates) : Prop :=
  val q 1 {1, 3, 6} < val q 1 {7, 8}

def hit788 (q : Rates) : Prop :=
  val q 1 {1, 3, 6} < val q 1 {8}

def hit789 (q : Rates) : Prop :=
  val q 1 {1, 3, 6} < val q 1 {9}

def hit790 (q : Rates) : Prop :=
  val q 1 {1, 3, 7} < val q 1 {0}

def hit791 (q : Rates) : Prop :=
  val q 1 {1, 3, 7} < val q 1 {2}

def hit792 (q : Rates) : Prop :=
  val q 1 {1, 3, 7} < val q 1 {4}

def hit793 (q : Rates) : Prop :=
  val q 1 {1, 3, 7} < val q 1 {5}

def hit794 (q : Rates) : Prop :=
  val q 1 {1, 3, 7} < val q 1 {5, 6}

def hit795 (q : Rates) : Prop :=
  val q 1 {1, 3, 7} < val q 1 {5, 8}

def hit796 (q : Rates) : Prop :=
  val q 1 {1, 3, 7} < val q 1 {10}

def hit797 (q : Rates) : Prop :=
  val q 1 {1, 3, 7} < val q 1 {6}

def hit798 (q : Rates) : Prop :=
  val q 1 {1, 3, 7} < val q 1 {6, 8}

def hit799 (q : Rates) : Prop :=
  val q 1 {1, 3, 7} < val q 1 {8}

def hit800 (q : Rates) : Prop :=
  val q 1 {1, 3, 7} < val q 1 {9}

def hit801 (q : Rates) : Prop :=
  val q 1 {1, 3, 8} < val q 1 {0, 2, 4}

def hit802 (q : Rates) : Prop :=
  val q 1 {1, 3, 8} < val q 1 {0, 2, 5}

def hit803 (q : Rates) : Prop :=
  val q 1 {1, 3, 8} < val q 1 {0, 4, 5}

def hit804 (q : Rates) : Prop :=
  val q 1 {1, 3, 8} < val q 1 {2, 4, 5}

def hit805 (q : Rates) : Prop :=
  val q 1 {1, 3, 8} < val q 1 {6, 10}

def hit806 (q : Rates) : Prop :=
  val q 1 {1, 3, 8} < val q 1 {6, 7}

def hit807 (q : Rates) : Prop :=
  val q 1 {1, 3, 8} < val q 1 {7, 10}

def hit808 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {0}

def hit809 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {0, 2}

def hit810 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {0, 3}

def hit811 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {2}

def hit812 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {2, 3}

def hit813 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {2, 6}

def hit814 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {3}

def hit815 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {3, 6}

def hit816 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {10}

def hit817 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {6}

def hit818 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {6, 7}

def hit819 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {6, 8}

def hit820 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {7}

def hit821 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {7, 8}

def hit822 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {8}

def hit823 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {9}

def hit824 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {0}

def hit825 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {2}

def hit826 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {2, 3}

def hit827 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {2, 8}

def hit828 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {3}

def hit829 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {3, 8}

def hit830 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {5}

def hit831 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {5, 7}

def hit832 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {5, 8}

def hit833 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {10}

def hit834 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {7}

def hit835 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {7, 8}

def hit836 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {8}

def hit837 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {9}

def hit838 (q : Rates) : Prop :=
  val q 1 {1, 4, 7} < val q 1 {0}

def hit839 (q : Rates) : Prop :=
  val q 1 {1, 4, 7} < val q 1 {0, 2}

def hit840 (q : Rates) : Prop :=
  val q 1 {1, 4, 7} < val q 1 {0, 10}

def hit841 (q : Rates) : Prop :=
  val q 1 {1, 4, 7} < val q 1 {2}

def hit842 (q : Rates) : Prop :=
  val q 1 {1, 4, 7} < val q 1 {2, 3}

def hit843 (q : Rates) : Prop :=
  val q 1 {1, 4, 7} < val q 1 {2, 10}

def hit844 (q : Rates) : Prop :=
  val q 1 {1, 4, 7} < val q 1 {2, 6}

def hit845 (q : Rates) : Prop :=
  val q 1 {1, 4, 7} < val q 1 {3}

def hit846 (q : Rates) : Prop :=
  val q 1 {1, 4, 7} < val q 1 {3, 6}

def hit847 (q : Rates) : Prop :=
  val q 1 {1, 4, 7} < val q 1 {5}

def hit848 (q : Rates) : Prop :=
  val q 1 {1, 4, 7} < val q 1 {5, 6}

def hit849 (q : Rates) : Prop :=
  val q 1 {1, 4, 7} < val q 1 {5, 8}

def hit850 (q : Rates) : Prop :=
  val q 1 {1, 4, 7} < val q 1 {10}

def hit851 (q : Rates) : Prop :=
  val q 1 {1, 4, 7} < val q 1 {6}

def hit852 (q : Rates) : Prop :=
  val q 1 {1, 4, 7} < val q 1 {6, 8}

def hit853 (q : Rates) : Prop :=
  val q 1 {1, 4, 7} < val q 1 {8}

def hit854 (q : Rates) : Prop :=
  val q 1 {1, 4, 7} < val q 1 {9}

def hit855 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {0}

def hit856 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {0, 2}

def hit857 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {0, 10}

def hit858 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {0, 7}

def hit859 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {0, 8}

def hit860 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {2}

def hit861 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {2, 3}

def hit862 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {2, 4}

def hit863 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {2, 10}

def hit864 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {2, 8}

def hit865 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {3}

def hit866 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {3, 4}

def hit867 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {3, 10}

def hit868 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {3, 7}

def hit869 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {3, 8}

def hit870 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {4}

def hit871 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {4, 10}

def hit872 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {4, 7}

def hit873 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {4, 8}

def hit874 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {10}

def hit875 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {7}

def hit876 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {7, 8}

def hit877 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {8}

def hit878 (q : Rates) : Prop :=
  val q 1 {1, 5, 6} < val q 1 {9}

def hit879 (q : Rates) : Prop :=
  val q 1 {1, 5, 7} < val q 1 {0}

def hit880 (q : Rates) : Prop :=
  val q 1 {1, 5, 7} < val q 1 {2}

def hit881 (q : Rates) : Prop :=
  val q 1 {1, 5, 7} < val q 1 {2, 3}

def hit882 (q : Rates) : Prop :=
  val q 1 {1, 5, 7} < val q 1 {2, 6}

def hit883 (q : Rates) : Prop :=
  val q 1 {1, 5, 7} < val q 1 {2, 8}

def hit884 (q : Rates) : Prop :=
  val q 1 {1, 5, 7} < val q 1 {3}

def hit885 (q : Rates) : Prop :=
  val q 1 {1, 5, 7} < val q 1 {3, 4}

def hit886 (q : Rates) : Prop :=
  val q 1 {1, 5, 7} < val q 1 {3, 10}

def hit887 (q : Rates) : Prop :=
  val q 1 {1, 5, 7} < val q 1 {3, 6}

def hit888 (q : Rates) : Prop :=
  val q 1 {1, 5, 7} < val q 1 {3, 8}

def hit889 (q : Rates) : Prop :=
  val q 1 {1, 5, 7} < val q 1 {4}

def hit890 (q : Rates) : Prop :=
  val q 1 {1, 5, 7} < val q 1 {4, 10}

def hit891 (q : Rates) : Prop :=
  val q 1 {1, 5, 7} < val q 1 {10}

def hit892 (q : Rates) : Prop :=
  val q 1 {1, 5, 7} < val q 1 {6}

def hit893 (q : Rates) : Prop :=
  val q 1 {1, 5, 7} < val q 1 {6, 8}

def hit894 (q : Rates) : Prop :=
  val q 1 {1, 5, 7} < val q 1 {8}

def hit895 (q : Rates) : Prop :=
  val q 1 {1, 5, 7} < val q 1 {9}

def hit896 (q : Rates) : Prop :=
  val q 1 {1, 5, 8} < val q 1 {0}

def hit897 (q : Rates) : Prop :=
  val q 1 {1, 5, 8} < val q 1 {0, 6}

def hit898 (q : Rates) : Prop :=
  val q 1 {1, 5, 8} < val q 1 {0, 7}

def hit899 (q : Rates) : Prop :=
  val q 1 {1, 5, 8} < val q 1 {2}

def hit900 (q : Rates) : Prop :=
  val q 1 {1, 5, 8} < val q 1 {2, 3}

def hit901 (q : Rates) : Prop :=
  val q 1 {1, 5, 8} < val q 1 {2, 6}

def hit902 (q : Rates) : Prop :=
  val q 1 {1, 5, 8} < val q 1 {2, 7}

def hit903 (q : Rates) : Prop :=
  val q 1 {1, 5, 8} < val q 1 {3}

def hit904 (q : Rates) : Prop :=
  val q 1 {1, 5, 8} < val q 1 {3, 4}

def hit905 (q : Rates) : Prop :=
  val q 1 {1, 5, 8} < val q 1 {3, 10}

def hit906 (q : Rates) : Prop :=
  val q 1 {1, 5, 8} < val q 1 {3, 6}

def hit907 (q : Rates) : Prop :=
  val q 1 {1, 5, 8} < val q 1 {3, 7}

def hit908 (q : Rates) : Prop :=
  val q 1 {1, 5, 8} < val q 1 {4}

def hit909 (q : Rates) : Prop :=
  val q 1 {1, 5, 8} < val q 1 {4, 10}

def hit910 (q : Rates) : Prop :=
  val q 1 {1, 5, 8} < val q 1 {10}

def hit911 (q : Rates) : Prop :=
  val q 1 {1, 5, 8} < val q 1 {6}

def hit912 (q : Rates) : Prop :=
  val q 1 {1, 5, 8} < val q 1 {6, 7}

def hit913 (q : Rates) : Prop :=
  val q 1 {1, 5, 8} < val q 1 {7}

def hit914 (q : Rates) : Prop :=
  val q 1 {1, 5, 8} < val q 1 {9}

def hit915 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {0}

def hit916 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {0, 2, 4}

def hit917 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {0, 2, 5}

def hit918 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {0, 4, 5}

def hit919 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {0, 7}

def hit920 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {0, 8}

def hit921 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {2}

def hit922 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {2, 3}

def hit923 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {2, 3, 4}

def hit924 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {2, 3, 5}

def hit925 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {2, 4, 5}

def hit926 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {2, 8}

def hit927 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {3}

def hit928 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {3, 4}

def hit929 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {3, 4, 5}

def hit930 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {3, 10}

def hit931 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {3, 7, 10}

def hit932 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {3, 7, 8}

def hit933 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {3, 8}

def hit934 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {3, 8, 10}

def hit935 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {4}

def hit936 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {4, 10}

def hit937 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {5}

def hit938 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {10}

def hit939 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {7}

def hit940 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {7, 8}

def hit941 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {7, 8, 10}

def hit942 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {8}

def hit943 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {9}

def hit944 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {0}

def hit945 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {0, 2}

def hit946 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {0, 5}

def hit947 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {0, 10}

def hit948 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {0, 8}

def hit949 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {2}

def hit950 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {2, 3}

def hit951 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {2, 3, 4}

def hit952 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {2, 3, 4, 5}

def hit953 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {2, 3, 4, 8}

def hit954 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {2, 3, 5}

def hit955 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {2, 3, 5, 8}

def hit956 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {2, 3, 10}

def hit957 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {2, 3, 8}

def hit958 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {2, 4, 5}

def hit959 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {2, 4, 5, 8}

def hit960 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {2, 4, 10}

def hit961 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {2, 4, 8}

def hit962 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {2, 5, 8}

def hit963 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {2, 10}

def hit964 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {2, 8}

def hit965 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {3}

def hit966 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {3, 4}

def hit967 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {3, 4, 5}

def hit968 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {3, 4, 5, 8}

def hit969 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {3, 4, 10}

def hit970 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {3, 4, 8}

def hit971 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {3, 5}

def hit972 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {3, 5, 10}

def hit973 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {3, 5, 8}

def hit974 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {3, 10}

def hit975 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {3, 8}

def hit976 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {4}

def hit977 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {4, 5, 10}

def hit978 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {4, 5, 8}

def hit979 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {4, 10}

def hit980 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {4, 8}

def hit981 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {5}

def hit982 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {5, 8}

def hit983 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {10}

def hit984 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {8}

def hit985 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {9}

def hit986 (q : Rates) : Prop :=
  val q 1 {1, 6, 7, 8} < val q 1 {0}

def hit987 (q : Rates) : Prop :=
  val q 1 {1, 6, 7, 8} < val q 1 {2, 3, 4}

def hit988 (q : Rates) : Prop :=
  val q 1 {1, 6, 7, 8} < val q 1 {2, 3, 5}

def hit989 (q : Rates) : Prop :=
  val q 1 {1, 6, 7, 8} < val q 1 {2, 4, 5}

def hit990 (q : Rates) : Prop :=
  val q 1 {1, 6, 7, 8} < val q 1 {3, 4, 5}

def hit991 (q : Rates) : Prop :=
  val q 1 {1, 6, 7, 8} < val q 1 {10}

def hit992 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {0}

def hit993 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {0, 2}

def hit994 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {0, 5}

def hit995 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {0, 10}

def hit996 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {0, 7}

def hit997 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {2}

def hit998 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {2, 3}

def hit999 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {2, 3, 4}

def hit1000 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {2, 3, 4, 5}

def hit1001 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {2, 3, 4, 10}

def hit1002 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {2, 3, 4, 7}

def hit1003 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {2, 3, 5}

def hit1004 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {2, 3, 5, 10}

def hit1005 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {2, 3, 5, 7}

def hit1006 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {2, 3, 10}

def hit1007 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {2, 3, 7}

def hit1008 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {2, 4, 5}

def hit1009 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {2, 4, 5, 10}

def hit1010 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {2, 4, 5, 7}

def hit1011 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {2, 4, 10}

def hit1012 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {2, 4, 7}

def hit1013 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {2, 4, 7, 10}

def hit1014 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {2, 5}

def hit1015 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {2, 5, 7, 10}

def hit1016 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {2, 10}

def hit1017 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {2, 7}

def hit1018 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {3}

def hit1019 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {3, 4}

def hit1020 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {3, 4, 5}

def hit1021 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {3, 4, 5, 10}

def hit1022 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {3, 4, 5, 7}

def hit1023 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {3, 4, 10}

def hit1024 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {3, 4, 7}

def hit1025 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {3, 5}

def hit1026 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {3, 5, 10}

def hit1027 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {3, 5, 7}

def hit1028 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {3, 10}

def hit1029 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {3, 7}

def hit1030 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {3, 7, 10}

def hit1031 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {4}

def hit1032 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {4, 5}

def hit1033 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {4, 5, 10}

def hit1034 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {4, 5, 7}

def hit1035 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {4, 5, 7, 10}

def hit1036 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {4, 10}

def hit1037 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {4, 7}

def hit1038 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {4, 7, 10}

def hit1039 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {5}

def hit1040 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {5, 7}

def hit1041 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {10}

def hit1042 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {7}

def hit1043 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {9}

def hit1044 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {0}

def hit1045 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {2}

def hit1046 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {3}

def hit1047 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {3, 4}

def hit1048 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {3, 10}

def hit1049 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {4}

def hit1050 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {4, 10}

def hit1051 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {5}

def hit1052 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {10}

def hit1053 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {6}

def hit1054 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {8}

def hit1055 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {9}

def hit1056 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {0}

def hit1057 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {0, 2}

def hit1058 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {0, 5}

def hit1059 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {0, 10}

def hit1060 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {0, 6}

def hit1061 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {2}

def hit1062 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {2, 3}

def hit1063 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {2, 10}

def hit1064 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {2, 6}

def hit1065 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {3}

def hit1066 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {3, 4}

def hit1067 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {3, 5}

def hit1068 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {3, 10}

def hit1069 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {3, 6}

def hit1070 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {4}

def hit1071 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {4, 10}

def hit1072 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {5}

def hit1073 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {5, 6}

def hit1074 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {10}

def hit1075 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {6}

def hit1076 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {9}

def hit1077 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {0}

def hit1078 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {2}

def hit1079 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {3}

def hit1080 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {3, 4}

def hit1081 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {3, 10}

def hit1082 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {4}

def hit1083 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {4, 10}

def hit1084 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {5}

def hit1085 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {10}

def hit1086 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {6}

def hit1087 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {7}

def hit1088 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {9}

def hit1089 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {0}

def hit1090 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {0, 1}

def hit1091 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {0, 5}

def hit1092 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {1}

def hit1093 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {1, 5}

def hit1094 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {5}

def hit1095 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {10}

def hit1096 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {6}

def hit1097 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {6, 7}

def hit1098 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {6, 8}

def hit1099 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {7}

def hit1100 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {7, 8}

def hit1101 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {8}

def hit1102 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {9}

def hit1103 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {0}

def hit1104 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {0, 1}

def hit1105 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {0, 10}

def hit1106 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {0, 8}

def hit1107 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {1}

def hit1108 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {1, 10}

def hit1109 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {1, 6}

def hit1110 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {1, 7}

def hit1111 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {1, 7, 10}

def hit1112 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {1, 7, 8}

def hit1113 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {1, 8}

def hit1114 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {1, 8, 10}

def hit1115 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {10}

def hit1116 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {6}

def hit1117 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {6, 10}

def hit1118 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {6, 7}

def hit1119 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {6, 8}

def hit1120 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {7}

def hit1121 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {7, 10}

def hit1122 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {7, 8}

def hit1123 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {7, 8, 10}

def hit1124 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {8}

def hit1125 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {8, 10}

def hit1126 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {9}

def hit1127 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 7} < val q 1 {0}

def hit1128 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 7} < val q 1 {1, 6}

def hit1129 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 7} < val q 1 {1, 8}

def hit1130 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 7} < val q 1 {10}

def hit1131 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 7} < val q 1 {6, 8}

def hit1132 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 8} < val q 1 {0}

def hit1133 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 8} < val q 1 {1, 6}

def hit1134 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 8} < val q 1 {1, 7}

def hit1135 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 8} < val q 1 {10}

def hit1136 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 8} < val q 1 {6, 7}

def hit1137 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 10} < val q 1 {0, 1}

def hit1138 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 10} < val q 1 {0, 5}

def hit1139 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 10} < val q 1 {1, 5}

def hit1140 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 10} < val q 1 {6, 7}

def hit1141 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 10} < val q 1 {6, 8}

def hit1142 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 10} < val q 1 {7, 8}

def hit1143 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {0}

def hit1144 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {0, 1}

def hit1145 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {0, 4}

def hit1146 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {0, 10}

def hit1147 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {1}

def hit1148 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {1, 4}

def hit1149 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {1, 10}

def hit1150 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {4}

def hit1151 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {4, 10}

def hit1152 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {4, 6}

def hit1153 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {4, 7}

def hit1154 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {10}

def hit1155 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {6}

def hit1156 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {6, 7}

def hit1157 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {6, 8}

def hit1158 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {7}

def hit1159 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {7, 8}

def hit1160 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {8}

def hit1161 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {9}

def hit1162 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {0}

def hit1163 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {0, 1}

def hit1164 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {0, 5}

def hit1165 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {1}

def hit1166 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {1, 5}

def hit1167 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {4}

def hit1168 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {5}

def hit1169 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {6}

def hit1170 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {6, 7}

def hit1171 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {6, 8}

def hit1172 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {7}

def hit1173 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {7, 8}

def hit1174 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {8}

def hit1175 (q : Rates) : Prop :=
  val q 1 {2, 3, 10} < val q 1 {9}

def hit1176 (q : Rates) : Prop :=
  val q 1 {2, 4, 6, 8} < val q 1 {0, 1}

def hit1177 (q : Rates) : Prop :=
  val q 1 {2, 4, 6, 8} < val q 1 {0, 5}

def hit1178 (q : Rates) : Prop :=
  val q 1 {2, 4, 6, 8} < val q 1 {1, 5}

def hit1179 (q : Rates) : Prop :=
  val q 1 {2, 4, 6, 8} < val q 1 {3, 10}

def hit1180 (q : Rates) : Prop :=
  val q 1 {2, 4, 6, 8} < val q 1 {3, 7}

def hit1181 (q : Rates) : Prop :=
  val q 1 {2, 4, 6, 8} < val q 1 {7, 10}

def hit1182 (q : Rates) : Prop :=
  val q 1 {2, 5, 6, 8} < val q 1 {0}

def hit1183 (q : Rates) : Prop :=
  val q 1 {2, 5, 6, 8} < val q 1 {1, 3, 4}

def hit1184 (q : Rates) : Prop :=
  val q 1 {2, 5, 6, 8} < val q 1 {1, 3, 10}

def hit1185 (q : Rates) : Prop :=
  val q 1 {2, 5, 6, 8} < val q 1 {1, 4, 10}

def hit1186 (q : Rates) : Prop :=
  val q 1 {2, 5, 6, 8} < val q 1 {3, 4, 10}

def hit1187 (q : Rates) : Prop :=
  val q 1 {2, 5, 6, 8} < val q 1 {7}

def hit1188 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {0}

def hit1189 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {1}

def hit1190 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {1, 3}

def hit1191 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {1, 3, 4}

def hit1192 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {1, 3, 5}

def hit1193 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {1, 4, 5}

def hit1194 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {1, 5}

def hit1195 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {3}

def hit1196 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {3, 4, 5}

def hit1197 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {3, 5}

def hit1198 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {4}

def hit1199 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {5}

def hit1200 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {10}

def hit1201 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {8}

def hit1202 (q : Rates) : Prop :=
  val q 1 {2, 6, 7} < val q 1 {9}

def hit1203 (q : Rates) : Prop :=
  val q 1 {2, 6, 7, 8} < val q 1 {0}

def hit1204 (q : Rates) : Prop :=
  val q 1 {2, 6, 7, 8} < val q 1 {0, 4}

def hit1205 (q : Rates) : Prop :=
  val q 1 {2, 6, 7, 8} < val q 1 {0, 5}

def hit1206 (q : Rates) : Prop :=
  val q 1 {2, 6, 7, 8} < val q 1 {0, 10}

def hit1207 (q : Rates) : Prop :=
  val q 1 {2, 6, 7, 8} < val q 1 {1, 3}

def hit1208 (q : Rates) : Prop :=
  val q 1 {2, 6, 7, 8} < val q 1 {1, 3, 4}

def hit1209 (q : Rates) : Prop :=
  val q 1 {2, 6, 7, 8} < val q 1 {1, 3, 5}

def hit1210 (q : Rates) : Prop :=
  val q 1 {2, 6, 7, 8} < val q 1 {1, 4}

def hit1211 (q : Rates) : Prop :=
  val q 1 {2, 6, 7, 8} < val q 1 {1, 4, 5}

def hit1212 (q : Rates) : Prop :=
  val q 1 {2, 6, 7, 8} < val q 1 {1, 5}

def hit1213 (q : Rates) : Prop :=
  val q 1 {2, 6, 7, 8} < val q 1 {3, 4}

def hit1214 (q : Rates) : Prop :=
  val q 1 {2, 6, 7, 8} < val q 1 {3, 4, 5}

def hit1215 (q : Rates) : Prop :=
  val q 1 {2, 6, 7, 8} < val q 1 {3, 5}

def hit1216 (q : Rates) : Prop :=
  val q 1 {2, 6, 7, 8} < val q 1 {4, 10}

def hit1217 (q : Rates) : Prop :=
  val q 1 {2, 6, 7, 8} < val q 1 {5, 10}

def hit1218 (q : Rates) : Prop :=
  val q 1 {2, 6, 7, 8} < val q 1 {10}

def hit1219 (q : Rates) : Prop :=
  val q 1 {2, 6, 8} < val q 1 {0, 1}

def hit1220 (q : Rates) : Prop :=
  val q 1 {2, 6, 8} < val q 1 {0, 5}

def hit1221 (q : Rates) : Prop :=
  val q 1 {2, 6, 8} < val q 1 {1, 5}

def hit1222 (q : Rates) : Prop :=
  val q 1 {2, 6, 8} < val q 1 {3, 4, 10}

def hit1223 (q : Rates) : Prop :=
  val q 1 {2, 6, 8} < val q 1 {3, 4, 7}

def hit1224 (q : Rates) : Prop :=
  val q 1 {2, 6, 8} < val q 1 {3, 7, 10}

def hit1225 (q : Rates) : Prop :=
  val q 1 {2, 6, 8} < val q 1 {4, 7, 10}

def hit1226 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0}

def hit1227 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1}

def hit1228 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1, 2}

def hit1229 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1, 8}

def hit1230 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2}

def hit1231 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2, 8}

def hit1232 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 10}

def hit1233 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 6}

def hit1234 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 7}

def hit1235 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 8}

def hit1236 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1}

def hit1237 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 2}

def hit1238 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 2, 8}

def hit1239 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 10}

def hit1240 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 6}

def hit1241 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 7}

def hit1242 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 8}

def hit1243 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2}

def hit1244 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 10}

def hit1245 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 6}

def hit1246 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 7}

def hit1247 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 8}

def hit1248 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {10}

def hit1249 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6}

def hit1250 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6, 10}

def hit1251 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6, 7}

def hit1252 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6, 8}

def hit1253 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7}

def hit1254 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7, 10}

def hit1255 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7, 8}

def hit1256 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8}

def hit1257 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8, 10}

def hit1258 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9}

def hit1259 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {0, 1}

def hit1260 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {0, 8}

def hit1261 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {1, 8}

def hit1262 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {2, 6}

def hit1263 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {2, 7}

def hit1264 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {6, 7}

def hit1265 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {0, 1, 2}

def hit1266 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {0, 1, 8}

def hit1267 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {0, 2, 8}

def hit1268 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {1, 2, 8}

def hit1269 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {10}

def hit1270 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {6}

def hit1271 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 8} < val q 1 {0}

def hit1272 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 8} < val q 1 {1, 2, 6}

def hit1273 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 8} < val q 1 {1, 2, 7}

def hit1274 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 8} < val q 1 {1, 6, 7}

def hit1275 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 8} < val q 1 {2, 6, 7}

def hit1276 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 8} < val q 1 {10}

def hit1277 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 1, 2}

def hit1278 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 1, 5}

def hit1279 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 2, 5}

def hit1280 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {1, 2, 5}

def hit1281 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {6, 7}

def hit1282 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {6, 8}

def hit1283 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {7, 8}

def hit1284 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {0}

def hit1285 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {0, 1, 2}

def hit1286 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {0, 1, 5}

def hit1287 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {0, 2}

def hit1288 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {0, 2, 5}

def hit1289 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {0, 10}

def hit1290 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {1}

def hit1291 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {1, 2}

def hit1292 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {1, 2, 5}

def hit1293 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {1, 5}

def hit1294 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {1, 7}

def hit1295 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {1, 8}

def hit1296 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {2}

def hit1297 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {2, 10}

def hit1298 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {2, 7}

def hit1299 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {2, 8}

def hit1300 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {5}

def hit1301 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {5, 7}

def hit1302 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {5, 8}

def hit1303 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {10}

def hit1304 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {7}

def hit1305 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {7, 10}

def hit1306 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {7, 8}

def hit1307 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {8}

def hit1308 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {8, 10}

def hit1309 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {9}

def hit1310 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {0}

def hit1311 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {0, 1}

def hit1312 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {0, 2}

def hit1313 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {0, 5}

def hit1314 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {0, 10}

def hit1315 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {1}

def hit1316 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {1, 2}

def hit1317 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {1, 5}

def hit1318 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {1, 10}

def hit1319 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {1, 6}

def hit1320 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {1, 8}

def hit1321 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {2}

def hit1322 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {2, 10}

def hit1323 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {2, 6}

def hit1324 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {5}

def hit1325 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {5, 10}

def hit1326 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {5, 6}

def hit1327 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {5, 8}

def hit1328 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {10}

def hit1329 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {6}

def hit1330 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {6, 10}

def hit1331 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {6, 8}

def hit1332 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {8}

def hit1333 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {8, 10}

def hit1334 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {9}

def hit1335 (q : Rates) : Prop :=
  val q 1 {3, 4, 7, 8} < val q 1 {0, 1, 2}

def hit1336 (q : Rates) : Prop :=
  val q 1 {3, 4, 7, 8} < val q 1 {0, 1, 5}

def hit1337 (q : Rates) : Prop :=
  val q 1 {3, 4, 7, 8} < val q 1 {0, 2, 5}

def hit1338 (q : Rates) : Prop :=
  val q 1 {3, 4, 7, 8} < val q 1 {1, 2, 5}

def hit1339 (q : Rates) : Prop :=
  val q 1 {3, 4, 7, 8} < val q 1 {10}

def hit1340 (q : Rates) : Prop :=
  val q 1 {3, 4, 7, 8} < val q 1 {6}

def hit1341 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {0}

def hit1342 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {0, 1}

def hit1343 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {0, 1, 2}

def hit1344 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {0, 1, 5}

def hit1345 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {0, 2}

def hit1346 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {0, 2, 5}

def hit1347 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {0, 5}

def hit1348 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {0, 10}

def hit1349 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {1}

def hit1350 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {1, 2}

def hit1351 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {1, 2, 5}

def hit1352 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {1, 5}

def hit1353 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {1, 6}

def hit1354 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {1, 7}

def hit1355 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {2}

def hit1356 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {2, 10}

def hit1357 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {2, 6}

def hit1358 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {2, 7}

def hit1359 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {5}

def hit1360 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {5, 6}

def hit1361 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {5, 7}

def hit1362 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {10}

def hit1363 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {6}

def hit1364 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {6, 10}

def hit1365 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {6, 7}

def hit1366 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {7}

def hit1367 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {7, 10}

def hit1368 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {9}

def hit1369 (q : Rates) : Prop :=
  val q 1 {3, 5} < val q 1 {0}

def hit1370 (q : Rates) : Prop :=
  val q 1 {3, 5} < val q 1 {0, 1, 2}

def hit1371 (q : Rates) : Prop :=
  val q 1 {3, 5} < val q 1 {0, 1, 4}

def hit1372 (q : Rates) : Prop :=
  val q 1 {3, 5} < val q 1 {0, 2, 4}

def hit1373 (q : Rates) : Prop :=
  val q 1 {3, 5} < val q 1 {1}

def hit1374 (q : Rates) : Prop :=
  val q 1 {3, 5} < val q 1 {1, 2, 4}

def hit1375 (q : Rates) : Prop :=
  val q 1 {3, 5} < val q 1 {2}

def hit1376 (q : Rates) : Prop :=
  val q 1 {3, 5} < val q 1 {4}

def hit1377 (q : Rates) : Prop :=
  val q 1 {3, 5} < val q 1 {10}

def hit1378 (q : Rates) : Prop :=
  val q 1 {3, 5} < val q 1 {6}

def hit1379 (q : Rates) : Prop :=
  val q 1 {3, 5} < val q 1 {6, 7}

def hit1380 (q : Rates) : Prop :=
  val q 1 {3, 5} < val q 1 {6, 8}

def hit1381 (q : Rates) : Prop :=
  val q 1 {3, 5} < val q 1 {7}

def hit1382 (q : Rates) : Prop :=
  val q 1 {3, 5} < val q 1 {7, 8}

def hit1383 (q : Rates) : Prop :=
  val q 1 {3, 5} < val q 1 {8}

def hit1384 (q : Rates) : Prop :=
  val q 1 {3, 5} < val q 1 {9}

def hit1385 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0}

def hit1386 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0, 1}

def hit1387 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0, 1, 2}

def hit1388 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0, 1, 4}

def hit1389 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0, 2, 4}

def hit1390 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0, 4}

def hit1391 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {1}

def hit1392 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {1, 2, 4}

def hit1393 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {1, 4}

def hit1394 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {2}

def hit1395 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {4}

def hit1396 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {6}

def hit1397 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {6, 7}

def hit1398 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {6, 8}

def hit1399 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {7}

def hit1400 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {7, 8}

def hit1401 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {8}

def hit1402 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {9}

def hit1403 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {0}

def hit1404 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {1}

def hit1405 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {1, 2}

def hit1406 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {1, 8}

def hit1407 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {2}

def hit1408 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {2, 8}

def hit1409 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {4}

def hit1410 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {10}

def hit1411 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {6}

def hit1412 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {8}

def hit1413 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {9}

def hit1414 (q : Rates) : Prop :=
  val q 1 {3, 5, 8} < val q 1 {0}

def hit1415 (q : Rates) : Prop :=
  val q 1 {3, 5, 8} < val q 1 {0, 1}

def hit1416 (q : Rates) : Prop :=
  val q 1 {3, 5, 8} < val q 1 {0, 2}

def hit1417 (q : Rates) : Prop :=
  val q 1 {3, 5, 8} < val q 1 {0, 10}

def hit1418 (q : Rates) : Prop :=
  val q 1 {3, 5, 8} < val q 1 {1}

def hit1419 (q : Rates) : Prop :=
  val q 1 {3, 5, 8} < val q 1 {1, 4}

def hit1420 (q : Rates) : Prop :=
  val q 1 {3, 5, 8} < val q 1 {1, 10}

def hit1421 (q : Rates) : Prop :=
  val q 1 {3, 5, 8} < val q 1 {1, 6}

def hit1422 (q : Rates) : Prop :=
  val q 1 {3, 5, 8} < val q 1 {2}

def hit1423 (q : Rates) : Prop :=
  val q 1 {3, 5, 8} < val q 1 {2, 10}

def hit1424 (q : Rates) : Prop :=
  val q 1 {3, 5, 8} < val q 1 {4}

def hit1425 (q : Rates) : Prop :=
  val q 1 {3, 5, 8} < val q 1 {4, 10}

def hit1426 (q : Rates) : Prop :=
  val q 1 {3, 5, 8} < val q 1 {4, 6}

def hit1427 (q : Rates) : Prop :=
  val q 1 {3, 5, 8} < val q 1 {10}

def hit1428 (q : Rates) : Prop :=
  val q 1 {3, 5, 8} < val q 1 {6}

def hit1429 (q : Rates) : Prop :=
  val q 1 {3, 5, 8} < val q 1 {7}

def hit1430 (q : Rates) : Prop :=
  val q 1 {3, 5, 8} < val q 1 {9}

def hit1431 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0}

def hit1432 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0, 1}

def hit1433 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0, 1, 2}

def hit1434 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0, 1, 5}

def hit1435 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0, 2}

def hit1436 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0, 2, 4}

def hit1437 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0, 2, 5}

def hit1438 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0, 4, 5}

def hit1439 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0, 5}

def hit1440 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0, 10}

def hit1441 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {1}

def hit1442 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {1, 2}

def hit1443 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {1, 2, 4}

def hit1444 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {1, 2, 5}

def hit1445 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {1, 2, 7}

def hit1446 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {1, 2, 8}

def hit1447 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {1, 4, 5}

def hit1448 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {1, 4, 7}

def hit1449 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {1, 4, 8}

def hit1450 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {1, 5}

def hit1451 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {1, 5, 7}

def hit1452 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {1, 5, 8}

def hit1453 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {1, 10}

def hit1454 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {1, 7}

def hit1455 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {1, 7, 10}

def hit1456 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {1, 7, 8}

def hit1457 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {1, 8}

def hit1458 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {1, 8, 10}

def hit1459 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {2}

def hit1460 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {2, 4}

def hit1461 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {2, 4, 5}

def hit1462 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {2, 4, 7}

def hit1463 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {2, 4, 8}

def hit1464 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {2, 10}

def hit1465 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {2, 7}

def hit1466 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {2, 7, 8}

def hit1467 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {2, 8}

def hit1468 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {4}

def hit1469 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {4, 5, 7}

def hit1470 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {4, 5, 8}

def hit1471 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {4, 10}

def hit1472 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {4, 7}

def hit1473 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {4, 7, 10}

def hit1474 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {4, 7, 8}

def hit1475 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {4, 8}

def hit1476 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {4, 8, 10}

def hit1477 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {5}

def hit1478 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {5, 7}

def hit1479 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {5, 8}

def hit1480 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {10}

def hit1481 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {7}

def hit1482 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {7, 10}

def hit1483 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {7, 8}

def hit1484 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {7, 8, 10}

def hit1485 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {8}

def hit1486 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {8, 10}

def hit1487 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {9}

def hit1488 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {0}

def hit1489 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {0, 1, 2}

def hit1490 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {0, 1, 5}

def hit1491 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {0, 2}

def hit1492 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {0, 2, 5}

def hit1493 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {0, 10}

def hit1494 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {1}

def hit1495 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {1, 2}

def hit1496 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {1, 2, 4}

def hit1497 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {1, 2, 5}

def hit1498 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {1, 2, 8}

def hit1499 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {1, 4, 5}

def hit1500 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {1, 4, 8}

def hit1501 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {1, 5}

def hit1502 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {1, 5, 8}

def hit1503 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {1, 8}

def hit1504 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {2}

def hit1505 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {2, 4, 8}

def hit1506 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {2, 10}

def hit1507 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {2, 8}

def hit1508 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {4}

def hit1509 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {4, 5, 8}

def hit1510 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {4, 10}

def hit1511 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {4, 8}

def hit1512 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {5}

def hit1513 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {5, 8}

def hit1514 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {10}

def hit1515 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {8}

def hit1516 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {8, 10}

def hit1517 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {9}

def hit1518 (q : Rates) : Prop :=
  val q 1 {3, 6, 8} < val q 1 {0}

def hit1519 (q : Rates) : Prop :=
  val q 1 {3, 6, 8} < val q 1 {0, 1, 2}

def hit1520 (q : Rates) : Prop :=
  val q 1 {3, 6, 8} < val q 1 {0, 1, 5}

def hit1521 (q : Rates) : Prop :=
  val q 1 {3, 6, 8} < val q 1 {0, 2, 5}

def hit1522 (q : Rates) : Prop :=
  val q 1 {3, 6, 8} < val q 1 {1}

def hit1523 (q : Rates) : Prop :=
  val q 1 {3, 6, 8} < val q 1 {1, 2, 5}

def hit1524 (q : Rates) : Prop :=
  val q 1 {3, 6, 8} < val q 1 {1, 4}

def hit1525 (q : Rates) : Prop :=
  val q 1 {3, 6, 8} < val q 1 {1, 5}

def hit1526 (q : Rates) : Prop :=
  val q 1 {3, 6, 8} < val q 1 {1, 7}

def hit1527 (q : Rates) : Prop :=
  val q 1 {3, 6, 8} < val q 1 {2}

def hit1528 (q : Rates) : Prop :=
  val q 1 {3, 6, 8} < val q 1 {4}

def hit1529 (q : Rates) : Prop :=
  val q 1 {3, 6, 8} < val q 1 {4, 5}

def hit1530 (q : Rates) : Prop :=
  val q 1 {3, 6, 8} < val q 1 {4, 10}

def hit1531 (q : Rates) : Prop :=
  val q 1 {3, 6, 8} < val q 1 {4, 7}

def hit1532 (q : Rates) : Prop :=
  val q 1 {3, 6, 8} < val q 1 {5}

def hit1533 (q : Rates) : Prop :=
  val q 1 {3, 6, 8} < val q 1 {5, 7}

def hit1534 (q : Rates) : Prop :=
  val q 1 {3, 6, 8} < val q 1 {10}

def hit1535 (q : Rates) : Prop :=
  val q 1 {3, 6, 8} < val q 1 {7}

def hit1536 (q : Rates) : Prop :=
  val q 1 {3, 6, 8} < val q 1 {7, 10}

def hit1537 (q : Rates) : Prop :=
  val q 1 {3, 6, 8} < val q 1 {9}

def hit1538 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {0}

def hit1539 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {0, 1}

def hit1540 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {0, 2}

def hit1541 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {0, 5}

def hit1542 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {0, 10}

def hit1543 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {1}

def hit1544 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {1, 2}

def hit1545 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {1, 4}

def hit1546 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {1, 5}

def hit1547 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {1, 10}

def hit1548 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {1, 6}

def hit1549 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {1, 8}

def hit1550 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {2}

def hit1551 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {2, 10}

def hit1552 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {2, 6}

def hit1553 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {2, 8}

def hit1554 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {4}

def hit1555 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {4, 5}

def hit1556 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {4, 10}

def hit1557 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {4, 6}

def hit1558 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {4, 8}

def hit1559 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {5}

def hit1560 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {5, 6}

def hit1561 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {5, 8}

def hit1562 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {10}

def hit1563 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {6}

def hit1564 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {6, 10}

def hit1565 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {6, 8}

def hit1566 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {8}

def hit1567 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {8, 10}

def hit1568 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {9}

def hit1569 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {0}

def hit1570 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {0, 1}

def hit1571 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {0, 1, 2}

def hit1572 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {0, 1, 5}

def hit1573 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {0, 2}

def hit1574 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {0, 2, 5}

def hit1575 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {0, 5}

def hit1576 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {0, 10}

def hit1577 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {1}

def hit1578 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {1, 2, 5}

def hit1579 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {1, 5}

def hit1580 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {1, 6}

def hit1581 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {2}

def hit1582 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {2, 10}

def hit1583 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {4}

def hit1584 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {4, 10}

def hit1585 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {4, 6}

def hit1586 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {5}

def hit1587 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {5, 6}

def hit1588 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {10}

def hit1589 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {6}

def hit1590 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {6, 10}

def hit1591 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {9}

def hit1592 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0}

def hit1593 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0, 1}

def hit1594 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0, 1, 4}

def hit1595 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0, 1, 5}

def hit1596 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0, 2}

def hit1597 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0, 4, 5}

def hit1598 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0, 5}

def hit1599 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0, 10}

def hit1600 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {1}

def hit1601 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {1, 2}

def hit1602 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {1, 4, 5}

def hit1603 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {1, 5}

def hit1604 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {1, 6}

def hit1605 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {1, 7}

def hit1606 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {2}

def hit1607 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {2, 10}

def hit1608 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {2, 6}

def hit1609 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {2, 7}

def hit1610 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {4}

def hit1611 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {4, 10}

def hit1612 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {4, 6}

def hit1613 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {4, 7}

def hit1614 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {5}

def hit1615 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {5, 6}

def hit1616 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {5, 7}

def hit1617 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {10}

def hit1618 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {6}

def hit1619 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {6, 10}

def hit1620 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {6, 7}

def hit1621 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {7}

def hit1622 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {7, 10}

def hit1623 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {9}

def hit1624 (q : Rates) : Prop :=
  val q 1 {3, 8, 10} < val q 1 {0, 1, 2}

def hit1625 (q : Rates) : Prop :=
  val q 1 {3, 8, 10} < val q 1 {0, 1, 5}

def hit1626 (q : Rates) : Prop :=
  val q 1 {3, 8, 10} < val q 1 {0, 2, 5}

def hit1627 (q : Rates) : Prop :=
  val q 1 {3, 8, 10} < val q 1 {1, 2, 5}

def hit1628 (q : Rates) : Prop :=
  val q 1 {3, 8, 10} < val q 1 {4, 6}

def hit1629 (q : Rates) : Prop :=
  val q 1 {3, 8, 10} < val q 1 {4, 7}

def hit1630 (q : Rates) : Prop :=
  val q 1 {3, 8, 10} < val q 1 {6, 7}

def hit1631 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0}

def hit1632 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 1}

def hit1633 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 1, 2}

def hit1634 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 1, 5}

def hit1635 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 2, 5}

def hit1636 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 5}

def hit1637 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1}

def hit1638 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1, 2, 5}

def hit1639 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1, 3, 5}

def hit1640 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1, 3, 8}

def hit1641 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1, 5}

def hit1642 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1, 5, 8}

def hit1643 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {2}

def hit1644 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {3}

def hit1645 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {3, 5, 8}

def hit1646 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {3, 10}

def hit1647 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {3, 7}

def hit1648 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {3, 7, 10}

def hit1649 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {3, 7, 8}

def hit1650 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {3, 8, 10}

def hit1651 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {5}

def hit1652 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {10}

def hit1653 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {7}

def hit1654 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {7, 10}

def hit1655 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {7, 8, 10}

def hit1656 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {8}

def hit1657 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {9}

def hit1658 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {0}

def hit1659 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {0, 1, 2}

def hit1660 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {0, 1, 5}

def hit1661 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {0, 2}

def hit1662 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {0, 2, 5}

def hit1663 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {0, 10}

def hit1664 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {1}

def hit1665 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {1, 2, 3}

def hit1666 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {1, 2, 3, 5}

def hit1667 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {1, 2, 3, 8}

def hit1668 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {1, 2, 5}

def hit1669 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {1, 2, 5, 8}

def hit1670 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {1, 3}

def hit1671 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {1, 3, 5}

def hit1672 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {1, 3, 5, 8}

def hit1673 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {1, 3, 8}

def hit1674 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {1, 5}

def hit1675 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {1, 5, 8}

def hit1676 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {2}

def hit1677 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {2, 3, 5}

def hit1678 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {2, 3, 5, 8}

def hit1679 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {2, 10}

def hit1680 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {3}

def hit1681 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {3, 5}

def hit1682 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {3, 5, 8}

def hit1683 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {3, 10}

def hit1684 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {3, 8}

def hit1685 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {5}

def hit1686 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {10}

def hit1687 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {8}

def hit1688 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {8, 10}

def hit1689 (q : Rates) : Prop :=
  val q 1 {4, 6, 7} < val q 1 {9}

def hit1690 (q : Rates) : Prop :=
  val q 1 {4, 6, 7, 8} < val q 1 {0}

def hit1691 (q : Rates) : Prop :=
  val q 1 {4, 6, 7, 8} < val q 1 {0, 2}

def hit1692 (q : Rates) : Prop :=
  val q 1 {4, 6, 7, 8} < val q 1 {0, 10}

def hit1693 (q : Rates) : Prop :=
  val q 1 {4, 6, 7, 8} < val q 1 {1, 2, 3}

def hit1694 (q : Rates) : Prop :=
  val q 1 {4, 6, 7, 8} < val q 1 {1, 2, 5}

def hit1695 (q : Rates) : Prop :=
  val q 1 {4, 6, 7, 8} < val q 1 {1, 3}

def hit1696 (q : Rates) : Prop :=
  val q 1 {4, 6, 7, 8} < val q 1 {1, 3, 5}

def hit1697 (q : Rates) : Prop :=
  val q 1 {4, 6, 7, 8} < val q 1 {1, 5}

def hit1698 (q : Rates) : Prop :=
  val q 1 {4, 6, 7, 8} < val q 1 {2, 3, 5}

def hit1699 (q : Rates) : Prop :=
  val q 1 {4, 6, 7, 8} < val q 1 {2, 10}

def hit1700 (q : Rates) : Prop :=
  val q 1 {4, 6, 7, 8} < val q 1 {3, 5}

def hit1701 (q : Rates) : Prop :=
  val q 1 {4, 6, 7, 8} < val q 1 {10}

def hit1702 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {0}

def hit1703 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {0, 1}

def hit1704 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {0, 1, 2}

def hit1705 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {0, 1, 5}

def hit1706 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {0, 2}

def hit1707 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {0, 2, 5}

def hit1708 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {0, 5}

def hit1709 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {0, 10}

def hit1710 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {1}

def hit1711 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {1, 2, 5}

def hit1712 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {1, 3, 5}

def hit1713 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {1, 3, 7}

def hit1714 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {1, 5}

def hit1715 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {1, 5, 7}

def hit1716 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {1, 7}

def hit1717 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {2}

def hit1718 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {2, 10}

def hit1719 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {3}

def hit1720 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {3, 5, 7}

def hit1721 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {3, 10}

def hit1722 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {3, 7}

def hit1723 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {5}

def hit1724 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {5, 7}

def hit1725 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {10}

def hit1726 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {7}

def hit1727 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {7, 10}

def hit1728 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {9}

def hit1729 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {0}

def hit1730 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {0, 1}

def hit1731 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {0, 2}

def hit1732 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {0, 5}

def hit1733 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {0, 10}

def hit1734 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {1}

def hit1735 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {1, 5}

def hit1736 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {1, 6}

def hit1737 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {2}

def hit1738 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {2, 10}

def hit1739 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {3}

def hit1740 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {3, 10}

def hit1741 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {3, 6}

def hit1742 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {5}

def hit1743 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {5, 6}

def hit1744 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {10}

def hit1745 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {6}

def hit1746 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {6, 10}

def hit1747 (q : Rates) : Prop :=
  val q 1 {4, 7, 8} < val q 1 {9}

def hit1748 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0}

def hit1749 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0, 1}

def hit1750 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0, 2}

def hit1751 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0, 10}

def hit1752 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0, 7}

def hit1753 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0, 8}

def hit1754 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {1}

def hit1755 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {1, 2, 3}

def hit1756 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {1, 2, 7}

def hit1757 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {1, 2, 8}

def hit1758 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {1, 3}

def hit1759 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {1, 3, 7}

def hit1760 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {1, 3, 8}

def hit1761 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {1, 10}

def hit1762 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {1, 7}

def hit1763 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {1, 7, 8}

def hit1764 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {2}

def hit1765 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {2, 3}

def hit1766 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {2, 3, 7}

def hit1767 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {2, 3, 8}

def hit1768 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {2, 10}

def hit1769 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {2, 7}

def hit1770 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {2, 8}

def hit1771 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {3}

def hit1772 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {3, 4}

def hit1773 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {3, 4, 7}

def hit1774 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {3, 4, 8}

def hit1775 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {3, 10}

def hit1776 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {3, 7}

def hit1777 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {3, 7, 8}

def hit1778 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {3, 8}

def hit1779 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {4}

def hit1780 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {4, 10}

def hit1781 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {4, 7, 8}

def hit1782 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {10}

def hit1783 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {7}

def hit1784 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {7, 8}

def hit1785 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {8}

def hit1786 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {9}

def hit1787 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {0}

def hit1788 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {0, 1}

def hit1789 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {0, 2}

def hit1790 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {0, 2, 4}

def hit1791 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {0, 2, 8}

def hit1792 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {0, 4}

def hit1793 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {0, 4, 8}

def hit1794 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {0, 10}

def hit1795 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {0, 8}

def hit1796 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {1}

def hit1797 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {1, 2, 3}

def hit1798 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {1, 2, 3, 4}

def hit1799 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {1, 2, 3, 8}

def hit1800 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {1, 2, 4}

def hit1801 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {1, 2, 4, 8}

def hit1802 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {1, 2, 8}

def hit1803 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {1, 3}

def hit1804 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {1, 3, 4}

def hit1805 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {1, 3, 4, 8}

def hit1806 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {1, 3, 10}

def hit1807 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {1, 3, 8}

def hit1808 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {1, 4}

def hit1809 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {1, 4, 10}

def hit1810 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {1, 4, 8}

def hit1811 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {1, 10}

def hit1812 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {1, 8}

def hit1813 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {2}

def hit1814 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {2, 3, 4}

def hit1815 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {2, 3, 4, 8}

def hit1816 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {2, 3, 10}

def hit1817 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {2, 3, 8}

def hit1818 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {2, 4, 10}

def hit1819 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {2, 4, 8}

def hit1820 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {2, 10}

def hit1821 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {2, 8}

def hit1822 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {2, 8, 10}

def hit1823 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {3}

def hit1824 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {3, 4}

def hit1825 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {3, 4, 10}

def hit1826 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {3, 4, 8}

def hit1827 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {3, 10}

def hit1828 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {3, 8}

def hit1829 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {3, 8, 10}

def hit1830 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {4}

def hit1831 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {4, 8}

def hit1832 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {10}

def hit1833 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {8}

def hit1834 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {9}

def hit1835 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {0}

def hit1836 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {0, 1}

def hit1837 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {0, 2}

def hit1838 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {0, 4}

def hit1839 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {0, 10}

def hit1840 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {0, 7}

def hit1841 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {1}

def hit1842 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {1, 2, 4}

def hit1843 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {1, 2, 7}

def hit1844 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {1, 3, 4}

def hit1845 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {1, 3, 7}

def hit1846 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {1, 4}

def hit1847 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {1, 4, 7}

def hit1848 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {1, 10}

def hit1849 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {1, 7}

def hit1850 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {2}

def hit1851 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {2, 3, 4}

def hit1852 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {2, 3, 10}

def hit1853 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {2, 4, 10}

def hit1854 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {2, 4, 7}

def hit1855 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {2, 10}

def hit1856 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {2, 7}

def hit1857 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {3}

def hit1858 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {3, 4}

def hit1859 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {3, 4, 10}

def hit1860 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {3, 4, 7}

def hit1861 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {3, 10}

def hit1862 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {3, 7}

def hit1863 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {4}

def hit1864 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {4, 10}

def hit1865 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {4, 7}

def hit1866 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {10}

def hit1867 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {7}

def hit1868 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {7, 10}

def hit1869 (q : Rates) : Prop :=
  val q 1 {5, 6, 8} < val q 1 {9}

def hit1870 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {0}

def hit1871 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {0, 1}

def hit1872 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {0, 10}

def hit1873 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {0, 6}

def hit1874 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {0, 8}

def hit1875 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {1}

def hit1876 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {1, 10}

def hit1877 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {2}

def hit1878 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {2, 3}

def hit1879 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {2, 6}

def hit1880 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {2, 8}

def hit1881 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {3}

def hit1882 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {3, 4}

def hit1883 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {3, 10}

def hit1884 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {3, 6}

def hit1885 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {3, 8}

def hit1886 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {4}

def hit1887 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {4, 10}

def hit1888 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {10}

def hit1889 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {6}

def hit1890 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {6, 8}

def hit1891 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {8}

def hit1892 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {9}

def hit1893 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {0}

def hit1894 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {0, 1}

def hit1895 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {0, 2}

def hit1896 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {0, 10}

def hit1897 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {0, 6}

def hit1898 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {1}

def hit1899 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {1, 10}

def hit1900 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {1, 6}

def hit1901 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {2}

def hit1902 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {2, 6}

def hit1903 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {3}

def hit1904 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {3, 4}

def hit1905 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {3, 10}

def hit1906 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {3, 6}

def hit1907 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {4}

def hit1908 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {4, 10}

def hit1909 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {4, 6}

def hit1910 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {10}

def hit1911 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {6}

def hit1912 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {9}

def hit1913 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {0}

def hit1914 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {0, 2}

def hit1915 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {0, 10}

def hit1916 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {1}

def hit1917 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {1, 3}

def hit1918 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {1, 7}

def hit1919 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {2}

def hit1920 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {2, 3}

def hit1921 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {2, 10}

def hit1922 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {2, 6}

def hit1923 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {3}

def hit1924 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {3, 6}

def hit1925 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {3, 7}

def hit1926 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {4}

def hit1927 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {10}

def hit1928 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {6}

def hit1929 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {7}

def hit1930 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {9}

def hit1931 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0}

def hit1932 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 1}

def hit1933 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 1, 2}

def hit1934 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 1, 5}

def hit1935 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 2}

def hit1936 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 2, 5}

def hit1937 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 5}

def hit1938 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 8}

def hit1939 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1}

def hit1940 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 2, 3}

def hit1941 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 2, 5}

def hit1942 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 2, 8}

def hit1943 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 3, 8}

def hit1944 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 4, 5}

def hit1945 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 4, 8}

def hit1946 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 5}

def hit1947 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 5, 8}

def hit1948 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 8}

def hit1949 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2}

def hit1950 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2, 3}

def hit1951 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2, 3, 8}

def hit1952 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2, 10}

def hit1953 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2, 8}

def hit1954 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3}

def hit1955 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3, 4}

def hit1956 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3, 4, 10}

def hit1957 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3, 4, 8}

def hit1958 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3, 10}

def hit1959 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3, 8}

def hit1960 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3, 8, 10}

def hit1961 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4}

def hit1962 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4, 5, 8}

def hit1963 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4, 10}

def hit1964 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4, 8, 10}

def hit1965 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {5}

def hit1966 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {5, 8}

def hit1967 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {10}

def hit1968 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {8}

def hit1969 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {9}

def hit1970 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {0}

def hit1971 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {0, 1}

def hit1972 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {0, 1, 2}

def hit1973 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {0, 1, 4}

def hit1974 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {0, 1, 5}

def hit1975 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {0, 2}

def hit1976 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {0, 2, 4}

def hit1977 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {0, 2, 5}

def hit1978 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {0, 4}

def hit1979 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {0, 4, 5}

def hit1980 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {0, 5}

def hit1981 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {0, 10}

def hit1982 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {1}

def hit1983 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {1, 2}

def hit1984 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {1, 2, 3}

def hit1985 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {1, 2, 4}

def hit1986 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {1, 2, 5}

def hit1987 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {1, 3}

def hit1988 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {1, 3, 4}

def hit1989 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {1, 3, 5}

def hit1990 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {1, 4}

def hit1991 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {1, 4, 5}

def hit1992 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {1, 5}

def hit1993 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {1, 10}

def hit1994 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {2}

def hit1995 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {2, 3}

def hit1996 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {2, 3, 4}

def hit1997 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {2, 3, 5}

def hit1998 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {2, 3, 10}

def hit1999 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {2, 4}

def hit2000 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {2, 4, 5}

def hit2001 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {2, 4, 10}

def hit2002 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {2, 5}

def hit2003 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {2, 5, 10}

def hit2004 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {2, 10}

def hit2005 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {3}

def hit2006 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {3, 4}

def hit2007 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {3, 4, 5}

def hit2008 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {3, 4, 10}

def hit2009 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {3, 5}

def hit2010 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {3, 5, 10}

def hit2011 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {3, 10}

def hit2012 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {4}

def hit2013 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {4, 5}

def hit2014 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {4, 5, 10}

def hit2015 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {4, 10}

def hit2016 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {5}

def hit2017 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {5, 10}

def hit2018 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {10}

def hit2019 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {9}

def hit2020 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {0, 1, 2}

def hit2021 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {0, 1, 5}

def hit2022 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {0, 2, 5}

def hit2023 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {1, 2, 5}

def hit2024 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {3, 4, 10}

def hit2025 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {3, 4, 7}

def hit2026 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {3, 7, 10}

def hit2027 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {4, 7, 10}

def hit2028 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0}

def hit2029 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 1}

def hit2030 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 1, 2}

def hit2031 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 1, 4}

def hit2032 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 1, 5}

def hit2033 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 2, 4}

def hit2034 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 2, 5}

def hit2035 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {0, 5}

def hit2036 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1}

def hit2037 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 2, 4}

def hit2038 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 2, 5}

def hit2039 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 3}

def hit2040 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 5}

def hit2041 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 10}

def hit2042 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 6}

def hit2043 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {1, 7}

def hit2044 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2}

def hit2045 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 3}

def hit2046 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 3, 4}

def hit2047 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 3, 10}

def hit2048 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 4}

def hit2049 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 4, 10}

def hit2050 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 7}

def hit2051 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {2, 8}

def hit2052 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3}

def hit2053 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 4}

def hit2054 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 4, 10}

def hit2055 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 4, 8}

def hit2056 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 5}

def hit2057 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 10}

def hit2058 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 7}

def hit2059 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 8}

def hit2060 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {3, 8, 10}

def hit2061 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4}

def hit2062 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4, 5}

def hit2063 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4, 10}

def hit2064 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4, 8}

def hit2065 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {4, 8, 10}

def hit2066 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5}

def hit2067 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5, 10}

def hit2068 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5, 6}

def hit2069 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5, 7}

def hit2070 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {5, 8}

def hit2071 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {10}

def hit2072 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {6}

def hit2073 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {6, 10}

def hit2074 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {6, 7}

def hit2075 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {6, 8}

def hit2076 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {7}

def hit2077 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {7, 10}

def hit2078 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {7, 8}

def hit2079 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {8}

def hit2080 (q : Rates) : Prop :=
  val q 1 {9} < val q 1 {8, 10}

def hit2081 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {3}

def hit2082 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {3, 4}

def hit2083 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {3, 4, 5}

def hit2084 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {3, 4, 10}

def hit2085 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {3, 5, 10}

def hit2086 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {3, 10}

def hit2087 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {4}

def hit2088 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {4, 5, 10}

def hit2089 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {4, 10}

def hit2090 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {5}

def hit2091 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {10}

def hit2092 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {6}

def hit2093 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {6, 7}

def hit2094 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {6, 8}

def hit2095 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {7}

def hit2096 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {7, 8}

def hit2097 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {8}

def hit2098 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {9}

def hit2099 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 4} < val q 2 {3, 5}

def hit2100 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 4} < val q 2 {3, 10}

def hit2101 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 4} < val q 2 {5, 10}

def hit2102 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 4} < val q 2 {6, 7}

def hit2103 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 4} < val q 2 {6, 8}

def hit2104 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 4} < val q 2 {7, 8}

def hit2105 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {3, 4}

def hit2106 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {3, 4, 10}

def hit2107 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {3, 4, 7}

def hit2108 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {3, 4, 8}

def hit2109 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {3, 10}

def hit2110 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {3, 7, 10}

def hit2111 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {3, 7, 8}

def hit2112 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {3, 8, 10}

def hit2113 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {4}

def hit2114 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {4, 10}

def hit2115 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {4, 7, 10}

def hit2116 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {4, 7, 8}

def hit2117 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {4, 8, 10}

def hit2118 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {10}

def hit2119 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {6}

def hit2120 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {6, 7}

def hit2121 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {6, 8}

def hit2122 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {7}

def hit2123 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {7, 8}

def hit2124 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {7, 8, 10}

def hit2125 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {8}

def hit2126 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {2}

def hit2127 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {2, 3, 5}

def hit2128 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {2, 3, 10}

def hit2129 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {2, 5, 10}

def hit2130 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {3}

def hit2131 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {3, 5}

def hit2132 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {3, 5, 10}

def hit2133 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {3, 10}

def hit2134 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {5}

def hit2135 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {5, 10}

def hit2136 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {10}

def hit2137 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {6}

def hit2138 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {6, 7}

def hit2139 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {6, 8}

def hit2140 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {7}

def hit2141 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {7, 8}

def hit2142 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {8}

def hit2143 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {9}

def hit2144 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {2}

def hit2145 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {2, 3, 4}

def hit2146 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {2, 3, 10}

def hit2147 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {2, 4, 10}

def hit2148 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {2, 4, 6}

def hit2149 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {2, 4, 8}

def hit2150 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {2, 6}

def hit2151 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {2, 6, 8}

def hit2152 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {2, 8}

def hit2153 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {3}

def hit2154 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {3, 4}

def hit2155 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {3, 4, 10}

def hit2156 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {3, 4, 7}

def hit2157 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {3, 10}

def hit2158 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {3, 7}

def hit2159 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {3, 7, 10}

def hit2160 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {4}

def hit2161 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {4, 10}

def hit2162 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {4, 6, 8}

def hit2163 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {4, 7, 10}

def hit2164 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {10}

def hit2165 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {6}

def hit2166 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {6, 7}

def hit2167 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {6, 8}

def hit2168 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {7}

def hit2169 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {7, 10}

def hit2170 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {7, 8}

def hit2171 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {8}

def hit2172 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {9}

def hit2173 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2}

def hit2174 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 3}

def hit2175 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 3, 4}

def hit2176 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 3, 5}

def hit2177 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 4, 5}

def hit2178 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 6}

def hit2179 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 7}

def hit2180 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 8}

def hit2181 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3}

def hit2182 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 4}

def hit2183 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 4, 5}

def hit2184 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 4, 7}

def hit2185 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 4, 8}

def hit2186 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 6}

def hit2187 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 7}

def hit2188 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 7, 8}

def hit2189 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 8}

def hit2190 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4}

def hit2191 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4, 6}

def hit2192 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4, 7, 8}

def hit2193 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {5}

def hit2194 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {5, 6}

def hit2195 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {5, 7}

def hit2196 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {5, 8}

def hit2197 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {6}

def hit2198 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {6, 7}

def hit2199 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {6, 8}

def hit2200 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {7}

def hit2201 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {7, 8}

def hit2202 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {8}

def hit2203 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {9}

def hit2204 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {2}

def hit2205 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {3}

def hit2206 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {3, 4}

def hit2207 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {3, 10}

def hit2208 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {4}

def hit2209 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {4, 10}

def hit2210 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {5}

def hit2211 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {5, 7}

def hit2212 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {5, 8}

def hit2213 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {10}

def hit2214 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {7}

def hit2215 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {7, 8}

def hit2216 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {8}

def hit2217 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {9}

def hit2218 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {2}

def hit2219 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {2, 3, 4}

def hit2220 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {2, 3, 10}

def hit2221 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {2, 4, 10}

def hit2222 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {3}

def hit2223 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {3, 4}

def hit2224 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {3, 4, 10}

def hit2225 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {3, 10}

def hit2226 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {4}

def hit2227 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {4, 10}

def hit2228 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {5}

def hit2229 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {5, 6}

def hit2230 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {5, 8}

def hit2231 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {10}

def hit2232 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {6}

def hit2233 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {6, 8}

def hit2234 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {8}

def hit2235 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {9}

def hit2236 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {2}

def hit2237 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {2, 3, 4}

def hit2238 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {2, 3, 10}

def hit2239 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {2, 4, 10}

def hit2240 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {3}

def hit2241 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {3, 4}

def hit2242 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {3, 4, 10}

def hit2243 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {3, 10}

def hit2244 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {4}

def hit2245 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {4, 10}

def hit2246 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {5}

def hit2247 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {5, 6}

def hit2248 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {5, 7}

def hit2249 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {10}

def hit2250 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {6}

def hit2251 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {6, 7}

def hit2252 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {7}

def hit2253 (q : Rates) : Prop :=
  val q 2 {0, 1, 8} < val q 2 {9}

def hit2254 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {1}

def hit2255 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {1, 3}

def hit2256 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {1, 3, 5, 7}

def hit2257 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {1, 3, 5, 8}

def hit2258 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {1, 3, 7, 8}

def hit2259 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {1, 5}

def hit2260 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {1, 5, 7, 8}

def hit2261 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {3}

def hit2262 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {3, 5}

def hit2263 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {3, 5, 7, 8}

def hit2264 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {3, 10}

def hit2265 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {5}

def hit2266 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {5, 10}

def hit2267 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {10}

def hit2268 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {6}

def hit2269 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {6, 10}

def hit2270 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {6, 7}

def hit2271 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {6, 8}

def hit2272 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {7}

def hit2273 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {7, 8}

def hit2274 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {8}

def hit2275 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {8, 10}

def hit2276 (q : Rates) : Prop :=
  val q 2 {0, 2, 4} < val q 2 {9}

def hit2277 (q : Rates) : Prop :=
  val q 2 {0, 2, 4, 5} < val q 2 {1, 3}

def hit2278 (q : Rates) : Prop :=
  val q 2 {0, 2, 4, 5} < val q 2 {1, 10}

def hit2279 (q : Rates) : Prop :=
  val q 2 {0, 2, 4, 5} < val q 2 {1, 8}

def hit2280 (q : Rates) : Prop :=
  val q 2 {0, 2, 4, 5} < val q 2 {3, 10}

def hit2281 (q : Rates) : Prop :=
  val q 2 {0, 2, 4, 5} < val q 2 {3, 8}

def hit2282 (q : Rates) : Prop :=
  val q 2 {0, 2, 4, 5} < val q 2 {6, 10}

def hit2283 (q : Rates) : Prop :=
  val q 2 {0, 2, 4, 5} < val q 2 {6, 7}

def hit2284 (q : Rates) : Prop :=
  val q 2 {0, 2, 4, 5} < val q 2 {6, 8}

def hit2285 (q : Rates) : Prop :=
  val q 2 {0, 2, 4, 5} < val q 2 {7, 10}

def hit2286 (q : Rates) : Prop :=
  val q 2 {0, 2, 4, 5} < val q 2 {7, 8}

def hit2287 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {1}

def hit2288 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {1, 6}

def hit2289 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {1, 8}

def hit2290 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {3}

def hit2291 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {3, 4}

def hit2292 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {3, 4, 10}

def hit2293 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {3, 4, 7}

def hit2294 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {3, 10}

def hit2295 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {3, 7, 10}

def hit2296 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {4}

def hit2297 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {4, 10}

def hit2298 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {4, 7, 10}

def hit2299 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {10}

def hit2300 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {6}

def hit2301 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {6, 7}

def hit2302 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {6, 8}

def hit2303 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {7}

def hit2304 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {7, 8}

def hit2305 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {8}

def hit2306 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {9}

def hit2307 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {1}

def hit2308 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {1, 3}

def hit2309 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {1, 3, 4}

def hit2310 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {1, 3, 5}

def hit2311 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {1, 3, 7}

def hit2312 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {1, 3, 8}

def hit2313 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {1, 4}

def hit2314 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {1, 4, 5}

def hit2315 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {1, 4, 7}

def hit2316 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {1, 4, 8}

def hit2317 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {1, 5}

def hit2318 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {1, 5, 7}

def hit2319 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {1, 5, 8}

def hit2320 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {1, 6}

def hit2321 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {1, 7}

def hit2322 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {1, 7, 8}

def hit2323 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {1, 8}

def hit2324 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {3}

def hit2325 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {3, 4}

def hit2326 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {3, 4, 5}

def hit2327 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {3, 4, 7}

def hit2328 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {3, 4, 8}

def hit2329 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {3, 5}

def hit2330 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {3, 5, 7}

def hit2331 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {3, 5, 8}

def hit2332 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {3, 6}

def hit2333 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {3, 7}

def hit2334 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {3, 7, 8}

def hit2335 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {3, 8}

def hit2336 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {4}

def hit2337 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {4, 5}

def hit2338 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {4, 5, 7}

def hit2339 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {4, 5, 8}

def hit2340 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {4, 6}

def hit2341 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {4, 6, 7}

def hit2342 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {4, 6, 8}

def hit2343 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {4, 7}

def hit2344 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {4, 7, 8}

def hit2345 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {4, 8}

def hit2346 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {5}

def hit2347 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {5, 6}

def hit2348 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {5, 7}

def hit2349 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {5, 8}

def hit2350 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {6}

def hit2351 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {6, 7}

def hit2352 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {6, 7, 8}

def hit2353 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {6, 8}

def hit2354 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {7}

def hit2355 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {7, 8}

def hit2356 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {8}

def hit2357 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {9}

def hit2358 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {1}

def hit2359 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {3}

def hit2360 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {3, 4}

def hit2361 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {3, 10}

def hit2362 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {4}

def hit2363 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {4, 10}

def hit2364 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {5}

def hit2365 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {5, 7}

def hit2366 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {5, 8}

def hit2367 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {10}

def hit2368 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {7}

def hit2369 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {7, 8}

def hit2370 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {8}

def hit2371 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {9}

def hit2372 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {1}

def hit2373 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {1, 6}

def hit2374 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {1, 8}

def hit2375 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {3}

def hit2376 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {3, 4}

def hit2377 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {3, 4, 5}

def hit2378 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {3, 4, 10}

def hit2379 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {3, 5}

def hit2380 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {3, 5, 10}

def hit2381 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {3, 10}

def hit2382 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {4}

def hit2383 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {4, 5}

def hit2384 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {4, 5, 10}

def hit2385 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {4, 10}

def hit2386 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {5}

def hit2387 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {5, 6}

def hit2388 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {5, 8}

def hit2389 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {10}

def hit2390 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {6}

def hit2391 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {6, 10}

def hit2392 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {6, 8}

def hit2393 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {8}

def hit2394 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {8, 10}

def hit2395 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {9}

def hit2396 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {1}

def hit2397 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {1, 3, 4}

def hit2398 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {1, 3, 5}

def hit2399 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {1, 3, 10}

def hit2400 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {1, 4, 5}

def hit2401 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {1, 4, 10}

def hit2402 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {1, 6}

def hit2403 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {1, 7}

def hit2404 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {3}

def hit2405 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {3, 4}

def hit2406 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {3, 4, 5}

def hit2407 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {3, 4, 10}

def hit2408 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {3, 5, 10}

def hit2409 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {3, 10}

def hit2410 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {4}

def hit2411 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {4, 5, 10}

def hit2412 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {4, 10}

def hit2413 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {5}

def hit2414 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {5, 6}

def hit2415 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {5, 7}

def hit2416 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {10}

def hit2417 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {6}

def hit2418 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {6, 10}

def hit2419 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {6, 7}

def hit2420 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {7}

def hit2421 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {7, 10}

def hit2422 (q : Rates) : Prop :=
  val q 2 {0, 2, 8} < val q 2 {9}

def hit2423 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {1}

def hit2424 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {1, 4}

def hit2425 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {1, 5}

def hit2426 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {1, 10}

def hit2427 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {1, 6}

def hit2428 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {1, 8}

def hit2429 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {2}

def hit2430 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {2, 4, 5, 10}

def hit2431 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {2, 4, 5, 7}

def hit2432 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {2, 4, 7, 10}

def hit2433 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {2, 5, 7, 10}

def hit2434 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {4}

def hit2435 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {4, 5}

def hit2436 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {4, 5, 7, 10}

def hit2437 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {4, 10}

def hit2438 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {5}

def hit2439 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {5, 10}

def hit2440 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {10}

def hit2441 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {6}

def hit2442 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {6, 7}

def hit2443 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {6, 8}

def hit2444 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {7}

def hit2445 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {7, 8}

def hit2446 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {8}

def hit2447 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {9}

def hit2448 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {1}

def hit2449 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {1, 3}

def hit2450 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {1, 5}

def hit2451 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {1, 10}

def hit2452 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {2}

def hit2453 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {3}

def hit2454 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {3, 5}

def hit2455 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {3, 10}

def hit2456 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {5}

def hit2457 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {5, 10}

def hit2458 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {10}

def hit2459 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {6}

def hit2460 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {6, 7}

def hit2461 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {6, 8}

def hit2462 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {7}

def hit2463 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {7, 8}

def hit2464 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {8}

def hit2465 (q : Rates) : Prop :=
  val q 2 {0, 4} < val q 2 {9}

def hit2466 (q : Rates) : Prop :=
  val q 2 {0, 4, 10} < val q 2 {1, 3}

def hit2467 (q : Rates) : Prop :=
  val q 2 {0, 4, 10} < val q 2 {1, 5}

def hit2468 (q : Rates) : Prop :=
  val q 2 {0, 4, 10} < val q 2 {2, 6, 7}

def hit2469 (q : Rates) : Prop :=
  val q 2 {0, 4, 10} < val q 2 {2, 6, 8}

def hit2470 (q : Rates) : Prop :=
  val q 2 {0, 4, 10} < val q 2 {2, 7, 8}

def hit2471 (q : Rates) : Prop :=
  val q 2 {0, 4, 10} < val q 2 {3, 5}

def hit2472 (q : Rates) : Prop :=
  val q 2 {0, 4, 10} < val q 2 {6, 7, 8}

def hit2473 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {1, 3}

def hit2474 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {1, 4}

def hit2475 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {2, 6, 7}

def hit2476 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {2, 6, 8}

def hit2477 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {2, 7, 8}

def hit2478 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {3, 4}

def hit2479 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {6, 7, 8}

def hit2480 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {1}

def hit2481 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {1, 7}

def hit2482 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {1, 8}

def hit2483 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {2}

def hit2484 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {3}

def hit2485 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {3, 4}

def hit2486 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {3, 10}

def hit2487 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {4}

def hit2488 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {4, 10}

def hit2489 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {10}

def hit2490 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {7}

def hit2491 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {7, 8}

def hit2492 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {8}

def hit2493 (q : Rates) : Prop :=
  val q 2 {0, 5, 6} < val q 2 {9}

def hit2494 (q : Rates) : Prop :=
  val q 2 {0, 5, 7} < val q 2 {1, 6}

def hit2495 (q : Rates) : Prop :=
  val q 2 {0, 5, 7} < val q 2 {1, 8}

def hit2496 (q : Rates) : Prop :=
  val q 2 {0, 5, 7} < val q 2 {2, 3, 4}

def hit2497 (q : Rates) : Prop :=
  val q 2 {0, 5, 7} < val q 2 {2, 3, 10}

def hit2498 (q : Rates) : Prop :=
  val q 2 {0, 5, 7} < val q 2 {2, 4, 10}

def hit2499 (q : Rates) : Prop :=
  val q 2 {0, 5, 7} < val q 2 {3, 4, 10}

def hit2500 (q : Rates) : Prop :=
  val q 2 {0, 5, 7} < val q 2 {6, 8}

def hit2501 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {1}

def hit2502 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {1, 6}

def hit2503 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {1, 7}

def hit2504 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {2}

def hit2505 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {2, 3, 4}

def hit2506 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {2, 3, 10}

def hit2507 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {2, 4, 10}

def hit2508 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {3}

def hit2509 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {3, 4}

def hit2510 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {3, 4, 10}

def hit2511 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {3, 10}

def hit2512 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {4}

def hit2513 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {4, 10}

def hit2514 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {10}

def hit2515 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {6}

def hit2516 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {6, 7}

def hit2517 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {7}

def hit2518 (q : Rates) : Prop :=
  val q 2 {0, 5, 8} < val q 2 {9}

def hit2519 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {1}

def hit2520 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {1, 2}

def hit2521 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {1, 2, 3}

def hit2522 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {1, 2, 3, 4}

def hit2523 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {1, 2, 3, 5}

def hit2524 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {1, 2, 3, 8}

def hit2525 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {1, 2, 4}

def hit2526 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {1, 2, 4, 8}

def hit2527 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {1, 2, 5}

def hit2528 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {1, 2, 5, 8}

def hit2529 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {1, 2, 6}

def hit2530 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {1, 2, 7}

def hit2531 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {1, 2, 8}

def hit2532 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {1, 3}

def hit2533 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {1, 3, 4}

def hit2534 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {1, 3, 4, 8}

def hit2535 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {1, 3, 5}

def hit2536 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {1, 3, 5, 8}

def hit2537 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {1, 3, 7}

def hit2538 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {1, 3, 8}

def hit2539 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {1, 4}

def hit2540 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {1, 4, 5}

def hit2541 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {1, 4, 7}

def hit2542 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {1, 4, 8}

def hit2543 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {1, 5}

def hit2544 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {1, 5, 7}

def hit2545 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {1, 5, 8}

def hit2546 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {1, 6}

def hit2547 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {1, 6, 7}

def hit2548 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {1, 6, 8}

def hit2549 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {1, 7}

def hit2550 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {1, 7, 8}

def hit2551 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {1, 8}

def hit2552 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {2}

def hit2553 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {2, 3}

def hit2554 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {2, 3, 4}

def hit2555 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {2, 3, 4, 5}

def hit2556 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {2, 3, 4, 7}

def hit2557 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {2, 3, 4, 8}

def hit2558 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {2, 3, 5}

def hit2559 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {2, 3, 5, 7}

def hit2560 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {2, 3, 5, 8}

def hit2561 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {2, 3, 7}

def hit2562 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {2, 3, 8}

def hit2563 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {2, 4}

def hit2564 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {2, 4, 5}

def hit2565 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {2, 4, 5, 7}

def hit2566 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {2, 4, 5, 8}

def hit2567 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {2, 4, 6}

def hit2568 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {2, 4, 7}

def hit2569 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {2, 4, 8}

def hit2570 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {2, 5}

def hit2571 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {2, 5, 8}

def hit2572 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {2, 6}

def hit2573 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {2, 6, 7}

def hit2574 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {2, 6, 8}

def hit2575 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {2, 7}

def hit2576 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {2, 7, 8}

def hit2577 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {2, 8}

def hit2578 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {3}

def hit2579 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {3, 4}

def hit2580 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {3, 4, 5}

def hit2581 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {3, 4, 5, 7}

def hit2582 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {3, 4, 5, 8}

def hit2583 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {3, 4, 7}

def hit2584 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {3, 4, 8}

def hit2585 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {3, 5}

def hit2586 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {3, 5, 7}

def hit2587 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {3, 5, 8}

def hit2588 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {3, 6}

def hit2589 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {3, 7}

def hit2590 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {3, 8}

def hit2591 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {4}

def hit2592 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {4, 5}

def hit2593 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {4, 5, 8}

def hit2594 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {4, 6}

def hit2595 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {4, 6, 7}

def hit2596 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {4, 6, 8}

def hit2597 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {4, 7}

def hit2598 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {4, 7, 8}

def hit2599 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {4, 8}

def hit2600 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {5}

def hit2601 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {5, 6}

def hit2602 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {5, 7}

def hit2603 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {5, 8}

def hit2604 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {6}

def hit2605 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {6, 7}

def hit2606 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {6, 7, 8}

def hit2607 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {6, 8}

def hit2608 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {7}

def hit2609 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {7, 8}

def hit2610 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {8}

def hit2611 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {9}

def hit2612 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1}

def hit2613 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 2}

def hit2614 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 2, 3}

def hit2615 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 2, 5}

def hit2616 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 3}

def hit2617 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 3, 5}

def hit2618 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 4}

def hit2619 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 5}

def hit2620 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 10}

def hit2621 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 7}

def hit2622 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 7, 10}

def hit2623 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 7, 8}

def hit2624 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 8}

def hit2625 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 8, 10}

def hit2626 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2}

def hit2627 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 3}

def hit2628 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 3, 4}

def hit2629 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 3, 5}

def hit2630 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 4}

def hit2631 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 4, 5}

def hit2632 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 10}

def hit2633 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 7}

def hit2634 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 8}

def hit2635 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3}

def hit2636 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 4}

def hit2637 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 4, 5}

def hit2638 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 5}

def hit2639 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 10}

def hit2640 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 7}

def hit2641 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 8}

def hit2642 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4}

def hit2643 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4, 5}

def hit2644 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4, 10}

def hit2645 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4, 7}

def hit2646 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4, 7, 10}

def hit2647 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4, 7, 8}

def hit2648 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4, 8}

def hit2649 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4, 8, 10}

def hit2650 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {5}

def hit2651 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {5, 10}

def hit2652 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {5, 7}

def hit2653 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {5, 8}

def hit2654 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {10}

def hit2655 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {7}

def hit2656 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {7, 10}

def hit2657 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {7, 8}

def hit2658 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {7, 8, 10}

def hit2659 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {8}

def hit2660 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {8, 10}

def hit2661 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {9}

def hit2662 (q : Rates) : Prop :=
  val q 2 {0, 6, 7} < val q 2 {1}

def hit2663 (q : Rates) : Prop :=
  val q 2 {0, 6, 7} < val q 2 {1, 5}

def hit2664 (q : Rates) : Prop :=
  val q 2 {0, 6, 7} < val q 2 {1, 8}

def hit2665 (q : Rates) : Prop :=
  val q 2 {0, 6, 7} < val q 2 {2}

def hit2666 (q : Rates) : Prop :=
  val q 2 {0, 6, 7} < val q 2 {3}

def hit2667 (q : Rates) : Prop :=
  val q 2 {0, 6, 7} < val q 2 {3, 4}

def hit2668 (q : Rates) : Prop :=
  val q 2 {0, 6, 7} < val q 2 {3, 10}

def hit2669 (q : Rates) : Prop :=
  val q 2 {0, 6, 7} < val q 2 {4}

def hit2670 (q : Rates) : Prop :=
  val q 2 {0, 6, 7} < val q 2 {4, 10}

def hit2671 (q : Rates) : Prop :=
  val q 2 {0, 6, 7} < val q 2 {5}

def hit2672 (q : Rates) : Prop :=
  val q 2 {0, 6, 7} < val q 2 {5, 8}

def hit2673 (q : Rates) : Prop :=
  val q 2 {0, 6, 7} < val q 2 {10}

def hit2674 (q : Rates) : Prop :=
  val q 2 {0, 6, 7} < val q 2 {8}

def hit2675 (q : Rates) : Prop :=
  val q 2 {0, 6, 7} < val q 2 {9}

def hit2676 (q : Rates) : Prop :=
  val q 2 {0, 6, 8} < val q 2 {1}

def hit2677 (q : Rates) : Prop :=
  val q 2 {0, 6, 8} < val q 2 {2}

def hit2678 (q : Rates) : Prop :=
  val q 2 {0, 6, 8} < val q 2 {3}

def hit2679 (q : Rates) : Prop :=
  val q 2 {0, 6, 8} < val q 2 {3, 4}

def hit2680 (q : Rates) : Prop :=
  val q 2 {0, 6, 8} < val q 2 {3, 10}

def hit2681 (q : Rates) : Prop :=
  val q 2 {0, 6, 8} < val q 2 {4}

def hit2682 (q : Rates) : Prop :=
  val q 2 {0, 6, 8} < val q 2 {4, 10}

def hit2683 (q : Rates) : Prop :=
  val q 2 {0, 6, 8} < val q 2 {5}

def hit2684 (q : Rates) : Prop :=
  val q 2 {0, 6, 8} < val q 2 {10}

def hit2685 (q : Rates) : Prop :=
  val q 2 {0, 6, 8} < val q 2 {7}

def hit2686 (q : Rates) : Prop :=
  val q 2 {0, 6, 8} < val q 2 {9}

def hit2687 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1}

def hit2688 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 2, 5}

def hit2689 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 2, 6}

def hit2690 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 2, 8}

def hit2691 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 3, 4}

def hit2692 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 3, 10}

def hit2693 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 4, 10}

def hit2694 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 5}

def hit2695 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 5, 6}

def hit2696 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 10}

def hit2697 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 6}

def hit2698 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 6, 8}

def hit2699 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 8}

def hit2700 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2}

def hit2701 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 3, 4, 5}

def hit2702 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 3, 4, 10}

def hit2703 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 3, 5, 10}

def hit2704 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 4, 5, 10}

def hit2705 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 5, 6}

def hit2706 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 5, 8}

def hit2707 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 6, 8}

def hit2708 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3}

def hit2709 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 4}

def hit2710 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 4, 5}

def hit2711 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 4, 5, 10}

def hit2712 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 4, 10}

def hit2713 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 4, 8}

def hit2714 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 5}

def hit2715 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 5, 10}

def hit2716 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 10}

def hit2717 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 8, 10}

def hit2718 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4}

def hit2719 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4, 5}

def hit2720 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4, 5, 10}

def hit2721 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4, 10}

def hit2722 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4, 8, 10}

def hit2723 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {5}

def hit2724 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {5, 6}

def hit2725 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {5, 6, 8}

def hit2726 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {10}

def hit2727 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {6}

def hit2728 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {6, 10}

def hit2729 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {6, 8}

def hit2730 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {8}

def hit2731 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {9}

def hit2732 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {1}

def hit2733 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {1, 5}

def hit2734 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {1, 6}

def hit2735 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {2}

def hit2736 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {3}

def hit2737 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {3, 4}

def hit2738 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {3, 10}

def hit2739 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {4}

def hit2740 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {4, 10}

def hit2741 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {5}

def hit2742 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {5, 6}

def hit2743 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {10}

def hit2744 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {6}

def hit2745 (q : Rates) : Prop :=
  val q 2 {0, 7, 8} < val q 2 {9}

def hit2746 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {1}

def hit2747 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {1, 6}

def hit2748 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {1, 7}

def hit2749 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {2}

def hit2750 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3}

def hit2751 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3, 4}

def hit2752 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3, 10}

def hit2753 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {4}

def hit2754 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {4, 10}

def hit2755 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {5}

def hit2756 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {10}

def hit2757 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {6}

def hit2758 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {6, 7}

def hit2759 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {7}

def hit2760 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {9}

def hit2761 (q : Rates) : Prop :=
  val q 2 {0, 8, 10} < val q 2 {1, 2, 3}

def hit2762 (q : Rates) : Prop :=
  val q 2 {0, 8, 10} < val q 2 {1, 2, 5}

def hit2763 (q : Rates) : Prop :=
  val q 2 {0, 8, 10} < val q 2 {1, 3, 5}

def hit2764 (q : Rates) : Prop :=
  val q 2 {0, 8, 10} < val q 2 {2, 3, 5}

def hit2765 (q : Rates) : Prop :=
  val q 2 {0, 8, 10} < val q 2 {4, 6}

def hit2766 (q : Rates) : Prop :=
  val q 2 {0, 8, 10} < val q 2 {4, 7}

def hit2767 (q : Rates) : Prop :=
  val q 2 {0, 8, 10} < val q 2 {6, 7}

def hit2768 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {0}

def hit2769 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {3}

def hit2770 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {3, 4}

def hit2771 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {3, 5}

def hit2772 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {4}

def hit2773 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {4, 5}

def hit2774 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {5}

def hit2775 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {6}

def hit2776 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {7}

def hit2777 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {8}

def hit2778 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {9}

def hit2779 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {0, 2, 4}

def hit2780 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {0, 2, 5}

def hit2781 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {0, 2, 8}

def hit2782 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {0, 4, 5}

def hit2783 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {0, 4, 8}

def hit2784 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {2, 4, 5}

def hit2785 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {2, 4, 8}

def hit2786 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {5, 6}

def hit2787 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {5, 7}

def hit2788 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {6, 7}

def hit2789 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {6, 8}

def hit2790 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {7, 8}

def hit2791 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {0}

def hit2792 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {0, 10}

def hit2793 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {0, 8}

def hit2794 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {2}

def hit2795 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {2, 3, 4}

def hit2796 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {2, 3, 5}

def hit2797 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {2, 4, 5}

def hit2798 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {3}

def hit2799 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {3, 4}

def hit2800 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {3, 4, 5}

def hit2801 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {3, 5}

def hit2802 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {4}

def hit2803 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {4, 5}

def hit2804 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {5}

def hit2805 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {10}

def hit2806 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {8}

def hit2807 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {8, 10}

def hit2808 (q : Rates) : Prop :=
  val q 2 {1, 6, 7} < val q 2 {9}

def hit2809 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {0}

def hit2810 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {2}

def hit2811 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {3}

def hit2812 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {3, 4}

def hit2813 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {3, 5}

def hit2814 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {4}

def hit2815 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {4, 5}

def hit2816 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {5}

def hit2817 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {6}

def hit2818 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {8}

def hit2819 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {9}

def hit2820 (q : Rates) : Prop :=
  val q 2 {1, 7, 8, 10} < val q 2 {0, 2, 4}

def hit2821 (q : Rates) : Prop :=
  val q 2 {1, 7, 8, 10} < val q 2 {0, 2, 5}

def hit2822 (q : Rates) : Prop :=
  val q 2 {1, 7, 8, 10} < val q 2 {0, 4, 5}

def hit2823 (q : Rates) : Prop :=
  val q 2 {1, 7, 8, 10} < val q 2 {2, 4, 5}

def hit2824 (q : Rates) : Prop :=
  val q 2 {1, 7, 8, 10} < val q 2 {3}

def hit2825 (q : Rates) : Prop :=
  val q 2 {1, 7, 8, 10} < val q 2 {6}

def hit2826 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {0, 1}

def hit2827 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {0, 5}

def hit2828 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {1, 5}

def hit2829 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {6, 7}

def hit2830 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {6, 8}

def hit2831 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 10} < val q 2 {7, 8}

def hit2832 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {0}

def hit2833 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {0, 1}

def hit2834 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {0, 5}

def hit2835 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1}

def hit2836 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 5}

def hit2837 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {4}

def hit2838 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {5}

def hit2839 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {6}

def hit2840 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {6, 7}

def hit2841 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {6, 8}

def hit2842 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {7}

def hit2843 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {7, 8}

def hit2844 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {8}

def hit2845 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {9}

def hit2846 (q : Rates) : Prop :=
  val q 2 {2, 3, 8, 10} < val q 2 {0, 1}

def hit2847 (q : Rates) : Prop :=
  val q 2 {2, 3, 8, 10} < val q 2 {0, 4}

def hit2848 (q : Rates) : Prop :=
  val q 2 {2, 3, 8, 10} < val q 2 {1, 4}

def hit2849 (q : Rates) : Prop :=
  val q 2 {2, 3, 8, 10} < val q 2 {5, 6}

def hit2850 (q : Rates) : Prop :=
  val q 2 {2, 3, 8, 10} < val q 2 {5, 7}

def hit2851 (q : Rates) : Prop :=
  val q 2 {2, 3, 8, 10} < val q 2 {6, 7}

def hit2852 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {0}

def hit2853 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {0, 1}

def hit2854 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {0, 5}

def hit2855 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {1}

def hit2856 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {1, 5}

def hit2857 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {3}

def hit2858 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {5}

def hit2859 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {6}

def hit2860 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {6, 7}

def hit2861 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {6, 8}

def hit2862 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {7}

def hit2863 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {7, 8}

def hit2864 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {8}

def hit2865 (q : Rates) : Prop :=
  val q 2 {2, 4, 10} < val q 2 {9}

def hit2866 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {0}

def hit2867 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {0, 1}

def hit2868 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {0, 4}

def hit2869 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {0, 5}

def hit2870 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {0, 10}

def hit2871 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {0, 8}

def hit2872 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {1}

def hit2873 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {1, 3}

def hit2874 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {1, 4}

def hit2875 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {1, 5}

def hit2876 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {1, 10}

def hit2877 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {1, 8}

def hit2878 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {3}

def hit2879 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {3, 4}

def hit2880 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {3, 4, 5}

def hit2881 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {3, 4, 10}

def hit2882 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {3, 5}

def hit2883 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {3, 5, 10}

def hit2884 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {4}

def hit2885 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {4, 5}

def hit2886 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {4, 5, 10}

def hit2887 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {4, 10}

def hit2888 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {5}

def hit2889 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {5, 10}

def hit2890 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {10}

def hit2891 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {8}

def hit2892 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {9}

def hit2893 (q : Rates) : Prop :=
  val q 2 {2, 6, 7, 8} < val q 2 {0, 4}

def hit2894 (q : Rates) : Prop :=
  val q 2 {2, 6, 7, 8} < val q 2 {0, 5}

def hit2895 (q : Rates) : Prop :=
  val q 2 {2, 6, 7, 8} < val q 2 {0, 10}

def hit2896 (q : Rates) : Prop :=
  val q 2 {2, 6, 7, 8} < val q 2 {1, 3}

def hit2897 (q : Rates) : Prop :=
  val q 2 {2, 6, 7, 8} < val q 2 {1, 4}

def hit2898 (q : Rates) : Prop :=
  val q 2 {2, 6, 7, 8} < val q 2 {1, 5}

def hit2899 (q : Rates) : Prop :=
  val q 2 {2, 6, 7, 8} < val q 2 {3, 4}

def hit2900 (q : Rates) : Prop :=
  val q 2 {2, 6, 7, 8} < val q 2 {3, 5}

def hit2901 (q : Rates) : Prop :=
  val q 2 {2, 6, 7, 8} < val q 2 {4, 10}

def hit2902 (q : Rates) : Prop :=
  val q 2 {2, 6, 7, 8} < val q 2 {5, 10}

def hit2903 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {0}

def hit2904 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {0, 1}

def hit2905 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {0, 1, 2}

def hit2906 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {0, 1, 5}

def hit2907 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {0, 2, 5}

def hit2908 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {0, 5}

def hit2909 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {1}

def hit2910 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {1, 2, 5}

def hit2911 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {1, 5}

def hit2912 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {2}

def hit2913 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {5}

def hit2914 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {6}

def hit2915 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {6, 7}

def hit2916 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {6, 8}

def hit2917 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {7}

def hit2918 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {7, 8}

def hit2919 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {8}

def hit2920 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {9}

def hit2921 (q : Rates) : Prop :=
  val q 2 {3, 4, 7, 10} < val q 2 {0, 1, 2}

def hit2922 (q : Rates) : Prop :=
  val q 2 {3, 4, 7, 10} < val q 2 {0, 1, 5}

def hit2923 (q : Rates) : Prop :=
  val q 2 {3, 4, 7, 10} < val q 2 {0, 2, 5}

def hit2924 (q : Rates) : Prop :=
  val q 2 {3, 4, 7, 10} < val q 2 {1, 2, 5}

def hit2925 (q : Rates) : Prop :=
  val q 2 {3, 4, 7, 10} < val q 2 {6}

def hit2926 (q : Rates) : Prop :=
  val q 2 {3, 4, 7, 10} < val q 2 {8}

def hit2927 (q : Rates) : Prop :=
  val q 2 {3, 4, 8, 10} < val q 2 {0, 1, 2}

def hit2928 (q : Rates) : Prop :=
  val q 2 {3, 4, 8, 10} < val q 2 {0, 1, 5}

def hit2929 (q : Rates) : Prop :=
  val q 2 {3, 4, 8, 10} < val q 2 {0, 2, 5}

def hit2930 (q : Rates) : Prop :=
  val q 2 {3, 4, 8, 10} < val q 2 {1, 2, 5}

def hit2931 (q : Rates) : Prop :=
  val q 2 {3, 4, 8, 10} < val q 2 {6}

def hit2932 (q : Rates) : Prop :=
  val q 2 {3, 4, 8, 10} < val q 2 {7}

def hit2933 (q : Rates) : Prop :=
  val q 2 {3, 5, 10} < val q 2 {0}

def hit2934 (q : Rates) : Prop :=
  val q 2 {3, 5, 10} < val q 2 {0, 1}

def hit2935 (q : Rates) : Prop :=
  val q 2 {3, 5, 10} < val q 2 {0, 1, 2}

def hit2936 (q : Rates) : Prop :=
  val q 2 {3, 5, 10} < val q 2 {0, 1, 4}

def hit2937 (q : Rates) : Prop :=
  val q 2 {3, 5, 10} < val q 2 {0, 2, 4}

def hit2938 (q : Rates) : Prop :=
  val q 2 {3, 5, 10} < val q 2 {0, 4}

def hit2939 (q : Rates) : Prop :=
  val q 2 {3, 5, 10} < val q 2 {1}

def hit2940 (q : Rates) : Prop :=
  val q 2 {3, 5, 10} < val q 2 {1, 2, 4}

def hit2941 (q : Rates) : Prop :=
  val q 2 {3, 5, 10} < val q 2 {1, 4}

def hit2942 (q : Rates) : Prop :=
  val q 2 {3, 5, 10} < val q 2 {2}

def hit2943 (q : Rates) : Prop :=
  val q 2 {3, 5, 10} < val q 2 {4}

def hit2944 (q : Rates) : Prop :=
  val q 2 {3, 5, 10} < val q 2 {6}

def hit2945 (q : Rates) : Prop :=
  val q 2 {3, 5, 10} < val q 2 {6, 7}

def hit2946 (q : Rates) : Prop :=
  val q 2 {3, 5, 10} < val q 2 {6, 8}

def hit2947 (q : Rates) : Prop :=
  val q 2 {3, 5, 10} < val q 2 {7}

def hit2948 (q : Rates) : Prop :=
  val q 2 {3, 5, 10} < val q 2 {7, 8}

def hit2949 (q : Rates) : Prop :=
  val q 2 {3, 5, 10} < val q 2 {8}

def hit2950 (q : Rates) : Prop :=
  val q 2 {3, 5, 10} < val q 2 {9}

def hit2951 (q : Rates) : Prop :=
  val q 2 {3, 6, 10} < val q 2 {0}

def hit2952 (q : Rates) : Prop :=
  val q 2 {3, 6, 10} < val q 2 {0, 1}

def hit2953 (q : Rates) : Prop :=
  val q 2 {3, 6, 10} < val q 2 {0, 5}

def hit2954 (q : Rates) : Prop :=
  val q 2 {3, 6, 10} < val q 2 {1}

def hit2955 (q : Rates) : Prop :=
  val q 2 {3, 6, 10} < val q 2 {1, 5}

def hit2956 (q : Rates) : Prop :=
  val q 2 {3, 6, 10} < val q 2 {2}

def hit2957 (q : Rates) : Prop :=
  val q 2 {3, 6, 10} < val q 2 {4}

def hit2958 (q : Rates) : Prop :=
  val q 2 {3, 6, 10} < val q 2 {4, 7}

def hit2959 (q : Rates) : Prop :=
  val q 2 {3, 6, 10} < val q 2 {4, 8}

def hit2960 (q : Rates) : Prop :=
  val q 2 {3, 6, 10} < val q 2 {5}

def hit2961 (q : Rates) : Prop :=
  val q 2 {3, 6, 10} < val q 2 {7}

def hit2962 (q : Rates) : Prop :=
  val q 2 {3, 6, 10} < val q 2 {7, 8}

def hit2963 (q : Rates) : Prop :=
  val q 2 {3, 6, 10} < val q 2 {8}

def hit2964 (q : Rates) : Prop :=
  val q 2 {3, 6, 10} < val q 2 {9}

def hit2965 (q : Rates) : Prop :=
  val q 2 {3, 7, 10} < val q 2 {0}

def hit2966 (q : Rates) : Prop :=
  val q 2 {3, 7, 10} < val q 2 {0, 1}

def hit2967 (q : Rates) : Prop :=
  val q 2 {3, 7, 10} < val q 2 {0, 1, 2}

def hit2968 (q : Rates) : Prop :=
  val q 2 {3, 7, 10} < val q 2 {0, 1, 5}

def hit2969 (q : Rates) : Prop :=
  val q 2 {3, 7, 10} < val q 2 {0, 2, 5}

def hit2970 (q : Rates) : Prop :=
  val q 2 {3, 7, 10} < val q 2 {0, 4}

def hit2971 (q : Rates) : Prop :=
  val q 2 {3, 7, 10} < val q 2 {0, 5}

def hit2972 (q : Rates) : Prop :=
  val q 2 {3, 7, 10} < val q 2 {1}

def hit2973 (q : Rates) : Prop :=
  val q 2 {3, 7, 10} < val q 2 {1, 2, 5}

def hit2974 (q : Rates) : Prop :=
  val q 2 {3, 7, 10} < val q 2 {1, 4}

def hit2975 (q : Rates) : Prop :=
  val q 2 {3, 7, 10} < val q 2 {1, 5}

def hit2976 (q : Rates) : Prop :=
  val q 2 {3, 7, 10} < val q 2 {2}

def hit2977 (q : Rates) : Prop :=
  val q 2 {3, 7, 10} < val q 2 {4}

def hit2978 (q : Rates) : Prop :=
  val q 2 {3, 7, 10} < val q 2 {4, 6}

def hit2979 (q : Rates) : Prop :=
  val q 2 {3, 7, 10} < val q 2 {4, 8}

def hit2980 (q : Rates) : Prop :=
  val q 2 {3, 7, 10} < val q 2 {5}

def hit2981 (q : Rates) : Prop :=
  val q 2 {3, 7, 10} < val q 2 {5, 6}

def hit2982 (q : Rates) : Prop :=
  val q 2 {3, 7, 10} < val q 2 {5, 8}

def hit2983 (q : Rates) : Prop :=
  val q 2 {3, 7, 10} < val q 2 {6}

def hit2984 (q : Rates) : Prop :=
  val q 2 {3, 7, 10} < val q 2 {6, 8}

def hit2985 (q : Rates) : Prop :=
  val q 2 {3, 7, 10} < val q 2 {8}

def hit2986 (q : Rates) : Prop :=
  val q 2 {3, 7, 10} < val q 2 {9}

def hit2987 (q : Rates) : Prop :=
  val q 2 {3, 7, 8, 10} < val q 2 {0, 1, 2}

def hit2988 (q : Rates) : Prop :=
  val q 2 {3, 7, 8, 10} < val q 2 {0, 1, 5}

def hit2989 (q : Rates) : Prop :=
  val q 2 {3, 7, 8, 10} < val q 2 {0, 2, 4}

def hit2990 (q : Rates) : Prop :=
  val q 2 {3, 7, 8, 10} < val q 2 {0, 2, 5}

def hit2991 (q : Rates) : Prop :=
  val q 2 {3, 7, 8, 10} < val q 2 {0, 4, 5}

def hit2992 (q : Rates) : Prop :=
  val q 2 {3, 7, 8, 10} < val q 2 {1}

def hit2993 (q : Rates) : Prop :=
  val q 2 {3, 7, 8, 10} < val q 2 {1, 2, 5}

def hit2994 (q : Rates) : Prop :=
  val q 2 {3, 7, 8, 10} < val q 2 {2, 4, 5}

def hit2995 (q : Rates) : Prop :=
  val q 2 {3, 7, 8, 10} < val q 2 {4}

def hit2996 (q : Rates) : Prop :=
  val q 2 {3, 7, 8, 10} < val q 2 {6}

def hit2997 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {0, 1, 2}

def hit2998 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {0, 1, 5}

def hit2999 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {0, 2, 5}

def hit3000 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {1, 2, 5}

def hit3001 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {4, 6}

def hit3002 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {4, 7}

def hit3003 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {6, 7}

def hit3004 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0}

def hit3005 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 1}

def hit3006 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 10}

def hit3007 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1}

def hit3008 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 3}

def hit3009 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 5}

def hit3010 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 10}

def hit3011 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {2}

def hit3012 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {3}

def hit3013 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {3, 5}

def hit3014 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {3, 8}

def hit3015 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {5}

def hit3016 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {5, 8}

def hit3017 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {10}

def hit3018 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {7}

def hit3019 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {8}

def hit3020 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {9}

def hit3021 (q : Rates) : Prop :=
  val q 2 {4, 6, 10} < val q 2 {0}

def hit3022 (q : Rates) : Prop :=
  val q 2 {4, 6, 10} < val q 2 {0, 1}

def hit3023 (q : Rates) : Prop :=
  val q 2 {4, 6, 10} < val q 2 {0, 1, 2}

def hit3024 (q : Rates) : Prop :=
  val q 2 {4, 6, 10} < val q 2 {0, 1, 5}

def hit3025 (q : Rates) : Prop :=
  val q 2 {4, 6, 10} < val q 2 {0, 2, 5}

def hit3026 (q : Rates) : Prop :=
  val q 2 {4, 6, 10} < val q 2 {0, 5}

def hit3027 (q : Rates) : Prop :=
  val q 2 {4, 6, 10} < val q 2 {1}

def hit3028 (q : Rates) : Prop :=
  val q 2 {4, 6, 10} < val q 2 {1, 2, 5}

def hit3029 (q : Rates) : Prop :=
  val q 2 {4, 6, 10} < val q 2 {1, 3}

def hit3030 (q : Rates) : Prop :=
  val q 2 {4, 6, 10} < val q 2 {1, 5}

def hit3031 (q : Rates) : Prop :=
  val q 2 {4, 6, 10} < val q 2 {2}

def hit3032 (q : Rates) : Prop :=
  val q 2 {4, 6, 10} < val q 2 {3}

def hit3033 (q : Rates) : Prop :=
  val q 2 {4, 6, 10} < val q 2 {3, 5}

def hit3034 (q : Rates) : Prop :=
  val q 2 {4, 6, 10} < val q 2 {3, 7}

def hit3035 (q : Rates) : Prop :=
  val q 2 {4, 6, 10} < val q 2 {3, 8}

def hit3036 (q : Rates) : Prop :=
  val q 2 {4, 6, 10} < val q 2 {5}

def hit3037 (q : Rates) : Prop :=
  val q 2 {4, 6, 10} < val q 2 {7}

def hit3038 (q : Rates) : Prop :=
  val q 2 {4, 6, 10} < val q 2 {7, 8}

def hit3039 (q : Rates) : Prop :=
  val q 2 {4, 6, 10} < val q 2 {8}

def hit3040 (q : Rates) : Prop :=
  val q 2 {4, 6, 10} < val q 2 {9}

def hit3041 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {0}

def hit3042 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {0, 1}

def hit3043 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {0, 1, 2}

def hit3044 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {0, 1, 5}

def hit3045 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {0, 2}

def hit3046 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {0, 2, 5}

def hit3047 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {0, 5}

def hit3048 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {0, 10}

def hit3049 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {0, 8}

def hit3050 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {1}

def hit3051 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {1, 2, 3}

def hit3052 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {1, 2, 5}

def hit3053 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {1, 3}

def hit3054 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {1, 3, 5}

def hit3055 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {1, 5}

def hit3056 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {1, 10}

def hit3057 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {2}

def hit3058 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {2, 3}

def hit3059 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {2, 3, 5}

def hit3060 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {2, 5}

def hit3061 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {2, 10}

def hit3062 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {3}

def hit3063 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {3, 5}

def hit3064 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {3, 10}

def hit3065 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {3, 8}

def hit3066 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {5}

def hit3067 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {10}

def hit3068 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {8}

def hit3069 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {8, 10}

def hit3070 (q : Rates) : Prop :=
  val q 2 {4, 6, 7} < val q 2 {9}

def hit3071 (q : Rates) : Prop :=
  val q 2 {4, 6, 7, 8} < val q 2 {0}

def hit3072 (q : Rates) : Prop :=
  val q 2 {4, 6, 7, 8} < val q 2 {0, 5}

def hit3073 (q : Rates) : Prop :=
  val q 2 {4, 6, 7, 8} < val q 2 {0, 10}

def hit3074 (q : Rates) : Prop :=
  val q 2 {4, 6, 7, 8} < val q 2 {1, 2}

def hit3075 (q : Rates) : Prop :=
  val q 2 {4, 6, 7, 8} < val q 2 {1, 2, 3}

def hit3076 (q : Rates) : Prop :=
  val q 2 {4, 6, 7, 8} < val q 2 {1, 2, 5}

def hit3077 (q : Rates) : Prop :=
  val q 2 {4, 6, 7, 8} < val q 2 {1, 3}

def hit3078 (q : Rates) : Prop :=
  val q 2 {4, 6, 7, 8} < val q 2 {1, 3, 5}

def hit3079 (q : Rates) : Prop :=
  val q 2 {4, 6, 7, 8} < val q 2 {2, 3}

def hit3080 (q : Rates) : Prop :=
  val q 2 {4, 6, 7, 8} < val q 2 {2, 3, 5}

def hit3081 (q : Rates) : Prop :=
  val q 2 {4, 6, 7, 8} < val q 2 {5, 10}

def hit3082 (q : Rates) : Prop :=
  val q 2 {4, 6, 7, 8} < val q 2 {10}

def hit3083 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {0}

def hit3084 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {0, 1}

def hit3085 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {0, 1, 2}

def hit3086 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {0, 1, 5}

def hit3087 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {0, 2, 5}

def hit3088 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {0, 5}

def hit3089 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {1}

def hit3090 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {1, 2, 5}

def hit3091 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {1, 5}

def hit3092 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {2}

def hit3093 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {3}

def hit3094 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {3, 6}

def hit3095 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {3, 8}

def hit3096 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {5}

def hit3097 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {6}

def hit3098 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {6, 8}

def hit3099 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {8}

def hit3100 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {9}

def hit3101 (q : Rates) : Prop :=
  val q 2 {4, 7, 8, 10} < val q 2 {0}

def hit3102 (q : Rates) : Prop :=
  val q 2 {4, 7, 8, 10} < val q 2 {0, 1, 2}

def hit3103 (q : Rates) : Prop :=
  val q 2 {4, 7, 8, 10} < val q 2 {0, 1, 5}

def hit3104 (q : Rates) : Prop :=
  val q 2 {4, 7, 8, 10} < val q 2 {0, 2, 5}

def hit3105 (q : Rates) : Prop :=
  val q 2 {4, 7, 8, 10} < val q 2 {1, 2, 3}

def hit3106 (q : Rates) : Prop :=
  val q 2 {4, 7, 8, 10} < val q 2 {1, 2, 5}

def hit3107 (q : Rates) : Prop :=
  val q 2 {4, 7, 8, 10} < val q 2 {1, 3, 5}

def hit3108 (q : Rates) : Prop :=
  val q 2 {4, 7, 8, 10} < val q 2 {2, 3, 5}

def hit3109 (q : Rates) : Prop :=
  val q 2 {4, 7, 8, 10} < val q 2 {3}

def hit3110 (q : Rates) : Prop :=
  val q 2 {4, 7, 8, 10} < val q 2 {6}

def hit3111 (q : Rates) : Prop :=
  val q 2 {4, 8, 10} < val q 2 {0}

def hit3112 (q : Rates) : Prop :=
  val q 2 {4, 8, 10} < val q 2 {0, 1}

def hit3113 (q : Rates) : Prop :=
  val q 2 {4, 8, 10} < val q 2 {0, 1, 2}

def hit3114 (q : Rates) : Prop :=
  val q 2 {4, 8, 10} < val q 2 {0, 1, 5}

def hit3115 (q : Rates) : Prop :=
  val q 2 {4, 8, 10} < val q 2 {0, 2, 5}

def hit3116 (q : Rates) : Prop :=
  val q 2 {4, 8, 10} < val q 2 {0, 5}

def hit3117 (q : Rates) : Prop :=
  val q 2 {4, 8, 10} < val q 2 {1}

def hit3118 (q : Rates) : Prop :=
  val q 2 {4, 8, 10} < val q 2 {1, 2, 5}

def hit3119 (q : Rates) : Prop :=
  val q 2 {4, 8, 10} < val q 2 {1, 5}

def hit3120 (q : Rates) : Prop :=
  val q 2 {4, 8, 10} < val q 2 {2}

def hit3121 (q : Rates) : Prop :=
  val q 2 {4, 8, 10} < val q 2 {3}

def hit3122 (q : Rates) : Prop :=
  val q 2 {4, 8, 10} < val q 2 {3, 6}

def hit3123 (q : Rates) : Prop :=
  val q 2 {4, 8, 10} < val q 2 {3, 7}

def hit3124 (q : Rates) : Prop :=
  val q 2 {4, 8, 10} < val q 2 {5}

def hit3125 (q : Rates) : Prop :=
  val q 2 {4, 8, 10} < val q 2 {6}

def hit3126 (q : Rates) : Prop :=
  val q 2 {4, 8, 10} < val q 2 {6, 7}

def hit3127 (q : Rates) : Prop :=
  val q 2 {4, 8, 10} < val q 2 {7}

def hit3128 (q : Rates) : Prop :=
  val q 2 {4, 8, 10} < val q 2 {9}

def hit3129 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {0}

def hit3130 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {1}

def hit3131 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {1, 3}

def hit3132 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {1, 4}

def hit3133 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {2}

def hit3134 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {3}

def hit3135 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {3, 4}

def hit3136 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {4}

def hit3137 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {10}

def hit3138 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {8}

def hit3139 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {9}

def hit3140 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0}

def hit3141 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1}

def hit3142 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1, 2}

def hit3143 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1, 5}

def hit3144 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1, 8}

def hit3145 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 2, 5}

def hit3146 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 2, 8}

def hit3147 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 5}

def hit3148 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 8}

def hit3149 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1}

def hit3150 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 2, 5}

def hit3151 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 2, 8}

def hit3152 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 5}

def hit3153 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 8}

def hit3154 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {2}

def hit3155 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3}

def hit3156 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 4}

def hit3157 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 4, 5}

def hit3158 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 4, 7}

def hit3159 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 4, 8}

def hit3160 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 5}

def hit3161 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 5, 7}

def hit3162 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 7}

def hit3163 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 7, 8}

def hit3164 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 8}

def hit3165 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4}

def hit3166 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4, 5}

def hit3167 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4, 5, 7}

def hit3168 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4, 7}

def hit3169 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4, 7, 8}

def hit3170 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4, 8}

def hit3171 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {5}

def hit3172 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {7}

def hit3173 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {7, 8}

def hit3174 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {8}

def hit3175 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {9}

def hit3176 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 2}

def hit3177 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 5}

def hit3178 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2, 5}

def hit3179 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 5}

def hit3180 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4, 10}

def hit3181 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4, 8}

def hit3182 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 8, 10}

def hit3183 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 8, 10}

def hit3184 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {0}

def hit3185 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {0, 1}

def hit3186 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {0, 1, 2}

def hit3187 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {0, 1, 4}

def hit3188 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {0, 1, 5}

def hit3189 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {0, 1, 8}

def hit3190 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {0, 2}

def hit3191 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {0, 2, 5}

def hit3192 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {0, 2, 8}

def hit3193 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {0, 4, 5}

def hit3194 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {0, 5}

def hit3195 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {0, 8}

def hit3196 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {1}

def hit3197 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {1, 2, 5}

def hit3198 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {1, 2, 8}

def hit3199 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {1, 3}

def hit3200 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {1, 3, 4}

def hit3201 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {1, 3, 5}

def hit3202 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {1, 4}

def hit3203 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {1, 4, 5}

def hit3204 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {1, 5}

def hit3205 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {1, 8}

def hit3206 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {2}

def hit3207 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {2, 3, 4}

def hit3208 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {2, 3, 5}

def hit3209 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {2, 4, 5}

def hit3210 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {2, 8}

def hit3211 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {3}

def hit3212 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {3, 4}

def hit3213 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {3, 4, 5}

def hit3214 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {3, 5}

def hit3215 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {3, 8}

def hit3216 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {4}

def hit3217 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {4, 5}

def hit3218 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {4, 8}

def hit3219 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {5}

def hit3220 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {8}

def hit3221 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {9}

def hit3222 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0}

def hit3223 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 1}

def hit3224 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 1, 2}

def hit3225 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 1, 4}

def hit3226 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 1, 5}

def hit3227 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 2}

def hit3228 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 2, 4}

def hit3229 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 2, 5}

def hit3230 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 3}

def hit3231 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 4}

def hit3232 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 4, 5}

def hit3233 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 5}

def hit3234 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1}

def hit3235 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 2}

def hit3236 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 2, 3}

def hit3237 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 2, 4}

def hit3238 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 2, 5}

def hit3239 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 3}

def hit3240 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 3, 4}

def hit3241 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 4}

def hit3242 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 5}

def hit3243 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 10}

def hit3244 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2}

def hit3245 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 3}

def hit3246 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 3, 4}

def hit3247 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 3, 10}

def hit3248 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 4}

def hit3249 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 4, 5}

def hit3250 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 4, 10}

def hit3251 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 5}

def hit3252 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 10}

def hit3253 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {3}

def hit3254 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {3, 4}

def hit3255 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {3, 4, 10}

def hit3256 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {3, 5}

def hit3257 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {3, 10}

def hit3258 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {4}

def hit3259 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {4, 5}

def hit3260 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {4, 10}

def hit3261 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {5}

def hit3262 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {5, 10}

def hit3263 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {10}

def hit3264 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {9}

def hit3265 (q : Rates) : Prop :=
  val q 2 {6, 8, 10} < val q 2 {0}

def hit3266 (q : Rates) : Prop :=
  val q 2 {6, 8, 10} < val q 2 {0, 1}

def hit3267 (q : Rates) : Prop :=
  val q 2 {6, 8, 10} < val q 2 {0, 5}

def hit3268 (q : Rates) : Prop :=
  val q 2 {6, 8, 10} < val q 2 {1}

def hit3269 (q : Rates) : Prop :=
  val q 2 {6, 8, 10} < val q 2 {1, 3}

def hit3270 (q : Rates) : Prop :=
  val q 2 {6, 8, 10} < val q 2 {1, 3, 4}

def hit3271 (q : Rates) : Prop :=
  val q 2 {6, 8, 10} < val q 2 {1, 3, 5}

def hit3272 (q : Rates) : Prop :=
  val q 2 {6, 8, 10} < val q 2 {1, 4, 5}

def hit3273 (q : Rates) : Prop :=
  val q 2 {6, 8, 10} < val q 2 {1, 5}

def hit3274 (q : Rates) : Prop :=
  val q 2 {6, 8, 10} < val q 2 {2}

def hit3275 (q : Rates) : Prop :=
  val q 2 {6, 8, 10} < val q 2 {3}

def hit3276 (q : Rates) : Prop :=
  val q 2 {6, 8, 10} < val q 2 {3, 4}

def hit3277 (q : Rates) : Prop :=
  val q 2 {6, 8, 10} < val q 2 {3, 4, 5}

def hit3278 (q : Rates) : Prop :=
  val q 2 {6, 8, 10} < val q 2 {3, 5}

def hit3279 (q : Rates) : Prop :=
  val q 2 {6, 8, 10} < val q 2 {3, 7}

def hit3280 (q : Rates) : Prop :=
  val q 2 {6, 8, 10} < val q 2 {4}

def hit3281 (q : Rates) : Prop :=
  val q 2 {6, 8, 10} < val q 2 {4, 5}

def hit3282 (q : Rates) : Prop :=
  val q 2 {6, 8, 10} < val q 2 {4, 7}

def hit3283 (q : Rates) : Prop :=
  val q 2 {6, 8, 10} < val q 2 {5}

def hit3284 (q : Rates) : Prop :=
  val q 2 {6, 8, 10} < val q 2 {7}

def hit3285 (q : Rates) : Prop :=
  val q 2 {6, 8, 10} < val q 2 {9}

def hit3286 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {0}

def hit3287 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {0, 1}

def hit3288 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {0, 1, 2}

def hit3289 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {0, 1, 5}

def hit3290 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {0, 2, 5}

def hit3291 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {0, 4}

def hit3292 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {0, 5}

def hit3293 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {0, 6}

def hit3294 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {1}

def hit3295 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {1, 2, 5}

def hit3296 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {1, 3}

def hit3297 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {1, 3, 4}

def hit3298 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {1, 3, 5}

def hit3299 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {1, 4, 5}

def hit3300 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {1, 5}

def hit3301 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {1, 6}

def hit3302 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {2}

def hit3303 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {3}

def hit3304 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {3, 4}

def hit3305 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {3, 4, 5}

def hit3306 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {3, 5}

def hit3307 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {3, 6}

def hit3308 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {4}

def hit3309 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {4, 5}

def hit3310 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {4, 6}

def hit3311 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {5}

def hit3312 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {6}

def hit3313 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {9}

def hit3314 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {3}

def hit3315 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {3, 4}

def hit3316 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {3, 4, 10}

def hit3317 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {3, 4, 7}

def hit3318 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {3, 4, 8}

def hit3319 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {3, 10}

def hit3320 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {3, 6}

def hit3321 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {3, 7}

def hit3322 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {3, 7, 10}

def hit3323 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {3, 7, 8}

def hit3324 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {3, 8}

def hit3325 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {3, 8, 10}

def hit3326 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {4}

def hit3327 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {4, 10}

def hit3328 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {4, 6}

def hit3329 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {4, 7}

def hit3330 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {4, 7, 10}

def hit3331 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {4, 7, 8}

def hit3332 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {4, 8}

def hit3333 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {4, 8, 10}

def hit3334 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {10}

def hit3335 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {6}

def hit3336 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {6, 10}

def hit3337 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {6, 7}

def hit3338 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {6, 8}

def hit3339 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {7}

def hit3340 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {7, 10}

def hit3341 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {7, 8}

def hit3342 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {7, 8, 10}

def hit3343 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {8}

def hit3344 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {8, 10}

def hit3345 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {2}

def hit3346 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {2, 3}

def hit3347 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {2, 5}

def hit3348 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {3}

def hit3349 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {3, 5}

def hit3350 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {3, 10}

def hit3351 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {3, 7}

def hit3352 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {5}

def hit3353 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {5, 10}

def hit3354 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {5, 6}

def hit3355 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {5, 8}

def hit3356 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {10}

def hit3357 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {6}

def hit3358 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {6, 7}

def hit3359 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {6, 8}

def hit3360 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {7}

def hit3361 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {7, 10}

def hit3362 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {7, 8}

def hit3363 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {8}

def hit3364 (q : Rates) : Prop :=
  val q 3 {0, 1, 4} < val q 3 {9}

def hit3365 (q : Rates) : Prop :=
  val q 3 {0, 1, 4, 5} < val q 3 {2}

def hit3366 (q : Rates) : Prop :=
  val q 3 {0, 1, 4, 5} < val q 3 {3}

def hit3367 (q : Rates) : Prop :=
  val q 3 {0, 1, 4, 5} < val q 3 {10}

def hit3368 (q : Rates) : Prop :=
  val q 3 {0, 1, 4, 5} < val q 3 {6}

def hit3369 (q : Rates) : Prop :=
  val q 3 {0, 1, 4, 5} < val q 3 {6, 10}

def hit3370 (q : Rates) : Prop :=
  val q 3 {0, 1, 4, 5} < val q 3 {6, 7}

def hit3371 (q : Rates) : Prop :=
  val q 3 {0, 1, 4, 5} < val q 3 {7}

def hit3372 (q : Rates) : Prop :=
  val q 3 {0, 1, 4, 5} < val q 3 {7, 10}

def hit3373 (q : Rates) : Prop :=
  val q 3 {0, 1, 4, 5} < val q 3 {8}

def hit3374 (q : Rates) : Prop :=
  val q 3 {0, 1, 4, 5} < val q 3 {9}

def hit3375 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {2}

def hit3376 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {2, 3}

def hit3377 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {2, 3, 4}

def hit3378 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {2, 3, 10}

def hit3379 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {2, 4}

def hit3380 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {2, 4, 10}

def hit3381 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {2, 10}

def hit3382 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {3}

def hit3383 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {3, 4}

def hit3384 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {3, 4, 10}

def hit3385 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {3, 10}

def hit3386 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {3, 6}

def hit3387 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {3, 7}

def hit3388 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {3, 8}

def hit3389 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {4}

def hit3390 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {4, 10}

def hit3391 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {4, 6}

def hit3392 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {4, 7}

def hit3393 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {4, 8}

def hit3394 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {10}

def hit3395 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {6}

def hit3396 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {6, 10}

def hit3397 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {6, 7}

def hit3398 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {6, 8}

def hit3399 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {7}

def hit3400 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {7, 10}

def hit3401 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {7, 8}

def hit3402 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {8}

def hit3403 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {8, 10}

def hit3404 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {9}

def hit3405 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2}

def hit3406 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 3}

def hit3407 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 5}

def hit3408 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 6}

def hit3409 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 7}

def hit3410 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3}

def hit3411 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 4}

def hit3412 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 5}

def hit3413 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 8}

def hit3414 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4}

def hit3415 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4, 5}

def hit3416 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4, 6}

def hit3417 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4, 7}

def hit3418 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {5}

def hit3419 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {5, 8}

def hit3420 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {6}

def hit3421 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {6, 7}

def hit3422 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {7}

def hit3423 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {8}

def hit3424 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {9}

def hit3425 (q : Rates) : Prop :=
  val q 3 {0, 1, 6} < val q 3 {2}

def hit3426 (q : Rates) : Prop :=
  val q 3 {0, 1, 6} < val q 3 {3}

def hit3427 (q : Rates) : Prop :=
  val q 3 {0, 1, 6} < val q 3 {3, 4}

def hit3428 (q : Rates) : Prop :=
  val q 3 {0, 1, 6} < val q 3 {3, 5}

def hit3429 (q : Rates) : Prop :=
  val q 3 {0, 1, 6} < val q 3 {4}

def hit3430 (q : Rates) : Prop :=
  val q 3 {0, 1, 6} < val q 3 {4, 5}

def hit3431 (q : Rates) : Prop :=
  val q 3 {0, 1, 6} < val q 3 {5}

def hit3432 (q : Rates) : Prop :=
  val q 3 {0, 1, 6} < val q 3 {10}

def hit3433 (q : Rates) : Prop :=
  val q 3 {0, 1, 6} < val q 3 {7}

def hit3434 (q : Rates) : Prop :=
  val q 3 {0, 1, 6} < val q 3 {7, 10}

def hit3435 (q : Rates) : Prop :=
  val q 3 {0, 1, 6} < val q 3 {7, 8}

def hit3436 (q : Rates) : Prop :=
  val q 3 {0, 1, 6} < val q 3 {8}

def hit3437 (q : Rates) : Prop :=
  val q 3 {0, 1, 6} < val q 3 {8, 10}

def hit3438 (q : Rates) : Prop :=
  val q 3 {0, 1, 6} < val q 3 {9}

def hit3439 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {2}

def hit3440 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {2, 3, 4}

def hit3441 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {2, 3, 5}

def hit3442 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {2, 4, 5}

def hit3443 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {2, 6}

def hit3444 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {2, 7}

def hit3445 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {3}

def hit3446 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {3, 4}

def hit3447 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {3, 4, 5}

def hit3448 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {3, 4, 10}

def hit3449 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {3, 5}

def hit3450 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {3, 5, 10}

def hit3451 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {4}

def hit3452 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {4, 5}

def hit3453 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {4, 5, 10}

def hit3454 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {5}

def hit3455 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {10}

def hit3456 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {6}

def hit3457 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {6, 10}

def hit3458 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {6, 7}

def hit3459 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {7}

def hit3460 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {7, 10}

def hit3461 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {9}

def hit3462 (q : Rates) : Prop :=
  val q 3 {0, 2, 4, 5} < val q 3 {1}

def hit3463 (q : Rates) : Prop :=
  val q 3 {0, 2, 4, 5} < val q 3 {1, 3}

def hit3464 (q : Rates) : Prop :=
  val q 3 {0, 2, 4, 5} < val q 3 {1, 10}

def hit3465 (q : Rates) : Prop :=
  val q 3 {0, 2, 4, 5} < val q 3 {1, 7, 10}

def hit3466 (q : Rates) : Prop :=
  val q 3 {0, 2, 4, 5} < val q 3 {1, 7, 8}

def hit3467 (q : Rates) : Prop :=
  val q 3 {0, 2, 4, 5} < val q 3 {1, 8, 10}

def hit3468 (q : Rates) : Prop :=
  val q 3 {0, 2, 4, 5} < val q 3 {3}

def hit3469 (q : Rates) : Prop :=
  val q 3 {0, 2, 4, 5} < val q 3 {3, 10}

def hit3470 (q : Rates) : Prop :=
  val q 3 {0, 2, 4, 5} < val q 3 {3, 7, 10}

def hit3471 (q : Rates) : Prop :=
  val q 3 {0, 2, 4, 5} < val q 3 {3, 7, 8}

def hit3472 (q : Rates) : Prop :=
  val q 3 {0, 2, 4, 5} < val q 3 {3, 8, 10}

def hit3473 (q : Rates) : Prop :=
  val q 3 {0, 2, 4, 5} < val q 3 {6}

def hit3474 (q : Rates) : Prop :=
  val q 3 {0, 2, 4, 5} < val q 3 {6, 7}

def hit3475 (q : Rates) : Prop :=
  val q 3 {0, 2, 4, 5} < val q 3 {6, 8}

def hit3476 (q : Rates) : Prop :=
  val q 3 {0, 2, 4, 5} < val q 3 {7, 8}

def hit3477 (q : Rates) : Prop :=
  val q 3 {0, 2, 4, 5} < val q 3 {7, 8, 10}

def hit3478 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {1}

def hit3479 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {1, 3}

def hit3480 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {1, 5}

def hit3481 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {3}

def hit3482 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {3, 5}

def hit3483 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {4}

def hit3484 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {4, 6}

def hit3485 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {4, 7}

def hit3486 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {5}

def hit3487 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {6}

def hit3488 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {6, 7}

def hit3489 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {7}

def hit3490 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {8}

def hit3491 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {9}

def hit3492 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {1}

def hit3493 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {1, 3}

def hit3494 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {1, 5}

def hit3495 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {2}

def hit3496 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {3}

def hit3497 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {3, 5}

def hit3498 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {5}

def hit3499 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {10}

def hit3500 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {6}

def hit3501 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {6, 7}

def hit3502 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {6, 8}

def hit3503 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {7}

def hit3504 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {7, 8}

def hit3505 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {8}

def hit3506 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {9}

def hit3507 (q : Rates) : Prop :=
  val q 3 {0, 4, 10} < val q 3 {1}

def hit3508 (q : Rates) : Prop :=
  val q 3 {0, 4, 10} < val q 3 {1, 3}

def hit3509 (q : Rates) : Prop :=
  val q 3 {0, 4, 10} < val q 3 {1, 5}

def hit3510 (q : Rates) : Prop :=
  val q 3 {0, 4, 10} < val q 3 {2}

def hit3511 (q : Rates) : Prop :=
  val q 3 {0, 4, 10} < val q 3 {2, 6}

def hit3512 (q : Rates) : Prop :=
  val q 3 {0, 4, 10} < val q 3 {2, 6, 7}

def hit3513 (q : Rates) : Prop :=
  val q 3 {0, 4, 10} < val q 3 {2, 6, 8}

def hit3514 (q : Rates) : Prop :=
  val q 3 {0, 4, 10} < val q 3 {2, 7}

def hit3515 (q : Rates) : Prop :=
  val q 3 {0, 4, 10} < val q 3 {2, 7, 8}

def hit3516 (q : Rates) : Prop :=
  val q 3 {0, 4, 10} < val q 3 {3}

def hit3517 (q : Rates) : Prop :=
  val q 3 {0, 4, 10} < val q 3 {3, 5}

def hit3518 (q : Rates) : Prop :=
  val q 3 {0, 4, 10} < val q 3 {5}

def hit3519 (q : Rates) : Prop :=
  val q 3 {0, 4, 10} < val q 3 {6}

def hit3520 (q : Rates) : Prop :=
  val q 3 {0, 4, 10} < val q 3 {6, 7}

def hit3521 (q : Rates) : Prop :=
  val q 3 {0, 4, 10} < val q 3 {6, 7, 8}

def hit3522 (q : Rates) : Prop :=
  val q 3 {0, 4, 10} < val q 3 {7}

def hit3523 (q : Rates) : Prop :=
  val q 3 {0, 4, 10} < val q 3 {8}

def hit3524 (q : Rates) : Prop :=
  val q 3 {0, 4, 10} < val q 3 {9}

def hit3525 (q : Rates) : Prop :=
  val q 3 {0, 4, 6} < val q 3 {1}

def hit3526 (q : Rates) : Prop :=
  val q 3 {0, 4, 6} < val q 3 {1, 3}

def hit3527 (q : Rates) : Prop :=
  val q 3 {0, 4, 6} < val q 3 {1, 5}

def hit3528 (q : Rates) : Prop :=
  val q 3 {0, 4, 6} < val q 3 {2}

def hit3529 (q : Rates) : Prop :=
  val q 3 {0, 4, 6} < val q 3 {3}

def hit3530 (q : Rates) : Prop :=
  val q 3 {0, 4, 6} < val q 3 {3, 5}

def hit3531 (q : Rates) : Prop :=
  val q 3 {0, 4, 6} < val q 3 {5}

def hit3532 (q : Rates) : Prop :=
  val q 3 {0, 4, 6} < val q 3 {10}

def hit3533 (q : Rates) : Prop :=
  val q 3 {0, 4, 6} < val q 3 {7}

def hit3534 (q : Rates) : Prop :=
  val q 3 {0, 4, 6} < val q 3 {7, 10}

def hit3535 (q : Rates) : Prop :=
  val q 3 {0, 4, 6} < val q 3 {7, 8}

def hit3536 (q : Rates) : Prop :=
  val q 3 {0, 4, 6} < val q 3 {8}

def hit3537 (q : Rates) : Prop :=
  val q 3 {0, 4, 6} < val q 3 {8, 10}

def hit3538 (q : Rates) : Prop :=
  val q 3 {0, 4, 6} < val q 3 {9}

def hit3539 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {1}

def hit3540 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {1, 2}

def hit3541 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {1, 3}

def hit3542 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {1, 4}

def hit3543 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {2}

def hit3544 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {2, 3}

def hit3545 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {2, 6}

def hit3546 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {2, 6, 7}

def hit3547 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {2, 6, 8}

def hit3548 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {2, 7}

def hit3549 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {2, 7, 8}

def hit3550 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {3}

def hit3551 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {3, 4}

def hit3552 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {4}

def hit3553 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {4, 6, 7}

def hit3554 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {4, 6, 8}

def hit3555 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {4, 7, 8}

def hit3556 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {6}

def hit3557 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {6, 7}

def hit3558 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {6, 7, 8}

def hit3559 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {7}

def hit3560 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {8}

def hit3561 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {9}

def hit3562 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 2, 3}

def hit3563 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 2, 5}

def hit3564 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 3, 5}

def hit3565 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 3, 5}

def hit3566 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {4, 6, 7}

def hit3567 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {4, 6, 8}

def hit3568 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {4, 7, 8}

def hit3569 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {6, 7, 8}

def hit3570 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {1}

def hit3571 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {1, 2, 3}

def hit3572 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {1, 2, 5}

def hit3573 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {1, 3, 4}

def hit3574 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {1, 3, 5}

def hit3575 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {1, 4, 5}

def hit3576 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {2}

def hit3577 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {2, 3, 5}

def hit3578 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {3}

def hit3579 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {3, 4, 5}

def hit3580 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {4}

def hit3581 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {4, 7, 10}

def hit3582 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {4, 7, 8}

def hit3583 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {4, 8, 10}

def hit3584 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {5}

def hit3585 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {10}

def hit3586 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {7}

def hit3587 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {7, 10}

def hit3588 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {7, 8}

def hit3589 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {7, 8, 10}

def hit3590 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {8}

def hit3591 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {8, 10}

def hit3592 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {9}

def hit3593 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {1}

def hit3594 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {1, 2}

def hit3595 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {1, 3}

def hit3596 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {1, 3, 4}

def hit3597 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {1, 3, 5}

def hit3598 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {1, 4, 5}

def hit3599 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {1, 5}

def hit3600 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {1, 10}

def hit3601 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {2}

def hit3602 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {2, 10}

def hit3603 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {3}

def hit3604 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {3, 4}

def hit3605 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {3, 4, 5}

def hit3606 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {3, 5}

def hit3607 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {4}

def hit3608 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {4, 5}

def hit3609 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {4, 10}

def hit3610 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {4, 6}

def hit3611 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {5}

def hit3612 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {10}

def hit3613 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {6}

def hit3614 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {6, 10}

def hit3615 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {6, 8}

def hit3616 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {8}

def hit3617 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {8, 10}

def hit3618 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {9}

def hit3619 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1}

def hit3620 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1, 3}

def hit3621 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1, 3, 4}

def hit3622 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1, 3, 5}

def hit3623 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1, 4, 5}

def hit3624 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1, 5}

def hit3625 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2}

def hit3626 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3}

def hit3627 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 4}

def hit3628 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 4, 5}

def hit3629 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 5}

def hit3630 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4}

def hit3631 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4, 5}

def hit3632 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {5}

def hit3633 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {10}

def hit3634 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {6}

def hit3635 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {6, 10}

def hit3636 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {6, 7}

def hit3637 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {7}

def hit3638 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {7, 10}

def hit3639 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {9}

def hit3640 (q : Rates) : Prop :=
  val q 3 {0, 8, 10} < val q 3 {1, 2, 3}

def hit3641 (q : Rates) : Prop :=
  val q 3 {0, 8, 10} < val q 3 {1, 2, 5}

def hit3642 (q : Rates) : Prop :=
  val q 3 {0, 8, 10} < val q 3 {1, 3, 5}

def hit3643 (q : Rates) : Prop :=
  val q 3 {0, 8, 10} < val q 3 {1, 6}

def hit3644 (q : Rates) : Prop :=
  val q 3 {0, 8, 10} < val q 3 {1, 7}

def hit3645 (q : Rates) : Prop :=
  val q 3 {0, 8, 10} < val q 3 {2, 3, 4}

def hit3646 (q : Rates) : Prop :=
  val q 3 {0, 8, 10} < val q 3 {2, 3, 5}

def hit3647 (q : Rates) : Prop :=
  val q 3 {0, 8, 10} < val q 3 {2, 4, 5}

def hit3648 (q : Rates) : Prop :=
  val q 3 {0, 8, 10} < val q 3 {3, 4, 5}

def hit3649 (q : Rates) : Prop :=
  val q 3 {0, 8, 10} < val q 3 {4, 6}

def hit3650 (q : Rates) : Prop :=
  val q 3 {0, 8, 10} < val q 3 {4, 7}

def hit3651 (q : Rates) : Prop :=
  val q 3 {0, 8, 10} < val q 3 {6, 7}

def hit3652 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 4} < val q 3 {0}

def hit3653 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 4} < val q 3 {5}

def hit3654 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 4} < val q 3 {5, 6}

def hit3655 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 4} < val q 3 {5, 7}

def hit3656 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 4} < val q 3 {10}

def hit3657 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 4} < val q 3 {6}

def hit3658 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 4} < val q 3 {6, 7}

def hit3659 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 4} < val q 3 {7}

def hit3660 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 4} < val q 3 {8}

def hit3661 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 4} < val q 3 {9}

def hit3662 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 4, 8} < val q 3 {0}

def hit3663 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 4, 8} < val q 3 {5, 6}

def hit3664 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 4, 8} < val q 3 {5, 7}

def hit3665 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 4, 8} < val q 3 {10}

def hit3666 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 4, 8} < val q 3 {6, 7}

def hit3667 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5} < val q 3 {0}

def hit3668 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5} < val q 3 {4}

def hit3669 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5} < val q 3 {4, 6}

def hit3670 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5} < val q 3 {4, 6, 7}

def hit3671 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5} < val q 3 {4, 6, 8}

def hit3672 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5} < val q 3 {4, 7}

def hit3673 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5} < val q 3 {4, 7, 8}

def hit3674 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5} < val q 3 {10}

def hit3675 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5} < val q 3 {6}

def hit3676 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5} < val q 3 {6, 7}

def hit3677 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5} < val q 3 {6, 7, 8}

def hit3678 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5} < val q 3 {6, 8}

def hit3679 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5} < val q 3 {7}

def hit3680 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5} < val q 3 {7, 8}

def hit3681 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5} < val q 3 {8}

def hit3682 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5} < val q 3 {9}

def hit3683 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5, 8} < val q 3 {0}

def hit3684 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5, 8} < val q 3 {4, 6}

def hit3685 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5, 8} < val q 3 {4, 7}

def hit3686 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5, 8} < val q 3 {10}

def hit3687 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 5, 8} < val q 3 {6, 7}

def hit3688 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 5} < val q 3 {0}

def hit3689 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 5} < val q 3 {3}

def hit3690 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 5} < val q 3 {10}

def hit3691 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 5} < val q 3 {6}

def hit3692 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 5} < val q 3 {6, 7}

def hit3693 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 5} < val q 3 {6, 8}

def hit3694 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 5} < val q 3 {7}

def hit3695 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 5} < val q 3 {7, 8}

def hit3696 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 5} < val q 3 {8}

def hit3697 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 5} < val q 3 {9}

def hit3698 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {0}

def hit3699 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {3}

def hit3700 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {3, 4}

def hit3701 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {3, 5}

def hit3702 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {4}

def hit3703 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {4, 5}

def hit3704 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {5}

def hit3705 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {6}

def hit3706 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {6, 7}

def hit3707 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {6, 8}

def hit3708 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {7}

def hit3709 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {7, 8}

def hit3710 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {8}

def hit3711 (q : Rates) : Prop :=
  val q 3 {1, 2, 10} < val q 3 {9}

def hit3712 (q : Rates) : Prop :=
  val q 3 {1, 2, 6, 7} < val q 3 {0}

def hit3713 (q : Rates) : Prop :=
  val q 3 {1, 2, 6, 7} < val q 3 {3, 4, 5}

def hit3714 (q : Rates) : Prop :=
  val q 3 {1, 2, 6, 7} < val q 3 {3, 4, 8}

def hit3715 (q : Rates) : Prop :=
  val q 3 {1, 2, 6, 7} < val q 3 {3, 5, 8}

def hit3716 (q : Rates) : Prop :=
  val q 3 {1, 2, 6, 7} < val q 3 {4, 5, 8}

def hit3717 (q : Rates) : Prop :=
  val q 3 {1, 2, 6, 7} < val q 3 {10}

def hit3718 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {0}

def hit3719 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {0, 2}

def hit3720 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {0, 5}

def hit3721 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {0, 10}

def hit3722 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {2}

def hit3723 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {2, 10}

def hit3724 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {2, 6, 7}

def hit3725 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {2, 6, 8}

def hit3726 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {2, 7, 8}

def hit3727 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {5}

def hit3728 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {5, 10}

def hit3729 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {10}

def hit3730 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {6}

def hit3731 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {6, 7}

def hit3732 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {6, 7, 8}

def hit3733 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {6, 8}

def hit3734 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {7}

def hit3735 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {7, 8}

def hit3736 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {8}

def hit3737 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {9}

def hit3738 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 5} < val q 3 {0}

def hit3739 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 5} < val q 3 {2}

def hit3740 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 5} < val q 3 {2, 6}

def hit3741 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 5} < val q 3 {2, 6, 7}

def hit3742 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 5} < val q 3 {2, 6, 8}

def hit3743 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 5} < val q 3 {2, 7}

def hit3744 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 5} < val q 3 {2, 7, 8}

def hit3745 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 5} < val q 3 {10}

def hit3746 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 5} < val q 3 {6}

def hit3747 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 5} < val q 3 {6, 7}

def hit3748 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 5} < val q 3 {6, 7, 8}

def hit3749 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 5} < val q 3 {6, 8}

def hit3750 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 5} < val q 3 {7}

def hit3751 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 5} < val q 3 {7, 8}

def hit3752 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 5} < val q 3 {8}

def hit3753 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 5} < val q 3 {9}

def hit3754 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 10} < val q 3 {0}

def hit3755 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 10} < val q 3 {0, 2}

def hit3756 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 10} < val q 3 {0, 8}

def hit3757 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 10} < val q 3 {2, 5, 6}

def hit3758 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 10} < val q 3 {2, 5, 8}

def hit3759 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 10} < val q 3 {2, 6, 8}

def hit3760 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 10} < val q 3 {2, 8}

def hit3761 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 10} < val q 3 {5, 6}

def hit3762 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 10} < val q 3 {5, 6, 8}

def hit3763 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 10} < val q 3 {5, 7}

def hit3764 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 10} < val q 3 {6, 7}

def hit3765 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 10} < val q 3 {7}

def hit3766 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 7} < val q 3 {0, 2}

def hit3767 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 7} < val q 3 {0, 10}

def hit3768 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 7} < val q 3 {2, 10}

def hit3769 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 7} < val q 3 {5, 6}

def hit3770 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 7} < val q 3 {5, 8}

def hit3771 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 7} < val q 3 {6, 8}

def hit3772 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 8} < val q 3 {0, 2}

def hit3773 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 8} < val q 3 {0, 10}

def hit3774 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 8} < val q 3 {2, 10}

def hit3775 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 8} < val q 3 {5, 6}

def hit3776 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 8} < val q 3 {5, 7}

def hit3777 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 8} < val q 3 {6, 7}

def hit3778 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {0}

def hit3779 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {0, 2}

def hit3780 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {0, 4}

def hit3781 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {0, 10}

def hit3782 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {2}

def hit3783 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {2, 10}

def hit3784 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {2, 6}

def hit3785 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {2, 6, 7}

def hit3786 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {2, 6, 8}

def hit3787 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {2, 7}

def hit3788 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {2, 7, 8}

def hit3789 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {4}

def hit3790 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {4, 10}

def hit3791 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {4, 6}

def hit3792 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {4, 6, 7}

def hit3793 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {4, 6, 8}

def hit3794 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {4, 7}

def hit3795 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {4, 7, 8}

def hit3796 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {10}

def hit3797 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {6}

def hit3798 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {6, 7}

def hit3799 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {6, 7, 8}

def hit3800 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {6, 8}

def hit3801 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {7}

def hit3802 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {7, 8}

def hit3803 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {8}

def hit3804 (q : Rates) : Prop :=
  val q 3 {1, 3, 5} < val q 3 {9}

def hit3805 (q : Rates) : Prop :=
  val q 3 {1, 3, 5, 7} < val q 3 {0, 2}

def hit3806 (q : Rates) : Prop :=
  val q 3 {1, 3, 5, 7} < val q 3 {0, 10}

def hit3807 (q : Rates) : Prop :=
  val q 3 {1, 3, 5, 7} < val q 3 {2, 10}

def hit3808 (q : Rates) : Prop :=
  val q 3 {1, 3, 5, 7} < val q 3 {4, 6}

def hit3809 (q : Rates) : Prop :=
  val q 3 {1, 3, 5, 7} < val q 3 {4, 8}

def hit3810 (q : Rates) : Prop :=
  val q 3 {1, 3, 5, 7} < val q 3 {6, 8}

def hit3811 (q : Rates) : Prop :=
  val q 3 {1, 3, 5, 8} < val q 3 {0}

def hit3812 (q : Rates) : Prop :=
  val q 3 {1, 3, 5, 8} < val q 3 {0, 2}

def hit3813 (q : Rates) : Prop :=
  val q 3 {1, 3, 5, 8} < val q 3 {0, 10}

def hit3814 (q : Rates) : Prop :=
  val q 3 {1, 3, 5, 8} < val q 3 {2}

def hit3815 (q : Rates) : Prop :=
  val q 3 {1, 3, 5, 8} < val q 3 {2, 10}

def hit3816 (q : Rates) : Prop :=
  val q 3 {1, 3, 5, 8} < val q 3 {4}

def hit3817 (q : Rates) : Prop :=
  val q 3 {1, 3, 5, 8} < val q 3 {4, 6}

def hit3818 (q : Rates) : Prop :=
  val q 3 {1, 3, 5, 8} < val q 3 {4, 7}

def hit3819 (q : Rates) : Prop :=
  val q 3 {1, 3, 5, 8} < val q 3 {10}

def hit3820 (q : Rates) : Prop :=
  val q 3 {1, 3, 5, 8} < val q 3 {6}

def hit3821 (q : Rates) : Prop :=
  val q 3 {1, 3, 5, 8} < val q 3 {6, 7}

def hit3822 (q : Rates) : Prop :=
  val q 3 {1, 3, 5, 8} < val q 3 {7}

def hit3823 (q : Rates) : Prop :=
  val q 3 {1, 3, 5, 8} < val q 3 {9}

def hit3824 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {0}

def hit3825 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {0, 2, 4}

def hit3826 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {0, 2, 5}

def hit3827 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {0, 4, 5}

def hit3828 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {2}

def hit3829 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {2, 4}

def hit3830 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {2, 4, 5}

def hit3831 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {2, 8}

def hit3832 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {4}

def hit3833 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {4, 8}

def hit3834 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {5}

def hit3835 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {6}

def hit3836 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {6, 7}

def hit3837 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {6, 8}

def hit3838 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {7}

def hit3839 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {7, 8}

def hit3840 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {8}

def hit3841 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {9}

def hit3842 (q : Rates) : Prop :=
  val q 3 {1, 3, 7, 8} < val q 3 {0}

def hit3843 (q : Rates) : Prop :=
  val q 3 {1, 3, 7, 8} < val q 3 {0, 2}

def hit3844 (q : Rates) : Prop :=
  val q 3 {1, 3, 7, 8} < val q 3 {0, 10}

def hit3845 (q : Rates) : Prop :=
  val q 3 {1, 3, 7, 8} < val q 3 {2}

def hit3846 (q : Rates) : Prop :=
  val q 3 {1, 3, 7, 8} < val q 3 {2, 10}

def hit3847 (q : Rates) : Prop :=
  val q 3 {1, 3, 7, 8} < val q 3 {4}

def hit3848 (q : Rates) : Prop :=
  val q 3 {1, 3, 7, 8} < val q 3 {5}

def hit3849 (q : Rates) : Prop :=
  val q 3 {1, 3, 7, 8} < val q 3 {10}

def hit3850 (q : Rates) : Prop :=
  val q 3 {1, 3, 7, 8} < val q 3 {6}

def hit3851 (q : Rates) : Prop :=
  val q 3 {1, 3, 7, 8} < val q 3 {9}

def hit3852 (q : Rates) : Prop :=
  val q 3 {1, 3, 8} < val q 3 {0}

def hit3853 (q : Rates) : Prop :=
  val q 3 {1, 3, 8} < val q 3 {0, 2}

def hit3854 (q : Rates) : Prop :=
  val q 3 {1, 3, 8} < val q 3 {0, 10}

def hit3855 (q : Rates) : Prop :=
  val q 3 {1, 3, 8} < val q 3 {2}

def hit3856 (q : Rates) : Prop :=
  val q 3 {1, 3, 8} < val q 3 {2, 10}

def hit3857 (q : Rates) : Prop :=
  val q 3 {1, 3, 8} < val q 3 {4}

def hit3858 (q : Rates) : Prop :=
  val q 3 {1, 3, 8} < val q 3 {5}

def hit3859 (q : Rates) : Prop :=
  val q 3 {1, 3, 8} < val q 3 {5, 6}

def hit3860 (q : Rates) : Prop :=
  val q 3 {1, 3, 8} < val q 3 {5, 7}

def hit3861 (q : Rates) : Prop :=
  val q 3 {1, 3, 8} < val q 3 {10}

def hit3862 (q : Rates) : Prop :=
  val q 3 {1, 3, 8} < val q 3 {6}

def hit3863 (q : Rates) : Prop :=
  val q 3 {1, 3, 8} < val q 3 {6, 7}

def hit3864 (q : Rates) : Prop :=
  val q 3 {1, 3, 8} < val q 3 {7}

def hit3865 (q : Rates) : Prop :=
  val q 3 {1, 3, 8} < val q 3 {9}

def hit3866 (q : Rates) : Prop :=
  val q 3 {1, 4, 5} < val q 3 {0}

def hit3867 (q : Rates) : Prop :=
  val q 3 {1, 4, 5} < val q 3 {2}

def hit3868 (q : Rates) : Prop :=
  val q 3 {1, 4, 5} < val q 3 {3}

def hit3869 (q : Rates) : Prop :=
  val q 3 {1, 4, 5} < val q 3 {3, 6}

def hit3870 (q : Rates) : Prop :=
  val q 3 {1, 4, 5} < val q 3 {3, 8}

def hit3871 (q : Rates) : Prop :=
  val q 3 {1, 4, 5} < val q 3 {10}

def hit3872 (q : Rates) : Prop :=
  val q 3 {1, 4, 5} < val q 3 {6}

def hit3873 (q : Rates) : Prop :=
  val q 3 {1, 4, 5} < val q 3 {6, 7}

def hit3874 (q : Rates) : Prop :=
  val q 3 {1, 4, 5} < val q 3 {6, 8}

def hit3875 (q : Rates) : Prop :=
  val q 3 {1, 4, 5} < val q 3 {7}

def hit3876 (q : Rates) : Prop :=
  val q 3 {1, 4, 5} < val q 3 {7, 8}

def hit3877 (q : Rates) : Prop :=
  val q 3 {1, 4, 5} < val q 3 {8}

def hit3878 (q : Rates) : Prop :=
  val q 3 {1, 4, 5} < val q 3 {9}

def hit3879 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 7} < val q 3 {0}

def hit3880 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 7} < val q 3 {0, 2}

def hit3881 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 7} < val q 3 {0, 10}

def hit3882 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 7} < val q 3 {2}

def hit3883 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 7} < val q 3 {2, 10}

def hit3884 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 7} < val q 3 {3}

def hit3885 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 7} < val q 3 {10}

def hit3886 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 7} < val q 3 {6}

def hit3887 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 7} < val q 3 {8}

def hit3888 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 7} < val q 3 {9}

def hit3889 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 8} < val q 3 {0}

def hit3890 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 8} < val q 3 {0, 2}

def hit3891 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 8} < val q 3 {0, 10}

def hit3892 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 8} < val q 3 {2}

def hit3893 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 8} < val q 3 {2, 10}

def hit3894 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 8} < val q 3 {3}

def hit3895 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 8} < val q 3 {3, 6}

def hit3896 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 8} < val q 3 {3, 7}

def hit3897 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 8} < val q 3 {10}

def hit3898 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 8} < val q 3 {6}

def hit3899 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 8} < val q 3 {6, 7}

def hit3900 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 8} < val q 3 {7}

def hit3901 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 8} < val q 3 {9}

def hit3902 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {0}

def hit3903 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {2}

def hit3904 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {2, 3}

def hit3905 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {2, 5}

def hit3906 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {3}

def hit3907 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {3, 5}

def hit3908 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {3, 8}

def hit3909 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {5}

def hit3910 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {5, 8}

def hit3911 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {6}

def hit3912 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {6, 7}

def hit3913 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {6, 8}

def hit3914 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {7}

def hit3915 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {7, 8}

def hit3916 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {8}

def hit3917 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {9}

def hit3918 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {0}

def hit3919 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {0, 2}

def hit3920 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {0, 10}

def hit3921 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {2}

def hit3922 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {2, 10}

def hit3923 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {3}

def hit3924 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {3, 5}

def hit3925 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {3, 8}

def hit3926 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {5}

def hit3927 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {5, 8}

def hit3928 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {10}

def hit3929 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {7}

def hit3930 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {8}

def hit3931 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {9}

def hit3932 (q : Rates) : Prop :=
  val q 3 {1, 4, 8} < val q 3 {0}

def hit3933 (q : Rates) : Prop :=
  val q 3 {1, 4, 8} < val q 3 {2}

def hit3934 (q : Rates) : Prop :=
  val q 3 {1, 4, 8} < val q 3 {3}

def hit3935 (q : Rates) : Prop :=
  val q 3 {1, 4, 8} < val q 3 {5}

def hit3936 (q : Rates) : Prop :=
  val q 3 {1, 4, 8} < val q 3 {5, 6}

def hit3937 (q : Rates) : Prop :=
  val q 3 {1, 4, 8} < val q 3 {5, 7}

def hit3938 (q : Rates) : Prop :=
  val q 3 {1, 4, 8} < val q 3 {10}

def hit3939 (q : Rates) : Prop :=
  val q 3 {1, 4, 8} < val q 3 {6}

def hit3940 (q : Rates) : Prop :=
  val q 3 {1, 4, 8} < val q 3 {6, 7}

def hit3941 (q : Rates) : Prop :=
  val q 3 {1, 4, 8} < val q 3 {7}

def hit3942 (q : Rates) : Prop :=
  val q 3 {1, 4, 8} < val q 3 {9}

def hit3943 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {0}

def hit3944 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {2}

def hit3945 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {3}

def hit3946 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {3, 4}

def hit3947 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {3, 7}

def hit3948 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {4}

def hit3949 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {4, 7}

def hit3950 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {6}

def hit3951 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {6, 7}

def hit3952 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {6, 8}

def hit3953 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {7}

def hit3954 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {7, 8}

def hit3955 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {8}

def hit3956 (q : Rates) : Prop :=
  val q 3 {1, 5, 10} < val q 3 {9}

def hit3957 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {0}

def hit3958 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {0, 2}

def hit3959 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {0, 10}

def hit3960 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {2}

def hit3961 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {2, 3}

def hit3962 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {2, 10}

def hit3963 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {2, 8}

def hit3964 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {3}

def hit3965 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {3, 4}

def hit3966 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {3, 7}

def hit3967 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {3, 8}

def hit3968 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {4}

def hit3969 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {4, 7}

def hit3970 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {4, 8}

def hit3971 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {10}

def hit3972 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {7}

def hit3973 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {7, 8}

def hit3974 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {8}

def hit3975 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {9}

def hit3976 (q : Rates) : Prop :=
  val q 3 {1, 5, 7} < val q 3 {0}

def hit3977 (q : Rates) : Prop :=
  val q 3 {1, 5, 7} < val q 3 {0, 2}

def hit3978 (q : Rates) : Prop :=
  val q 3 {1, 5, 7} < val q 3 {0, 10}

def hit3979 (q : Rates) : Prop :=
  val q 3 {1, 5, 7} < val q 3 {2}

def hit3980 (q : Rates) : Prop :=
  val q 3 {1, 5, 7} < val q 3 {2, 3}

def hit3981 (q : Rates) : Prop :=
  val q 3 {1, 5, 7} < val q 3 {2, 10}

def hit3982 (q : Rates) : Prop :=
  val q 3 {1, 5, 7} < val q 3 {2, 8}

def hit3983 (q : Rates) : Prop :=
  val q 3 {1, 5, 7} < val q 3 {3}

def hit3984 (q : Rates) : Prop :=
  val q 3 {1, 5, 7} < val q 3 {3, 4}

def hit3985 (q : Rates) : Prop :=
  val q 3 {1, 5, 7} < val q 3 {3, 6}

def hit3986 (q : Rates) : Prop :=
  val q 3 {1, 5, 7} < val q 3 {3, 8}

def hit3987 (q : Rates) : Prop :=
  val q 3 {1, 5, 7} < val q 3 {4}

def hit3988 (q : Rates) : Prop :=
  val q 3 {1, 5, 7} < val q 3 {4, 6}

def hit3989 (q : Rates) : Prop :=
  val q 3 {1, 5, 7} < val q 3 {4, 8}

def hit3990 (q : Rates) : Prop :=
  val q 3 {1, 5, 7} < val q 3 {10}

def hit3991 (q : Rates) : Prop :=
  val q 3 {1, 5, 7} < val q 3 {6}

def hit3992 (q : Rates) : Prop :=
  val q 3 {1, 5, 7} < val q 3 {6, 8}

def hit3993 (q : Rates) : Prop :=
  val q 3 {1, 5, 7} < val q 3 {8}

def hit3994 (q : Rates) : Prop :=
  val q 3 {1, 5, 7} < val q 3 {9}

def hit3995 (q : Rates) : Prop :=
  val q 3 {1, 5, 8} < val q 3 {0}

def hit3996 (q : Rates) : Prop :=
  val q 3 {1, 5, 8} < val q 3 {0, 2}

def hit3997 (q : Rates) : Prop :=
  val q 3 {1, 5, 8} < val q 3 {0, 10}

def hit3998 (q : Rates) : Prop :=
  val q 3 {1, 5, 8} < val q 3 {2}

def hit3999 (q : Rates) : Prop :=
  val q 3 {1, 5, 8} < val q 3 {2, 10}

def hit4000 (q : Rates) : Prop :=
  val q 3 {1, 5, 8} < val q 3 {3}

def hit4001 (q : Rates) : Prop :=
  val q 3 {1, 5, 8} < val q 3 {3, 4}

def hit4002 (q : Rates) : Prop :=
  val q 3 {1, 5, 8} < val q 3 {3, 6}

def hit4003 (q : Rates) : Prop :=
  val q 3 {1, 5, 8} < val q 3 {3, 7}

def hit4004 (q : Rates) : Prop :=
  val q 3 {1, 5, 8} < val q 3 {4}

def hit4005 (q : Rates) : Prop :=
  val q 3 {1, 5, 8} < val q 3 {4, 6}

def hit4006 (q : Rates) : Prop :=
  val q 3 {1, 5, 8} < val q 3 {4, 7}

def hit4007 (q : Rates) : Prop :=
  val q 3 {1, 5, 8} < val q 3 {10}

def hit4008 (q : Rates) : Prop :=
  val q 3 {1, 5, 8} < val q 3 {6}

def hit4009 (q : Rates) : Prop :=
  val q 3 {1, 5, 8} < val q 3 {6, 7}

def hit4010 (q : Rates) : Prop :=
  val q 3 {1, 5, 8} < val q 3 {7}

def hit4011 (q : Rates) : Prop :=
  val q 3 {1, 5, 8} < val q 3 {9}

def hit4012 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {0}

def hit4013 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {2}

def hit4014 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {3}

def hit4015 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {3, 4}

def hit4016 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {3, 5}

def hit4017 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {4}

def hit4018 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {4, 5}

def hit4019 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {5}

def hit4020 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {10}

def hit4021 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {7}

def hit4022 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {8}

def hit4023 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {9}

def hit4024 (q : Rates) : Prop :=
  val q 3 {1, 6, 10} < val q 3 {0}

def hit4025 (q : Rates) : Prop :=
  val q 3 {1, 6, 10} < val q 3 {2}

def hit4026 (q : Rates) : Prop :=
  val q 3 {1, 6, 10} < val q 3 {3}

def hit4027 (q : Rates) : Prop :=
  val q 3 {1, 6, 10} < val q 3 {3, 4}

def hit4028 (q : Rates) : Prop :=
  val q 3 {1, 6, 10} < val q 3 {3, 5}

def hit4029 (q : Rates) : Prop :=
  val q 3 {1, 6, 10} < val q 3 {4}

def hit4030 (q : Rates) : Prop :=
  val q 3 {1, 6, 10} < val q 3 {4, 5}

def hit4031 (q : Rates) : Prop :=
  val q 3 {1, 6, 10} < val q 3 {5}

def hit4032 (q : Rates) : Prop :=
  val q 3 {1, 6, 10} < val q 3 {7}

def hit4033 (q : Rates) : Prop :=
  val q 3 {1, 6, 10} < val q 3 {8}

def hit4034 (q : Rates) : Prop :=
  val q 3 {1, 6, 10} < val q 3 {9}

def hit4035 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {0}

def hit4036 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {2}

def hit4037 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {2, 3, 4, 5}

def hit4038 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {2, 3, 4, 8}

def hit4039 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {2, 3, 5, 8}

def hit4040 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {2, 4, 5, 8}

def hit4041 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {3}

def hit4042 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {3, 4}

def hit4043 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {3, 4, 5, 8}

def hit4044 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {3, 5}

def hit4045 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {4}

def hit4046 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {4, 5}

def hit4047 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {5}

def hit4048 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {10}

def hit4049 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {8}

def hit4050 (q : Rates) : Prop :=
  val q 3 {1, 6, 7} < val q 3 {9}

def hit4051 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {0}

def hit4052 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {0, 2}

def hit4053 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {0, 10}

def hit4054 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {2}

def hit4055 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {2, 3, 4}

def hit4056 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {2, 3, 4, 5}

def hit4057 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {2, 3, 4, 7}

def hit4058 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {2, 3, 5}

def hit4059 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {2, 3, 5, 7}

def hit4060 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {2, 4, 5}

def hit4061 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {2, 4, 5, 7}

def hit4062 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {2, 10}

def hit4063 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {3}

def hit4064 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {3, 4}

def hit4065 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {3, 4, 5}

def hit4066 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {3, 4, 5, 7}

def hit4067 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {3, 5}

def hit4068 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {4}

def hit4069 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {4, 5}

def hit4070 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {5}

def hit4071 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {10}

def hit4072 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {7}

def hit4073 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {9}

def hit4074 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {0}

def hit4075 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {2}

def hit4076 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {3}

def hit4077 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {3, 4}

def hit4078 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {3, 5}

def hit4079 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {4}

def hit4080 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {4, 5}

def hit4081 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {5}

def hit4082 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {6}

def hit4083 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {8}

def hit4084 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {9}

def hit4085 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {0}

def hit4086 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {0, 2}

def hit4087 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {0, 10}

def hit4088 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {2}

def hit4089 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {2, 10}

def hit4090 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {3}

def hit4091 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {3, 4}

def hit4092 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {3, 5}

def hit4093 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {4}

def hit4094 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {4, 5}

def hit4095 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {5}

def hit4096 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {10}

def hit4097 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {6}

def hit4098 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {9}

def hit4099 (q : Rates) : Prop :=
  val q 3 {1, 7, 8, 10} < val q 3 {0}

def hit4100 (q : Rates) : Prop :=
  val q 3 {1, 7, 8, 10} < val q 3 {2, 3, 4}

def hit4101 (q : Rates) : Prop :=
  val q 3 {1, 7, 8, 10} < val q 3 {2, 3, 5}

def hit4102 (q : Rates) : Prop :=
  val q 3 {1, 7, 8, 10} < val q 3 {2, 4, 5}

def hit4103 (q : Rates) : Prop :=
  val q 3 {1, 7, 8, 10} < val q 3 {3, 4, 5}

def hit4104 (q : Rates) : Prop :=
  val q 3 {1, 7, 8, 10} < val q 3 {6}

def hit4105 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {0}

def hit4106 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {2}

def hit4107 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {3}

def hit4108 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {3, 4}

def hit4109 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {3, 5}

def hit4110 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {4}

def hit4111 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {4, 5}

def hit4112 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {5}

def hit4113 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {6}

def hit4114 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {7}

def hit4115 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {9}

def hit4116 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {0}

def hit4117 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {0, 1}

def hit4118 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {0, 10}

def hit4119 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {1}

def hit4120 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {1, 10}

def hit4121 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {1, 6}

def hit4122 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {1, 6, 7}

def hit4123 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {1, 6, 8}

def hit4124 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {1, 7}

def hit4125 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {1, 7, 8}

def hit4126 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {1, 8}

def hit4127 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {10}

def hit4128 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {6}

def hit4129 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {6, 7}

def hit4130 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {6, 7, 8}

def hit4131 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {6, 8}

def hit4132 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {7}

def hit4133 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {7, 8}

def hit4134 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {8}

def hit4135 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {9}

def hit4136 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5, 10} < val q 3 {0}

def hit4137 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5, 10} < val q 3 {1, 6}

def hit4138 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5, 10} < val q 3 {1, 8}

def hit4139 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5, 10} < val q 3 {6, 8}

def hit4140 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5, 10} < val q 3 {7}

def hit4141 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5, 7} < val q 3 {0}

def hit4142 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5, 7} < val q 3 {1, 6}

def hit4143 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5, 7} < val q 3 {1, 8}

def hit4144 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5, 7} < val q 3 {10}

def hit4145 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5, 7} < val q 3 {6, 8}

def hit4146 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5, 8} < val q 3 {0}

def hit4147 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5, 8} < val q 3 {1, 6}

def hit4148 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5, 8} < val q 3 {1, 7}

def hit4149 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5, 8} < val q 3 {10}

def hit4150 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5, 8} < val q 3 {6, 7}

def hit4151 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 10} < val q 3 {0, 1}

def hit4152 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 10} < val q 3 {0, 5}

def hit4153 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 10} < val q 3 {0, 7}

def hit4154 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 10} < val q 3 {0, 8}

def hit4155 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 10} < val q 3 {1, 5}

def hit4156 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 10} < val q 3 {1, 6}

def hit4157 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 10} < val q 3 {1, 7}

def hit4158 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 10} < val q 3 {1, 8}

def hit4159 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 10} < val q 3 {5, 6}

def hit4160 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 10} < val q 3 {5, 7}

def hit4161 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 10} < val q 3 {5, 8}

def hit4162 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 10} < val q 3 {6, 7}

def hit4163 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 10} < val q 3 {6, 8}

def hit4164 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 10} < val q 3 {7, 8}

def hit4165 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 10} < val q 3 {0, 1}

def hit4166 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 10} < val q 3 {0, 4}

def hit4167 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 10} < val q 3 {1, 4}

def hit4168 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 10} < val q 3 {6, 7}

def hit4169 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 10} < val q 3 {6, 8}

def hit4170 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 10} < val q 3 {7, 8}

def hit4171 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 8} < val q 3 {0}

def hit4172 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 8} < val q 3 {1}

def hit4173 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 8} < val q 3 {1, 6}

def hit4174 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 8} < val q 3 {1, 7}

def hit4175 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 8} < val q 3 {4}

def hit4176 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 8} < val q 3 {10}

def hit4177 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 8} < val q 3 {6}

def hit4178 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 8} < val q 3 {6, 7}

def hit4179 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 8} < val q 3 {7}

def hit4180 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 8} < val q 3 {9}

def hit4181 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 7, 10} < val q 3 {0}

def hit4182 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 7, 10} < val q 3 {1, 6}

def hit4183 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 7, 10} < val q 3 {1, 8}

def hit4184 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 7, 10} < val q 3 {3}

def hit4185 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 7, 10} < val q 3 {6, 8}

def hit4186 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {0}

def hit4187 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {1}

def hit4188 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {1, 3}

def hit4189 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {1, 5}

def hit4190 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {3}

def hit4191 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {3, 5}

def hit4192 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {5}

def hit4193 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {6}

def hit4194 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {6, 7}

def hit4195 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {6, 8}

def hit4196 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {7}

def hit4197 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {7, 8}

def hit4198 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {8}

def hit4199 (q : Rates) : Prop :=
  val q 3 {2, 4, 10} < val q 3 {9}

def hit4200 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {0}

def hit4201 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {1}

def hit4202 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {1, 3}

def hit4203 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {1, 5}

def hit4204 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {3}

def hit4205 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {3, 5}

def hit4206 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {5}

def hit4207 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {10}

def hit4208 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {7}

def hit4209 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {8}

def hit4210 (q : Rates) : Prop :=
  val q 3 {2, 4, 6} < val q 3 {9}

def hit4211 (q : Rates) : Prop :=
  val q 3 {2, 4, 6, 7} < val q 3 {0}

def hit4212 (q : Rates) : Prop :=
  val q 3 {2, 4, 6, 7} < val q 3 {1, 3, 5}

def hit4213 (q : Rates) : Prop :=
  val q 3 {2, 4, 6, 7} < val q 3 {1, 3, 8}

def hit4214 (q : Rates) : Prop :=
  val q 3 {2, 4, 6, 7} < val q 3 {1, 5, 8}

def hit4215 (q : Rates) : Prop :=
  val q 3 {2, 4, 6, 7} < val q 3 {3, 5, 8}

def hit4216 (q : Rates) : Prop :=
  val q 3 {2, 4, 6, 7} < val q 3 {10}

def hit4217 (q : Rates) : Prop :=
  val q 3 {2, 4, 6, 8} < val q 3 {0}

def hit4218 (q : Rates) : Prop :=
  val q 3 {2, 4, 6, 8} < val q 3 {1, 3, 5}

def hit4219 (q : Rates) : Prop :=
  val q 3 {2, 4, 6, 8} < val q 3 {1, 3, 7}

def hit4220 (q : Rates) : Prop :=
  val q 3 {2, 4, 6, 8} < val q 3 {1, 5, 7}

def hit4221 (q : Rates) : Prop :=
  val q 3 {2, 4, 6, 8} < val q 3 {3, 5, 7}

def hit4222 (q : Rates) : Prop :=
  val q 3 {2, 4, 6, 8} < val q 3 {10}

def hit4223 (q : Rates) : Prop :=
  val q 3 {2, 6, 7, 8} < val q 3 {0}

def hit4224 (q : Rates) : Prop :=
  val q 3 {2, 6, 7, 8} < val q 3 {1}

def hit4225 (q : Rates) : Prop :=
  val q 3 {2, 6, 7, 8} < val q 3 {1, 3}

def hit4226 (q : Rates) : Prop :=
  val q 3 {2, 6, 7, 8} < val q 3 {1, 3, 4}

def hit4227 (q : Rates) : Prop :=
  val q 3 {2, 6, 7, 8} < val q 3 {1, 3, 5}

def hit4228 (q : Rates) : Prop :=
  val q 3 {2, 6, 7, 8} < val q 3 {1, 4, 5}

def hit4229 (q : Rates) : Prop :=
  val q 3 {2, 6, 7, 8} < val q 3 {1, 5}

def hit4230 (q : Rates) : Prop :=
  val q 3 {2, 6, 7, 8} < val q 3 {3}

def hit4231 (q : Rates) : Prop :=
  val q 3 {2, 6, 7, 8} < val q 3 {3, 4, 5}

def hit4232 (q : Rates) : Prop :=
  val q 3 {2, 6, 7, 8} < val q 3 {3, 5}

def hit4233 (q : Rates) : Prop :=
  val q 3 {2, 6, 7, 8} < val q 3 {4}

def hit4234 (q : Rates) : Prop :=
  val q 3 {2, 6, 7, 8} < val q 3 {5}

def hit4235 (q : Rates) : Prop :=
  val q 3 {2, 6, 7, 8} < val q 3 {10}

def hit4236 (q : Rates) : Prop :=
  val q 3 {2, 6, 7, 8} < val q 3 {9}

def hit4237 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {0}

def hit4238 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {0, 1}

def hit4239 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {0, 2}

def hit4240 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {0, 7}

def hit4241 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {0, 8}

def hit4242 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {1, 2}

def hit4243 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {1, 2, 6}

def hit4244 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {1, 2, 8}

def hit4245 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {1, 6}

def hit4246 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {1, 6, 8}

def hit4247 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {1, 7}

def hit4248 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {1, 8}

def hit4249 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {2, 6, 8}

def hit4250 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {2, 7}

def hit4251 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {2, 8}

def hit4252 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {6, 7}

def hit4253 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {6, 8}

def hit4254 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {7}

def hit4255 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 10} < val q 3 {7, 8}

def hit4256 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 7} < val q 3 {0, 2}

def hit4257 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 7} < val q 3 {0, 10}

def hit4258 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 7} < val q 3 {1, 6}

def hit4259 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 7} < val q 3 {1, 8}

def hit4260 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 7} < val q 3 {2, 10}

def hit4261 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 7} < val q 3 {6, 8}

def hit4262 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 8} < val q 3 {0}

def hit4263 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 8} < val q 3 {0, 2}

def hit4264 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 8} < val q 3 {0, 10}

def hit4265 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 8} < val q 3 {1, 2, 6}

def hit4266 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 8} < val q 3 {1, 2, 7}

def hit4267 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 8} < val q 3 {1, 6}

def hit4268 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 8} < val q 3 {1, 6, 7}

def hit4269 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 8} < val q 3 {1, 7}

def hit4270 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 8} < val q 3 {2, 10}

def hit4271 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 8} < val q 3 {2, 6, 7}

def hit4272 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 8} < val q 3 {10}

def hit4273 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 8} < val q 3 {6, 7}

def hit4274 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {0}

def hit4275 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {0, 1}

def hit4276 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {0, 1, 2}

def hit4277 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {0, 1, 5}

def hit4278 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {0, 2}

def hit4279 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {0, 2, 5}

def hit4280 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {0, 5}

def hit4281 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {0, 6}

def hit4282 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {0, 7}

def hit4283 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {0, 8}

def hit4284 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {1}

def hit4285 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {1, 2}

def hit4286 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {1, 2, 5}

def hit4287 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {1, 5}

def hit4288 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {1, 6}

def hit4289 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {1, 7}

def hit4290 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {1, 8}

def hit4291 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {2}

def hit4292 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {2, 5}

def hit4293 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {2, 6}

def hit4294 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {2, 7}

def hit4295 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {2, 8}

def hit4296 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {5}

def hit4297 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {5, 6}

def hit4298 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {5, 7}

def hit4299 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {5, 8}

def hit4300 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {6}

def hit4301 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {6, 7}

def hit4302 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {6, 8}

def hit4303 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {7}

def hit4304 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {7, 8}

def hit4305 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {8}

def hit4306 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {9}

def hit4307 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {0}

def hit4308 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {0, 1}

def hit4309 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {0, 10}

def hit4310 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {1}

def hit4311 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {1, 10}

def hit4312 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {2}

def hit4313 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {5}

def hit4314 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {5, 7}

def hit4315 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {5, 8}

def hit4316 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {10}

def hit4317 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {7}

def hit4318 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {7, 8}

def hit4319 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {8}

def hit4320 (q : Rates) : Prop :=
  val q 3 {3, 4, 6} < val q 3 {9}

def hit4321 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {0}

def hit4322 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {0, 2}

def hit4323 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {0, 10}

def hit4324 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {1}

def hit4325 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {1, 5}

def hit4326 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {1, 6}

def hit4327 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {2}

def hit4328 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {2, 10}

def hit4329 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {5}

def hit4330 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {5, 6}

def hit4331 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {5, 8}

def hit4332 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {10}

def hit4333 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {6}

def hit4334 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {6, 8}

def hit4335 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {8}

def hit4336 (q : Rates) : Prop :=
  val q 3 {3, 4, 7} < val q 3 {9}

def hit4337 (q : Rates) : Prop :=
  val q 3 {3, 4, 7, 10} < val q 3 {0, 1}

def hit4338 (q : Rates) : Prop :=
  val q 3 {3, 4, 7, 10} < val q 3 {0, 1, 2}

def hit4339 (q : Rates) : Prop :=
  val q 3 {3, 4, 7, 10} < val q 3 {0, 1, 5}

def hit4340 (q : Rates) : Prop :=
  val q 3 {3, 4, 7, 10} < val q 3 {0, 2}

def hit4341 (q : Rates) : Prop :=
  val q 3 {3, 4, 7, 10} < val q 3 {0, 2, 5}

def hit4342 (q : Rates) : Prop :=
  val q 3 {3, 4, 7, 10} < val q 3 {0, 5}

def hit4343 (q : Rates) : Prop :=
  val q 3 {3, 4, 7, 10} < val q 3 {1, 2, 5}

def hit4344 (q : Rates) : Prop :=
  val q 3 {3, 4, 7, 10} < val q 3 {1, 5}

def hit4345 (q : Rates) : Prop :=
  val q 3 {3, 4, 7, 10} < val q 3 {1, 6}

def hit4346 (q : Rates) : Prop :=
  val q 3 {3, 4, 7, 10} < val q 3 {1, 8}

def hit4347 (q : Rates) : Prop :=
  val q 3 {3, 4, 7, 10} < val q 3 {2, 5}

def hit4348 (q : Rates) : Prop :=
  val q 3 {3, 4, 7, 10} < val q 3 {2, 6}

def hit4349 (q : Rates) : Prop :=
  val q 3 {3, 4, 7, 10} < val q 3 {2, 8}

def hit4350 (q : Rates) : Prop :=
  val q 3 {3, 4, 7, 10} < val q 3 {6}

def hit4351 (q : Rates) : Prop :=
  val q 3 {3, 4, 7, 10} < val q 3 {6, 8}

def hit4352 (q : Rates) : Prop :=
  val q 3 {3, 4, 7, 10} < val q 3 {8}

def hit4353 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {0}

def hit4354 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {0, 2}

def hit4355 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {0, 10}

def hit4356 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {1}

def hit4357 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {1, 6}

def hit4358 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {1, 7}

def hit4359 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {2}

def hit4360 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {2, 10}

def hit4361 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {5}

def hit4362 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {5, 6}

def hit4363 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {5, 7}

def hit4364 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {10}

def hit4365 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {6}

def hit4366 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {6, 7}

def hit4367 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {7}

def hit4368 (q : Rates) : Prop :=
  val q 3 {3, 4, 8} < val q 3 {9}

def hit4369 (q : Rates) : Prop :=
  val q 3 {3, 4, 8, 10} < val q 3 {0}

def hit4370 (q : Rates) : Prop :=
  val q 3 {3, 4, 8, 10} < val q 3 {0, 1, 2}

def hit4371 (q : Rates) : Prop :=
  val q 3 {3, 4, 8, 10} < val q 3 {0, 1, 5}

def hit4372 (q : Rates) : Prop :=
  val q 3 {3, 4, 8, 10} < val q 3 {0, 2, 5}

def hit4373 (q : Rates) : Prop :=
  val q 3 {3, 4, 8, 10} < val q 3 {1, 2, 5}

def hit4374 (q : Rates) : Prop :=
  val q 3 {3, 4, 8, 10} < val q 3 {1, 2, 6}

def hit4375 (q : Rates) : Prop :=
  val q 3 {3, 4, 8, 10} < val q 3 {1, 5, 6}

def hit4376 (q : Rates) : Prop :=
  val q 3 {3, 4, 8, 10} < val q 3 {2, 5, 6}

def hit4377 (q : Rates) : Prop :=
  val q 3 {3, 4, 8, 10} < val q 3 {6}

def hit4378 (q : Rates) : Prop :=
  val q 3 {3, 4, 8, 10} < val q 3 {7}

def hit4379 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {0}

def hit4380 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {0, 1}

def hit4381 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {0, 1, 2}

def hit4382 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {0, 1, 4}

def hit4383 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {0, 2}

def hit4384 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {0, 2, 4}

def hit4385 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {0, 4}

def hit4386 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {1}

def hit4387 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {1, 2, 4}

def hit4388 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {1, 4}

def hit4389 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {2}

def hit4390 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {2, 4}

def hit4391 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {4}

def hit4392 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {6}

def hit4393 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {6, 7}

def hit4394 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {6, 8}

def hit4395 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {7}

def hit4396 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {7, 8}

def hit4397 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {8}

def hit4398 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {9}

def hit4399 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {0}

def hit4400 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {0, 2}

def hit4401 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {0, 10}

def hit4402 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {1}

def hit4403 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {1, 7}

def hit4404 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {1, 8}

def hit4405 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {2}

def hit4406 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {2, 10}

def hit4407 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {4}

def hit4408 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {10}

def hit4409 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {7}

def hit4410 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {7, 8}

def hit4411 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {8}

def hit4412 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {9}

def hit4413 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {0}

def hit4414 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {0, 2}

def hit4415 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {0, 10}

def hit4416 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {1}

def hit4417 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {1, 6}

def hit4418 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {1, 8}

def hit4419 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {2}

def hit4420 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {2, 10}

def hit4421 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {4}

def hit4422 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {10}

def hit4423 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {6}

def hit4424 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {6, 8}

def hit4425 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {8}

def hit4426 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {9}

def hit4427 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {0}

def hit4428 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {0, 2}

def hit4429 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {0, 10}

def hit4430 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {1}

def hit4431 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {1, 6}

def hit4432 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {1, 7}

def hit4433 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {2}

def hit4434 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {2, 10}

def hit4435 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {4}

def hit4436 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {10}

def hit4437 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {6}

def hit4438 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {6, 7}

def hit4439 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {7}

def hit4440 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {9}

def hit4441 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {0}

def hit4442 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {1}

def hit4443 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {1, 5}

def hit4444 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {1, 7}

def hit4445 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {2}

def hit4446 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {4}

def hit4447 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {5}

def hit4448 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {5, 7}

def hit4449 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {10}

def hit4450 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {7}

def hit4451 (q : Rates) : Prop :=
  val q 3 {3, 6, 8} < val q 3 {9}

def hit4452 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {0}

def hit4453 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {0, 1}

def hit4454 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {0, 2}

def hit4455 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {0, 10}

def hit4456 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {1}

def hit4457 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {1, 10}

def hit4458 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {2}

def hit4459 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {2, 10}

def hit4460 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {4}

def hit4461 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {5}

def hit4462 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {5, 6}

def hit4463 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {5, 8}

def hit4464 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {10}

def hit4465 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {6}

def hit4466 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {6, 8}

def hit4467 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {8}

def hit4468 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {9}

def hit4469 (q : Rates) : Prop :=
  val q 3 {3, 7, 10} < val q 3 {0, 1}

def hit4470 (q : Rates) : Prop :=
  val q 3 {3, 7, 10} < val q 3 {0, 5}

def hit4471 (q : Rates) : Prop :=
  val q 3 {3, 7, 10} < val q 3 {1, 5}

def hit4472 (q : Rates) : Prop :=
  val q 3 {3, 7, 10} < val q 3 {2, 4, 6}

def hit4473 (q : Rates) : Prop :=
  val q 3 {3, 7, 10} < val q 3 {2, 4, 8}

def hit4474 (q : Rates) : Prop :=
  val q 3 {3, 7, 10} < val q 3 {2, 6, 8}

def hit4475 (q : Rates) : Prop :=
  val q 3 {3, 7, 10} < val q 3 {4, 6, 8}

def hit4476 (q : Rates) : Prop :=
  val q 3 {3, 7, 8, 10} < val q 3 {0, 1, 2}

def hit4477 (q : Rates) : Prop :=
  val q 3 {3, 7, 8, 10} < val q 3 {0, 1, 5}

def hit4478 (q : Rates) : Prop :=
  val q 3 {3, 7, 8, 10} < val q 3 {0, 2, 5}

def hit4479 (q : Rates) : Prop :=
  val q 3 {3, 7, 8, 10} < val q 3 {1, 2, 5}

def hit4480 (q : Rates) : Prop :=
  val q 3 {3, 7, 8, 10} < val q 3 {4}

def hit4481 (q : Rates) : Prop :=
  val q 3 {3, 7, 8, 10} < val q 3 {6}

def hit4482 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0}

def hit4483 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1}

def hit4484 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1, 2}

def hit4485 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1, 3}

def hit4486 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {2}

def hit4487 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {2, 3}

def hit4488 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {3}

def hit4489 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {6}

def hit4490 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {6, 7}

def hit4491 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {6, 8}

def hit4492 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {7}

def hit4493 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {7, 8}

def hit4494 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {8}

def hit4495 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {9}

def hit4496 (q : Rates) : Prop :=
  val q 3 {4, 5, 7} < val q 3 {0}

def hit4497 (q : Rates) : Prop :=
  val q 3 {4, 5, 7} < val q 3 {1}

def hit4498 (q : Rates) : Prop :=
  val q 3 {4, 5, 7} < val q 3 {1, 3}

def hit4499 (q : Rates) : Prop :=
  val q 3 {4, 5, 7} < val q 3 {1, 6}

def hit4500 (q : Rates) : Prop :=
  val q 3 {4, 5, 7} < val q 3 {1, 8}

def hit4501 (q : Rates) : Prop :=
  val q 3 {4, 5, 7} < val q 3 {2}

def hit4502 (q : Rates) : Prop :=
  val q 3 {4, 5, 7} < val q 3 {3}

def hit4503 (q : Rates) : Prop :=
  val q 3 {4, 5, 7} < val q 3 {3, 6}

def hit4504 (q : Rates) : Prop :=
  val q 3 {4, 5, 7} < val q 3 {10}

def hit4505 (q : Rates) : Prop :=
  val q 3 {4, 5, 7} < val q 3 {6}

def hit4506 (q : Rates) : Prop :=
  val q 3 {4, 5, 7} < val q 3 {6, 8}

def hit4507 (q : Rates) : Prop :=
  val q 3 {4, 5, 7} < val q 3 {8}

def hit4508 (q : Rates) : Prop :=
  val q 3 {4, 5, 7} < val q 3 {9}

def hit4509 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {0}

def hit4510 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {0, 2}

def hit4511 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {0, 10}

def hit4512 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {1}

def hit4513 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {2}

def hit4514 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {2, 3}

def hit4515 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {2, 10}

def hit4516 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {2, 7}

def hit4517 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {3}

def hit4518 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {3, 7}

def hit4519 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {10}

def hit4520 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {6}

def hit4521 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {7}

def hit4522 (q : Rates) : Prop :=
  val q 3 {4, 5, 8} < val q 3 {9}

def hit4523 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {0}

def hit4524 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {0, 2}

def hit4525 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {0, 10}

def hit4526 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {1}

def hit4527 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {1, 3}

def hit4528 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {1, 5}

def hit4529 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {2}

def hit4530 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {2, 10}

def hit4531 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {3}

def hit4532 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {3, 5}

def hit4533 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {5}

def hit4534 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {10}

def hit4535 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {7}

def hit4536 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {8}

def hit4537 (q : Rates) : Prop :=
  val q 3 {4, 6} < val q 3 {9}

def hit4538 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {0}

def hit4539 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {0, 2}

def hit4540 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {0, 10}

def hit4541 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {0, 8}

def hit4542 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {1}

def hit4543 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {1, 2, 3}

def hit4544 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {1, 2, 3, 5}

def hit4545 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {1, 2, 3, 8}

def hit4546 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {1, 2, 5}

def hit4547 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {1, 2, 5, 8}

def hit4548 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {1, 3}

def hit4549 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {1, 3, 5}

def hit4550 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {1, 3, 5, 8}

def hit4551 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {1, 3, 8}

def hit4552 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {1, 5}

def hit4553 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {1, 5, 8}

def hit4554 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {2}

def hit4555 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {2, 3, 5}

def hit4556 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {2, 3, 5, 8}

def hit4557 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {2, 10}

def hit4558 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {3}

def hit4559 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {3, 5}

def hit4560 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {3, 5, 8}

def hit4561 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {5}

def hit4562 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {10}

def hit4563 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {8}

def hit4564 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {8, 10}

def hit4565 (q : Rates) : Prop :=
  val q 3 {4, 6, 7} < val q 3 {9}

def hit4566 (q : Rates) : Prop :=
  val q 3 {4, 6, 7, 8} < val q 3 {0}

def hit4567 (q : Rates) : Prop :=
  val q 3 {4, 6, 7, 8} < val q 3 {1, 2, 3}

def hit4568 (q : Rates) : Prop :=
  val q 3 {4, 6, 7, 8} < val q 3 {1, 2, 5}

def hit4569 (q : Rates) : Prop :=
  val q 3 {4, 6, 7, 8} < val q 3 {1, 3, 5}

def hit4570 (q : Rates) : Prop :=
  val q 3 {4, 6, 7, 8} < val q 3 {2, 3, 5}

def hit4571 (q : Rates) : Prop :=
  val q 3 {4, 6, 7, 8} < val q 3 {10}

def hit4572 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {0}

def hit4573 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {0, 2}

def hit4574 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {0, 10}

def hit4575 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {1}

def hit4576 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {1, 3}

def hit4577 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {1, 5}

def hit4578 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {2}

def hit4579 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {2, 10}

def hit4580 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {3}

def hit4581 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {3, 5}

def hit4582 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {5}

def hit4583 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {10}

def hit4584 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {7}

def hit4585 (q : Rates) : Prop :=
  val q 3 {4, 6, 8} < val q 3 {9}

def hit4586 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0}

def hit4587 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0, 2}

def hit4588 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0, 10}

def hit4589 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {1}

def hit4590 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {1, 3}

def hit4591 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {1, 5}

def hit4592 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {2}

def hit4593 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {2, 10}

def hit4594 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {3}

def hit4595 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {3, 5}

def hit4596 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {5}

def hit4597 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {10}

def hit4598 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {6}

def hit4599 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {8}

def hit4600 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {9}

def hit4601 (q : Rates) : Prop :=
  val q 3 {4, 7, 10} < val q 3 {0}

def hit4602 (q : Rates) : Prop :=
  val q 3 {4, 7, 10} < val q 3 {1}

def hit4603 (q : Rates) : Prop :=
  val q 3 {4, 7, 10} < val q 3 {1, 3}

def hit4604 (q : Rates) : Prop :=
  val q 3 {4, 7, 10} < val q 3 {1, 5}

def hit4605 (q : Rates) : Prop :=
  val q 3 {4, 7, 10} < val q 3 {2}

def hit4606 (q : Rates) : Prop :=
  val q 3 {4, 7, 10} < val q 3 {3}

def hit4607 (q : Rates) : Prop :=
  val q 3 {4, 7, 10} < val q 3 {3, 5}

def hit4608 (q : Rates) : Prop :=
  val q 3 {4, 7, 10} < val q 3 {5}

def hit4609 (q : Rates) : Prop :=
  val q 3 {4, 7, 10} < val q 3 {6}

def hit4610 (q : Rates) : Prop :=
  val q 3 {4, 7, 10} < val q 3 {8}

def hit4611 (q : Rates) : Prop :=
  val q 3 {4, 7, 10} < val q 3 {9}

def hit4612 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {0}

def hit4613 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {1}

def hit4614 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {1, 3}

def hit4615 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {1, 5}

def hit4616 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {2}

def hit4617 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {3}

def hit4618 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {3, 5}

def hit4619 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {5}

def hit4620 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {10}

def hit4621 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {6}

def hit4622 (q : Rates) : Prop :=
  val q 3 {4, 7, 8} < val q 3 {9}

def hit4623 (q : Rates) : Prop :=
  val q 3 {4, 7, 8, 10} < val q 3 {0}

def hit4624 (q : Rates) : Prop :=
  val q 3 {4, 7, 8, 10} < val q 3 {1, 2, 3}

def hit4625 (q : Rates) : Prop :=
  val q 3 {4, 7, 8, 10} < val q 3 {1, 2, 5}

def hit4626 (q : Rates) : Prop :=
  val q 3 {4, 7, 8, 10} < val q 3 {1, 3, 5}

def hit4627 (q : Rates) : Prop :=
  val q 3 {4, 7, 8, 10} < val q 3 {2, 3, 5}

def hit4628 (q : Rates) : Prop :=
  val q 3 {4, 7, 8, 10} < val q 3 {6}

def hit4629 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {0}

def hit4630 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {0, 1, 2}

def hit4631 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {0, 1, 4}

def hit4632 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {0, 2, 4}

def hit4633 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {1}

def hit4634 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {1, 2, 3}

def hit4635 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {1, 2, 4}

def hit4636 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {1, 3, 4}

def hit4637 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {2}

def hit4638 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {2, 3, 4}

def hit4639 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {3}

def hit4640 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {4}

def hit4641 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {6}

def hit4642 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {6, 7}

def hit4643 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {6, 8}

def hit4644 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {7}

def hit4645 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {7, 8}

def hit4646 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {8}

def hit4647 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {9}

def hit4648 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {0}

def hit4649 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {0, 2}

def hit4650 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {0, 10}

def hit4651 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {1}

def hit4652 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {1, 2}

def hit4653 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {1, 3}

def hit4654 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {1, 4}

def hit4655 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {2}

def hit4656 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {2, 3}

def hit4657 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {2, 10}

def hit4658 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {3}

def hit4659 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {3, 4}

def hit4660 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {4}

def hit4661 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {10}

def hit4662 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {7}

def hit4663 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {8}

def hit4664 (q : Rates) : Prop :=
  val q 3 {5, 6} < val q 3 {9}

def hit4665 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {0}

def hit4666 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {0, 2}

def hit4667 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {0, 10}

def hit4668 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {1}

def hit4669 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {1, 2}

def hit4670 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {1, 2, 3}

def hit4671 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {1, 2, 3, 4}

def hit4672 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {1, 2, 3, 8}

def hit4673 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {1, 2, 4}

def hit4674 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {1, 2, 4, 8}

def hit4675 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {1, 3}

def hit4676 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {1, 3, 4}

def hit4677 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {1, 3, 4, 8}

def hit4678 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {1, 4}

def hit4679 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {2}

def hit4680 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {2, 3}

def hit4681 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {2, 3, 4}

def hit4682 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {2, 3, 4, 8}

def hit4683 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {2, 10}

def hit4684 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {3}

def hit4685 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {3, 4}

def hit4686 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {4}

def hit4687 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {10}

def hit4688 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {8}

def hit4689 (q : Rates) : Prop :=
  val q 3 {5, 6, 7} < val q 3 {9}

def hit4690 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {0}

def hit4691 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {0, 2}

def hit4692 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {0, 10}

def hit4693 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {1}

def hit4694 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {1, 2}

def hit4695 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {1, 2, 3}

def hit4696 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {1, 2, 4}

def hit4697 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {1, 3}

def hit4698 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {1, 3, 4}

def hit4699 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {1, 4}

def hit4700 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {1, 7}

def hit4701 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {2}

def hit4702 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {2, 3}

def hit4703 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {2, 3, 4}

def hit4704 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {2, 10}

def hit4705 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {3}

def hit4706 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {3, 4}

def hit4707 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {3, 7}

def hit4708 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {4}

def hit4709 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {4, 7}

def hit4710 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {10}

def hit4711 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {7}

def hit4712 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {9}

def hit4713 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {0}

def hit4714 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {0, 1}

def hit4715 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {0, 10}

def hit4716 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {1}

def hit4717 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {1, 2, 3}

def hit4718 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {1, 2, 4}

def hit4719 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {1, 3}

def hit4720 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {1, 3, 4}

def hit4721 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {1, 4}

def hit4722 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {1, 10}

def hit4723 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {1, 6}

def hit4724 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {2}

def hit4725 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {2, 3, 4}

def hit4726 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {3}

def hit4727 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {3, 6}

def hit4728 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {4}

def hit4729 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {4, 6}

def hit4730 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {10}

def hit4731 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {6}

def hit4732 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {9}

def hit4733 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0}

def hit4734 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {1}

def hit4735 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {1, 6}

def hit4736 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {1, 7}

def hit4737 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {2}

def hit4738 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {3}

def hit4739 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {4}

def hit4740 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {10}

def hit4741 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {6}

def hit4742 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {6, 7}

def hit4743 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {7}

def hit4744 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {9}

def hit4745 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {0}

def hit4746 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {1}

def hit4747 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {1, 3}

def hit4748 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {1, 4}

def hit4749 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {2}

def hit4750 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {3}

def hit4751 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {3, 4}

def hit4752 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {4}

def hit4753 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {6}

def hit4754 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {7}

def hit4755 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {9}

def hit4756 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0}

def hit4757 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1, 2}

def hit4758 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1, 5}

def hit4759 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 2}

def hit4760 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 2, 5}

def hit4761 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 4}

def hit4762 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1}

def hit4763 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 2, 5}

def hit4764 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 3}

def hit4765 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 3, 5, 7}

def hit4766 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 3, 5, 8}

def hit4767 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 3, 7, 8}

def hit4768 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 5}

def hit4769 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 5, 7, 8}

def hit4770 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2}

def hit4771 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 4}

def hit4772 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3}

def hit4773 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 4, 7}

def hit4774 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 4, 8}

def hit4775 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 5}

def hit4776 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 5, 7, 8}

def hit4777 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 7, 8}

def hit4778 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4}

def hit4779 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4, 7, 8}

def hit4780 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {5}

def hit4781 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {7}

def hit4782 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {8}

def hit4783 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {9}

def hit4784 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {0, 2}

def hit4785 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {0, 2, 4}

def hit4786 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {0, 2, 5}

def hit4787 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {0, 4, 5}

def hit4788 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {0, 8}

def hit4789 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {1, 3}

def hit4790 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {1, 3, 4}

def hit4791 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {1, 3, 5}

def hit4792 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {1, 4, 5}

def hit4793 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {1, 8}

def hit4794 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {2, 4, 5}

def hit4795 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {2, 8}

def hit4796 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {3, 4, 5}

def hit4797 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {3, 8}

def hit4798 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {0, 1}

def hit4799 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {0, 10}

def hit4800 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {1, 10}

def hit4801 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {2, 3, 4}

def hit4802 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {2, 3, 5}

def hit4803 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {2, 4, 5}

def hit4804 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {3, 4, 5}

def hit4805 (q : Rates) : Prop :=
  val q 3 {6, 8, 10} < val q 3 {0}

def hit4806 (q : Rates) : Prop :=
  val q 3 {6, 8, 10} < val q 3 {0, 2}

def hit4807 (q : Rates) : Prop :=
  val q 3 {6, 8, 10} < val q 3 {0, 4}

def hit4808 (q : Rates) : Prop :=
  val q 3 {6, 8, 10} < val q 3 {0, 7}

def hit4809 (q : Rates) : Prop :=
  val q 3 {6, 8, 10} < val q 3 {1}

def hit4810 (q : Rates) : Prop :=
  val q 3 {6, 8, 10} < val q 3 {1, 3}

def hit4811 (q : Rates) : Prop :=
  val q 3 {6, 8, 10} < val q 3 {1, 5}

def hit4812 (q : Rates) : Prop :=
  val q 3 {6, 8, 10} < val q 3 {2}

def hit4813 (q : Rates) : Prop :=
  val q 3 {6, 8, 10} < val q 3 {2, 4}

def hit4814 (q : Rates) : Prop :=
  val q 3 {6, 8, 10} < val q 3 {2, 7}

def hit4815 (q : Rates) : Prop :=
  val q 3 {6, 8, 10} < val q 3 {3}

def hit4816 (q : Rates) : Prop :=
  val q 3 {6, 8, 10} < val q 3 {3, 4}

def hit4817 (q : Rates) : Prop :=
  val q 3 {6, 8, 10} < val q 3 {3, 5}

def hit4818 (q : Rates) : Prop :=
  val q 3 {6, 8, 10} < val q 3 {4}

def hit4819 (q : Rates) : Prop :=
  val q 3 {6, 8, 10} < val q 3 {4, 5}

def hit4820 (q : Rates) : Prop :=
  val q 3 {6, 8, 10} < val q 3 {5}

def hit4821 (q : Rates) : Prop :=
  val q 3 {6, 8, 10} < val q 3 {7}

def hit4822 (q : Rates) : Prop :=
  val q 3 {6, 8, 10} < val q 3 {9}

def hit4823 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0}

def hit4824 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1}

def hit4825 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2}

def hit4826 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3}

def hit4827 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 4}

def hit4828 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 5}

def hit4829 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4}

def hit4830 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4, 5}

def hit4831 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {5}

def hit4832 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {6}

def hit4833 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {8}

def hit4834 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {9}

def hit4835 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {0}

def hit4836 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {1}

def hit4837 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {2}

def hit4838 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {3}

def hit4839 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {3, 4}

def hit4840 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {3, 5}

def hit4841 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {4}

def hit4842 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {4, 5}

def hit4843 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {5}

def hit4844 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {6}

def hit4845 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {9}

def hit4846 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0}

def hit4847 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {1}

def hit4848 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {2}

def hit4849 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {3}

def hit4850 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {3, 4}

def hit4851 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {3, 5}

def hit4852 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {4}

def hit4853 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {4, 5}

def hit4854 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {5}

def hit4855 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {6}

def hit4856 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {7}

def hit4857 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {9}

def hit4858 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0}

def hit4859 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1}

def hit4860 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 2}

def hit4861 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 4}

def hit4862 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 8}

def hit4863 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2}

def hit4864 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 4}

def hit4865 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 5}

def hit4866 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 8}

def hit4867 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 3}

def hit4868 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 4}

def hit4869 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 4, 5}

def hit4870 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 4, 8}

def hit4871 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 10}

def hit4872 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 8}

def hit4873 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1}

def hit4874 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2}

def hit4875 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 3}

def hit4876 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 4}

def hit4877 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 5}

def hit4878 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 7}

def hit4879 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 8}

def hit4880 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3}

def hit4881 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 7}

def hit4882 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 8}

def hit4883 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 4}

def hit4884 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 4, 5}

def hit4885 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 4, 7}

def hit4886 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 4, 8}

def hit4887 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 5}

def hit4888 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 10}

def hit4889 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 6}

def hit4890 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 7}

def hit4891 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 7, 8}

def hit4892 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 8}

def hit4893 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2}

def hit4894 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3}

def hit4895 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 4}

def hit4896 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 5}

def hit4897 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 10}

def hit4898 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 7}

def hit4899 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 8}

def hit4900 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4}

def hit4901 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4, 5}

def hit4902 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4, 7}

def hit4903 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4, 8}

def hit4904 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 5}

def hit4905 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 10}

def hit4906 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 6}

def hit4907 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 7}

def hit4908 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 7, 8}

def hit4909 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 8}

def hit4910 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 8, 10}

def hit4911 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3}

def hit4912 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4}

def hit4913 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 5}

def hit4914 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 7}

def hit4915 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 8}

def hit4916 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5}

def hit4917 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5, 7}

def hit4918 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 10}

def hit4919 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 6}

def hit4920 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 7}

def hit4921 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 7, 8}

def hit4922 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 8}

def hit4923 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 8, 10}

def hit4924 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4}

def hit4925 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5}

def hit4926 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5, 7}

def hit4927 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 10}

def hit4928 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 6}

def hit4929 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 7}

def hit4930 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 7, 8}

def hit4931 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 8}

def hit4932 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5}

def hit4933 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 10}

def hit4934 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 6}

def hit4935 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 7}

def hit4936 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 8}

def hit4937 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {10}

def hit4938 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6}

def hit4939 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 10}

def hit4940 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 7}

def hit4941 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 8}

def hit4942 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7}

def hit4943 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7, 10}

def hit4944 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7, 8}

def hit4945 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {8}

def hit4946 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {8, 10}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit1387 q → ¬ hit1388 q → ¬ hit1389 q → ¬ hit1392 q → ¬ hit1397 q → ¬ hit1398 q → ¬ hit1400 q → ¬ hit3225 q → ¬ hit3228 q → ¬ hit4861 q → ¬ hit4864 q → ¬ hit4876 q → ¬ hit4933 q → False
  offer1 : ¬ hit1973 q → ¬ hit1976 q → ¬ hit1985 q → ¬ hit2935 q → ¬ hit2936 q → ¬ hit2937 q → ¬ hit2940 q → ¬ hit2945 q → ¬ hit2946 q → ¬ hit2948 q → ¬ hit4861 q → ¬ hit4864 q → ¬ hit4876 q → ¬ hit4933 q → False
  offer2 : ¬ hit2031 q → ¬ hit2033 q → ¬ hit2037 q → ¬ hit2056 q → ¬ hit2067 q → ¬ hit2074 q → ¬ hit2075 q → ¬ hit2078 q → ¬ hit3225 q → ¬ hit3228 q → ¬ hit4381 q → ¬ hit4382 q → ¬ hit4384 q → ¬ hit4387 q → ¬ hit4393 q → ¬ hit4394 q → ¬ hit4396 q → False
  offer3 : ¬ hit9 q → ¬ hit11 q → ¬ hit13 q → ¬ hit2055 q → ¬ hit2060 q → ¬ hit2065 q → ¬ hit3176 q → ¬ hit3177 q → ¬ hit3178 q → ¬ hit3179 q → ¬ hit3180 q → ¬ hit3181 q → ¬ hit3182 q → ¬ hit3183 q → ¬ hit4371 q → ¬ hit4372 q → False
  offer4 : ¬ hit2074 q → ¬ hit2075 q → ¬ hit2078 q → ¬ hit3226 q → ¬ hit3229 q → ¬ hit4277 q → ¬ hit4279 q → False
  offer5 : ¬ hit28 q → ¬ hit30 q → ¬ hit1229 q → ¬ hit1231 q → ¬ hit1238 q → ¬ hit1250 q → ¬ hit1254 q → ¬ hit3186 q → ¬ hit3189 q → ¬ hit3192 q → ¬ hit3212 q → ¬ hit3214 q → ¬ hit3217 q → ¬ hit4862 q → ¬ hit4866 q → ¬ hit4879 q → ¬ hit4939 q → ¬ hit4943 q → False
  offer6 : ¬ hit21 q → ¬ hit23 q → ¬ hit25 q → ¬ hit1266 q → ¬ hit1267 q → ¬ hit1268 q → ¬ hit3142 q → ¬ hit3144 q → ¬ hit3146 q → ¬ hit3157 q → ¬ hit3158 q → ¬ hit3161 q → ¬ hit3167 q → ¬ hit4862 q → ¬ hit4866 q → ¬ hit4879 q → ¬ hit4914 q → ¬ hit4917 q → ¬ hit4926 q → False
  offer7 : ¬ hit33 q → ¬ hit34 q → ¬ hit36 q → ¬ hit38 q → ¬ hit39 q → ¬ hit40 q → ¬ hit41 q → ¬ hit1788 q → ¬ hit1792 q → ¬ hit1808 q → ¬ hit1816 q → ¬ hit1817 q → ¬ hit1822 q → ¬ hit1829 q → ¬ hit2846 q → ¬ hit2847 q → ¬ hit2848 q → ¬ hit2849 q → ¬ hit2850 q → ¬ hit2851 q → ¬ hit4868 q → ¬ hit4897 q → ¬ hit4899 q → ¬ hit4910 q → ¬ hit4923 q → ¬ hit4934 q → ¬ hit4935 q → False
  offer8 : ¬ hit44 q → ¬ hit45 q → ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → ¬ hit49 q → ¬ hit50 q → ¬ hit2046 q → ¬ hit2047 q → ¬ hit2074 q → ¬ hit2075 q → ¬ hit2078 q → ¬ hit3247 q → ¬ hit3250 q → False
  offer9 : ¬ hit65 q → ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit770 q → ¬ hit771 q → ¬ hit772 q → ¬ hit773 q → ¬ hit774 q → ¬ hit775 q → ¬ hit776 q → ¬ hit3228 q → ¬ hit3229 q → ¬ hit3232 q → ¬ hit3243 q → ¬ hit3249 q → ¬ hit4864 q → ¬ hit4865 q → ¬ hit4869 q → ¬ hit4901 q → False
  offer10 : ¬ hit65 q → ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit1976 q → ¬ hit1979 q → ¬ hit1987 q → ¬ hit2779 q → ¬ hit2780 q → ¬ hit2782 q → ¬ hit2784 q → ¬ hit2788 q → ¬ hit2789 q → ¬ hit2790 q → ¬ hit4864 q → ¬ hit4865 q → ¬ hit4869 q → ¬ hit4901 q → False
  offer11 : ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → ¬ hit76 q → ¬ hit1790 q → ¬ hit1791 q → ¬ hit1793 q → ¬ hit1803 q → ¬ hit1811 q → ¬ hit1819 q → ¬ hit1827 q → ¬ hit2779 q → ¬ hit2781 q → ¬ hit2783 q → ¬ hit2785 q → ¬ hit2786 q → ¬ hit2787 q → ¬ hit2788 q → ¬ hit4864 q → ¬ hit4866 q → ¬ hit4870 q → ¬ hit4903 q → ¬ hit4934 q → ¬ hit4935 q → False
  offer12 : ¬ hit237 q → ¬ hit238 q → ¬ hit239 q → ¬ hit240 q → ¬ hit241 q → ¬ hit242 q → ¬ hit1996 q → ¬ hit1997 q → ¬ hit2176 q → ¬ hit2177 q → ¬ hit4896 q → ¬ hit4901 q → False
  offer13 : ¬ hit243 q → ¬ hit244 q → ¬ hit245 q → ¬ hit246 q → ¬ hit247 q → ¬ hit248 q → ¬ hit2046 q → ¬ hit2047 q → ¬ hit2074 q → ¬ hit2075 q → ¬ hit2078 q → ¬ hit3247 q → ¬ hit3250 q → ¬ hit3378 q → ¬ hit3380 q → ¬ hit3384 q → False
  offer14 : ¬ hit407 q → ¬ hit410 q → ¬ hit425 q → ¬ hit548 q → ¬ hit549 q → ¬ hit550 q → ¬ hit551 q → ¬ hit552 q → ¬ hit553 q → ¬ hit3225 q → ¬ hit3228 q → ¬ hit4381 q → ¬ hit4382 q → ¬ hit4384 q → ¬ hit4387 q → ¬ hit4393 q → ¬ hit4394 q → ¬ hit4396 q → False
  offer15 : ¬ hit554 q → ¬ hit555 q → ¬ hit556 q → ¬ hit557 q → ¬ hit558 q → ¬ hit559 q → ¬ hit3226 q → ¬ hit3229 q → ¬ hit4277 q → ¬ hit4279 q → False
  offer16 : ¬ hit524 q → ¬ hit525 q → ¬ hit528 q → ¬ hit590 q → ¬ hit591 q → ¬ hit595 q → ¬ hit596 q → ¬ hit597 q → ¬ hit599 q → ¬ hit606 q → ¬ hit3073 q → ¬ hit3540 q → ¬ hit3541 q → ¬ hit3553 q → ¬ hit3554 q → ¬ hit3555 q → ¬ hit3558 q → False
  offer17 : ¬ hit422 q → ¬ hit424 q → ¬ hit426 q → ¬ hit434 q → ¬ hit466 q → ¬ hit532 q → ¬ hit534 q → ¬ hit626 q → ¬ hit627 q → ¬ hit629 q → ¬ hit2524 q → ¬ hit2526 q → ¬ hit2534 q → ¬ hit2557 q → ¬ hit4665 q → ¬ hit4671 q → ¬ hit4672 q → ¬ hit4674 q → ¬ hit4677 q → ¬ hit4682 q → ¬ hit4687 q → False
  offer18 : ¬ hit421 q → ¬ hit435 q → ¬ hit467 q → ¬ hit524 q → ¬ hit525 q → ¬ hit528 q → ¬ hit630 q → ¬ hit634 q → ¬ hit635 q → ¬ hit638 q → ¬ hit643 q → ¬ hit2535 q → ¬ hit2558 q → ¬ hit2595 q → ¬ hit2596 q → ¬ hit2598 q → ¬ hit4566 q → ¬ hit4567 q → ¬ hit4568 q → ¬ hit4569 q → ¬ hit4570 q → ¬ hit4571 q → False
  offer19 : ¬ hit421 q → ¬ hit435 q → ¬ hit467 q → ¬ hit527 q → ¬ hit528 q → ¬ hit530 q → ¬ hit545 q → ¬ hit630 q → ¬ hit637 q → ¬ hit638 q → ¬ hit639 q → ¬ hit641 q → ¬ hit644 q → ¬ hit2614 q → ¬ hit2615 q → ¬ hit2617 q → ¬ hit2629 q → ¬ hit2646 q → ¬ hit2647 q → ¬ hit2649 q → ¬ hit2658 q → ¬ hit4623 q → ¬ hit4624 q → ¬ hit4625 q → ¬ hit4626 q → ¬ hit4627 q → ¬ hit4628 q → False
  offer20 : ¬ hit418 q → ¬ hit421 q → ¬ hit435 q → ¬ hit467 q → ¬ hit523 q → ¬ hit526 q → ¬ hit547 q → ¬ hit631 q → ¬ hit632 q → ¬ hit633 q → ¬ hit636 q → ¬ hit642 q → ¬ hit645 q → ¬ hit2763 q → ¬ hit2764 q → ¬ hit2765 q → ¬ hit2766 q → ¬ hit4540 q → ¬ hit4541 q → ¬ hit4543 q → ¬ hit4546 q → ¬ hit4549 q → ¬ hit4555 q → ¬ hit4564 q → False
  offer21 : ¬ hit418 q → ¬ hit421 q → ¬ hit435 q → ¬ hit467 q → ¬ hit523 q → ¬ hit526 q → ¬ hit547 q → ¬ hit631 q → ¬ hit632 q → ¬ hit633 q → ¬ hit636 q → ¬ hit642 q → ¬ hit645 q → ¬ hit3048 q → ¬ hit3049 q → ¬ hit3051 q → ¬ hit3052 q → ¬ hit3054 q → ¬ hit3059 q → ¬ hit3069 q → ¬ hit3640 q → ¬ hit3641 q → ¬ hit3642 q → ¬ hit3646 q → ¬ hit3649 q → ¬ hit3650 q → ¬ hit3651 q → False
  offer22 : ¬ hit421 q → ¬ hit435 q → ¬ hit467 q → ¬ hit524 q → ¬ hit525 q → ¬ hit528 q → ¬ hit630 q → ¬ hit634 q → ¬ hit635 q → ¬ hit638 q → ¬ hit643 q → ¬ hit3078 q → ¬ hit3080 q → ¬ hit3562 q → ¬ hit3563 q → ¬ hit3564 q → ¬ hit3565 q → ¬ hit3566 q → ¬ hit3567 q → ¬ hit3568 q → ¬ hit3569 q → False
  offer23 : ¬ hit421 q → ¬ hit435 q → ¬ hit467 q → ¬ hit527 q → ¬ hit528 q → ¬ hit530 q → ¬ hit545 q → ¬ hit630 q → ¬ hit637 q → ¬ hit638 q → ¬ hit639 q → ¬ hit641 q → ¬ hit644 q → ¬ hit3101 q → ¬ hit3105 q → ¬ hit3107 q → ¬ hit3108 q → ¬ hit3110 q → ¬ hit3571 q → ¬ hit3572 q → ¬ hit3574 q → ¬ hit3577 q → ¬ hit3581 q → ¬ hit3582 q → ¬ hit3583 q → ¬ hit3589 q → False
  offer24 : ¬ hit423 q → ¬ hit424 q → ¬ hit428 q → ¬ hit437 q → ¬ hit470 q → ¬ hit523 q → ¬ hit526 q → ¬ hit646 q → ¬ hit647 q → ¬ hit648 q → ¬ hit650 q → ¬ hit2523 q → ¬ hit2524 q → ¬ hit2528 q → ¬ hit2536 q → ¬ hit2560 q → ¬ hit2594 q → ¬ hit2597 q → ¬ hit4538 q → ¬ hit4544 q → ¬ hit4545 q → ¬ hit4547 q → ¬ hit4550 q → ¬ hit4556 q → ¬ hit4562 q → False
  offer25 : ¬ hit429 q → ¬ hit448 q → ¬ hit485 q → ¬ hit503 q → ¬ hit515 q → ¬ hit530 q → ¬ hit651 q → ¬ hit652 q → ¬ hit653 q → ¬ hit654 q → ¬ hit655 q → ¬ hit656 q → ¬ hit2688 q → ¬ hit2689 q → ¬ hit2695 q → ¬ hit2705 q → ¬ hit2712 q → ¬ hit2717 q → ¬ hit2722 q → ¬ hit4374 q → ¬ hit4375 q → ¬ hit4376 q → False
  offer26 : ¬ hit429 q → ¬ hit430 q → ¬ hit454 q → ¬ hit490 q → ¬ hit503 q → ¬ hit508 q → ¬ hit521 q → ¬ hit657 q → ¬ hit658 q → ¬ hit659 q → ¬ hit660 q → ¬ hit661 q → ¬ hit662 q → ¬ hit2547 q → ¬ hit2573 q → ¬ hit2584 q → ¬ hit2587 q → ¬ hit2593 q → ¬ hit4265 q → ¬ hit4266 q → ¬ hit4268 q → ¬ hit4271 q → False
  offer27 : ¬ hit429 q → ¬ hit431 q → ¬ hit455 q → ¬ hit491 q → ¬ hit505 q → ¬ hit518 q → ¬ hit663 q → ¬ hit664 q → ¬ hit665 q → ¬ hit666 q → ¬ hit667 q → ¬ hit668 q → ¬ hit2689 q → ¬ hit2690 q → ¬ hit2698 q → ¬ hit2707 q → ¬ hit2710 q → ¬ hit2712 q → ¬ hit2715 q → ¬ hit2720 q → ¬ hit4243 q → ¬ hit4244 q → ¬ hit4246 q → False
  offer28 : ¬ hit490 q → ¬ hit491 q → ¬ hit493 q → ¬ hit671 q → ¬ hit672 q → ¬ hit676 q → ¬ hit677 q → ¬ hit679 q → ¬ hit681 q → ¬ hit689 q → ¬ hit2895 q → ¬ hit3541 q → ¬ hit3542 q → ¬ hit3546 q → ¬ hit3547 q → ¬ hit3549 q → ¬ hit3551 q → ¬ hit3558 q → False
  offer29 : ¬ hit418 q → ¬ hit433 q → ¬ hit435 q → ¬ hit443 q → ¬ hit494 q → ¬ hit538 q → ¬ hit543 q → ¬ hit698 q → ¬ hit706 q → ¬ hit711 q → ¬ hit2397 q → ¬ hit2398 q → ¬ hit2400 q → ¬ hit2406 q → ¬ hit2418 q → ¬ hit2419 q → ¬ hit2421 q → ¬ hit4784 q → ¬ hit4788 q → ¬ hit4790 q → ¬ hit4791 q → ¬ hit4792 q → ¬ hit4795 q → ¬ hit4796 q → False
  offer30 : ¬ hit433 q → ¬ hit435 q → ¬ hit443 q → ¬ hit490 q → ¬ hit491 q → ¬ hit493 q → ¬ hit708 q → ¬ hit2535 q → ¬ hit2540 q → ¬ hit2573 q → ¬ hit2574 q → ¬ hit2576 q → ¬ hit4223 q → ¬ hit4226 q → ¬ hit4227 q → ¬ hit4228 q → ¬ hit4231 q → ¬ hit4235 q → False
  offer31 : ¬ hit412 q → ¬ hit490 q → ¬ hit491 q → ¬ hit493 q → ¬ hit718 q → ¬ hit719 q → ¬ hit725 q → ¬ hit726 q → ¬ hit728 q → ¬ hit739 q → ¬ hit2893 q → ¬ hit2895 q → ¬ hit3508 q → ¬ hit3509 q → ¬ hit3512 q → ¬ hit3513 q → ¬ hit3515 q → ¬ hit3517 q → ¬ hit3521 q → False
  offer32 : ¬ hit435 q → ¬ hit439 q → ¬ hit449 q → ¬ hit479 q → ¬ hit482 q → ¬ hit491 q → ¬ hit506 q → ¬ hit525 q → ¬ hit747 q → ¬ hit748 q → ¬ hit749 q → ¬ hit750 q → ¬ hit751 q → ¬ hit2535 q → ¬ hit2537 q → ¬ hit2544 q → ¬ hit2567 q → ¬ hit2569 q → ¬ hit2574 q → ¬ hit2586 q → ¬ hit2596 q → ¬ hit4217 q → ¬ hit4218 q → ¬ hit4219 q → ¬ hit4220 q → ¬ hit4221 q → ¬ hit4222 q → False
  offer33 : ¬ hit412 q → ¬ hit436 q → ¬ hit437 q → ¬ hit440 q → ¬ hit450 q → ¬ hit507 q → ¬ hit753 q → ¬ hit754 q → ¬ hit757 q → ¬ hit2256 q → ¬ hit2257 q → ¬ hit2258 q → ¬ hit2260 q → ¬ hit2263 q → ¬ hit2267 q → ¬ hit4759 q → ¬ hit4761 q → ¬ hit4765 q → ¬ hit4766 q → ¬ hit4767 q → ¬ hit4769 q → ¬ hit4771 q → ¬ hit4776 q → False
  offer34 : ¬ hit435 q → ¬ hit441 q → ¬ hit451 q → ¬ hit508 q → ¬ hit523 q → ¬ hit526 q → ¬ hit759 q → ¬ hit760 q → ¬ hit765 q → ¬ hit767 q → ¬ hit769 q → ¬ hit2310 q → ¬ hit2312 q → ¬ hit2319 q → ¬ hit2331 q → ¬ hit2340 q → ¬ hit2343 q → ¬ hit4539 q → ¬ hit4540 q → ¬ hit4549 q → ¬ hit4551 q → ¬ hit4553 q → ¬ hit4557 q → ¬ hit4560 q → False
  offer35 : ¬ hit435 q → ¬ hit441 q → ¬ hit451 q → ¬ hit479 q → ¬ hit480 q → ¬ hit490 q → ¬ hit508 q → ¬ hit524 q → ¬ hit758 q → ¬ hit761 q → ¬ hit762 q → ¬ hit764 q → ¬ hit766 q → ¬ hit2535 q → ¬ hit2538 q → ¬ hit2545 q → ¬ hit2567 q → ¬ hit2568 q → ¬ hit2573 q → ¬ hit2587 q → ¬ hit2595 q → ¬ hit4211 q → ¬ hit4212 q → ¬ hit4213 q → ¬ hit4214 q → ¬ hit4215 q → ¬ hit4216 q → False
  offer36 : ¬ hit410 q → ¬ hit413 q → ¬ hit474 q → ¬ hit770 q → ¬ hit771 q → ¬ hit772 q → ¬ hit773 q → ¬ hit774 q → ¬ hit775 q → ¬ hit776 q → ¬ hit3228 q → ¬ hit3229 q → ¬ hit3232 q → ¬ hit3243 q → ¬ hit3249 q → ¬ hit3463 q → ¬ hit3464 q → ¬ hit3469 q → ¬ hit3474 q → ¬ hit3475 q → ¬ hit3476 q → False
  offer37 : ¬ hit410 q → ¬ hit413 q → ¬ hit459 q → ¬ hit474 q → ¬ hit514 q → ¬ hit538 q → ¬ hit543 q → ¬ hit801 q → ¬ hit802 q → ¬ hit803 q → ¬ hit804 q → ¬ hit805 q → ¬ hit806 q → ¬ hit807 q → ¬ hit2277 q → ¬ hit2279 q → ¬ hit2281 q → ¬ hit2282 q → ¬ hit2283 q → ¬ hit2285 q → ¬ hit4785 q → ¬ hit4786 q → ¬ hit4787 q → ¬ hit4789 q → ¬ hit4793 q → ¬ hit4794 q → ¬ hit4797 q → False
  offer38 : ¬ hit410 q → ¬ hit413 q → ¬ hit474 q → ¬ hit512 q → ¬ hit513 q → ¬ hit515 q → ¬ hit545 q → ¬ hit916 q → ¬ hit917 q → ¬ hit918 q → ¬ hit925 q → ¬ hit931 q → ¬ hit932 q → ¬ hit934 q → ¬ hit941 q → ¬ hit2989 q → ¬ hit2990 q → ¬ hit2991 q → ¬ hit2994 q → ¬ hit2996 q → ¬ hit3470 q → ¬ hit3471 q → ¬ hit3472 q → ¬ hit3473 q → ¬ hit3477 q → False
  offer39 : ¬ hit453 q → ¬ hit456 q → ¬ hit503 q → ¬ hit508 q → ¬ hit521 q → ¬ hit945 q → ¬ hit947 q → ¬ hit963 q → ¬ hit967 q → ¬ hit970 q → ¬ hit973 q → ¬ hit978 q → ¬ hit2328 q → ¬ hit2331 q → ¬ hit2339 q → ¬ hit4264 q → ¬ hit4267 q → ¬ hit4269 q → ¬ hit4270 q → ¬ hit4273 q → False
  offer40 : ¬ hit418 q → ¬ hit453 q → ¬ hit456 q → ¬ hit494 q → ¬ hit505 q → ¬ hit518 q → ¬ hit945 q → ¬ hit948 q → ¬ hit964 q → ¬ hit967 q → ¬ hit969 q → ¬ hit972 q → ¬ hit977 q → ¬ hit2402 q → ¬ hit2403 q → ¬ hit2406 q → ¬ hit2407 q → ¬ hit2408 q → ¬ hit2411 q → ¬ hit2419 q → ¬ hit4241 q → ¬ hit4245 q → ¬ hit4247 q → False
  offer41 : ¬ hit418 q → ¬ hit453 q → ¬ hit456 q → ¬ hit462 q → ¬ hit471 q → ¬ hit478 q → ¬ hit535 q → ¬ hit946 q → ¬ hit948 q → ¬ hit951 q → ¬ hit956 q → ¬ hit960 q → ¬ hit969 q → ¬ hit982 q → ¬ hit2502 q → ¬ hit2503 q → ¬ hit2505 q → ¬ hit2506 q → ¬ hit2507 q → ¬ hit2510 q → ¬ hit2516 q → ¬ hit4154 q → ¬ hit4156 q → ¬ hit4157 q → ¬ hit4161 q → False
  offer42 : ¬ hit453 q → ¬ hit456 q → ¬ hit463 q → ¬ hit466 q → ¬ hit470 q → ¬ hit477 q → ¬ hit500 q → ¬ hit944 q → ¬ hit952 q → ¬ hit953 q → ¬ hit955 q → ¬ hit959 q → ¬ hit968 q → ¬ hit983 q → ¬ hit2555 q → ¬ hit2557 q → ¬ hit2560 q → ¬ hit2566 q → ¬ hit2582 q → ¬ hit4147 q → ¬ hit4148 q → ¬ hit4150 q → False
  offer43 : ¬ hit454 q → ¬ hit455 q → ¬ hit458 q → ¬ hit462 q → ¬ hit467 q → ¬ hit474 q → ¬ hit2547 q → ¬ hit2548 q → ¬ hit2550 q → ¬ hit2558 q → ¬ hit2564 q → ¬ hit4122 q → ¬ hit4123 q → ¬ hit4125 q → ¬ hit4130 q → False
  offer44 : ¬ hit453 q → ¬ hit459 q → ¬ hit502 q → ¬ hit512 q → ¬ hit527 q → ¬ hit993 q → ¬ hit994 q → ¬ hit1014 q → ¬ hit1023 q → ¬ hit1024 q → ¬ hit1030 q → ¬ hit1038 q → ¬ hit2288 q → ¬ hit2289 q → ¬ hit2292 q → ¬ hit2293 q → ¬ hit2295 q → ¬ hit2298 q → ¬ hit2302 q → ¬ hit4345 q → ¬ hit4346 q → False
  offer45 : ¬ hit453 q → ¬ hit459 q → ¬ hit502 q → ¬ hit506 q → ¬ hit519 q → ¬ hit993 q → ¬ hit995 q → ¬ hit1016 q → ¬ hit1020 q → ¬ hit1024 q → ¬ hit1027 q → ¬ hit1034 q → ¬ hit2327 q → ¬ hit2330 q → ¬ hit2338 q → ¬ hit4257 q → ¬ hit4258 q → ¬ hit4259 q → ¬ hit4260 q → ¬ hit4261 q → False
  offer46 : ¬ hit417 q → ¬ hit453 q → ¬ hit459 q → ¬ hit492 q → ¬ hit505 q → ¬ hit518 q → ¬ hit993 q → ¬ hit996 q → ¬ hit1017 q → ¬ hit1020 q → ¬ hit1023 q → ¬ hit1026 q → ¬ hit1033 q → ¬ hit2373 q → ¬ hit2374 q → ¬ hit2377 q → ¬ hit2378 q → ¬ hit2380 q → ¬ hit2384 q → ¬ hit4240 q → ¬ hit4245 q → ¬ hit4248 q → False
  offer47 : ¬ hit453 q → ¬ hit459 q → ¬ hit475 q → ¬ hit476 q → ¬ hit481 q → ¬ hit486 q → ¬ hit520 q → ¬ hit992 q → ¬ hit1009 q → ¬ hit1010 q → ¬ hit1013 q → ¬ hit1015 q → ¬ hit1018 q → ¬ hit1035 q → ¬ hit2427 q → ¬ hit2428 q → ¬ hit2430 q → ¬ hit2431 q → ¬ hit2432 q → ¬ hit2433 q → ¬ hit2436 q → ¬ hit2443 q → ¬ hit4181 q → ¬ hit4182 q → ¬ hit4183 q → ¬ hit4184 q → ¬ hit4185 q → False
  offer48 : ¬ hit417 q → ¬ hit453 q → ¬ hit459 q → ¬ hit462 q → ¬ hit471 q → ¬ hit478 q → ¬ hit534 q → ¬ hit994 q → ¬ hit996 q → ¬ hit999 q → ¬ hit1006 q → ¬ hit1011 q → ¬ hit1023 q → ¬ hit1040 q → ¬ hit2494 q → ¬ hit2495 q → ¬ hit2496 q → ¬ hit2497 q → ¬ hit2498 q → ¬ hit2499 q → ¬ hit4153 q → ¬ hit4156 q → ¬ hit4158 q → ¬ hit4160 q → False
  offer49 : ¬ hit453 q → ¬ hit459 q → ¬ hit463 q → ¬ hit465 q → ¬ hit469 q → ¬ hit476 q → ¬ hit499 q → ¬ hit992 q → ¬ hit1000 q → ¬ hit1002 q → ¬ hit1005 q → ¬ hit1010 q → ¬ hit1022 q → ¬ hit1041 q → ¬ hit2555 q → ¬ hit2556 q → ¬ hit2559 q → ¬ hit2565 q → ¬ hit2581 q → ¬ hit4142 q → ¬ hit4143 q → ¬ hit4145 q → False
  offer50 : ¬ hit453 q → ¬ hit459 q → ¬ hit463 q → ¬ hit464 q → ¬ hit468 q → ¬ hit475 q → ¬ hit498 q → ¬ hit992 q → ¬ hit1000 q → ¬ hit1001 q → ¬ hit1004 q → ¬ hit1009 q → ¬ hit1021 q → ¬ hit1042 q → ¬ hit2697 q → ¬ hit2699 q → ¬ hit2701 q → ¬ hit2702 q → ¬ hit2703 q → ¬ hit2704 q → ¬ hit2711 q → ¬ hit4137 q → ¬ hit4138 q → False
  offer51 : ¬ hit462 q → ¬ hit467 q → ¬ hit474 q → ¬ hit2176 q → ¬ hit2177 q → ¬ hit4798 q → ¬ hit4799 q → ¬ hit4800 q → ¬ hit4801 q → ¬ hit4802 q → ¬ hit4803 q → ¬ hit4804 q → False
  offer52 : ¬ hit457 q → ¬ hit458 q → ¬ hit460 q → ¬ hit462 q → ¬ hit467 q → ¬ hit474 q → ¬ hit545 q → ¬ hit1111 q → ¬ hit1112 q → ¬ hit1114 q → ¬ hit1123 q → ¬ hit2622 q → ¬ hit2623 q → ¬ hit2625 q → ¬ hit2628 q → ¬ hit2629 q → ¬ hit2631 q → ¬ hit2637 q → ¬ hit2658 q → ¬ hit4099 q → ¬ hit4100 q → ¬ hit4101 q → ¬ hit4102 q → ¬ hit4103 q → ¬ hit4104 q → False
  offer53 : ¬ hit418 q → ¬ hit453 q → ¬ hit456 q → ¬ hit462 q → ¬ hit467 q → ¬ hit474 q → ¬ hit547 q → ¬ hit1106 q → ¬ hit1109 q → ¬ hit1110 q → ¬ hit1125 q → ¬ hit2792 q → ¬ hit2793 q → ¬ hit2795 q → ¬ hit2796 q → ¬ hit2797 q → ¬ hit2800 q → ¬ hit2807 q → ¬ hit3643 q → ¬ hit3644 q → ¬ hit3645 q → ¬ hit3646 q → ¬ hit3647 q → ¬ hit3648 q → ¬ hit3651 q → False
  offer54 : ¬ hit418 q → ¬ hit459 q → ¬ hit462 q → ¬ hit467 q → ¬ hit474 q → ¬ hit538 q → ¬ hit543 q → ¬ hit1106 q → ¬ hit1113 q → ¬ hit1117 q → ¬ hit1121 q → ¬ hit3185 q → ¬ hit3195 q → ¬ hit3207 q → ¬ hit3208 q → ¬ hit3209 q → ¬ hit3213 q → ¬ hit3440 q → ¬ hit3441 q → ¬ hit3442 q → ¬ hit3447 q → ¬ hit3457 q → ¬ hit3458 q → ¬ hit3460 q → False
  offer55 : ¬ hit453 q → ¬ hit459 q → ¬ hit463 q → ¬ hit465 q → ¬ hit469 q → ¬ hit476 q → ¬ hit499 q → ¬ hit1128 q → ¬ hit1129 q → ¬ hit2555 q → ¬ hit2556 q → ¬ hit2559 q → ¬ hit2565 q → ¬ hit2581 q → ¬ hit4051 q → ¬ hit4056 q → ¬ hit4057 q → ¬ hit4059 q → ¬ hit4061 q → ¬ hit4066 q → ¬ hit4071 q → False
  offer56 : ¬ hit453 q → ¬ hit456 q → ¬ hit463 q → ¬ hit466 q → ¬ hit470 q → ¬ hit477 q → ¬ hit500 q → ¬ hit1133 q → ¬ hit1134 q → ¬ hit2555 q → ¬ hit2557 q → ¬ hit2560 q → ¬ hit2566 q → ¬ hit2582 q → ¬ hit4035 q → ¬ hit4037 q → ¬ hit4038 q → ¬ hit4039 q → ¬ hit4040 q → ¬ hit4043 q → ¬ hit4048 q → False
  offer57 : ¬ hit462 q → ¬ hit471 q → ¬ hit478 q → ¬ hit1138 q → ¬ hit1139 q → ¬ hit1140 q → ¬ hit1141 q → ¬ hit1142 q → ¬ hit3247 q → ¬ hit3250 q → ¬ hit3378 q → ¬ hit3380 q → ¬ hit3384 q → False
  offer58 : ¬ hit479 q → ¬ hit482 q → ¬ hit491 q → ¬ hit511 q → ¬ hit525 q → ¬ hit543 q → ¬ hit1176 q → ¬ hit1177 q → ¬ hit1178 q → ¬ hit1179 q → ¬ hit1180 q → ¬ hit1181 q → ¬ hit2148 q → ¬ hit2149 q → ¬ hit2151 q → ¬ hit2157 q → ¬ hit2158 q → ¬ hit2162 q → ¬ hit2169 q → ¬ hit4469 q → ¬ hit4470 q → ¬ hit4471 q → ¬ hit4472 q → ¬ hit4473 q → ¬ hit4474 q → ¬ hit4475 q → False
  offer59 : ¬ hit433 q → ¬ hit438 q → ¬ hit444 q → ¬ hit485 q → ¬ hit487 q → ¬ hit491 q → ¬ hit533 q → ¬ hit1182 q → ¬ hit1183 q → ¬ hit1184 q → ¬ hit1185 q → ¬ hit1186 q → ¬ hit1187 q → ¬ hit2691 q → ¬ hit2692 q → ¬ hit2693 q → ¬ hit2705 q → ¬ hit2706 q → ¬ hit2707 q → ¬ hit2712 q → ¬ hit2725 q → ¬ hit3757 q → ¬ hit3758 q → ¬ hit3762 q → False
  offer60 : ¬ hit412 q → ¬ hit490 q → ¬ hit491 q → ¬ hit493 q → ¬ hit1204 q → ¬ hit1207 q → ¬ hit2468 q → ¬ hit2469 q → ¬ hit2470 q → ¬ hit3780 q → ¬ hit3781 q → ¬ hit3785 q → ¬ hit3786 q → ¬ hit3788 q → ¬ hit3790 q → ¬ hit3799 q → False
  offer61 : ¬ hit490 q → ¬ hit491 q → ¬ hit493 q → ¬ hit1207 q → ¬ hit1210 q → ¬ hit2475 q → ¬ hit2476 q → ¬ hit2477 q → ¬ hit3720 q → ¬ hit3721 q → ¬ hit3724 q → ¬ hit3725 q → ¬ hit3726 q → ¬ hit3728 q → ¬ hit3732 q → False
  offer62 : ¬ hit433 q → ¬ hit435 q → ¬ hit443 q → ¬ hit490 q → ¬ hit491 q → ¬ hit493 q → ¬ hit1208 q → ¬ hit1209 q → ¬ hit1211 q → ¬ hit2535 q → ¬ hit2540 q → ¬ hit2573 q → ¬ hit2574 q → ¬ hit2576 q → ¬ hit3741 q → ¬ hit3742 q → ¬ hit3744 q → False
  offer63 : ¬ hit489 q → ¬ hit494 q → ¬ hit502 q → ¬ hit512 q → ¬ hit527 q → ¬ hit1219 q → ¬ hit1220 q → ¬ hit1221 q → ¬ hit1222 q → ¬ hit1223 q → ¬ hit1224 q → ¬ hit1225 q → ¬ hit2150 q → ¬ hit2152 q → ¬ hit2155 q → ¬ hit2156 q → ¬ hit2159 q → ¬ hit2163 q → ¬ hit2167 q → ¬ hit4348 q → ¬ hit4349 q → False
  offer64 : ¬ hit418 q → ¬ hit459 q → ¬ hit489 q → ¬ hit492 q → ¬ hit505 q → ¬ hit518 q → ¬ hit1260 q → ¬ hit1261 q → ¬ hit1262 q → ¬ hit1263 q → ¬ hit2867 q → ¬ hit2871 q → ¬ hit2877 q → ¬ hit2880 q → ¬ hit2881 q → ¬ hit2883 q → ¬ hit2886 q → ¬ hit3443 q → ¬ hit3444 q → ¬ hit3447 q → ¬ hit3448 q → ¬ hit3450 q → ¬ hit3453 q → ¬ hit3458 q → False
  offer65 : ¬ hit429 q → ¬ hit430 q → ¬ hit454 q → ¬ hit490 q → ¬ hit503 q → ¬ hit508 q → ¬ hit521 q → ¬ hit1272 q → ¬ hit1273 q → ¬ hit1274 q → ¬ hit1275 q → ¬ hit2547 q → ¬ hit2573 q → ¬ hit2584 q → ¬ hit2587 q → ¬ hit2593 q → ¬ hit3712 q → ¬ hit3713 q → ¬ hit3714 q → ¬ hit3715 q → ¬ hit3716 q → ¬ hit3717 q → False
  offer66 : ¬ hit1277 q → ¬ hit1278 q → ¬ hit1279 q → ¬ hit1280 q → ¬ hit1281 q → ¬ hit1282 q → ¬ hit1283 q → ¬ hit3226 q → ¬ hit3229 q → False
  offer67 : ¬ hit510 q → ¬ hit523 q → ¬ hit543 q → ¬ hit547 q → ¬ hit1285 q → ¬ hit1286 q → ¬ hit1288 q → ¬ hit1292 q → ¬ hit1305 q → ¬ hit1306 q → ¬ hit1308 q → ¬ hit3288 q → ¬ hit3289 q → ¬ hit3290 q → ¬ hit3304 q → ¬ hit3307 q → ¬ hit3310 q → ¬ hit3320 q → ¬ hit3328 q → ¬ hit3340 q → ¬ hit3344 q → False
  offer68 : ¬ hit502 q → ¬ hit503 q → ¬ hit513 q → ¬ hit528 q → ¬ hit1335 q → ¬ hit1336 q → ¬ hit1337 q → ¬ hit1338 q → ¬ hit1340 q → ¬ hit2107 q → ¬ hit2108 q → ¬ hit2111 q → ¬ hit2116 q → ¬ hit2118 q → ¬ hit4757 q → ¬ hit4758 q → ¬ hit4760 q → ¬ hit4763 q → ¬ hit4773 q → ¬ hit4774 q → ¬ hit4777 q → ¬ hit4779 q → False
  offer69 : ¬ hit502 q → ¬ hit503 q → ¬ hit513 q → ¬ hit528 q → ¬ hit1335 q → ¬ hit1336 q → ¬ hit1337 q → ¬ hit1338 q → ¬ hit1340 q → ¬ hit3142 q → ¬ hit3143 q → ¬ hit3145 q → ¬ hit3150 q → ¬ hit3158 q → ¬ hit3159 q → ¬ hit3163 q → ¬ hit3169 q → ¬ hit3317 q → ¬ hit3318 q → ¬ hit3323 q → ¬ hit3331 q → False
  offer70 : ¬ hit514 q → ¬ hit529 q → ¬ hit538 q → ¬ hit543 q → ¬ hit1343 q → ¬ hit1344 q → ¬ hit1346 q → ¬ hit1351 q → ¬ hit1364 q → ¬ hit1365 q → ¬ hit1367 q → ¬ hit3186 q → ¬ hit3188 q → ¬ hit3191 q → ¬ hit3212 q → ¬ hit3215 q → ¬ hit3218 q → ¬ hit3324 q → ¬ hit3332 q → ¬ hit3336 q → ¬ hit3340 q → False
  offer71 : ¬ hit410 q → ¬ hit413 q → ¬ hit457 q → ¬ hit458 q → ¬ hit460 q → ¬ hit474 q → ¬ hit545 q → ¬ hit1436 q → ¬ hit1437 q → ¬ hit1438 q → ¬ hit1455 q → ¬ hit1456 q → ¬ hit1458 q → ¬ hit1461 q → ¬ hit1484 q → ¬ hit2820 q → ¬ hit2821 q → ¬ hit2822 q → ¬ hit2823 q → ¬ hit2824 q → ¬ hit2825 q → ¬ hit3465 q → ¬ hit3466 q → ¬ hit3467 q → ¬ hit3473 q → ¬ hit3477 q → False
  offer72 : ¬ hit527 q → ¬ hit528 q → ¬ hit530 q → ¬ hit545 q → ¬ hit1433 q → ¬ hit1434 q → ¬ hit1437 q → ¬ hit1444 q → ¬ hit1473 q → ¬ hit1474 q → ¬ hit1476 q → ¬ hit1484 q → ¬ hit3102 q → ¬ hit3103 q → ¬ hit3104 q → ¬ hit3109 q → ¬ hit3110 q → ¬ hit3330 q → ¬ hit3331 q → ¬ hit3333 q → ¬ hit3342 q → False
  offer73 : ¬ hit443 q → ¬ hit446 q → ¬ hit451 q → ¬ hit510 q → ¬ hit511 q → ¬ hit521 q → ¬ hit1491 q → ¬ hit1493 q → ¬ hit1499 q → ¬ hit1500 q → ¬ hit1502 q → ¬ hit1506 q → ¬ hit1509 q → ¬ hit2314 q → ¬ hit2316 q → ¬ hit2319 q → ¬ hit2332 q → ¬ hit2333 q → ¬ hit2339 q → ¬ hit3890 q → ¬ hit3891 q → ¬ hit3893 q → ¬ hit3895 q → ¬ hit3896 q → ¬ hit3899 q → False
  offer74 : ¬ hit510 q → ¬ hit511 q → ¬ hit529 q → ¬ hit547 q → ¬ hit1489 q → ¬ hit1490 q → ¬ hit1492 q → ¬ hit1497 q → ¬ hit1510 q → ¬ hit1511 q → ¬ hit1516 q → ¬ hit3113 q → ¬ hit3114 q → ¬ hit3115 q → ¬ hit3118 q → ¬ hit3122 q → ¬ hit3123 q → ¬ hit3126 q → ¬ hit3320 q → ¬ hit3321 q → ¬ hit3332 q → ¬ hit3344 q → False
  offer75 : ¬ hit510 q → ¬ hit514 q → ¬ hit526 q → ¬ hit543 q → ¬ hit1519 q → ¬ hit1520 q → ¬ hit1521 q → ¬ hit1523 q → ¬ hit1530 q → ¬ hit1531 q → ¬ hit1536 q → ¬ hit3085 q → ¬ hit3086 q → ¬ hit3087 q → ¬ hit3090 q → ¬ hit3094 q → ¬ hit3095 q → ¬ hit3098 q → ¬ hit3320 q → ¬ hit3324 q → ¬ hit3329 q → ¬ hit3340 q → False
  offer76 : ¬ hit511 q → ¬ hit514 q → ¬ hit523 q → ¬ hit538 q → ¬ hit1571 q → ¬ hit1572 q → ¬ hit1574 q → ¬ hit1578 q → ¬ hit1584 q → ¬ hit1585 q → ¬ hit1590 q → ¬ hit3023 q → ¬ hit3024 q → ¬ hit3025 q → ¬ hit3028 q → ¬ hit3034 q → ¬ hit3035 q → ¬ hit3038 q → ¬ hit3321 q → ¬ hit3324 q → ¬ hit3328 q → ¬ hit3336 q → False
  offer77 : ¬ hit514 q → ¬ hit523 q → ¬ hit526 q → ¬ hit547 q → ¬ hit1624 q → ¬ hit1625 q → ¬ hit1626 q → ¬ hit1627 q → ¬ hit1628 q → ¬ hit1629 q → ¬ hit1630 q → ¬ hit3043 q → ¬ hit3044 q → ¬ hit3046 q → ¬ hit3052 q → ¬ hit3064 q → ¬ hit3065 q → ¬ hit3069 q → ¬ hit3324 q → ¬ hit3328 q → ¬ hit3329 q → ¬ hit3344 q → False
  offer78 : ¬ hit512 q → ¬ hit513 q → ¬ hit515 q → ¬ hit545 q → ¬ hit1633 q → ¬ hit1634 q → ¬ hit1635 q → ¬ hit1638 q → ¬ hit1648 q → ¬ hit1649 q → ¬ hit1650 q → ¬ hit1655 q → ¬ hit2110 q → ¬ hit2111 q → ¬ hit2112 q → ¬ hit2124 q → ¬ hit4476 q → ¬ hit4477 q → ¬ hit4478 q → ¬ hit4479 q → ¬ hit4480 q → ¬ hit4481 q → False
  offer79 : ¬ hit512 q → ¬ hit513 q → ¬ hit515 q → ¬ hit545 q → ¬ hit1633 q → ¬ hit1634 q → ¬ hit1635 q → ¬ hit1638 q → ¬ hit1648 q → ¬ hit1649 q → ¬ hit1650 q → ¬ hit1655 q → ¬ hit2987 q → ¬ hit2988 q → ¬ hit2990 q → ¬ hit2995 q → ¬ hit2996 q → ¬ hit3322 q → ¬ hit3323 q → ¬ hit3325 q → ¬ hit3342 q → False
  offer80 : ¬ hit435 q → ¬ hit441 q → ¬ hit451 q → ¬ hit508 q → ¬ hit523 q → ¬ hit526 q → ¬ hit1661 q → ¬ hit1663 q → ¬ hit1671 q → ¬ hit1673 q → ¬ hit1675 q → ¬ hit1679 q → ¬ hit1682 q → ¬ hit2310 q → ¬ hit2312 q → ¬ hit2319 q → ¬ hit2331 q → ¬ hit2340 q → ¬ hit2343 q → ¬ hit3812 q → ¬ hit3813 q → ¬ hit3815 q → ¬ hit3817 q → ¬ hit3818 q → ¬ hit3821 q → False
  offer81 : ¬ hit423 q → ¬ hit424 q → ¬ hit428 q → ¬ hit437 q → ¬ hit470 q → ¬ hit523 q → ¬ hit526 q → ¬ hit1658 q → ¬ hit1666 q → ¬ hit1667 q → ¬ hit1669 q → ¬ hit1672 q → ¬ hit1678 q → ¬ hit1686 q → ¬ hit2523 q → ¬ hit2524 q → ¬ hit2528 q → ¬ hit2536 q → ¬ hit2560 q → ¬ hit2594 q → ¬ hit2597 q → ¬ hit3683 q → ¬ hit3684 q → ¬ hit3685 q → ¬ hit3687 q → False
  offer82 : ¬ hit514 q → ¬ hit523 q → ¬ hit526 q → ¬ hit547 q → ¬ hit1659 q → ¬ hit1660 q → ¬ hit1662 q → ¬ hit1668 q → ¬ hit1683 q → ¬ hit1684 q → ¬ hit1688 q → ¬ hit2997 q → ¬ hit2998 q → ¬ hit2999 q → ¬ hit3000 q → ¬ hit3001 q → ¬ hit3002 q → ¬ hit3003 q → ¬ hit3324 q → ¬ hit3328 q → ¬ hit3329 q → ¬ hit3344 q → False
  offer83 : ¬ hit524 q → ¬ hit525 q → ¬ hit528 q → ¬ hit1695 q → ¬ hit2341 q → ¬ hit2342 q → ¬ hit2344 q → ¬ hit3779 q → ¬ hit3781 q → ¬ hit3783 q → ¬ hit3792 q → ¬ hit3793 q → ¬ hit3795 q → ¬ hit3799 q → False
  offer84 : ¬ hit421 q → ¬ hit435 q → ¬ hit467 q → ¬ hit524 q → ¬ hit525 q → ¬ hit528 q → ¬ hit1693 q → ¬ hit1696 q → ¬ hit1698 q → ¬ hit2535 q → ¬ hit2558 q → ¬ hit2595 q → ¬ hit2596 q → ¬ hit2598 q → ¬ hit3667 q → ¬ hit3670 q → ¬ hit3671 q → ¬ hit3673 q → ¬ hit3677 q → False
  offer85 : ¬ hit435 q → ¬ hit439 q → ¬ hit449 q → ¬ hit506 q → ¬ hit523 q → ¬ hit529 q → ¬ hit1706 q → ¬ hit1709 q → ¬ hit1712 q → ¬ hit1713 q → ¬ hit1715 q → ¬ hit1718 q → ¬ hit1720 q → ¬ hit2310 q → ¬ hit2311 q → ¬ hit2318 q → ¬ hit2330 q → ¬ hit2340 q → ¬ hit2345 q → ¬ hit3805 q → ¬ hit3806 q → ¬ hit3807 q → ¬ hit3808 q → ¬ hit3809 q → ¬ hit3810 q → False
  offer86 : ¬ hit511 q → ¬ hit523 q → ¬ hit529 q → ¬ hit543 q → ¬ hit1704 q → ¬ hit1705 q → ¬ hit1707 q → ¬ hit1711 q → ¬ hit1721 q → ¬ hit1722 q → ¬ hit1727 q → ¬ hit2967 q → ¬ hit2968 q → ¬ hit2969 q → ¬ hit2973 q → ¬ hit2978 q → ¬ hit2979 q → ¬ hit2984 q → ¬ hit3321 q → ¬ hit3328 q → ¬ hit3332 q → ¬ hit3340 q → False
  offer87 : ¬ hit418 q → ¬ hit459 q → ¬ hit462 q → ¬ hit471 q → ¬ hit478 q → ¬ hit532 q → ¬ hit534 q → ¬ hit1788 q → ¬ hit1795 q → ¬ hit1812 q → ¬ hit1814 q → ¬ hit1816 q → ¬ hit1818 q → ¬ hit1825 q → ¬ hit2237 q → ¬ hit2238 q → ¬ hit2239 q → ¬ hit2242 q → ¬ hit2247 q → ¬ hit2248 q → ¬ hit2251 q → ¬ hit4154 q → ¬ hit4158 q → ¬ hit4159 q → ¬ hit4160 q → False
  offer88 : ¬ hit433 q → ¬ hit441 q → ¬ hit446 q → ¬ hit503 q → ¬ hit532 q → ¬ hit534 q → ¬ hit1789 q → ¬ hit1794 q → ¬ hit1804 q → ¬ hit1807 q → ¬ hit1810 q → ¬ hit1820 q → ¬ hit1826 q → ¬ hit2312 q → ¬ hit2316 q → ¬ hit2328 q → ¬ hit3773 q → ¬ hit3774 q → ¬ hit3775 q → ¬ hit3776 q → ¬ hit3777 q → False
  offer89 : ¬ hit418 q → ¬ hit433 q → ¬ hit438 q → ¬ hit444 q → ¬ hit494 q → ¬ hit532 q → ¬ hit534 q → ¬ hit1789 q → ¬ hit1795 q → ¬ hit1804 q → ¬ hit1806 q → ¬ hit1809 q → ¬ hit1821 q → ¬ hit1825 q → ¬ hit2397 q → ¬ hit2399 q → ¬ hit2401 q → ¬ hit2407 q → ¬ hit2414 q → ¬ hit2415 q → ¬ hit2419 q → ¬ hit3756 q → ¬ hit3761 q → ¬ hit3763 q → False
  offer90 : ¬ hit422 q → ¬ hit424 q → ¬ hit426 q → ¬ hit434 q → ¬ hit466 q → ¬ hit532 q → ¬ hit534 q → ¬ hit1787 q → ¬ hit1798 q → ¬ hit1799 q → ¬ hit1801 q → ¬ hit1805 q → ¬ hit1815 q → ¬ hit2524 q → ¬ hit2526 q → ¬ hit2534 q → ¬ hit2557 q → ¬ hit3663 q → ¬ hit3664 q → ¬ hit3665 q → ¬ hit3666 q → False
  offer91 : ¬ hit417 q → ¬ hit456 q → ¬ hit462 q → ¬ hit471 q → ¬ hit478 q → ¬ hit532 q → ¬ hit535 q → ¬ hit1836 q → ¬ hit1840 q → ¬ hit1849 q → ¬ hit1851 q → ¬ hit1852 q → ¬ hit1853 q → ¬ hit1859 q → ¬ hit2219 q → ¬ hit2220 q → ¬ hit2221 q → ¬ hit2224 q → ¬ hit2229 q → ¬ hit4153 q → ¬ hit4157 q → ¬ hit4159 q → ¬ hit4161 q → False
  offer92 : ¬ hit433 q → ¬ hit439 q → ¬ hit445 q → ¬ hit502 q → ¬ hit532 q → ¬ hit535 q → ¬ hit1837 q → ¬ hit1839 q → ¬ hit1844 q → ¬ hit1845 q → ¬ hit1847 q → ¬ hit1855 q → ¬ hit1860 q → ¬ hit2311 q → ¬ hit2315 q → ¬ hit2327 q → ¬ hit3767 q → ¬ hit3768 q → ¬ hit3769 q → ¬ hit3770 q → ¬ hit3771 q → False
  offer93 : ¬ hit503 q → ¬ hit515 q → ¬ hit530 q → ¬ hit1933 q → ¬ hit1934 q → ¬ hit1936 q → ¬ hit1941 q → ¬ hit1956 q → ¬ hit1957 q → ¬ hit1960 q → ¬ hit1964 q → ¬ hit2106 q → ¬ hit2108 q → ¬ hit2112 q → ¬ hit2117 q → ¬ hit4371 q → ¬ hit4372 q → False
  offer94 : ¬ hit503 q → ¬ hit515 q → ¬ hit530 q → ¬ hit1933 q → ¬ hit1934 q → ¬ hit1936 q → ¬ hit1941 q → ¬ hit1956 q → ¬ hit1957 q → ¬ hit1960 q → ¬ hit1964 q → ¬ hit2927 q → ¬ hit2928 q → ¬ hit2929 q → ¬ hit2930 q → ¬ hit2931 q → ¬ hit2932 q → ¬ hit3316 q → ¬ hit3318 q → ¬ hit3325 q → ¬ hit3333 q → False
  offer95 : ¬ hit505 q → ¬ hit518 q → ¬ hit2010 q → ¬ hit2014 q → ¬ hit2083 q → ¬ hit2084 q → ¬ hit2085 q → ¬ hit2088 q → ¬ hit2093 q → ¬ hit2094 q → ¬ hit2096 q → False
  offer96 : ¬ hit407 q → ¬ hit410 q → ¬ hit425 q → ¬ hit1973 q → ¬ hit1976 q → ¬ hit1985 q → ¬ hit2099 q → ¬ hit2100 q → ¬ hit2101 q → ¬ hit2102 q → ¬ hit2103 q → ¬ hit2104 q → ¬ hit4381 q → ¬ hit4382 q → ¬ hit4384 q → ¬ hit4387 q → ¬ hit4393 q → ¬ hit4394 q → ¬ hit4396 q → False
  offer97 : ¬ hit2109 q → ¬ hit2114 q → ¬ hit2120 q → ¬ hit2121 q → ¬ hit2123 q → ¬ hit4277 q → ¬ hit4279 q → False
  offer98 : ¬ hit412 q → ¬ hit467 q → ¬ hit471 q → ¬ hit484 q → ¬ hit505 q → ¬ hit1978 q → ¬ hit1990 q → ¬ hit1997 q → ¬ hit1998 q → ¬ hit2003 q → ¬ hit2010 q → ¬ hit2127 q → ¬ hit2128 q → ¬ hit2129 q → ¬ hit2132 q → ¬ hit2138 q → ¬ hit2139 q → ¬ hit2141 q → ¬ hit4165 q → ¬ hit4166 q → ¬ hit4167 q → ¬ hit4168 q → ¬ hit4169 q → ¬ hit4170 q → False
  offer99 : ¬ hit462 q → ¬ hit471 q → ¬ hit478 q → ¬ hit1996 q → ¬ hit1998 q → ¬ hit2145 q → ¬ hit2146 q → ¬ hit2147 q → ¬ hit2155 q → ¬ hit2166 q → ¬ hit2167 q → ¬ hit2170 q → False
  offer100 : ¬ hit462 q → ¬ hit467 q → ¬ hit474 q → ¬ hit1996 q → ¬ hit1997 q → ¬ hit2176 q → ¬ hit2177 q → ¬ hit4117 q → ¬ hit4118 q → ¬ hit4120 q → ¬ hit4129 q → ¬ hit4131 q → ¬ hit4133 q → False
  offer101 : ¬ hit410 q → ¬ hit413 q → ¬ hit474 q → ¬ hit1976 q → ¬ hit1979 q → ¬ hit1987 q → ¬ hit2277 q → ¬ hit2278 q → ¬ hit2280 q → ¬ hit2283 q → ¬ hit2284 q → ¬ hit2286 q → ¬ hit3825 q → ¬ hit3826 q → ¬ hit3827 q → ¬ hit3830 q → ¬ hit3836 q → ¬ hit3837 q → ¬ hit3839 q → False
  offer102 : ¬ hit410 q → ¬ hit413 q → ¬ hit474 q → ¬ hit1976 q → ¬ hit1979 q → ¬ hit1987 q → ¬ hit2779 q → ¬ hit2780 q → ¬ hit2782 q → ¬ hit2784 q → ¬ hit2788 q → ¬ hit2789 q → ¬ hit2790 q → ¬ hit3463 q → ¬ hit3464 q → ¬ hit3469 q → ¬ hit3474 q → ¬ hit3475 q → ¬ hit3476 q → False
  offer103 : ¬ hit462 q → ¬ hit471 q → ¬ hit478 q → ¬ hit1996 q → ¬ hit1998 q → ¬ hit2826 q → ¬ hit2827 q → ¬ hit2828 q → ¬ hit2829 q → ¬ hit2830 q → ¬ hit2831 q → ¬ hit3378 q → ¬ hit3380 q → ¬ hit3384 q → False
  offer104 : ¬ hit2905 q → ¬ hit2906 q → ¬ hit2907 q → ¬ hit2910 q → ¬ hit2915 q → ¬ hit2916 q → ¬ hit2918 q → False
  offer105 : ¬ hit502 q → ¬ hit512 q → ¬ hit527 q → ¬ hit2020 q → ¬ hit2021 q → ¬ hit2022 q → ¬ hit2023 q → ¬ hit2024 q → ¬ hit2025 q → ¬ hit2026 q → ¬ hit2027 q → ¬ hit2106 q → ¬ hit2107 q → ¬ hit2110 q → ¬ hit2115 q → ¬ hit4339 q → ¬ hit4341 q → False
  offer106 : ¬ hit502 q → ¬ hit512 q → ¬ hit527 q → ¬ hit2020 q → ¬ hit2021 q → ¬ hit2022 q → ¬ hit2023 q → ¬ hit2024 q → ¬ hit2025 q → ¬ hit2026 q → ¬ hit2027 q → ¬ hit2921 q → ¬ hit2922 q → ¬ hit2923 q → ¬ hit2924 q → ¬ hit2925 q → ¬ hit3316 q → ¬ hit3317 q → ¬ hit3322 q → ¬ hit3330 q → False
  offer107 : ¬ hit1369 q → ¬ hit1370 q → ¬ hit1371 q → ¬ hit1372 q → ¬ hit1373 q → ¬ hit1374 q → ¬ hit1378 q → ¬ hit1379 q → ¬ hit1380 q → ¬ hit1381 q → ¬ hit1382 q → ¬ hit1383 q → ¬ hit1384 q → ¬ hit3225 q → ¬ hit3228 q → ¬ hit4861 q → ¬ hit4864 q → ¬ hit4876 q → False
  offer108 : ¬ hit2031 q → ¬ hit2033 q → ¬ hit2037 q → ¬ hit2074 q → ¬ hit2075 q → ¬ hit2078 q → ¬ hit3225 q → ¬ hit3228 q → ¬ hit4629 q → ¬ hit4630 q → ¬ hit4631 q → ¬ hit4632 q → ¬ hit4633 q → ¬ hit4635 q → ¬ hit4639 q → ¬ hit4640 q → ¬ hit4641 q → ¬ hit4642 q → ¬ hit4643 q → ¬ hit4644 q → ¬ hit4645 q → ¬ hit4646 q → ¬ hit4647 q → False
  offer109 : ¬ hit31 q → ¬ hit32 q → ¬ hit35 q → ¬ hit37 q → ¬ hit41 q → ¬ hit42 q → ¬ hit43 q → ¬ hit1143 q → ¬ hit1144 q → ¬ hit1145 q → ¬ hit1147 q → ¬ hit1148 q → ¬ hit1155 q → ¬ hit1156 q → ¬ hit1157 q → ¬ hit1158 q → ¬ hit1159 q → ¬ hit1160 q → ¬ hit1161 q → ¬ hit3231 q → ¬ hit4868 q → False
  offer110 : ¬ hit51 q → ¬ hit52 q → ¬ hit53 q → ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → ¬ hit57 q → ¬ hit808 q → ¬ hit809 q → ¬ hit810 q → ¬ hit812 q → ¬ hit814 q → ¬ hit817 q → ¬ hit818 q → ¬ hit819 q → ¬ hit820 q → ¬ hit821 q → ¬ hit822 q → ¬ hit823 q → ¬ hit3230 q → ¬ hit4867 q → False
  offer111 : ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit61 q → ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit716 q → ¬ hit717 q → ¬ hit718 q → ¬ hit736 q → ¬ hit738 q → ¬ hit740 q → ¬ hit741 q → ¬ hit743 q → ¬ hit744 q → ¬ hit746 q → ¬ hit3231 q → ¬ hit4868 q → False
  offer112 : ¬ hit77 q → ¬ hit78 q → ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit1235 q → ¬ hit1247 q → ¬ hit1250 q → ¬ hit1254 q → ¬ hit3184 q → ¬ hit3190 q → ¬ hit3195 q → ¬ hit3211 q → ¬ hit3212 q → ¬ hit3214 q → ¬ hit3216 q → ¬ hit3217 q → ¬ hit3221 q → ¬ hit4872 q → ¬ hit4909 q → ¬ hit4939 q → ¬ hit4943 q → False
  offer113 : ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit88 q → ¬ hit89 q → ¬ hit90 q → ¬ hit716 q → ¬ hit736 q → ¬ hit738 q → ¬ hit740 q → ¬ hit741 q → ¬ hit743 q → ¬ hit744 q → ¬ hit746 q → False
  offer114 : ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit95 q → ¬ hit97 q → ¬ hit98 q → ¬ hit99 q → ¬ hit716 q → ¬ hit736 q → ¬ hit741 q → ¬ hit742 q → ¬ hit743 q → ¬ hit744 q → ¬ hit745 q → ¬ hit746 q → ¬ hit3286 q → ¬ hit3296 q → ¬ hit3303 q → ¬ hit3306 q → ¬ hit3308 q → ¬ hit3312 q → ¬ hit3313 q → ¬ hit4943 q → ¬ hit4946 q → False
  offer115 : ¬ hit91 q → ¬ hit94 q → ¬ hit95 q → ¬ hit96 q → ¬ hit97 q → ¬ hit98 q → ¬ hit99 q → ¬ hit1254 q → ¬ hit1257 q → ¬ hit3286 q → ¬ hit3303 q → ¬ hit3304 q → ¬ hit3306 q → ¬ hit3308 q → ¬ hit3309 q → ¬ hit3312 q → ¬ hit3313 q → ¬ hit4943 q → ¬ hit4946 q → False
  offer116 : ¬ hit100 q → ¬ hit102 q → ¬ hit103 q → ¬ hit107 q → ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit716 q → ¬ hit736 q → ¬ hit737 q → ¬ hit740 q → ¬ hit741 q → ¬ hit744 q → ¬ hit745 q → ¬ hit746 q → ¬ hit3265 q → ¬ hit3269 q → ¬ hit3275 q → ¬ hit3278 q → ¬ hit3280 q → ¬ hit3285 q → ¬ hit4939 q → ¬ hit4946 q → False
  offer117 : ¬ hit100 q → ¬ hit101 q → ¬ hit104 q → ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit2768 q → ¬ hit2769 q → ¬ hit2770 q → ¬ hit2771 q → ¬ hit2772 q → ¬ hit2773 q → ¬ hit2775 q → ¬ hit2776 q → ¬ hit2777 q → ¬ hit2778 q → False
  offer118 : ¬ hit100 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit3140 q → ¬ hit3155 q → ¬ hit3156 q → ¬ hit3160 q → ¬ hit3165 q → ¬ hit3166 q → ¬ hit3175 q → False
  offer119 : ¬ hit100 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit1250 q → ¬ hit1257 q → ¬ hit3265 q → ¬ hit3275 q → ¬ hit3276 q → ¬ hit3278 q → ¬ hit3280 q → ¬ hit3281 q → ¬ hit3285 q → ¬ hit4939 q → ¬ hit4946 q → False
  offer120 : ¬ hit112 q → ¬ hit114 q → ¬ hit115 q → ¬ hit123 q → ¬ hit128 q → ¬ hit129 q → ¬ hit131 q → ¬ hit680 q → ¬ hit682 q → ¬ hit683 q → ¬ hit686 q → ¬ hit688 q → ¬ hit691 q → ¬ hit693 q → ¬ hit695 q → ¬ hit3129 q → ¬ hit3131 q → ¬ hit3132 q → ¬ hit3134 q → ¬ hit3135 q → ¬ hit3136 q → ¬ hit3139 q → ¬ hit4934 q → ¬ hit4935 q → False
  offer121 : ¬ hit112 q → ¬ hit114 q → ¬ hit115 q → ¬ hit123 q → ¬ hit130 q → ¬ hit131 q → ¬ hit132 q → ¬ hit680 q → ¬ hit686 q → ¬ hit687 q → ¬ hit688 q → ¬ hit691 q → ¬ hit692 q → ¬ hit693 q → ¬ hit695 q → ¬ hit3184 q → ¬ hit3199 q → ¬ hit3202 q → ¬ hit3211 q → ¬ hit3212 q → ¬ hit3216 q → ¬ hit3221 q → ¬ hit4939 q → ¬ hit4943 q → False
  offer122 : ¬ hit112 q → ¬ hit114 q → ¬ hit116 q → ¬ hit121 q → ¬ hit122 q → ¬ hit124 q → ¬ hit131 q → ¬ hit716 q → ¬ hit724 q → ¬ hit727 q → ¬ hit736 q → ¬ hit738 q → ¬ hit741 q → ¬ hit744 q → ¬ hit746 q → ¬ hit2866 q → ¬ hit2873 q → ¬ hit2875 q → ¬ hit2878 q → ¬ hit2882 q → ¬ hit2884 q → ¬ hit2892 q → ¬ hit4906 q → ¬ hit4907 q → False
  offer123 : ¬ hit112 q → ¬ hit114 q → ¬ hit116 q → ¬ hit124 q → ¬ hit716 q → ¬ hit736 q → ¬ hit741 q → ¬ hit744 q → ¬ hit746 q → ¬ hit3004 q → ¬ hit3007 q → ¬ hit3008 q → ¬ hit3009 q → ¬ hit3011 q → ¬ hit3012 q → ¬ hit3013 q → ¬ hit3015 q → ¬ hit3017 q → ¬ hit3020 q → False
  offer124 : ¬ hit112 q → ¬ hit114 q → ¬ hit116 q → ¬ hit124 q → ¬ hit126 q → ¬ hit127 q → ¬ hit131 q → ¬ hit716 q → ¬ hit732 q → ¬ hit733 q → ¬ hit736 q → ¬ hit738 q → ¬ hit741 q → ¬ hit744 q → ¬ hit746 q → ¬ hit3041 q → ¬ hit3053 q → ¬ hit3055 q → ¬ hit3062 q → ¬ hit3063 q → ¬ hit3070 q → ¬ hit4928 q → ¬ hit4929 q → False
  offer125 : ¬ hit112 q → ¬ hit114 q → ¬ hit116 q → ¬ hit124 q → ¬ hit130 q → ¬ hit131 q → ¬ hit132 q → ¬ hit716 q → ¬ hit736 q → ¬ hit737 q → ¬ hit738 q → ¬ hit741 q → ¬ hit742 q → ¬ hit744 q → ¬ hit746 q → ¬ hit3184 q → ¬ hit3199 q → ¬ hit3211 q → ¬ hit3214 q → ¬ hit3216 q → ¬ hit3221 q → ¬ hit4939 q → ¬ hit4943 q → False
  offer126 : ¬ hit112 q → ¬ hit113 q → ¬ hit117 q → ¬ hit120 q → ¬ hit123 q → ¬ hit124 q → ¬ hit125 q → ¬ hit2768 q → ¬ hit2769 q → ¬ hit2770 q → ¬ hit2771 q → ¬ hit2772 q → ¬ hit2773 q → ¬ hit2775 q → ¬ hit2776 q → ¬ hit2777 q → ¬ hit2778 q → False
  offer127 : ¬ hit112 q → ¬ hit118 q → ¬ hit119 q → ¬ hit123 q → ¬ hit124 q → ¬ hit125 q → ¬ hit131 q → ¬ hit1240 q → ¬ hit1241 q → ¬ hit2791 q → ¬ hit2798 q → ¬ hit2799 q → ¬ hit2801 q → ¬ hit2802 q → ¬ hit2803 q → ¬ hit2808 q → ¬ hit4889 q → ¬ hit4890 q → False
  offer128 : ¬ hit112 q → ¬ hit117 q → ¬ hit119 q → ¬ hit123 q → ¬ hit124 q → ¬ hit125 q → ¬ hit132 q → ¬ hit1241 q → ¬ hit1254 q → ¬ hit2809 q → ¬ hit2811 q → ¬ hit2812 q → ¬ hit2813 q → ¬ hit2814 q → ¬ hit2815 q → ¬ hit2817 q → ¬ hit2819 q → ¬ hit4890 q → ¬ hit4943 q → False
  offer129 : ¬ hit112 q → ¬ hit121 q → ¬ hit122 q → ¬ hit123 q → ¬ hit124 q → ¬ hit125 q → ¬ hit131 q → ¬ hit1245 q → ¬ hit1246 q → ¬ hit2866 q → ¬ hit2878 q → ¬ hit2879 q → ¬ hit2882 q → ¬ hit2884 q → ¬ hit2885 q → ¬ hit2892 q → ¬ hit4906 q → ¬ hit4907 q → False
  offer130 : ¬ hit112 q → ¬ hit123 q → ¬ hit124 q → ¬ hit125 q → ¬ hit3140 q → ¬ hit3155 q → ¬ hit3156 q → ¬ hit3160 q → ¬ hit3165 q → ¬ hit3166 q → ¬ hit3175 q → False
  offer131 : ¬ hit112 q → ¬ hit123 q → ¬ hit124 q → ¬ hit125 q → ¬ hit130 q → ¬ hit131 q → ¬ hit132 q → ¬ hit1250 q → ¬ hit1254 q → ¬ hit3184 q → ¬ hit3211 q → ¬ hit3212 q → ¬ hit3214 q → ¬ hit3216 q → ¬ hit3217 q → ¬ hit3221 q → ¬ hit4939 q → ¬ hit4943 q → False
  offer132 : ¬ hit133 q → ¬ hit134 q → ¬ hit135 q → ¬ hit136 q → ¬ hit1987 q → ¬ hit1995 q → False
  offer133 : ¬ hit137 q → ¬ hit1748 q → ¬ hit1754 q → ¬ hit1755 q → ¬ hit1756 q → ¬ hit1759 q → ¬ hit1764 q → ¬ hit1766 q → ¬ hit1771 q → ¬ hit1779 q → ¬ hit1783 q → ¬ hit1785 q → ¬ hit1786 q → ¬ hit2537 q → ¬ hit2561 q → ¬ hit4875 q → ¬ hit4878 q → ¬ hit4881 q → ¬ hit4898 q → False
  offer134 : ¬ hit138 q → ¬ hit1748 q → ¬ hit1754 q → ¬ hit1755 q → ¬ hit1757 q → ¬ hit1760 q → ¬ hit1764 q → ¬ hit1767 q → ¬ hit1771 q → ¬ hit1779 q → ¬ hit1783 q → ¬ hit1785 q → ¬ hit1786 q → ¬ hit2538 q → ¬ hit2562 q → ¬ hit4875 q → ¬ hit4879 q → ¬ hit4882 q → ¬ hit4899 q → False
  offer135 : ¬ hit138 q → ¬ hit1931 q → ¬ hit1939 q → ¬ hit1940 q → ¬ hit1942 q → ¬ hit1943 q → ¬ hit1949 q → ¬ hit1951 q → ¬ hit1954 q → ¬ hit1961 q → ¬ hit1965 q → ¬ hit1967 q → ¬ hit1968 q → ¬ hit1969 q → ¬ hit2538 q → ¬ hit2562 q → ¬ hit4875 q → ¬ hit4879 q → ¬ hit4882 q → ¬ hit4899 q → False
  offer136 : ¬ hit139 q → ¬ hit140 q → ¬ hit141 q → ¬ hit142 q → ¬ hit1990 q → False
  offer137 : ¬ hit143 q → ¬ hit1431 q → ¬ hit1441 q → ¬ hit1443 q → ¬ hit1444 q → ¬ hit1447 q → ¬ hit1461 q → ¬ hit1477 q → ¬ hit1480 q → ¬ hit1481 q → ¬ hit1485 q → ¬ hit1487 q → ¬ hit2540 q → ¬ hit2564 q → ¬ hit4876 q → ¬ hit4884 q → ¬ hit4901 q → False
  offer138 : ¬ hit143 q → ¬ hit144 q → ¬ hit145 q → ¬ hit146 q → ¬ hit1985 q → ¬ hit1991 q → ¬ hit2540 q → ¬ hit2564 q → ¬ hit4876 q → ¬ hit4884 q → ¬ hit4901 q → False
  offer139 : ¬ hit147 q → ¬ hit1431 q → ¬ hit1441 q → ¬ hit1443 q → ¬ hit1445 q → ¬ hit1448 q → ¬ hit1462 q → ¬ hit1477 q → ¬ hit1480 q → ¬ hit1481 q → ¬ hit1485 q → ¬ hit1487 q → ¬ hit2541 q → ¬ hit2568 q → ¬ hit4876 q → ¬ hit4878 q → ¬ hit4885 q → ¬ hit4902 q → False
  offer140 : ¬ hit147 q → ¬ hit148 q → ¬ hit149 q → ¬ hit150 q → ¬ hit1835 q → ¬ hit1841 q → ¬ hit1842 q → ¬ hit1843 q → ¬ hit1847 q → ¬ hit1850 q → ¬ hit1854 q → ¬ hit1857 q → ¬ hit1863 q → ¬ hit1867 q → ¬ hit1869 q → ¬ hit2541 q → ¬ hit2568 q → ¬ hit4876 q → ¬ hit4878 q → ¬ hit4885 q → ¬ hit4902 q → ¬ hit4934 q → ¬ hit4936 q → False
  offer141 : ¬ hit151 q → ¬ hit1431 q → ¬ hit1441 q → ¬ hit1443 q → ¬ hit1446 q → ¬ hit1449 q → ¬ hit1463 q → ¬ hit1477 q → ¬ hit1480 q → ¬ hit1481 q → ¬ hit1485 q → ¬ hit1487 q → ¬ hit2542 q → ¬ hit2569 q → ¬ hit4876 q → ¬ hit4879 q → ¬ hit4886 q → ¬ hit4903 q → False
  offer142 : ¬ hit151 q → ¬ hit152 q → ¬ hit153 q → ¬ hit156 q → ¬ hit1488 q → ¬ hit1494 q → ¬ hit1496 q → ¬ hit1498 q → ¬ hit1500 q → ¬ hit1505 q → ¬ hit1512 q → ¬ hit1514 q → ¬ hit1515 q → ¬ hit1517 q → ¬ hit2542 q → ¬ hit2569 q → ¬ hit2588 q → ¬ hit2589 q → ¬ hit4876 q → ¬ hit4879 q → ¬ hit4886 q → ¬ hit4903 q → ¬ hit4919 q → ¬ hit4920 q → False
  offer143 : ¬ hit151 q → ¬ hit154 q → ¬ hit155 q → ¬ hit156 q → ¬ hit1787 q → ¬ hit1796 q → ¬ hit1800 q → ¬ hit1802 q → ¬ hit1810 q → ¬ hit1813 q → ¬ hit1819 q → ¬ hit1823 q → ¬ hit1830 q → ¬ hit1833 q → ¬ hit1834 q → ¬ hit2542 q → ¬ hit2569 q → ¬ hit4876 q → ¬ hit4879 q → ¬ hit4886 q → ¬ hit4903 q → ¬ hit4934 q → ¬ hit4935 q → False
  offer144 : ¬ hit157 q → ¬ hit158 q → ¬ hit159 q → ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit163 q → ¬ hit3243 q → ¬ hit3252 q → False
  offer145 : ¬ hit164 q → ¬ hit165 q → ¬ hit166 q → ¬ hit169 q → ¬ hit1240 q → ¬ hit1245 q → ¬ hit4889 q → ¬ hit4906 q → False
  offer146 : ¬ hit164 q → ¬ hit165 q → ¬ hit167 q → ¬ hit170 q → ¬ hit1319 q → ¬ hit1323 q → ¬ hit1324 q → ¬ hit1329 q → ¬ hit1332 q → ¬ hit1334 q → ¬ hit2589 q → ¬ hit2597 q → ¬ hit4889 q → ¬ hit4906 q → ¬ hit4920 q → ¬ hit4929 q → False
  offer147 : ¬ hit164 q → ¬ hit165 q → ¬ hit168 q → ¬ hit171 q → ¬ hit1353 q → ¬ hit1357 q → ¬ hit1359 q → ¬ hit1363 q → ¬ hit1366 q → ¬ hit1368 q → ¬ hit2590 q → ¬ hit2599 q → ¬ hit4889 q → ¬ hit4906 q → ¬ hit4922 q → ¬ hit4931 q → False
  offer148 : ¬ hit164 q → ¬ hit1538 q → ¬ hit1543 q → ¬ hit1544 q → ¬ hit1548 q → ¬ hit1552 q → ¬ hit1559 q → ¬ hit1562 q → ¬ hit1563 q → ¬ hit1566 q → ¬ hit1568 q → ¬ hit4889 q → ¬ hit4906 q → False
  offer149 : ¬ hit164 q → ¬ hit1592 q → ¬ hit1600 q → ¬ hit1601 q → ¬ hit1604 q → ¬ hit1608 q → ¬ hit1614 q → ¬ hit1617 q → ¬ hit1618 q → ¬ hit1621 q → ¬ hit1623 q → ¬ hit4889 q → ¬ hit4906 q → False
  offer150 : ¬ hit172 q → ¬ hit173 q → ¬ hit174 q → ¬ hit177 q → ¬ hit1241 q → ¬ hit1246 q → ¬ hit4890 q → ¬ hit4907 q → False
  offer151 : ¬ hit172 q → ¬ hit173 q → ¬ hit175 q → ¬ hit178 q → ¬ hit1294 q → ¬ hit1298 q → ¬ hit1300 q → ¬ hit1304 q → ¬ hit1307 q → ¬ hit1309 q → ¬ hit2588 q → ¬ hit2594 q → ¬ hit4890 q → ¬ hit4907 q → ¬ hit4919 q → ¬ hit4928 q → False
  offer152 : ¬ hit172 q → ¬ hit173 q → ¬ hit176 q → ¬ hit179 q → ¬ hit1354 q → ¬ hit1358 q → ¬ hit1359 q → ¬ hit1363 q → ¬ hit1366 q → ¬ hit1368 q → ¬ hit2590 q → ¬ hit2599 q → ¬ hit4890 q → ¬ hit4907 q → ¬ hit4922 q → ¬ hit4931 q → False
  offer153 : ¬ hit172 q → ¬ hit1431 q → ¬ hit1441 q → ¬ hit1442 q → ¬ hit1454 q → ¬ hit1465 q → ¬ hit1477 q → ¬ hit1480 q → ¬ hit1481 q → ¬ hit1485 q → ¬ hit1487 q → ¬ hit4890 q → ¬ hit4907 q → False
  offer154 : ¬ hit172 q → ¬ hit1592 q → ¬ hit1600 q → ¬ hit1601 q → ¬ hit1605 q → ¬ hit1609 q → ¬ hit1614 q → ¬ hit1617 q → ¬ hit1618 q → ¬ hit1621 q → ¬ hit1623 q → ¬ hit4890 q → ¬ hit4907 q → False
  offer155 : ¬ hit180 q → ¬ hit1431 q → ¬ hit1441 q → ¬ hit1445 q → ¬ hit1446 q → ¬ hit1456 q → ¬ hit1466 q → ¬ hit1477 q → ¬ hit1480 q → ¬ hit1481 q → ¬ hit1485 q → ¬ hit1487 q → ¬ hit2550 q → ¬ hit2576 q → ¬ hit4878 q → ¬ hit4879 q → ¬ hit4891 q → ¬ hit4908 q → False
  offer156 : ¬ hit181 q → ¬ hit182 q → ¬ hit183 q → ¬ hit186 q → ¬ hit1242 q → ¬ hit1247 q → ¬ hit4892 q → ¬ hit4909 q → False
  offer157 : ¬ hit181 q → ¬ hit182 q → ¬ hit184 q → ¬ hit187 q → ¬ hit1295 q → ¬ hit1299 q → ¬ hit1300 q → ¬ hit1304 q → ¬ hit1307 q → ¬ hit1309 q → ¬ hit2588 q → ¬ hit2594 q → ¬ hit4892 q → ¬ hit4909 q → ¬ hit4919 q → ¬ hit4928 q → False
  offer158 : ¬ hit181 q → ¬ hit183 q → ¬ hit185 q → ¬ hit188 q → ¬ hit1403 q → ¬ hit1404 q → ¬ hit1405 q → ¬ hit1406 q → ¬ hit1408 q → ¬ hit1411 q → ¬ hit1412 q → ¬ hit1413 q → ¬ hit2589 q → ¬ hit4892 q → ¬ hit4909 q → ¬ hit4920 q → ¬ hit4935 q → False
  offer159 : ¬ hit181 q → ¬ hit1431 q → ¬ hit1441 q → ¬ hit1442 q → ¬ hit1457 q → ¬ hit1467 q → ¬ hit1477 q → ¬ hit1480 q → ¬ hit1481 q → ¬ hit1485 q → ¬ hit1487 q → ¬ hit4892 q → ¬ hit4909 q → False
  offer160 : ¬ hit181 q → ¬ hit184 q → ¬ hit185 q → ¬ hit189 q → ¬ hit1488 q → ¬ hit1494 q → ¬ hit1495 q → ¬ hit1503 q → ¬ hit1507 q → ¬ hit1512 q → ¬ hit1514 q → ¬ hit1515 q → ¬ hit1517 q → ¬ hit2588 q → ¬ hit2589 q → ¬ hit4892 q → ¬ hit4909 q → ¬ hit4919 q → ¬ hit4920 q → False
  offer161 : ¬ hit181 q → ¬ hit1538 q → ¬ hit1543 q → ¬ hit1544 q → ¬ hit1549 q → ¬ hit1553 q → ¬ hit1559 q → ¬ hit1562 q → ¬ hit1563 q → ¬ hit1566 q → ¬ hit1568 q → ¬ hit4892 q → ¬ hit4909 q → False
  offer162 : ¬ hit190 q → ¬ hit191 q → ¬ hit192 q → ¬ hit193 q → ¬ hit1987 q → ¬ hit1990 q → False
  offer163 : ¬ hit194 q → ¬ hit195 q → ¬ hit196 q → ¬ hit197 q → ¬ hit1748 q → ¬ hit1750 q → ¬ hit1751 q → ¬ hit1754 q → ¬ hit1758 q → ¬ hit1762 q → ¬ hit1764 q → ¬ hit1768 q → ¬ hit1771 q → ¬ hit1776 q → ¬ hit1779 q → ¬ hit1783 q → ¬ hit1785 q → ¬ hit1786 q → ¬ hit2333 q → ¬ hit4890 q → ¬ hit4920 q → False
  offer164 : ¬ hit194 q → ¬ hit195 q → ¬ hit196 q → ¬ hit197 q → ¬ hit1913 q → ¬ hit1914 q → ¬ hit1915 q → ¬ hit1916 q → ¬ hit1917 q → ¬ hit1918 q → ¬ hit1919 q → ¬ hit1921 q → ¬ hit1923 q → ¬ hit1925 q → ¬ hit1926 q → ¬ hit1928 q → ¬ hit1929 q → ¬ hit1930 q → ¬ hit2333 q → ¬ hit4890 q → ¬ hit4920 q → False
  offer165 : ¬ hit194 q → ¬ hit1913 q → ¬ hit1916 q → ¬ hit1917 q → ¬ hit1918 q → ¬ hit1919 q → ¬ hit1923 q → ¬ hit1925 q → ¬ hit1926 q → ¬ hit1928 q → ¬ hit1929 q → ¬ hit1930 q → ¬ hit2589 q → ¬ hit4890 q → ¬ hit4920 q → False
  offer166 : ¬ hit198 q → ¬ hit199 q → ¬ hit200 q → ¬ hit201 q → ¬ hit1748 q → ¬ hit1750 q → ¬ hit1751 q → ¬ hit1754 q → ¬ hit1759 q → ¬ hit1760 q → ¬ hit1763 q → ¬ hit1764 q → ¬ hit1768 q → ¬ hit1771 q → ¬ hit1777 q → ¬ hit1779 q → ¬ hit1783 q → ¬ hit1785 q → ¬ hit1786 q → ¬ hit2311 q → ¬ hit2312 q → ¬ hit2322 q → ¬ hit2334 q → ¬ hit4881 q → ¬ hit4882 q → ¬ hit4891 q → ¬ hit4921 q → False
  offer167 : ¬ hit202 q → ¬ hit1431 q → ¬ hit1441 q → ¬ hit1448 q → ¬ hit1449 q → ¬ hit1456 q → ¬ hit1474 q → ¬ hit1477 q → ¬ hit1480 q → ¬ hit1481 q → ¬ hit1485 q → ¬ hit1487 q → ¬ hit2541 q → ¬ hit2542 q → ¬ hit2550 q → ¬ hit2598 q → ¬ hit4885 q → ¬ hit4886 q → ¬ hit4891 q → ¬ hit4930 q → False
  offer168 : ¬ hit203 q → ¬ hit204 q → ¬ hit205 q → ¬ hit206 q → False
  offer169 : ¬ hit207 q → ¬ hit208 q → ¬ hit209 q → ¬ hit210 q → ¬ hit1240 q → ¬ hit1241 q → ¬ hit4889 q → ¬ hit4890 q → False
  offer170 : ¬ hit211 q → ¬ hit212 q → ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → ¬ hit216 q → ¬ hit217 q → False
  offer171 : ¬ hit218 q → ¬ hit219 q → ¬ hit220 q → ¬ hit221 q → ¬ hit1241 q → ¬ hit1254 q → ¬ hit2620 q → ¬ hit2621 q → ¬ hit2638 q → ¬ hit2643 q → ¬ hit2656 q → ¬ hit2661 q → ¬ hit4890 q → ¬ hit4943 q → False
  offer172 : ¬ hit222 q → ¬ hit223 q → ¬ hit224 q → ¬ hit225 q → ¬ hit1241 q → ¬ hit1242 q → ¬ hit4890 q → ¬ hit4892 q → False
  offer173 : ¬ hit226 q → ¬ hit227 q → ¬ hit228 q → ¬ hit229 q → ¬ hit230 q → ¬ hit231 q → ¬ hit232 q → False
  offer174 : ¬ hit233 q → ¬ hit234 q → ¬ hit235 q → ¬ hit236 q → ¬ hit1995 q → False
  offer175 : ¬ hit249 q → ¬ hit250 q → ¬ hit251 q → ¬ hit252 q → ¬ hit992 q → ¬ hit999 q → ¬ hit1007 q → ¬ hit1012 q → ¬ hit1018 q → ¬ hit1024 q → ¬ hit1031 q → ¬ hit1039 q → ¬ hit1041 q → ¬ hit1042 q → ¬ hit1043 q → ¬ hit2561 q → ¬ hit2568 q → ¬ hit2583 q → ¬ hit4889 q → ¬ hit4892 q → ¬ hit4898 q → ¬ hit4902 q → ¬ hit4914 q → False
  offer176 : ¬ hit253 q → ¬ hit254 q → ¬ hit255 q → ¬ hit256 q → ¬ hit944 q → ¬ hit951 q → ¬ hit957 q → ¬ hit961 q → ¬ hit965 q → ¬ hit970 q → ¬ hit976 q → ¬ hit981 q → ¬ hit983 q → ¬ hit984 q → ¬ hit985 q → ¬ hit2562 q → ¬ hit2569 q → ¬ hit2584 q → ¬ hit4889 q → ¬ hit4890 q → ¬ hit4899 q → ¬ hit4903 q → ¬ hit4915 q → False
  offer177 : ¬ hit257 q → ¬ hit258 q → ¬ hit259 q → ¬ hit260 q → ¬ hit1995 q → False
  offer178 : ¬ hit262 q → ¬ hit264 q → ¬ hit265 q → ¬ hit269 q → ¬ hit808 q → ¬ hit812 q → ¬ hit813 q → ¬ hit814 q → ¬ hit815 q → ¬ hit817 q → ¬ hit820 q → ¬ hit822 q → ¬ hit823 q → ¬ hit2588 q → ¬ hit4906 q → ¬ hit4919 q → False
  offer179 : ¬ hit262 q → ¬ hit264 q → ¬ hit267 q → ¬ hit270 q → ¬ hit838 q → ¬ hit842 q → ¬ hit844 q → ¬ hit845 q → ¬ hit846 q → ¬ hit847 q → ¬ hit850 q → ¬ hit851 q → ¬ hit853 q → ¬ hit854 q → ¬ hit2588 q → ¬ hit2597 q → ¬ hit4890 q → ¬ hit4906 q → ¬ hit4919 q → ¬ hit4929 q → False
  offer180 : ¬ hit262 q → ¬ hit265 q → ¬ hit267 q → ¬ hit271 q → ¬ hit879 q → ¬ hit881 q → ¬ hit882 q → ¬ hit884 q → ¬ hit887 q → ¬ hit889 q → ¬ hit892 q → ¬ hit894 q → ¬ hit895 q → ¬ hit2588 q → ¬ hit4890 q → ¬ hit4906 q → ¬ hit4919 q → ¬ hit4935 q → False
  offer181 : ¬ hit262 q → ¬ hit265 q → ¬ hit268 q → ¬ hit272 q → ¬ hit896 q → ¬ hit900 q → ¬ hit901 q → ¬ hit903 q → ¬ hit906 q → ¬ hit908 q → ¬ hit911 q → ¬ hit913 q → ¬ hit914 q → ¬ hit2588 q → ¬ hit4892 q → ¬ hit4906 q → ¬ hit4919 q → ¬ hit4936 q → False
  offer182 : ¬ hit262 q → ¬ hit267 q → ¬ hit268 q → ¬ hit273 q → ¬ hit1056 q → ¬ hit1062 q → ¬ hit1064 q → ¬ hit1065 q → ¬ hit1069 q → ¬ hit1070 q → ¬ hit1072 q → ¬ hit1074 q → ¬ hit1075 q → ¬ hit1076 q → ¬ hit2588 q → ¬ hit4890 q → ¬ hit4892 q → ¬ hit4906 q → ¬ hit4919 q → False
  offer183 : ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit266 q → ¬ hit1870 q → ¬ hit1871 q → ¬ hit1872 q → ¬ hit1875 q → ¬ hit1876 q → ¬ hit1877 q → ¬ hit1878 q → ¬ hit1879 q → ¬ hit1881 q → ¬ hit1884 q → ¬ hit1886 q → ¬ hit1889 q → ¬ hit1891 q → ¬ hit1892 q → ¬ hit2186 q → ¬ hit4906 q → ¬ hit4919 q → False
  offer184 : ¬ hit262 q → ¬ hit1913 q → ¬ hit1916 q → ¬ hit1919 q → ¬ hit1920 q → ¬ hit1922 q → ¬ hit1923 q → ¬ hit1924 q → ¬ hit1926 q → ¬ hit1928 q → ¬ hit1929 q → ¬ hit1930 q → ¬ hit2588 q → ¬ hit4906 q → ¬ hit4919 q → False
  offer185 : ¬ hit275 q → ¬ hit277 q → ¬ hit280 q → ¬ hit283 q → ¬ hit896 q → ¬ hit900 q → ¬ hit902 q → ¬ hit903 q → ¬ hit907 q → ¬ hit908 q → ¬ hit911 q → ¬ hit913 q → ¬ hit914 q → ¬ hit2589 q → ¬ hit4892 q → ¬ hit4907 q → ¬ hit4920 q → ¬ hit4936 q → False
  offer186 : ¬ hit275 q → ¬ hit279 q → ¬ hit280 q → ¬ hit284 q → ¬ hit992 q → ¬ hit998 q → ¬ hit1017 q → ¬ hit1018 q → ¬ hit1029 q → ¬ hit1031 q → ¬ hit1039 q → ¬ hit1041 q → ¬ hit1042 q → ¬ hit1043 q → ¬ hit2589 q → ¬ hit4889 q → ¬ hit4892 q → ¬ hit4907 q → ¬ hit4920 q → False
  offer187 : ¬ hit274 q → ¬ hit275 q → ¬ hit276 q → ¬ hit278 q → ¬ hit1748 q → ¬ hit1749 q → ¬ hit1751 q → ¬ hit1754 q → ¬ hit1761 q → ¬ hit1764 q → ¬ hit1765 q → ¬ hit1769 q → ¬ hit1771 q → ¬ hit1776 q → ¬ hit1779 q → ¬ hit1783 q → ¬ hit1785 q → ¬ hit1786 q → ¬ hit2187 q → ¬ hit4907 q → ¬ hit4920 q → False
  offer188 : ¬ hit275 q → ¬ hit281 q → ¬ hit282 q → ¬ hit283 q → ¬ hit2045 q → ¬ hit2050 q → ¬ hit2058 q → ¬ hit2062 q → ¬ hit2064 q → ¬ hit2070 q → ¬ hit2589 q → ¬ hit2599 q → ¬ hit4509 q → ¬ hit4512 q → ¬ hit4514 q → ¬ hit4516 q → ¬ hit4517 q → ¬ hit4518 q → ¬ hit4519 q → ¬ hit4520 q → ¬ hit4521 q → ¬ hit4522 q → False
  offer189 : ¬ hit286 q → ¬ hit288 q → ¬ hit291 q → ¬ hit293 q → ¬ hit824 q → ¬ hit826 q → ¬ hit827 q → ¬ hit828 q → ¬ hit829 q → ¬ hit830 q → ¬ hit833 q → ¬ hit834 q → ¬ hit836 q → ¬ hit837 q → ¬ hit2590 q → ¬ hit2594 q → ¬ hit4889 q → ¬ hit4909 q → ¬ hit4922 q → ¬ hit4928 q → False
  offer190 : ¬ hit286 q → ¬ hit289 q → ¬ hit291 q → ¬ hit294 q → ¬ hit855 q → ¬ hit861 q → ¬ hit864 q → ¬ hit865 q → ¬ hit869 q → ¬ hit870 q → ¬ hit875 q → ¬ hit877 q → ¬ hit878 q → ¬ hit2590 q → ¬ hit4889 q → ¬ hit4909 q → ¬ hit4922 q → ¬ hit4934 q → False
  offer191 : ¬ hit286 q → ¬ hit289 q → ¬ hit292 q → ¬ hit295 q → ¬ hit879 q → ¬ hit881 q → ¬ hit883 q → ¬ hit884 q → ¬ hit888 q → ¬ hit889 q → ¬ hit892 q → ¬ hit894 q → ¬ hit895 q → ¬ hit2590 q → ¬ hit4890 q → ¬ hit4909 q → ¬ hit4922 q → ¬ hit4935 q → False
  offer192 : ¬ hit286 q → ¬ hit915 q → ¬ hit922 q → ¬ hit926 q → ¬ hit927 q → ¬ hit933 q → ¬ hit935 q → ¬ hit937 q → ¬ hit938 q → ¬ hit939 q → ¬ hit942 q → ¬ hit943 q → ¬ hit2590 q → ¬ hit4909 q → ¬ hit4922 q → False
  offer193 : ¬ hit286 q → ¬ hit291 q → ¬ hit292 q → ¬ hit296 q → ¬ hit944 q → ¬ hit950 q → ¬ hit964 q → ¬ hit965 q → ¬ hit975 q → ¬ hit976 q → ¬ hit981 q → ¬ hit983 q → ¬ hit984 q → ¬ hit985 q → ¬ hit2590 q → ¬ hit4889 q → ¬ hit4890 q → ¬ hit4909 q → ¬ hit4922 q → False
  offer194 : ¬ hit286 q → ¬ hit1748 q → ¬ hit1754 q → ¬ hit1764 q → ¬ hit1765 q → ¬ hit1770 q → ¬ hit1771 q → ¬ hit1778 q → ¬ hit1779 q → ¬ hit1783 q → ¬ hit1785 q → ¬ hit1786 q → ¬ hit2590 q → ¬ hit4909 q → ¬ hit4922 q → False
  offer195 : ¬ hit285 q → ¬ hit286 q → ¬ hit287 q → ¬ hit290 q → ¬ hit1870 q → ¬ hit1871 q → ¬ hit1872 q → ¬ hit1875 q → ¬ hit1876 q → ¬ hit1877 q → ¬ hit1878 q → ¬ hit1880 q → ¬ hit1881 q → ¬ hit1885 q → ¬ hit1886 q → ¬ hit1889 q → ¬ hit1891 q → ¬ hit1892 q → ¬ hit2189 q → ¬ hit4909 q → ¬ hit4922 q → False
  offer196 : ¬ hit286 q → ¬ hit1931 q → ¬ hit1939 q → ¬ hit1949 q → ¬ hit1950 q → ¬ hit1953 q → ¬ hit1954 q → ¬ hit1959 q → ¬ hit1961 q → ¬ hit1965 q → ¬ hit1967 q → ¬ hit1968 q → ¬ hit1969 q → ¬ hit2590 q → ¬ hit4909 q → ¬ hit4922 q → False
  offer197 : ¬ hit286 q → ¬ hit289 q → ¬ hit291 q → ¬ hit294 q → ¬ hit2042 q → ¬ hit2045 q → ¬ hit2051 q → ¬ hit2059 q → ¬ hit2068 q → ¬ hit2590 q → ¬ hit3957 q → ¬ hit3961 q → ¬ hit3963 q → ¬ hit3964 q → ¬ hit3967 q → ¬ hit3968 q → ¬ hit3972 q → ¬ hit3974 q → ¬ hit3975 q → False
  offer198 : ¬ hit286 q → ¬ hit289 q → ¬ hit292 q → ¬ hit295 q → ¬ hit2043 q → ¬ hit2045 q → ¬ hit2051 q → ¬ hit2059 q → ¬ hit2069 q → ¬ hit2590 q → ¬ hit3976 q → ¬ hit3980 q → ¬ hit3982 q → ¬ hit3983 q → ¬ hit3986 q → ¬ hit3987 q → ¬ hit3991 q → ¬ hit3993 q → ¬ hit3994 q → False
  offer199 : ¬ hit297 q → ¬ hit298 q → ¬ hit299 q → ¬ hit300 q → ¬ hit716 q → ¬ hit736 q → ¬ hit741 q → ¬ hit744 q → ¬ hit746 q → ¬ hit2616 q → ¬ hit2619 q → ¬ hit2630 q → ¬ hit2632 q → ¬ hit2638 q → ¬ hit2644 q → ¬ hit2661 q → False
  offer200 : ¬ hit297 q → ¬ hit298 q → ¬ hit299 q → ¬ hit300 q → ¬ hit301 q → ¬ hit302 q → ¬ hit303 q → ¬ hit716 q → ¬ hit736 q → ¬ hit738 q → ¬ hit740 q → ¬ hit741 q → ¬ hit743 q → ¬ hit744 q → ¬ hit746 q → ¬ hit3252 q → False
  offer201 : ¬ hit304 q → ¬ hit305 q → ¬ hit306 q → ¬ hit307 q → ¬ hit716 q → ¬ hit727 q → ¬ hit733 q → ¬ hit736 q → ¬ hit741 q → ¬ hit744 q → ¬ hit746 q → ¬ hit2597 q → ¬ hit4907 q → ¬ hit4929 q → False
  offer202 : ¬ hit304 q → ¬ hit1431 q → ¬ hit1441 q → ¬ hit1460 q → ¬ hit1465 q → ¬ hit1472 q → ¬ hit1477 q → ¬ hit1480 q → ¬ hit1481 q → ¬ hit1485 q → ¬ hit1487 q → ¬ hit2597 q → ¬ hit4907 q → ¬ hit4929 q → False
  offer203 : ¬ hit308 q → ¬ hit1431 q → ¬ hit1441 q → ¬ hit1462 q → ¬ hit1463 q → ¬ hit1466 q → ¬ hit1474 q → ¬ hit1477 q → ¬ hit1480 q → ¬ hit1481 q → ¬ hit1485 q → ¬ hit1487 q → ¬ hit2568 q → ¬ hit2569 q → ¬ hit2576 q → ¬ hit2598 q → ¬ hit4902 q → ¬ hit4903 q → ¬ hit4908 q → ¬ hit4930 q → False
  offer204 : ¬ hit309 q → ¬ hit310 q → ¬ hit311 q → ¬ hit314 q → ¬ hit716 q → ¬ hit729 q → ¬ hit734 q → ¬ hit736 q → ¬ hit741 q → ¬ hit744 q → ¬ hit746 q → ¬ hit2599 q → ¬ hit4909 q → ¬ hit4931 q → False
  offer205 : ¬ hit309 q → ¬ hit311 q → ¬ hit313 q → ¬ hit316 q → ¬ hit855 q → ¬ hit862 q → ¬ hit864 q → ¬ hit865 q → ¬ hit870 q → ¬ hit873 q → ¬ hit875 q → ¬ hit877 q → ¬ hit878 q → ¬ hit2599 q → ¬ hit4889 q → ¬ hit4909 q → ¬ hit4931 q → ¬ hit4934 q → False
  offer206 : ¬ hit309 q → ¬ hit1431 q → ¬ hit1441 q → ¬ hit1460 q → ¬ hit1467 q → ¬ hit1475 q → ¬ hit1477 q → ¬ hit1480 q → ¬ hit1481 q → ¬ hit1485 q → ¬ hit1487 q → ¬ hit2599 q → ¬ hit4909 q → ¬ hit4931 q → False
  offer207 : ¬ hit309 q → ¬ hit310 q → ¬ hit312 q → ¬ hit315 q → ¬ hit2039 q → ¬ hit2051 q → ¬ hit2064 q → ¬ hit2616 q → ¬ hit2620 q → ¬ hit2630 q → ¬ hit2634 q → ¬ hit2639 q → ¬ hit2661 q → ¬ hit3824 q → ¬ hit3829 q → ¬ hit3831 q → ¬ hit3832 q → ¬ hit3833 q → ¬ hit3835 q → ¬ hit3838 q → ¬ hit3840 q → ¬ hit3841 q → False
  offer208 : ¬ hit317 q → ¬ hit318 q → ¬ hit319 q → ¬ hit320 q → False
  offer209 : ¬ hit321 q → ¬ hit322 q → ¬ hit323 q → ¬ hit325 q → ¬ hit675 q → ¬ hit678 q → ¬ hit680 q → ¬ hit686 q → ¬ hit688 q → ¬ hit691 q → ¬ hit693 q → ¬ hit695 q → ¬ hit4906 q → ¬ hit4907 q → False
  offer210 : ¬ hit321 q → ¬ hit322 q → ¬ hit324 q → ¬ hit326 q → ¬ hit716 q → ¬ hit724 q → ¬ hit727 q → ¬ hit736 q → ¬ hit738 q → ¬ hit741 q → ¬ hit744 q → ¬ hit746 q → ¬ hit4906 q → ¬ hit4907 q → False
  offer211 : ¬ hit321 q → ¬ hit325 q → ¬ hit326 q → ¬ hit327 q → ¬ hit1245 q → ¬ hit1246 q → ¬ hit4906 q → ¬ hit4907 q → False
  offer212 : ¬ hit328 q → ¬ hit329 q → ¬ hit330 q → ¬ hit332 q → ¬ hit716 q → ¬ hit724 q → ¬ hit729 q → ¬ hit736 q → ¬ hit740 q → ¬ hit741 q → ¬ hit744 q → ¬ hit746 q → ¬ hit4906 q → ¬ hit4909 q → False
  offer213 : ¬ hit328 q → ¬ hit331 q → ¬ hit332 q → ¬ hit333 q → ¬ hit1245 q → ¬ hit1247 q → ¬ hit4906 q → ¬ hit4909 q → False
  offer214 : ¬ hit334 q → ¬ hit335 q → ¬ hit336 q → ¬ hit337 q → ¬ hit1246 q → ¬ hit1254 q → ¬ hit2632 q → ¬ hit2633 q → ¬ hit2638 q → ¬ hit2643 q → ¬ hit2656 q → ¬ hit2661 q → ¬ hit4907 q → ¬ hit4943 q → False
  offer215 : ¬ hit338 q → ¬ hit339 q → ¬ hit340 q → ¬ hit341 q → ¬ hit1246 q → ¬ hit1247 q → ¬ hit4907 q → ¬ hit4909 q → False
  offer216 : ¬ hit342 q → ¬ hit343 q → ¬ hit344 q → ¬ hit345 q → ¬ hit992 q → ¬ hit1018 q → ¬ hit1019 q → ¬ hit1029 q → ¬ hit1031 q → ¬ hit1037 q → ¬ hit1039 q → ¬ hit1041 q → ¬ hit1042 q → ¬ hit1043 q → ¬ hit2589 q → ¬ hit2597 q → ¬ hit4889 q → ¬ hit4892 q → ¬ hit4920 q → ¬ hit4929 q → False
  offer217 : ¬ hit346 q → ¬ hit347 q → ¬ hit348 q → ¬ hit349 q → ¬ hit1748 q → ¬ hit1749 q → ¬ hit1751 q → ¬ hit1754 q → ¬ hit1761 q → ¬ hit1764 q → ¬ hit1771 q → ¬ hit1773 q → ¬ hit1774 q → ¬ hit1777 q → ¬ hit1779 q → ¬ hit1781 q → ¬ hit1783 q → ¬ hit1785 q → ¬ hit1786 q → ¬ hit2184 q → ¬ hit2185 q → ¬ hit2188 q → ¬ hit2192 q → ¬ hit4914 q → ¬ hit4915 q → ¬ hit4921 q → ¬ hit4930 q → False
  offer218 : ¬ hit350 q → ¬ hit351 q → ¬ hit352 q → ¬ hit353 q → ¬ hit354 q → ¬ hit355 q → ¬ hit356 q → ¬ hit944 q → ¬ hit945 q → ¬ hit947 q → ¬ hit963 q → ¬ hit965 q → ¬ hit966 q → ¬ hit975 q → ¬ hit976 q → ¬ hit980 q → ¬ hit981 q → ¬ hit983 q → ¬ hit984 q → ¬ hit985 q → ¬ hit2335 q → ¬ hit2345 q → ¬ hit4889 q → ¬ hit4890 q → ¬ hit4922 q → ¬ hit4931 q → False
  offer219 : ¬ hit357 q → ¬ hit358 q → ¬ hit359 q → ¬ hit360 q → ¬ hit361 q → ¬ hit362 q → ¬ hit363 q → ¬ hit2073 q → ¬ hit2075 q → ¬ hit2080 q → ¬ hit3265 q → ¬ hit3266 q → ¬ hit3267 q → ¬ hit3275 q → ¬ hit3280 q → ¬ hit3285 q → ¬ hit3396 q → ¬ hit3403 q → False
  offer220 : ¬ hit364 q → ¬ hit365 q → ¬ hit366 q → ¬ hit367 q → ¬ hit368 q → ¬ hit369 q → ¬ hit370 q → ¬ hit855 q → ¬ hit856 q → ¬ hit857 q → ¬ hit865 q → ¬ hit868 q → ¬ hit869 q → ¬ hit870 q → ¬ hit875 q → ¬ hit876 q → ¬ hit877 q → ¬ hit878 q → ¬ hit2333 q → ¬ hit2335 q → ¬ hit4889 q → ¬ hit4920 q → ¬ hit4922 q → ¬ hit4934 q → False
  offer221 : ¬ hit364 q → ¬ hit367 q → ¬ hit368 q → ¬ hit370 q → ¬ hit855 q → ¬ hit865 q → ¬ hit868 q → ¬ hit869 q → ¬ hit870 q → ¬ hit875 q → ¬ hit876 q → ¬ hit877 q → ¬ hit878 q → ¬ hit2589 q → ¬ hit2590 q → ¬ hit4889 q → ¬ hit4920 q → ¬ hit4922 q → ¬ hit4934 q → False
  offer222 : ¬ hit372 q → ¬ hit379 q → ¬ hit380 q → ¬ hit384 q → ¬ hit1188 q → ¬ hit1189 q → ¬ hit1195 q → ¬ hit1198 q → ¬ hit1199 q → ¬ hit1200 q → ¬ hit1201 q → ¬ hit1202 q → ¬ hit4906 q → ¬ hit4907 q → False
  offer223 : ¬ hit371 q → ¬ hit372 q → ¬ hit375 q → ¬ hit377 q → ¬ hit381 q → ¬ hit382 q → ¬ hit384 q → ¬ hit1787 q → ¬ hit1788 q → ¬ hit1794 q → ¬ hit1796 q → ¬ hit1811 q → ¬ hit1813 q → ¬ hit1823 q → ¬ hit1830 q → ¬ hit1833 q → ¬ hit1834 q → ¬ hit4934 q → ¬ hit4935 q → False
  offer224 : ¬ hit372 q → ¬ hit373 q → ¬ hit375 q → ¬ hit378 q → ¬ hit381 q → ¬ hit382 q → ¬ hit384 q → ¬ hit1787 q → ¬ hit1789 q → ¬ hit1794 q → ¬ hit1796 q → ¬ hit1813 q → ¬ hit1820 q → ¬ hit1823 q → ¬ hit1830 q → ¬ hit1833 q → ¬ hit1834 q → ¬ hit4934 q → ¬ hit4935 q → False
  offer225 : ¬ hit371 q → ¬ hit372 q → ¬ hit374 q → ¬ hit376 q → ¬ hit383 q → ¬ hit384 q → ¬ hit385 q → ¬ hit2073 q → ¬ hit2074 q → ¬ hit2077 q → ¬ hit3184 q → ¬ hit3185 q → ¬ hit3194 q → ¬ hit3211 q → ¬ hit3216 q → ¬ hit3221 q → ¬ hit3396 q → ¬ hit3400 q → False
  offer226 : ¬ hit386 q → ¬ hit387 q → ¬ hit388 q → ¬ hit389 q → ¬ hit716 q → ¬ hit736 q → ¬ hit741 q → ¬ hit744 q → ¬ hit746 q → False
  offer227 : ¬ hit390 q → ¬ hit391 q → ¬ hit392 q → ¬ hit393 q → ¬ hit394 q → ¬ hit395 q → ¬ hit396 q → ¬ hit716 q → ¬ hit717 q → ¬ hit719 q → ¬ hit732 q → ¬ hit733 q → ¬ hit736 q → ¬ hit738 q → ¬ hit741 q → ¬ hit744 q → ¬ hit746 q → ¬ hit2340 q → ¬ hit2343 q → ¬ hit4928 q → ¬ hit4929 q → False
  offer228 : ¬ hit397 q → ¬ hit398 q → ¬ hit399 q → ¬ hit400 q → ¬ hit401 q → ¬ hit402 q → ¬ hit403 q → ¬ hit716 q → ¬ hit717 q → ¬ hit719 q → ¬ hit732 q → ¬ hit734 q → ¬ hit736 q → ¬ hit740 q → ¬ hit741 q → ¬ hit744 q → ¬ hit746 q → ¬ hit2340 q → ¬ hit2345 q → ¬ hit4928 q → ¬ hit4931 q → False
  offer229 : ¬ hit412 q → ¬ hit561 q → ¬ hit562 q → ¬ hit563 q → ¬ hit564 q → ¬ hit565 q → ¬ hit566 q → ¬ hit567 q → ¬ hit568 q → ¬ hit569 q → ¬ hit570 q → ¬ hit571 q → ¬ hit572 q → ¬ hit573 q → ¬ hit3231 q → ¬ hit4379 q → ¬ hit4380 q → ¬ hit4385 q → ¬ hit4388 q → ¬ hit4391 q → ¬ hit4392 q → ¬ hit4393 q → ¬ hit4394 q → ¬ hit4395 q → ¬ hit4396 q → ¬ hit4397 q → ¬ hit4398 q → False
  offer230 : ¬ hit574 q → ¬ hit575 q → ¬ hit576 q → ¬ hit577 q → ¬ hit578 q → ¬ hit579 q → ¬ hit580 q → ¬ hit581 q → ¬ hit582 q → ¬ hit583 q → ¬ hit584 q → ¬ hit585 q → ¬ hit586 q → ¬ hit587 q → ¬ hit588 q → ¬ hit3243 q → ¬ hit3824 q → ¬ hit3832 q → ¬ hit3835 q → ¬ hit3836 q → ¬ hit3837 q → ¬ hit3838 q → ¬ hit3839 q → ¬ hit3840 q → ¬ hit3841 q → False
  offer231 : ¬ hit589 q → ¬ hit598 q → ¬ hit603 q → ¬ hit604 q → ¬ hit608 q → ¬ hit610 q → ¬ hit611 q → ¬ hit4648 q → ¬ hit4651 q → ¬ hit4652 q → ¬ hit4653 q → ¬ hit4656 q → ¬ hit4658 q → ¬ hit4660 q → ¬ hit4661 q → ¬ hit4662 q → ¬ hit4663 q → ¬ hit4664 q → False
  offer232 : ¬ hit532 q → ¬ hit534 q → ¬ hit589 q → ¬ hit598 q → ¬ hit600 q → ¬ hit601 q → ¬ hit603 q → ¬ hit604 q → ¬ hit605 q → ¬ hit608 q → ¬ hit610 q → ¬ hit611 q → ¬ hit4665 q → ¬ hit4668 q → ¬ hit4669 q → ¬ hit4675 q → ¬ hit4680 q → ¬ hit4684 q → ¬ hit4686 q → ¬ hit4687 q → ¬ hit4688 q → ¬ hit4689 q → False
  offer233 : ¬ hit532 q → ¬ hit535 q → ¬ hit589 q → ¬ hit598 q → ¬ hit600 q → ¬ hit602 q → ¬ hit603 q → ¬ hit604 q → ¬ hit607 q → ¬ hit608 q → ¬ hit610 q → ¬ hit611 q → ¬ hit4690 q → ¬ hit4693 q → ¬ hit4694 q → ¬ hit4697 q → ¬ hit4702 q → ¬ hit4705 q → ¬ hit4708 q → ¬ hit4710 q → ¬ hit4711 q → ¬ hit4712 q → False
  offer234 : ¬ hit589 q → ¬ hit593 q → ¬ hit594 q → ¬ hit598 q → ¬ hit599 q → ¬ hit603 q → ¬ hit604 q → ¬ hit608 q → ¬ hit610 q → ¬ hit611 q → ¬ hit2616 q → ¬ hit2627 q → ¬ hit2643 q → ¬ hit2644 q → ¬ hit2651 q → ¬ hit2661 q → ¬ hit4482 q → ¬ hit4485 q → ¬ hit4487 q → ¬ hit4488 q → ¬ hit4489 q → ¬ hit4492 q → ¬ hit4494 q → ¬ hit4495 q → False
  offer235 : ¬ hit589 q → ¬ hit593 q → ¬ hit594 q → ¬ hit598 q → ¬ hit599 q → ¬ hit603 q → ¬ hit604 q → ¬ hit605 q → ¬ hit607 q → ¬ hit608 q → ¬ hit609 q → ¬ hit610 q → ¬ hit611 q → ¬ hit4482 q → ¬ hit4485 q → ¬ hit4487 q → ¬ hit4488 q → ¬ hit4489 q → ¬ hit4490 q → ¬ hit4491 q → ¬ hit4492 q → ¬ hit4493 q → ¬ hit4494 q → ¬ hit4495 q → False
  offer236 : ¬ hit421 q → ¬ hit425 q → ¬ hit433 q → ¬ hit462 q → ¬ hit532 q → ¬ hit534 q → ¬ hit613 q → ¬ hit614 q → ¬ hit615 q → ¬ hit618 q → ¬ hit619 q → ¬ hit621 q → ¬ hit623 q → ¬ hit624 q → ¬ hit4665 q → ¬ hit4668 q → ¬ hit4670 q → ¬ hit4673 q → ¬ hit4676 q → ¬ hit4681 q → ¬ hit4684 q → ¬ hit4686 q → ¬ hit4687 q → ¬ hit4688 q → ¬ hit4689 q → False
  offer237 : ¬ hit421 q → ¬ hit425 q → ¬ hit433 q → ¬ hit462 q → ¬ hit532 q → ¬ hit535 q → ¬ hit613 q → ¬ hit614 q → ¬ hit616 q → ¬ hit618 q → ¬ hit620 q → ¬ hit621 q → ¬ hit623 q → ¬ hit624 q → ¬ hit4690 q → ¬ hit4693 q → ¬ hit4695 q → ¬ hit4696 q → ¬ hit4698 q → ¬ hit4703 q → ¬ hit4705 q → ¬ hit4708 q → ¬ hit4710 q → ¬ hit4711 q → ¬ hit4712 q → False
  offer238 : ¬ hit421 q → ¬ hit425 q → ¬ hit433 q → ¬ hit462 q → ¬ hit534 q → ¬ hit535 q → ¬ hit613 q → ¬ hit615 q → ¬ hit616 q → ¬ hit618 q → ¬ hit621 q → ¬ hit622 q → ¬ hit623 q → ¬ hit624 q → ¬ hit4713 q → ¬ hit4716 q → ¬ hit4717 q → ¬ hit4718 q → ¬ hit4720 q → ¬ hit4725 q → ¬ hit4726 q → ¬ hit4728 q → ¬ hit4730 q → ¬ hit4731 q → ¬ hit4732 q → False
  offer239 : ¬ hit421 q → ¬ hit425 q → ¬ hit433 q → ¬ hit462 q → ¬ hit613 q → ¬ hit618 q → ¬ hit619 q → ¬ hit620 q → ¬ hit621 q → ¬ hit622 q → ¬ hit623 q → ¬ hit624 q → ¬ hit4629 q → ¬ hit4633 q → ¬ hit4634 q → ¬ hit4635 q → ¬ hit4636 q → ¬ hit4638 q → ¬ hit4639 q → ¬ hit4640 q → ¬ hit4641 q → ¬ hit4642 q → ¬ hit4643 q → ¬ hit4644 q → ¬ hit4645 q → ¬ hit4646 q → ¬ hit4647 q → False
  offer240 : ¬ hit672 q → ¬ hit680 q → ¬ hit686 q → ¬ hit691 q → ¬ hit693 q → ¬ hit695 q → ¬ hit4648 q → ¬ hit4649 q → ¬ hit4650 q → ¬ hit4651 q → ¬ hit4653 q → ¬ hit4654 q → ¬ hit4657 q → ¬ hit4658 q → ¬ hit4659 q → ¬ hit4660 q → ¬ hit4661 q → ¬ hit4662 q → ¬ hit4663 q → ¬ hit4664 q → False
  offer241 : ¬ hit532 q → ¬ hit535 q → ¬ hit672 q → ¬ hit680 q → ¬ hit682 q → ¬ hit684 q → ¬ hit686 q → ¬ hit690 q → ¬ hit691 q → ¬ hit693 q → ¬ hit695 q → ¬ hit4690 q → ¬ hit4691 q → ¬ hit4692 q → ¬ hit4693 q → ¬ hit4697 q → ¬ hit4699 q → ¬ hit4704 q → ¬ hit4705 q → ¬ hit4706 q → ¬ hit4708 q → ¬ hit4710 q → ¬ hit4711 q → ¬ hit4712 q → False
  offer242 : ¬ hit532 q → ¬ hit534 q → ¬ hit680 q → ¬ hit682 q → ¬ hit683 q → ¬ hit686 q → ¬ hit688 q → ¬ hit691 q → ¬ hit693 q → ¬ hit695 q → ¬ hit4665 q → ¬ hit4668 q → ¬ hit4675 q → ¬ hit4678 q → ¬ hit4684 q → ¬ hit4685 q → ¬ hit4686 q → ¬ hit4687 q → ¬ hit4688 q → ¬ hit4689 q → False
  offer243 : ¬ hit535 q → ¬ hit547 q → ¬ hit680 q → ¬ hit681 q → ¬ hit684 q → ¬ hit686 q → ¬ hit691 q → ¬ hit693 q → ¬ hit694 q → ¬ hit695 q → ¬ hit2616 q → ¬ hit2618 q → ¬ hit2651 q → ¬ hit2660 q → ¬ hit2661 q → ¬ hit4745 q → ¬ hit4746 q → ¬ hit4747 q → ¬ hit4748 q → ¬ hit4750 q → ¬ hit4751 q → ¬ hit4752 q → ¬ hit4753 q → ¬ hit4754 q → ¬ hit4755 q → False
  offer244 : ¬ hit489 q → ¬ hit492 q → ¬ hit671 q → ¬ hit672 q → ¬ hit675 q → ¬ hit678 q → ¬ hit680 q → ¬ hit681 q → ¬ hit686 q → ¬ hit688 q → ¬ hit691 q → ¬ hit693 q → ¬ hit695 q → ¬ hit2866 q → ¬ hit2869 q → ¬ hit2870 q → ¬ hit2873 q → ¬ hit2874 q → ¬ hit2878 q → ¬ hit2879 q → ¬ hit2884 q → ¬ hit2889 q → ¬ hit2892 q → ¬ hit3541 q → ¬ hit3542 q → ¬ hit3545 q → ¬ hit3548 q → ¬ hit3551 q → ¬ hit3556 q → ¬ hit3557 q → ¬ hit3559 q → ¬ hit3560 q → ¬ hit3561 q → False
  offer245 : ¬ hit433 q → ¬ hit435 q → ¬ hit443 q → ¬ hit538 q → ¬ hit543 q → ¬ hit706 q → ¬ hit711 q → ¬ hit3184 q → ¬ hit3200 q → ¬ hit3201 q → ¬ hit3203 q → ¬ hit3211 q → ¬ hit3213 q → ¬ hit3216 q → ¬ hit3221 q → ¬ hit3619 q → ¬ hit3621 q → ¬ hit3622 q → ¬ hit3623 q → ¬ hit3626 q → ¬ hit3628 q → ¬ hit3630 q → ¬ hit3632 q → ¬ hit3633 q → ¬ hit3634 q → ¬ hit3635 q → ¬ hit3636 q → ¬ hit3637 q → ¬ hit3638 q → ¬ hit3639 q → False
  offer246 : ¬ hit433 q → ¬ hit435 q → ¬ hit443 q → ¬ hit538 q → ¬ hit547 q → ¬ hit706 q → ¬ hit714 q → ¬ hit3265 q → ¬ hit3270 q → ¬ hit3271 q → ¬ hit3272 q → ¬ hit3275 q → ¬ hit3277 q → ¬ hit3280 q → ¬ hit3285 q → ¬ hit3593 q → ¬ hit3596 q → ¬ hit3597 q → ¬ hit3598 q → ¬ hit3603 q → ¬ hit3605 q → ¬ hit3607 q → ¬ hit3611 q → ¬ hit3612 q → ¬ hit3613 q → ¬ hit3614 q → ¬ hit3615 q → ¬ hit3616 q → ¬ hit3617 q → ¬ hit3618 q → False
  offer247 : ¬ hit433 q → ¬ hit435 q → ¬ hit443 q → ¬ hit543 q → ¬ hit547 q → ¬ hit711 q → ¬ hit714 q → ¬ hit3286 q → ¬ hit3297 q → ¬ hit3298 q → ¬ hit3299 q → ¬ hit3303 q → ¬ hit3305 q → ¬ hit3308 q → ¬ hit3312 q → ¬ hit3313 q → ¬ hit3570 q → ¬ hit3573 q → ¬ hit3574 q → ¬ hit3575 q → ¬ hit3578 q → ¬ hit3579 q → ¬ hit3580 q → ¬ hit3584 q → ¬ hit3585 q → ¬ hit3586 q → ¬ hit3587 q → ¬ hit3588 q → ¬ hit3590 q → ¬ hit3591 q → ¬ hit3592 q → False
  offer248 : ¬ hit412 q → ¬ hit716 q → ¬ hit717 q → ¬ hit718 q → ¬ hit736 q → ¬ hit741 q → ¬ hit744 q → ¬ hit746 q → ¬ hit2254 q → ¬ hit2255 q → ¬ hit2259 q → ¬ hit2262 q → ¬ hit2267 q → ¬ hit2276 q → ¬ hit4756 q → ¬ hit4759 q → ¬ hit4761 q → ¬ hit4762 q → ¬ hit4764 q → ¬ hit4768 q → ¬ hit4771 q → ¬ hit4772 q → ¬ hit4775 q → ¬ hit4778 q → ¬ hit4781 q → ¬ hit4782 q → ¬ hit4783 q → False
  offer249 : ¬ hit412 q → ¬ hit538 q → ¬ hit547 q → ¬ hit716 q → ¬ hit717 q → ¬ hit718 q → ¬ hit736 q → ¬ hit737 q → ¬ hit740 q → ¬ hit741 q → ¬ hit744 q → ¬ hit745 q → ¬ hit746 q → ¬ hit2254 q → ¬ hit2255 q → ¬ hit2259 q → ¬ hit2262 q → ¬ hit2267 q → ¬ hit2269 q → ¬ hit2271 q → ¬ hit2275 q → ¬ hit2276 q → ¬ hit4805 q → ¬ hit4806 q → ¬ hit4807 q → ¬ hit4809 q → ¬ hit4810 q → ¬ hit4811 q → ¬ hit4813 q → ¬ hit4815 q → ¬ hit4817 q → ¬ hit4818 q → ¬ hit4821 q → ¬ hit4822 q → False
  offer250 : ¬ hit716 q → ¬ hit717 q → ¬ hit719 q → ¬ hit736 q → ¬ hit741 q → ¬ hit744 q → ¬ hit746 q → ¬ hit4523 q → ¬ hit4524 q → ¬ hit4525 q → ¬ hit4526 q → ¬ hit4527 q → ¬ hit4528 q → ¬ hit4529 q → ¬ hit4530 q → ¬ hit4531 q → ¬ hit4532 q → ¬ hit4533 q → ¬ hit4534 q → ¬ hit4535 q → ¬ hit4536 q → ¬ hit4537 q → False
  offer251 : ¬ hit523 q → ¬ hit526 q → ¬ hit716 q → ¬ hit717 q → ¬ hit719 q → ¬ hit732 q → ¬ hit733 q → ¬ hit736 q → ¬ hit738 q → ¬ hit741 q → ¬ hit744 q → ¬ hit746 q → ¬ hit2340 q → ¬ hit2343 q → ¬ hit4538 q → ¬ hit4539 q → ¬ hit4540 q → ¬ hit4542 q → ¬ hit4548 q → ¬ hit4552 q → ¬ hit4554 q → ¬ hit4557 q → ¬ hit4558 q → ¬ hit4559 q → ¬ hit4561 q → ¬ hit4562 q → ¬ hit4563 q → ¬ hit4565 q → False
  offer252 : ¬ hit523 q → ¬ hit529 q → ¬ hit716 q → ¬ hit717 q → ¬ hit719 q → ¬ hit732 q → ¬ hit734 q → ¬ hit736 q → ¬ hit740 q → ¬ hit741 q → ¬ hit744 q → ¬ hit746 q → ¬ hit2340 q → ¬ hit2345 q → ¬ hit4572 q → ¬ hit4573 q → ¬ hit4574 q → ¬ hit4575 q → ¬ hit4576 q → ¬ hit4577 q → ¬ hit4578 q → ¬ hit4579 q → ¬ hit4580 q → ¬ hit4581 q → ¬ hit4582 q → ¬ hit4583 q → ¬ hit4584 q → ¬ hit4585 q → False
  offer253 : ¬ hit716 q → ¬ hit717 q → ¬ hit719 q → ¬ hit736 q → ¬ hit741 q → ¬ hit744 q → ¬ hit746 q → ¬ hit4586 q → ¬ hit4587 q → ¬ hit4588 q → ¬ hit4589 q → ¬ hit4590 q → ¬ hit4591 q → ¬ hit4592 q → ¬ hit4593 q → ¬ hit4594 q → ¬ hit4595 q → ¬ hit4596 q → ¬ hit4597 q → ¬ hit4598 q → ¬ hit4599 q → ¬ hit4600 q → False
  offer254 : ¬ hit716 q → ¬ hit736 q → ¬ hit741 q → ¬ hit744 q → ¬ hit746 q → ¬ hit2448 q → ¬ hit2449 q → ¬ hit2450 q → ¬ hit2452 q → ¬ hit2454 q → ¬ hit2458 q → ¬ hit2465 q → ¬ hit4756 q → ¬ hit4762 q → ¬ hit4764 q → ¬ hit4768 q → ¬ hit4772 q → ¬ hit4775 q → ¬ hit4778 q → ¬ hit4781 q → ¬ hit4782 q → ¬ hit4783 q → False
  offer255 : ¬ hit489 q → ¬ hit523 q → ¬ hit716 q → ¬ hit724 q → ¬ hit732 q → ¬ hit736 q → ¬ hit741 q → ¬ hit744 q → ¬ hit746 q → ¬ hit2594 q → ¬ hit4200 q → ¬ hit4201 q → ¬ hit4202 q → ¬ hit4203 q → ¬ hit4204 q → ¬ hit4205 q → ¬ hit4206 q → ¬ hit4207 q → ¬ hit4208 q → ¬ hit4209 q → ¬ hit4210 q → False
  offer256 : ¬ hit490 q → ¬ hit491 q → ¬ hit493 q → ¬ hit716 q → ¬ hit725 q → ¬ hit726 q → ¬ hit728 q → ¬ hit736 q → ¬ hit739 q → ¬ hit741 q → ¬ hit744 q → ¬ hit746 q → ¬ hit2573 q → ¬ hit2574 q → ¬ hit2576 q → ¬ hit4223 q → ¬ hit4224 q → ¬ hit4225 q → ¬ hit4229 q → ¬ hit4230 q → ¬ hit4232 q → ¬ hit4233 q → ¬ hit4234 q → ¬ hit4235 q → ¬ hit4236 q → False
  offer257 : ¬ hit526 q → ¬ hit529 q → ¬ hit716 q → ¬ hit733 q → ¬ hit734 q → ¬ hit736 q → ¬ hit741 q → ¬ hit743 q → ¬ hit744 q → ¬ hit746 q → ¬ hit2597 q → ¬ hit2599 q → ¬ hit4612 q → ¬ hit4613 q → ¬ hit4614 q → ¬ hit4615 q → ¬ hit4616 q → ¬ hit4617 q → ¬ hit4618 q → ¬ hit4619 q → ¬ hit4620 q → ¬ hit4621 q → ¬ hit4622 q → False
  offer258 : ¬ hit526 q → ¬ hit543 q → ¬ hit716 q → ¬ hit733 q → ¬ hit736 q → ¬ hit741 q → ¬ hit742 q → ¬ hit744 q → ¬ hit746 q → ¬ hit2616 q → ¬ hit2619 q → ¬ hit2638 q → ¬ hit2644 q → ¬ hit2656 q → ¬ hit2661 q → ¬ hit4601 q → ¬ hit4603 q → ¬ hit4604 q → ¬ hit4606 q → ¬ hit4607 q → ¬ hit4609 q → ¬ hit4610 q → ¬ hit4611 q → False
  offer259 : ¬ hit412 q → ¬ hit489 q → ¬ hit492 q → ¬ hit716 q → ¬ hit718 q → ¬ hit719 q → ¬ hit724 q → ¬ hit727 q → ¬ hit736 q → ¬ hit738 q → ¬ hit741 q → ¬ hit744 q → ¬ hit746 q → ¬ hit2866 q → ¬ hit2868 q → ¬ hit2870 q → ¬ hit2873 q → ¬ hit2875 q → ¬ hit2878 q → ¬ hit2882 q → ¬ hit2884 q → ¬ hit2887 q → ¬ hit2892 q → ¬ hit3508 q → ¬ hit3509 q → ¬ hit3511 q → ¬ hit3514 q → ¬ hit3517 q → ¬ hit3519 q → ¬ hit3520 q → ¬ hit3522 q → ¬ hit3523 q → ¬ hit3524 q → False
  offer260 : ¬ hit523 q → ¬ hit538 q → ¬ hit716 q → ¬ hit732 q → ¬ hit736 q → ¬ hit737 q → ¬ hit741 q → ¬ hit744 q → ¬ hit746 q → ¬ hit3021 q → ¬ hit3029 q → ¬ hit3030 q → ¬ hit3032 q → ¬ hit3033 q → ¬ hit3040 q → ¬ hit3593 q → ¬ hit3595 q → ¬ hit3599 q → ¬ hit3603 q → ¬ hit3606 q → ¬ hit3607 q → ¬ hit3609 q → ¬ hit3610 q → ¬ hit3611 q → ¬ hit3612 q → ¬ hit3613 q → ¬ hit3614 q → ¬ hit3616 q → ¬ hit3618 q → False
  offer261 : ¬ hit523 q → ¬ hit526 q → ¬ hit716 q → ¬ hit717 q → ¬ hit719 q → ¬ hit732 q → ¬ hit733 q → ¬ hit736 q → ¬ hit738 q → ¬ hit741 q → ¬ hit744 q → ¬ hit746 q → ¬ hit3041 q → ¬ hit3045 q → ¬ hit3048 q → ¬ hit3053 q → ¬ hit3055 q → ¬ hit3061 q → ¬ hit3062 q → ¬ hit3063 q → ¬ hit3070 q → ¬ hit3478 q → ¬ hit3479 q → ¬ hit3480 q → ¬ hit3482 q → ¬ hit3484 q → ¬ hit3485 q → ¬ hit3487 q → ¬ hit3488 q → ¬ hit3489 q → ¬ hit3490 q → ¬ hit3491 q → False
  offer262 : ¬ hit538 q → ¬ hit543 q → ¬ hit716 q → ¬ hit736 q → ¬ hit737 q → ¬ hit738 q → ¬ hit741 q → ¬ hit742 q → ¬ hit744 q → ¬ hit746 q → ¬ hit3184 q → ¬ hit3199 q → ¬ hit3211 q → ¬ hit3214 q → ¬ hit3216 q → ¬ hit3221 q → ¬ hit3619 q → ¬ hit3620 q → ¬ hit3624 q → ¬ hit3626 q → ¬ hit3629 q → ¬ hit3630 q → ¬ hit3632 q → ¬ hit3633 q → ¬ hit3634 q → ¬ hit3635 q → ¬ hit3636 q → ¬ hit3637 q → ¬ hit3638 q → ¬ hit3639 q → False
  offer263 : ¬ hit716 q → ¬ hit736 q → ¬ hit738 q → ¬ hit740 q → ¬ hit741 q → ¬ hit743 q → ¬ hit744 q → ¬ hit746 q → ¬ hit3492 q → ¬ hit3493 q → ¬ hit3494 q → ¬ hit3496 q → ¬ hit3497 q → ¬ hit3498 q → ¬ hit3499 q → ¬ hit3500 q → ¬ hit3501 q → ¬ hit3502 q → ¬ hit3503 q → ¬ hit3504 q → ¬ hit3505 q → ¬ hit3506 q → False
  offer264 : ¬ hit716 q → ¬ hit736 q → ¬ hit738 q → ¬ hit740 q → ¬ hit741 q → ¬ hit743 q → ¬ hit744 q → ¬ hit746 q → ¬ hit3252 q → ¬ hit4186 q → ¬ hit4188 q → ¬ hit4189 q → ¬ hit4190 q → ¬ hit4191 q → ¬ hit4193 q → ¬ hit4194 q → ¬ hit4195 q → ¬ hit4196 q → ¬ hit4197 q → ¬ hit4198 q → ¬ hit4199 q → False
  offer265 : ¬ hit538 q → ¬ hit547 q → ¬ hit716 q → ¬ hit736 q → ¬ hit737 q → ¬ hit740 q → ¬ hit741 q → ¬ hit744 q → ¬ hit745 q → ¬ hit746 q → ¬ hit3265 q → ¬ hit3269 q → ¬ hit3275 q → ¬ hit3278 q → ¬ hit3280 q → ¬ hit3285 q → ¬ hit3593 q → ¬ hit3595 q → ¬ hit3599 q → ¬ hit3603 q → ¬ hit3606 q → ¬ hit3607 q → ¬ hit3611 q → ¬ hit3612 q → ¬ hit3613 q → ¬ hit3614 q → ¬ hit3615 q → ¬ hit3616 q → ¬ hit3617 q → ¬ hit3618 q → False
  offer266 : ¬ hit412 q → ¬ hit416 q → ¬ hit523 q → ¬ hit543 q → ¬ hit547 q → ¬ hit716 q → ¬ hit718 q → ¬ hit720 q → ¬ hit732 q → ¬ hit736 q → ¬ hit741 q → ¬ hit742 q → ¬ hit743 q → ¬ hit744 q → ¬ hit745 q → ¬ hit746 q → ¬ hit3286 q → ¬ hit3291 q → ¬ hit3293 q → ¬ hit3296 q → ¬ hit3303 q → ¬ hit3306 q → ¬ hit3308 q → ¬ hit3310 q → ¬ hit3312 q → ¬ hit3313 q → ¬ hit3525 q → ¬ hit3526 q → ¬ hit3527 q → ¬ hit3529 q → ¬ hit3530 q → ¬ hit3531 q → ¬ hit3532 q → ¬ hit3533 q → ¬ hit3534 q → ¬ hit3535 q → ¬ hit3536 q → ¬ hit3537 q → ¬ hit3538 q → False
  offer267 : ¬ hit453 q → ¬ hit510 q → ¬ hit526 q → ¬ hit534 q → ¬ hit777 q → ¬ hit780 q → ¬ hit781 q → ¬ hit782 q → ¬ hit783 q → ¬ hit785 q → ¬ hit786 q → ¬ hit788 q → ¬ hit789 q → ¬ hit2588 q → ¬ hit2597 q → ¬ hit4496 q → ¬ hit4497 q → ¬ hit4498 q → ¬ hit4499 q → ¬ hit4502 q → ¬ hit4503 q → ¬ hit4504 q → ¬ hit4505 q → ¬ hit4507 q → ¬ hit4508 q → False
  offer268 : ¬ hit453 q → ¬ hit510 q → ¬ hit534 q → ¬ hit535 q → ¬ hit777 q → ¬ hit782 q → ¬ hit783 q → ¬ hit784 q → ¬ hit785 q → ¬ hit786 q → ¬ hit787 q → ¬ hit788 q → ¬ hit789 q → ¬ hit2588 q → ¬ hit4713 q → ¬ hit4716 q → ¬ hit4719 q → ¬ hit4723 q → ¬ hit4726 q → ¬ hit4727 q → ¬ hit4728 q → ¬ hit4730 q → ¬ hit4731 q → ¬ hit4732 q → False
  offer269 : ¬ hit456 q → ¬ hit511 q → ¬ hit532 q → ¬ hit535 q → ¬ hit790 q → ¬ hit793 q → ¬ hit794 q → ¬ hit795 q → ¬ hit796 q → ¬ hit797 q → ¬ hit798 q → ¬ hit799 q → ¬ hit800 q → ¬ hit2589 q → ¬ hit4690 q → ¬ hit4693 q → ¬ hit4697 q → ¬ hit4700 q → ¬ hit4705 q → ¬ hit4707 q → ¬ hit4708 q → ¬ hit4710 q → ¬ hit4711 q → ¬ hit4712 q → False
  offer270 : ¬ hit453 q → ¬ hit523 q → ¬ hit534 q → ¬ hit535 q → ¬ hit824 q → ¬ hit828 q → ¬ hit830 q → ¬ hit831 q → ¬ hit832 q → ¬ hit833 q → ¬ hit834 q → ¬ hit835 q → ¬ hit836 q → ¬ hit837 q → ¬ hit2594 q → ¬ hit4713 q → ¬ hit4716 q → ¬ hit4721 q → ¬ hit4723 q → ¬ hit4726 q → ¬ hit4728 q → ¬ hit4729 q → ¬ hit4730 q → ¬ hit4731 q → ¬ hit4732 q → False
  offer271 : ¬ hit456 q → ¬ hit526 q → ¬ hit532 q → ¬ hit535 q → ¬ hit838 q → ¬ hit839 q → ¬ hit840 q → ¬ hit843 q → ¬ hit845 q → ¬ hit847 q → ¬ hit848 q → ¬ hit849 q → ¬ hit850 q → ¬ hit851 q → ¬ hit852 q → ¬ hit853 q → ¬ hit854 q → ¬ hit2343 q → ¬ hit4690 q → ¬ hit4691 q → ¬ hit4692 q → ¬ hit4693 q → ¬ hit4699 q → ¬ hit4700 q → ¬ hit4704 q → ¬ hit4705 q → ¬ hit4708 q → ¬ hit4709 q → ¬ hit4710 q → ¬ hit4711 q → ¬ hit4712 q → False
  offer272 : ¬ hit453 q → ¬ hit511 q → ¬ hit526 q → ¬ hit532 q → ¬ hit855 q → ¬ hit856 q → ¬ hit857 q → ¬ hit865 q → ¬ hit866 q → ¬ hit868 q → ¬ hit870 q → ¬ hit872 q → ¬ hit875 q → ¬ hit877 q → ¬ hit878 q → ¬ hit2333 q → ¬ hit2343 q → ¬ hit4322 q → ¬ hit4323 q → ¬ hit4325 q → ¬ hit4326 q → ¬ hit4328 q → ¬ hit4329 q → ¬ hit4330 q → ¬ hit4332 q → ¬ hit4333 q → ¬ hit4335 q → ¬ hit4336 q → False
  offer273 : ¬ hit453 q → ¬ hit532 q → ¬ hit855 q → ¬ hit865 q → ¬ hit866 q → ¬ hit867 q → ¬ hit870 q → ¬ hit871 q → ¬ hit875 q → ¬ hit877 q → ¬ hit878 q → ¬ hit2694 q → ¬ hit2697 q → ¬ hit2716 q → ¬ hit2721 q → ¬ hit2724 q → ¬ hit2731 q → ¬ hit4288 q → ¬ hit4297 q → False
  offer274 : ¬ hit417 q → ¬ hit418 q → ¬ hit453 q → ¬ hit532 q → ¬ hit855 q → ¬ hit858 q → ¬ hit859 q → ¬ hit865 q → ¬ hit866 q → ¬ hit867 q → ¬ hit870 q → ¬ hit871 q → ¬ hit875 q → ¬ hit876 q → ¬ hit877 q → ¬ hit878 q → ¬ hit4282 q → ¬ hit4283 q → ¬ hit4288 q → ¬ hit4297 q → False
  offer275 : ¬ hit456 q → ¬ hit510 q → ¬ hit514 q → ¬ hit534 q → ¬ hit879 q → ¬ hit884 q → ¬ hit887 q → ¬ hit888 q → ¬ hit889 q → ¬ hit892 q → ¬ hit893 q → ¬ hit894 q → ¬ hit895 q → ¬ hit2588 q → ¬ hit2590 q → ¬ hit4441 q → ¬ hit4442 q → ¬ hit4443 q → ¬ hit4444 q → ¬ hit4445 q → ¬ hit4446 q → ¬ hit4447 q → ¬ hit4448 q → ¬ hit4449 q → ¬ hit4450 q → ¬ hit4451 q → False
  offer276 : ¬ hit456 q → ¬ hit534 q → ¬ hit879 q → ¬ hit884 q → ¬ hit885 q → ¬ hit886 q → ¬ hit889 q → ¬ hit890 q → ¬ hit892 q → ¬ hit894 q → ¬ hit895 q → ¬ hit2619 q → ¬ hit2621 q → ¬ hit2639 q → ¬ hit2644 q → ¬ hit2661 q → ¬ hit4289 q → ¬ hit4298 q → False
  offer277 : ¬ hit459 q → ¬ hit535 q → ¬ hit896 q → ¬ hit903 q → ¬ hit904 q → ¬ hit905 q → ¬ hit908 q → ¬ hit909 q → ¬ hit911 q → ¬ hit913 q → ¬ hit914 q → ¬ hit2619 q → ¬ hit2624 q → ¬ hit2639 q → ¬ hit2644 q → ¬ hit2661 q → ¬ hit4290 q → ¬ hit4299 q → False
  offer278 : ¬ hit416 q → ¬ hit417 q → ¬ hit459 q → ¬ hit535 q → ¬ hit896 q → ¬ hit897 q → ¬ hit898 q → ¬ hit903 q → ¬ hit904 q → ¬ hit905 q → ¬ hit908 q → ¬ hit909 q → ¬ hit911 q → ¬ hit912 q → ¬ hit913 q → ¬ hit914 q → ¬ hit4281 q → ¬ hit4282 q → ¬ hit4290 q → ¬ hit4299 q → False
  offer279 : ¬ hit462 q → ¬ hit467 q → ¬ hit474 q → ¬ hit915 q → ¬ hit923 q → ¬ hit924 q → ¬ hit925 q → ¬ hit927 q → ¬ hit929 q → ¬ hit935 q → ¬ hit937 q → ¬ hit938 q → ¬ hit939 q → ¬ hit942 q → ¬ hit943 q → ¬ hit2558 q → ¬ hit2564 q → ¬ hit4128 q → ¬ hit4132 q → ¬ hit4134 q → ¬ hit4135 q → False
  offer280 : ¬ hit915 q → ¬ hit927 q → ¬ hit928 q → ¬ hit930 q → ¬ hit935 q → ¬ hit936 q → ¬ hit937 q → ¬ hit938 q → ¬ hit939 q → ¬ hit942 q → ¬ hit943 q → ¬ hit2716 q → ¬ hit2721 q → ¬ hit2731 q → False
  offer281 : ¬ hit417 q → ¬ hit418 q → ¬ hit915 q → ¬ hit919 q → ¬ hit920 q → ¬ hit927 q → ¬ hit928 q → ¬ hit930 q → ¬ hit935 q → ¬ hit936 q → ¬ hit937 q → ¬ hit938 q → ¬ hit939 q → ¬ hit940 q → ¬ hit942 q → ¬ hit943 q → ¬ hit4282 q → ¬ hit4283 q → False
  offer282 : ¬ hit453 q → ¬ hit456 q → ¬ hit514 q → ¬ hit529 q → ¬ hit944 q → ¬ hit945 q → ¬ hit947 q → ¬ hit963 q → ¬ hit965 q → ¬ hit966 q → ¬ hit975 q → ¬ hit976 q → ¬ hit980 q → ¬ hit981 q → ¬ hit983 q → ¬ hit984 q → ¬ hit985 q → ¬ hit2335 q → ¬ hit2345 q → ¬ hit4354 q → ¬ hit4355 q → ¬ hit4357 q → ¬ hit4358 q → ¬ hit4360 q → ¬ hit4361 q → ¬ hit4364 q → ¬ hit4365 q → ¬ hit4366 q → ¬ hit4367 q → ¬ hit4368 q → False
  offer283 : ¬ hit453 q → ¬ hit456 q → ¬ hit514 q → ¬ hit535 q → ¬ hit944 q → ¬ hit945 q → ¬ hit947 q → ¬ hit963 q → ¬ hit965 q → ¬ hit971 q → ¬ hit975 q → ¬ hit976 q → ¬ hit981 q → ¬ hit982 q → ¬ hit983 q → ¬ hit984 q → ¬ hit985 q → ¬ hit2335 q → ¬ hit4427 q → ¬ hit4428 q → ¬ hit4429 q → ¬ hit4430 q → ¬ hit4431 q → ¬ hit4432 q → ¬ hit4434 q → ¬ hit4435 q → ¬ hit4436 q → ¬ hit4437 q → ¬ hit4438 q → ¬ hit4439 q → ¬ hit4440 q → False
  offer284 : ¬ hit453 q → ¬ hit456 q → ¬ hit462 q → ¬ hit467 q → ¬ hit474 q → ¬ hit944 q → ¬ hit951 q → ¬ hit954 q → ¬ hit958 q → ¬ hit965 q → ¬ hit967 q → ¬ hit976 q → ¬ hit981 q → ¬ hit983 q → ¬ hit984 q → ¬ hit985 q → ¬ hit2558 q → ¬ hit2564 q → ¬ hit4121 q → ¬ hit4124 q → ¬ hit4128 q → ¬ hit4129 q → ¬ hit4132 q → ¬ hit4134 q → ¬ hit4135 q → False
  offer285 : ¬ hit453 q → ¬ hit456 q → ¬ hit467 q → ¬ hit472 q → ¬ hit487 q → ¬ hit508 q → ¬ hit944 q → ¬ hit954 q → ¬ hit957 q → ¬ hit962 q → ¬ hit965 q → ¬ hit973 q → ¬ hit976 q → ¬ hit981 q → ¬ hit983 q → ¬ hit984 q → ¬ hit985 q → ¬ hit2558 q → ¬ hit2562 q → ¬ hit2571 q → ¬ hit2587 q → ¬ hit4171 q → ¬ hit4172 q → ¬ hit4173 q → ¬ hit4174 q → ¬ hit4175 q → ¬ hit4176 q → ¬ hit4177 q → ¬ hit4178 q → ¬ hit4179 q → ¬ hit4180 q → False
  offer286 : ¬ hit453 q → ¬ hit456 q → ¬ hit944 q → ¬ hit965 q → ¬ hit976 q → ¬ hit981 q → ¬ hit983 q → ¬ hit984 q → ¬ hit985 q → ¬ hit4733 q → ¬ hit4734 q → ¬ hit4735 q → ¬ hit4736 q → ¬ hit4738 q → ¬ hit4739 q → ¬ hit4740 q → ¬ hit4741 q → ¬ hit4742 q → ¬ hit4743 q → ¬ hit4744 q → False
  offer287 : ¬ hit453 q → ¬ hit456 q → ¬ hit944 q → ¬ hit965 q → ¬ hit966 q → ¬ hit974 q → ¬ hit976 q → ¬ hit979 q → ¬ hit981 q → ¬ hit983 q → ¬ hit984 q → ¬ hit985 q → ¬ hit2747 q → ¬ hit2748 q → ¬ hit2752 q → ¬ hit2754 q → ¬ hit2758 q → ¬ hit2760 q → ¬ hit4288 q → ¬ hit4289 q → False
  offer288 : ¬ hit453 q → ¬ hit459 q → ¬ hit511 q → ¬ hit534 q → ¬ hit992 q → ¬ hit993 q → ¬ hit995 q → ¬ hit1016 q → ¬ hit1018 q → ¬ hit1025 q → ¬ hit1029 q → ¬ hit1031 q → ¬ hit1039 q → ¬ hit1040 q → ¬ hit1041 q → ¬ hit1042 q → ¬ hit1043 q → ¬ hit2333 q → ¬ hit4413 q → ¬ hit4414 q → ¬ hit4415 q → ¬ hit4416 q → ¬ hit4417 q → ¬ hit4418 q → ¬ hit4420 q → ¬ hit4421 q → ¬ hit4422 q → ¬ hit4423 q → ¬ hit4424 q → ¬ hit4425 q → ¬ hit4426 q → False
  offer289 : ¬ hit453 q → ¬ hit459 q → ¬ hit462 q → ¬ hit467 q → ¬ hit474 q → ¬ hit992 q → ¬ hit999 q → ¬ hit1003 q → ¬ hit1008 q → ¬ hit1018 q → ¬ hit1020 q → ¬ hit1031 q → ¬ hit1039 q → ¬ hit1041 q → ¬ hit1042 q → ¬ hit1043 q → ¬ hit2558 q → ¬ hit2564 q → ¬ hit4121 q → ¬ hit4126 q → ¬ hit4128 q → ¬ hit4131 q → ¬ hit4132 q → ¬ hit4134 q → ¬ hit4135 q → False
  offer290 : ¬ hit453 q → ¬ hit459 q → ¬ hit526 q → ¬ hit534 q → ¬ hit992 q → ¬ hit1018 q → ¬ hit1031 q → ¬ hit1032 q → ¬ hit1037 q → ¬ hit1039 q → ¬ hit1040 q → ¬ hit1041 q → ¬ hit1042 q → ¬ hit1043 q → ¬ hit2597 q → ¬ hit4496 q → ¬ hit4497 q → ¬ hit4499 q → ¬ hit4500 q → ¬ hit4502 q → ¬ hit4504 q → ¬ hit4505 q → ¬ hit4506 q → ¬ hit4507 q → ¬ hit4508 q → False
  offer291 : ¬ hit453 q → ¬ hit459 q → ¬ hit992 q → ¬ hit1018 q → ¬ hit1019 q → ¬ hit1028 q → ¬ hit1031 q → ¬ hit1036 q → ¬ hit1039 q → ¬ hit1041 q → ¬ hit1042 q → ¬ hit1043 q → ¬ hit2697 q → ¬ hit2699 q → ¬ hit2716 q → ¬ hit2721 q → ¬ hit2731 q → ¬ hit4288 q → ¬ hit4290 q → False
  offer292 : ¬ hit1044 q → ¬ hit1046 q → ¬ hit1047 q → ¬ hit1048 q → ¬ hit1049 q → ¬ hit1050 q → ¬ hit1051 q → ¬ hit1052 q → ¬ hit1053 q → ¬ hit1054 q → ¬ hit1055 q → ¬ hit2639 q → ¬ hit2644 q → ¬ hit2661 q → False
  offer293 : ¬ hit456 q → ¬ hit459 q → ¬ hit510 q → ¬ hit532 q → ¬ hit1056 q → ¬ hit1057 q → ¬ hit1059 q → ¬ hit1063 q → ¬ hit1065 q → ¬ hit1067 q → ¬ hit1069 q → ¬ hit1070 q → ¬ hit1072 q → ¬ hit1073 q → ¬ hit1074 q → ¬ hit1075 q → ¬ hit1076 q → ¬ hit2332 q → ¬ hit4399 q → ¬ hit4400 q → ¬ hit4401 q → ¬ hit4402 q → ¬ hit4403 q → ¬ hit4404 q → ¬ hit4406 q → ¬ hit4407 q → ¬ hit4408 q → ¬ hit4409 q → ¬ hit4410 q → ¬ hit4411 q → ¬ hit4412 q → False
  offer294 : ¬ hit416 q → ¬ hit456 q → ¬ hit459 q → ¬ hit532 q → ¬ hit1056 q → ¬ hit1058 q → ¬ hit1060 q → ¬ hit1065 q → ¬ hit1066 q → ¬ hit1068 q → ¬ hit1070 q → ¬ hit1071 q → ¬ hit1072 q → ¬ hit1073 q → ¬ hit1074 q → ¬ hit1075 q → ¬ hit1076 q → ¬ hit2481 q → ¬ hit2482 q → ¬ hit2486 q → ¬ hit2488 q → ¬ hit2493 q → ¬ hit4281 q → ¬ hit4289 q → ¬ hit4290 q → ¬ hit4297 q → False
  offer295 : ¬ hit456 q → ¬ hit459 q → ¬ hit1056 q → ¬ hit1065 q → ¬ hit1066 q → ¬ hit1068 q → ¬ hit1070 q → ¬ hit1071 q → ¬ hit1072 q → ¬ hit1074 q → ¬ hit1075 q → ¬ hit1076 q → ¬ hit2621 q → ¬ hit2624 q → ¬ hit2639 q → ¬ hit2644 q → ¬ hit2661 q → ¬ hit4289 q → ¬ hit4290 q → False
  offer296 : ¬ hit1077 q → ¬ hit1079 q → ¬ hit1080 q → ¬ hit1081 q → ¬ hit1082 q → ¬ hit1083 q → ¬ hit1084 q → ¬ hit1085 q → ¬ hit1086 q → ¬ hit1087 q → ¬ hit1088 q → ¬ hit2639 q → ¬ hit2644 q → ¬ hit2661 q → False
  offer297 : ¬ hit1091 q → ¬ hit1093 q → ¬ hit1094 q → ¬ hit1096 q → ¬ hit1097 q → ¬ hit1098 q → ¬ hit1099 q → ¬ hit1100 q → ¬ hit1101 q → ¬ hit1102 q → False
  offer298 : ¬ hit453 q → ¬ hit459 q → ¬ hit462 q → ¬ hit467 q → ¬ hit474 q → ¬ hit1109 q → ¬ hit1113 q → ¬ hit2558 q → ¬ hit2564 q → ¬ hit4051 q → ¬ hit4055 q → ¬ hit4058 q → ¬ hit4060 q → ¬ hit4063 q → ¬ hit4065 q → ¬ hit4068 q → ¬ hit4070 q → ¬ hit4071 q → ¬ hit4072 q → ¬ hit4073 q → False
  offer299 : ¬ hit523 q → ¬ hit526 q → ¬ hit1143 q → ¬ hit1144 q → ¬ hit1146 q → ¬ hit1147 q → ¬ hit1149 q → ¬ hit1152 q → ¬ hit1153 q → ¬ hit1155 q → ¬ hit1156 q → ¬ hit1158 q → ¬ hit1160 q → ¬ hit1161 q → ¬ hit3041 q → ¬ hit3042 q → ¬ hit3048 q → ¬ hit3056 q → ¬ hit3058 q → ¬ hit3060 q → ¬ hit3062 q → ¬ hit3063 q → ¬ hit3070 q → ¬ hit3416 q → ¬ hit3417 q → False
  offer300 : ¬ hit412 q → ¬ hit1143 q → ¬ hit1144 q → ¬ hit1145 q → ¬ hit1147 q → ¬ hit1148 q → ¬ hit1155 q → ¬ hit1156 q → ¬ hit1157 q → ¬ hit1158 q → ¬ hit1159 q → ¬ hit1160 q → ¬ hit1161 q → ¬ hit3231 q → ¬ hit3346 q → ¬ hit3347 q → ¬ hit3349 q → ¬ hit3352 q → ¬ hit3356 q → ¬ hit3357 q → ¬ hit3358 q → ¬ hit3359 q → ¬ hit3360 q → ¬ hit3362 q → ¬ hit3363 q → ¬ hit3364 q → False
  offer301 : ¬ hit1143 q → ¬ hit1147 q → ¬ hit1148 q → ¬ hit1149 q → ¬ hit1155 q → ¬ hit1156 q → ¬ hit1157 q → ¬ hit1158 q → ¬ hit1159 q → ¬ hit1160 q → ¬ hit1161 q → ¬ hit3243 q → ¬ hit3902 q → ¬ hit3904 q → ¬ hit3906 q → ¬ hit3907 q → ¬ hit3911 q → ¬ hit3912 q → ¬ hit3913 q → ¬ hit3914 q → ¬ hit3915 q → ¬ hit3916 q → ¬ hit3917 q → False
  offer302 : ¬ hit1162 q → ¬ hit1163 q → ¬ hit1164 q → ¬ hit1165 q → ¬ hit1166 q → ¬ hit1168 q → ¬ hit1169 q → ¬ hit1170 q → ¬ hit1171 q → ¬ hit1172 q → ¬ hit1173 q → ¬ hit1174 q → ¬ hit1175 q → ¬ hit3252 q → False
  offer303 : ¬ hit433 q → ¬ hit435 q → ¬ hit443 q → ¬ hit489 q → ¬ hit492 q → ¬ hit1188 q → ¬ hit1189 q → ¬ hit1191 q → ¬ hit1192 q → ¬ hit1193 q → ¬ hit1195 q → ¬ hit1196 q → ¬ hit1198 q → ¬ hit1199 q → ¬ hit1200 q → ¬ hit1201 q → ¬ hit1202 q → ¬ hit2535 q → ¬ hit2540 q → ¬ hit3740 q → ¬ hit3743 q → False
  offer304 : ¬ hit489 q → ¬ hit492 q → ¬ hit1188 q → ¬ hit1189 q → ¬ hit1190 q → ¬ hit1194 q → ¬ hit1195 q → ¬ hit1197 q → ¬ hit1198 q → ¬ hit1199 q → ¬ hit1200 q → ¬ hit1201 q → ¬ hit1202 q → ¬ hit3778 q → ¬ hit3784 q → ¬ hit3787 q → ¬ hit3789 q → ¬ hit3797 q → ¬ hit3798 q → ¬ hit3801 q → ¬ hit3803 q → ¬ hit3804 q → False
  offer305 : ¬ hit453 q → ¬ hit459 q → ¬ hit1240 q → ¬ hit1242 q → ¬ hit4051 q → ¬ hit4052 q → ¬ hit4053 q → ¬ hit4062 q → ¬ hit4063 q → ¬ hit4064 q → ¬ hit4067 q → ¬ hit4068 q → ¬ hit4069 q → ¬ hit4070 q → ¬ hit4071 q → ¬ hit4072 q → ¬ hit4073 q → False
  offer306 : ¬ hit456 q → ¬ hit459 q → ¬ hit1241 q → ¬ hit1242 q → ¬ hit4085 q → ¬ hit4086 q → ¬ hit4087 q → ¬ hit4089 q → ¬ hit4090 q → ¬ hit4091 q → ¬ hit4092 q → ¬ hit4093 q → ¬ hit4094 q → ¬ hit4095 q → ¬ hit4096 q → ¬ hit4097 q → ¬ hit4098 q → False
  offer307 : ¬ hit417 q → ¬ hit492 q → ¬ hit538 q → ¬ hit547 q → ¬ hit1234 q → ¬ hit1246 q → ¬ hit1250 q → ¬ hit1257 q → ¬ hit2379 q → ¬ hit2383 q → ¬ hit2391 q → ¬ hit2394 q → ¬ hit2395 q → ¬ hit4805 q → ¬ hit4806 q → ¬ hit4808 q → ¬ hit4809 q → ¬ hit4814 q → ¬ hit4815 q → ¬ hit4816 q → ¬ hit4817 q → ¬ hit4818 q → ¬ hit4819 q → ¬ hit4821 q → ¬ hit4822 q → False
  offer308 : ¬ hit4012 q → ¬ hit4014 q → ¬ hit4015 q → ¬ hit4016 q → ¬ hit4017 q → ¬ hit4018 q → ¬ hit4019 q → ¬ hit4020 q → ¬ hit4021 q → ¬ hit4022 q → ¬ hit4023 q → False
  offer309 : ¬ hit453 q → ¬ hit456 q → ¬ hit1240 q → ¬ hit1241 q → ¬ hit4035 q → ¬ hit4041 q → ¬ hit4042 q → ¬ hit4044 q → ¬ hit4045 q → ¬ hit4046 q → ¬ hit4047 q → ¬ hit4048 q → ¬ hit4049 q → ¬ hit4050 q → False
  offer310 : ¬ hit453 q → ¬ hit459 q → ¬ hit1240 q → ¬ hit1242 q → ¬ hit4051 q → ¬ hit4063 q → ¬ hit4064 q → ¬ hit4067 q → ¬ hit4068 q → ¬ hit4069 q → ¬ hit4070 q → ¬ hit4071 q → ¬ hit4072 q → ¬ hit4073 q → False
  offer311 : ¬ hit456 q → ¬ hit459 q → ¬ hit1241 q → ¬ hit1242 q → ¬ hit4085 q → ¬ hit4090 q → ¬ hit4091 q → ¬ hit4092 q → ¬ hit4093 q → ¬ hit4094 q → ¬ hit4095 q → ¬ hit4096 q → ¬ hit4097 q → ¬ hit4098 q → False
  offer312 : ¬ hit456 q → ¬ hit543 q → ¬ hit1241 q → ¬ hit1254 q → ¬ hit2620 q → ¬ hit2621 q → ¬ hit2638 q → ¬ hit2643 q → ¬ hit2656 q → ¬ hit2661 q → ¬ hit4074 q → ¬ hit4076 q → ¬ hit4077 q → ¬ hit4078 q → ¬ hit4079 q → ¬ hit4080 q → ¬ hit4082 q → ¬ hit4083 q → ¬ hit4084 q → False
  offer313 : ¬ hit459 q → ¬ hit547 q → ¬ hit1242 q → ¬ hit1257 q → ¬ hit2620 q → ¬ hit2624 q → ¬ hit2638 q → ¬ hit2643 q → ¬ hit2660 q → ¬ hit2661 q → ¬ hit4105 q → ¬ hit4107 q → ¬ hit4108 q → ¬ hit4109 q → ¬ hit4110 q → ¬ hit4111 q → ¬ hit4113 q → ¬ hit4114 q → ¬ hit4115 q → False
  offer314 : ¬ hit2638 q → ¬ hit2643 q → ¬ hit2661 q → ¬ hit4823 q → ¬ hit4824 q → ¬ hit4826 q → ¬ hit4827 q → ¬ hit4828 q → ¬ hit4829 q → ¬ hit4830 q → ¬ hit4832 q → ¬ hit4833 q → ¬ hit4834 q → False
  offer315 : ¬ hit543 q → ¬ hit547 q → ¬ hit1254 q → ¬ hit1257 q → ¬ hit2638 q → ¬ hit2643 q → ¬ hit2656 q → ¬ hit2660 q → ¬ hit2661 q → ¬ hit4835 q → ¬ hit4836 q → ¬ hit4838 q → ¬ hit4839 q → ¬ hit4840 q → ¬ hit4841 q → ¬ hit4842 q → ¬ hit4844 q → ¬ hit4845 q → False
  offer316 : ¬ hit2638 q → ¬ hit2643 q → ¬ hit2661 q → ¬ hit4846 q → ¬ hit4847 q → ¬ hit4849 q → ¬ hit4850 q → ¬ hit4851 q → ¬ hit4852 q → ¬ hit4853 q → ¬ hit4855 q → ¬ hit4856 q → ¬ hit4857 q → False
  offer317 : ¬ hit453 q → ¬ hit538 q → ¬ hit1240 q → ¬ hit1250 q → ¬ hit2696 q → ¬ hit2697 q → ¬ hit2714 q → ¬ hit2719 q → ¬ hit2728 q → ¬ hit2731 q → ¬ hit4024 q → ¬ hit4026 q → ¬ hit4027 q → ¬ hit4028 q → ¬ hit4029 q → ¬ hit4030 q → ¬ hit4032 q → ¬ hit4033 q → ¬ hit4034 q → False
  offer318 : ¬ hit2768 q → ¬ hit2769 q → ¬ hit2770 q → ¬ hit2771 q → ¬ hit2772 q → ¬ hit2773 q → ¬ hit2775 q → ¬ hit2776 q → ¬ hit2777 q → ¬ hit2778 q → ¬ hit3593 q → ¬ hit3594 q → ¬ hit3600 q → ¬ hit3602 q → ¬ hit3603 q → ¬ hit3604 q → ¬ hit3606 q → ¬ hit3607 q → ¬ hit3608 q → ¬ hit3611 q → ¬ hit3612 q → ¬ hit3613 q → ¬ hit3616 q → ¬ hit3618 q → False
  offer319 : ¬ hit489 q → ¬ hit492 q → ¬ hit1245 q → ¬ hit1246 q → ¬ hit2866 q → ¬ hit2867 q → ¬ hit2870 q → ¬ hit2876 q → ¬ hit2878 q → ¬ hit2879 q → ¬ hit2882 q → ¬ hit2884 q → ¬ hit2885 q → ¬ hit2892 q → ¬ hit3408 q → ¬ hit3409 q → False
  offer320 : ¬ hit418 q → ¬ hit459 q → ¬ hit1235 q → ¬ hit1242 q → ¬ hit3140 q → ¬ hit3141 q → ¬ hit3148 q → ¬ hit3155 q → ¬ hit3156 q → ¬ hit3160 q → ¬ hit3165 q → ¬ hit3166 q → ¬ hit3175 q → ¬ hit3449 q → ¬ hit3452 q → ¬ hit3454 q → ¬ hit3455 q → ¬ hit3456 q → ¬ hit3459 q → ¬ hit3461 q → False
  offer321 : ¬ hit3140 q → ¬ hit3155 q → ¬ hit3156 q → ¬ hit3160 q → ¬ hit3165 q → ¬ hit3166 q → ¬ hit3175 q → ¬ hit3593 q → ¬ hit3603 q → ¬ hit3604 q → ¬ hit3606 q → ¬ hit3607 q → ¬ hit3608 q → ¬ hit3611 q → ¬ hit3612 q → ¬ hit3613 q → ¬ hit3616 q → ¬ hit3618 q → False
  offer322 : ¬ hit538 q → ¬ hit543 q → ¬ hit1250 q → ¬ hit1254 q → ¬ hit3184 q → ¬ hit3211 q → ¬ hit3212 q → ¬ hit3214 q → ¬ hit3216 q → ¬ hit3217 q → ¬ hit3221 q → ¬ hit3619 q → ¬ hit3626 q → ¬ hit3627 q → ¬ hit3629 q → ¬ hit3630 q → ¬ hit3631 q → ¬ hit3632 q → ¬ hit3633 q → ¬ hit3634 q → ¬ hit3635 q → ¬ hit3636 q → ¬ hit3637 q → ¬ hit3638 q → ¬ hit3639 q → False
  offer323 : ¬ hit3243 q → ¬ hit3252 q → ¬ hit3698 q → ¬ hit3699 q → ¬ hit3700 q → ¬ hit3701 q → ¬ hit3702 q → ¬ hit3703 q → ¬ hit3705 q → ¬ hit3706 q → ¬ hit3707 q → ¬ hit3708 q → ¬ hit3709 q → ¬ hit3710 q → ¬ hit3711 q → False
  offer324 : ¬ hit538 q → ¬ hit547 q → ¬ hit1250 q → ¬ hit1257 q → ¬ hit3265 q → ¬ hit3275 q → ¬ hit3276 q → ¬ hit3278 q → ¬ hit3280 q → ¬ hit3281 q → ¬ hit3285 q → ¬ hit3593 q → ¬ hit3603 q → ¬ hit3604 q → ¬ hit3606 q → ¬ hit3607 q → ¬ hit3608 q → ¬ hit3611 q → ¬ hit3612 q → ¬ hit3613 q → ¬ hit3614 q → ¬ hit3615 q → ¬ hit3616 q → ¬ hit3617 q → ¬ hit3618 q → False
  offer325 : ¬ hit416 q → ¬ hit453 q → ¬ hit543 q → ¬ hit547 q → ¬ hit1233 q → ¬ hit1240 q → ¬ hit1254 q → ¬ hit1257 q → ¬ hit3286 q → ¬ hit3287 q → ¬ hit3293 q → ¬ hit3301 q → ¬ hit3303 q → ¬ hit3304 q → ¬ hit3306 q → ¬ hit3308 q → ¬ hit3309 q → ¬ hit3312 q → ¬ hit3313 q → ¬ hit3428 q → ¬ hit3430 q → ¬ hit3431 q → ¬ hit3432 q → ¬ hit3433 q → ¬ hit3434 q → ¬ hit3435 q → ¬ hit3436 q → ¬ hit3437 q → ¬ hit3438 q → False
  offer326 : ¬ hit456 q → ¬ hit510 q → ¬ hit523 q → ¬ hit534 q → ¬ hit1289 q → ¬ hit1293 q → ¬ hit1294 q → ¬ hit1297 q → ¬ hit1300 q → ¬ hit1301 q → ¬ hit1304 q → ¬ hit1307 q → ¬ hit1309 q → ¬ hit2332 q → ¬ hit2340 q → ¬ hit3976 q → ¬ hit3977 q → ¬ hit3978 q → ¬ hit3981 q → ¬ hit3983 q → ¬ hit3984 q → ¬ hit3985 q → ¬ hit3987 q → ¬ hit3988 q → ¬ hit3991 q → ¬ hit3993 q → ¬ hit3994 q → False
  offer327 : ¬ hit459 q → ¬ hit510 q → ¬ hit523 q → ¬ hit535 q → ¬ hit1289 q → ¬ hit1293 q → ¬ hit1295 q → ¬ hit1297 q → ¬ hit1300 q → ¬ hit1302 q → ¬ hit1304 q → ¬ hit1307 q → ¬ hit1309 q → ¬ hit2332 q → ¬ hit2340 q → ¬ hit3995 q → ¬ hit3996 q → ¬ hit3997 q → ¬ hit3999 q → ¬ hit4000 q → ¬ hit4001 q → ¬ hit4002 q → ¬ hit4004 q → ¬ hit4005 q → ¬ hit4008 q → ¬ hit4010 q → ¬ hit4011 q → False
  offer328 : ¬ hit453 q → ¬ hit511 q → ¬ hit526 q → ¬ hit532 q → ¬ hit1314 q → ¬ hit1317 q → ¬ hit1319 q → ¬ hit1322 q → ¬ hit1324 q → ¬ hit1326 q → ¬ hit1329 q → ¬ hit1332 q → ¬ hit1334 q → ¬ hit2333 q → ¬ hit2343 q → ¬ hit3957 q → ¬ hit3958 q → ¬ hit3959 q → ¬ hit3962 q → ¬ hit3964 q → ¬ hit3965 q → ¬ hit3966 q → ¬ hit3968 q → ¬ hit3969 q → ¬ hit3972 q → ¬ hit3974 q → ¬ hit3975 q → False
  offer329 : ¬ hit459 q → ¬ hit511 q → ¬ hit526 q → ¬ hit535 q → ¬ hit1314 q → ¬ hit1317 q → ¬ hit1320 q → ¬ hit1322 q → ¬ hit1324 q → ¬ hit1327 q → ¬ hit1329 q → ¬ hit1332 q → ¬ hit1334 q → ¬ hit2333 q → ¬ hit2343 q → ¬ hit3995 q → ¬ hit3996 q → ¬ hit3997 q → ¬ hit3999 q → ¬ hit4000 q → ¬ hit4001 q → ¬ hit4003 q → ¬ hit4004 q → ¬ hit4006 q → ¬ hit4008 q → ¬ hit4010 q → ¬ hit4011 q → False
  offer330 : ¬ hit453 q → ¬ hit511 q → ¬ hit526 q → ¬ hit532 q → ¬ hit1317 q → ¬ hit1319 q → ¬ hit1324 q → ¬ hit1326 q → ¬ hit1329 q → ¬ hit1332 q → ¬ hit1334 q → ¬ hit2589 q → ¬ hit2597 q → ¬ hit3957 q → ¬ hit3964 q → ¬ hit3965 q → ¬ hit3966 q → ¬ hit3968 q → ¬ hit3969 q → ¬ hit3972 q → ¬ hit3974 q → ¬ hit3975 q → False
  offer331 : ¬ hit459 q → ¬ hit511 q → ¬ hit526 q → ¬ hit535 q → ¬ hit1317 q → ¬ hit1320 q → ¬ hit1324 q → ¬ hit1327 q → ¬ hit1329 q → ¬ hit1332 q → ¬ hit1334 q → ¬ hit2589 q → ¬ hit2597 q → ¬ hit3995 q → ¬ hit4000 q → ¬ hit4001 q → ¬ hit4003 q → ¬ hit4004 q → ¬ hit4006 q → ¬ hit4008 q → ¬ hit4010 q → ¬ hit4011 q → False
  offer332 : ¬ hit511 q → ¬ hit526 q → ¬ hit1317 q → ¬ hit1318 q → ¬ hit1324 q → ¬ hit1325 q → ¬ hit1329 q → ¬ hit1332 q → ¬ hit1334 q → ¬ hit2619 q → ¬ hit2620 q → ¬ hit2651 q → ¬ hit2661 q → ¬ hit3943 q → ¬ hit3945 q → ¬ hit3946 q → ¬ hit3947 q → ¬ hit3948 q → ¬ hit3949 q → ¬ hit3950 q → ¬ hit3953 q → ¬ hit3955 q → ¬ hit3956 q → False
  offer333 : ¬ hit511 q → ¬ hit526 q → ¬ hit1313 q → ¬ hit1317 q → ¬ hit1324 q → ¬ hit1329 q → ¬ hit1332 q → ¬ hit1334 q → ¬ hit3140 q → ¬ hit3141 q → ¬ hit3147 q → ¬ hit3152 q → ¬ hit3155 q → ¬ hit3156 q → ¬ hit3162 q → ¬ hit3165 q → ¬ hit3168 q → ¬ hit3175 q → ¬ hit3387 q → ¬ hit3392 q → False
  offer334 : ¬ hit511 q → ¬ hit526 q → ¬ hit538 q → ¬ hit547 q → ¬ hit1313 q → ¬ hit1317 q → ¬ hit1324 q → ¬ hit1329 q → ¬ hit1330 q → ¬ hit1331 q → ¬ hit1332 q → ¬ hit1333 q → ¬ hit1334 q → ¬ hit3265 q → ¬ hit3266 q → ¬ hit3267 q → ¬ hit3275 q → ¬ hit3276 q → ¬ hit3279 q → ¬ hit3280 q → ¬ hit3282 q → ¬ hit3285 q → ¬ hit3387 q → ¬ hit3392 q → ¬ hit3396 q → ¬ hit3403 q → False
  offer335 : ¬ hit453 q → ¬ hit514 q → ¬ hit529 q → ¬ hit532 q → ¬ hit1348 q → ¬ hit1352 q → ¬ hit1353 q → ¬ hit1356 q → ¬ hit1359 q → ¬ hit1360 q → ¬ hit1363 q → ¬ hit1366 q → ¬ hit1368 q → ¬ hit2335 q → ¬ hit2345 q → ¬ hit3957 q → ¬ hit3958 q → ¬ hit3959 q → ¬ hit3962 q → ¬ hit3964 q → ¬ hit3965 q → ¬ hit3967 q → ¬ hit3968 q → ¬ hit3970 q → ¬ hit3972 q → ¬ hit3974 q → ¬ hit3975 q → False
  offer336 : ¬ hit456 q → ¬ hit514 q → ¬ hit529 q → ¬ hit534 q → ¬ hit1348 q → ¬ hit1352 q → ¬ hit1354 q → ¬ hit1356 q → ¬ hit1359 q → ¬ hit1361 q → ¬ hit1363 q → ¬ hit1366 q → ¬ hit1368 q → ¬ hit2335 q → ¬ hit2345 q → ¬ hit3976 q → ¬ hit3977 q → ¬ hit3978 q → ¬ hit3981 q → ¬ hit3983 q → ¬ hit3984 q → ¬ hit3986 q → ¬ hit3987 q → ¬ hit3989 q → ¬ hit3991 q → ¬ hit3993 q → ¬ hit3994 q → False
  offer337 : ¬ hit456 q → ¬ hit514 q → ¬ hit529 q → ¬ hit534 q → ¬ hit1352 q → ¬ hit1354 q → ¬ hit1359 q → ¬ hit1361 q → ¬ hit1363 q → ¬ hit1366 q → ¬ hit1368 q → ¬ hit2590 q → ¬ hit2599 q → ¬ hit3976 q → ¬ hit3983 q → ¬ hit3984 q → ¬ hit3986 q → ¬ hit3987 q → ¬ hit3989 q → ¬ hit3991 q → ¬ hit3993 q → ¬ hit3994 q → False
  offer338 : ¬ hit514 q → ¬ hit529 q → ¬ hit1347 q → ¬ hit1352 q → ¬ hit1359 q → ¬ hit1363 q → ¬ hit1366 q → ¬ hit1368 q → ¬ hit3140 q → ¬ hit3141 q → ¬ hit3147 q → ¬ hit3152 q → ¬ hit3155 q → ¬ hit3156 q → ¬ hit3164 q → ¬ hit3165 q → ¬ hit3170 q → ¬ hit3175 q → ¬ hit3388 q → ¬ hit3393 q → False
  offer339 : ¬ hit514 q → ¬ hit529 q → ¬ hit538 q → ¬ hit543 q → ¬ hit1347 q → ¬ hit1352 q → ¬ hit1359 q → ¬ hit1363 q → ¬ hit1364 q → ¬ hit1365 q → ¬ hit1366 q → ¬ hit1367 q → ¬ hit1368 q → ¬ hit3184 q → ¬ hit3185 q → ¬ hit3194 q → ¬ hit3211 q → ¬ hit3212 q → ¬ hit3215 q → ¬ hit3216 q → ¬ hit3218 q → ¬ hit3221 q → ¬ hit3388 q → ¬ hit3393 q → ¬ hit3396 q → ¬ hit3400 q → False
  offer340 : ¬ hit412 q → ¬ hit1385 q → ¬ hit1386 q → ¬ hit1390 q → ¬ hit1391 q → ¬ hit1393 q → ¬ hit1396 q → ¬ hit1397 q → ¬ hit1398 q → ¬ hit1399 q → ¬ hit1400 q → ¬ hit1401 q → ¬ hit1402 q → ¬ hit3231 q → ¬ hit3349 q → ¬ hit3350 q → ¬ hit3352 q → ¬ hit3353 q → ¬ hit3356 q → ¬ hit3357 q → ¬ hit3358 q → ¬ hit3359 q → ¬ hit3360 q → ¬ hit3362 q → ¬ hit3363 q → ¬ hit3364 q → False
  offer341 : ¬ hit453 q → ¬ hit514 q → ¬ hit523 q → ¬ hit535 q → ¬ hit1414 q → ¬ hit1416 q → ¬ hit1417 q → ¬ hit1418 q → ¬ hit1419 q → ¬ hit1421 q → ¬ hit1426 q → ¬ hit1428 q → ¬ hit1429 q → ¬ hit1430 q → ¬ hit2335 q → ¬ hit2340 q → ¬ hit3918 q → ¬ hit3919 q → ¬ hit3920 q → ¬ hit3922 q → ¬ hit3923 q → ¬ hit3924 q → ¬ hit3925 q → ¬ hit3926 q → ¬ hit3927 q → ¬ hit3928 q → ¬ hit3929 q → ¬ hit3930 q → ¬ hit3931 q → False
  offer342 : ¬ hit514 q → ¬ hit535 q → ¬ hit1414 q → ¬ hit1418 q → ¬ hit1419 q → ¬ hit1420 q → ¬ hit1428 q → ¬ hit1429 q → ¬ hit1430 q → ¬ hit2618 q → ¬ hit2620 q → ¬ hit2638 q → ¬ hit2644 q → ¬ hit2661 q → ¬ hit3902 q → ¬ hit3906 q → ¬ hit3907 q → ¬ hit3908 q → ¬ hit3910 q → ¬ hit3911 q → ¬ hit3914 q → ¬ hit3916 q → ¬ hit3917 q → False
  offer343 : ¬ hit514 q → ¬ hit535 q → ¬ hit1414 q → ¬ hit1415 q → ¬ hit1417 q → ¬ hit1418 q → ¬ hit1420 q → ¬ hit1428 q → ¬ hit1429 q → ¬ hit1430 q → ¬ hit3004 q → ¬ hit3005 q → ¬ hit3006 q → ¬ hit3007 q → ¬ hit3010 q → ¬ hit3011 q → ¬ hit3012 q → ¬ hit3013 q → ¬ hit3014 q → ¬ hit3015 q → ¬ hit3016 q → ¬ hit3017 q → ¬ hit3020 q → ¬ hit3413 q → ¬ hit3419 q → False
  offer344 : ¬ hit534 q → ¬ hit535 q → ¬ hit1431 q → ¬ hit1432 q → ¬ hit1440 q → ¬ hit1441 q → ¬ hit1453 q → ¬ hit1477 q → ¬ hit1478 q → ¬ hit1479 q → ¬ hit1480 q → ¬ hit1481 q → ¬ hit1483 q → ¬ hit1485 q → ¬ hit1487 q → ¬ hit4713 q → ¬ hit4714 q → ¬ hit4715 q → ¬ hit4716 q → ¬ hit4722 q → ¬ hit4726 q → ¬ hit4728 q → ¬ hit4730 q → ¬ hit4731 q → ¬ hit4732 q → False
  offer345 : ¬ hit443 q → ¬ hit445 q → ¬ hit449 q → ¬ hit519 q → ¬ hit1431 q → ¬ hit1435 q → ¬ hit1440 q → ¬ hit1441 q → ¬ hit1447 q → ¬ hit1448 q → ¬ hit1451 q → ¬ hit1464 q → ¬ hit1469 q → ¬ hit1477 q → ¬ hit1480 q → ¬ hit1481 q → ¬ hit1485 q → ¬ hit1487 q → ¬ hit2314 q → ¬ hit2315 q → ¬ hit2318 q → ¬ hit2338 q → ¬ hit3879 q → ¬ hit3880 q → ¬ hit3881 q → ¬ hit3883 q → ¬ hit3884 q → ¬ hit3886 q → ¬ hit3887 q → ¬ hit3888 q → False
  offer346 : ¬ hit459 q → ¬ hit535 q → ¬ hit1431 q → ¬ hit1435 q → ¬ hit1440 q → ¬ hit1441 q → ¬ hit1450 q → ¬ hit1457 q → ¬ hit1464 q → ¬ hit1477 q → ¬ hit1479 q → ¬ hit1480 q → ¬ hit1481 q → ¬ hit1485 q → ¬ hit1487 q → ¬ hit3995 q → ¬ hit3996 q → ¬ hit3997 q → ¬ hit3999 q → ¬ hit4000 q → ¬ hit4004 q → ¬ hit4008 q → ¬ hit4010 q → ¬ hit4011 q → False
  offer347 : ¬ hit425 q → ¬ hit443 q → ¬ hit474 q → ¬ hit1431 q → ¬ hit1441 q → ¬ hit1443 q → ¬ hit1444 q → ¬ hit1447 q → ¬ hit1461 q → ¬ hit1477 q → ¬ hit1480 q → ¬ hit1481 q → ¬ hit1485 q → ¬ hit1487 q → ¬ hit2540 q → ¬ hit2564 q → ¬ hit3688 q → ¬ hit3689 q → ¬ hit3691 q → ¬ hit3694 q → ¬ hit3696 q → ¬ hit3697 q → False
  offer348 : ¬ hit443 q → ¬ hit446 q → ¬ hit451 q → ¬ hit521 q → ¬ hit1431 q → ¬ hit1441 q → ¬ hit1447 q → ¬ hit1449 q → ¬ hit1452 q → ¬ hit1470 q → ¬ hit1477 q → ¬ hit1480 q → ¬ hit1481 q → ¬ hit1485 q → ¬ hit1487 q → ¬ hit2540 q → ¬ hit2542 q → ¬ hit2545 q → ¬ hit2593 q → ¬ hit3889 q → ¬ hit3894 q → ¬ hit3898 q → ¬ hit3900 q → ¬ hit3901 q → False
  offer349 : ¬ hit456 q → ¬ hit534 q → ¬ hit1431 q → ¬ hit1441 q → ¬ hit1450 q → ¬ hit1454 q → ¬ hit1477 q → ¬ hit1478 q → ¬ hit1480 q → ¬ hit1481 q → ¬ hit1485 q → ¬ hit1487 q → ¬ hit3976 q → ¬ hit3983 q → ¬ hit3987 q → ¬ hit3991 q → ¬ hit3993 q → ¬ hit3994 q → False
  offer350 : ¬ hit526 q → ¬ hit543 q → ¬ hit1431 q → ¬ hit1432 q → ¬ hit1439 q → ¬ hit1441 q → ¬ hit1450 q → ¬ hit1471 q → ¬ hit1472 q → ¬ hit1477 q → ¬ hit1480 q → ¬ hit1481 q → ¬ hit1482 q → ¬ hit1485 q → ¬ hit1487 q → ¬ hit3083 q → ¬ hit3084 q → ¬ hit3088 q → ¬ hit3091 q → ¬ hit3093 q → ¬ hit3097 q → ¬ hit3100 q → ¬ hit3392 q → ¬ hit3400 q → False
  offer351 : ¬ hit543 q → ¬ hit547 q → ¬ hit1431 q → ¬ hit1432 q → ¬ hit1439 q → ¬ hit1441 q → ¬ hit1450 q → ¬ hit1477 q → ¬ hit1480 q → ¬ hit1481 q → ¬ hit1482 q → ¬ hit1483 q → ¬ hit1485 q → ¬ hit1486 q → ¬ hit1487 q → ¬ hit3286 q → ¬ hit3287 q → ¬ hit3292 q → ¬ hit3303 q → ¬ hit3308 q → ¬ hit3312 q → ¬ hit3313 q → ¬ hit3400 q → ¬ hit3403 q → False
  offer352 : ¬ hit459 q → ¬ hit510 q → ¬ hit511 q → ¬ hit535 q → ¬ hit1488 q → ¬ hit1491 q → ¬ hit1493 q → ¬ hit1494 q → ¬ hit1501 q → ¬ hit1503 q → ¬ hit1506 q → ¬ hit1512 q → ¬ hit1513 q → ¬ hit1514 q → ¬ hit1515 q → ¬ hit1517 q → ¬ hit2332 q → ¬ hit2333 q → ¬ hit3995 q → ¬ hit3996 q → ¬ hit3997 q → ¬ hit3999 q → ¬ hit4000 q → ¬ hit4002 q → ¬ hit4003 q → ¬ hit4004 q → ¬ hit4008 q → ¬ hit4009 q → ¬ hit4010 q → ¬ hit4011 q → False
  offer353 : ¬ hit459 q → ¬ hit510 q → ¬ hit511 q → ¬ hit535 q → ¬ hit1488 q → ¬ hit1494 q → ¬ hit1501 q → ¬ hit1503 q → ¬ hit1512 q → ¬ hit1513 q → ¬ hit1514 q → ¬ hit1515 q → ¬ hit1517 q → ¬ hit2588 q → ¬ hit2589 q → ¬ hit3995 q → ¬ hit4000 q → ¬ hit4002 q → ¬ hit4003 q → ¬ hit4004 q → ¬ hit4008 q → ¬ hit4009 q → ¬ hit4010 q → ¬ hit4011 q → False
  offer354 : ¬ hit510 q → ¬ hit514 q → ¬ hit1518 q → ¬ hit1522 q → ¬ hit1524 q → ¬ hit1525 q → ¬ hit1529 q → ¬ hit1532 q → ¬ hit1534 q → ¬ hit1535 q → ¬ hit1537 q → ¬ hit2588 q → ¬ hit2590 q → ¬ hit3866 q → ¬ hit3868 q → ¬ hit3869 q → ¬ hit3870 q → ¬ hit3872 q → ¬ hit3874 q → ¬ hit3875 q → ¬ hit3877 q → ¬ hit3878 q → False
  offer355 : ¬ hit456 q → ¬ hit510 q → ¬ hit514 q → ¬ hit534 q → ¬ hit1518 q → ¬ hit1522 q → ¬ hit1525 q → ¬ hit1526 q → ¬ hit1532 q → ¬ hit1533 q → ¬ hit1534 q → ¬ hit1535 q → ¬ hit1537 q → ¬ hit2588 q → ¬ hit2590 q → ¬ hit3976 q → ¬ hit3983 q → ¬ hit3985 q → ¬ hit3986 q → ¬ hit3987 q → ¬ hit3991 q → ¬ hit3992 q → ¬ hit3993 q → ¬ hit3994 q → False
  offer356 : ¬ hit453 q → ¬ hit532 q → ¬ hit1538 q → ¬ hit1540 q → ¬ hit1542 q → ¬ hit1543 q → ¬ hit1546 q → ¬ hit1548 q → ¬ hit1551 q → ¬ hit1559 q → ¬ hit1560 q → ¬ hit1562 q → ¬ hit1563 q → ¬ hit1566 q → ¬ hit1568 q → ¬ hit3957 q → ¬ hit3958 q → ¬ hit3959 q → ¬ hit3962 q → ¬ hit3964 q → ¬ hit3968 q → ¬ hit3972 q → ¬ hit3974 q → ¬ hit3975 q → False
  offer357 : ¬ hit459 q → ¬ hit535 q → ¬ hit1538 q → ¬ hit1540 q → ¬ hit1542 q → ¬ hit1543 q → ¬ hit1546 q → ¬ hit1549 q → ¬ hit1551 q → ¬ hit1559 q → ¬ hit1561 q → ¬ hit1562 q → ¬ hit1563 q → ¬ hit1566 q → ¬ hit1568 q → ¬ hit3995 q → ¬ hit3996 q → ¬ hit3997 q → ¬ hit3999 q → ¬ hit4000 q → ¬ hit4004 q → ¬ hit4008 q → ¬ hit4010 q → ¬ hit4011 q → False
  offer358 : ¬ hit529 q → ¬ hit535 q → ¬ hit1538 q → ¬ hit1540 q → ¬ hit1542 q → ¬ hit1543 q → ¬ hit1551 q → ¬ hit1555 q → ¬ hit1558 q → ¬ hit1559 q → ¬ hit1561 q → ¬ hit1562 q → ¬ hit1563 q → ¬ hit1566 q → ¬ hit1568 q → ¬ hit2345 q → ¬ hit4509 q → ¬ hit4510 q → ¬ hit4511 q → ¬ hit4512 q → ¬ hit4515 q → ¬ hit4517 q → ¬ hit4519 q → ¬ hit4520 q → ¬ hit4521 q → ¬ hit4522 q → False
  offer359 : ¬ hit459 q → ¬ hit535 q → ¬ hit1538 q → ¬ hit1543 q → ¬ hit1546 q → ¬ hit1549 q → ¬ hit1559 q → ¬ hit1561 q → ¬ hit1562 q → ¬ hit1563 q → ¬ hit1566 q → ¬ hit1568 q → ¬ hit3995 q → ¬ hit4000 q → ¬ hit4004 q → ¬ hit4008 q → ¬ hit4010 q → ¬ hit4011 q → False
  offer360 : ¬ hit1538 q → ¬ hit1543 q → ¬ hit1545 q → ¬ hit1547 q → ¬ hit1556 q → ¬ hit1559 q → ¬ hit1562 q → ¬ hit1563 q → ¬ hit1566 q → ¬ hit1568 q → ¬ hit2618 q → ¬ hit2620 q → ¬ hit2644 q → ¬ hit2661 q → ¬ hit3902 q → ¬ hit3906 q → ¬ hit3911 q → ¬ hit3914 q → ¬ hit3916 q → ¬ hit3917 q → False
  offer361 : ¬ hit523 q → ¬ hit538 q → ¬ hit1538 q → ¬ hit1539 q → ¬ hit1541 q → ¬ hit1543 q → ¬ hit1546 q → ¬ hit1556 q → ¬ hit1557 q → ¬ hit1559 q → ¬ hit1562 q → ¬ hit1563 q → ¬ hit1564 q → ¬ hit1566 q → ¬ hit1568 q → ¬ hit3021 q → ¬ hit3022 q → ¬ hit3026 q → ¬ hit3030 q → ¬ hit3032 q → ¬ hit3040 q → ¬ hit3391 q → ¬ hit3396 q → False
  offer362 : ¬ hit529 q → ¬ hit547 q → ¬ hit1538 q → ¬ hit1539 q → ¬ hit1541 q → ¬ hit1543 q → ¬ hit1546 q → ¬ hit1556 q → ¬ hit1558 q → ¬ hit1559 q → ¬ hit1562 q → ¬ hit1563 q → ¬ hit1566 q → ¬ hit1567 q → ¬ hit1568 q → ¬ hit3111 q → ¬ hit3112 q → ¬ hit3116 q → ¬ hit3119 q → ¬ hit3121 q → ¬ hit3125 q → ¬ hit3127 q → ¬ hit3128 q → ¬ hit3393 q → ¬ hit3403 q → False
  offer363 : ¬ hit1538 q → ¬ hit1539 q → ¬ hit1541 q → ¬ hit1543 q → ¬ hit1546 q → ¬ hit1559 q → ¬ hit1562 q → ¬ hit1563 q → ¬ hit1566 q → ¬ hit1568 q → ¬ hit3140 q → ¬ hit3141 q → ¬ hit3147 q → ¬ hit3152 q → ¬ hit3155 q → ¬ hit3165 q → ¬ hit3175 q → False
  offer364 : ¬ hit538 q → ¬ hit547 q → ¬ hit1538 q → ¬ hit1539 q → ¬ hit1541 q → ¬ hit1543 q → ¬ hit1546 q → ¬ hit1559 q → ¬ hit1562 q → ¬ hit1563 q → ¬ hit1564 q → ¬ hit1565 q → ¬ hit1566 q → ¬ hit1567 q → ¬ hit1568 q → ¬ hit3265 q → ¬ hit3266 q → ¬ hit3267 q → ¬ hit3275 q → ¬ hit3280 q → ¬ hit3285 q → ¬ hit3396 q → ¬ hit3403 q → False
  offer365 : ¬ hit453 q → ¬ hit511 q → ¬ hit514 q → ¬ hit532 q → ¬ hit1569 q → ¬ hit1573 q → ¬ hit1576 q → ¬ hit1577 q → ¬ hit1579 q → ¬ hit1580 q → ¬ hit1582 q → ¬ hit1586 q → ¬ hit1587 q → ¬ hit1588 q → ¬ hit1589 q → ¬ hit1591 q → ¬ hit2333 q → ¬ hit2335 q → ¬ hit3957 q → ¬ hit3958 q → ¬ hit3959 q → ¬ hit3962 q → ¬ hit3964 q → ¬ hit3966 q → ¬ hit3967 q → ¬ hit3968 q → ¬ hit3972 q → ¬ hit3973 q → ¬ hit3974 q → ¬ hit3975 q → False
  offer366 : ¬ hit453 q → ¬ hit511 q → ¬ hit514 q → ¬ hit532 q → ¬ hit1569 q → ¬ hit1577 q → ¬ hit1579 q → ¬ hit1580 q → ¬ hit1586 q → ¬ hit1587 q → ¬ hit1588 q → ¬ hit1589 q → ¬ hit1591 q → ¬ hit2589 q → ¬ hit2590 q → ¬ hit3957 q → ¬ hit3964 q → ¬ hit3966 q → ¬ hit3967 q → ¬ hit3968 q → ¬ hit3972 q → ¬ hit3973 q → ¬ hit3974 q → ¬ hit3975 q → False
  offer367 : ¬ hit511 q → ¬ hit514 q → ¬ hit523 q → ¬ hit538 q → ¬ hit1569 q → ¬ hit1570 q → ¬ hit1575 q → ¬ hit1577 q → ¬ hit1579 q → ¬ hit1584 q → ¬ hit1585 q → ¬ hit1586 q → ¬ hit1588 q → ¬ hit1589 q → ¬ hit1590 q → ¬ hit1591 q → ¬ hit3021 q → ¬ hit3022 q → ¬ hit3026 q → ¬ hit3030 q → ¬ hit3032 q → ¬ hit3034 q → ¬ hit3035 q → ¬ hit3038 q → ¬ hit3040 q → ¬ hit3387 q → ¬ hit3388 q → ¬ hit3391 q → ¬ hit3396 q → False
  offer368 : ¬ hit511 q → ¬ hit514 q → ¬ hit1569 q → ¬ hit1570 q → ¬ hit1575 q → ¬ hit1577 q → ¬ hit1579 q → ¬ hit1586 q → ¬ hit1588 q → ¬ hit1589 q → ¬ hit1591 q → ¬ hit3140 q → ¬ hit3141 q → ¬ hit3147 q → ¬ hit3152 q → ¬ hit3155 q → ¬ hit3162 q → ¬ hit3164 q → ¬ hit3165 q → ¬ hit3173 q → ¬ hit3175 q → ¬ hit3387 q → ¬ hit3388 q → False
  offer369 : ¬ hit453 q → ¬ hit532 q → ¬ hit1592 q → ¬ hit1596 q → ¬ hit1599 q → ¬ hit1600 q → ¬ hit1603 q → ¬ hit1604 q → ¬ hit1607 q → ¬ hit1614 q → ¬ hit1615 q → ¬ hit1617 q → ¬ hit1618 q → ¬ hit1621 q → ¬ hit1623 q → ¬ hit3957 q → ¬ hit3958 q → ¬ hit3959 q → ¬ hit3962 q → ¬ hit3964 q → ¬ hit3968 q → ¬ hit3972 q → ¬ hit3974 q → ¬ hit3975 q → False
  offer370 : ¬ hit456 q → ¬ hit534 q → ¬ hit1592 q → ¬ hit1596 q → ¬ hit1599 q → ¬ hit1600 q → ¬ hit1603 q → ¬ hit1605 q → ¬ hit1607 q → ¬ hit1614 q → ¬ hit1616 q → ¬ hit1617 q → ¬ hit1618 q → ¬ hit1621 q → ¬ hit1623 q → ¬ hit3976 q → ¬ hit3977 q → ¬ hit3978 q → ¬ hit3981 q → ¬ hit3983 q → ¬ hit3987 q → ¬ hit3991 q → ¬ hit3993 q → ¬ hit3994 q → False
  offer371 : ¬ hit532 q → ¬ hit534 q → ¬ hit1592 q → ¬ hit1596 q → ¬ hit1599 q → ¬ hit1600 q → ¬ hit1607 q → ¬ hit1614 q → ¬ hit1615 q → ¬ hit1616 q → ¬ hit1617 q → ¬ hit1618 q → ¬ hit1620 q → ¬ hit1621 q → ¬ hit1623 q → ¬ hit4665 q → ¬ hit4666 q → ¬ hit4667 q → ¬ hit4668 q → ¬ hit4683 q → ¬ hit4684 q → ¬ hit4686 q → ¬ hit4687 q → ¬ hit4688 q → ¬ hit4689 q → False
  offer372 : ¬ hit523 q → ¬ hit538 q → ¬ hit1592 q → ¬ hit1593 q → ¬ hit1598 q → ¬ hit1600 q → ¬ hit1603 q → ¬ hit1611 q → ¬ hit1612 q → ¬ hit1614 q → ¬ hit1617 q → ¬ hit1618 q → ¬ hit1619 q → ¬ hit1621 q → ¬ hit1623 q → ¬ hit3021 q → ¬ hit3022 q → ¬ hit3026 q → ¬ hit3030 q → ¬ hit3032 q → ¬ hit3040 q → ¬ hit3391 q → ¬ hit3396 q → False
  offer373 : ¬ hit523 q → ¬ hit526 q → ¬ hit1592 q → ¬ hit1593 q → ¬ hit1598 q → ¬ hit1600 q → ¬ hit1603 q → ¬ hit1612 q → ¬ hit1613 q → ¬ hit1614 q → ¬ hit1617 q → ¬ hit1618 q → ¬ hit1620 q → ¬ hit1621 q → ¬ hit1623 q → ¬ hit3041 q → ¬ hit3042 q → ¬ hit3047 q → ¬ hit3055 q → ¬ hit3062 q → ¬ hit3070 q → ¬ hit3391 q → ¬ hit3392 q → False
  offer374 : ¬ hit1592 q → ¬ hit1593 q → ¬ hit1598 q → ¬ hit1600 q → ¬ hit1603 q → ¬ hit1614 q → ¬ hit1617 q → ¬ hit1618 q → ¬ hit1621 q → ¬ hit1623 q → ¬ hit3140 q → ¬ hit3141 q → ¬ hit3147 q → ¬ hit3152 q → ¬ hit3155 q → ¬ hit3165 q → ¬ hit3175 q → False
  offer375 : ¬ hit407 q → ¬ hit413 q → ¬ hit443 q → ¬ hit538 q → ¬ hit543 q → ¬ hit1592 q → ¬ hit1594 q → ¬ hit1595 q → ¬ hit1597 q → ¬ hit1600 q → ¬ hit1602 q → ¬ hit1614 q → ¬ hit1617 q → ¬ hit1618 q → ¬ hit1619 q → ¬ hit1620 q → ¬ hit1621 q → ¬ hit1622 q → ¬ hit1623 q → ¬ hit3184 q → ¬ hit3187 q → ¬ hit3188 q → ¬ hit3193 q → ¬ hit3203 q → ¬ hit3211 q → ¬ hit3216 q → ¬ hit3221 q → ¬ hit3369 q → ¬ hit3372 q → False
  offer376 : ¬ hit538 q → ¬ hit543 q → ¬ hit1592 q → ¬ hit1593 q → ¬ hit1598 q → ¬ hit1600 q → ¬ hit1603 q → ¬ hit1614 q → ¬ hit1617 q → ¬ hit1618 q → ¬ hit1619 q → ¬ hit1620 q → ¬ hit1621 q → ¬ hit1622 q → ¬ hit1623 q → ¬ hit3184 q → ¬ hit3185 q → ¬ hit3194 q → ¬ hit3211 q → ¬ hit3216 q → ¬ hit3221 q → ¬ hit3396 q → ¬ hit3400 q → False
  offer377 : ¬ hit435 q → ¬ hit441 q → ¬ hit451 q → ¬ hit508 q → ¬ hit1631 q → ¬ hit1637 q → ¬ hit1639 q → ¬ hit1640 q → ¬ hit1642 q → ¬ hit1643 q → ¬ hit1644 q → ¬ hit1645 q → ¬ hit1651 q → ¬ hit1652 q → ¬ hit1653 q → ¬ hit1656 q → ¬ hit1657 q → ¬ hit2535 q → ¬ hit2538 q → ¬ hit2545 q → ¬ hit2587 q → ¬ hit3811 q → ¬ hit3816 q → ¬ hit3820 q → ¬ hit3822 q → ¬ hit3823 q → False
  offer378 : ¬ hit511 q → ¬ hit543 q → ¬ hit1631 q → ¬ hit1632 q → ¬ hit1636 q → ¬ hit1637 q → ¬ hit1641 q → ¬ hit1643 q → ¬ hit1644 q → ¬ hit1646 q → ¬ hit1647 q → ¬ hit1651 q → ¬ hit1652 q → ¬ hit1653 q → ¬ hit1654 q → ¬ hit1656 q → ¬ hit1657 q → ¬ hit2965 q → ¬ hit2966 q → ¬ hit2971 q → ¬ hit2975 q → ¬ hit2977 q → ¬ hit2983 q → ¬ hit2986 q → ¬ hit3387 q → ¬ hit3400 q → False
  offer379 : ¬ hit523 q → ¬ hit526 q → ¬ hit1658 q → ¬ hit1661 q → ¬ hit1663 q → ¬ hit1664 q → ¬ hit1670 q → ¬ hit1674 q → ¬ hit1676 q → ¬ hit1679 q → ¬ hit1680 q → ¬ hit1681 q → ¬ hit1685 q → ¬ hit1686 q → ¬ hit1687 q → ¬ hit1689 q → ¬ hit2340 q → ¬ hit2343 q → ¬ hit3778 q → ¬ hit3779 q → ¬ hit3781 q → ¬ hit3783 q → ¬ hit3789 q → ¬ hit3791 q → ¬ hit3794 q → ¬ hit3797 q → ¬ hit3798 q → ¬ hit3801 q → ¬ hit3803 q → ¬ hit3804 q → False
  offer380 : ¬ hit421 q → ¬ hit435 q → ¬ hit467 q → ¬ hit523 q → ¬ hit526 q → ¬ hit1658 q → ¬ hit1664 q → ¬ hit1665 q → ¬ hit1668 q → ¬ hit1671 q → ¬ hit1676 q → ¬ hit1677 q → ¬ hit1680 q → ¬ hit1685 q → ¬ hit1686 q → ¬ hit1687 q → ¬ hit1689 q → ¬ hit2535 q → ¬ hit2558 q → ¬ hit2594 q → ¬ hit2597 q → ¬ hit3667 q → ¬ hit3668 q → ¬ hit3669 q → ¬ hit3672 q → ¬ hit3675 q → ¬ hit3676 q → ¬ hit3679 q → ¬ hit3681 q → ¬ hit3682 q → False
  offer381 : ¬ hit456 q → ¬ hit523 q → ¬ hit529 q → ¬ hit534 q → ¬ hit1702 q → ¬ hit1706 q → ¬ hit1709 q → ¬ hit1710 q → ¬ hit1714 q → ¬ hit1716 q → ¬ hit1717 q → ¬ hit1718 q → ¬ hit1719 q → ¬ hit1723 q → ¬ hit1724 q → ¬ hit1725 q → ¬ hit1726 q → ¬ hit1728 q → ¬ hit2340 q → ¬ hit2345 q → ¬ hit3976 q → ¬ hit3977 q → ¬ hit3978 q → ¬ hit3981 q → ¬ hit3983 q → ¬ hit3987 q → ¬ hit3988 q → ¬ hit3989 q → ¬ hit3991 q → ¬ hit3992 q → ¬ hit3993 q → ¬ hit3994 q → False
  offer382 : ¬ hit456 q → ¬ hit523 q → ¬ hit529 q → ¬ hit534 q → ¬ hit1702 q → ¬ hit1710 q → ¬ hit1714 q → ¬ hit1716 q → ¬ hit1717 q → ¬ hit1719 q → ¬ hit1723 q → ¬ hit1724 q → ¬ hit1725 q → ¬ hit1726 q → ¬ hit1728 q → ¬ hit2594 q → ¬ hit2599 q → ¬ hit3976 q → ¬ hit3983 q → ¬ hit3987 q → ¬ hit3988 q → ¬ hit3989 q → ¬ hit3991 q → ¬ hit3992 q → ¬ hit3993 q → ¬ hit3994 q → False
  offer383 : ¬ hit511 q → ¬ hit523 q → ¬ hit529 q → ¬ hit543 q → ¬ hit1702 q → ¬ hit1703 q → ¬ hit1708 q → ¬ hit1710 q → ¬ hit1714 q → ¬ hit1717 q → ¬ hit1719 q → ¬ hit1721 q → ¬ hit1722 q → ¬ hit1723 q → ¬ hit1725 q → ¬ hit1726 q → ¬ hit1727 q → ¬ hit1728 q → ¬ hit2965 q → ¬ hit2966 q → ¬ hit2971 q → ¬ hit2975 q → ¬ hit2977 q → ¬ hit2978 q → ¬ hit2979 q → ¬ hit2983 q → ¬ hit2984 q → ¬ hit2986 q → ¬ hit3387 q → ¬ hit3391 q → ¬ hit3393 q → ¬ hit3400 q → False
  offer384 : ¬ hit453 q → ¬ hit526 q → ¬ hit529 q → ¬ hit532 q → ¬ hit1729 q → ¬ hit1731 q → ¬ hit1733 q → ¬ hit1734 q → ¬ hit1735 q → ¬ hit1736 q → ¬ hit1737 q → ¬ hit1738 q → ¬ hit1739 q → ¬ hit1742 q → ¬ hit1743 q → ¬ hit1744 q → ¬ hit1745 q → ¬ hit1747 q → ¬ hit2343 q → ¬ hit2345 q → ¬ hit3957 q → ¬ hit3958 q → ¬ hit3959 q → ¬ hit3962 q → ¬ hit3964 q → ¬ hit3968 q → ¬ hit3969 q → ¬ hit3970 q → ¬ hit3972 q → ¬ hit3973 q → ¬ hit3974 q → ¬ hit3975 q → False
  offer385 : ¬ hit510 q → ¬ hit526 q → ¬ hit529 q → ¬ hit538 q → ¬ hit1729 q → ¬ hit1730 q → ¬ hit1732 q → ¬ hit1734 q → ¬ hit1735 q → ¬ hit1737 q → ¬ hit1739 q → ¬ hit1740 q → ¬ hit1741 q → ¬ hit1742 q → ¬ hit1744 q → ¬ hit1745 q → ¬ hit1746 q → ¬ hit1747 q → ¬ hit2951 q → ¬ hit2952 q → ¬ hit2953 q → ¬ hit2955 q → ¬ hit2957 q → ¬ hit2958 q → ¬ hit2959 q → ¬ hit2962 q → ¬ hit2964 q → ¬ hit3386 q → ¬ hit3392 q → ¬ hit3393 q → ¬ hit3396 q → False
  offer386 : ¬ hit417 q → ¬ hit456 q → ¬ hit1748 q → ¬ hit1749 q → ¬ hit1752 q → ¬ hit1754 q → ¬ hit1762 q → ¬ hit1764 q → ¬ hit1771 q → ¬ hit1772 q → ¬ hit1775 q → ¬ hit1779 q → ¬ hit1780 q → ¬ hit1783 q → ¬ hit1785 q → ¬ hit1786 q → ¬ hit2225 q → ¬ hit2227 q → ¬ hit2235 q → ¬ hit4282 q → ¬ hit4289 q → False
  offer387 : ¬ hit439 q → ¬ hit441 q → ¬ hit458 q → ¬ hit513 q → ¬ hit1748 q → ¬ hit1750 q → ¬ hit1751 q → ¬ hit1754 q → ¬ hit1759 q → ¬ hit1760 q → ¬ hit1763 q → ¬ hit1764 q → ¬ hit1768 q → ¬ hit1771 q → ¬ hit1777 q → ¬ hit1779 q → ¬ hit1783 q → ¬ hit1785 q → ¬ hit1786 q → ¬ hit2311 q → ¬ hit2312 q → ¬ hit2322 q → ¬ hit2334 q → ¬ hit3842 q → ¬ hit3843 q → ¬ hit3844 q → ¬ hit3846 q → ¬ hit3847 q → ¬ hit3848 q → ¬ hit3849 q → ¬ hit3850 q → ¬ hit3851 q → False
  offer388 : ¬ hit417 q → ¬ hit492 q → ¬ hit1748 q → ¬ hit1750 q → ¬ hit1752 q → ¬ hit1754 q → ¬ hit1764 q → ¬ hit1769 q → ¬ hit1771 q → ¬ hit1772 q → ¬ hit1775 q → ¬ hit1779 q → ¬ hit1780 q → ¬ hit1783 q → ¬ hit1785 q → ¬ hit1786 q → ¬ hit2381 q → ¬ hit2385 q → ¬ hit2395 q → ¬ hit4282 q → ¬ hit4294 q → False
  offer389 : ¬ hit1748 q → ¬ hit1754 q → ¬ hit1764 q → ¬ hit1771 q → ¬ hit1772 q → ¬ hit1775 q → ¬ hit1779 q → ¬ hit1780 q → ¬ hit1783 q → ¬ hit1785 q → ¬ hit1786 q → ¬ hit2716 q → ¬ hit2721 q → ¬ hit2731 q → False
  offer390 : ¬ hit417 q → ¬ hit418 q → ¬ hit1748 q → ¬ hit1752 q → ¬ hit1753 q → ¬ hit1754 q → ¬ hit1764 q → ¬ hit1771 q → ¬ hit1772 q → ¬ hit1775 q → ¬ hit1779 q → ¬ hit1780 q → ¬ hit1783 q → ¬ hit1784 q → ¬ hit1785 q → ¬ hit1786 q → ¬ hit4282 q → ¬ hit4283 q → False
  offer391 : ¬ hit459 q → ¬ hit514 q → ¬ hit532 q → ¬ hit534 q → ¬ hit1787 q → ¬ hit1789 q → ¬ hit1794 q → ¬ hit1796 q → ¬ hit1803 q → ¬ hit1812 q → ¬ hit1813 q → ¬ hit1820 q → ¬ hit1823 q → ¬ hit1828 q → ¬ hit1830 q → ¬ hit1833 q → ¬ hit1834 q → ¬ hit2335 q → ¬ hit3852 q → ¬ hit3853 q → ¬ hit3854 q → ¬ hit3856 q → ¬ hit3857 q → ¬ hit3858 q → ¬ hit3859 q → ¬ hit3860 q → ¬ hit3861 q → ¬ hit3862 q → ¬ hit3863 q → ¬ hit3864 q → ¬ hit3865 q → False
  offer392 : ¬ hit514 q → ¬ hit529 q → ¬ hit532 q → ¬ hit534 q → ¬ hit1787 q → ¬ hit1789 q → ¬ hit1794 q → ¬ hit1796 q → ¬ hit1813 q → ¬ hit1820 q → ¬ hit1823 q → ¬ hit1824 q → ¬ hit1828 q → ¬ hit1830 q → ¬ hit1831 q → ¬ hit1833 q → ¬ hit1834 q → ¬ hit2335 q → ¬ hit2345 q → ¬ hit4354 q → ¬ hit4355 q → ¬ hit4360 q → ¬ hit4361 q → ¬ hit4362 q → ¬ hit4363 q → ¬ hit4364 q → ¬ hit4365 q → ¬ hit4366 q → ¬ hit4367 q → ¬ hit4368 q → False
  offer393 : ¬ hit421 q → ¬ hit425 q → ¬ hit433 q → ¬ hit462 q → ¬ hit532 q → ¬ hit534 q → ¬ hit1787 q → ¬ hit1796 q → ¬ hit1797 q → ¬ hit1800 q → ¬ hit1804 q → ¬ hit1813 q → ¬ hit1814 q → ¬ hit1823 q → ¬ hit1830 q → ¬ hit1833 q → ¬ hit1834 q → ¬ hit3653 q → ¬ hit3654 q → ¬ hit3655 q → ¬ hit3656 q → ¬ hit3657 q → ¬ hit3658 q → ¬ hit3659 q → ¬ hit3660 q → ¬ hit3661 q → False
  offer394 : ¬ hit459 q → ¬ hit529 q → ¬ hit532 q → ¬ hit534 q → ¬ hit1787 q → ¬ hit1796 q → ¬ hit1808 q → ¬ hit1812 q → ¬ hit1813 q → ¬ hit1823 q → ¬ hit1830 q → ¬ hit1831 q → ¬ hit1833 q → ¬ hit1834 q → ¬ hit2599 q → ¬ hit3932 q → ¬ hit3934 q → ¬ hit3935 q → ¬ hit3936 q → ¬ hit3937 q → ¬ hit3938 q → ¬ hit3939 q → ¬ hit3940 q → ¬ hit3941 q → ¬ hit3942 q → False
  offer395 : ¬ hit532 q → ¬ hit535 q → ¬ hit1835 q → ¬ hit1836 q → ¬ hit1839 q → ¬ hit1841 q → ¬ hit1848 q → ¬ hit1850 q → ¬ hit1857 q → ¬ hit1863 q → ¬ hit1867 q → ¬ hit1869 q → ¬ hit4452 q → ¬ hit4453 q → ¬ hit4455 q → ¬ hit4456 q → ¬ hit4457 q → ¬ hit4458 q → ¬ hit4460 q → ¬ hit4461 q → ¬ hit4462 q → ¬ hit4463 q → ¬ hit4464 q → ¬ hit4465 q → ¬ hit4466 q → ¬ hit4467 q → ¬ hit4468 q → False
  offer396 : ¬ hit417 q → ¬ hit456 q → ¬ hit532 q → ¬ hit535 q → ¬ hit1835 q → ¬ hit1836 q → ¬ hit1840 q → ¬ hit1841 q → ¬ hit1849 q → ¬ hit1850 q → ¬ hit1857 q → ¬ hit1858 q → ¬ hit1861 q → ¬ hit1863 q → ¬ hit1864 q → ¬ hit1867 q → ¬ hit1869 q → ¬ hit2225 q → ¬ hit2227 q → ¬ hit2229 q → ¬ hit2235 q → ¬ hit4282 q → ¬ hit4289 q → ¬ hit4297 q → ¬ hit4299 q → False
  offer397 : ¬ hit511 q → ¬ hit526 q → ¬ hit532 q → ¬ hit535 q → ¬ hit1835 q → ¬ hit1837 q → ¬ hit1839 q → ¬ hit1841 q → ¬ hit1850 q → ¬ hit1855 q → ¬ hit1857 q → ¬ hit1858 q → ¬ hit1862 q → ¬ hit1863 q → ¬ hit1865 q → ¬ hit1867 q → ¬ hit1869 q → ¬ hit2333 q → ¬ hit2343 q → ¬ hit4322 q → ¬ hit4323 q → ¬ hit4328 q → ¬ hit4329 q → ¬ hit4330 q → ¬ hit4331 q → ¬ hit4332 q → ¬ hit4333 q → ¬ hit4334 q → ¬ hit4335 q → ¬ hit4336 q → False
  offer398 : ¬ hit532 q → ¬ hit535 q → ¬ hit1835 q → ¬ hit1837 q → ¬ hit1839 q → ¬ hit1841 q → ¬ hit1850 q → ¬ hit1855 q → ¬ hit1857 q → ¬ hit1863 q → ¬ hit1867 q → ¬ hit1869 q → ¬ hit4452 q → ¬ hit4454 q → ¬ hit4455 q → ¬ hit4456 q → ¬ hit4458 q → ¬ hit4459 q → ¬ hit4460 q → ¬ hit4461 q → ¬ hit4462 q → ¬ hit4463 q → ¬ hit4464 q → ¬ hit4465 q → ¬ hit4466 q → ¬ hit4467 q → ¬ hit4468 q → False
  offer399 : ¬ hit417 q → ¬ hit492 q → ¬ hit532 q → ¬ hit535 q → ¬ hit1835 q → ¬ hit1837 q → ¬ hit1840 q → ¬ hit1841 q → ¬ hit1850 q → ¬ hit1856 q → ¬ hit1857 q → ¬ hit1858 q → ¬ hit1861 q → ¬ hit1863 q → ¬ hit1864 q → ¬ hit1867 q → ¬ hit1869 q → ¬ hit2381 q → ¬ hit2385 q → ¬ hit2387 q → ¬ hit2395 q → ¬ hit4282 q → ¬ hit4294 q → ¬ hit4297 q → ¬ hit4299 q → False
  offer400 : ¬ hit412 q → ¬ hit511 q → ¬ hit532 q → ¬ hit535 q → ¬ hit543 q → ¬ hit1835 q → ¬ hit1836 q → ¬ hit1838 q → ¬ hit1841 q → ¬ hit1846 q → ¬ hit1850 q → ¬ hit1857 q → ¬ hit1861 q → ¬ hit1862 q → ¬ hit1863 q → ¬ hit1867 q → ¬ hit1868 q → ¬ hit1869 q → ¬ hit2965 q → ¬ hit2966 q → ¬ hit2970 q → ¬ hit2974 q → ¬ hit2977 q → ¬ hit2981 q → ¬ hit2983 q → ¬ hit2984 q → ¬ hit2986 q → ¬ hit3350 q → ¬ hit3351 q → ¬ hit3352 q → ¬ hit3354 q → ¬ hit3355 q → ¬ hit3356 q → ¬ hit3357 q → ¬ hit3359 q → ¬ hit3360 q → ¬ hit3361 q → ¬ hit3363 q → ¬ hit3364 q → False
  offer401 : ¬ hit416 q → ¬ hit418 q → ¬ hit1870 q → ¬ hit1873 q → ¬ hit1874 q → ¬ hit1875 q → ¬ hit1877 q → ¬ hit1881 q → ¬ hit1882 q → ¬ hit1883 q → ¬ hit1886 q → ¬ hit1887 q → ¬ hit1889 q → ¬ hit1890 q → ¬ hit1891 q → ¬ hit1892 q → ¬ hit4281 q → ¬ hit4283 q → False
  offer402 : ¬ hit510 q → ¬ hit523 q → ¬ hit534 q → ¬ hit535 q → ¬ hit1893 q → ¬ hit1894 q → ¬ hit1896 q → ¬ hit1898 q → ¬ hit1899 q → ¬ hit1901 q → ¬ hit1903 q → ¬ hit1904 q → ¬ hit1906 q → ¬ hit1907 q → ¬ hit1909 q → ¬ hit1911 q → ¬ hit1912 q → ¬ hit2186 q → ¬ hit2191 q → ¬ hit4308 q → ¬ hit4309 q → ¬ hit4311 q → ¬ hit4313 q → ¬ hit4314 q → ¬ hit4315 q → ¬ hit4316 q → ¬ hit4317 q → ¬ hit4318 q → ¬ hit4319 q → ¬ hit4320 q → False
  offer403 : ¬ hit416 q → ¬ hit453 q → ¬ hit534 q → ¬ hit535 q → ¬ hit1893 q → ¬ hit1894 q → ¬ hit1897 q → ¬ hit1898 q → ¬ hit1900 q → ¬ hit1901 q → ¬ hit1903 q → ¬ hit1904 q → ¬ hit1905 q → ¬ hit1907 q → ¬ hit1908 q → ¬ hit1911 q → ¬ hit1912 q → ¬ hit2207 q → ¬ hit2209 q → ¬ hit2217 q → ¬ hit4281 q → ¬ hit4288 q → ¬ hit4298 q → ¬ hit4299 q → False
  offer404 : ¬ hit416 q → ¬ hit489 q → ¬ hit534 q → ¬ hit535 q → ¬ hit1893 q → ¬ hit1895 q → ¬ hit1897 q → ¬ hit1898 q → ¬ hit1901 q → ¬ hit1902 q → ¬ hit1903 q → ¬ hit1904 q → ¬ hit1905 q → ¬ hit1907 q → ¬ hit1908 q → ¬ hit1911 q → ¬ hit1912 q → ¬ hit2361 q → ¬ hit2363 q → ¬ hit2371 q → ¬ hit4281 q → ¬ hit4293 q → ¬ hit4298 q → ¬ hit4299 q → False
  offer405 : ¬ hit534 q → ¬ hit535 q → ¬ hit1893 q → ¬ hit1898 q → ¬ hit1901 q → ¬ hit1903 q → ¬ hit1904 q → ¬ hit1905 q → ¬ hit1907 q → ¬ hit1908 q → ¬ hit1911 q → ¬ hit1912 q → ¬ hit2639 q → ¬ hit2644 q → ¬ hit2661 q → ¬ hit4298 q → ¬ hit4299 q → False
  offer406 : ¬ hit1931 q → ¬ hit1932 q → ¬ hit1937 q → ¬ hit1939 q → ¬ hit1946 q → ¬ hit1949 q → ¬ hit1954 q → ¬ hit1955 q → ¬ hit1958 q → ¬ hit1961 q → ¬ hit1963 q → ¬ hit1965 q → ¬ hit1967 q → ¬ hit1968 q → ¬ hit1969 q → ¬ hit2144 q → ¬ hit2157 q → ¬ hit2161 q → ¬ hit2164 q → ¬ hit2172 q → False
  offer407 : ¬ hit418 q → ¬ hit459 q → ¬ hit1931 q → ¬ hit1932 q → ¬ hit1938 q → ¬ hit1939 q → ¬ hit1948 q → ¬ hit1949 q → ¬ hit1954 q → ¬ hit1955 q → ¬ hit1958 q → ¬ hit1961 q → ¬ hit1963 q → ¬ hit1965 q → ¬ hit1967 q → ¬ hit1968 q → ¬ hit1969 q → ¬ hit2243 q → ¬ hit2245 q → ¬ hit2253 q → ¬ hit4283 q → ¬ hit4290 q → False
  offer408 : ¬ hit418 q → ¬ hit494 q → ¬ hit1931 q → ¬ hit1935 q → ¬ hit1938 q → ¬ hit1939 q → ¬ hit1949 q → ¬ hit1953 q → ¬ hit1954 q → ¬ hit1955 q → ¬ hit1958 q → ¬ hit1961 q → ¬ hit1963 q → ¬ hit1965 q → ¬ hit1967 q → ¬ hit1968 q → ¬ hit1969 q → ¬ hit2409 q → ¬ hit2412 q → ¬ hit2422 q → ¬ hit4283 q → ¬ hit4295 q → False
  offer409 : ¬ hit418 q → ¬ hit535 q → ¬ hit1931 q → ¬ hit1937 q → ¬ hit1938 q → ¬ hit1939 q → ¬ hit1949 q → ¬ hit1954 q → ¬ hit1955 q → ¬ hit1958 q → ¬ hit1961 q → ¬ hit1963 q → ¬ hit1965 q → ¬ hit1966 q → ¬ hit1967 q → ¬ hit1968 q → ¬ hit1969 q → ¬ hit2511 q → ¬ hit2513 q → ¬ hit2518 q → ¬ hit4283 q → ¬ hit4299 q → False
  offer410 : ¬ hit443 q → ¬ hit446 q → ¬ hit451 q → ¬ hit521 q → ¬ hit1931 q → ¬ hit1939 q → ¬ hit1944 q → ¬ hit1945 q → ¬ hit1947 q → ¬ hit1949 q → ¬ hit1954 q → ¬ hit1961 q → ¬ hit1962 q → ¬ hit1965 q → ¬ hit1967 q → ¬ hit1968 q → ¬ hit1969 q → ¬ hit2540 q → ¬ hit2542 q → ¬ hit2545 q → ¬ hit2593 q → ¬ hit3889 q → ¬ hit3894 q → ¬ hit3898 q → ¬ hit3900 q → ¬ hit3901 q → False
  offer411 : ¬ hit1931 q → ¬ hit1932 q → ¬ hit1937 q → ¬ hit1939 q → ¬ hit1946 q → ¬ hit1949 q → ¬ hit1950 q → ¬ hit1952 q → ¬ hit1954 q → ¬ hit1958 q → ¬ hit1961 q → ¬ hit1965 q → ¬ hit1967 q → ¬ hit1968 q → ¬ hit1969 q → ¬ hit2832 q → ¬ hit2833 q → ¬ hit2834 q → ¬ hit2836 q → ¬ hit2837 q → ¬ hit2839 q → ¬ hit2842 q → ¬ hit2844 q → ¬ hit2845 q → False
  offer412 : ¬ hit1931 q → ¬ hit1932 q → ¬ hit1937 q → ¬ hit1939 q → ¬ hit1946 q → ¬ hit1949 q → ¬ hit1954 q → ¬ hit1955 q → ¬ hit1958 q → ¬ hit1961 q → ¬ hit1963 q → ¬ hit1965 q → ¬ hit1967 q → ¬ hit1968 q → ¬ hit1969 q → ¬ hit2903 q → ¬ hit2904 q → ¬ hit2908 q → ¬ hit2911 q → ¬ hit2914 q → ¬ hit2917 q → ¬ hit2919 q → ¬ hit2920 q → False
  offer413 : ¬ hit2086 q → ¬ hit2089 q → ¬ hit2091 q → ¬ hit2093 q → ¬ hit2094 q → ¬ hit2096 q → ¬ hit2098 q → False
  offer414 : ¬ hit412 q → ¬ hit1978 q → ¬ hit1990 q → ¬ hit2126 q → ¬ hit2131 q → ¬ hit2133 q → ¬ hit2135 q → ¬ hit2136 q → ¬ hit2138 q → ¬ hit2139 q → ¬ hit2141 q → ¬ hit2143 q → ¬ hit4379 q → ¬ hit4380 q → ¬ hit4385 q → ¬ hit4388 q → ¬ hit4391 q → ¬ hit4392 q → ¬ hit4393 q → ¬ hit4394 q → ¬ hit4395 q → ¬ hit4396 q → ¬ hit4397 q → ¬ hit4398 q → False
  offer415 : ¬ hit2144 q → ¬ hit2157 q → ¬ hit2161 q → ¬ hit2164 q → ¬ hit2166 q → ¬ hit2167 q → ¬ hit2170 q → ¬ hit2172 q → False
  offer416 : ¬ hit412 q → ¬ hit1978 q → ¬ hit2254 q → ¬ hit2262 q → ¬ hit2264 q → ¬ hit2266 q → ¬ hit2267 q → ¬ hit2270 q → ¬ hit2271 q → ¬ hit2273 q → ¬ hit2276 q → ¬ hit4379 q → ¬ hit4383 q → ¬ hit4385 q → ¬ hit4390 q → ¬ hit4391 q → ¬ hit4392 q → ¬ hit4393 q → ¬ hit4394 q → ¬ hit4395 q → ¬ hit4396 q → ¬ hit4397 q → ¬ hit4398 q → False
  offer417 : ¬ hit2287 q → ¬ hit2294 q → ¬ hit2297 q → ¬ hit2299 q → ¬ hit2301 q → ¬ hit2302 q → ¬ hit2304 q → ¬ hit2306 q → False
  offer418 : ¬ hit1987 q → ¬ hit1990 q → ¬ hit3721 q → ¬ hit3723 q → ¬ hit3727 q → ¬ hit3729 q → ¬ hit3730 q → ¬ hit3731 q → ¬ hit3733 q → ¬ hit3734 q → ¬ hit3735 q → ¬ hit3736 q → ¬ hit3737 q → False
  offer419 : ¬ hit1990 q → ¬ hit2423 q → ¬ hit2424 q → ¬ hit2426 q → ¬ hit2429 q → ¬ hit2437 q → ¬ hit2440 q → ¬ hit2442 q → ¬ hit2443 q → ¬ hit2445 q → ¬ hit2447 q → ¬ hit3902 q → ¬ hit3906 q → ¬ hit3911 q → ¬ hit3912 q → ¬ hit3913 q → ¬ hit3914 q → ¬ hit3915 q → ¬ hit3916 q → ¬ hit3917 q → False
  offer420 : ¬ hit2423 q → ¬ hit2425 q → ¬ hit2426 q → ¬ hit2429 q → ¬ hit2439 q → ¬ hit2440 q → ¬ hit2442 q → ¬ hit2443 q → ¬ hit2445 q → ¬ hit2447 q → ¬ hit3943 q → ¬ hit3945 q → ¬ hit3948 q → ¬ hit3950 q → ¬ hit3951 q → ¬ hit3952 q → ¬ hit3953 q → ¬ hit3954 q → ¬ hit3955 q → ¬ hit3956 q → False
  offer421 : ¬ hit2423 q → ¬ hit2429 q → ¬ hit2435 q → ¬ hit2437 q → ¬ hit2439 q → ¬ hit2440 q → ¬ hit2442 q → ¬ hit2443 q → ¬ hit2445 q → ¬ hit2447 q → ¬ hit4482 q → ¬ hit4488 q → ¬ hit4489 q → ¬ hit4490 q → ¬ hit4491 q → ¬ hit4492 q → ¬ hit4493 q → ¬ hit4494 q → ¬ hit4495 q → False
  offer422 : ¬ hit1987 q → ¬ hit2448 q → ¬ hit2449 q → ¬ hit2451 q → ¬ hit2452 q → ¬ hit2455 q → ¬ hit2458 q → ¬ hit2460 q → ¬ hit2461 q → ¬ hit2463 q → ¬ hit2465 q → ¬ hit3824 q → ¬ hit3832 q → ¬ hit3835 q → ¬ hit3836 q → ¬ hit3837 q → ¬ hit3838 q → ¬ hit3839 q → ¬ hit3840 q → ¬ hit3841 q → False
  offer423 : ¬ hit2448 q → ¬ hit2452 q → ¬ hit2454 q → ¬ hit2455 q → ¬ hit2457 q → ¬ hit2458 q → ¬ hit2460 q → ¬ hit2461 q → ¬ hit2463 q → ¬ hit2465 q → ¬ hit4379 q → ¬ hit4391 q → ¬ hit4392 q → ¬ hit4393 q → ¬ hit4394 q → ¬ hit4395 q → ¬ hit4396 q → ¬ hit4397 q → ¬ hit4398 q → False
  offer424 : ¬ hit421 q → ¬ hit435 q → ¬ hit467 q → ¬ hit1984 q → ¬ hit1989 q → ¬ hit1997 q → ¬ hit2535 q → ¬ hit2558 q → ¬ hit3667 q → ¬ hit3668 q → ¬ hit3675 q → ¬ hit3676 q → ¬ hit3678 q → ¬ hit3679 q → ¬ hit3680 q → ¬ hit3681 q → ¬ hit3682 q → False
  offer425 : ¬ hit425 q → ¬ hit443 q → ¬ hit474 q → ¬ hit1985 q → ¬ hit1991 q → ¬ hit2540 q → ¬ hit2564 q → ¬ hit3688 q → ¬ hit3689 q → ¬ hit3691 q → ¬ hit3692 q → ¬ hit3693 q → ¬ hit3694 q → ¬ hit3695 q → ¬ hit3696 q → ¬ hit3697 q → False
  offer426 : ¬ hit433 q → ¬ hit435 q → ¬ hit443 q → ¬ hit1988 q → ¬ hit1989 q → ¬ hit1991 q → ¬ hit2535 q → ¬ hit2540 q → False
  offer427 : ¬ hit1987 q → ¬ hit3778 q → ¬ hit3789 q → ¬ hit3797 q → ¬ hit3798 q → ¬ hit3800 q → ¬ hit3801 q → ¬ hit3802 q → ¬ hit3803 q → ¬ hit3804 q → False
  offer428 : ¬ hit1990 q → ¬ hit3866 q → ¬ hit3868 q → ¬ hit3872 q → ¬ hit3873 q → ¬ hit3874 q → ¬ hit3875 q → ¬ hit3876 q → ¬ hit3877 q → ¬ hit3878 q → False
  offer429 : ¬ hit1995 q → ¬ hit2832 q → ¬ hit2833 q → ¬ hit2834 q → ¬ hit2836 q → ¬ hit2837 q → ¬ hit2839 q → ¬ hit2840 q → ¬ hit2841 q → ¬ hit2842 q → ¬ hit2843 q → ¬ hit2844 q → ¬ hit2845 q → False
  offer430 : ¬ hit2852 q → ¬ hit2853 q → ¬ hit2854 q → ¬ hit2856 q → ¬ hit2857 q → ¬ hit2859 q → ¬ hit2860 q → ¬ hit2861 q → ¬ hit2862 q → ¬ hit2863 q → ¬ hit2864 q → ¬ hit2865 q → False
  offer431 : ¬ hit2903 q → ¬ hit2904 q → ¬ hit2908 q → ¬ hit2911 q → ¬ hit2914 q → ¬ hit2915 q → ¬ hit2916 q → ¬ hit2917 q → ¬ hit2918 q → ¬ hit2919 q → ¬ hit2920 q → False
  offer432 : ¬ hit412 q → ¬ hit1978 q → ¬ hit1990 q → ¬ hit2933 q → ¬ hit2934 q → ¬ hit2938 q → ¬ hit2941 q → ¬ hit2943 q → ¬ hit2944 q → ¬ hit2945 q → ¬ hit2946 q → ¬ hit2947 q → ¬ hit2948 q → ¬ hit2949 q → ¬ hit2950 q → ¬ hit3349 q → ¬ hit3350 q → ¬ hit3352 q → ¬ hit3353 q → ¬ hit3356 q → ¬ hit3357 q → ¬ hit3358 q → ¬ hit3359 q → ¬ hit3360 q → ¬ hit3362 q → ¬ hit3363 q → ¬ hit3364 q → False

end Submission.Eleven.Thinv21kb
