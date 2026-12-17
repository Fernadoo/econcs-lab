import Submission.Eleven.Thinb43211a.Rates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Thinb43211a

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

theorem cost_abd (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3} = q row 0 + (q row 1 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abdf (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3, 5} = q row 0 + (q row 1 + (q row 3 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abdh (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3, 6} = q row 0 + (q row 1 + (q row 3 + (q row 6))) := by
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

theorem cost_ac (q : Rates) (row : Fin 4) :
    val q row {0, 2} = q row 0 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acd (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3} = q row 0 + (q row 2 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acdf (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3, 5} = q row 0 + (q row 2 + (q row 3 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acdfh (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3, 5, 6} = q row 0 + (q row 2 + (q row 3 + (q row 5 + (q row 6)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acdg (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3, 10} = q row 0 + (q row 2 + (q row 3 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acdh (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3, 6} = q row 0 + (q row 2 + (q row 3 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acf (q : Rates) (row : Fin 4) :
    val q row {0, 2, 5} = q row 0 + (q row 2 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acfg (q : Rates) (row : Fin 4) :
    val q row {0, 2, 5, 10} = q row 0 + (q row 2 + (q row 5 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acfh (q : Rates) (row : Fin 4) :
    val q row {0, 2, 5, 6} = q row 0 + (q row 2 + (q row 5 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acfhg (q : Rates) (row : Fin 4) :
    val q row {0, 2, 5, 6, 10} = q row 0 + (q row 2 + (q row 5 + (q row 6 + (q row 10)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_acg (q : Rates) (row : Fin 4) :
    val q row {0, 2, 10} = q row 0 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ach (q : Rates) (row : Fin 4) :
    val q row {0, 2, 6} = q row 0 + (q row 2 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_achg (q : Rates) (row : Fin 4) :
    val q row {0, 2, 6, 10} = q row 0 + (q row 2 + (q row 6 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ad (q : Rates) (row : Fin 4) :
    val q row {0, 3} = q row 0 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_adf (q : Rates) (row : Fin 4) :
    val q row {0, 3, 5} = q row 0 + (q row 3 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_adfg (q : Rates) (row : Fin 4) :
    val q row {0, 3, 5, 10} = q row 0 + (q row 3 + (q row 5 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_adfh (q : Rates) (row : Fin 4) :
    val q row {0, 3, 5, 6} = q row 0 + (q row 3 + (q row 5 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_adfhg (q : Rates) (row : Fin 4) :
    val q row {0, 3, 5, 6, 10} = q row 0 + (q row 3 + (q row 5 + (q row 6 + (q row 10)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_adg (q : Rates) (row : Fin 4) :
    val q row {0, 3, 10} = q row 0 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_adh (q : Rates) (row : Fin 4) :
    val q row {0, 3, 6} = q row 0 + (q row 3 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_adhg (q : Rates) (row : Fin 4) :
    val q row {0, 3, 6, 10} = q row 0 + (q row 3 + (q row 6 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_af (q : Rates) (row : Fin 4) :
    val q row {0, 5} = q row 0 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_afg (q : Rates) (row : Fin 4) :
    val q row {0, 5, 10} = q row 0 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_afh (q : Rates) (row : Fin 4) :
    val q row {0, 5, 6} = q row 0 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_afhg (q : Rates) (row : Fin 4) :
    val q row {0, 5, 6, 10} = q row 0 + (q row 5 + (q row 6 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_bcde (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 4} = q row 1 + (q row 2 + (q row 3 + (q row 4))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcdg (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 10} = q row 1 + (q row 2 + (q row 3 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcdh (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 6} = q row 1 + (q row 2 + (q row 3 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcdhi (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 6, 7} = q row 1 + (q row 2 + (q row 3 + (q row 6 + (q row 7)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcdi (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 7} = q row 1 + (q row 2 + (q row 3 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bce (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4} = q row 1 + (q row 2 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcef (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4, 5} = q row 1 + (q row 2 + (q row 4 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcefh (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4, 5, 6} = q row 1 + (q row 2 + (q row 4 + (q row 5 + (q row 6)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bceh (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4, 6} = q row 1 + (q row 2 + (q row 4 + (q row 6))) := by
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

theorem cost_bchi (q : Rates) (row : Fin 4) :
    val q row {1, 2, 6, 7} = q row 1 + (q row 2 + (q row 6 + (q row 7))) := by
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

theorem cost_bdefh (q : Rates) (row : Fin 4) :
    val q row {1, 3, 4, 5, 6} = q row 1 + (q row 3 + (q row 4 + (q row 5 + (q row 6)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdeh (q : Rates) (row : Fin 4) :
    val q row {1, 3, 4, 6} = q row 1 + (q row 3 + (q row 4 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bdf (q : Rates) (row : Fin 4) :
    val q row {1, 3, 5} = q row 1 + (q row 3 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_bfh (q : Rates) (row : Fin 4) :
    val q row {1, 5, 6} = q row 1 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bfhj (q : Rates) (row : Fin 4) :
    val q row {1, 5, 6, 8} = q row 1 + (q row 5 + (q row 6 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bfi (q : Rates) (row : Fin 4) :
    val q row {1, 5, 7} = q row 1 + (q row 5 + (q row 7)) := by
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

theorem cost_bhig (q : Rates) (row : Fin 4) :
    val q row {1, 6, 7, 10} = q row 1 + (q row 6 + (q row 7 + (q row 10))) := by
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

theorem cost_cdefh (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4, 5, 6} = q row 2 + (q row 3 + (q row 4 + (q row 5 + (q row 6)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdeh (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4, 6} = q row 2 + (q row 3 + (q row 4 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdf (q : Rates) (row : Fin 4) :
    val q row {2, 3, 5} = q row 2 + (q row 3 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdfh (q : Rates) (row : Fin 4) :
    val q row {2, 3, 5, 6} = q row 2 + (q row 3 + (q row 5 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdfi (q : Rates) (row : Fin 4) :
    val q row {2, 3, 5, 7} = q row 2 + (q row 3 + (q row 5 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdfij (q : Rates) (row : Fin 4) :
    val q row {2, 3, 5, 7, 8} = q row 2 + (q row 3 + (q row 5 + (q row 7 + (q row 8)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdfj (q : Rates) (row : Fin 4) :
    val q row {2, 3, 5, 8} = q row 2 + (q row 3 + (q row 5 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdg (q : Rates) (row : Fin 4) :
    val q row {2, 3, 10} = q row 2 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdh (q : Rates) (row : Fin 4) :
    val q row {2, 3, 6} = q row 2 + (q row 3 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdhi (q : Rates) (row : Fin 4) :
    val q row {2, 3, 6, 7} = q row 2 + (q row 3 + (q row 6 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cdhij (q : Rates) (row : Fin 4) :
    val q row {2, 3, 6, 7, 8} = q row 2 + (q row 3 + (q row 6 + (q row 7 + (q row 8)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_cefh (q : Rates) (row : Fin 4) :
    val q row {2, 4, 5, 6} = q row 2 + (q row 4 + (q row 5 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_cfi (q : Rates) (row : Fin 4) :
    val q row {2, 5, 7} = q row 2 + (q row 5 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cfij (q : Rates) (row : Fin 4) :
    val q row {2, 5, 7, 8} = q row 2 + (q row 5 + (q row 7 + (q row 8))) := by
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

theorem cost_chg (q : Rates) (row : Fin 4) :
    val q row {2, 6, 10} = q row 2 + (q row 6 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_dfhg (q : Rates) (row : Fin 4) :
    val q row {3, 5, 6, 10} = q row 3 + (q row 5 + (q row 6 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_dhij (q : Rates) (row : Fin 4) :
    val q row {3, 6, 7, 8} = q row 3 + (q row 6 + (q row 7 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_djg (q : Rates) (row : Fin 4) :
    val q row {3, 8, 10} = q row 3 + (q row 8 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_e (q : Rates) (row : Fin 4) :
    val q row {4} = q row 4 := by
  rw [val, Finset.sum_singleton]

theorem cost_ef (q : Rates) (row : Fin 4) :
    val q row {4, 5} = q row 4 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_efh (q : Rates) (row : Fin 4) :
    val q row {4, 5, 6} = q row 4 + (q row 5 + (q row 6)) := by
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
  val q 0 {0, 1, 2} < val q 0 {3, 4, 5}

def hit2 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4, 6}

def hit3 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 5, 6}

def hit4 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 5, 6}

def hit5 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7, 10}

def hit6 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7, 8}

def hit7 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8, 10}

def hit8 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 5} < val q 0 {2, 4}

def hit9 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 5} < val q 0 {2, 6}

def hit10 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 5} < val q 0 {4, 6}

def hit11 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 5} < val q 0 {7, 10}

def hit12 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 5} < val q 0 {7, 8}

def hit13 (q : Rates) : Prop :=
  val q 0 {0, 1, 3, 5} < val q 0 {8, 10}

def hit14 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 5} < val q 0 {1, 4}

def hit15 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 5} < val q 0 {1, 6}

def hit16 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 5} < val q 0 {4, 6}

def hit17 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 5} < val q 0 {7, 10}

def hit18 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 5} < val q 0 {7, 8}

def hit19 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 5} < val q 0 {8, 10}

def hit20 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {1, 4}

def hit21 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {1, 5}

def hit22 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {1, 6}

def hit23 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {4, 5}

def hit24 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {4, 6}

def hit25 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {5, 7}

def hit26 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {5, 8}

def hit27 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {6, 7}

def hit28 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {6, 8}

def hit29 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 10} < val q 0 {7, 8}

def hit30 (q : Rates) : Prop :=
  val q 0 {0, 2, 5, 10} < val q 0 {1}

def hit31 (q : Rates) : Prop :=
  val q 0 {0, 2, 5, 10} < val q 0 {1, 4}

def hit32 (q : Rates) : Prop :=
  val q 0 {0, 2, 5, 10} < val q 0 {1, 6}

def hit33 (q : Rates) : Prop :=
  val q 0 {0, 2, 5, 10} < val q 0 {3, 6, 7}

def hit34 (q : Rates) : Prop :=
  val q 0 {0, 2, 5, 10} < val q 0 {3, 6, 8}

def hit35 (q : Rates) : Prop :=
  val q 0 {0, 2, 5, 10} < val q 0 {3, 7}

def hit36 (q : Rates) : Prop :=
  val q 0 {0, 2, 5, 10} < val q 0 {3, 7, 8}

def hit37 (q : Rates) : Prop :=
  val q 0 {0, 2, 5, 10} < val q 0 {3, 8}

def hit38 (q : Rates) : Prop :=
  val q 0 {0, 2, 5, 10} < val q 0 {4}

def hit39 (q : Rates) : Prop :=
  val q 0 {0, 2, 5, 10} < val q 0 {4, 6}

def hit40 (q : Rates) : Prop :=
  val q 0 {0, 2, 5, 10} < val q 0 {6, 7, 8}

def hit41 (q : Rates) : Prop :=
  val q 0 {0, 2, 5, 10} < val q 0 {7, 8}

def hit42 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {0, 1, 2, 3}

def hit43 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {1, 4}

def hit44 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {1, 5}

def hit45 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {1, 6}

def hit46 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 5, 7}

def hit47 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 5, 8}

def hit48 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 6, 7}

def hit49 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 6, 8}

def hit50 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 7}

def hit51 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 7, 8}

def hit52 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 8}

def hit53 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {4, 5}

def hit54 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {4, 6}

def hit55 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {5, 7}

def hit56 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {5, 7, 8}

def hit57 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {5, 8}

def hit58 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {6, 7}

def hit59 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {6, 7, 8}

def hit60 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {6, 8}

def hit61 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {7, 8}

def hit62 (q : Rates) : Prop :=
  val q 0 {0, 3, 5, 10} < val q 0 {1}

def hit63 (q : Rates) : Prop :=
  val q 0 {0, 3, 5, 10} < val q 0 {1, 4}

def hit64 (q : Rates) : Prop :=
  val q 0 {0, 3, 5, 10} < val q 0 {1, 6}

def hit65 (q : Rates) : Prop :=
  val q 0 {0, 3, 5, 10} < val q 0 {2, 6, 7}

def hit66 (q : Rates) : Prop :=
  val q 0 {0, 3, 5, 10} < val q 0 {2, 6, 8}

def hit67 (q : Rates) : Prop :=
  val q 0 {0, 3, 5, 10} < val q 0 {2, 7}

def hit68 (q : Rates) : Prop :=
  val q 0 {0, 3, 5, 10} < val q 0 {2, 7, 8}

def hit69 (q : Rates) : Prop :=
  val q 0 {0, 3, 5, 10} < val q 0 {2, 8}

def hit70 (q : Rates) : Prop :=
  val q 0 {0, 3, 5, 10} < val q 0 {4}

def hit71 (q : Rates) : Prop :=
  val q 0 {0, 3, 5, 10} < val q 0 {4, 6}

def hit72 (q : Rates) : Prop :=
  val q 0 {0, 3, 5, 10} < val q 0 {6, 7, 8}

def hit73 (q : Rates) : Prop :=
  val q 0 {0, 3, 5, 10} < val q 0 {7, 8}

def hit74 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {0, 1, 2, 3}

def hit75 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {1, 2}

def hit76 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {1, 4}

def hit77 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {1, 5}

def hit78 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {1, 6}

def hit79 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {2, 4}

def hit80 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {2, 6, 7}

def hit81 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {2, 6, 8}

def hit82 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {2, 7}

def hit83 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {2, 7, 8}

def hit84 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {2, 8}

def hit85 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {4, 5}

def hit86 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {4, 6}

def hit87 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {5, 7}

def hit88 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {5, 8}

def hit89 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {6, 7}

def hit90 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {6, 7, 8}

def hit91 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {6, 8}

def hit92 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {7, 8}

def hit93 (q : Rates) : Prop :=
  val q 0 {0, 5, 10} < val q 0 {0, 1, 2, 3}

def hit94 (q : Rates) : Prop :=
  val q 0 {0, 5, 10} < val q 0 {1, 2}

def hit95 (q : Rates) : Prop :=
  val q 0 {0, 5, 10} < val q 0 {1, 3}

def hit96 (q : Rates) : Prop :=
  val q 0 {0, 5, 10} < val q 0 {1, 4}

def hit97 (q : Rates) : Prop :=
  val q 0 {0, 5, 10} < val q 0 {1, 6}

def hit98 (q : Rates) : Prop :=
  val q 0 {0, 5, 10} < val q 0 {2, 3, 7}

def hit99 (q : Rates) : Prop :=
  val q 0 {0, 5, 10} < val q 0 {2, 3, 8}

def hit100 (q : Rates) : Prop :=
  val q 0 {0, 5, 10} < val q 0 {2, 4}

def hit101 (q : Rates) : Prop :=
  val q 0 {0, 5, 10} < val q 0 {2, 6, 7}

def hit102 (q : Rates) : Prop :=
  val q 0 {0, 5, 10} < val q 0 {2, 6, 8}

def hit103 (q : Rates) : Prop :=
  val q 0 {0, 5, 10} < val q 0 {2, 7}

def hit104 (q : Rates) : Prop :=
  val q 0 {0, 5, 10} < val q 0 {2, 7, 8}

def hit105 (q : Rates) : Prop :=
  val q 0 {0, 5, 10} < val q 0 {2, 8}

def hit106 (q : Rates) : Prop :=
  val q 0 {0, 5, 10} < val q 0 {3, 4}

def hit107 (q : Rates) : Prop :=
  val q 0 {0, 5, 10} < val q 0 {3, 6, 7}

def hit108 (q : Rates) : Prop :=
  val q 0 {0, 5, 10} < val q 0 {3, 6, 8}

def hit109 (q : Rates) : Prop :=
  val q 0 {0, 5, 10} < val q 0 {3, 7, 8}

def hit110 (q : Rates) : Prop :=
  val q 0 {0, 5, 10} < val q 0 {4, 6}

def hit111 (q : Rates) : Prop :=
  val q 0 {0, 5, 10} < val q 0 {6, 7, 8}

def hit112 (q : Rates) : Prop :=
  val q 0 {0, 5, 10} < val q 0 {7, 8}

def hit113 (q : Rates) : Prop :=
  val q 0 {0, 5, 6, 10} < val q 0 {1, 2}

def hit114 (q : Rates) : Prop :=
  val q 0 {0, 5, 6, 10} < val q 0 {1, 3}

def hit115 (q : Rates) : Prop :=
  val q 0 {0, 5, 6, 10} < val q 0 {1, 4}

def hit116 (q : Rates) : Prop :=
  val q 0 {0, 5, 6, 10} < val q 0 {2, 4}

def hit117 (q : Rates) : Prop :=
  val q 0 {0, 5, 6, 10} < val q 0 {2, 7}

def hit118 (q : Rates) : Prop :=
  val q 0 {0, 5, 6, 10} < val q 0 {2, 8}

def hit119 (q : Rates) : Prop :=
  val q 0 {0, 5, 6, 10} < val q 0 {3, 4}

def hit120 (q : Rates) : Prop :=
  val q 0 {0, 5, 6, 10} < val q 0 {3, 7}

def hit121 (q : Rates) : Prop :=
  val q 0 {0, 5, 6, 10} < val q 0 {3, 8}

def hit122 (q : Rates) : Prop :=
  val q 0 {0, 5, 6, 10} < val q 0 {7, 8}

def hit123 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {1, 2, 4}

def hit124 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {1, 2, 4, 5}

def hit125 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {1, 2, 4, 6}

def hit126 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {1, 2, 5, 6}

def hit127 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {1, 2, 6}

def hit128 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {1, 3, 4}

def hit129 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {1, 3, 4, 5}

def hit130 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {1, 3, 4, 6}

def hit131 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {1, 3, 5, 6}

def hit132 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {1, 3, 6}

def hit133 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {1, 4}

def hit134 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {1, 4, 5}

def hit135 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {1, 4, 5, 6}

def hit136 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {1, 4, 6}

def hit137 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {1, 5}

def hit138 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {1, 5, 6}

def hit139 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {1, 6}

def hit140 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {2, 3, 5, 7}

def hit141 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {2, 3, 5, 8}

def hit142 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {2, 3, 6, 7}

def hit143 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {2, 3, 6, 8}

def hit144 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {2, 3, 7}

def hit145 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {2, 3, 7, 8}

def hit146 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {2, 3, 8}

def hit147 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {2, 4, 5, 6}

def hit148 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {2, 4, 6}

def hit149 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {2, 5, 7}

def hit150 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {2, 5, 7, 8}

def hit151 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {2, 5, 8}

def hit152 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {2, 6, 7, 8}

def hit153 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {2, 7}

def hit154 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {2, 7, 8}

def hit155 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {2, 8}

def hit156 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {3, 4, 5, 6}

def hit157 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {3, 4, 6}

def hit158 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {3, 5, 7}

def hit159 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {3, 5, 7, 8}

def hit160 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {3, 5, 8}

def hit161 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {3, 6, 7, 8}

def hit162 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {3, 7}

def hit163 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {3, 7, 8}

def hit164 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {3, 8}

def hit165 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {4, 5}

def hit166 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {4, 5, 6}

def hit167 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {4, 6}

def hit168 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {5, 7, 8}

def hit169 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {7, 8}

def hit170 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 10}

def hit171 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 6, 10}

def hit172 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 6, 7}

def hit173 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 7}

def hit174 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 7, 10}

def hit175 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {2, 3, 4}

def hit176 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {2, 3, 4, 5}

def hit177 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {2, 3, 4, 6}

def hit178 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {2, 3, 5}

def hit179 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {2, 3, 5, 6}

def hit180 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {2, 4, 5}

def hit181 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {2, 4, 5, 6}

def hit182 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {3, 4, 5}

def hit183 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {3, 4, 5, 6}

def hit184 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {6, 7, 10}

def hit185 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {7, 10}

def hit186 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 4} < val q 0 {0, 1, 2, 3}

def hit187 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 4} < val q 0 {5, 7}

def hit188 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 4} < val q 0 {5, 8}

def hit189 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 4} < val q 0 {6, 7}

def hit190 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 4} < val q 0 {6, 8}

def hit191 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 4} < val q 0 {7, 8}

def hit192 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 10} < val q 0 {0, 1, 2, 3}

def hit193 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 10} < val q 0 {4, 5}

def hit194 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 10} < val q 0 {4, 6}

def hit195 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 10} < val q 0 {5, 6}

def hit196 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {0, 1, 2, 3}

def hit197 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {0, 3}

def hit198 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {0, 10}

def hit199 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {3, 10}

def hit200 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {3, 7}

def hit201 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {3, 8}

def hit202 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {5, 6, 7}

def hit203 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {5, 6, 8}

def hit204 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {5, 7}

def hit205 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {5, 7, 8}

def hit206 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {5, 8}

def hit207 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {6, 7}

def hit208 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {6, 7, 8}

def hit209 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {6, 8}

def hit210 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {7, 8}

def hit211 (q : Rates) : Prop :=
  val q 0 {1, 2, 4, 5} < val q 0 {0, 10}

def hit212 (q : Rates) : Prop :=
  val q 0 {1, 2, 4, 5} < val q 0 {0, 6}

def hit213 (q : Rates) : Prop :=
  val q 0 {1, 2, 4, 5} < val q 0 {3, 7}

def hit214 (q : Rates) : Prop :=
  val q 0 {1, 2, 4, 5} < val q 0 {3, 8}

def hit215 (q : Rates) : Prop :=
  val q 0 {1, 2, 4, 5} < val q 0 {6, 10}

def hit216 (q : Rates) : Prop :=
  val q 0 {1, 2, 4, 5} < val q 0 {7, 8}

def hit217 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {0, 1, 2, 3}

def hit218 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {0, 2}

def hit219 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {0, 5}

def hit220 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {0, 5, 10}

def hit221 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {0, 5, 6}

def hit222 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {0, 10}

def hit223 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {0, 6, 10}

def hit224 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {2, 10}

def hit225 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {2, 6, 7}

def hit226 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {2, 6, 8}

def hit227 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {2, 7}

def hit228 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {2, 7, 8}

def hit229 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {2, 8}

def hit230 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {5, 10}

def hit231 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {5, 6, 10}

def hit232 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {5, 7}

def hit233 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {5, 8}

def hit234 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {6, 7}

def hit235 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {6, 7, 8}

def hit236 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {6, 8}

def hit237 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {7, 8}

def hit238 (q : Rates) : Prop :=
  val q 0 {1, 3, 4, 5} < val q 0 {0, 10}

def hit239 (q : Rates) : Prop :=
  val q 0 {1, 3, 4, 5} < val q 0 {0, 6}

def hit240 (q : Rates) : Prop :=
  val q 0 {1, 3, 4, 5} < val q 0 {2, 7}

def hit241 (q : Rates) : Prop :=
  val q 0 {1, 3, 4, 5} < val q 0 {2, 8}

def hit242 (q : Rates) : Prop :=
  val q 0 {1, 3, 4, 5} < val q 0 {6, 10}

def hit243 (q : Rates) : Prop :=
  val q 0 {1, 3, 4, 5} < val q 0 {7, 8}

def hit244 (q : Rates) : Prop :=
  val q 0 {1, 3, 10} < val q 0 {0, 1, 2, 3}

def hit245 (q : Rates) : Prop :=
  val q 0 {1, 3, 10} < val q 0 {4, 5}

def hit246 (q : Rates) : Prop :=
  val q 0 {1, 3, 10} < val q 0 {4, 6}

def hit247 (q : Rates) : Prop :=
  val q 0 {1, 3, 10} < val q 0 {5, 6}

def hit248 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {0, 2, 5}

def hit249 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {0, 2, 5, 10}

def hit250 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {0, 2, 5, 6}

def hit251 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {0, 2, 10}

def hit252 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {0, 2, 6, 10}

def hit253 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {0, 3, 5}

def hit254 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {0, 3, 5, 10}

def hit255 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {0, 3, 5, 6}

def hit256 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {0, 3, 10}

def hit257 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {0, 3, 6, 10}

def hit258 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {0, 5}

def hit259 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {0, 5, 10}

def hit260 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {0, 5, 6}

def hit261 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {0, 5, 6, 10}

def hit262 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {0, 10}

def hit263 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {0, 6, 10}

def hit264 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {2, 3, 6, 7}

def hit265 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {2, 3, 6, 8}

def hit266 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {2, 3, 7}

def hit267 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {2, 3, 7, 8}

def hit268 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {2, 3, 8}

def hit269 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {2, 5, 10}

def hit270 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {2, 5, 6, 10}

def hit271 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {2, 6, 7}

def hit272 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {2, 6, 7, 8}

def hit273 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {2, 6, 8}

def hit274 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {2, 7}

def hit275 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {2, 7, 8}

def hit276 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {2, 8}

def hit277 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {3, 5, 10}

def hit278 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {3, 5, 6, 10}

def hit279 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {3, 6, 7}

def hit280 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {3, 6, 7, 8}

def hit281 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {3, 6, 8}

def hit282 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {3, 7}

def hit283 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {3, 7, 8}

def hit284 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {3, 8}

def hit285 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {5, 10}

def hit286 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {5, 6, 10}

def hit287 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {6, 7, 8}

def hit288 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {7, 8}

def hit289 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {0, 1, 2, 3}

def hit290 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {0, 2}

def hit291 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {0, 3}

def hit292 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {0, 10}

def hit293 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {0, 6}

def hit294 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {2, 3, 7}

def hit295 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {2, 3, 8}

def hit296 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {2, 10}

def hit297 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {2, 6, 7}

def hit298 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {2, 6, 8}

def hit299 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {2, 7}

def hit300 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {2, 7, 8}

def hit301 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {2, 8}

def hit302 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {3, 10}

def hit303 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {3, 7, 8}

def hit304 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {6, 10}

def hit305 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {6, 7, 8}

def hit306 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {7, 8}

def hit307 (q : Rates) : Prop :=
  val q 0 {1, 4, 5, 6} < val q 0 {0, 3}

def hit308 (q : Rates) : Prop :=
  val q 0 {1, 4, 5, 6} < val q 0 {0, 10}

def hit309 (q : Rates) : Prop :=
  val q 0 {1, 4, 5, 6} < val q 0 {2, 7}

def hit310 (q : Rates) : Prop :=
  val q 0 {1, 4, 5, 6} < val q 0 {2, 8}

def hit311 (q : Rates) : Prop :=
  val q 0 {1, 4, 5, 6} < val q 0 {3, 10}

def hit312 (q : Rates) : Prop :=
  val q 0 {1, 4, 5, 6} < val q 0 {7, 8}

def hit313 (q : Rates) : Prop :=
  val q 0 {1, 7, 10} < val q 0 {0, 1, 2, 3}

def hit314 (q : Rates) : Prop :=
  val q 0 {1, 7, 10} < val q 0 {4, 5}

def hit315 (q : Rates) : Prop :=
  val q 0 {1, 7, 10} < val q 0 {4, 6}

def hit316 (q : Rates) : Prop :=
  val q 0 {1, 7, 10} < val q 0 {5, 6}

def hit317 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {0, 3}

def hit318 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {0, 10}

def hit319 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {2, 4, 5}

def hit320 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {2, 4, 6}

def hit321 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {2, 5, 6}

def hit322 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {3, 10}

def hit323 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {4, 5, 6}

def hit324 (q : Rates) : Prop :=
  val q 0 {1, 8, 10} < val q 0 {0, 1, 2, 3}

def hit325 (q : Rates) : Prop :=
  val q 0 {1, 8, 10} < val q 0 {4, 5}

def hit326 (q : Rates) : Prop :=
  val q 0 {1, 8, 10} < val q 0 {4, 6}

def hit327 (q : Rates) : Prop :=
  val q 0 {1, 8, 10} < val q 0 {5, 6}

def hit328 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0, 1}

def hit329 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0, 1, 2, 3}

def hit330 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0, 10}

def hit331 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {1, 10}

def hit332 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {1, 7}

def hit333 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {1, 8}

def hit334 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {7, 8}

def hit335 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {0, 1, 2, 3}

def hit336 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {1, 7}

def hit337 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {1, 8}

def hit338 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {7, 8}

def hit339 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5, 6} < val q 0 {0}

def hit340 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5, 6} < val q 0 {1, 7}

def hit341 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5, 6} < val q 0 {1, 8}

def hit342 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5, 6} < val q 0 {10}

def hit343 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5, 6} < val q 0 {7, 8}

def hit344 (q : Rates) : Prop :=
  val q 0 {2, 3, 10} < val q 0 {0, 1, 2, 3}

def hit345 (q : Rates) : Prop :=
  val q 0 {2, 3, 10} < val q 0 {4, 5}

def hit346 (q : Rates) : Prop :=
  val q 0 {2, 3, 10} < val q 0 {4, 6}

def hit347 (q : Rates) : Prop :=
  val q 0 {2, 3, 10} < val q 0 {5, 6}

def hit348 (q : Rates) : Prop :=
  val q 0 {2, 3, 6, 7, 8} < val q 0 {0, 5}

def hit349 (q : Rates) : Prop :=
  val q 0 {2, 3, 6, 7, 8} < val q 0 {0, 10}

def hit350 (q : Rates) : Prop :=
  val q 0 {2, 3, 6, 7, 8} < val q 0 {1}

def hit351 (q : Rates) : Prop :=
  val q 0 {2, 3, 6, 7, 8} < val q 0 {4}

def hit352 (q : Rates) : Prop :=
  val q 0 {2, 3, 6, 7, 8} < val q 0 {5, 10}

def hit353 (q : Rates) : Prop :=
  val q 0 {2, 3, 7, 8} < val q 0 {0, 5}

def hit354 (q : Rates) : Prop :=
  val q 0 {2, 3, 7, 8} < val q 0 {0, 10}

def hit355 (q : Rates) : Prop :=
  val q 0 {2, 3, 7, 8} < val q 0 {1, 4}

def hit356 (q : Rates) : Prop :=
  val q 0 {2, 3, 7, 8} < val q 0 {1, 6}

def hit357 (q : Rates) : Prop :=
  val q 0 {2, 3, 7, 8} < val q 0 {4, 6}

def hit358 (q : Rates) : Prop :=
  val q 0 {2, 3, 7, 8} < val q 0 {5, 10}

def hit359 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0, 1}

def hit360 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0, 1, 2, 3}

def hit361 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0, 10}

def hit362 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {1, 10}

def hit363 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {1, 7}

def hit364 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {1, 8}

def hit365 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {7, 8}

def hit366 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 6} < val q 0 {0, 3}

def hit367 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 6} < val q 0 {0, 10}

def hit368 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 6} < val q 0 {1, 7}

def hit369 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 6} < val q 0 {1, 8}

def hit370 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 6} < val q 0 {3, 10}

def hit371 (q : Rates) : Prop :=
  val q 0 {2, 4, 5, 6} < val q 0 {7, 8}

def hit372 (q : Rates) : Prop :=
  val q 0 {2, 5, 7, 8} < val q 0 {0, 3}

def hit373 (q : Rates) : Prop :=
  val q 0 {2, 5, 7, 8} < val q 0 {0, 10}

def hit374 (q : Rates) : Prop :=
  val q 0 {2, 5, 7, 8} < val q 0 {1, 4}

def hit375 (q : Rates) : Prop :=
  val q 0 {2, 5, 7, 8} < val q 0 {1, 6}

def hit376 (q : Rates) : Prop :=
  val q 0 {2, 5, 7, 8} < val q 0 {3, 10}

def hit377 (q : Rates) : Prop :=
  val q 0 {2, 5, 7, 8} < val q 0 {4, 6}

def hit378 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {0, 1, 2, 3}

def hit379 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {0, 3}

def hit380 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {0, 3, 5}

def hit381 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {0, 3, 10}

def hit382 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {0, 5, 10}

def hit383 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {0, 10}

def hit384 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {1, 4}

def hit385 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {1, 4, 5}

def hit386 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {1, 4, 6}

def hit387 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {1, 5}

def hit388 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {1, 5, 6}

def hit389 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {1, 6}

def hit390 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {3, 5, 10}

def hit391 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {3, 10}

def hit392 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {4, 5}

def hit393 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {4, 5, 6}

def hit394 (q : Rates) : Prop :=
  val q 0 {2, 7, 8} < val q 0 {4, 6}

def hit395 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 1}

def hit396 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 1, 2, 3}

def hit397 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 10}

def hit398 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1, 10}

def hit399 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2, 7}

def hit400 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2, 8}

def hit401 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {7, 8}

def hit402 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 6} < val q 0 {0, 2}

def hit403 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 6} < val q 0 {0, 10}

def hit404 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 6} < val q 0 {1, 7}

def hit405 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 6} < val q 0 {1, 8}

def hit406 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 6} < val q 0 {2, 10}

def hit407 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 6} < val q 0 {7, 8}

def hit408 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {0, 1, 2, 3}

def hit409 (q : Rates) : Prop :=
  val q 0 {3, 5, 7, 8} < val q 0 {0, 2}

def hit410 (q : Rates) : Prop :=
  val q 0 {3, 5, 7, 8} < val q 0 {0, 10}

def hit411 (q : Rates) : Prop :=
  val q 0 {3, 5, 7, 8} < val q 0 {0, 6}

def hit412 (q : Rates) : Prop :=
  val q 0 {3, 5, 7, 8} < val q 0 {1, 2}

def hit413 (q : Rates) : Prop :=
  val q 0 {3, 5, 7, 8} < val q 0 {1, 4}

def hit414 (q : Rates) : Prop :=
  val q 0 {3, 5, 7, 8} < val q 0 {1, 6}

def hit415 (q : Rates) : Prop :=
  val q 0 {3, 5, 7, 8} < val q 0 {2, 4}

def hit416 (q : Rates) : Prop :=
  val q 0 {3, 5, 7, 8} < val q 0 {2, 10}

def hit417 (q : Rates) : Prop :=
  val q 0 {3, 5, 7, 8} < val q 0 {4, 6}

def hit418 (q : Rates) : Prop :=
  val q 0 {3, 5, 7, 8} < val q 0 {6, 10}

def hit419 (q : Rates) : Prop :=
  val q 0 {3, 7, 10} < val q 0 {0, 1, 2, 3}

def hit420 (q : Rates) : Prop :=
  val q 0 {3, 7, 10} < val q 0 {1, 2}

def hit421 (q : Rates) : Prop :=
  val q 0 {3, 7, 10} < val q 0 {1, 4}

def hit422 (q : Rates) : Prop :=
  val q 0 {3, 7, 10} < val q 0 {2, 4}

def hit423 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {0, 1, 2, 3}

def hit424 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {0, 2, 5}

def hit425 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {0, 2, 10}

def hit426 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {0, 5, 10}

def hit427 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {1, 2}

def hit428 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {1, 4}

def hit429 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {1, 6}

def hit430 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {2, 4}

def hit431 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {2, 5, 10}

def hit432 (q : Rates) : Prop :=
  val q 0 {3, 7, 8} < val q 0 {4, 6}

def hit433 (q : Rates) : Prop :=
  val q 0 {3, 8, 10} < val q 0 {0, 1, 2, 3}

def hit434 (q : Rates) : Prop :=
  val q 0 {3, 8, 10} < val q 0 {4, 5}

def hit435 (q : Rates) : Prop :=
  val q 0 {3, 8, 10} < val q 0 {4, 6}

def hit436 (q : Rates) : Prop :=
  val q 0 {3, 8, 10} < val q 0 {5, 6}

def hit437 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 1}

def hit438 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 1, 2}

def hit439 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 1, 2, 3}

def hit440 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 1, 3}

def hit441 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 2}

def hit442 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 2, 3}

def hit443 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 2, 5}

def hit444 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 2, 6}

def hit445 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 3}

def hit446 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 3, 5}

def hit447 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 3, 6}

def hit448 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 5}

def hit449 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 5, 6}

def hit450 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 6}

def hit451 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1, 2}

def hit452 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1, 2, 3}

def hit453 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1, 5}

def hit454 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1, 5, 6}

def hit455 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1, 5, 8}

def hit456 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1, 6}

def hit457 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1, 6, 8}

def hit458 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1, 7}

def hit459 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1, 8}

def hit460 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {2, 3, 5}

def hit461 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {2, 3, 6}

def hit462 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {2, 5}

def hit463 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {2, 5, 6}

def hit464 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {2, 6}

def hit465 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {2, 7}

def hit466 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {2, 8}

def hit467 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {3, 5}

def hit468 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {3, 5, 6}

def hit469 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {3, 6}

def hit470 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {3, 7}

def hit471 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {5, 6}

def hit472 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {5, 6, 8}

def hit473 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {5, 7}

def hit474 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {5, 8}

def hit475 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {6, 7}

def hit476 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {6, 8}

def hit477 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {0, 5}

def hit478 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {0, 10}

def hit479 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {1, 2, 3, 6}

def hit480 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {1, 2, 3, 7}

def hit481 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {1, 2, 6, 7}

def hit482 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {1, 3, 6, 7}

def hit483 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {2, 3, 6, 7}

def hit484 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {5, 10}

def hit485 (q : Rates) : Prop :=
  val q 0 {5, 7, 8} < val q 0 {0, 1, 2, 3}

def hit486 (q : Rates) : Prop :=
  val q 0 {5, 7, 8} < val q 0 {1, 2}

def hit487 (q : Rates) : Prop :=
  val q 0 {5, 7, 8} < val q 0 {1, 4}

def hit488 (q : Rates) : Prop :=
  val q 0 {5, 7, 8} < val q 0 {2, 4}

def hit489 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {0, 1, 2, 3}

def hit490 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {4, 5}

def hit491 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {4, 6}

def hit492 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {5, 6}

def hit493 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {0, 1, 2, 3}

def hit494 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {4, 5}

def hit495 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {4, 6}

def hit496 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {5, 6}

def hit497 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0}

def hit498 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1}

def hit499 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 2, 3}

def hit500 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 3}

def hit501 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 6}

def hit502 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2}

def hit503 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 3}

def hit504 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 3, 5}

def hit505 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 3, 6}

def hit506 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 5}

def hit507 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 5, 6}

def hit508 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 10}

def hit509 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2, 6}

def hit510 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 3}

def hit511 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 3, 5}

def hit512 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 3, 5, 6}

def hit513 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 3, 10}

def hit514 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 3, 6}

def hit515 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 5}

def hit516 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 5, 10}

def hit517 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 5, 6}

def hit518 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 10}

def hit519 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 6}

def hit520 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 6, 10}

def hit521 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1}

def hit522 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2}

def hit523 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 3}

def hit524 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 3, 6}

def hit525 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 3, 7}

def hit526 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 4}

def hit527 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 5}

def hit528 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 10}

def hit529 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 6}

def hit530 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 6, 7}

def hit531 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3}

def hit532 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 4}

def hit533 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 5}

def hit534 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 10}

def hit535 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 6}

def hit536 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3, 6, 7}

def hit537 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4}

def hit538 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4, 5}

def hit539 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4, 6}

def hit540 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 5}

def hit541 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 5, 6}

def hit542 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 10}

def hit543 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 6}

def hit544 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 6, 10}

def hit545 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 6, 7}

def hit546 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 7}

def hit547 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 7, 10}

def hit548 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 8}

def hit549 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3}

def hit550 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 4}

def hit551 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 4, 5}

def hit552 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 4, 6}

def hit553 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 5}

def hit554 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 5, 6}

def hit555 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 10}

def hit556 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 6}

def hit557 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 6, 7}

def hit558 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 6, 8}

def hit559 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 7}

def hit560 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 7, 8}

def hit561 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3, 8}

def hit562 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4}

def hit563 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 5}

def hit564 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 5, 6}

def hit565 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 6}

def hit566 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 5}

def hit567 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 5, 10}

def hit568 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 5, 6}

def hit569 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 5, 7}

def hit570 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 5, 8}

def hit571 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 10}

def hit572 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 6, 10}

def hit573 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 6, 7}

def hit574 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 6, 7, 8}

def hit575 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 6, 8}

def hit576 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 7}

def hit577 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 7, 8}

def hit578 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 8}

def hit579 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4}

def hit580 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 5}

def hit581 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 5, 6}

def hit582 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 6}

def hit583 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5}

def hit584 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5, 10}

def hit585 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5, 6}

def hit586 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5, 7}

def hit587 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5, 8}

def hit588 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 10}

def hit589 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 6, 10}

def hit590 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 6, 7}

def hit591 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 6, 7, 8}

def hit592 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 6, 8}

def hit593 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 7}

def hit594 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 7, 8}

def hit595 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 8}

def hit596 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4}

def hit597 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5}

def hit598 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5, 6}

def hit599 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 6}

def hit600 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 10}

def hit601 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 6}

def hit602 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 6, 10}

def hit603 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 6, 7}

def hit604 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 6, 8}

def hit605 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 7}

def hit606 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 7, 8}

def hit607 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 8}

def hit608 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {10}

def hit609 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 10}

def hit610 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 7}

def hit611 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 7, 10}

def hit612 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 7, 8}

def hit613 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 8}

def hit614 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7}

def hit615 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7, 10}

def hit616 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7, 8}

def hit617 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {8}

def hit618 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {8, 10}

def hit619 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {4}

def hit620 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {5}

def hit621 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {10}

def hit622 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {6}

def hit623 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {7}

def hit624 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {8}

def hit625 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {9}

def hit626 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {2}

def hit627 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {3}

def hit628 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {4}

def hit629 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {10}

def hit630 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {6}

def hit631 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {7}

def hit632 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {8}

def hit633 (q : Rates) : Prop :=
  val q 1 {0, 1, 5} < val q 1 {9}

def hit634 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4} < val q 1 {0, 5}

def hit635 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4} < val q 1 {0, 10}

def hit636 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4} < val q 1 {5, 10}

def hit637 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4} < val q 1 {6, 7}

def hit638 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4} < val q 1 {6, 8}

def hit639 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 4} < val q 1 {7, 8}

def hit640 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 6, 7} < val q 1 {0, 5}

def hit641 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 6, 7} < val q 1 {0, 10}

def hit642 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 6, 7} < val q 1 {4}

def hit643 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 6, 7} < val q 1 {5, 10}

def hit644 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 6, 7} < val q 1 {8}

def hit645 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {0}

def hit646 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {0, 3}

def hit647 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {0, 3, 5}

def hit648 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {0, 3, 6}

def hit649 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {0, 5}

def hit650 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {0, 5, 10}

def hit651 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {0, 5, 6}

def hit652 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {0, 10}

def hit653 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {0, 6}

def hit654 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {0, 6, 10}

def hit655 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {3}

def hit656 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {3, 5}

def hit657 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {3, 5, 6}

def hit658 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {3, 5, 7}

def hit659 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {3, 5, 8}

def hit660 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {3, 10}

def hit661 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {3, 6, 7}

def hit662 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {3, 6, 8}

def hit663 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {3, 7}

def hit664 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {3, 7, 8}

def hit665 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {3, 8}

def hit666 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {5}

def hit667 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {5, 10}

def hit668 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {5, 6}

def hit669 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {5, 6, 10}

def hit670 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {5, 6, 7}

def hit671 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {5, 6, 8}

def hit672 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {5, 7}

def hit673 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {5, 7, 8}

def hit674 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {5, 8}

def hit675 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {10}

def hit676 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {6}

def hit677 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {6, 10}

def hit678 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {6, 7}

def hit679 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {6, 7, 8}

def hit680 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {6, 8}

def hit681 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {7}

def hit682 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {7, 10}

def hit683 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {7, 8}

def hit684 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {8}

def hit685 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {8, 10}

def hit686 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {9}

def hit687 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 5, 6} < val q 1 {0}

def hit688 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 5, 6} < val q 1 {3, 7}

def hit689 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 5, 6} < val q 1 {3, 8}

def hit690 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 5, 6} < val q 1 {10}

def hit691 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 5, 6} < val q 1 {7, 8}

def hit692 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 6} < val q 1 {0}

def hit693 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 6} < val q 1 {0, 5}

def hit694 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 6} < val q 1 {0, 10}

def hit695 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 6} < val q 1 {3, 5, 7}

def hit696 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 6} < val q 1 {3, 5, 8}

def hit697 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 6} < val q 1 {3, 7}

def hit698 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 6} < val q 1 {3, 7, 8}

def hit699 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 6} < val q 1 {3, 8}

def hit700 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 6} < val q 1 {5, 10}

def hit701 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 6} < val q 1 {5, 7, 8}

def hit702 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 6} < val q 1 {10}

def hit703 (q : Rates) : Prop :=
  val q 1 {1, 2, 4, 6} < val q 1 {7, 8}

def hit704 (q : Rates) : Prop :=
  val q 1 {1, 2, 7} < val q 1 {0}

def hit705 (q : Rates) : Prop :=
  val q 1 {1, 2, 7} < val q 1 {3}

def hit706 (q : Rates) : Prop :=
  val q 1 {1, 2, 7} < val q 1 {4}

def hit707 (q : Rates) : Prop :=
  val q 1 {1, 2, 7} < val q 1 {5}

def hit708 (q : Rates) : Prop :=
  val q 1 {1, 2, 7} < val q 1 {10}

def hit709 (q : Rates) : Prop :=
  val q 1 {1, 2, 7} < val q 1 {6}

def hit710 (q : Rates) : Prop :=
  val q 1 {1, 2, 7} < val q 1 {8}

def hit711 (q : Rates) : Prop :=
  val q 1 {1, 2, 7} < val q 1 {9}

def hit712 (q : Rates) : Prop :=
  val q 1 {1, 2, 8} < val q 1 {0}

def hit713 (q : Rates) : Prop :=
  val q 1 {1, 2, 8} < val q 1 {3}

def hit714 (q : Rates) : Prop :=
  val q 1 {1, 2, 8} < val q 1 {4}

def hit715 (q : Rates) : Prop :=
  val q 1 {1, 2, 8} < val q 1 {5}

def hit716 (q : Rates) : Prop :=
  val q 1 {1, 2, 8} < val q 1 {10}

def hit717 (q : Rates) : Prop :=
  val q 1 {1, 2, 8} < val q 1 {6}

def hit718 (q : Rates) : Prop :=
  val q 1 {1, 2, 8} < val q 1 {7}

def hit719 (q : Rates) : Prop :=
  val q 1 {1, 2, 8} < val q 1 {9}

def hit720 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {0, 5}

def hit721 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {0, 5, 10}

def hit722 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {0, 5, 6}

def hit723 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {0, 10}

def hit724 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {0, 6, 10}

def hit725 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {2, 6, 7}

def hit726 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {2, 6, 8}

def hit727 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {2, 7}

def hit728 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {2, 7, 8}

def hit729 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {2, 8}

def hit730 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {5, 10}

def hit731 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {5, 6, 10}

def hit732 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {6, 7, 8}

def hit733 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {7, 8}

def hit734 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5, 6} < val q 1 {0}

def hit735 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5, 6} < val q 1 {2, 7}

def hit736 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5, 6} < val q 1 {2, 8}

def hit737 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5, 6} < val q 1 {10}

def hit738 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5, 6} < val q 1 {7, 8}

def hit739 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 6} < val q 1 {0}

def hit740 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 6} < val q 1 {2, 5, 7}

def hit741 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 6} < val q 1 {2, 5, 8}

def hit742 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 6} < val q 1 {2, 7, 8}

def hit743 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 6} < val q 1 {5, 7, 8}

def hit744 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 6} < val q 1 {10}

def hit745 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {0, 2, 3, 5}

def hit746 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {0, 2, 3, 6}

def hit747 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {0, 2, 5}

def hit748 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {0, 2, 5, 6}

def hit749 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {0, 2, 10}

def hit750 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {0, 3, 5}

def hit751 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {0, 3, 5, 6}

def hit752 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {0, 3, 10}

def hit753 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {0, 3, 6}

def hit754 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {0, 5}

def hit755 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {0, 5, 10}

def hit756 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {0, 10}

def hit757 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {0, 6, 10}

def hit758 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {2, 3, 5, 6}

def hit759 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {2, 3, 6, 7}

def hit760 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {2, 3, 6, 8}

def hit761 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {2, 3, 7, 8}

def hit762 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {2, 5, 10}

def hit763 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {2, 5, 7}

def hit764 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {2, 5, 8}

def hit765 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {2, 6, 7}

def hit766 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {2, 6, 7, 8}

def hit767 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {2, 6, 8}

def hit768 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {2, 7, 8}

def hit769 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {3, 5, 10}

def hit770 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {3, 6, 10}

def hit771 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {3, 6, 7}

def hit772 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {3, 6, 7, 8}

def hit773 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {3, 6, 8}

def hit774 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {3, 7, 8}

def hit775 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {5, 10}

def hit776 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {5, 7, 8}

def hit777 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {6, 7, 8}

def hit778 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {7, 10}

def hit779 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {7, 8}

def hit780 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {8, 10}

def hit781 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {0}

def hit782 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {0, 2}

def hit783 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {0, 2, 3}

def hit784 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {0, 2, 10}

def hit785 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {0, 2, 6}

def hit786 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {0, 3}

def hit787 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {0, 3, 10}

def hit788 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {0, 3, 6}

def hit789 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {0, 10}

def hit790 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {0, 6}

def hit791 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {0, 6, 10}

def hit792 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {2}

def hit793 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {2, 3, 10}

def hit794 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {2, 3, 6}

def hit795 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {2, 3, 6, 7}

def hit796 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {2, 3, 6, 8}

def hit797 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {2, 3, 7}

def hit798 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {2, 3, 7, 8}

def hit799 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {2, 3, 8}

def hit800 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {2, 10}

def hit801 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {2, 6, 10}

def hit802 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {2, 6, 7}

def hit803 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {2, 6, 7, 8}

def hit804 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {2, 6, 8}

def hit805 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {2, 7}

def hit806 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {2, 7, 8}

def hit807 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {2, 8}

def hit808 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {3}

def hit809 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {3, 10}

def hit810 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {3, 6, 10}

def hit811 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {3, 6, 7}

def hit812 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {3, 6, 7, 8}

def hit813 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {3, 6, 8}

def hit814 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {3, 7}

def hit815 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {3, 7, 8}

def hit816 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {3, 8}

def hit817 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {10}

def hit818 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {6}

def hit819 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {6, 10}

def hit820 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {6, 7}

def hit821 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {6, 7, 8}

def hit822 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {6, 8}

def hit823 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {7}

def hit824 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {7, 10}

def hit825 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {7, 8}

def hit826 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {8}

def hit827 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {8, 10}

def hit828 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {9}

def hit829 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 6} < val q 1 {0}

def hit830 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 6} < val q 1 {0, 3}

def hit831 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 6} < val q 1 {0, 10}

def hit832 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 6} < val q 1 {2, 3, 7}

def hit833 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 6} < val q 1 {2, 3, 8}

def hit834 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 6} < val q 1 {2, 7}

def hit835 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 6} < val q 1 {2, 7, 8}

def hit836 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 6} < val q 1 {2, 8}

def hit837 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 6} < val q 1 {3, 10}

def hit838 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 6} < val q 1 {3, 7, 8}

def hit839 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 6} < val q 1 {10}

def hit840 (q : Rates) : Prop :=
  val q 1 {1, 4, 5, 6} < val q 1 {7, 8}

def hit841 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {0}

def hit842 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {0, 2}

def hit843 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {0, 2, 3}

def hit844 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {0, 2, 5}

def hit845 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {0, 2, 10}

def hit846 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {0, 3}

def hit847 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {0, 3, 5}

def hit848 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {0, 3, 10}

def hit849 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {0, 5}

def hit850 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {0, 5, 10}

def hit851 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {0, 10}

def hit852 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {2}

def hit853 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {2, 3, 5}

def hit854 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {2, 3, 5, 7}

def hit855 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {2, 3, 5, 8}

def hit856 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {2, 3, 10}

def hit857 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {2, 3, 7}

def hit858 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {2, 3, 7, 8}

def hit859 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {2, 3, 8}

def hit860 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {2, 5}

def hit861 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {2, 5, 10}

def hit862 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {2, 5, 7}

def hit863 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {2, 5, 7, 8}

def hit864 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {2, 5, 8}

def hit865 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {2, 10}

def hit866 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {2, 7}

def hit867 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {2, 7, 8}

def hit868 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {2, 8}

def hit869 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {3}

def hit870 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {3, 5, 10}

def hit871 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {3, 5, 7}

def hit872 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {3, 5, 7, 8}

def hit873 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {3, 5, 8}

def hit874 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {3, 10}

def hit875 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {3, 7}

def hit876 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {3, 7, 8}

def hit877 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {3, 8}

def hit878 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {5}

def hit879 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {5, 10}

def hit880 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {5, 7}

def hit881 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {5, 7, 8}

def hit882 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {5, 8}

def hit883 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {10}

def hit884 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {7}

def hit885 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {7, 10}

def hit886 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {7, 8}

def hit887 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {8}

def hit888 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {8, 10}

def hit889 (q : Rates) : Prop :=
  val q 1 {1, 4, 6} < val q 1 {9}

def hit890 (q : Rates) : Prop :=
  val q 1 {1, 5, 6, 8} < val q 1 {0}

def hit891 (q : Rates) : Prop :=
  val q 1 {1, 5, 6, 8} < val q 1 {2}

def hit892 (q : Rates) : Prop :=
  val q 1 {1, 5, 6, 8} < val q 1 {3}

def hit893 (q : Rates) : Prop :=
  val q 1 {1, 5, 6, 8} < val q 1 {4}

def hit894 (q : Rates) : Prop :=
  val q 1 {1, 5, 6, 8} < val q 1 {10}

def hit895 (q : Rates) : Prop :=
  val q 1 {1, 5, 6, 8} < val q 1 {7}

def hit896 (q : Rates) : Prop :=
  val q 1 {1, 5, 6, 8} < val q 1 {9}

def hit897 (q : Rates) : Prop :=
  val q 1 {1, 5, 8} < val q 1 {0}

def hit898 (q : Rates) : Prop :=
  val q 1 {1, 5, 8} < val q 1 {2}

def hit899 (q : Rates) : Prop :=
  val q 1 {1, 5, 8} < val q 1 {3}

def hit900 (q : Rates) : Prop :=
  val q 1 {1, 5, 8} < val q 1 {4}

def hit901 (q : Rates) : Prop :=
  val q 1 {1, 5, 8} < val q 1 {10}

def hit902 (q : Rates) : Prop :=
  val q 1 {1, 5, 8} < val q 1 {6}

def hit903 (q : Rates) : Prop :=
  val q 1 {1, 5, 8} < val q 1 {7}

def hit904 (q : Rates) : Prop :=
  val q 1 {1, 5, 8} < val q 1 {9}

def hit905 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {0}

def hit906 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {2}

def hit907 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {3}

def hit908 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {4}

def hit909 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {5}

def hit910 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {10}

def hit911 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {8}

def hit912 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {9}

def hit913 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {0}

def hit914 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {2}

def hit915 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {3}

def hit916 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {4}

def hit917 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {5}

def hit918 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {10}

def hit919 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {7}

def hit920 (q : Rates) : Prop :=
  val q 1 {1, 6, 8} < val q 1 {9}

def hit921 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {0}

def hit922 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {2}

def hit923 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {3}

def hit924 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {3, 4}

def hit925 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {3, 10}

def hit926 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {4}

def hit927 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {4, 10}

def hit928 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {5}

def hit929 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {10}

def hit930 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {6}

def hit931 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {8}

def hit932 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {9}

def hit933 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {0}

def hit934 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {0, 2}

def hit935 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {0, 3}

def hit936 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {0, 5}

def hit937 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {0, 10}

def hit938 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {0, 6}

def hit939 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {2}

def hit940 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {2, 3}

def hit941 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {2, 3, 4}

def hit942 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {2, 3, 4, 5}

def hit943 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {2, 3, 4, 6}

def hit944 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {2, 3, 5}

def hit945 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {2, 3, 5, 6}

def hit946 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {2, 3, 6}

def hit947 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {2, 4}

def hit948 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {2, 4, 5}

def hit949 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {2, 4, 5, 6}

def hit950 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {2, 4, 6}

def hit951 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {2, 5}

def hit952 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {2, 5, 6}

def hit953 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {2, 10}

def hit954 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {3}

def hit955 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {3, 4}

def hit956 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {3, 4, 5}

def hit957 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {3, 4, 5, 6}

def hit958 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {3, 4, 6}

def hit959 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {3, 5, 6}

def hit960 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {3, 10}

def hit961 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {4}

def hit962 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {4, 5}

def hit963 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {4, 5, 6}

def hit964 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {5}

def hit965 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {5, 10}

def hit966 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {10}

def hit967 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {6}

def hit968 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {6, 10}

def hit969 (q : Rates) : Prop :=
  val q 1 {1, 7, 8} < val q 1 {9}

def hit970 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {0}

def hit971 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {2}

def hit972 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {3}

def hit973 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {3, 4}

def hit974 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {3, 10}

def hit975 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {4}

def hit976 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {4, 10}

def hit977 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {5}

def hit978 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {10}

def hit979 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {6}

def hit980 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {7}

def hit981 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {9}

def hit982 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {0}

def hit983 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {0, 1}

def hit984 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {0, 5}

def hit985 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {1}

def hit986 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {1, 5}

def hit987 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {5}

def hit988 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {10}

def hit989 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {6}

def hit990 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {7}

def hit991 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {8}

def hit992 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {9}

def hit993 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {0}

def hit994 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {1, 6, 10}

def hit995 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {1, 6, 7}

def hit996 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {1, 7, 10}

def hit997 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {6, 7, 10}

def hit998 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {8}

def hit999 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 6} < val q 1 {0}

def hit1000 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 6} < val q 1 {0, 1}

def hit1001 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 6} < val q 1 {0, 10}

def hit1002 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 6} < val q 1 {1, 10}

def hit1003 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 6} < val q 1 {1, 7}

def hit1004 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 6} < val q 1 {1, 8}

def hit1005 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 6} < val q 1 {10}

def hit1006 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 6} < val q 1 {7}

def hit1007 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 6} < val q 1 {7, 10}

def hit1008 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 6} < val q 1 {7, 8}

def hit1009 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 6} < val q 1 {8}

def hit1010 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5, 6} < val q 1 {8, 10}

def hit1011 (q : Rates) : Prop :=
  val q 1 {2, 3, 6, 7, 8} < val q 1 {0, 5}

def hit1012 (q : Rates) : Prop :=
  val q 1 {2, 3, 6, 7, 8} < val q 1 {0, 10}

def hit1013 (q : Rates) : Prop :=
  val q 1 {2, 3, 6, 7, 8} < val q 1 {1}

def hit1014 (q : Rates) : Prop :=
  val q 1 {2, 3, 6, 7, 8} < val q 1 {4}

def hit1015 (q : Rates) : Prop :=
  val q 1 {2, 3, 6, 7, 8} < val q 1 {5, 10}

def hit1016 (q : Rates) : Prop :=
  val q 1 {2, 3, 7, 8} < val q 1 {0, 5}

def hit1017 (q : Rates) : Prop :=
  val q 1 {2, 3, 7, 8} < val q 1 {0, 5, 10}

def hit1018 (q : Rates) : Prop :=
  val q 1 {2, 3, 7, 8} < val q 1 {0, 5, 6}

def hit1019 (q : Rates) : Prop :=
  val q 1 {2, 3, 7, 8} < val q 1 {0, 10}

def hit1020 (q : Rates) : Prop :=
  val q 1 {2, 3, 7, 8} < val q 1 {0, 6}

def hit1021 (q : Rates) : Prop :=
  val q 1 {2, 3, 7, 8} < val q 1 {0, 6, 10}

def hit1022 (q : Rates) : Prop :=
  val q 1 {2, 3, 7, 8} < val q 1 {1}

def hit1023 (q : Rates) : Prop :=
  val q 1 {2, 3, 7, 8} < val q 1 {1, 4}

def hit1024 (q : Rates) : Prop :=
  val q 1 {2, 3, 7, 8} < val q 1 {1, 5}

def hit1025 (q : Rates) : Prop :=
  val q 1 {2, 3, 7, 8} < val q 1 {1, 6}

def hit1026 (q : Rates) : Prop :=
  val q 1 {2, 3, 7, 8} < val q 1 {4}

def hit1027 (q : Rates) : Prop :=
  val q 1 {2, 3, 7, 8} < val q 1 {4, 5}

def hit1028 (q : Rates) : Prop :=
  val q 1 {2, 3, 7, 8} < val q 1 {4, 6}

def hit1029 (q : Rates) : Prop :=
  val q 1 {2, 3, 7, 8} < val q 1 {5, 10}

def hit1030 (q : Rates) : Prop :=
  val q 1 {2, 3, 7, 8} < val q 1 {5, 6, 10}

def hit1031 (q : Rates) : Prop :=
  val q 1 {2, 3, 7, 8} < val q 1 {6, 10}

def hit1032 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {0}

def hit1033 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {0, 1, 3}

def hit1034 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {0, 1, 6}

def hit1035 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {0, 3, 6}

def hit1036 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {1}

def hit1037 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {1, 3, 6}

def hit1038 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {3}

def hit1039 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {10}

def hit1040 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {6}

def hit1041 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {7}

def hit1042 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {8}

def hit1043 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {9}

def hit1044 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {0, 3}

def hit1045 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {0, 10}

def hit1046 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {1, 7}

def hit1047 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {1, 8}

def hit1048 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {3, 10}

def hit1049 (q : Rates) : Prop :=
  val q 1 {2, 4, 5, 6} < val q 1 {7, 8}

def hit1050 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {0, 1, 3}

def hit1051 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {0, 1, 5}

def hit1052 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {0, 3, 5}

def hit1053 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {1, 3, 5}

def hit1054 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {7, 10}

def hit1055 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {7, 8}

def hit1056 (q : Rates) : Prop :=
  val q 1 {2, 4, 6} < val q 1 {8, 10}

def hit1057 (q : Rates) : Prop :=
  val q 1 {2, 5, 7, 8} < val q 1 {0, 3}

def hit1058 (q : Rates) : Prop :=
  val q 1 {2, 5, 7, 8} < val q 1 {0, 10}

def hit1059 (q : Rates) : Prop :=
  val q 1 {2, 5, 7, 8} < val q 1 {1, 4}

def hit1060 (q : Rates) : Prop :=
  val q 1 {2, 5, 7, 8} < val q 1 {1, 6}

def hit1061 (q : Rates) : Prop :=
  val q 1 {2, 5, 7, 8} < val q 1 {3, 10}

def hit1062 (q : Rates) : Prop :=
  val q 1 {2, 5, 7, 8} < val q 1 {4, 6}

def hit1063 (q : Rates) : Prop :=
  val q 1 {2, 5, 8} < val q 1 {0}

def hit1064 (q : Rates) : Prop :=
  val q 1 {2, 5, 8} < val q 1 {1}

def hit1065 (q : Rates) : Prop :=
  val q 1 {2, 5, 8} < val q 1 {3}

def hit1066 (q : Rates) : Prop :=
  val q 1 {2, 5, 8} < val q 1 {4}

def hit1067 (q : Rates) : Prop :=
  val q 1 {2, 5, 8} < val q 1 {10}

def hit1068 (q : Rates) : Prop :=
  val q 1 {2, 5, 8} < val q 1 {6}

def hit1069 (q : Rates) : Prop :=
  val q 1 {2, 5, 8} < val q 1 {7}

def hit1070 (q : Rates) : Prop :=
  val q 1 {2, 5, 8} < val q 1 {9}

def hit1071 (q : Rates) : Prop :=
  val q 1 {2, 6, 7, 8} < val q 1 {0, 3}

def hit1072 (q : Rates) : Prop :=
  val q 1 {2, 6, 7, 8} < val q 1 {0, 3, 5}

def hit1073 (q : Rates) : Prop :=
  val q 1 {2, 6, 7, 8} < val q 1 {0, 3, 10}

def hit1074 (q : Rates) : Prop :=
  val q 1 {2, 6, 7, 8} < val q 1 {0, 5}

def hit1075 (q : Rates) : Prop :=
  val q 1 {2, 6, 7, 8} < val q 1 {0, 5, 10}

def hit1076 (q : Rates) : Prop :=
  val q 1 {2, 6, 7, 8} < val q 1 {0, 10}

def hit1077 (q : Rates) : Prop :=
  val q 1 {2, 6, 7, 8} < val q 1 {1}

def hit1078 (q : Rates) : Prop :=
  val q 1 {2, 6, 7, 8} < val q 1 {1, 3}

def hit1079 (q : Rates) : Prop :=
  val q 1 {2, 6, 7, 8} < val q 1 {1, 4}

def hit1080 (q : Rates) : Prop :=
  val q 1 {2, 6, 7, 8} < val q 1 {1, 5}

def hit1081 (q : Rates) : Prop :=
  val q 1 {2, 6, 7, 8} < val q 1 {3, 4}

def hit1082 (q : Rates) : Prop :=
  val q 1 {2, 6, 7, 8} < val q 1 {3, 5, 10}

def hit1083 (q : Rates) : Prop :=
  val q 1 {2, 6, 7, 8} < val q 1 {3, 10}

def hit1084 (q : Rates) : Prop :=
  val q 1 {2, 6, 7, 8} < val q 1 {4}

def hit1085 (q : Rates) : Prop :=
  val q 1 {2, 6, 7, 8} < val q 1 {4, 5}

def hit1086 (q : Rates) : Prop :=
  val q 1 {2, 6, 7, 8} < val q 1 {5, 10}

def hit1087 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {0}

def hit1088 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {0, 1}

def hit1089 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {0, 3}

def hit1090 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {0, 3, 5, 10}

def hit1091 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {0, 3, 5, 6}

def hit1092 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {0, 3, 10}

def hit1093 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {0, 3, 6}

def hit1094 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {0, 3, 6, 10}

def hit1095 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {0, 5}

def hit1096 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {0, 5, 10}

def hit1097 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {0, 5, 6}

def hit1098 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {0, 5, 6, 10}

def hit1099 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {0, 10}

def hit1100 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {0, 6}

def hit1101 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {0, 6, 10}

def hit1102 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {1}

def hit1103 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {1, 3}

def hit1104 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {1, 3, 4}

def hit1105 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {1, 3, 5}

def hit1106 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {1, 3, 6}

def hit1107 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {1, 4}

def hit1108 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {1, 4, 5}

def hit1109 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {1, 4, 6}

def hit1110 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {1, 5}

def hit1111 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {1, 5, 6}

def hit1112 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {1, 10}

def hit1113 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {3}

def hit1114 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {3, 4}

def hit1115 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {3, 4, 5}

def hit1116 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {3, 4, 6}

def hit1117 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {3, 5}

def hit1118 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {3, 5, 6}

def hit1119 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {3, 5, 6, 10}

def hit1120 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {3, 10}

def hit1121 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {3, 6, 10}

def hit1122 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {4}

def hit1123 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {4, 5}

def hit1124 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {4, 5, 6}

def hit1125 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {5}

def hit1126 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {5, 10}

def hit1127 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {5, 6, 10}

def hit1128 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {10}

def hit1129 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {6}

def hit1130 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {6, 10}

def hit1131 (q : Rates) : Prop :=
  val q 1 {2, 7, 8} < val q 1 {9}

def hit1132 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {0, 1}

def hit1133 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {0, 2}

def hit1134 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {1, 2}

def hit1135 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {7, 10}

def hit1136 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {7, 8}

def hit1137 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 6} < val q 1 {8, 10}

def hit1138 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {0}

def hit1139 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {1}

def hit1140 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {2}

def hit1141 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {4}

def hit1142 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {5}

def hit1143 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {10}

def hit1144 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {8}

def hit1145 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {9}

def hit1146 (q : Rates) : Prop :=
  val q 1 {3, 6, 7, 8} < val q 1 {0, 2, 5}

def hit1147 (q : Rates) : Prop :=
  val q 1 {3, 6, 7, 8} < val q 1 {0, 2, 10}

def hit1148 (q : Rates) : Prop :=
  val q 1 {3, 6, 7, 8} < val q 1 {0, 5, 10}

def hit1149 (q : Rates) : Prop :=
  val q 1 {3, 6, 7, 8} < val q 1 {1}

def hit1150 (q : Rates) : Prop :=
  val q 1 {3, 6, 7, 8} < val q 1 {2, 5, 10}

def hit1151 (q : Rates) : Prop :=
  val q 1 {3, 6, 7, 8} < val q 1 {4}

def hit1152 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {0}

def hit1153 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {0, 2, 5, 10}

def hit1154 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {0, 2, 5, 6}

def hit1155 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {0, 2, 6, 10}

def hit1156 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {0, 5}

def hit1157 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {0, 5, 6, 10}

def hit1158 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {0, 10}

def hit1159 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {0, 6}

def hit1160 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {1}

def hit1161 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {1, 2}

def hit1162 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {1, 2, 4}

def hit1163 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {1, 2, 5}

def hit1164 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {1, 2, 6}

def hit1165 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {1, 4}

def hit1166 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {1, 4, 5}

def hit1167 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {1, 4, 6}

def hit1168 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {2}

def hit1169 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {2, 4}

def hit1170 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {2, 4, 5}

def hit1171 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {2, 4, 6}

def hit1172 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {2, 5, 6, 10}

def hit1173 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {4}

def hit1174 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {5}

def hit1175 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {5, 10}

def hit1176 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {10}

def hit1177 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {6}

def hit1178 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {6, 10}

def hit1179 (q : Rates) : Prop :=
  val q 1 {3, 7, 8} < val q 1 {9}

def hit1180 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0}

def hit1181 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1}

def hit1182 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 2, 3}

def hit1183 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 2, 10}

def hit1184 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 3}

def hit1185 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 3, 10}

def hit1186 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 10}

def hit1187 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 7}

def hit1188 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 8}

def hit1189 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {2}

def hit1190 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {2, 3}

def hit1191 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {2, 3, 10}

def hit1192 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {2, 10}

def hit1193 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {2, 7}

def hit1194 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {3}

def hit1195 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {3, 10}

def hit1196 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {3, 8}

def hit1197 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {10}

def hit1198 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {7}

def hit1199 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {7, 10}

def hit1200 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {8}

def hit1201 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {8, 10}

def hit1202 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {9}

def hit1203 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0}

def hit1204 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 1}

def hit1205 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 2}

def hit1206 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 2, 3, 5}

def hit1207 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 2, 3, 6}

def hit1208 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 2, 5, 6}

def hit1209 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 3}

def hit1210 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 3, 5, 6}

def hit1211 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 10}

def hit1212 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1}

def hit1213 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1, 2}

def hit1214 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1, 5}

def hit1215 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1, 10}

def hit1216 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1, 6}

def hit1217 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1, 8}

def hit1218 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {2}

def hit1219 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {2, 3, 5, 6}

def hit1220 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {2, 10}

def hit1221 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {2, 8}

def hit1222 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {3}

def hit1223 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {3, 10}

def hit1224 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {5}

def hit1225 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {5, 6}

def hit1226 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {5, 8}

def hit1227 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {10}

def hit1228 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {6}

def hit1229 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {6, 8}

def hit1230 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {8}

def hit1231 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {8, 10}

def hit1232 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {9}

def hit1233 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {0}

def hit1234 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {0, 2}

def hit1235 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {0, 2, 3}

def hit1236 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {0, 2, 5}

def hit1237 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {0, 3, 5}

def hit1238 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {0, 5}

def hit1239 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {0, 10}

def hit1240 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {1}

def hit1241 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {1, 2, 3, 6}

def hit1242 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {1, 2, 3, 7}

def hit1243 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {1, 2, 6, 7}

def hit1244 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {1, 3, 6, 7}

def hit1245 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {1, 5}

def hit1246 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {1, 6, 10}

def hit1247 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {1, 6, 7}

def hit1248 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {1, 7}

def hit1249 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {1, 7, 10}

def hit1250 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {2}

def hit1251 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {2, 3, 5}

def hit1252 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {2, 3, 6, 7}

def hit1253 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {2, 10}

def hit1254 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {3}

def hit1255 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {5}

def hit1256 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {5, 10}

def hit1257 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {5, 7}

def hit1258 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {10}

def hit1259 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {6}

def hit1260 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {6, 7, 10}

def hit1261 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {7}

def hit1262 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {9}

def hit1263 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {0}

def hit1264 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {1}

def hit1265 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {2}

def hit1266 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {3}

def hit1267 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {4}

def hit1268 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {10}

def hit1269 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {8}

def hit1270 (q : Rates) : Prop :=
  val q 1 {5, 6, 7} < val q 1 {9}

def hit1271 (q : Rates) : Prop :=
  val q 1 {5, 6, 7, 8} < val q 1 {0, 3}

def hit1272 (q : Rates) : Prop :=
  val q 1 {5, 6, 7, 8} < val q 1 {0, 10}

def hit1273 (q : Rates) : Prop :=
  val q 1 {5, 6, 7, 8} < val q 1 {1, 2}

def hit1274 (q : Rates) : Prop :=
  val q 1 {5, 6, 7, 8} < val q 1 {1, 4}

def hit1275 (q : Rates) : Prop :=
  val q 1 {5, 6, 7, 8} < val q 1 {2, 4}

def hit1276 (q : Rates) : Prop :=
  val q 1 {5, 6, 7, 8} < val q 1 {3, 10}

def hit1277 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {0}

def hit1278 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {0, 2}

def hit1279 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {0, 10}

def hit1280 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {0, 6}

def hit1281 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {1}

def hit1282 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {1, 2}

def hit1283 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {1, 2, 3}

def hit1284 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {1, 2, 4}

def hit1285 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {1, 3}

def hit1286 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {1, 3, 4}

def hit1287 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {1, 4}

def hit1288 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {2}

def hit1289 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {2, 3, 4}

def hit1290 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {2, 4}

def hit1291 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {2, 10}

def hit1292 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {3}

def hit1293 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {3, 4}

def hit1294 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {4}

def hit1295 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {10}

def hit1296 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {6}

def hit1297 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {6, 10}

def hit1298 (q : Rates) : Prop :=
  val q 1 {5, 7, 8} < val q 1 {9}

def hit1299 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {0}

def hit1300 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {0, 5}

def hit1301 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {0, 10}

def hit1302 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {1}

def hit1303 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {1, 2}

def hit1304 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {1, 2, 3}

def hit1305 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {1, 2, 4}

def hit1306 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {1, 3}

def hit1307 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {1, 3, 4}

def hit1308 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {1, 4}

def hit1309 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {2}

def hit1310 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {2, 3, 4}

def hit1311 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {2, 4}

def hit1312 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {3}

def hit1313 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {3, 4}

def hit1314 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {4}

def hit1315 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {5}

def hit1316 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {5, 10}

def hit1317 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {10}

def hit1318 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {9}

def hit1319 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {0}

def hit1320 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {1}

def hit1321 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {2}

def hit1322 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {3}

def hit1323 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {3, 4}

def hit1324 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {3, 10}

def hit1325 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {4}

def hit1326 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {4, 10}

def hit1327 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {5}

def hit1328 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {10}

def hit1329 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {7}

def hit1330 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {9}

def hit1331 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0}

def hit1332 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0, 1}

def hit1333 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0, 1, 2}

def hit1334 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0, 1, 3}

def hit1335 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0, 2}

def hit1336 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0, 2, 3}

def hit1337 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0, 2, 5}

def hit1338 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0, 2, 6}

def hit1339 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0, 3}

def hit1340 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0, 3, 5}

def hit1341 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0, 3, 6}

def hit1342 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0, 5}

def hit1343 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0, 5, 6}

def hit1344 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0, 10}

def hit1345 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0, 6}

def hit1346 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {1}

def hit1347 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {1, 2}

def hit1348 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {1, 2, 3}

def hit1349 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {1, 2, 4}

def hit1350 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {1, 3}

def hit1351 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {1, 3, 4}

def hit1352 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {1, 4}

def hit1353 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {1, 5}

def hit1354 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {1, 10}

def hit1355 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {1, 6}

def hit1356 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {2}

def hit1357 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {2, 3}

def hit1358 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {2, 3, 4}

def hit1359 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {2, 3, 5}

def hit1360 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {2, 3, 6}

def hit1361 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {2, 4}

def hit1362 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {2, 5}

def hit1363 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {2, 5, 6}

def hit1364 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {2, 10}

def hit1365 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {2, 6}

def hit1366 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {3}

def hit1367 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {3, 4}

def hit1368 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {3, 5}

def hit1369 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {3, 5, 6}

def hit1370 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {3, 10}

def hit1371 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {3, 6}

def hit1372 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {4}

def hit1373 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {4, 5}

def hit1374 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {5}

def hit1375 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {10}

def hit1376 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {6}

def hit1377 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {9}

def hit1378 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {3}

def hit1379 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {4}

def hit1380 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {5}

def hit1381 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {10}

def hit1382 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {6}

def hit1383 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {7}

def hit1384 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {8}

def hit1385 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {9}

def hit1386 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {4}

def hit1387 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {5}

def hit1388 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {10}

def hit1389 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {6}

def hit1390 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {7}

def hit1391 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {8}

def hit1392 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {9}

def hit1393 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {2}

def hit1394 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {3}

def hit1395 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {4}

def hit1396 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {10}

def hit1397 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {6}

def hit1398 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {7}

def hit1399 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {8}

def hit1400 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {9}

def hit1401 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2}

def hit1402 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 3}

def hit1403 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 3, 4, 5}

def hit1404 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 3, 4, 6}

def hit1405 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 3, 5, 6}

def hit1406 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 4}

def hit1407 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 4, 5, 6}

def hit1408 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 5}

def hit1409 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 7}

def hit1410 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 8}

def hit1411 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3}

def hit1412 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 4}

def hit1413 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 4, 5}

def hit1414 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 4, 5, 6}

def hit1415 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 4, 6}

def hit1416 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 5}

def hit1417 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 5, 6}

def hit1418 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4}

def hit1419 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4, 5}

def hit1420 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4, 5, 6}

def hit1421 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {5}

def hit1422 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {5, 6}

def hit1423 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {5, 8}

def hit1424 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {6}

def hit1425 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {6, 8}

def hit1426 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {7}

def hit1427 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {7, 8}

def hit1428 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {8}

def hit1429 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {9}

def hit1430 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {2}

def hit1431 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {3}

def hit1432 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {4}

def hit1433 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {5}

def hit1434 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {10}

def hit1435 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {7}

def hit1436 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {8}

def hit1437 (q : Rates) : Prop :=
  val q 2 {0, 1, 6} < val q 2 {9}

def hit1438 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5} < val q 2 {1}

def hit1439 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5} < val q 2 {1, 6, 10}

def hit1440 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5} < val q 2 {1, 6, 7}

def hit1441 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5} < val q 2 {1, 7, 10}

def hit1442 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5} < val q 2 {4}

def hit1443 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5} < val q 2 {10}

def hit1444 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5} < val q 2 {6}

def hit1445 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5} < val q 2 {6, 7, 10}

def hit1446 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5} < val q 2 {7}

def hit1447 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5} < val q 2 {8}

def hit1448 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5} < val q 2 {9}

def hit1449 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5, 6} < val q 2 {1, 10}

def hit1450 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5, 6} < val q 2 {1, 8}

def hit1451 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5, 6} < val q 2 {4}

def hit1452 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5, 6} < val q 2 {7}

def hit1453 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5, 6} < val q 2 {8, 10}

def hit1454 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 6} < val q 2 {1}

def hit1455 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 6} < val q 2 {4}

def hit1456 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 6} < val q 2 {5}

def hit1457 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 6} < val q 2 {10}

def hit1458 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 6} < val q 2 {7}

def hit1459 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 6} < val q 2 {8}

def hit1460 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 6} < val q 2 {9}

def hit1461 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {1}

def hit1462 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {3}

def hit1463 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {4}

def hit1464 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {10}

def hit1465 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {6}

def hit1466 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {7}

def hit1467 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {8}

def hit1468 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {9}

def hit1469 (q : Rates) : Prop :=
  val q 2 {0, 2, 5, 10} < val q 2 {1}

def hit1470 (q : Rates) : Prop :=
  val q 2 {0, 2, 5, 10} < val q 2 {1, 4}

def hit1471 (q : Rates) : Prop :=
  val q 2 {0, 2, 5, 10} < val q 2 {1, 6}

def hit1472 (q : Rates) : Prop :=
  val q 2 {0, 2, 5, 10} < val q 2 {3, 6, 7}

def hit1473 (q : Rates) : Prop :=
  val q 2 {0, 2, 5, 10} < val q 2 {3, 6, 8}

def hit1474 (q : Rates) : Prop :=
  val q 2 {0, 2, 5, 10} < val q 2 {3, 7}

def hit1475 (q : Rates) : Prop :=
  val q 2 {0, 2, 5, 10} < val q 2 {3, 7, 8}

def hit1476 (q : Rates) : Prop :=
  val q 2 {0, 2, 5, 10} < val q 2 {3, 8}

def hit1477 (q : Rates) : Prop :=
  val q 2 {0, 2, 5, 10} < val q 2 {4}

def hit1478 (q : Rates) : Prop :=
  val q 2 {0, 2, 5, 10} < val q 2 {4, 6}

def hit1479 (q : Rates) : Prop :=
  val q 2 {0, 2, 5, 10} < val q 2 {6, 7, 8}

def hit1480 (q : Rates) : Prop :=
  val q 2 {0, 2, 5, 10} < val q 2 {7, 8}

def hit1481 (q : Rates) : Prop :=
  val q 2 {0, 2, 5, 6} < val q 2 {1}

def hit1482 (q : Rates) : Prop :=
  val q 2 {0, 2, 5, 6} < val q 2 {3}

def hit1483 (q : Rates) : Prop :=
  val q 2 {0, 2, 5, 6} < val q 2 {4}

def hit1484 (q : Rates) : Prop :=
  val q 2 {0, 2, 5, 6} < val q 2 {10}

def hit1485 (q : Rates) : Prop :=
  val q 2 {0, 2, 5, 6} < val q 2 {7}

def hit1486 (q : Rates) : Prop :=
  val q 2 {0, 2, 5, 6} < val q 2 {8}

def hit1487 (q : Rates) : Prop :=
  val q 2 {0, 2, 5, 6} < val q 2 {9}

def hit1488 (q : Rates) : Prop :=
  val q 2 {0, 2, 5, 6, 10} < val q 2 {1}

def hit1489 (q : Rates) : Prop :=
  val q 2 {0, 2, 5, 6, 10} < val q 2 {3, 7}

def hit1490 (q : Rates) : Prop :=
  val q 2 {0, 2, 5, 6, 10} < val q 2 {3, 8}

def hit1491 (q : Rates) : Prop :=
  val q 2 {0, 2, 5, 6, 10} < val q 2 {4}

def hit1492 (q : Rates) : Prop :=
  val q 2 {0, 2, 5, 6, 10} < val q 2 {7, 8}

def hit1493 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {1}

def hit1494 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {1, 3}

def hit1495 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {1, 4}

def hit1496 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {1, 5}

def hit1497 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {1, 6}

def hit1498 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {1, 7}

def hit1499 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {1, 8}

def hit1500 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {3}

def hit1501 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {3, 4}

def hit1502 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {3, 4, 5}

def hit1503 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {3, 4, 6}

def hit1504 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {3, 5, 6}

def hit1505 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {3, 5, 7}

def hit1506 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {3, 5, 8}

def hit1507 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {3, 6, 7}

def hit1508 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {3, 6, 8}

def hit1509 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {3, 7, 8}

def hit1510 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {4}

def hit1511 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {4, 5}

def hit1512 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {4, 5, 6}

def hit1513 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {4, 6}

def hit1514 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {5}

def hit1515 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {5, 7}

def hit1516 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {5, 7, 8}

def hit1517 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {5, 8}

def hit1518 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {6}

def hit1519 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {6, 7, 8}

def hit1520 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {6, 8}

def hit1521 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {7}

def hit1522 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {7, 8}

def hit1523 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {8}

def hit1524 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {9}

def hit1525 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {1}

def hit1526 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {3}

def hit1527 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {4}

def hit1528 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {5}

def hit1529 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {10}

def hit1530 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {7}

def hit1531 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {8}

def hit1532 (q : Rates) : Prop :=
  val q 2 {0, 2, 6} < val q 2 {9}

def hit1533 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {1}

def hit1534 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {2}

def hit1535 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {4}

def hit1536 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {10}

def hit1537 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {6}

def hit1538 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {7}

def hit1539 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {8}

def hit1540 (q : Rates) : Prop :=
  val q 2 {0, 3, 5} < val q 2 {9}

def hit1541 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 10} < val q 2 {1}

def hit1542 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 10} < val q 2 {1, 4}

def hit1543 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 10} < val q 2 {1, 6}

def hit1544 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 10} < val q 2 {2, 6, 7}

def hit1545 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 10} < val q 2 {2, 6, 8}

def hit1546 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 10} < val q 2 {2, 7}

def hit1547 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 10} < val q 2 {2, 7, 8}

def hit1548 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 10} < val q 2 {2, 8}

def hit1549 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 10} < val q 2 {4}

def hit1550 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 10} < val q 2 {4, 6}

def hit1551 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 10} < val q 2 {6, 7, 8}

def hit1552 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 10} < val q 2 {7, 8}

def hit1553 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 6} < val q 2 {1}

def hit1554 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 6} < val q 2 {2}

def hit1555 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 6} < val q 2 {4}

def hit1556 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 6} < val q 2 {10}

def hit1557 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 6} < val q 2 {7}

def hit1558 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 6} < val q 2 {8}

def hit1559 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 6} < val q 2 {9}

def hit1560 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 6, 10} < val q 2 {1}

def hit1561 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 6, 10} < val q 2 {2, 7}

def hit1562 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 6, 10} < val q 2 {2, 8}

def hit1563 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 6, 10} < val q 2 {4}

def hit1564 (q : Rates) : Prop :=
  val q 2 {0, 3, 5, 6, 10} < val q 2 {7, 8}

def hit1565 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {1}

def hit1566 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {1, 2}

def hit1567 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {1, 4}

def hit1568 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {1, 4, 5}

def hit1569 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {1, 4, 6}

def hit1570 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {1, 5}

def hit1571 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {1, 5, 6}

def hit1572 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {1, 6}

def hit1573 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {1, 7}

def hit1574 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {1, 8}

def hit1575 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {2}

def hit1576 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {2, 4}

def hit1577 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {2, 4, 5}

def hit1578 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {2, 4, 6}

def hit1579 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {2, 5, 6}

def hit1580 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {2, 5, 7}

def hit1581 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {2, 5, 8}

def hit1582 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {2, 6, 7}

def hit1583 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {2, 6, 8}

def hit1584 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {2, 7}

def hit1585 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {2, 7, 8}

def hit1586 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {2, 8}

def hit1587 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {4}

def hit1588 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {4, 5}

def hit1589 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {4, 5, 6}

def hit1590 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {4, 6}

def hit1591 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {5}

def hit1592 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {5, 6, 7}

def hit1593 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {5, 6, 8}

def hit1594 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {5, 7, 8}

def hit1595 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {6}

def hit1596 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {6, 7}

def hit1597 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {6, 7, 8}

def hit1598 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {6, 8}

def hit1599 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {7}

def hit1600 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {7, 8}

def hit1601 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {8}

def hit1602 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {9}

def hit1603 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {1}

def hit1604 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {2}

def hit1605 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {4}

def hit1606 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {5}

def hit1607 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {10}

def hit1608 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {7}

def hit1609 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {8}

def hit1610 (q : Rates) : Prop :=
  val q 2 {0, 3, 6} < val q 2 {9}

def hit1611 (q : Rates) : Prop :=
  val q 2 {0, 3, 6, 10} < val q 2 {1, 4}

def hit1612 (q : Rates) : Prop :=
  val q 2 {0, 3, 6, 10} < val q 2 {1, 5}

def hit1613 (q : Rates) : Prop :=
  val q 2 {0, 3, 6, 10} < val q 2 {2, 7}

def hit1614 (q : Rates) : Prop :=
  val q 2 {0, 3, 6, 10} < val q 2 {2, 8}

def hit1615 (q : Rates) : Prop :=
  val q 2 {0, 3, 6, 10} < val q 2 {4, 5}

def hit1616 (q : Rates) : Prop :=
  val q 2 {0, 3, 6, 10} < val q 2 {7, 8}

def hit1617 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {1}

def hit1618 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {1, 2}

def hit1619 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {1, 2, 3}

def hit1620 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {1, 2, 3, 6}

def hit1621 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {1, 2, 3, 7}

def hit1622 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {1, 2, 4}

def hit1623 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {1, 2, 6}

def hit1624 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {1, 2, 6, 7}

def hit1625 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {1, 3}

def hit1626 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {1, 3, 4}

def hit1627 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {1, 3, 6}

def hit1628 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {1, 3, 6, 7}

def hit1629 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {1, 4}

def hit1630 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {1, 4, 6}

def hit1631 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {1, 6}

def hit1632 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {1, 7}

def hit1633 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {1, 8}

def hit1634 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {2}

def hit1635 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {2, 3, 4}

def hit1636 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {2, 3, 6}

def hit1637 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {2, 3, 6, 7}

def hit1638 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {2, 3, 6, 8}

def hit1639 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {2, 3, 7}

def hit1640 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {2, 3, 7, 8}

def hit1641 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {2, 3, 8}

def hit1642 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {2, 4}

def hit1643 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {2, 4, 6}

def hit1644 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {2, 6, 7}

def hit1645 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {2, 6, 7, 8}

def hit1646 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {2, 6, 8}

def hit1647 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {2, 7}

def hit1648 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {2, 7, 8}

def hit1649 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {2, 8}

def hit1650 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {3}

def hit1651 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {3, 4}

def hit1652 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {3, 4, 6}

def hit1653 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {3, 6, 7}

def hit1654 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {3, 6, 7, 8}

def hit1655 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {3, 6, 8}

def hit1656 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {3, 7}

def hit1657 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {3, 7, 8}

def hit1658 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {3, 8}

def hit1659 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {4}

def hit1660 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {4, 6}

def hit1661 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {6}

def hit1662 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {6, 7}

def hit1663 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {6, 7, 8}

def hit1664 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {6, 8}

def hit1665 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {7}

def hit1666 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {7, 8}

def hit1667 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {8}

def hit1668 (q : Rates) : Prop :=
  val q 2 {0, 5, 10} < val q 2 {9}

def hit1669 (q : Rates) : Prop :=
  val q 2 {0, 5, 6, 10} < val q 2 {1}

def hit1670 (q : Rates) : Prop :=
  val q 2 {0, 5, 6, 10} < val q 2 {1, 3}

def hit1671 (q : Rates) : Prop :=
  val q 2 {0, 5, 6, 10} < val q 2 {1, 4}

def hit1672 (q : Rates) : Prop :=
  val q 2 {0, 5, 6, 10} < val q 2 {2, 3, 7}

def hit1673 (q : Rates) : Prop :=
  val q 2 {0, 5, 6, 10} < val q 2 {2, 3, 8}

def hit1674 (q : Rates) : Prop :=
  val q 2 {0, 5, 6, 10} < val q 2 {2, 7}

def hit1675 (q : Rates) : Prop :=
  val q 2 {0, 5, 6, 10} < val q 2 {2, 7, 8}

def hit1676 (q : Rates) : Prop :=
  val q 2 {0, 5, 6, 10} < val q 2 {2, 8}

def hit1677 (q : Rates) : Prop :=
  val q 2 {0, 5, 6, 10} < val q 2 {3, 4}

def hit1678 (q : Rates) : Prop :=
  val q 2 {0, 5, 6, 10} < val q 2 {3, 7, 8}

def hit1679 (q : Rates) : Prop :=
  val q 2 {0, 5, 6, 10} < val q 2 {4}

def hit1680 (q : Rates) : Prop :=
  val q 2 {0, 5, 6, 10} < val q 2 {7, 8}

def hit1681 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {1}

def hit1682 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {1, 2}

def hit1683 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {1, 2, 3}

def hit1684 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {1, 2, 4}

def hit1685 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {1, 3}

def hit1686 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {1, 3, 4}

def hit1687 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {1, 4}

def hit1688 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {1, 5}

def hit1689 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {1, 6}

def hit1690 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {1, 7}

def hit1691 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {1, 8}

def hit1692 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {2}

def hit1693 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {2, 3}

def hit1694 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {2, 3, 4}

def hit1695 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {2, 3, 4, 5}

def hit1696 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {2, 3, 4, 6}

def hit1697 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {2, 3, 5}

def hit1698 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {2, 3, 5, 6}

def hit1699 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {2, 4}

def hit1700 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {2, 4, 5}

def hit1701 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {2, 4, 5, 6}

def hit1702 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {2, 5}

def hit1703 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {2, 7}

def hit1704 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {2, 8}

def hit1705 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {3}

def hit1706 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {3, 4}

def hit1707 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {3, 4, 5}

def hit1708 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {3, 4, 5, 6}

def hit1709 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {3, 7}

def hit1710 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {3, 8}

def hit1711 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {4}

def hit1712 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {4, 5}

def hit1713 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {4, 6}

def hit1714 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {5}

def hit1715 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {5, 7}

def hit1716 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {5, 8}

def hit1717 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {6}

def hit1718 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {6, 7}

def hit1719 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {6, 8}

def hit1720 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {7}

def hit1721 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {7, 8}

def hit1722 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {8}

def hit1723 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {9}

def hit1724 (q : Rates) : Prop :=
  val q 2 {0, 6, 10} < val q 2 {1, 2}

def hit1725 (q : Rates) : Prop :=
  val q 2 {0, 6, 10} < val q 2 {1, 2, 3}

def hit1726 (q : Rates) : Prop :=
  val q 2 {0, 6, 10} < val q 2 {1, 2, 4}

def hit1727 (q : Rates) : Prop :=
  val q 2 {0, 6, 10} < val q 2 {1, 2, 5}

def hit1728 (q : Rates) : Prop :=
  val q 2 {0, 6, 10} < val q 2 {1, 3, 4}

def hit1729 (q : Rates) : Prop :=
  val q 2 {0, 6, 10} < val q 2 {1, 3, 5}

def hit1730 (q : Rates) : Prop :=
  val q 2 {0, 6, 10} < val q 2 {1, 4}

def hit1731 (q : Rates) : Prop :=
  val q 2 {0, 6, 10} < val q 2 {1, 4, 5}

def hit1732 (q : Rates) : Prop :=
  val q 2 {0, 6, 10} < val q 2 {1, 5}

def hit1733 (q : Rates) : Prop :=
  val q 2 {0, 6, 10} < val q 2 {1, 7}

def hit1734 (q : Rates) : Prop :=
  val q 2 {0, 6, 10} < val q 2 {1, 8}

def hit1735 (q : Rates) : Prop :=
  val q 2 {0, 6, 10} < val q 2 {2, 3, 4}

def hit1736 (q : Rates) : Prop :=
  val q 2 {0, 6, 10} < val q 2 {2, 3, 5}

def hit1737 (q : Rates) : Prop :=
  val q 2 {0, 6, 10} < val q 2 {2, 3, 7}

def hit1738 (q : Rates) : Prop :=
  val q 2 {0, 6, 10} < val q 2 {2, 3, 8}

def hit1739 (q : Rates) : Prop :=
  val q 2 {0, 6, 10} < val q 2 {2, 4}

def hit1740 (q : Rates) : Prop :=
  val q 2 {0, 6, 10} < val q 2 {2, 4, 5}

def hit1741 (q : Rates) : Prop :=
  val q 2 {0, 6, 10} < val q 2 {2, 7}

def hit1742 (q : Rates) : Prop :=
  val q 2 {0, 6, 10} < val q 2 {2, 7, 8}

def hit1743 (q : Rates) : Prop :=
  val q 2 {0, 6, 10} < val q 2 {2, 8}

def hit1744 (q : Rates) : Prop :=
  val q 2 {0, 6, 10} < val q 2 {3, 4, 5}

def hit1745 (q : Rates) : Prop :=
  val q 2 {0, 6, 10} < val q 2 {3, 5, 7}

def hit1746 (q : Rates) : Prop :=
  val q 2 {0, 6, 10} < val q 2 {3, 5, 8}

def hit1747 (q : Rates) : Prop :=
  val q 2 {0, 6, 10} < val q 2 {3, 7}

def hit1748 (q : Rates) : Prop :=
  val q 2 {0, 6, 10} < val q 2 {3, 7, 8}

def hit1749 (q : Rates) : Prop :=
  val q 2 {0, 6, 10} < val q 2 {3, 8}

def hit1750 (q : Rates) : Prop :=
  val q 2 {0, 6, 10} < val q 2 {4, 5}

def hit1751 (q : Rates) : Prop :=
  val q 2 {0, 6, 10} < val q 2 {5, 7}

def hit1752 (q : Rates) : Prop :=
  val q 2 {0, 6, 10} < val q 2 {5, 7, 8}

def hit1753 (q : Rates) : Prop :=
  val q 2 {0, 6, 10} < val q 2 {5, 8}

def hit1754 (q : Rates) : Prop :=
  val q 2 {0, 6, 10} < val q 2 {7, 8}

def hit1755 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1}

def hit1756 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 2}

def hit1757 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 3}

def hit1758 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 4}

def hit1759 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 5}

def hit1760 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 5, 6}

def hit1761 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 5, 8}

def hit1762 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 10}

def hit1763 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 6}

def hit1764 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 6, 8}

def hit1765 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 8}

def hit1766 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2}

def hit1767 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 3}

def hit1768 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 3, 4, 5}

def hit1769 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 3, 4, 6}

def hit1770 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 3, 5, 6}

def hit1771 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 4, 5, 6}

def hit1772 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 5}

def hit1773 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 10}

def hit1774 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 8}

def hit1775 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3}

def hit1776 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 4}

def hit1777 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 4, 5, 6}

def hit1778 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 10}

def hit1779 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 8}

def hit1780 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4}

def hit1781 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4, 5}

def hit1782 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4, 10}

def hit1783 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4, 6}

def hit1784 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {5}

def hit1785 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {5, 6}

def hit1786 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {5, 6, 8}

def hit1787 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {5, 8}

def hit1788 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {10}

def hit1789 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {6}

def hit1790 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {6, 8}

def hit1791 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {8}

def hit1792 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {8, 10}

def hit1793 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {9}

def hit1794 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {1}

def hit1795 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {1, 2}

def hit1796 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {1, 2, 3}

def hit1797 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {1, 2, 10}

def hit1798 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {1, 3, 10}

def hit1799 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {1, 4}

def hit1800 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {1, 10}

def hit1801 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {1, 6}

def hit1802 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {1, 7}

def hit1803 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {2}

def hit1804 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {2, 3, 4, 5}

def hit1805 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {2, 3, 4, 6}

def hit1806 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {2, 3, 5, 6}

def hit1807 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {2, 3, 10}

def hit1808 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {2, 4}

def hit1809 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {2, 4, 5, 6}

def hit1810 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {2, 10}

def hit1811 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {2, 7}

def hit1812 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3}

def hit1813 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3, 4}

def hit1814 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3, 4, 5, 6}

def hit1815 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3, 10}

def hit1816 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3, 6}

def hit1817 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3, 7}

def hit1818 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {4}

def hit1819 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {4, 5}

def hit1820 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {4, 10}

def hit1821 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {4, 6}

def hit1822 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {5}

def hit1823 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {5, 6}

def hit1824 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {5, 7}

def hit1825 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {10}

def hit1826 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {6}

def hit1827 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {6, 10}

def hit1828 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {6, 7}

def hit1829 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {7}

def hit1830 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {7, 10}

def hit1831 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {9}

def hit1832 (q : Rates) : Prop :=
  val q 2 {1, 6, 7, 10} < val q 2 {0}

def hit1833 (q : Rates) : Prop :=
  val q 2 {1, 6, 7, 10} < val q 2 {2, 3, 4}

def hit1834 (q : Rates) : Prop :=
  val q 2 {1, 6, 7, 10} < val q 2 {2, 3, 5}

def hit1835 (q : Rates) : Prop :=
  val q 2 {1, 6, 7, 10} < val q 2 {2, 4, 5}

def hit1836 (q : Rates) : Prop :=
  val q 2 {1, 6, 7, 10} < val q 2 {3, 4, 5}

def hit1837 (q : Rates) : Prop :=
  val q 2 {1, 6, 7, 10} < val q 2 {8}

def hit1838 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {0}

def hit1839 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {2, 3, 4, 5}

def hit1840 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {2, 3, 4, 6}

def hit1841 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {2, 3, 5, 6}

def hit1842 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {2, 4, 5, 6}

def hit1843 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {3, 4, 5, 6}

def hit1844 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {8}

def hit1845 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 7, 8} < val q 2 {0}

def hit1846 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 7, 8} < val q 2 {1, 4}

def hit1847 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 7, 8} < val q 2 {1, 6}

def hit1848 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 7, 8} < val q 2 {4, 6}

def hit1849 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 7, 8} < val q 2 {10}

def hit1850 (q : Rates) : Prop :=
  val q 2 {2, 3, 6, 7, 8} < val q 2 {0}

def hit1851 (q : Rates) : Prop :=
  val q 2 {2, 3, 6, 7, 8} < val q 2 {0, 5}

def hit1852 (q : Rates) : Prop :=
  val q 2 {2, 3, 6, 7, 8} < val q 2 {0, 10}

def hit1853 (q : Rates) : Prop :=
  val q 2 {2, 3, 6, 7, 8} < val q 2 {1}

def hit1854 (q : Rates) : Prop :=
  val q 2 {2, 3, 6, 7, 8} < val q 2 {1, 4}

def hit1855 (q : Rates) : Prop :=
  val q 2 {2, 3, 6, 7, 8} < val q 2 {1, 5}

def hit1856 (q : Rates) : Prop :=
  val q 2 {2, 3, 6, 7, 8} < val q 2 {4}

def hit1857 (q : Rates) : Prop :=
  val q 2 {2, 3, 6, 7, 8} < val q 2 {4, 5}

def hit1858 (q : Rates) : Prop :=
  val q 2 {2, 3, 6, 7, 8} < val q 2 {5, 10}

def hit1859 (q : Rates) : Prop :=
  val q 2 {2, 3, 6, 7, 8} < val q 2 {10}

def hit1860 (q : Rates) : Prop :=
  val q 2 {2, 3, 7, 8} < val q 2 {0}

def hit1861 (q : Rates) : Prop :=
  val q 2 {2, 3, 7, 8} < val q 2 {0, 5}

def hit1862 (q : Rates) : Prop :=
  val q 2 {2, 3, 7, 8} < val q 2 {0, 10}

def hit1863 (q : Rates) : Prop :=
  val q 2 {2, 3, 7, 8} < val q 2 {0, 6}

def hit1864 (q : Rates) : Prop :=
  val q 2 {2, 3, 7, 8} < val q 2 {1, 4}

def hit1865 (q : Rates) : Prop :=
  val q 2 {2, 3, 7, 8} < val q 2 {1, 4, 5}

def hit1866 (q : Rates) : Prop :=
  val q 2 {2, 3, 7, 8} < val q 2 {1, 4, 6}

def hit1867 (q : Rates) : Prop :=
  val q 2 {2, 3, 7, 8} < val q 2 {1, 5}

def hit1868 (q : Rates) : Prop :=
  val q 2 {2, 3, 7, 8} < val q 2 {1, 5, 6}

def hit1869 (q : Rates) : Prop :=
  val q 2 {2, 3, 7, 8} < val q 2 {1, 6}

def hit1870 (q : Rates) : Prop :=
  val q 2 {2, 3, 7, 8} < val q 2 {4, 5}

def hit1871 (q : Rates) : Prop :=
  val q 2 {2, 3, 7, 8} < val q 2 {4, 5, 6}

def hit1872 (q : Rates) : Prop :=
  val q 2 {2, 3, 7, 8} < val q 2 {4, 6}

def hit1873 (q : Rates) : Prop :=
  val q 2 {2, 3, 7, 8} < val q 2 {5, 10}

def hit1874 (q : Rates) : Prop :=
  val q 2 {2, 3, 7, 8} < val q 2 {10}

def hit1875 (q : Rates) : Prop :=
  val q 2 {2, 3, 7, 8} < val q 2 {6, 10}

def hit1876 (q : Rates) : Prop :=
  val q 2 {2, 5, 7, 8} < val q 2 {0}

def hit1877 (q : Rates) : Prop :=
  val q 2 {2, 5, 7, 8} < val q 2 {0, 3}

def hit1878 (q : Rates) : Prop :=
  val q 2 {2, 5, 7, 8} < val q 2 {0, 3, 10}

def hit1879 (q : Rates) : Prop :=
  val q 2 {2, 5, 7, 8} < val q 2 {0, 3, 6}

def hit1880 (q : Rates) : Prop :=
  val q 2 {2, 5, 7, 8} < val q 2 {0, 10}

def hit1881 (q : Rates) : Prop :=
  val q 2 {2, 5, 7, 8} < val q 2 {0, 6, 10}

def hit1882 (q : Rates) : Prop :=
  val q 2 {2, 5, 7, 8} < val q 2 {1}

def hit1883 (q : Rates) : Prop :=
  val q 2 {2, 5, 7, 8} < val q 2 {1, 3, 4}

def hit1884 (q : Rates) : Prop :=
  val q 2 {2, 5, 7, 8} < val q 2 {1, 3, 6}

def hit1885 (q : Rates) : Prop :=
  val q 2 {2, 5, 7, 8} < val q 2 {1, 4}

def hit1886 (q : Rates) : Prop :=
  val q 2 {2, 5, 7, 8} < val q 2 {1, 4, 6}

def hit1887 (q : Rates) : Prop :=
  val q 2 {2, 5, 7, 8} < val q 2 {1, 6}

def hit1888 (q : Rates) : Prop :=
  val q 2 {2, 5, 7, 8} < val q 2 {3, 4, 6}

def hit1889 (q : Rates) : Prop :=
  val q 2 {2, 5, 7, 8} < val q 2 {3, 10}

def hit1890 (q : Rates) : Prop :=
  val q 2 {2, 5, 7, 8} < val q 2 {3, 6, 10}

def hit1891 (q : Rates) : Prop :=
  val q 2 {2, 5, 7, 8} < val q 2 {4}

def hit1892 (q : Rates) : Prop :=
  val q 2 {2, 5, 7, 8} < val q 2 {4, 6}

def hit1893 (q : Rates) : Prop :=
  val q 2 {2, 5, 7, 8} < val q 2 {10}

def hit1894 (q : Rates) : Prop :=
  val q 2 {2, 6, 7, 8} < val q 2 {0, 3}

def hit1895 (q : Rates) : Prop :=
  val q 2 {2, 6, 7, 8} < val q 2 {0, 3, 5}

def hit1896 (q : Rates) : Prop :=
  val q 2 {2, 6, 7, 8} < val q 2 {0, 3, 10}

def hit1897 (q : Rates) : Prop :=
  val q 2 {2, 6, 7, 8} < val q 2 {0, 5}

def hit1898 (q : Rates) : Prop :=
  val q 2 {2, 6, 7, 8} < val q 2 {0, 5, 10}

def hit1899 (q : Rates) : Prop :=
  val q 2 {2, 6, 7, 8} < val q 2 {0, 10}

def hit1900 (q : Rates) : Prop :=
  val q 2 {2, 6, 7, 8} < val q 2 {1}

def hit1901 (q : Rates) : Prop :=
  val q 2 {2, 6, 7, 8} < val q 2 {1, 3}

def hit1902 (q : Rates) : Prop :=
  val q 2 {2, 6, 7, 8} < val q 2 {1, 4}

def hit1903 (q : Rates) : Prop :=
  val q 2 {2, 6, 7, 8} < val q 2 {1, 5}

def hit1904 (q : Rates) : Prop :=
  val q 2 {2, 6, 7, 8} < val q 2 {3, 4}

def hit1905 (q : Rates) : Prop :=
  val q 2 {2, 6, 7, 8} < val q 2 {3, 5, 10}

def hit1906 (q : Rates) : Prop :=
  val q 2 {2, 6, 7, 8} < val q 2 {3, 10}

def hit1907 (q : Rates) : Prop :=
  val q 2 {2, 6, 7, 8} < val q 2 {4}

def hit1908 (q : Rates) : Prop :=
  val q 2 {2, 6, 7, 8} < val q 2 {4, 5}

def hit1909 (q : Rates) : Prop :=
  val q 2 {2, 6, 7, 8} < val q 2 {5, 10}

def hit1910 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0}

def hit1911 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0, 3}

def hit1912 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0, 3, 5}

def hit1913 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0, 3, 10}

def hit1914 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0, 5}

def hit1915 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0, 5, 10}

def hit1916 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0, 5, 6}

def hit1917 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0, 10}

def hit1918 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0, 6}

def hit1919 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0, 6, 10}

def hit1920 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {1}

def hit1921 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {1, 3}

def hit1922 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {1, 3, 4, 5}

def hit1923 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {1, 3, 4, 6}

def hit1924 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {1, 3, 5, 6}

def hit1925 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {1, 4}

def hit1926 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {1, 4, 5}

def hit1927 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {1, 4, 5, 6}

def hit1928 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {1, 4, 6}

def hit1929 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {1, 5}

def hit1930 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {1, 5, 6}

def hit1931 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {1, 6}

def hit1932 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {3}

def hit1933 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {3, 4}

def hit1934 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {3, 4, 5, 6}

def hit1935 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {3, 5, 10}

def hit1936 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {3, 10}

def hit1937 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {4}

def hit1938 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {4, 5}

def hit1939 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {4, 5, 6}

def hit1940 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {4, 6}

def hit1941 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {5}

def hit1942 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {5, 10}

def hit1943 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {5, 6, 10}

def hit1944 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {10}

def hit1945 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {6}

def hit1946 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {6, 10}

def hit1947 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {9}

def hit1948 (q : Rates) : Prop :=
  val q 2 {3, 5, 7, 8} < val q 2 {0}

def hit1949 (q : Rates) : Prop :=
  val q 2 {3, 5, 7, 8} < val q 2 {0, 2}

def hit1950 (q : Rates) : Prop :=
  val q 2 {3, 5, 7, 8} < val q 2 {0, 10}

def hit1951 (q : Rates) : Prop :=
  val q 2 {3, 5, 7, 8} < val q 2 {1, 2, 4}

def hit1952 (q : Rates) : Prop :=
  val q 2 {3, 5, 7, 8} < val q 2 {1, 2, 6}

def hit1953 (q : Rates) : Prop :=
  val q 2 {3, 5, 7, 8} < val q 2 {1, 4}

def hit1954 (q : Rates) : Prop :=
  val q 2 {3, 5, 7, 8} < val q 2 {1, 4, 6}

def hit1955 (q : Rates) : Prop :=
  val q 2 {3, 5, 7, 8} < val q 2 {1, 6}

def hit1956 (q : Rates) : Prop :=
  val q 2 {3, 5, 7, 8} < val q 2 {2, 4, 6}

def hit1957 (q : Rates) : Prop :=
  val q 2 {3, 5, 7, 8} < val q 2 {2, 10}

def hit1958 (q : Rates) : Prop :=
  val q 2 {3, 5, 7, 8} < val q 2 {4, 6}

def hit1959 (q : Rates) : Prop :=
  val q 2 {3, 5, 7, 8} < val q 2 {10}

def hit1960 (q : Rates) : Prop :=
  val q 2 {3, 6, 7, 8} < val q 2 {0, 2}

def hit1961 (q : Rates) : Prop :=
  val q 2 {3, 6, 7, 8} < val q 2 {0, 2, 5}

def hit1962 (q : Rates) : Prop :=
  val q 2 {3, 6, 7, 8} < val q 2 {0, 2, 10}

def hit1963 (q : Rates) : Prop :=
  val q 2 {3, 6, 7, 8} < val q 2 {0, 5}

def hit1964 (q : Rates) : Prop :=
  val q 2 {3, 6, 7, 8} < val q 2 {0, 5, 10}

def hit1965 (q : Rates) : Prop :=
  val q 2 {3, 6, 7, 8} < val q 2 {0, 10}

def hit1966 (q : Rates) : Prop :=
  val q 2 {3, 6, 7, 8} < val q 2 {1}

def hit1967 (q : Rates) : Prop :=
  val q 2 {3, 6, 7, 8} < val q 2 {1, 2}

def hit1968 (q : Rates) : Prop :=
  val q 2 {3, 6, 7, 8} < val q 2 {1, 4}

def hit1969 (q : Rates) : Prop :=
  val q 2 {3, 6, 7, 8} < val q 2 {1, 5}

def hit1970 (q : Rates) : Prop :=
  val q 2 {3, 6, 7, 8} < val q 2 {2, 4}

def hit1971 (q : Rates) : Prop :=
  val q 2 {3, 6, 7, 8} < val q 2 {2, 5, 10}

def hit1972 (q : Rates) : Prop :=
  val q 2 {3, 6, 7, 8} < val q 2 {2, 10}

def hit1973 (q : Rates) : Prop :=
  val q 2 {3, 6, 7, 8} < val q 2 {4}

def hit1974 (q : Rates) : Prop :=
  val q 2 {3, 6, 7, 8} < val q 2 {4, 5}

def hit1975 (q : Rates) : Prop :=
  val q 2 {3, 6, 7, 8} < val q 2 {5, 10}

def hit1976 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0}

def hit1977 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0, 2}

def hit1978 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0, 2, 5}

def hit1979 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0, 2, 10}

def hit1980 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0, 2, 6}

def hit1981 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0, 5, 10}

def hit1982 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0, 5, 6}

def hit1983 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0, 10}

def hit1984 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0, 6, 10}

def hit1985 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {1}

def hit1986 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {1, 2}

def hit1987 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {1, 2, 4, 5}

def hit1988 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {1, 2, 4, 6}

def hit1989 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {1, 2, 5, 6}

def hit1990 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {1, 4}

def hit1991 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {1, 4, 5, 6}

def hit1992 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {1, 5}

def hit1993 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {1, 6}

def hit1994 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {2}

def hit1995 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {2, 4}

def hit1996 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {2, 4, 5, 6}

def hit1997 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {2, 5, 10}

def hit1998 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {2, 10}

def hit1999 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {2, 6, 10}

def hit2000 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {4}

def hit2001 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {4, 5}

def hit2002 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {4, 6}

def hit2003 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {5}

def hit2004 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {5, 6, 10}

def hit2005 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {10}

def hit2006 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {6}

def hit2007 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {9}

def hit2008 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {0}

def hit2009 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {0, 2}

def hit2010 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {0, 2, 3}

def hit2011 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {0, 2, 10}

def hit2012 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {0, 3}

def hit2013 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {0, 3, 10}

def hit2014 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {0, 10}

def hit2015 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {1}

def hit2016 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {1, 2}

def hit2017 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {1, 4}

def hit2018 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {1, 6}

def hit2019 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {2}

def hit2020 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {2, 3, 10}

def hit2021 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {2, 4}

def hit2022 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {2, 10}

def hit2023 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {3}

def hit2024 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {3, 10}

def hit2025 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {4}

def hit2026 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {4, 6}

def hit2027 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {10}

def hit2028 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {6}

def hit2029 (q : Rates) : Prop :=
  val q 2 {5, 7, 8} < val q 2 {9}

def hit2030 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0}

def hit2031 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 2}

def hit2032 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 2, 3}

def hit2033 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 2, 10}

def hit2034 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 3}

def hit2035 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 3, 10}

def hit2036 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {0, 10}

def hit2037 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1}

def hit2038 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 2}

def hit2039 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 4}

def hit2040 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {1, 5}

def hit2041 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2}

def hit2042 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 3, 10}

def hit2043 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 4}

def hit2044 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {2, 10}

def hit2045 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {3}

def hit2046 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {3, 10}

def hit2047 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {4}

def hit2048 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {4, 5}

def hit2049 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {5}

def hit2050 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {10}

def hit2051 (q : Rates) : Prop :=
  val q 2 {6, 7, 8} < val q 2 {9}

def hit2052 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0}

def hit2053 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1}

def hit2054 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 2}

def hit2055 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 3}

def hit2056 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 6}

def hit2057 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2}

def hit2058 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2, 3}

def hit2059 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2, 6}

def hit2060 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 3}

def hit2061 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 3, 6}

def hit2062 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 5}

def hit2063 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 6}

def hit2064 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1}

def hit2065 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2}

def hit2066 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2, 3}

def hit2067 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 3, 6}

def hit2068 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 4}

def hit2069 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 5}

def hit2070 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 6}

def hit2071 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2}

def hit2072 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 3}

def hit2073 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 3, 6}

def hit2074 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 4}

def hit2075 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 5}

def hit2076 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3}

def hit2077 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4}

def hit2078 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 5}

def hit2079 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4}

def hit2080 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 5}

def hit2081 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 6}

def hit2082 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {5}

def hit2083 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {5, 6}

def hit2084 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {10}

def hit2085 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6}

def hit2086 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {9}

def hit2087 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {0, 1}

def hit2088 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {0, 1, 3}

def hit2089 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {0, 1, 5}

def hit2090 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {0, 2}

def hit2091 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {0, 2, 3}

def hit2092 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {0, 2, 3, 5}

def hit2093 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {0, 2, 3, 6}

def hit2094 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {0, 2, 5}

def hit2095 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {0, 2, 5, 6}

def hit2096 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {0, 2, 6}

def hit2097 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {0, 3, 5}

def hit2098 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {0, 3, 5, 6}

def hit2099 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {0, 3, 6}

def hit2100 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {0, 5, 6}

def hit2101 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {1}

def hit2102 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {1, 2}

def hit2103 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {1, 3, 5}

def hit2104 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {1, 4}

def hit2105 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {1, 5}

def hit2106 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {1, 6}

def hit2107 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {2, 3, 5}

def hit2108 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {2, 3, 5, 6}

def hit2109 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {2, 3, 6}

def hit2110 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {2, 4}

def hit2111 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {2, 6}

def hit2112 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {3, 4, 5}

def hit2113 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {3, 4, 6}

def hit2114 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {3, 5, 6}

def hit2115 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {4}

def hit2116 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {4, 5}

def hit2117 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {4, 5, 6}

def hit2118 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {4, 6}

def hit2119 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 6} < val q 3 {2}

def hit2120 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 6} < val q 3 {2, 4}

def hit2121 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 6} < val q 3 {2, 5}

def hit2122 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 6} < val q 3 {4}

def hit2123 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 6} < val q 3 {4, 5}

def hit2124 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 6} < val q 3 {5}

def hit2125 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 6} < val q 3 {10}

def hit2126 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 6} < val q 3 {7}

def hit2127 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 6} < val q 3 {8}

def hit2128 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 6} < val q 3 {9}

def hit2129 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {2}

def hit2130 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {2, 3}

def hit2131 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {2, 4}

def hit2132 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {3}

def hit2133 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {3, 4}

def hit2134 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {4}

def hit2135 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {10}

def hit2136 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {6}

def hit2137 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {7}

def hit2138 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {8}

def hit2139 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {9}

def hit2140 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 5, 6} < val q 3 {1}

def hit2141 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 5, 6} < val q 3 {4}

def hit2142 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 5, 6} < val q 3 {7, 10}

def hit2143 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 5, 6} < val q 3 {7, 8}

def hit2144 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 5, 6} < val q 3 {8, 10}

def hit2145 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 6} < val q 3 {1}

def hit2146 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 6} < val q 3 {1, 4}

def hit2147 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 6} < val q 3 {1, 5}

def hit2148 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 6} < val q 3 {4}

def hit2149 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 6} < val q 3 {4, 5}

def hit2150 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 6} < val q 3 {5}

def hit2151 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 6} < val q 3 {10}

def hit2152 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 6} < val q 3 {7}

def hit2153 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 6} < val q 3 {7, 10}

def hit2154 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 6} < val q 3 {7, 8}

def hit2155 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 6} < val q 3 {8}

def hit2156 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 6} < val q 3 {8, 10}

def hit2157 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 6} < val q 3 {9}

def hit2158 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {1}

def hit2159 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {1, 4}

def hit2160 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {1, 6}

def hit2161 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {3}

def hit2162 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {4}

def hit2163 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {4, 6}

def hit2164 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {10}

def hit2165 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {6}

def hit2166 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {7}

def hit2167 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {8}

def hit2168 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {9}

def hit2169 (q : Rates) : Prop :=
  val q 3 {0, 2, 5, 10} < val q 3 {1, 4}

def hit2170 (q : Rates) : Prop :=
  val q 3 {0, 2, 5, 10} < val q 3 {1, 6}

def hit2171 (q : Rates) : Prop :=
  val q 3 {0, 2, 5, 10} < val q 3 {3, 7}

def hit2172 (q : Rates) : Prop :=
  val q 3 {0, 2, 5, 10} < val q 3 {3, 8}

def hit2173 (q : Rates) : Prop :=
  val q 3 {0, 2, 5, 10} < val q 3 {4, 6}

def hit2174 (q : Rates) : Prop :=
  val q 3 {0, 2, 5, 10} < val q 3 {7, 8}

def hit2175 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {1, 4}

def hit2176 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {1, 5}

def hit2177 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {1, 6}

def hit2178 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {3, 5, 7}

def hit2179 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {3, 5, 8}

def hit2180 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {3, 6, 7}

def hit2181 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {3, 6, 8}

def hit2182 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {3, 7, 8}

def hit2183 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {4, 5}

def hit2184 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {4, 6}

def hit2185 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {5, 7, 8}

def hit2186 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {6, 7, 8}

def hit2187 (q : Rates) : Prop :=
  val q 3 {0, 2, 6, 10} < val q 3 {1, 4}

def hit2188 (q : Rates) : Prop :=
  val q 3 {0, 2, 6, 10} < val q 3 {1, 5}

def hit2189 (q : Rates) : Prop :=
  val q 3 {0, 2, 6, 10} < val q 3 {3, 7}

def hit2190 (q : Rates) : Prop :=
  val q 3 {0, 2, 6, 10} < val q 3 {3, 8}

def hit2191 (q : Rates) : Prop :=
  val q 3 {0, 2, 6, 10} < val q 3 {4, 5}

def hit2192 (q : Rates) : Prop :=
  val q 3 {0, 2, 6, 10} < val q 3 {7, 8}

def hit2193 (q : Rates) : Prop :=
  val q 3 {0, 3, 5} < val q 3 {1}

def hit2194 (q : Rates) : Prop :=
  val q 3 {0, 3, 5} < val q 3 {1, 2}

def hit2195 (q : Rates) : Prop :=
  val q 3 {0, 3, 5} < val q 3 {1, 4}

def hit2196 (q : Rates) : Prop :=
  val q 3 {0, 3, 5} < val q 3 {2}

def hit2197 (q : Rates) : Prop :=
  val q 3 {0, 3, 5} < val q 3 {2, 4}

def hit2198 (q : Rates) : Prop :=
  val q 3 {0, 3, 5} < val q 3 {4}

def hit2199 (q : Rates) : Prop :=
  val q 3 {0, 3, 5} < val q 3 {10}

def hit2200 (q : Rates) : Prop :=
  val q 3 {0, 3, 5} < val q 3 {6}

def hit2201 (q : Rates) : Prop :=
  val q 3 {0, 3, 5} < val q 3 {7}

def hit2202 (q : Rates) : Prop :=
  val q 3 {0, 3, 5} < val q 3 {8}

def hit2203 (q : Rates) : Prop :=
  val q 3 {0, 3, 5} < val q 3 {9}

def hit2204 (q : Rates) : Prop :=
  val q 3 {0, 3, 5, 10} < val q 3 {1, 4}

def hit2205 (q : Rates) : Prop :=
  val q 3 {0, 3, 5, 10} < val q 3 {1, 6}

def hit2206 (q : Rates) : Prop :=
  val q 3 {0, 3, 5, 10} < val q 3 {2, 7}

def hit2207 (q : Rates) : Prop :=
  val q 3 {0, 3, 5, 10} < val q 3 {2, 8}

def hit2208 (q : Rates) : Prop :=
  val q 3 {0, 3, 5, 10} < val q 3 {4, 6}

def hit2209 (q : Rates) : Prop :=
  val q 3 {0, 3, 5, 10} < val q 3 {7, 8}

def hit2210 (q : Rates) : Prop :=
  val q 3 {0, 3, 5, 6} < val q 3 {1, 2}

def hit2211 (q : Rates) : Prop :=
  val q 3 {0, 3, 5, 6} < val q 3 {1, 4}

def hit2212 (q : Rates) : Prop :=
  val q 3 {0, 3, 5, 6} < val q 3 {2, 4}

def hit2213 (q : Rates) : Prop :=
  val q 3 {0, 3, 5, 6} < val q 3 {7, 10}

def hit2214 (q : Rates) : Prop :=
  val q 3 {0, 3, 5, 6} < val q 3 {7, 8}

def hit2215 (q : Rates) : Prop :=
  val q 3 {0, 3, 5, 6} < val q 3 {8, 10}

def hit2216 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {1, 4}

def hit2217 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {1, 4, 5}

def hit2218 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {1, 4, 6}

def hit2219 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {1, 5}

def hit2220 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {1, 5, 6}

def hit2221 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {1, 6}

def hit2222 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {2, 5, 7}

def hit2223 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {2, 5, 8}

def hit2224 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {2, 6, 7}

def hit2225 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {2, 6, 8}

def hit2226 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {2, 7}

def hit2227 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {2, 7, 8}

def hit2228 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {2, 8}

def hit2229 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {4, 5}

def hit2230 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {4, 5, 6}

def hit2231 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {4, 6}

def hit2232 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {5, 7, 8}

def hit2233 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {6, 7, 8}

def hit2234 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {7, 8}

def hit2235 (q : Rates) : Prop :=
  val q 3 {0, 3, 6, 10} < val q 3 {1}

def hit2236 (q : Rates) : Prop :=
  val q 3 {0, 3, 6, 10} < val q 3 {2, 5, 7}

def hit2237 (q : Rates) : Prop :=
  val q 3 {0, 3, 6, 10} < val q 3 {2, 5, 8}

def hit2238 (q : Rates) : Prop :=
  val q 3 {0, 3, 6, 10} < val q 3 {2, 7, 8}

def hit2239 (q : Rates) : Prop :=
  val q 3 {0, 3, 6, 10} < val q 3 {4}

def hit2240 (q : Rates) : Prop :=
  val q 3 {0, 3, 6, 10} < val q 3 {5, 7, 8}

def hit2241 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {1}

def hit2242 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {1, 2}

def hit2243 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {1, 4}

def hit2244 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {1, 6}

def hit2245 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {2, 3, 6, 7}

def hit2246 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {2, 3, 6, 8}

def hit2247 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {2, 3, 7}

def hit2248 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {2, 3, 7, 8}

def hit2249 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {2, 3, 8}

def hit2250 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {2, 4}

def hit2251 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {2, 6, 7, 8}

def hit2252 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {2, 7, 8}

def hit2253 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {3, 6, 7}

def hit2254 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {3, 6, 7, 8}

def hit2255 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {3, 6, 8}

def hit2256 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {3, 7, 8}

def hit2257 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {4}

def hit2258 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {4, 6}

def hit2259 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {6, 7, 8}

def hit2260 (q : Rates) : Prop :=
  val q 3 {0, 5, 6} < val q 3 {1}

def hit2261 (q : Rates) : Prop :=
  val q 3 {0, 5, 6} < val q 3 {1, 2}

def hit2262 (q : Rates) : Prop :=
  val q 3 {0, 5, 6} < val q 3 {1, 4}

def hit2263 (q : Rates) : Prop :=
  val q 3 {0, 5, 6} < val q 3 {2}

def hit2264 (q : Rates) : Prop :=
  val q 3 {0, 5, 6} < val q 3 {2, 4}

def hit2265 (q : Rates) : Prop :=
  val q 3 {0, 5, 6} < val q 3 {3}

def hit2266 (q : Rates) : Prop :=
  val q 3 {0, 5, 6} < val q 3 {4}

def hit2267 (q : Rates) : Prop :=
  val q 3 {0, 5, 6} < val q 3 {10}

def hit2268 (q : Rates) : Prop :=
  val q 3 {0, 5, 6} < val q 3 {7}

def hit2269 (q : Rates) : Prop :=
  val q 3 {0, 5, 6} < val q 3 {8}

def hit2270 (q : Rates) : Prop :=
  val q 3 {0, 5, 6} < val q 3 {9}

def hit2271 (q : Rates) : Prop :=
  val q 3 {0, 5, 6, 10} < val q 3 {1, 2}

def hit2272 (q : Rates) : Prop :=
  val q 3 {0, 5, 6, 10} < val q 3 {1, 3}

def hit2273 (q : Rates) : Prop :=
  val q 3 {0, 5, 6, 10} < val q 3 {1, 4}

def hit2274 (q : Rates) : Prop :=
  val q 3 {0, 5, 6, 10} < val q 3 {2, 4}

def hit2275 (q : Rates) : Prop :=
  val q 3 {0, 5, 6, 10} < val q 3 {2, 7}

def hit2276 (q : Rates) : Prop :=
  val q 3 {0, 5, 6, 10} < val q 3 {2, 8}

def hit2277 (q : Rates) : Prop :=
  val q 3 {0, 5, 6, 10} < val q 3 {3, 4}

def hit2278 (q : Rates) : Prop :=
  val q 3 {0, 5, 6, 10} < val q 3 {3, 7}

def hit2279 (q : Rates) : Prop :=
  val q 3 {0, 5, 6, 10} < val q 3 {3, 8}

def hit2280 (q : Rates) : Prop :=
  val q 3 {0, 5, 6, 10} < val q 3 {7, 8}

def hit2281 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 2, 4}

def hit2282 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 2, 6}

def hit2283 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 4, 6}

def hit2284 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 4, 6}

def hit2285 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3, 5, 7}

def hit2286 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3, 5, 8}

def hit2287 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3, 7, 8}

def hit2288 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {5, 7, 8}

def hit2289 (q : Rates) : Prop :=
  val q 3 {0, 6, 10} < val q 3 {1}

def hit2290 (q : Rates) : Prop :=
  val q 3 {0, 6, 10} < val q 3 {1, 4}

def hit2291 (q : Rates) : Prop :=
  val q 3 {0, 6, 10} < val q 3 {1, 5}

def hit2292 (q : Rates) : Prop :=
  val q 3 {0, 6, 10} < val q 3 {2}

def hit2293 (q : Rates) : Prop :=
  val q 3 {0, 6, 10} < val q 3 {2, 3, 7}

def hit2294 (q : Rates) : Prop :=
  val q 3 {0, 6, 10} < val q 3 {2, 3, 8}

def hit2295 (q : Rates) : Prop :=
  val q 3 {0, 6, 10} < val q 3 {2, 7}

def hit2296 (q : Rates) : Prop :=
  val q 3 {0, 6, 10} < val q 3 {2, 7, 8}

def hit2297 (q : Rates) : Prop :=
  val q 3 {0, 6, 10} < val q 3 {2, 8}

def hit2298 (q : Rates) : Prop :=
  val q 3 {0, 6, 10} < val q 3 {3}

def hit2299 (q : Rates) : Prop :=
  val q 3 {0, 6, 10} < val q 3 {3, 7, 8}

def hit2300 (q : Rates) : Prop :=
  val q 3 {0, 6, 10} < val q 3 {4}

def hit2301 (q : Rates) : Prop :=
  val q 3 {0, 6, 10} < val q 3 {4, 5}

def hit2302 (q : Rates) : Prop :=
  val q 3 {0, 6, 10} < val q 3 {5}

def hit2303 (q : Rates) : Prop :=
  val q 3 {0, 6, 10} < val q 3 {7}

def hit2304 (q : Rates) : Prop :=
  val q 3 {0, 6, 10} < val q 3 {7, 8}

def hit2305 (q : Rates) : Prop :=
  val q 3 {0, 6, 10} < val q 3 {8}

def hit2306 (q : Rates) : Prop :=
  val q 3 {0, 6, 10} < val q 3 {9}

def hit2307 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 4} < val q 3 {0, 5}

def hit2308 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 4} < val q 3 {0, 10}

def hit2309 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 4} < val q 3 {0, 6}

def hit2310 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 4} < val q 3 {5, 10}

def hit2311 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 4} < val q 3 {5, 7}

def hit2312 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 4} < val q 3 {5, 8}

def hit2313 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 4} < val q 3 {6, 10}

def hit2314 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 4} < val q 3 {6, 7}

def hit2315 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 4} < val q 3 {6, 8}

def hit2316 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 4} < val q 3 {7, 8}

def hit2317 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 10} < val q 3 {0}

def hit2318 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 10} < val q 3 {4}

def hit2319 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 10} < val q 3 {4, 5}

def hit2320 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 10} < val q 3 {4, 6}

def hit2321 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 10} < val q 3 {5}

def hit2322 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 10} < val q 3 {5, 6}

def hit2323 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 10} < val q 3 {6}

def hit2324 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 10} < val q 3 {7}

def hit2325 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 10} < val q 3 {8}

def hit2326 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 10} < val q 3 {9}

def hit2327 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 6, 7} < val q 3 {0, 5}

def hit2328 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 6, 7} < val q 3 {0, 10}

def hit2329 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 6, 7} < val q 3 {4}

def hit2330 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 6, 7} < val q 3 {5, 10}

def hit2331 (q : Rates) : Prop :=
  val q 3 {1, 2, 3, 6, 7} < val q 3 {8}

def hit2332 (q : Rates) : Prop :=
  val q 3 {1, 2, 4} < val q 3 {0, 3}

def hit2333 (q : Rates) : Prop :=
  val q 3 {1, 2, 4} < val q 3 {0, 10}

def hit2334 (q : Rates) : Prop :=
  val q 3 {1, 2, 4} < val q 3 {3, 10}

def hit2335 (q : Rates) : Prop :=
  val q 3 {1, 2, 4} < val q 3 {5, 6, 7}

def hit2336 (q : Rates) : Prop :=
  val q 3 {1, 2, 4} < val q 3 {5, 6, 8}

def hit2337 (q : Rates) : Prop :=
  val q 3 {1, 2, 4} < val q 3 {5, 7, 8}

def hit2338 (q : Rates) : Prop :=
  val q 3 {1, 2, 4} < val q 3 {6, 7, 8}

def hit2339 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 5} < val q 3 {0, 10}

def hit2340 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 5} < val q 3 {0, 6}

def hit2341 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 5} < val q 3 {3, 7}

def hit2342 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 5} < val q 3 {3, 8}

def hit2343 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 5} < val q 3 {6, 10}

def hit2344 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 5} < val q 3 {7, 8}

def hit2345 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 6} < val q 3 {0, 5}

def hit2346 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 6} < val q 3 {0, 10}

def hit2347 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 6} < val q 3 {3, 7}

def hit2348 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 6} < val q 3 {3, 8}

def hit2349 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 6} < val q 3 {5, 10}

def hit2350 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 6} < val q 3 {7, 8}

def hit2351 (q : Rates) : Prop :=
  val q 3 {1, 2, 8} < val q 3 {0}

def hit2352 (q : Rates) : Prop :=
  val q 3 {1, 2, 8} < val q 3 {0, 3}

def hit2353 (q : Rates) : Prop :=
  val q 3 {1, 2, 8} < val q 3 {0, 10}

def hit2354 (q : Rates) : Prop :=
  val q 3 {1, 2, 8} < val q 3 {3}

def hit2355 (q : Rates) : Prop :=
  val q 3 {1, 2, 8} < val q 3 {3, 10}

def hit2356 (q : Rates) : Prop :=
  val q 3 {1, 2, 8} < val q 3 {4}

def hit2357 (q : Rates) : Prop :=
  val q 3 {1, 2, 8} < val q 3 {5}

def hit2358 (q : Rates) : Prop :=
  val q 3 {1, 2, 8} < val q 3 {10}

def hit2359 (q : Rates) : Prop :=
  val q 3 {1, 2, 8} < val q 3 {6}

def hit2360 (q : Rates) : Prop :=
  val q 3 {1, 2, 8} < val q 3 {7}

def hit2361 (q : Rates) : Prop :=
  val q 3 {1, 2, 8} < val q 3 {9}

def hit2362 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {0}

def hit2363 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {0, 2}

def hit2364 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {0, 5}

def hit2365 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {0, 10}

def hit2366 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {2}

def hit2367 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {2, 10}

def hit2368 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {2, 7}

def hit2369 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {2, 8}

def hit2370 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {5}

def hit2371 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {5, 10}

def hit2372 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {5, 7}

def hit2373 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {5, 8}

def hit2374 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {10}

def hit2375 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {6}

def hit2376 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {7}

def hit2377 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {7, 8}

def hit2378 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {8}

def hit2379 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {9}

def hit2380 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 5} < val q 3 {0, 10}

def hit2381 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 5} < val q 3 {0, 6}

def hit2382 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 5} < val q 3 {2, 7}

def hit2383 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 5} < val q 3 {2, 8}

def hit2384 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 5} < val q 3 {6, 10}

def hit2385 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 5} < val q 3 {7, 8}

def hit2386 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 6} < val q 3 {0, 5}

def hit2387 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 6} < val q 3 {0, 10}

def hit2388 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 6} < val q 3 {2, 7}

def hit2389 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 6} < val q 3 {2, 8}

def hit2390 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 6} < val q 3 {5, 10}

def hit2391 (q : Rates) : Prop :=
  val q 3 {1, 3, 4, 6} < val q 3 {7, 8}

def hit2392 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {0}

def hit2393 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {0, 2}

def hit2394 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {0, 3, 5}

def hit2395 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {0, 3, 10}

def hit2396 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {0, 5, 10}

def hit2397 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {0, 10}

def hit2398 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {2}

def hit2399 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {2, 10}

def hit2400 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {2, 6, 7}

def hit2401 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {2, 6, 8}

def hit2402 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {2, 7, 8}

def hit2403 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {3}

def hit2404 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {3, 5, 10}

def hit2405 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {5}

def hit2406 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {10}

def hit2407 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {6}

def hit2408 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {6, 7, 8}

def hit2409 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {7}

def hit2410 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {8}

def hit2411 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {9}

def hit2412 (q : Rates) : Prop :=
  val q 3 {1, 4, 5} < val q 3 {0}

def hit2413 (q : Rates) : Prop :=
  val q 3 {1, 4, 5} < val q 3 {0, 3}

def hit2414 (q : Rates) : Prop :=
  val q 3 {1, 4, 5} < val q 3 {0, 3, 10}

def hit2415 (q : Rates) : Prop :=
  val q 3 {1, 4, 5} < val q 3 {0, 3, 6}

def hit2416 (q : Rates) : Prop :=
  val q 3 {1, 4, 5} < val q 3 {0, 10}

def hit2417 (q : Rates) : Prop :=
  val q 3 {1, 4, 5} < val q 3 {0, 6}

def hit2418 (q : Rates) : Prop :=
  val q 3 {1, 4, 5} < val q 3 {0, 6, 10}

def hit2419 (q : Rates) : Prop :=
  val q 3 {1, 4, 5} < val q 3 {2}

def hit2420 (q : Rates) : Prop :=
  val q 3 {1, 4, 5} < val q 3 {2, 3, 7}

def hit2421 (q : Rates) : Prop :=
  val q 3 {1, 4, 5} < val q 3 {2, 3, 8}

def hit2422 (q : Rates) : Prop :=
  val q 3 {1, 4, 5} < val q 3 {2, 6, 7}

def hit2423 (q : Rates) : Prop :=
  val q 3 {1, 4, 5} < val q 3 {2, 6, 8}

def hit2424 (q : Rates) : Prop :=
  val q 3 {1, 4, 5} < val q 3 {2, 7}

def hit2425 (q : Rates) : Prop :=
  val q 3 {1, 4, 5} < val q 3 {2, 7, 8}

def hit2426 (q : Rates) : Prop :=
  val q 3 {1, 4, 5} < val q 3 {2, 8}

def hit2427 (q : Rates) : Prop :=
  val q 3 {1, 4, 5} < val q 3 {3}

def hit2428 (q : Rates) : Prop :=
  val q 3 {1, 4, 5} < val q 3 {3, 10}

def hit2429 (q : Rates) : Prop :=
  val q 3 {1, 4, 5} < val q 3 {3, 6, 10}

def hit2430 (q : Rates) : Prop :=
  val q 3 {1, 4, 5} < val q 3 {3, 7, 8}

def hit2431 (q : Rates) : Prop :=
  val q 3 {1, 4, 5} < val q 3 {10}

def hit2432 (q : Rates) : Prop :=
  val q 3 {1, 4, 5} < val q 3 {6}

def hit2433 (q : Rates) : Prop :=
  val q 3 {1, 4, 5} < val q 3 {6, 10}

def hit2434 (q : Rates) : Prop :=
  val q 3 {1, 4, 5} < val q 3 {6, 7, 8}

def hit2435 (q : Rates) : Prop :=
  val q 3 {1, 4, 5} < val q 3 {7}

def hit2436 (q : Rates) : Prop :=
  val q 3 {1, 4, 5} < val q 3 {7, 8}

def hit2437 (q : Rates) : Prop :=
  val q 3 {1, 4, 5} < val q 3 {8}

def hit2438 (q : Rates) : Prop :=
  val q 3 {1, 4, 5} < val q 3 {9}

def hit2439 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 6} < val q 3 {0, 3}

def hit2440 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 6} < val q 3 {0, 10}

def hit2441 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 6} < val q 3 {2, 7}

def hit2442 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 6} < val q 3 {2, 8}

def hit2443 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 6} < val q 3 {3, 10}

def hit2444 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 6} < val q 3 {7, 8}

def hit2445 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {0, 3}

def hit2446 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {0, 5}

def hit2447 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {0, 10}

def hit2448 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {2, 3, 7}

def hit2449 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {2, 3, 8}

def hit2450 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {2, 5, 7}

def hit2451 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {2, 5, 8}

def hit2452 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {2, 7, 8}

def hit2453 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {3, 10}

def hit2454 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {3, 7, 8}

def hit2455 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {5, 10}

def hit2456 (q : Rates) : Prop :=
  val q 3 {1, 4, 6} < val q 3 {5, 7, 8}

def hit2457 (q : Rates) : Prop :=
  val q 3 {1, 5, 7} < val q 3 {0}

def hit2458 (q : Rates) : Prop :=
  val q 3 {1, 5, 7} < val q 3 {0, 2}

def hit2459 (q : Rates) : Prop :=
  val q 3 {1, 5, 7} < val q 3 {0, 10}

def hit2460 (q : Rates) : Prop :=
  val q 3 {1, 5, 7} < val q 3 {2}

def hit2461 (q : Rates) : Prop :=
  val q 3 {1, 5, 7} < val q 3 {2, 10}

def hit2462 (q : Rates) : Prop :=
  val q 3 {1, 5, 7} < val q 3 {3}

def hit2463 (q : Rates) : Prop :=
  val q 3 {1, 5, 7} < val q 3 {4}

def hit2464 (q : Rates) : Prop :=
  val q 3 {1, 5, 7} < val q 3 {10}

def hit2465 (q : Rates) : Prop :=
  val q 3 {1, 5, 7} < val q 3 {6}

def hit2466 (q : Rates) : Prop :=
  val q 3 {1, 5, 7} < val q 3 {8}

def hit2467 (q : Rates) : Prop :=
  val q 3 {1, 5, 7} < val q 3 {9}

def hit2468 (q : Rates) : Prop :=
  val q 3 {1, 5, 8} < val q 3 {0}

def hit2469 (q : Rates) : Prop :=
  val q 3 {1, 5, 8} < val q 3 {0, 2}

def hit2470 (q : Rates) : Prop :=
  val q 3 {1, 5, 8} < val q 3 {0, 10}

def hit2471 (q : Rates) : Prop :=
  val q 3 {1, 5, 8} < val q 3 {2}

def hit2472 (q : Rates) : Prop :=
  val q 3 {1, 5, 8} < val q 3 {2, 10}

def hit2473 (q : Rates) : Prop :=
  val q 3 {1, 5, 8} < val q 3 {3}

def hit2474 (q : Rates) : Prop :=
  val q 3 {1, 5, 8} < val q 3 {4}

def hit2475 (q : Rates) : Prop :=
  val q 3 {1, 5, 8} < val q 3 {10}

def hit2476 (q : Rates) : Prop :=
  val q 3 {1, 5, 8} < val q 3 {6}

def hit2477 (q : Rates) : Prop :=
  val q 3 {1, 5, 8} < val q 3 {7}

def hit2478 (q : Rates) : Prop :=
  val q 3 {1, 5, 8} < val q 3 {9}

def hit2479 (q : Rates) : Prop :=
  val q 3 {1, 6, 7, 10} < val q 3 {0, 2, 3}

def hit2480 (q : Rates) : Prop :=
  val q 3 {1, 6, 7, 10} < val q 3 {0, 2, 5}

def hit2481 (q : Rates) : Prop :=
  val q 3 {1, 6, 7, 10} < val q 3 {0, 3, 5}

def hit2482 (q : Rates) : Prop :=
  val q 3 {1, 6, 7, 10} < val q 3 {2, 3, 5}

def hit2483 (q : Rates) : Prop :=
  val q 3 {1, 6, 7, 10} < val q 3 {4}

def hit2484 (q : Rates) : Prop :=
  val q 3 {1, 6, 7, 10} < val q 3 {8}

def hit2485 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {0}

def hit2486 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {0, 2}

def hit2487 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {0, 10}

def hit2488 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {2}

def hit2489 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {2, 10}

def hit2490 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {3}

def hit2491 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {4}

def hit2492 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {5}

def hit2493 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {10}

def hit2494 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {7}

def hit2495 (q : Rates) : Prop :=
  val q 3 {1, 6, 8} < val q 3 {9}

def hit2496 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {0}

def hit2497 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {2}

def hit2498 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {2, 3, 4, 5}

def hit2499 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {2, 3, 4, 6}

def hit2500 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {2, 3, 5, 6}

def hit2501 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {2, 4, 5, 6}

def hit2502 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {3}

def hit2503 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {3, 4, 5, 6}

def hit2504 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {4}

def hit2505 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {4, 5}

def hit2506 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {4, 6}

def hit2507 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {5}

def hit2508 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {5, 6}

def hit2509 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {6}

def hit2510 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {8}

def hit2511 (q : Rates) : Prop :=
  val q 3 {1, 7, 10} < val q 3 {9}

def hit2512 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {0}

def hit2513 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {0, 3}

def hit2514 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {0, 10}

def hit2515 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {2, 3, 4, 5}

def hit2516 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {2, 3, 4, 6}

def hit2517 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {2, 3, 5, 6}

def hit2518 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {2, 4, 5}

def hit2519 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {2, 4, 5, 6}

def hit2520 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {2, 4, 6}

def hit2521 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {2, 5, 6}

def hit2522 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {3, 4, 5, 6}

def hit2523 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {3, 10}

def hit2524 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {4, 5, 6}

def hit2525 (q : Rates) : Prop :=
  val q 3 {1, 7, 8} < val q 3 {10}

def hit2526 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {0}

def hit2527 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {0, 2, 3, 5}

def hit2528 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {0, 2, 3, 6}

def hit2529 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {0, 2, 5, 6}

def hit2530 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {0, 3, 5, 6}

def hit2531 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {2, 3, 4, 5}

def hit2532 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {2, 3, 4, 6}

def hit2533 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {2, 3, 5, 6}

def hit2534 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {2, 4, 5, 6}

def hit2535 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {3, 4, 5, 6}

def hit2536 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {4}

def hit2537 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {7}

def hit2538 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {0, 10}

def hit2539 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {0, 6}

def hit2540 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {1, 7}

def hit2541 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {1, 8}

def hit2542 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {6, 10}

def hit2543 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {7, 8}

def hit2544 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5, 6} < val q 3 {0}

def hit2545 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5, 6} < val q 3 {1, 7}

def hit2546 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5, 6} < val q 3 {1, 8}

def hit2547 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5, 6} < val q 3 {10}

def hit2548 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5, 6} < val q 3 {7, 8}

def hit2549 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 6} < val q 3 {0, 5}

def hit2550 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 6} < val q 3 {0, 10}

def hit2551 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 6} < val q 3 {1, 7}

def hit2552 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 6} < val q 3 {1, 8}

def hit2553 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 6} < val q 3 {5, 10}

def hit2554 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 6} < val q 3 {7, 8}

def hit2555 (q : Rates) : Prop :=
  val q 3 {2, 3, 7, 8} < val q 3 {0, 5}

def hit2556 (q : Rates) : Prop :=
  val q 3 {2, 3, 7, 8} < val q 3 {0, 10}

def hit2557 (q : Rates) : Prop :=
  val q 3 {2, 3, 7, 8} < val q 3 {1, 4}

def hit2558 (q : Rates) : Prop :=
  val q 3 {2, 3, 7, 8} < val q 3 {1, 6}

def hit2559 (q : Rates) : Prop :=
  val q 3 {2, 3, 7, 8} < val q 3 {4, 6}

def hit2560 (q : Rates) : Prop :=
  val q 3 {2, 3, 7, 8} < val q 3 {5, 10}

def hit2561 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {0, 3}

def hit2562 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {0, 10}

def hit2563 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {1, 7}

def hit2564 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {1, 8}

def hit2565 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {3, 10}

def hit2566 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 6} < val q 3 {7, 8}

def hit2567 (q : Rates) : Prop :=
  val q 3 {2, 5, 7, 8} < val q 3 {0, 3}

def hit2568 (q : Rates) : Prop :=
  val q 3 {2, 5, 7, 8} < val q 3 {0, 10}

def hit2569 (q : Rates) : Prop :=
  val q 3 {2, 5, 7, 8} < val q 3 {1, 4}

def hit2570 (q : Rates) : Prop :=
  val q 3 {2, 5, 7, 8} < val q 3 {1, 6}

def hit2571 (q : Rates) : Prop :=
  val q 3 {2, 5, 7, 8} < val q 3 {3, 10}

def hit2572 (q : Rates) : Prop :=
  val q 3 {2, 5, 7, 8} < val q 3 {4, 6}

def hit2573 (q : Rates) : Prop :=
  val q 3 {2, 5, 8} < val q 3 {0}

def hit2574 (q : Rates) : Prop :=
  val q 3 {2, 5, 8} < val q 3 {1}

def hit2575 (q : Rates) : Prop :=
  val q 3 {2, 5, 8} < val q 3 {1, 4}

def hit2576 (q : Rates) : Prop :=
  val q 3 {2, 5, 8} < val q 3 {1, 6}

def hit2577 (q : Rates) : Prop :=
  val q 3 {2, 5, 8} < val q 3 {3}

def hit2578 (q : Rates) : Prop :=
  val q 3 {2, 5, 8} < val q 3 {4}

def hit2579 (q : Rates) : Prop :=
  val q 3 {2, 5, 8} < val q 3 {4, 6}

def hit2580 (q : Rates) : Prop :=
  val q 3 {2, 5, 8} < val q 3 {10}

def hit2581 (q : Rates) : Prop :=
  val q 3 {2, 5, 8} < val q 3 {6}

def hit2582 (q : Rates) : Prop :=
  val q 3 {2, 5, 8} < val q 3 {7}

def hit2583 (q : Rates) : Prop :=
  val q 3 {2, 5, 8} < val q 3 {9}

def hit2584 (q : Rates) : Prop :=
  val q 3 {2, 6, 7, 8} < val q 3 {0, 3}

def hit2585 (q : Rates) : Prop :=
  val q 3 {2, 6, 7, 8} < val q 3 {0, 10}

def hit2586 (q : Rates) : Prop :=
  val q 3 {2, 6, 7, 8} < val q 3 {1, 4}

def hit2587 (q : Rates) : Prop :=
  val q 3 {2, 6, 7, 8} < val q 3 {1, 5}

def hit2588 (q : Rates) : Prop :=
  val q 3 {2, 6, 7, 8} < val q 3 {3, 10}

def hit2589 (q : Rates) : Prop :=
  val q 3 {2, 6, 7, 8} < val q 3 {4, 5}

def hit2590 (q : Rates) : Prop :=
  val q 3 {2, 7, 10} < val q 3 {0}

def hit2591 (q : Rates) : Prop :=
  val q 3 {2, 7, 10} < val q 3 {1}

def hit2592 (q : Rates) : Prop :=
  val q 3 {2, 7, 10} < val q 3 {3}

def hit2593 (q : Rates) : Prop :=
  val q 3 {2, 7, 10} < val q 3 {4}

def hit2594 (q : Rates) : Prop :=
  val q 3 {2, 7, 10} < val q 3 {4, 5}

def hit2595 (q : Rates) : Prop :=
  val q 3 {2, 7, 10} < val q 3 {4, 6}

def hit2596 (q : Rates) : Prop :=
  val q 3 {2, 7, 10} < val q 3 {5}

def hit2597 (q : Rates) : Prop :=
  val q 3 {2, 7, 10} < val q 3 {5, 6}

def hit2598 (q : Rates) : Prop :=
  val q 3 {2, 7, 10} < val q 3 {6}

def hit2599 (q : Rates) : Prop :=
  val q 3 {2, 7, 10} < val q 3 {8}

def hit2600 (q : Rates) : Prop :=
  val q 3 {2, 7, 10} < val q 3 {9}

def hit2601 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {0}

def hit2602 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {0, 3}

def hit2603 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {0, 3, 10}

def hit2604 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {0, 3, 6}

def hit2605 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {0, 10}

def hit2606 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {0, 6, 10}

def hit2607 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {1}

def hit2608 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {1, 4}

def hit2609 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {1, 4, 5}

def hit2610 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {1, 4, 6}

def hit2611 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {1, 5}

def hit2612 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {1, 5, 6}

def hit2613 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {1, 6}

def hit2614 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {3}

def hit2615 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {3, 10}

def hit2616 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {3, 6, 10}

def hit2617 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {4}

def hit2618 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {4, 5}

def hit2619 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {4, 5, 6}

def hit2620 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {4, 6}

def hit2621 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {5}

def hit2622 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {10}

def hit2623 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {6}

def hit2624 (q : Rates) : Prop :=
  val q 3 {2, 7, 8} < val q 3 {9}

def hit2625 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {0}

def hit2626 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {1}

def hit2627 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {1, 4}

def hit2628 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {1, 5}

def hit2629 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {3}

def hit2630 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {4}

def hit2631 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {4, 5}

def hit2632 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {5}

def hit2633 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {6}

def hit2634 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {7}

def hit2635 (q : Rates) : Prop :=
  val q 3 {2, 8, 10} < val q 3 {9}

def hit2636 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 6} < val q 3 {0, 1}

def hit2637 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 6} < val q 3 {0, 10}

def hit2638 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 6} < val q 3 {1, 10}

def hit2639 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 6} < val q 3 {2, 7}

def hit2640 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 6} < val q 3 {2, 8}

def hit2641 (q : Rates) : Prop :=
  val q 3 {3, 4, 5, 6} < val q 3 {7, 8}

def hit2642 (q : Rates) : Prop :=
  val q 3 {3, 5, 7, 8} < val q 3 {0, 2}

def hit2643 (q : Rates) : Prop :=
  val q 3 {3, 5, 7, 8} < val q 3 {0, 10}

def hit2644 (q : Rates) : Prop :=
  val q 3 {3, 5, 7, 8} < val q 3 {1, 4}

def hit2645 (q : Rates) : Prop :=
  val q 3 {3, 5, 7, 8} < val q 3 {1, 6}

def hit2646 (q : Rates) : Prop :=
  val q 3 {3, 5, 7, 8} < val q 3 {2, 10}

def hit2647 (q : Rates) : Prop :=
  val q 3 {3, 5, 7, 8} < val q 3 {4, 6}

def hit2648 (q : Rates) : Prop :=
  val q 3 {3, 6, 7, 8} < val q 3 {0, 2}

def hit2649 (q : Rates) : Prop :=
  val q 3 {3, 6, 7, 8} < val q 3 {0, 5}

def hit2650 (q : Rates) : Prop :=
  val q 3 {3, 6, 7, 8} < val q 3 {0, 10}

def hit2651 (q : Rates) : Prop :=
  val q 3 {3, 6, 7, 8} < val q 3 {1, 2}

def hit2652 (q : Rates) : Prop :=
  val q 3 {3, 6, 7, 8} < val q 3 {1, 4}

def hit2653 (q : Rates) : Prop :=
  val q 3 {3, 6, 7, 8} < val q 3 {1, 5}

def hit2654 (q : Rates) : Prop :=
  val q 3 {3, 6, 7, 8} < val q 3 {2, 4}

def hit2655 (q : Rates) : Prop :=
  val q 3 {3, 6, 7, 8} < val q 3 {2, 10}

def hit2656 (q : Rates) : Prop :=
  val q 3 {3, 6, 7, 8} < val q 3 {4, 5}

def hit2657 (q : Rates) : Prop :=
  val q 3 {3, 6, 7, 8} < val q 3 {5, 10}

def hit2658 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {0}

def hit2659 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {0, 5}

def hit2660 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {0, 10}

def hit2661 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {1}

def hit2662 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {1, 2}

def hit2663 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {1, 2, 4}

def hit2664 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {1, 2, 6}

def hit2665 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {1, 4}

def hit2666 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {1, 4, 6}

def hit2667 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {2}

def hit2668 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {2, 4}

def hit2669 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {2, 4, 6}

def hit2670 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {4}

def hit2671 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {5}

def hit2672 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {5, 10}

def hit2673 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {10}

def hit2674 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {6}

def hit2675 (q : Rates) : Prop :=
  val q 3 {3, 7, 8} < val q 3 {9}

def hit2676 (q : Rates) : Prop :=
  val q 3 {5, 6, 7, 8} < val q 3 {0, 3}

def hit2677 (q : Rates) : Prop :=
  val q 3 {5, 6, 7, 8} < val q 3 {0, 10}

def hit2678 (q : Rates) : Prop :=
  val q 3 {5, 6, 7, 8} < val q 3 {1, 2}

def hit2679 (q : Rates) : Prop :=
  val q 3 {5, 6, 7, 8} < val q 3 {1, 4}

def hit2680 (q : Rates) : Prop :=
  val q 3 {5, 6, 7, 8} < val q 3 {2, 4}

def hit2681 (q : Rates) : Prop :=
  val q 3 {5, 6, 7, 8} < val q 3 {3, 10}

def hit2682 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {0}

def hit2683 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {0, 1}

def hit2684 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {0, 10}

def hit2685 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {1}

def hit2686 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {1, 10}

def hit2687 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {2}

def hit2688 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {3}

def hit2689 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {4}

def hit2690 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {10}

def hit2691 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {7}

def hit2692 (q : Rates) : Prop :=
  val q 3 {5, 6, 8} < val q 3 {9}

def hit2693 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {0}

def hit2694 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {1}

def hit2695 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {1, 2}

def hit2696 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {1, 4}

def hit2697 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {2}

def hit2698 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {2, 4}

def hit2699 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {3}

def hit2700 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {4}

def hit2701 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {10}

def hit2702 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {6}

def hit2703 (q : Rates) : Prop :=
  val q 3 {5, 7, 8} < val q 3 {9}

def hit2704 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {0}

def hit2705 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {1}

def hit2706 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {1, 2}

def hit2707 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {1, 4}

def hit2708 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {2}

def hit2709 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {2, 4}

def hit2710 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {3}

def hit2711 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {4}

def hit2712 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {5}

def hit2713 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {8}

def hit2714 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {9}

def hit2715 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {0}

def hit2716 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {0, 3}

def hit2717 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {0, 5}

def hit2718 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {0, 10}

def hit2719 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {1}

def hit2720 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {1, 2}

def hit2721 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {1, 2, 3}

def hit2722 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {1, 2, 4}

def hit2723 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {1, 3, 4}

def hit2724 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {1, 4}

def hit2725 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {2}

def hit2726 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {2, 3, 4}

def hit2727 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {2, 4}

def hit2728 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {3}

def hit2729 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {3, 10}

def hit2730 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {4}

def hit2731 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {5}

def hit2732 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {5, 10}

def hit2733 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {10}

def hit2734 (q : Rates) : Prop :=
  val q 3 {6, 7, 8} < val q 3 {9}

def hit2735 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0}

def hit2736 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1}

def hit2737 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2}

def hit2738 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3}

def hit2739 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4}

def hit2740 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4, 5}

def hit2741 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4, 6}

def hit2742 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {5}

def hit2743 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {5, 6}

def hit2744 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {6}

def hit2745 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {8}

def hit2746 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {9}

def hit2747 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 1}

def hit2748 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 10}

def hit2749 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1, 10}

def hit2750 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {2, 3, 4, 5}

def hit2751 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {2, 3, 4, 6}

def hit2752 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {2, 3, 5, 6}

def hit2753 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {2, 4, 5, 6}

def hit2754 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3, 4, 5, 6}

def hit2755 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0}

def hit2756 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {1}

def hit2757 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {2}

def hit2758 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {3}

def hit2759 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {4}

def hit2760 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {4, 5}

def hit2761 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {4, 6}

def hit2762 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {5}

def hit2763 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {5, 6}

def hit2764 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {6}

def hit2765 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {7}

def hit2766 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {9}

def hit2767 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0}

def hit2768 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1}

def hit2769 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 2}

def hit2770 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 3}

def hit2771 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 5}

def hit2772 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2}

def hit2773 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 3}

def hit2774 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 5}

def hit2775 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 5, 10}

def hit2776 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 5, 6}

def hit2777 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 10}

def hit2778 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 6}

def hit2779 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 6, 10}

def hit2780 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 3}

def hit2781 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 3, 5}

def hit2782 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 3, 5, 10}

def hit2783 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 3, 5, 6}

def hit2784 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 3, 10}

def hit2785 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 3, 6}

def hit2786 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 3, 6, 10}

def hit2787 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 5}

def hit2788 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 5, 10}

def hit2789 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 5, 6}

def hit2790 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 5, 6, 10}

def hit2791 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 10}

def hit2792 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 6}

def hit2793 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 6, 10}

def hit2794 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1}

def hit2795 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2}

def hit2796 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 3}

def hit2797 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 3, 6}

def hit2798 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 3, 7}

def hit2799 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 4}

def hit2800 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 4, 5}

def hit2801 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 4, 6}

def hit2802 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 5}

def hit2803 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 5, 6}

def hit2804 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 10}

def hit2805 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 6}

def hit2806 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 6, 7}

def hit2807 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3}

def hit2808 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 4}

def hit2809 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 4, 5}

def hit2810 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 4, 6}

def hit2811 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 5}

def hit2812 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 5, 6}

def hit2813 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 10}

def hit2814 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 6}

def hit2815 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3, 6, 7}

def hit2816 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 4}

def hit2817 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 4, 5}

def hit2818 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 4, 5, 6}

def hit2819 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 4, 6}

def hit2820 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 5}

def hit2821 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 5, 6}

def hit2822 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 5, 8}

def hit2823 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 10}

def hit2824 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 6}

def hit2825 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 6, 10}

def hit2826 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 6, 7}

def hit2827 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 6, 8}

def hit2828 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 7}

def hit2829 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 7, 10}

def hit2830 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 8}

def hit2831 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2}

def hit2832 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3}

def hit2833 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 4}

def hit2834 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 4, 5}

def hit2835 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 4, 6}

def hit2836 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 5}

def hit2837 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 5, 6}

def hit2838 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 5, 7}

def hit2839 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 5, 8}

def hit2840 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 10}

def hit2841 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 6}

def hit2842 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 6, 7}

def hit2843 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 6, 8}

def hit2844 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 7}

def hit2845 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 7, 8}

def hit2846 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3, 8}

def hit2847 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4}

def hit2848 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4, 5}

def hit2849 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4, 5, 6}

def hit2850 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4, 6}

def hit2851 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 5}

def hit2852 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 5, 10}

def hit2853 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 5, 6}

def hit2854 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 5, 6, 10}

def hit2855 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 5, 7}

def hit2856 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 5, 7, 8}

def hit2857 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 5, 8}

def hit2858 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 10}

def hit2859 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 6}

def hit2860 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 6, 7}

def hit2861 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 6, 7, 8}

def hit2862 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 6, 8}

def hit2863 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 7}

def hit2864 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 7, 8}

def hit2865 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 8}

def hit2866 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3}

def hit2867 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4}

def hit2868 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 5}

def hit2869 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 5, 6}

def hit2870 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 6}

def hit2871 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5}

def hit2872 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5, 10}

def hit2873 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5, 6}

def hit2874 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5, 6, 10}

def hit2875 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5, 7}

def hit2876 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5, 7, 8}

def hit2877 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5, 8}

def hit2878 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 10}

def hit2879 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 6}

def hit2880 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 6, 7}

def hit2881 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 6, 7, 8}

def hit2882 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 6, 8}

def hit2883 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 7}

def hit2884 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 7, 8}

def hit2885 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 8}

def hit2886 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4}

def hit2887 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5}

def hit2888 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5, 6}

def hit2889 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 10}

def hit2890 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 6}

def hit2891 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5}

def hit2892 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 10}

def hit2893 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 6}

def hit2894 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 6, 10}

def hit2895 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 6, 7}

def hit2896 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 6, 8}

def hit2897 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 7}

def hit2898 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 7, 8}

def hit2899 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 8}

def hit2900 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {10}

def hit2901 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6}

def hit2902 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 10}

def hit2903 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 7}

def hit2904 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 7, 10}

def hit2905 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 7, 8}

def hit2906 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 8}

def hit2907 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7}

def hit2908 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7, 10}

def hit2909 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7, 8}

def hit2910 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {8}

def hit2911 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {8, 10}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit5 q → ¬ hit6 q → ¬ hit7 q → ¬ hit1135 q → ¬ hit1136 q → ¬ hit1137 q → ¬ hit2868 q → ¬ hit2870 q → ¬ hit2908 q → ¬ hit2911 q → False
  offer1 : ¬ hit8 q → ¬ hit11 q → ¬ hit12 q → ¬ hit13 q → ¬ hit1050 q → ¬ hit1051 q → ¬ hit1052 q → ¬ hit1053 q → ¬ hit1054 q → ¬ hit1055 q → ¬ hit1056 q → ¬ hit2771 q → ¬ hit2781 q → ¬ hit2908 q → ¬ hit2911 q → False
  offer2 : ¬ hit14 q → ¬ hit17 q → ¬ hit18 q → ¬ hit19 q → ¬ hit843 q → ¬ hit844 q → ¬ hit847 q → ¬ hit853 q → ¬ hit885 q → ¬ hit886 q → ¬ hit888 q → ¬ hit2774 q → ¬ hit2781 q → ¬ hit2908 q → ¬ hit2911 q → False
  offer3 : ¬ hit27 q → ¬ hit28 q → ¬ hit783 q → ¬ hit784 q → ¬ hit787 q → ¬ hit793 q → ¬ hit820 q → ¬ hit822 q → ¬ hit825 q → ¬ hit2033 q → ¬ hit2035 q → ¬ hit2777 q → ¬ hit2784 q → ¬ hit2840 q → ¬ hit2903 q → ¬ hit2906 q → False
  offer4 : ¬ hit25 q → ¬ hit26 q → ¬ hit843 q → ¬ hit845 q → ¬ hit848 q → ¬ hit856 q → ¬ hit880 q → ¬ hit882 q → ¬ hit886 q → ¬ hit2011 q → ¬ hit2013 q → ¬ hit2777 q → ¬ hit2784 q → ¬ hit2840 q → ¬ hit2897 q → ¬ hit2899 q → False
  offer5 : ¬ hit33 q → ¬ hit34 q → ¬ hit36 q → ¬ hit40 q → ¬ hit747 q → ¬ hit749 q → ¬ hit755 q → ¬ hit762 q → ¬ hit771 q → ¬ hit773 q → ¬ hit774 q → ¬ hit777 q → ¬ hit1961 q → ¬ hit1962 q → ¬ hit1964 q → ¬ hit1971 q → ¬ hit2774 q → ¬ hit2777 q → ¬ hit2788 q → ¬ hit2852 q → ¬ hit2880 q → ¬ hit2882 q → ¬ hit2884 q → ¬ hit2905 q → False
  offer6 : ¬ hit31 q → ¬ hit35 q → ¬ hit37 q → ¬ hit41 q → ¬ hit844 q → ¬ hit845 q → ¬ hit850 q → ¬ hit861 q → ¬ hit875 q → ¬ hit877 q → ¬ hit886 q → ¬ hit1978 q → ¬ hit1979 q → ¬ hit1981 q → ¬ hit1997 q → ¬ hit2774 q → ¬ hit2777 q → ¬ hit2788 q → ¬ hit2852 q → ¬ hit2883 q → ¬ hit2885 q → False
  offer7 : ¬ hit43 q → ¬ hit48 q → ¬ hit49 q → ¬ hit51 q → ¬ hit53 q → ¬ hit59 q → ¬ hit789 q → ¬ hit811 q → ¬ hit813 q → ¬ hit815 q → ¬ hit821 q → ¬ hit1965 q → ¬ hit2880 q → ¬ hit2882 q → ¬ hit2884 q → ¬ hit2905 q → False
  offer8 : ¬ hit43 q → ¬ hit46 q → ¬ hit47 q → ¬ hit51 q → ¬ hit54 q → ¬ hit56 q → ¬ hit851 q → ¬ hit871 q → ¬ hit873 q → ¬ hit876 q → ¬ hit881 q → ¬ hit1950 q → ¬ hit2875 q → ¬ hit2877 q → ¬ hit2884 q → ¬ hit2898 q → False
  offer9 : ¬ hit65 q → ¬ hit66 q → ¬ hit68 q → ¬ hit72 q → ¬ hit750 q → ¬ hit752 q → ¬ hit755 q → ¬ hit765 q → ¬ hit767 q → ¬ hit768 q → ¬ hit769 q → ¬ hit777 q → ¬ hit1895 q → ¬ hit1896 q → ¬ hit1898 q → ¬ hit1905 q → ¬ hit2781 q → ¬ hit2784 q → ¬ hit2788 q → ¬ hit2860 q → ¬ hit2862 q → ¬ hit2864 q → ¬ hit2872 q → ¬ hit2905 q → False
  offer10 : ¬ hit63 q → ¬ hit67 q → ¬ hit69 q → ¬ hit73 q → ¬ hit847 q → ¬ hit848 q → ¬ hit850 q → ¬ hit866 q → ¬ hit868 q → ¬ hit870 q → ¬ hit886 q → ¬ hit1912 q → ¬ hit1913 q → ¬ hit1915 q → ¬ hit1935 q → ¬ hit2781 q → ¬ hit2784 q → ¬ hit2788 q → ¬ hit2863 q → ¬ hit2865 q → ¬ hit2872 q → False
  offer11 : ¬ hit76 q → ¬ hit80 q → ¬ hit81 q → ¬ hit83 q → ¬ hit85 q → ¬ hit90 q → ¬ hit789 q → ¬ hit802 q → ¬ hit804 q → ¬ hit806 q → ¬ hit821 q → ¬ hit1899 q → ¬ hit2860 q → ¬ hit2862 q → ¬ hit2864 q → ¬ hit2905 q → False
  offer12 : ¬ hit94 q → ¬ hit96 q → ¬ hit100 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit111 q → ¬ hit649 q → ¬ hit652 q → ¬ hit661 q → ¬ hit662 q → ¬ hit664 q → ¬ hit667 q → ¬ hit679 q → ¬ hit1965 q → ¬ hit2787 q → ¬ hit2880 q → ¬ hit2882 q → ¬ hit2884 q → ¬ hit2892 q → ¬ hit2905 q → False
  offer13 : ¬ hit95 q → ¬ hit96 q → ¬ hit101 q → ¬ hit102 q → ¬ hit104 q → ¬ hit106 q → ¬ hit111 q → ¬ hit720 q → ¬ hit723 q → ¬ hit725 q → ¬ hit726 q → ¬ hit728 q → ¬ hit730 q → ¬ hit732 q → ¬ hit1899 q → ¬ hit2787 q → ¬ hit2860 q → ¬ hit2862 q → ¬ hit2864 q → ¬ hit2892 q → ¬ hit2905 q → False
  offer14 : ¬ hit96 q → ¬ hit98 q → ¬ hit99 q → ¬ hit104 q → ¬ hit109 q → ¬ hit110 q → ¬ hit849 q → ¬ hit851 q → ¬ hit857 q → ¬ hit859 q → ¬ hit867 q → ¬ hit876 q → ¬ hit879 q → ¬ hit1862 q → ¬ hit2787 q → ¬ hit2844 q → ¬ hit2846 q → ¬ hit2864 q → ¬ hit2884 q → ¬ hit2892 q → False
  offer15 : ¬ hit113 q → ¬ hit115 q → ¬ hit116 q → ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit650 q → ¬ hit651 q → ¬ hit654 q → ¬ hit663 q → ¬ hit665 q → ¬ hit669 q → ¬ hit683 q → ¬ hit1981 q → ¬ hit1982 q → ¬ hit1984 q → ¬ hit2004 q → ¬ hit2788 q → ¬ hit2789 q → ¬ hit2793 q → ¬ hit2883 q → ¬ hit2885 q → ¬ hit2894 q → False
  offer16 : ¬ hit114 q → ¬ hit115 q → ¬ hit117 q → ¬ hit118 q → ¬ hit119 q → ¬ hit122 q → ¬ hit721 q → ¬ hit722 q → ¬ hit724 q → ¬ hit727 q → ¬ hit729 q → ¬ hit731 q → ¬ hit733 q → ¬ hit1915 q → ¬ hit1916 q → ¬ hit1919 q → ¬ hit1943 q → ¬ hit2788 q → ¬ hit2789 q → ¬ hit2793 q → ¬ hit2863 q → ¬ hit2865 q → ¬ hit2894 q → False
  offer17 : ¬ hit124 q → ¬ hit125 q → ¬ hit126 q → ¬ hit135 q → ¬ hit147 q → ¬ hit162 q → ¬ hit164 q → ¬ hit169 q → ¬ hit691 q → ¬ hit1987 q → ¬ hit1988 q → ¬ hit1991 q → ¬ hit1996 q → ¬ hit2800 q → ¬ hit2801 q → ¬ hit2818 q → ¬ hit2849 q → ¬ hit2883 q → ¬ hit2885 q → False
  offer18 : ¬ hit123 q → ¬ hit127 q → ¬ hit136 q → ¬ hit148 q → ¬ hit158 q → ¬ hit160 q → ¬ hit163 q → ¬ hit168 q → ¬ hit695 q → ¬ hit696 q → ¬ hit698 q → ¬ hit701 q → ¬ hit1954 q → ¬ hit1956 q → ¬ hit2799 q → ¬ hit2819 q → ¬ hit2850 q → ¬ hit2875 q → ¬ hit2877 q → ¬ hit2884 q → ¬ hit2898 q → False
  offer19 : ¬ hit129 q → ¬ hit130 q → ¬ hit131 q → ¬ hit135 q → ¬ hit153 q → ¬ hit155 q → ¬ hit156 q → ¬ hit169 q → ¬ hit738 q → ¬ hit1922 q → ¬ hit1923 q → ¬ hit1927 q → ¬ hit1934 q → ¬ hit2809 q → ¬ hit2810 q → ¬ hit2818 q → ¬ hit2863 q → ¬ hit2865 q → ¬ hit2869 q → False
  offer20 : ¬ hit128 q → ¬ hit132 q → ¬ hit136 q → ¬ hit149 q → ¬ hit151 q → ¬ hit154 q → ¬ hit157 q → ¬ hit168 q → ¬ hit740 q → ¬ hit741 q → ¬ hit742 q → ¬ hit743 q → ¬ hit1886 q → ¬ hit1888 q → ¬ hit2808 q → ¬ hit2819 q → ¬ hit2855 q → ¬ hit2857 q → ¬ hit2864 q → ¬ hit2870 q → ¬ hit2898 q → False
  offer21 : ¬ hit133 q → ¬ hit142 q → ¬ hit143 q → ¬ hit145 q → ¬ hit152 q → ¬ hit161 q → ¬ hit165 q → ¬ hit795 q → ¬ hit796 q → ¬ hit798 q → ¬ hit803 q → ¬ hit812 q → ¬ hit2842 q → ¬ hit2843 q → ¬ hit2845 q → ¬ hit2861 q → ¬ hit2881 q → False
  offer22 : ¬ hit134 q → ¬ hit136 q → ¬ hit144 q → ¬ hit146 q → ¬ hit154 q → ¬ hit163 q → ¬ hit166 q → ¬ hit832 q → ¬ hit833 q → ¬ hit835 q → ¬ hit838 q → ¬ hit1865 q → ¬ hit1866 q → ¬ hit2817 q → ¬ hit2819 q → ¬ hit2844 q → ¬ hit2846 q → ¬ hit2864 q → ¬ hit2884 q → False
  offer23 : ¬ hit133 q → ¬ hit140 q → ¬ hit141 q → ¬ hit145 q → ¬ hit150 q → ¬ hit159 q → ¬ hit167 q → ¬ hit854 q → ¬ hit855 q → ¬ hit858 q → ¬ hit863 q → ¬ hit872 q → ¬ hit2838 q → ¬ hit2839 q → ¬ hit2845 q → ¬ hit2856 q → ¬ hit2876 q → False
  offer24 : ¬ hit171 q → ¬ hit172 q → ¬ hit174 q → ¬ hit175 q → ¬ hit178 q → ¬ hit180 q → ¬ hit182 q → ¬ hit184 q → ¬ hit994 q → ¬ hit995 q → ¬ hit996 q → ¬ hit997 q → ¬ hit998 q → ¬ hit1832 q → ¬ hit1833 q → ¬ hit1835 q → ¬ hit1836 q → ¬ hit2825 q → ¬ hit2826 q → ¬ hit2829 q → ¬ hit2833 q → ¬ hit2848 q → ¬ hit2868 q → ¬ hit2904 q → False
  offer25 : ¬ hit170 q → ¬ hit173 q → ¬ hit176 q → ¬ hit177 q → ¬ hit179 q → ¬ hit181 q → ¬ hit183 q → ¬ hit185 q → ¬ hit1003 q → ¬ hit1007 q → ¬ hit1838 q → ¬ hit1839 q → ¬ hit1840 q → ¬ hit1841 q → ¬ hit1842 q → ¬ hit1843 q → ¬ hit2828 q → ¬ hit2834 q → ¬ hit2835 q → ¬ hit2849 q → ¬ hit2869 q → ¬ hit2908 q → False
  offer26 : ¬ hit197 q → ¬ hit198 q → ¬ hit199 q → ¬ hit202 q → ¬ hit203 q → ¬ hit205 q → ¬ hit208 q → ¬ hit1274 q → ¬ hit1275 q → ¬ hit1592 q → ¬ hit1593 q → ¬ hit1594 q → ¬ hit1597 q → ¬ hit2895 q → ¬ hit2896 q → ¬ hit2898 q → ¬ hit2905 q → False
  offer27 : ¬ hit211 q → ¬ hit213 q → ¬ hit214 q → ¬ hit216 q → ¬ hit1162 q → ¬ hit1166 q → ¬ hit1170 q → ¬ hit1731 q → ¬ hit1740 q → ¬ hit2792 q → ¬ hit2799 q → ¬ hit2817 q → ¬ hit2848 q → ¬ hit2883 q → ¬ hit2885 q → ¬ hit2902 q → False
  offer28 : ¬ hit219 q → ¬ hit222 q → ¬ hit225 q → ¬ hit226 q → ¬ hit228 q → ¬ hit230 q → ¬ hit235 q → ¬ hit1079 q → ¬ hit1644 q → ¬ hit1646 q → ¬ hit1648 q → ¬ hit1663 q → ¬ hit2787 q → ¬ hit2860 q → ¬ hit2862 q → ¬ hit2864 q → ¬ hit2892 q → ¬ hit2905 q → False
  offer29 : ¬ hit220 q → ¬ hit221 q → ¬ hit223 q → ¬ hit227 q → ¬ hit229 q → ¬ hit231 q → ¬ hit237 q → ¬ hit1096 q → ¬ hit1101 q → ¬ hit1107 q → ¬ hit2788 q → ¬ hit2789 q → ¬ hit2793 q → ¬ hit2863 q → ¬ hit2865 q → ¬ hit2894 q → False
  offer30 : ¬ hit238 q → ¬ hit240 q → ¬ hit241 q → ¬ hit243 q → ¬ hit1104 q → ¬ hit1108 q → ¬ hit1731 q → ¬ hit1744 q → ¬ hit2792 q → ¬ hit2808 q → ¬ hit2817 q → ¬ hit2863 q → ¬ hit2865 q → ¬ hit2868 q → ¬ hit2902 q → False
  offer31 : ¬ hit258 q → ¬ hit262 q → ¬ hit264 q → ¬ hit265 q → ¬ hit267 q → ¬ hit272 q → ¬ hit280 q → ¬ hit285 q → ¬ hit1637 q → ¬ hit1638 q → ¬ hit1640 q → ¬ hit1645 q → ¬ hit1654 q → ¬ hit2787 q → ¬ hit2842 q → ¬ hit2843 q → ¬ hit2845 q → ¬ hit2861 q → ¬ hit2881 q → ¬ hit2892 q → False
  offer32 : ¬ hit259 q → ¬ hit260 q → ¬ hit263 q → ¬ hit266 q → ¬ hit268 q → ¬ hit275 q → ¬ hit283 q → ¬ hit286 q → ¬ hit1017 q → ¬ hit1021 q → ¬ hit1675 q → ¬ hit1678 q → ¬ hit2788 q → ¬ hit2789 q → ¬ hit2793 q → ¬ hit2844 q → ¬ hit2846 q → ¬ hit2864 q → ¬ hit2884 q → ¬ hit2894 q → False
  offer33 : ¬ hit253 q → ¬ hit256 q → ¬ hit259 q → ¬ hit271 q → ¬ hit273 q → ¬ hit275 q → ¬ hit277 q → ¬ hit287 q → ¬ hit1075 q → ¬ hit1544 q → ¬ hit1545 q → ¬ hit1547 q → ¬ hit1551 q → ¬ hit2781 q → ¬ hit2784 q → ¬ hit2788 q → ¬ hit2860 q → ¬ hit2862 q → ¬ hit2864 q → ¬ hit2872 q → ¬ hit2905 q → False
  offer34 : ¬ hit254 q → ¬ hit255 q → ¬ hit257 q → ¬ hit261 q → ¬ hit274 q → ¬ hit276 q → ¬ hit278 q → ¬ hit288 q → ¬ hit1090 q → ¬ hit1094 q → ¬ hit1098 q → ¬ hit2782 q → ¬ hit2783 q → ¬ hit2786 q → ¬ hit2790 q → ¬ hit2863 q → ¬ hit2865 q → ¬ hit2874 q → False
  offer35 : ¬ hit248 q → ¬ hit251 q → ¬ hit259 q → ¬ hit269 q → ¬ hit279 q → ¬ hit281 q → ¬ hit283 q → ¬ hit287 q → ¬ hit1146 q → ¬ hit1147 q → ¬ hit1148 q → ¬ hit1150 q → ¬ hit1472 q → ¬ hit1473 q → ¬ hit1475 q → ¬ hit1479 q → ¬ hit2774 q → ¬ hit2777 q → ¬ hit2788 q → ¬ hit2852 q → ¬ hit2880 q → ¬ hit2882 q → ¬ hit2884 q → ¬ hit2905 q → False
  offer36 : ¬ hit249 q → ¬ hit250 q → ¬ hit252 q → ¬ hit261 q → ¬ hit270 q → ¬ hit282 q → ¬ hit284 q → ¬ hit288 q → ¬ hit1153 q → ¬ hit1154 q → ¬ hit1155 q → ¬ hit1157 q → ¬ hit1172 q → ¬ hit2775 q → ¬ hit2776 q → ¬ hit2779 q → ¬ hit2790 q → ¬ hit2854 q → ¬ hit2883 q → ¬ hit2885 q → False
  offer37 : ¬ hit292 q → ¬ hit294 q → ¬ hit295 q → ¬ hit300 q → ¬ hit303 q → ¬ hit304 q → ¬ hit1023 q → ¬ hit1742 q → ¬ hit1748 q → ¬ hit2792 q → ¬ hit2844 q → ¬ hit2846 q → ¬ hit2864 q → ¬ hit2884 q → ¬ hit2902 q → False
  offer38 : ¬ hit291 q → ¬ hit292 q → ¬ hit297 q → ¬ hit298 q → ¬ hit300 q → ¬ hit302 q → ¬ hit305 q → ¬ hit1079 q → ¬ hit1582 q → ¬ hit1583 q → ¬ hit1585 q → ¬ hit1597 q → ¬ hit2860 q → ¬ hit2862 q → ¬ hit2864 q → ¬ hit2905 q → False
  offer39 : ¬ hit307 q → ¬ hit308 q → ¬ hit309 q → ¬ hit310 q → ¬ hit311 q → ¬ hit312 q → ¬ hit1108 q → ¬ hit1109 q → ¬ hit1568 q → ¬ hit1569 q → ¬ hit2817 q → ¬ hit2819 q → ¬ hit2863 q → ¬ hit2865 q → False
  offer40 : ¬ hit317 q → ¬ hit318 q → ¬ hit319 q → ¬ hit320 q → ¬ hit321 q → ¬ hit322 q → ¬ hit323 q → ¬ hit1046 q → ¬ hit1047 q → ¬ hit1049 q → ¬ hit1577 q → ¬ hit1578 q → ¬ hit2828 q → ¬ hit2830 q → ¬ hit2848 q → ¬ hit2850 q → False
  offer41 : ¬ hit340 q → ¬ hit341 q → ¬ hit343 q → ¬ hit942 q → ¬ hit943 q → ¬ hit1695 q → ¬ hit1696 q → ¬ hit1701 q → ¬ hit1708 q → ¬ hit2828 q → ¬ hit2830 q → ¬ hit2834 q → ¬ hit2835 q → ¬ hit2849 q → ¬ hit2869 q → False
  offer42 : ¬ hit348 q → ¬ hit349 q → ¬ hit350 q → ¬ hit351 q → ¬ hit352 q → ¬ hit754 q → ¬ hit756 q → ¬ hit759 q → ¬ hit760 q → ¬ hit761 q → ¬ hit766 q → ¬ hit772 q → ¬ hit775 q → ¬ hit1637 q → ¬ hit1638 q → ¬ hit1640 q → ¬ hit1645 q → ¬ hit1654 q → ¬ hit2787 q → ¬ hit2842 q → ¬ hit2843 q → ¬ hit2845 q → ¬ hit2861 q → ¬ hit2881 q → ¬ hit2892 q → False
  offer43 : ¬ hit353 q → ¬ hit354 q → ¬ hit355 q → ¬ hit356 q → ¬ hit357 q → ¬ hit358 q → ¬ hit849 q → ¬ hit851 q → ¬ hit857 q → ¬ hit859 q → ¬ hit867 q → ¬ hit876 q → ¬ hit879 q → ¬ hit1648 q → ¬ hit1657 q → ¬ hit2787 q → ¬ hit2844 q → ¬ hit2846 q → ¬ hit2864 q → ¬ hit2884 q → ¬ hit2892 q → False
  offer44 : ¬ hit366 q → ¬ hit367 q → ¬ hit368 q → ¬ hit369 q → ¬ hit370 q → ¬ hit371 q → ¬ hit1577 q → ¬ hit1578 q → ¬ hit2828 q → ¬ hit2830 q → ¬ hit2848 q → ¬ hit2850 q → False
  offer45 : ¬ hit372 q → ¬ hit373 q → ¬ hit374 q → ¬ hit375 q → ¬ hit376 q → ¬ hit377 q → ¬ hit851 q → ¬ hit862 q → ¬ hit864 q → ¬ hit867 q → ¬ hit881 q → ¬ hit1580 q → ¬ hit1581 q → ¬ hit1585 q → ¬ hit1594 q → ¬ hit2855 q → ¬ hit2857 q → ¬ hit2864 q → ¬ hit2898 q → False
  offer46 : ¬ hit379 q → ¬ hit383 q → ¬ hit385 q → ¬ hit386 q → ¬ hit388 q → ¬ hit391 q → ¬ hit393 q → ¬ hit840 q → ¬ hit1568 q → ¬ hit1569 q → ¬ hit2817 q → ¬ hit2819 q → ¬ hit2863 q → ¬ hit2865 q → False
  offer47 : ¬ hit380 q → ¬ hit381 q → ¬ hit382 q → ¬ hit384 q → ¬ hit389 q → ¬ hit390 q → ¬ hit394 q → ¬ hit847 q → ¬ hit848 q → ¬ hit850 q → ¬ hit866 q → ¬ hit868 q → ¬ hit870 q → ¬ hit886 q → ¬ hit2781 q → ¬ hit2784 q → ¬ hit2788 q → ¬ hit2863 q → ¬ hit2865 q → ¬ hit2872 q → False
  offer48 : ¬ hit402 q → ¬ hit403 q → ¬ hit404 q → ¬ hit405 q → ¬ hit406 q → ¬ hit407 q → ¬ hit1502 q → ¬ hit1503 q → ¬ hit2828 q → ¬ hit2830 q → ¬ hit2868 q → ¬ hit2870 q → False
  offer49 : ¬ hit410 q → ¬ hit411 q → ¬ hit412 q → ¬ hit413 q → ¬ hit415 q → ¬ hit418 q → ¬ hit652 q → ¬ hit653 q → ¬ hit658 q → ¬ hit659 q → ¬ hit664 q → ¬ hit673 q → ¬ hit677 q → ¬ hit1745 q → ¬ hit1746 q → ¬ hit1748 q → ¬ hit1752 q → ¬ hit2792 q → ¬ hit2875 q → ¬ hit2877 q → ¬ hit2884 q → ¬ hit2898 q → ¬ hit2902 q → False
  offer50 : ¬ hit409 q → ¬ hit410 q → ¬ hit413 q → ¬ hit414 q → ¬ hit416 q → ¬ hit417 q → ¬ hit851 q → ¬ hit871 q → ¬ hit873 q → ¬ hit876 q → ¬ hit881 q → ¬ hit1505 q → ¬ hit1506 q → ¬ hit1509 q → ¬ hit1516 q → ¬ hit2875 q → ¬ hit2877 q → ¬ hit2884 q → ¬ hit2898 q → False
  offer51 : ¬ hit424 q → ¬ hit425 q → ¬ hit426 q → ¬ hit428 q → ¬ hit429 q → ¬ hit431 q → ¬ hit432 q → ¬ hit844 q → ¬ hit845 q → ¬ hit850 q → ¬ hit861 q → ¬ hit875 q → ¬ hit877 q → ¬ hit886 q → ¬ hit2774 q → ¬ hit2777 q → ¬ hit2788 q → ¬ hit2852 q → ¬ hit2883 q → ¬ hit2885 q → False
  offer52 : ¬ hit477 q → ¬ hit478 q → ¬ hit479 q → ¬ hit480 q → ¬ hit481 q → ¬ hit482 q → ¬ hit483 q → ¬ hit484 q → ¬ hit640 q → ¬ hit641 q → ¬ hit642 q → ¬ hit643 q → ¬ hit644 q → ¬ hit1624 q → ¬ hit1628 q → ¬ hit1637 q → ¬ hit2787 q → ¬ hit2798 q → ¬ hit2806 q → ¬ hit2815 q → ¬ hit2842 q → ¬ hit2892 q → False
  offer53 : ¬ hit526 q → ¬ hit532 q → ¬ hit550 q → ¬ hit610 q → ¬ hit613 q → ¬ hit637 q → ¬ hit638 q → ¬ hit2717 q → ¬ hit2718 q → ¬ hit2721 q → ¬ hit2722 q → ¬ hit2723 q → ¬ hit2726 q → ¬ hit2732 q → False
  offer54 : ¬ hit603 q → ¬ hit604 q → ¬ hit606 q → ¬ hit612 q → ¬ hit652 q → ¬ hit670 q → ¬ hit671 q → ¬ hit673 q → ¬ hit679 q → ¬ hit1592 q → ¬ hit1593 q → ¬ hit1594 q → ¬ hit1597 q → ¬ hit2676 q → ¬ hit2677 q → ¬ hit2678 q → ¬ hit2679 q → ¬ hit2680 q → ¬ hit2681 q → False
  offer55 : ¬ hit590 q → ¬ hit592 q → ¬ hit594 q → ¬ hit612 q → ¬ hit649 q → ¬ hit652 q → ¬ hit661 q → ¬ hit662 q → ¬ hit664 q → ¬ hit667 q → ¬ hit679 q → ¬ hit1653 q → ¬ hit1655 q → ¬ hit1657 q → ¬ hit1663 q → ¬ hit2649 q → ¬ hit2650 q → ¬ hit2651 q → ¬ hit2652 q → ¬ hit2654 q → ¬ hit2657 q → False
  offer56 : ¬ hit590 q → ¬ hit592 q → ¬ hit594 q → ¬ hit612 q → ¬ hit649 q → ¬ hit652 q → ¬ hit661 q → ¬ hit662 q → ¬ hit664 q → ¬ hit667 q → ¬ hit679 q → ¬ hit1965 q → ¬ hit2242 q → ¬ hit2243 q → ¬ hit2250 q → ¬ hit2253 q → ¬ hit2255 q → ¬ hit2256 q → ¬ hit2259 q → False
  offer57 : ¬ hit516 q → ¬ hit520 q → ¬ hit593 q → ¬ hit595 q → ¬ hit650 q → ¬ hit651 q → ¬ hit654 q → ¬ hit663 q → ¬ hit665 q → ¬ hit669 q → ¬ hit683 q → ¬ hit1981 q → ¬ hit1982 q → ¬ hit1984 q → ¬ hit2004 q → ¬ hit2271 q → ¬ hit2273 q → ¬ hit2274 q → ¬ hit2278 q → ¬ hit2279 q → ¬ hit2280 q → False
  offer58 : ¬ hit511 q → ¬ hit514 q → ¬ hit615 q → ¬ hit618 q → ¬ hit647 q → ¬ hit648 q → ¬ hit651 q → ¬ hit682 q → ¬ hit683 q → ¬ hit685 q → ¬ hit2210 q → ¬ hit2211 q → ¬ hit2212 q → ¬ hit2213 q → ¬ hit2214 q → ¬ hit2215 q → False
  offer59 : ¬ hit526 q → ¬ hit539 q → ¬ hit565 q → ¬ hit593 q → ¬ hit595 q → ¬ hit693 q → ¬ hit694 q → ¬ hit697 q → ¬ hit699 q → ¬ hit700 q → ¬ hit703 q → ¬ hit1630 q → ¬ hit1643 q → ¬ hit2659 q → ¬ hit2660 q → ¬ hit2663 q → ¬ hit2664 q → ¬ hit2666 q → ¬ hit2669 q → ¬ hit2672 q → False
  offer60 : ¬ hit526 q → ¬ hit539 q → ¬ hit565 q → ¬ hit586 q → ¬ hit587 q → ¬ hit594 q → ¬ hit606 q → ¬ hit695 q → ¬ hit696 q → ¬ hit698 q → ¬ hit701 q → ¬ hit1954 q → ¬ hit1956 q → ¬ hit2281 q → ¬ hit2282 q → ¬ hit2283 q → ¬ hit2284 q → ¬ hit2285 q → ¬ hit2286 q → ¬ hit2287 q → ¬ hit2288 q → False
  offer61 : ¬ hit516 q → ¬ hit520 q → ¬ hit576 q → ¬ hit578 q → ¬ hit721 q → ¬ hit722 q → ¬ hit724 q → ¬ hit727 q → ¬ hit729 q → ¬ hit731 q → ¬ hit733 q → ¬ hit1915 q → ¬ hit1916 q → ¬ hit1919 q → ¬ hit1943 q → ¬ hit2272 q → ¬ hit2273 q → ¬ hit2275 q → ¬ hit2276 q → ¬ hit2277 q → ¬ hit2280 q → False
  offer62 : ¬ hit557 q → ¬ hit558 q → ¬ hit560 q → ¬ hit574 q → ¬ hit591 q → ¬ hit754 q → ¬ hit756 q → ¬ hit759 q → ¬ hit760 q → ¬ hit761 q → ¬ hit766 q → ¬ hit772 q → ¬ hit775 q → ¬ hit1852 q → ¬ hit2241 q → ¬ hit2245 q → ¬ hit2246 q → ¬ hit2248 q → ¬ hit2251 q → ¬ hit2254 q → ¬ hit2257 q → False
  offer63 : ¬ hit513 q → ¬ hit514 q → ¬ hit520 q → ¬ hit569 q → ¬ hit570 q → ¬ hit577 q → ¬ hit589 q → ¬ hit606 q → ¬ hit752 q → ¬ hit753 q → ¬ hit757 q → ¬ hit763 q → ¬ hit764 q → ¬ hit768 q → ¬ hit770 q → ¬ hit776 q → ¬ hit1878 q → ¬ hit1879 q → ¬ hit1881 q → ¬ hit1890 q → ¬ hit2235 q → ¬ hit2236 q → ¬ hit2237 q → ¬ hit2238 q → ¬ hit2239 q → ¬ hit2240 q → False
  offer64 : ¬ hit504 q → ¬ hit505 q → ¬ hit507 q → ¬ hit512 q → ¬ hit615 q → ¬ hit618 q → ¬ hit745 q → ¬ hit746 q → ¬ hit748 q → ¬ hit751 q → ¬ hit758 q → ¬ hit778 q → ¬ hit779 q → ¬ hit780 q → ¬ hit2095 q → ¬ hit2098 q → ¬ hit2140 q → ¬ hit2141 q → ¬ hit2142 q → ¬ hit2143 q → ¬ hit2144 q → False
  offer65 : ¬ hit590 q → ¬ hit592 q → ¬ hit594 q → ¬ hit612 q → ¬ hit789 q → ¬ hit811 q → ¬ hit813 q → ¬ hit815 q → ¬ hit821 q → ¬ hit1507 q → ¬ hit1508 q → ¬ hit1509 q → ¬ hit1519 q → ¬ hit2648 q → ¬ hit2650 q → ¬ hit2652 q → ¬ hit2653 q → ¬ hit2655 q → ¬ hit2656 q → False
  offer66 : ¬ hit573 q → ¬ hit575 q → ¬ hit577 q → ¬ hit612 q → ¬ hit789 q → ¬ hit802 q → ¬ hit804 q → ¬ hit806 q → ¬ hit821 q → ¬ hit1582 q → ¬ hit1583 q → ¬ hit1585 q → ¬ hit1597 q → ¬ hit2584 q → ¬ hit2585 q → ¬ hit2586 q → ¬ hit2587 q → ¬ hit2588 q → ¬ hit2589 q → False
  offer67 : ¬ hit513 q → ¬ hit514 q → ¬ hit520 q → ¬ hit576 q → ¬ hit578 q → ¬ hit589 q → ¬ hit787 q → ¬ hit788 q → ¬ hit791 q → ¬ hit805 q → ¬ hit807 q → ¬ hit810 q → ¬ hit825 q → ¬ hit2603 q → ¬ hit2604 q → ¬ hit2606 q → ¬ hit2608 q → ¬ hit2611 q → ¬ hit2616 q → ¬ hit2618 q → False
  offer68 : ¬ hit559 q → ¬ hit561 q → ¬ hit577 q → ¬ hit594 q → ¬ hit789 q → ¬ hit790 q → ¬ hit797 q → ¬ hit799 q → ¬ hit806 q → ¬ hit815 q → ¬ hit819 q → ¬ hit1862 q → ¬ hit2290 q → ¬ hit2291 q → ¬ hit2293 q → ¬ hit2294 q → ¬ hit2296 q → ¬ hit2299 q → ¬ hit2301 q → False
  offer69 : ¬ hit573 q → ¬ hit575 q → ¬ hit577 q → ¬ hit612 q → ¬ hit789 q → ¬ hit802 q → ¬ hit804 q → ¬ hit806 q → ¬ hit821 q → ¬ hit1899 q → ¬ hit2216 q → ¬ hit2219 q → ¬ hit2224 q → ¬ hit2225 q → ¬ hit2227 q → ¬ hit2229 q → ¬ hit2233 q → False
  offer70 : ¬ hit590 q → ¬ hit592 q → ¬ hit594 q → ¬ hit612 q → ¬ hit789 q → ¬ hit811 q → ¬ hit813 q → ¬ hit815 q → ¬ hit821 q → ¬ hit1965 q → ¬ hit2175 q → ¬ hit2176 q → ¬ hit2180 q → ¬ hit2181 q → ¬ hit2182 q → ¬ hit2183 q → ¬ hit2186 q → False
  offer71 : ¬ hit508 q → ¬ hit509 q → ¬ hit520 q → ¬ hit572 q → ¬ hit593 q → ¬ hit595 q → ¬ hit784 q → ¬ hit785 q → ¬ hit791 q → ¬ hit801 q → ¬ hit814 q → ¬ hit816 q → ¬ hit825 q → ¬ hit1979 q → ¬ hit1980 q → ¬ hit1984 q → ¬ hit1999 q → ¬ hit2187 q → ¬ hit2188 q → ¬ hit2189 q → ¬ hit2190 q → ¬ hit2191 q → ¬ hit2192 q → False
  offer72 : ¬ hit509 q → ¬ hit514 q → ¬ hit615 q → ¬ hit618 q → ¬ hit783 q → ¬ hit785 q → ¬ hit788 q → ¬ hit794 q → ¬ hit824 q → ¬ hit825 q → ¬ hit827 q → ¬ hit2146 q → ¬ hit2147 q → ¬ hit2149 q → ¬ hit2153 q → ¬ hit2154 q → ¬ hit2156 q → False
  offer73 : ¬ hit538 q → ¬ hit539 q → ¬ hit576 q → ¬ hit578 q → ¬ hit840 q → ¬ hit1568 q → ¬ hit1569 q → ¬ hit2602 q → ¬ hit2605 q → ¬ hit2609 q → ¬ hit2610 q → ¬ hit2612 q → ¬ hit2615 q → ¬ hit2619 q → False
  offer74 : ¬ hit538 q → ¬ hit539 q → ¬ hit576 q → ¬ hit578 q → ¬ hit840 q → ¬ hit1917 q → ¬ hit1926 q → ¬ hit1928 q → ¬ hit2217 q → ¬ hit2218 q → ¬ hit2220 q → ¬ hit2226 q → ¬ hit2228 q → ¬ hit2230 q → ¬ hit2234 q → False
  offer75 : ¬ hit586 q → ¬ hit587 q → ¬ hit594 q → ¬ hit606 q → ¬ hit851 q → ¬ hit871 q → ¬ hit873 q → ¬ hit876 q → ¬ hit881 q → ¬ hit1505 q → ¬ hit1506 q → ¬ hit1509 q → ¬ hit1516 q → ¬ hit2642 q → ¬ hit2643 q → ¬ hit2644 q → ¬ hit2645 q → ¬ hit2646 q → ¬ hit2647 q → False
  offer76 : ¬ hit569 q → ¬ hit570 q → ¬ hit577 q → ¬ hit606 q → ¬ hit851 q → ¬ hit862 q → ¬ hit864 q → ¬ hit867 q → ¬ hit881 q → ¬ hit1580 q → ¬ hit1581 q → ¬ hit1585 q → ¬ hit1594 q → ¬ hit2567 q → ¬ hit2568 q → ¬ hit2569 q → ¬ hit2570 q → ¬ hit2571 q → ¬ hit2572 q → False
  offer77 : ¬ hit559 q → ¬ hit561 q → ¬ hit577 q → ¬ hit594 q → ¬ hit849 q → ¬ hit851 q → ¬ hit857 q → ¬ hit859 q → ¬ hit867 q → ¬ hit876 q → ¬ hit879 q → ¬ hit1648 q → ¬ hit1657 q → ¬ hit2555 q → ¬ hit2556 q → ¬ hit2557 q → ¬ hit2558 q → ¬ hit2559 q → ¬ hit2560 q → False
  offer78 : ¬ hit559 q → ¬ hit561 q → ¬ hit577 q → ¬ hit594 q → ¬ hit849 q → ¬ hit851 q → ¬ hit857 q → ¬ hit859 q → ¬ hit867 q → ¬ hit876 q → ¬ hit879 q → ¬ hit1862 q → ¬ hit2243 q → ¬ hit2244 q → ¬ hit2247 q → ¬ hit2249 q → ¬ hit2252 q → ¬ hit2256 q → ¬ hit2258 q → False
  offer79 : ¬ hit569 q → ¬ hit570 q → ¬ hit577 q → ¬ hit606 q → ¬ hit851 q → ¬ hit862 q → ¬ hit864 q → ¬ hit867 q → ¬ hit881 q → ¬ hit1880 q → ¬ hit2216 q → ¬ hit2221 q → ¬ hit2222 q → ¬ hit2223 q → ¬ hit2227 q → ¬ hit2231 q → ¬ hit2232 q → False
  offer80 : ¬ hit511 q → ¬ hit513 q → ¬ hit516 q → ¬ hit576 q → ¬ hit578 q → ¬ hit584 q → ¬ hit847 q → ¬ hit848 q → ¬ hit850 q → ¬ hit866 q → ¬ hit868 q → ¬ hit870 q → ¬ hit886 q → ¬ hit1912 q → ¬ hit1913 q → ¬ hit1915 q → ¬ hit1935 q → ¬ hit2204 q → ¬ hit2205 q → ¬ hit2206 q → ¬ hit2207 q → ¬ hit2208 q → ¬ hit2209 q → False
  offer81 : ¬ hit586 q → ¬ hit587 q → ¬ hit594 q → ¬ hit606 q → ¬ hit851 q → ¬ hit871 q → ¬ hit873 q → ¬ hit876 q → ¬ hit881 q → ¬ hit1950 q → ¬ hit2175 q → ¬ hit2177 q → ¬ hit2178 q → ¬ hit2179 q → ¬ hit2182 q → ¬ hit2184 q → ¬ hit2185 q → False
  offer82 : ¬ hit506 q → ¬ hit508 q → ¬ hit516 q → ¬ hit567 q → ¬ hit593 q → ¬ hit595 q → ¬ hit844 q → ¬ hit845 q → ¬ hit850 q → ¬ hit861 q → ¬ hit875 q → ¬ hit877 q → ¬ hit886 q → ¬ hit1978 q → ¬ hit1979 q → ¬ hit1981 q → ¬ hit1997 q → ¬ hit2169 q → ¬ hit2170 q → ¬ hit2171 q → ¬ hit2172 q → ¬ hit2173 q → ¬ hit2174 q → False
  offer83 : ¬ hit546 q → ¬ hit548 q → ¬ hit563 q → ¬ hit565 q → ¬ hit1577 q → ¬ hit1578 q → ¬ hit2561 q → ¬ hit2562 q → ¬ hit2563 q → ¬ hit2564 q → ¬ hit2565 q → ¬ hit2566 q → False
  offer84 : ¬ hit546 q → ¬ hit548 q → ¬ hit550 q → ¬ hit565 q → ¬ hit582 q → ¬ hit941 q → ¬ hit1643 q → ¬ hit1652 q → ¬ hit2549 q → ¬ hit2550 q → ¬ hit2551 q → ¬ hit2552 q → ¬ hit2553 q → ¬ hit2554 q → False
  offer85 : ¬ hit546 q → ¬ hit548 q → ¬ hit551 q → ¬ hit552 q → ¬ hit564 q → ¬ hit581 q → ¬ hit942 q → ¬ hit943 q → ¬ hit1695 q → ¬ hit1696 q → ¬ hit1701 q → ¬ hit1708 q → ¬ hit2544 q → ¬ hit2545 q → ¬ hit2546 q → ¬ hit2547 q → ¬ hit2548 q → False
  offer86 : ¬ hit546 q → ¬ hit548 q → ¬ hit550 q → ¬ hit563 q → ¬ hit580 q → ¬ hit941 q → ¬ hit1740 q → ¬ hit1744 q → ¬ hit2538 q → ¬ hit2539 q → ¬ hit2540 q → ¬ hit2541 q → ¬ hit2542 q → ¬ hit2543 q → False
  offer87 : ¬ hit551 q → ¬ hit552 q → ¬ hit564 q → ¬ hit581 q → ¬ hit1403 q → ¬ hit1404 q → ¬ hit1407 q → ¬ hit1414 q → ¬ hit2747 q → ¬ hit2748 q → ¬ hit2749 q → ¬ hit2750 q → ¬ hit2751 q → ¬ hit2752 q → ¬ hit2753 q → ¬ hit2754 q → False
  offer88 : ¬ hit546 q → ¬ hit548 q → ¬ hit551 q → ¬ hit552 q → ¬ hit564 q → ¬ hit581 q → ¬ hit1003 q → ¬ hit1004 q → ¬ hit1008 q → ¬ hit1695 q → ¬ hit1696 q → ¬ hit1701 q → ¬ hit1708 q → ¬ hit2512 q → ¬ hit2515 q → ¬ hit2516 q → ¬ hit2517 q → ¬ hit2519 q → ¬ hit2522 q → ¬ hit2525 q → False
  offer89 : ¬ hit548 q → ¬ hit551 q → ¬ hit552 q → ¬ hit564 q → ¬ hit581 q → ¬ hit618 q → ¬ hit1004 q → ¬ hit1010 q → ¬ hit1768 q → ¬ hit1769 q → ¬ hit1771 q → ¬ hit1777 q → ¬ hit2526 q → ¬ hit2531 q → ¬ hit2532 q → ¬ hit2533 q → ¬ hit2534 q → ¬ hit2535 q → ¬ hit2537 q → False
  offer90 : ¬ hit546 q → ¬ hit551 q → ¬ hit552 q → ¬ hit564 q → ¬ hit581 q → ¬ hit615 q → ¬ hit1003 q → ¬ hit1007 q → ¬ hit1804 q → ¬ hit1805 q → ¬ hit1809 q → ¬ hit1814 q → ¬ hit2496 q → ¬ hit2498 q → ¬ hit2499 q → ¬ hit2500 q → ¬ hit2501 q → ¬ hit2503 q → ¬ hit2510 q → False
  offer91 : ¬ hit559 q → ¬ hit561 q → ¬ hit577 q → ¬ hit594 q → ¬ hit1023 q → ¬ hit1648 q → ¬ hit1657 q → ¬ hit2446 q → ¬ hit2447 q → ¬ hit2448 q → ¬ hit2449 q → ¬ hit2452 q → ¬ hit2454 q → ¬ hit2455 q → False
  offer92 : ¬ hit559 q → ¬ hit561 q → ¬ hit577 q → ¬ hit594 q → ¬ hit1023 q → ¬ hit1742 q → ¬ hit1748 q → ¬ hit2416 q → ¬ hit2417 q → ¬ hit2420 q → ¬ hit2421 q → ¬ hit2425 q → ¬ hit2430 q → ¬ hit2433 q → False
  offer93 : ¬ hit546 q → ¬ hit548 q → ¬ hit563 q → ¬ hit565 q → ¬ hit1046 q → ¬ hit1047 q → ¬ hit1049 q → ¬ hit1577 q → ¬ hit1578 q → ¬ hit2513 q → ¬ hit2514 q → ¬ hit2518 q → ¬ hit2520 q → ¬ hit2521 q → ¬ hit2523 q → ¬ hit2524 q → False
  offer94 : ¬ hit569 q → ¬ hit570 q → ¬ hit577 q → ¬ hit606 q → ¬ hit1059 q → ¬ hit1580 q → ¬ hit1581 q → ¬ hit1585 q → ¬ hit1594 q → ¬ hit2445 q → ¬ hit2447 q → ¬ hit2450 q → ¬ hit2451 q → ¬ hit2452 q → ¬ hit2453 q → ¬ hit2456 q → False
  offer95 : ¬ hit511 q → ¬ hit513 q → ¬ hit516 q → ¬ hit573 q → ¬ hit575 q → ¬ hit577 q → ¬ hit584 q → ¬ hit612 q → ¬ hit1075 q → ¬ hit1544 q → ¬ hit1545 q → ¬ hit1547 q → ¬ hit1551 q → ¬ hit2394 q → ¬ hit2395 q → ¬ hit2396 q → ¬ hit2400 q → ¬ hit2401 q → ¬ hit2402 q → ¬ hit2404 q → ¬ hit2408 q → False
  offer96 : ¬ hit573 q → ¬ hit575 q → ¬ hit577 q → ¬ hit612 q → ¬ hit1079 q → ¬ hit1582 q → ¬ hit1583 q → ¬ hit1585 q → ¬ hit1597 q → ¬ hit2413 q → ¬ hit2416 q → ¬ hit2422 q → ¬ hit2423 q → ¬ hit2425 q → ¬ hit2428 q → ¬ hit2434 q → False
  offer97 : ¬ hit576 q → ¬ hit578 q → ¬ hit580 q → ¬ hit582 q → ¬ hit1413 q → ¬ hit1415 q → ¬ hit2636 q → ¬ hit2637 q → ¬ hit2638 q → ¬ hit2639 q → ¬ hit2640 q → ¬ hit2641 q → False
  offer98 : ¬ hit538 q → ¬ hit539 q → ¬ hit576 q → ¬ hit578 q → ¬ hit1108 q → ¬ hit1109 q → ¬ hit1568 q → ¬ hit1569 q → ¬ hit2439 q → ¬ hit2440 q → ¬ hit2441 q → ¬ hit2442 q → ¬ hit2443 q → ¬ hit2444 q → False
  offer99 : ¬ hit513 q → ¬ hit514 q → ¬ hit520 q → ¬ hit576 q → ¬ hit578 q → ¬ hit589 q → ¬ hit1101 q → ¬ hit1107 q → ¬ hit2414 q → ¬ hit2415 q → ¬ hit2418 q → ¬ hit2424 q → ¬ hit2426 q → ¬ hit2429 q → ¬ hit2436 q → False
  offer100 : ¬ hit532 q → ¬ hit539 q → ¬ hit576 q → ¬ hit578 q → ¬ hit582 q → ¬ hit1104 q → ¬ hit1109 q → ¬ hit1630 q → ¬ hit1652 q → ¬ hit2386 q → ¬ hit2387 q → ¬ hit2388 q → ¬ hit2389 q → ¬ hit2390 q → ¬ hit2391 q → False
  offer101 : ¬ hit532 q → ¬ hit538 q → ¬ hit576 q → ¬ hit578 q → ¬ hit580 q → ¬ hit1104 q → ¬ hit1108 q → ¬ hit1731 q → ¬ hit1744 q → ¬ hit2380 q → ¬ hit2381 q → ¬ hit2382 q → ¬ hit2383 q → ¬ hit2384 q → ¬ hit2385 q → False
  offer102 : ¬ hit526 q → ¬ hit539 q → ¬ hit565 q → ¬ hit593 q → ¬ hit595 q → ¬ hit1162 q → ¬ hit1167 q → ¬ hit1171 q → ¬ hit1630 q → ¬ hit1643 q → ¬ hit2345 q → ¬ hit2346 q → ¬ hit2347 q → ¬ hit2348 q → ¬ hit2349 q → ¬ hit2350 q → False
  offer103 : ¬ hit526 q → ¬ hit538 q → ¬ hit563 q → ¬ hit593 q → ¬ hit595 q → ¬ hit1162 q → ¬ hit1166 q → ¬ hit1170 q → ¬ hit1731 q → ¬ hit1740 q → ¬ hit2339 q → ¬ hit2340 q → ¬ hit2341 q → ¬ hit2342 q → ¬ hit2343 q → ¬ hit2344 q → False
  offer104 : ¬ hit504 q → ¬ hit505 q → ¬ hit507 q → ¬ hit512 q → ¬ hit548 q → ¬ hit618 q → ¬ hit1206 q → ¬ hit1207 q → ¬ hit1208 q → ¬ hit1210 q → ¬ hit1215 q → ¬ hit1217 q → ¬ hit1219 q → ¬ hit1231 q → ¬ hit1449 q → ¬ hit1450 q → ¬ hit1453 q → ¬ hit2527 q → ¬ hit2528 q → ¬ hit2529 q → ¬ hit2530 q → ¬ hit2533 q → ¬ hit2536 q → ¬ hit2537 q → False
  offer105 : ¬ hit506 q → ¬ hit511 q → ¬ hit544 q → ¬ hit545 q → ¬ hit547 q → ¬ hit611 q → ¬ hit1235 q → ¬ hit1236 q → ¬ hit1237 q → ¬ hit1246 q → ¬ hit1247 q → ¬ hit1249 q → ¬ hit1251 q → ¬ hit1260 q → ¬ hit1439 q → ¬ hit1440 q → ¬ hit1441 q → ¬ hit1445 q → ¬ hit2479 q → ¬ hit2480 q → ¬ hit2481 q → ¬ hit2482 q → ¬ hit2483 q → ¬ hit2484 q → False
  offer106 : ¬ hit525 q → ¬ hit530 q → ¬ hit536 q → ¬ hit557 q → ¬ hit1238 q → ¬ hit1239 q → ¬ hit1241 q → ¬ hit1242 q → ¬ hit1243 q → ¬ hit1244 q → ¬ hit1252 q → ¬ hit1256 q → ¬ hit1624 q → ¬ hit1628 q → ¬ hit1637 q → ¬ hit2327 q → ¬ hit2328 q → ¬ hit2329 q → ¬ hit2330 q → ¬ hit2331 q → False
  offer107 : ¬ hit603 q → ¬ hit604 q → ¬ hit606 q → ¬ hit612 q → ¬ hit1274 q → ¬ hit1275 q → ¬ hit1592 q → ¬ hit1593 q → ¬ hit1594 q → ¬ hit1597 q → ¬ hit2332 q → ¬ hit2333 q → ¬ hit2334 q → ¬ hit2335 q → ¬ hit2336 q → ¬ hit2337 q → ¬ hit2338 q → False
  offer108 : ¬ hit526 q → ¬ hit532 q → ¬ hit550 q → ¬ hit605 q → ¬ hit607 q → ¬ hit1284 q → ¬ hit1286 q → ¬ hit1289 q → ¬ hit2308 q → ¬ hit2309 q → ¬ hit2311 q → ¬ hit2312 q → ¬ hit2313 q → ¬ hit2316 q → False
  offer109 : ¬ hit526 q → ¬ hit532 q → ¬ hit550 q → ¬ hit610 q → ¬ hit613 q → ¬ hit1305 q → ¬ hit1307 q → ¬ hit1310 q → ¬ hit2307 q → ¬ hit2308 q → ¬ hit2310 q → ¬ hit2314 q → ¬ hit2315 q → ¬ hit2316 q → False
  offer110 : ¬ hit42 q → ¬ hit43 q → ¬ hit53 q → ¬ hit58 q → ¬ hit60 q → ¬ hit61 q → ¬ hit789 q → ¬ hit820 q → ¬ hit822 q → ¬ hit823 q → ¬ hit825 q → ¬ hit826 q → ¬ hit828 q → ¬ hit2036 q → ¬ hit2903 q → ¬ hit2906 q → False
  offer111 : ¬ hit42 q → ¬ hit43 q → ¬ hit50 q → ¬ hit52 q → ¬ hit54 q → ¬ hit61 q → ¬ hit851 q → ¬ hit875 q → ¬ hit877 q → ¬ hit884 q → ¬ hit886 q → ¬ hit887 q → ¬ hit889 q → ¬ hit1983 q → ¬ hit2883 q → ¬ hit2885 q → False
  offer112 : ¬ hit42 q → ¬ hit43 q → ¬ hit54 q → ¬ hit55 q → ¬ hit57 q → ¬ hit61 q → ¬ hit851 q → ¬ hit880 q → ¬ hit882 q → ¬ hit884 q → ¬ hit886 q → ¬ hit887 q → ¬ hit889 q → ¬ hit2014 q → ¬ hit2897 q → ¬ hit2899 q → False
  offer113 : ¬ hit74 q → ¬ hit75 q → ¬ hit76 q → ¬ hit79 q → ¬ hit87 q → ¬ hit88 q → ¬ hit92 q → ¬ hit652 q → ¬ hit672 q → ¬ hit674 q → ¬ hit681 q → ¬ hit683 q → ¬ hit684 q → ¬ hit686 q → ¬ hit2014 q → ¬ hit2897 q → ¬ hit2899 q → False
  offer114 : ¬ hit74 q → ¬ hit75 q → ¬ hit76 q → ¬ hit79 q → ¬ hit89 q → ¬ hit91 q → ¬ hit92 q → ¬ hit652 q → ¬ hit678 q → ¬ hit680 q → ¬ hit681 q → ¬ hit683 q → ¬ hit684 q → ¬ hit686 q → ¬ hit2036 q → ¬ hit2903 q → ¬ hit2906 q → False
  offer115 : ¬ hit74 q → ¬ hit76 q → ¬ hit82 q → ¬ hit84 q → ¬ hit86 q → ¬ hit92 q → ¬ hit851 q → ¬ hit866 q → ¬ hit868 q → ¬ hit884 q → ¬ hit886 q → ¬ hit887 q → ¬ hit889 q → ¬ hit1917 q → ¬ hit2863 q → ¬ hit2865 q → False
  offer116 : ¬ hit93 q → ¬ hit96 q → ¬ hit103 q → ¬ hit105 q → ¬ hit110 q → ¬ hit112 q → ¬ hit849 q → ¬ hit851 q → ¬ hit866 q → ¬ hit868 q → ¬ hit879 q → ¬ hit884 q → ¬ hit886 q → ¬ hit887 q → ¬ hit889 q → ¬ hit1917 q → ¬ hit2787 q → ¬ hit2863 q → ¬ hit2865 q → ¬ hit2892 q → False
  offer117 : ¬ hit187 q → ¬ hit188 q → ¬ hit1284 q → ¬ hit1286 q → ¬ hit1289 q → ¬ hit2799 q → ¬ hit2808 q → ¬ hit2833 q → ¬ hit2897 q → ¬ hit2899 q → False
  offer118 : ¬ hit189 q → ¬ hit190 q → ¬ hit1305 q → ¬ hit1307 q → ¬ hit1310 q → ¬ hit2799 q → ¬ hit2808 q → ¬ hit2833 q → ¬ hit2903 q → ¬ hit2906 q → False
  offer119 : ¬ hit1349 q → ¬ hit1351 q → ¬ hit1358 q → ¬ hit2799 q → ¬ hit2808 q → ¬ hit2833 q → False
  offer120 : ¬ hit192 q → ¬ hit193 q → ¬ hit194 q → ¬ hit2804 q → ¬ hit2813 q → ¬ hit2840 q → False
  offer121 : ¬ hit196 q → ¬ hit200 q → ¬ hit201 q → ¬ hit210 q → ¬ hit1165 q → ¬ hit1169 q → ¬ hit2883 q → ¬ hit2885 q → False
  offer122 : ¬ hit196 q → ¬ hit204 q → ¬ hit206 q → ¬ hit210 q → ¬ hit1287 q → ¬ hit1290 q → ¬ hit2897 q → ¬ hit2899 q → False
  offer123 : ¬ hit196 q → ¬ hit207 q → ¬ hit209 q → ¬ hit210 q → ¬ hit1308 q → ¬ hit1311 q → ¬ hit2903 q → ¬ hit2906 q → False
  offer124 : ¬ hit196 q → ¬ hit197 q → ¬ hit198 q → ¬ hit199 q → ¬ hit1352 q → ¬ hit1361 q → False
  offer125 : ¬ hit217 q → ¬ hit227 q → ¬ hit229 q → ¬ hit237 q → ¬ hit1107 q → ¬ hit2863 q → ¬ hit2865 q → False
  offer126 : ¬ hit217 q → ¬ hit232 q → ¬ hit233 q → ¬ hit237 q → ¬ hit1287 q → ¬ hit1293 q → ¬ hit2897 q → ¬ hit2899 q → False
  offer127 : ¬ hit217 q → ¬ hit234 q → ¬ hit236 q → ¬ hit237 q → ¬ hit1308 q → ¬ hit1313 q → ¬ hit2903 q → ¬ hit2906 q → False
  offer128 : ¬ hit217 q → ¬ hit218 q → ¬ hit222 q → ¬ hit224 q → ¬ hit1352 q → ¬ hit1367 q → False
  offer129 : ¬ hit244 q → ¬ hit245 q → ¬ hit246 q → False
  offer130 : ¬ hit289 q → ¬ hit299 q → ¬ hit301 q → ¬ hit306 q → ¬ hit1107 q → ¬ hit2863 q → ¬ hit2865 q → False
  offer131 : ¬ hit289 q → ¬ hit290 q → ¬ hit292 q → ¬ hit296 q → ¬ hit1352 q → False
  offer132 : ¬ hit313 q → ¬ hit314 q → ¬ hit315 q → ¬ hit1187 q → ¬ hit1199 q → ¬ hit2828 q → ¬ hit2908 q → False
  offer133 : ¬ hit324 q → ¬ hit325 q → ¬ hit326 q → ¬ hit1188 q → ¬ hit1201 q → ¬ hit2830 q → ¬ hit2911 q → False
  offer134 : ¬ hit329 q → ¬ hit332 q → ¬ hit333 q → ¬ hit334 q → ¬ hit2828 q → ¬ hit2830 q → False
  offer135 : ¬ hit328 q → ¬ hit329 q → ¬ hit330 q → ¬ hit331 q → ¬ hit1361 q → ¬ hit1367 q → False
  offer136 : ¬ hit335 q → ¬ hit336 q → ¬ hit337 q → ¬ hit338 q → ¬ hit941 q → ¬ hit1700 q → ¬ hit1707 q → ¬ hit2828 q → ¬ hit2830 q → ¬ hit2833 q → ¬ hit2848 q → ¬ hit2868 q → False
  offer137 : ¬ hit344 q → ¬ hit345 q → ¬ hit346 q → False
  offer138 : ¬ hit360 q → ¬ hit363 q → ¬ hit364 q → ¬ hit365 q → ¬ hit2828 q → ¬ hit2830 q → False
  offer139 : ¬ hit359 q → ¬ hit360 q → ¬ hit361 q → ¬ hit362 q → ¬ hit1361 q → False
  offer140 : ¬ hit378 q → ¬ hit384 q → ¬ hit387 q → ¬ hit392 q → ¬ hit805 q → ¬ hit807 q → ¬ hit823 q → ¬ hit825 q → ¬ hit826 q → ¬ hit828 q → ¬ hit2863 q → ¬ hit2865 q → False
  offer141 : ¬ hit378 q → ¬ hit384 q → ¬ hit389 q → ¬ hit394 q → ¬ hit866 q → ¬ hit868 q → ¬ hit884 q → ¬ hit886 q → ¬ hit887 q → ¬ hit889 q → ¬ hit2863 q → ¬ hit2865 q → False
  offer142 : ¬ hit395 q → ¬ hit396 q → ¬ hit397 q → ¬ hit398 q → ¬ hit399 q → ¬ hit400 q → ¬ hit401 q → ¬ hit2863 q → ¬ hit2865 q → False
  offer143 : ¬ hit395 q → ¬ hit396 q → ¬ hit397 q → ¬ hit398 q → ¬ hit1367 q → False
  offer144 : ¬ hit921 q → ¬ hit924 q → ¬ hit925 q → ¬ hit926 q → ¬ hit927 q → ¬ hit928 q → ¬ hit929 q → ¬ hit930 q → ¬ hit931 q → ¬ hit932 q → ¬ hit2889 q → False
  offer145 : ¬ hit970 q → ¬ hit973 q → ¬ hit974 q → ¬ hit975 q → ¬ hit976 q → ¬ hit977 q → ¬ hit978 q → ¬ hit979 q → ¬ hit980 q → ¬ hit981 q → ¬ hit2889 q → False
  offer146 : ¬ hit1319 q → ¬ hit1320 q → ¬ hit1321 q → ¬ hit1322 q → ¬ hit1323 q → ¬ hit1324 q → ¬ hit1325 q → ¬ hit1326 q → ¬ hit1327 q → ¬ hit1328 q → ¬ hit1329 q → ¬ hit1330 q → ¬ hit2889 q → False
  offer147 : ¬ hit419 q → ¬ hit420 q → ¬ hit421 q → ¬ hit422 q → ¬ hit663 q → ¬ hit681 q → ¬ hit682 q → ¬ hit684 q → ¬ hit686 q → ¬ hit2883 q → ¬ hit2908 q → False
  offer148 : ¬ hit423 q → ¬ hit427 q → ¬ hit428 q → ¬ hit430 q → ¬ hit663 q → ¬ hit665 q → ¬ hit681 q → ¬ hit683 q → ¬ hit684 q → ¬ hit686 q → ¬ hit2883 q → ¬ hit2885 q → False
  offer149 : ¬ hit433 q → ¬ hit434 q → ¬ hit435 q → ¬ hit1196 q → ¬ hit1201 q → ¬ hit2885 q → ¬ hit2911 q → False
  offer150 : ¬ hit619 q → ¬ hit623 q → ¬ hit624 q → ¬ hit625 q → False
  offer151 : ¬ hit628 q → ¬ hit629 q → ¬ hit630 q → ¬ hit631 q → ¬ hit632 q → ¬ hit633 q → ¬ hit2787 q → False
  offer152 : ¬ hit458 q → ¬ hit465 q → ¬ hit704 q → ¬ hit706 q → ¬ hit707 q → ¬ hit708 q → ¬ hit709 q → ¬ hit710 q → ¬ hit711 q → ¬ hit2828 q → ¬ hit2863 q → False
  offer153 : ¬ hit459 q → ¬ hit466 q → ¬ hit712 q → ¬ hit714 q → ¬ hit715 q → ¬ hit716 q → ¬ hit717 q → ¬ hit718 q → ¬ hit719 q → ¬ hit2830 q → ¬ hit2865 q → False
  offer154 : ¬ hit455 q → ¬ hit457 q → ¬ hit472 q → ¬ hit890 q → ¬ hit893 q → ¬ hit895 q → ¬ hit896 q → ¬ hit1761 q → ¬ hit1764 q → ¬ hit1786 q → ¬ hit2822 q → ¬ hit2827 q → ¬ hit2896 q → False
  offer155 : ¬ hit459 q → ¬ hit474 q → ¬ hit897 q → ¬ hit900 q → ¬ hit901 q → ¬ hit902 q → ¬ hit903 q → ¬ hit904 q → ¬ hit2830 q → ¬ hit2899 q → False
  offer156 : ¬ hit458 q → ¬ hit475 q → ¬ hit905 q → ¬ hit908 q → ¬ hit909 q → ¬ hit910 q → ¬ hit911 q → ¬ hit912 q → ¬ hit2828 q → ¬ hit2903 q → False
  offer157 : ¬ hit459 q → ¬ hit476 q → ¬ hit913 q → ¬ hit916 q → ¬ hit917 q → ¬ hit918 q → ¬ hit919 q → ¬ hit920 q → ¬ hit2830 q → ¬ hit2906 q → False
  offer158 : ¬ hit466 q → ¬ hit474 q → ¬ hit1063 q → ¬ hit1064 q → ¬ hit1066 q → ¬ hit1067 q → ¬ hit1068 q → ¬ hit1069 q → ¬ hit1070 q → ¬ hit2865 q → ¬ hit2899 q → False
  offer159 : ¬ hit470 q → ¬ hit475 q → ¬ hit1138 q → ¬ hit1139 q → ¬ hit1140 q → ¬ hit1141 q → ¬ hit1142 q → ¬ hit1143 q → ¬ hit1144 q → ¬ hit1145 q → ¬ hit2883 q → ¬ hit2903 q → False
  offer160 : ¬ hit473 q → ¬ hit475 q → ¬ hit1263 q → ¬ hit1264 q → ¬ hit1265 q → ¬ hit1266 q → ¬ hit1267 q → ¬ hit1269 q → ¬ hit1270 q → ¬ hit2897 q → ¬ hit2903 q → False
  offer161 : ¬ hit1385 q → False
  offer162 : ¬ hit1392 q → False
  offer163 : ¬ hit1400 q → ¬ hit2787 q → False
  offer164 : ¬ hit1437 q → ¬ hit2792 q → False
  offer165 : ¬ hit443 q → ¬ hit446 q → ¬ hit1337 q → ¬ hit1340 q → ¬ hit1448 q → ¬ hit2774 q → ¬ hit2781 q → False
  offer166 : ¬ hit444 q → ¬ hit447 q → ¬ hit1338 q → ¬ hit1341 q → ¬ hit1460 q → ¬ hit2778 q → ¬ hit2785 q → False
  offer167 : ¬ hit1468 q → ¬ hit2787 q → False
  offer168 : ¬ hit443 q → ¬ hit444 q → ¬ hit1337 q → ¬ hit1338 q → ¬ hit1487 q → ¬ hit2774 q → ¬ hit2778 q → ¬ hit2789 q → False
  offer169 : ¬ hit1532 q → ¬ hit2792 q → False
  offer170 : ¬ hit1540 q → ¬ hit2787 q → False
  offer171 : ¬ hit446 q → ¬ hit447 q → ¬ hit1340 q → ¬ hit1341 q → ¬ hit1559 q → ¬ hit2781 q → ¬ hit2785 q → ¬ hit2789 q → False
  offer172 : ¬ hit1610 q → ¬ hit2792 q → False
  offer173 : ¬ hit485 q → ¬ hit486 q → ¬ hit487 q → ¬ hit488 q → ¬ hit672 q → ¬ hit674 q → ¬ hit681 q → ¬ hit683 q → ¬ hit684 q → ¬ hit686 q → ¬ hit2897 q → ¬ hit2899 q → False
  offer174 : ¬ hit489 q → ¬ hit490 q → ¬ hit491 q → False
  offer175 : ¬ hit493 q → ¬ hit494 q → ¬ hit495 q → False
  offer176 : ¬ hit610 q → ¬ hit613 q → ¬ hit652 q → ¬ hit678 q → ¬ hit680 q → ¬ hit681 q → ¬ hit683 q → ¬ hit684 q → ¬ hit686 q → ¬ hit2715 q → ¬ hit2716 q → ¬ hit2718 q → ¬ hit2719 q → ¬ hit2720 q → ¬ hit2724 q → ¬ hit2725 q → ¬ hit2727 q → ¬ hit2728 q → ¬ hit2729 q → ¬ hit2730 q → ¬ hit2731 q → ¬ hit2733 q → ¬ hit2734 q → False
  offer177 : ¬ hit593 q → ¬ hit595 q → ¬ hit663 q → ¬ hit665 q → ¬ hit681 q → ¬ hit683 q → ¬ hit684 q → ¬ hit686 q → ¬ hit2658 q → ¬ hit2661 q → ¬ hit2662 q → ¬ hit2665 q → ¬ hit2667 q → ¬ hit2668 q → ¬ hit2670 q → ¬ hit2671 q → ¬ hit2673 q → ¬ hit2674 q → ¬ hit2675 q → False
  offer178 : ¬ hit605 q → ¬ hit607 q → ¬ hit672 q → ¬ hit674 q → ¬ hit681 q → ¬ hit683 q → ¬ hit684 q → ¬ hit686 q → ¬ hit2693 q → ¬ hit2694 q → ¬ hit2695 q → ¬ hit2696 q → ¬ hit2697 q → ¬ hit2698 q → ¬ hit2699 q → ¬ hit2700 q → ¬ hit2701 q → ¬ hit2702 q → ¬ hit2703 q → False
  offer179 : ¬ hit610 q → ¬ hit615 q → ¬ hit677 q → ¬ hit678 q → ¬ hit681 q → ¬ hit682 q → ¬ hit684 q → ¬ hit686 q → ¬ hit2704 q → ¬ hit2705 q → ¬ hit2706 q → ¬ hit2707 q → ¬ hit2708 q → ¬ hit2709 q → ¬ hit2710 q → ¬ hit2711 q → ¬ hit2712 q → ¬ hit2713 q → ¬ hit2714 q → False
  offer180 : ¬ hit649 q → ¬ hit681 q → ¬ hit684 q → ¬ hit686 q → ¬ hit2193 q → ¬ hit2194 q → ¬ hit2195 q → ¬ hit2196 q → ¬ hit2197 q → ¬ hit2198 q → ¬ hit2199 q → ¬ hit2200 q → ¬ hit2201 q → ¬ hit2202 q → ¬ hit2203 q → False
  offer181 : ¬ hit649 q → ¬ hit653 q → ¬ hit681 q → ¬ hit684 q → ¬ hit686 q → ¬ hit2260 q → ¬ hit2261 q → ¬ hit2262 q → ¬ hit2263 q → ¬ hit2264 q → ¬ hit2265 q → ¬ hit2266 q → ¬ hit2267 q → ¬ hit2268 q → ¬ hit2269 q → ¬ hit2270 q → False
  offer182 : ¬ hit578 q → ¬ hit618 q → ¬ hit807 q → ¬ hit823 q → ¬ hit826 q → ¬ hit827 q → ¬ hit828 q → ¬ hit2625 q → ¬ hit2626 q → ¬ hit2627 q → ¬ hit2628 q → ¬ hit2629 q → ¬ hit2630 q → ¬ hit2631 q → ¬ hit2632 q → ¬ hit2633 q → ¬ hit2634 q → ¬ hit2635 q → False
  offer183 : ¬ hit576 q → ¬ hit578 q → ¬ hit789 q → ¬ hit790 q → ¬ hit805 q → ¬ hit807 q → ¬ hit819 q → ¬ hit823 q → ¬ hit825 q → ¬ hit826 q → ¬ hit828 q → ¬ hit1917 q → ¬ hit2289 q → ¬ hit2290 q → ¬ hit2291 q → ¬ hit2292 q → ¬ hit2295 q → ¬ hit2297 q → ¬ hit2298 q → ¬ hit2300 q → ¬ hit2301 q → ¬ hit2302 q → ¬ hit2303 q → ¬ hit2304 q → ¬ hit2305 q → ¬ hit2306 q → False
  offer184 : ¬ hit509 q → ¬ hit514 q → ¬ hit783 q → ¬ hit785 q → ¬ hit788 q → ¬ hit794 q → ¬ hit823 q → ¬ hit826 q → ¬ hit828 q → ¬ hit2059 q → ¬ hit2061 q → ¬ hit2145 q → ¬ hit2146 q → ¬ hit2147 q → ¬ hit2148 q → ¬ hit2149 q → ¬ hit2150 q → ¬ hit2151 q → ¬ hit2152 q → ¬ hit2155 q → ¬ hit2157 q → False
  offer185 : ¬ hit576 q → ¬ hit578 q → ¬ hit851 q → ¬ hit866 q → ¬ hit868 q → ¬ hit884 q → ¬ hit886 q → ¬ hit887 q → ¬ hit889 q → ¬ hit2601 q → ¬ hit2602 q → ¬ hit2605 q → ¬ hit2607 q → ¬ hit2608 q → ¬ hit2613 q → ¬ hit2614 q → ¬ hit2615 q → ¬ hit2617 q → ¬ hit2620 q → ¬ hit2621 q → ¬ hit2622 q → ¬ hit2623 q → ¬ hit2624 q → False
  offer186 : ¬ hit578 q → ¬ hit607 q → ¬ hit868 q → ¬ hit882 q → ¬ hit884 q → ¬ hit887 q → ¬ hit889 q → ¬ hit2573 q → ¬ hit2574 q → ¬ hit2575 q → ¬ hit2576 q → ¬ hit2577 q → ¬ hit2578 q → ¬ hit2579 q → ¬ hit2580 q → ¬ hit2581 q → ¬ hit2582 q → ¬ hit2583 q → False
  offer187 : ¬ hit849 q → ¬ hit884 q → ¬ hit887 q → ¬ hit889 q → ¬ hit2158 q → ¬ hit2159 q → ¬ hit2160 q → ¬ hit2161 q → ¬ hit2162 q → ¬ hit2163 q → ¬ hit2164 q → ¬ hit2165 q → ¬ hit2166 q → ¬ hit2167 q → ¬ hit2168 q → False
  offer188 : ¬ hit983 q → ¬ hit984 q → ¬ hit986 q → ¬ hit990 q → ¬ hit991 q → ¬ hit992 q → ¬ hit2129 q → ¬ hit2130 q → ¬ hit2131 q → ¬ hit2132 q → ¬ hit2133 q → ¬ hit2134 q → ¬ hit2135 q → ¬ hit2136 q → ¬ hit2137 q → ¬ hit2138 q → ¬ hit2139 q → False
  offer189 : ¬ hit501 q → ¬ hit514 q → ¬ hit1033 q → ¬ hit1034 q → ¬ hit1035 q → ¬ hit1037 q → ¬ hit1041 q → ¬ hit1042 q → ¬ hit1043 q → ¬ hit2056 q → ¬ hit2061 q → ¬ hit2119 q → ¬ hit2120 q → ¬ hit2121 q → ¬ hit2122 q → ¬ hit2123 q → ¬ hit2124 q → ¬ hit2125 q → ¬ hit2126 q → ¬ hit2127 q → ¬ hit2128 q → False
  offer190 : ¬ hit576 q → ¬ hit578 q → ¬ hit1107 q → ¬ hit2412 q → ¬ hit2413 q → ¬ hit2416 q → ¬ hit2419 q → ¬ hit2424 q → ¬ hit2426 q → ¬ hit2427 q → ¬ hit2428 q → ¬ hit2431 q → ¬ hit2432 q → ¬ hit2435 q → ¬ hit2436 q → ¬ hit2437 q → ¬ hit2438 q → False
  offer191 : ¬ hit576 q → ¬ hit578 q → ¬ hit1107 q → ¬ hit2362 q → ¬ hit2364 q → ¬ hit2365 q → ¬ hit2366 q → ¬ hit2368 q → ¬ hit2369 q → ¬ hit2370 q → ¬ hit2371 q → ¬ hit2374 q → ¬ hit2375 q → ¬ hit2376 q → ¬ hit2377 q → ¬ hit2378 q → ¬ hit2379 q → False
  offer192 : ¬ hit2755 q → ¬ hit2756 q → ¬ hit2757 q → ¬ hit2758 q → ¬ hit2759 q → ¬ hit2760 q → ¬ hit2761 q → ¬ hit2762 q → ¬ hit2763 q → ¬ hit2764 q → ¬ hit2765 q → ¬ hit2766 q → False
  offer193 : ¬ hit528 q → ¬ hit534 q → ¬ hit555 q → ¬ hit2317 q → ¬ hit2318 q → ¬ hit2319 q → ¬ hit2320 q → ¬ hit2321 q → ¬ hit2322 q → ¬ hit2323 q → ¬ hit2324 q → ¬ hit2325 q → ¬ hit2326 q → False
  offer194 : ¬ hit546 q → ¬ hit615 q → ¬ hit1187 q → ¬ hit1199 q → ¬ hit2496 q → ¬ hit2497 q → ¬ hit2502 q → ¬ hit2504 q → ¬ hit2505 q → ¬ hit2506 q → ¬ hit2507 q → ¬ hit2508 q → ¬ hit2509 q → ¬ hit2510 q → ¬ hit2511 q → False
  offer195 : ¬ hit576 q → ¬ hit615 q → ¬ hit1193 q → ¬ hit1199 q → ¬ hit2590 q → ¬ hit2591 q → ¬ hit2592 q → ¬ hit2593 q → ¬ hit2594 q → ¬ hit2595 q → ¬ hit2596 q → ¬ hit2597 q → ¬ hit2598 q → ¬ hit2599 q → ¬ hit2600 q → False
  offer196 : ¬ hit2735 q → ¬ hit2736 q → ¬ hit2737 q → ¬ hit2738 q → ¬ hit2739 q → ¬ hit2740 q → ¬ hit2741 q → ¬ hit2742 q → ¬ hit2743 q → ¬ hit2744 q → ¬ hit2745 q → ¬ hit2746 q → False
  offer197 : ¬ hit607 q → ¬ hit613 q → ¬ hit1204 q → ¬ hit1211 q → ¬ hit1215 q → ¬ hit1226 q → ¬ hit1229 q → ¬ hit1230 q → ¬ hit1232 q → ¬ hit2682 q → ¬ hit2683 q → ¬ hit2684 q → ¬ hit2685 q → ¬ hit2686 q → ¬ hit2687 q → ¬ hit2688 q → ¬ hit2689 q → ¬ hit2690 q → ¬ hit2691 q → ¬ hit2692 q → False
  offer198 : ¬ hit548 q → ¬ hit607 q → ¬ hit1205 q → ¬ hit1211 q → ¬ hit1214 q → ¬ hit1217 q → ¬ hit1220 q → ¬ hit1226 q → ¬ hit1230 q → ¬ hit1232 q → ¬ hit2468 q → ¬ hit2469 q → ¬ hit2470 q → ¬ hit2471 q → ¬ hit2472 q → ¬ hit2473 q → ¬ hit2474 q → ¬ hit2475 q → ¬ hit2476 q → ¬ hit2477 q → ¬ hit2478 q → False
  offer199 : ¬ hit548 q → ¬ hit613 q → ¬ hit1205 q → ¬ hit1211 q → ¬ hit1216 q → ¬ hit1217 q → ¬ hit1220 q → ¬ hit1229 q → ¬ hit1230 q → ¬ hit1232 q → ¬ hit2485 q → ¬ hit2486 q → ¬ hit2487 q → ¬ hit2488 q → ¬ hit2489 q → ¬ hit2490 q → ¬ hit2491 q → ¬ hit2492 q → ¬ hit2493 q → ¬ hit2494 q → ¬ hit2495 q → False
  offer200 : ¬ hit548 q → ¬ hit578 q → ¬ hit1209 q → ¬ hit1211 q → ¬ hit1217 q → ¬ hit1221 q → ¬ hit1223 q → ¬ hit1230 q → ¬ hit1232 q → ¬ hit2351 q → ¬ hit2352 q → ¬ hit2353 q → ¬ hit2354 q → ¬ hit2355 q → ¬ hit2356 q → ¬ hit2357 q → ¬ hit2358 q → ¬ hit2359 q → ¬ hit2360 q → ¬ hit2361 q → False
  offer201 : ¬ hit546 q → ¬ hit605 q → ¬ hit1234 q → ¬ hit1239 q → ¬ hit1245 q → ¬ hit1248 q → ¬ hit1253 q → ¬ hit1257 q → ¬ hit1261 q → ¬ hit1262 q → ¬ hit2457 q → ¬ hit2458 q → ¬ hit2459 q → ¬ hit2460 q → ¬ hit2461 q → ¬ hit2462 q → ¬ hit2463 q → ¬ hit2464 q → ¬ hit2465 q → ¬ hit2466 q → ¬ hit2467 q → False
  offer202 : ¬ hit605 q → ¬ hit607 q → ¬ hit1287 q → ¬ hit1293 q → ¬ hit2362 q → ¬ hit2363 q → ¬ hit2365 q → ¬ hit2366 q → ¬ hit2367 q → ¬ hit2370 q → ¬ hit2372 q → ¬ hit2373 q → ¬ hit2374 q → ¬ hit2375 q → ¬ hit2376 q → ¬ hit2377 q → ¬ hit2378 q → ¬ hit2379 q → False
  offer203 : ¬ hit2392 q → ¬ hit2393 q → ¬ hit2397 q → ¬ hit2398 q → ¬ hit2399 q → ¬ hit2403 q → ¬ hit2405 q → ¬ hit2406 q → ¬ hit2407 q → ¬ hit2409 q → ¬ hit2410 q → ¬ hit2411 q → False

end Submission.Eleven.Thinb43211a
