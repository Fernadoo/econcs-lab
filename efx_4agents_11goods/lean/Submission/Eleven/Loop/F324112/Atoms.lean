import Submission.Eleven.Loop.F324112.Rates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F324112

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

theorem cost_abcj (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 8} = q row 0 + (q row 1 + (q row 2 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abe (q : Rates) (row : Fin 4) :
    val q row {0, 1, 4} = q row 0 + (q row 1 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 10} = q row 0 + (q row 1 + (q row 10)) := by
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

theorem cost_acg (q : Rates) (row : Fin 4) :
    val q row {0, 2, 10} = q row 0 + (q row 2 + (q row 10)) := by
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

theorem cost_aej (q : Rates) (row : Fin 4) :
    val q row {0, 4, 8} = q row 0 + (q row 4 + (q row 8)) := by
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

theorem cost_bce (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4} = q row 1 + (q row 2 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bceg (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4, 10} = q row 1 + (q row 2 + (q row 4 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcf (q : Rates) (row : Fin 4) :
    val q row {1, 2, 5} = q row 1 + (q row 2 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcfh (q : Rates) (row : Fin 4) :
    val q row {1, 2, 5, 6} = q row 1 + (q row 2 + (q row 5 + (q row 6))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcfi (q : Rates) (row : Fin 4) :
    val q row {1, 2, 5, 7} = q row 1 + (q row 2 + (q row 5 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bcfij (q : Rates) (row : Fin 4) :
    val q row {1, 2, 5, 7, 8} = q row 1 + (q row 2 + (q row 5 + (q row 7 + (q row 8)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_bchij (q : Rates) (row : Fin 4) :
    val q row {1, 2, 6, 7, 8} = q row 1 + (q row 2 + (q row 6 + (q row 7 + (q row 8)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_bdg (q : Rates) (row : Fin 4) :
    val q row {1, 3, 10} = q row 1 + (q row 3 + (q row 10)) := by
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

theorem cost_befhi (q : Rates) (row : Fin 4) :
    val q row {1, 4, 5, 6, 7} = q row 1 + (q row 4 + (q row 5 + (q row 6 + (q row 7)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_befi (q : Rates) (row : Fin 4) :
    val q row {1, 4, 5, 7} = q row 1 + (q row 4 + (q row 5 + (q row 7))) := by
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

theorem cost_bei (q : Rates) (row : Fin 4) :
    val q row {1, 4, 7} = q row 1 + (q row 4 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bf (q : Rates) (row : Fin 4) :
    val q row {1, 5} = q row 1 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bfh (q : Rates) (row : Fin 4) :
    val q row {1, 5, 6} = q row 1 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bfhi (q : Rates) (row : Fin 4) :
    val q row {1, 5, 6, 7} = q row 1 + (q row 5 + (q row 6 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bfhij (q : Rates) (row : Fin 4) :
    val q row {1, 5, 6, 7, 8} = q row 1 + (q row 5 + (q row 6 + (q row 7 + (q row 8)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_cdg (q : Rates) (row : Fin 4) :
    val q row {2, 3, 10} = q row 2 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ce (q : Rates) (row : Fin 4) :
    val q row {2, 4} = q row 2 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ceg (q : Rates) (row : Fin 4) :
    val q row {2, 4, 10} = q row 2 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ceh (q : Rates) (row : Fin 4) :
    val q row {2, 4, 6} = q row 2 + (q row 4 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cf (q : Rates) (row : Fin 4) :
    val q row {2, 5} = q row 2 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cfh (q : Rates) (row : Fin 4) :
    val q row {2, 5, 6} = q row 2 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cfhi (q : Rates) (row : Fin 4) :
    val q row {2, 5, 6, 7} = q row 2 + (q row 5 + (q row 6 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cfhij (q : Rates) (row : Fin 4) :
    val q row {2, 5, 6, 7, 8} = q row 2 + (q row 5 + (q row 6 + (q row 7 + (q row 8)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_cfhj (q : Rates) (row : Fin 4) :
    val q row {2, 5, 6, 8} = q row 2 + (q row 5 + (q row 6 + (q row 8))) := by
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

theorem cost_dg (q : Rates) (row : Fin 4) :
    val q row {3, 10} = q row 3 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dh (q : Rates) (row : Fin 4) :
    val q row {3, 6} = q row 3 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dhg (q : Rates) (row : Fin 4) :
    val q row {3, 6, 10} = q row 3 + (q row 6 + (q row 10)) := by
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

theorem cost_efhi (q : Rates) (row : Fin 4) :
    val q row {4, 5, 6, 7} = q row 4 + (q row 5 + (q row 6 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_efhj (q : Rates) (row : Fin 4) :
    val q row {4, 5, 6, 8} = q row 4 + (q row 5 + (q row 6 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_ehg (q : Rates) (row : Fin 4) :
    val q row {4, 6, 10} = q row 4 + (q row 6 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ehi (q : Rates) (row : Fin 4) :
    val q row {4, 6, 7} = q row 4 + (q row 6 + (q row 7)) := by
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

theorem cost_hijg (q : Rates) (row : Fin 4) :
    val q row {6, 7, 8, 10} = q row 6 + (q row 7 + (q row 8 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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
  val q 0 {0, 1, 2} < val q 0 {3, 10}

def hit2 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 8}

def hit3 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 5, 6}

def hit4 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 5, 7}

def hit5 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 6, 7}

def hit6 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 6, 7}

def hit7 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8, 10}

def hit8 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {4, 10}

def hit9 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {4, 6}

def hit10 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {4, 7}

def hit11 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {6, 10}

def hit12 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 8} < val q 0 {7, 10}

def hit13 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {0, 1, 2}

def hit14 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {4, 5}

def hit15 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {4, 10}

def hit16 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {5, 10}

def hit17 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {1, 5, 6, 7}

def hit18 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {1, 5, 6, 8}

def hit19 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {1, 5, 7, 8}

def hit20 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {1, 6, 7, 8}

def hit21 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {3, 4}

def hit22 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {3, 10}

def hit23 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {4, 10}

def hit24 (q : Rates) : Prop :=
  val q 0 {0, 2} < val q 0 {5, 6, 7, 8}

def hit25 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {1, 3}

def hit26 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {1, 4}

def hit27 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {1, 5, 6}

def hit28 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {1, 5, 7}

def hit29 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {1, 6, 7}

def hit30 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 4}

def hit31 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 8}

def hit32 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {4, 8}

def hit33 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {5, 6, 7}

def hit34 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {5, 6, 8}

def hit35 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {5, 7, 8}

def hit36 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {6, 7, 8}

def hit37 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {1, 5, 6}

def hit38 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {1, 5, 7}

def hit39 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {1, 6, 7}

def hit40 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {3, 4}

def hit41 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {3, 10}

def hit42 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {4, 10}

def hit43 (q : Rates) : Prop :=
  val q 0 {0, 2, 8} < val q 0 {5, 6, 7}

def hit44 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {1, 5, 6, 7}

def hit45 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {1, 5, 6, 8}

def hit46 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {1, 5, 7, 8}

def hit47 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {1, 6, 7, 8}

def hit48 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {2, 3}

def hit49 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {2, 10}

def hit50 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {3, 10}

def hit51 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {5, 6, 7, 8}

def hit52 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {1, 5, 6, 7}

def hit53 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {1, 5, 6, 8}

def hit54 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {1, 5, 7, 8}

def hit55 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {1, 6, 7, 8}

def hit56 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {2, 3}

def hit57 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {2, 4}

def hit58 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {3, 4}

def hit59 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {5, 6, 7, 8}

def hit60 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {0, 1, 2}

def hit61 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {1, 5, 6}

def hit62 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {1, 5, 8}

def hit63 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {1, 6, 8}

def hit64 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {4, 5}

def hit65 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {4, 6}

def hit66 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {4, 8}

def hit67 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {5, 10}

def hit68 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {5, 6}

def hit69 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {5, 6, 8}

def hit70 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {5, 8}

def hit71 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {6, 10}

def hit72 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {6, 8}

def hit73 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {0, 1, 2}

def hit74 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {5, 10}

def hit75 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {5, 6}

def hit76 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {6, 10}

def hit77 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {0, 1, 2}

def hit78 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {5, 6, 7}

def hit79 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {5, 6, 8}

def hit80 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {5, 7, 8}

def hit81 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {6, 7, 8}

def hit82 (q : Rates) : Prop :=
  val q 0 {1, 2, 5, 7, 8} < val q 0 {0}

def hit83 (q : Rates) : Prop :=
  val q 0 {1, 2, 5, 7, 8} < val q 0 {3, 4}

def hit84 (q : Rates) : Prop :=
  val q 0 {1, 2, 5, 7, 8} < val q 0 {3, 10}

def hit85 (q : Rates) : Prop :=
  val q 0 {1, 2, 5, 7, 8} < val q 0 {3, 6}

def hit86 (q : Rates) : Prop :=
  val q 0 {1, 2, 5, 7, 8} < val q 0 {4}

def hit87 (q : Rates) : Prop :=
  val q 0 {1, 2, 5, 7, 8} < val q 0 {4, 10}

def hit88 (q : Rates) : Prop :=
  val q 0 {1, 2, 5, 7, 8} < val q 0 {6}

def hit89 (q : Rates) : Prop :=
  val q 0 {1, 2, 5, 7, 8} < val q 0 {6, 10}

def hit90 (q : Rates) : Prop :=
  val q 0 {1, 2, 6} < val q 0 {0, 1, 2}

def hit91 (q : Rates) : Prop :=
  val q 0 {1, 2, 6, 7, 8} < val q 0 {0}

def hit92 (q : Rates) : Prop :=
  val q 0 {1, 2, 6, 7, 8} < val q 0 {3, 5}

def hit93 (q : Rates) : Prop :=
  val q 0 {1, 2, 6, 7, 8} < val q 0 {3, 10}

def hit94 (q : Rates) : Prop :=
  val q 0 {1, 2, 6, 7, 8} < val q 0 {4}

def hit95 (q : Rates) : Prop :=
  val q 0 {1, 2, 6, 7, 8} < val q 0 {5, 10}

def hit96 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {0, 1, 2}

def hit97 (q : Rates) : Prop :=
  val q 0 {1, 2, 8} < val q 0 {0, 1, 2}

def hit98 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {0}

def hit99 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {0, 2}

def hit100 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {0, 10}

def hit101 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {2, 5, 6, 7}

def hit102 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {2, 5, 6, 8}

def hit103 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {2, 5, 7, 8}

def hit104 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {2, 10}

def hit105 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {2, 6, 7, 8}

def hit106 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {5, 6, 7}

def hit107 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {5, 6, 7, 8}

def hit108 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {5, 6, 8}

def hit109 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {5, 7, 8}

def hit110 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {10}

def hit111 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {6, 7, 8}

def hit112 (q : Rates) : Prop :=
  val q 0 {1, 4, 5, 6} < val q 0 {0, 7}

def hit113 (q : Rates) : Prop :=
  val q 0 {1, 4, 5, 6} < val q 0 {0, 8}

def hit114 (q : Rates) : Prop :=
  val q 0 {1, 4, 5, 6} < val q 0 {2, 3}

def hit115 (q : Rates) : Prop :=
  val q 0 {1, 4, 5, 6} < val q 0 {2, 10}

def hit116 (q : Rates) : Prop :=
  val q 0 {1, 4, 5, 6} < val q 0 {3, 10}

def hit117 (q : Rates) : Prop :=
  val q 0 {1, 4, 5, 6} < val q 0 {7, 8}

def hit118 (q : Rates) : Prop :=
  val q 0 {1, 4, 5, 7} < val q 0 {0, 1, 2}

def hit119 (q : Rates) : Prop :=
  val q 0 {1, 4, 5, 7} < val q 0 {0, 6}

def hit120 (q : Rates) : Prop :=
  val q 0 {1, 4, 5, 7} < val q 0 {0, 8}

def hit121 (q : Rates) : Prop :=
  val q 0 {1, 4, 5, 7} < val q 0 {2, 3}

def hit122 (q : Rates) : Prop :=
  val q 0 {1, 4, 5, 7} < val q 0 {2, 10}

def hit123 (q : Rates) : Prop :=
  val q 0 {1, 4, 5, 7} < val q 0 {3, 10}

def hit124 (q : Rates) : Prop :=
  val q 0 {1, 4, 5, 7} < val q 0 {6, 8}

def hit125 (q : Rates) : Prop :=
  val q 0 {1, 4, 10} < val q 0 {0, 1, 2}

def hit126 (q : Rates) : Prop :=
  val q 0 {1, 4, 10} < val q 0 {5, 6, 7}

def hit127 (q : Rates) : Prop :=
  val q 0 {1, 4, 10} < val q 0 {5, 6, 8}

def hit128 (q : Rates) : Prop :=
  val q 0 {1, 4, 10} < val q 0 {5, 7, 8}

def hit129 (q : Rates) : Prop :=
  val q 0 {1, 4, 10} < val q 0 {6, 7, 8}

def hit130 (q : Rates) : Prop :=
  val q 0 {1, 4, 6, 7} < val q 0 {0, 1, 2}

def hit131 (q : Rates) : Prop :=
  val q 0 {1, 4, 6, 7} < val q 0 {0, 5}

def hit132 (q : Rates) : Prop :=
  val q 0 {1, 4, 6, 7} < val q 0 {0, 8}

def hit133 (q : Rates) : Prop :=
  val q 0 {1, 4, 6, 7} < val q 0 {2, 3}

def hit134 (q : Rates) : Prop :=
  val q 0 {1, 4, 6, 7} < val q 0 {2, 10}

def hit135 (q : Rates) : Prop :=
  val q 0 {1, 4, 6, 7} < val q 0 {3, 10}

def hit136 (q : Rates) : Prop :=
  val q 0 {1, 4, 6, 7} < val q 0 {5, 8}

def hit137 (q : Rates) : Prop :=
  val q 0 {1, 4, 7} < val q 0 {0, 1, 2}

def hit138 (q : Rates) : Prop :=
  val q 0 {1, 5, 6, 7} < val q 0 {0, 1, 2}

def hit139 (q : Rates) : Prop :=
  val q 0 {1, 5, 6, 7, 8} < val q 0 {0}

def hit140 (q : Rates) : Prop :=
  val q 0 {1, 5, 6, 7, 8} < val q 0 {2, 3}

def hit141 (q : Rates) : Prop :=
  val q 0 {1, 5, 6, 7, 8} < val q 0 {2, 10}

def hit142 (q : Rates) : Prop :=
  val q 0 {1, 5, 6, 7, 8} < val q 0 {3, 10}

def hit143 (q : Rates) : Prop :=
  val q 0 {1, 5, 6, 7, 8} < val q 0 {4}

def hit144 (q : Rates) : Prop :=
  val q 0 {1, 5, 6, 8} < val q 0 {0, 1, 2}

def hit145 (q : Rates) : Prop :=
  val q 0 {1, 5, 6, 8} < val q 0 {2, 3}

def hit146 (q : Rates) : Prop :=
  val q 0 {1, 5, 6, 8} < val q 0 {2, 10}

def hit147 (q : Rates) : Prop :=
  val q 0 {1, 5, 6, 8} < val q 0 {3, 10}

def hit148 (q : Rates) : Prop :=
  val q 0 {1, 5, 7} < val q 0 {0, 1, 2}

def hit149 (q : Rates) : Prop :=
  val q 0 {1, 5, 7, 8} < val q 0 {0, 1, 2}

def hit150 (q : Rates) : Prop :=
  val q 0 {1, 5, 7, 8} < val q 0 {2, 3}

def hit151 (q : Rates) : Prop :=
  val q 0 {1, 5, 7, 8} < val q 0 {2, 10}

def hit152 (q : Rates) : Prop :=
  val q 0 {1, 5, 7, 8} < val q 0 {3, 10}

def hit153 (q : Rates) : Prop :=
  val q 0 {1, 6, 7, 8} < val q 0 {0, 1, 2}

def hit154 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0}

def hit155 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0, 1}

def hit156 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0, 10}

def hit157 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {1, 5, 6, 7}

def hit158 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {1, 5, 6, 8}

def hit159 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {1, 5, 7, 8}

def hit160 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {1, 10}

def hit161 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {1, 6, 7, 8}

def hit162 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {5, 6, 7}

def hit163 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {5, 6, 7, 8}

def hit164 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {5, 6, 8}

def hit165 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {5, 7, 8}

def hit166 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {10}

def hit167 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {6, 7, 8}

def hit168 (q : Rates) : Prop :=
  val q 0 {2, 4, 10} < val q 0 {0, 1, 2}

def hit169 (q : Rates) : Prop :=
  val q 0 {2, 4, 10} < val q 0 {5, 6, 7}

def hit170 (q : Rates) : Prop :=
  val q 0 {2, 4, 10} < val q 0 {5, 6, 8}

def hit171 (q : Rates) : Prop :=
  val q 0 {2, 4, 10} < val q 0 {5, 7, 8}

def hit172 (q : Rates) : Prop :=
  val q 0 {2, 4, 10} < val q 0 {6, 7, 8}

def hit173 (q : Rates) : Prop :=
  val q 0 {2, 4, 6} < val q 0 {0, 1, 2}

def hit174 (q : Rates) : Prop :=
  val q 0 {2, 5, 6} < val q 0 {0, 1, 2}

def hit175 (q : Rates) : Prop :=
  val q 0 {2, 5, 6, 7} < val q 0 {0, 1, 2}

def hit176 (q : Rates) : Prop :=
  val q 0 {2, 5, 6, 7, 8} < val q 0 {0}

def hit177 (q : Rates) : Prop :=
  val q 0 {2, 5, 6, 7, 8} < val q 0 {1, 3}

def hit178 (q : Rates) : Prop :=
  val q 0 {2, 5, 6, 7, 8} < val q 0 {1, 10}

def hit179 (q : Rates) : Prop :=
  val q 0 {2, 5, 6, 7, 8} < val q 0 {3, 10}

def hit180 (q : Rates) : Prop :=
  val q 0 {2, 5, 6, 7, 8} < val q 0 {4}

def hit181 (q : Rates) : Prop :=
  val q 0 {2, 5, 6, 8} < val q 0 {0, 1, 2}

def hit182 (q : Rates) : Prop :=
  val q 0 {2, 5, 7, 8} < val q 0 {0, 1, 2}

def hit183 (q : Rates) : Prop :=
  val q 0 {2, 6, 7, 8} < val q 0 {0, 1, 2}

def hit184 (q : Rates) : Prop :=
  val q 0 {4, 5, 6} < val q 0 {0, 1, 2}

def hit185 (q : Rates) : Prop :=
  val q 0 {4, 5, 6, 7} < val q 0 {0, 1, 2}

def hit186 (q : Rates) : Prop :=
  val q 0 {4, 5, 6, 8} < val q 0 {0, 1, 2}

def hit187 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {0, 1, 2}

def hit188 (q : Rates) : Prop :=
  val q 0 {4, 5, 8} < val q 0 {0, 1, 2}

def hit189 (q : Rates) : Prop :=
  val q 0 {4, 6, 7} < val q 0 {0, 1, 2}

def hit190 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 1, 2}

def hit191 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 2}

def hit192 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 10}

def hit193 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {2, 10}

def hit194 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0}

def hit195 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1}

def hit196 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1, 2}

def hit197 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 2}

def hit198 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 4}

def hit199 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 10}

def hit200 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 8}

def hit201 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 4}

def hit202 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 5}

def hit203 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 10}

def hit204 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 6}

def hit205 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 6, 7}

def hit206 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 6, 8}

def hit207 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2, 7, 8}

def hit208 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3}

def hit209 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4}

def hit210 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4, 5, 6}

def hit211 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4, 5, 7}

def hit212 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4, 10}

def hit213 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4, 6}

def hit214 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4, 6, 7}

def hit215 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 4, 7}

def hit216 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 5}

def hit217 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 5, 6}

def hit218 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 5, 6, 7}

def hit219 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 5, 6, 8}

def hit220 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 5, 7}

def hit221 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 5, 7, 8}

def hit222 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 10}

def hit223 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 6}

def hit224 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 6, 7}

def hit225 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 6, 7, 8}

def hit226 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 7}

def hit227 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 8}

def hit228 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3}

def hit229 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4}

def hit230 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4, 10}

def hit231 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 5}

def hit232 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 5, 6}

def hit233 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 5, 6, 7}

def hit234 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 5, 6, 8}

def hit235 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 5, 7}

def hit236 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 5, 7, 8}

def hit237 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 10}

def hit238 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 6}

def hit239 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 6, 7}

def hit240 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 6, 7, 8}

def hit241 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3}

def hit242 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4}

def hit243 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 10}

def hit244 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 7}

def hit245 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 8}

def hit246 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4}

def hit247 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5}

def hit248 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5, 6}

def hit249 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5, 6, 7}

def hit250 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5, 7}

def hit251 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 10}

def hit252 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 6}

def hit253 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 6, 7}

def hit254 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 8}

def hit255 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 10}

def hit256 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 6}

def hit257 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 6, 7}

def hit258 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 6, 7, 8}

def hit259 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 6, 8}

def hit260 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 7, 10}

def hit261 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 7, 8}

def hit262 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 8, 10}

def hit263 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {10}

def hit264 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 10}

def hit265 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 7, 10}

def hit266 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 7, 8}

def hit267 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 8, 10}

def hit268 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7, 8}

def hit269 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7, 8, 10}

def hit270 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {8}

def hit271 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {8, 10}

def hit272 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {2, 3}

def hit273 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {2, 5, 6}

def hit274 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {2, 5, 7}

def hit275 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {2, 10}

def hit276 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {2, 6, 7}

def hit277 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {3, 10}

def hit278 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {3, 8}

def hit279 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {5, 6, 7}

def hit280 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {5, 6, 8}

def hit281 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {5, 7, 8}

def hit282 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {6, 7, 8}

def hit283 (q : Rates) : Prop :=
  val q 1 {0, 1, 4} < val q 1 {8, 10}

def hit284 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3}

def hit285 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 4}

def hit286 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4}

def hit287 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5, 6, 7}

def hit288 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5, 6, 8}

def hit289 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5, 7, 8}

def hit290 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6, 7, 8}

def hit291 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {2, 3}

def hit292 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {2, 5, 6}

def hit293 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {2, 5, 7}

def hit294 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {2, 10}

def hit295 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {2, 6, 7}

def hit296 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {3, 4}

def hit297 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {3, 10}

def hit298 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {4, 5, 6}

def hit299 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {4, 5, 7}

def hit300 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {4, 10}

def hit301 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {4, 6, 7}

def hit302 (q : Rates) : Prop :=
  val q 1 {0, 1, 8} < val q 1 {5, 6, 7}

def hit303 (q : Rates) : Prop :=
  val q 1 {0, 2, 4} < val q 1 {1, 5, 6, 7}

def hit304 (q : Rates) : Prop :=
  val q 1 {0, 2, 4} < val q 1 {1, 5, 6, 8}

def hit305 (q : Rates) : Prop :=
  val q 1 {0, 2, 4} < val q 1 {1, 5, 7, 8}

def hit306 (q : Rates) : Prop :=
  val q 1 {0, 2, 4} < val q 1 {1, 6, 7, 8}

def hit307 (q : Rates) : Prop :=
  val q 1 {0, 2, 4} < val q 1 {3}

def hit308 (q : Rates) : Prop :=
  val q 1 {0, 2, 4} < val q 1 {5, 6, 7, 8}

def hit309 (q : Rates) : Prop :=
  val q 1 {0, 2, 4} < val q 1 {10}

def hit310 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {1}

def hit311 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {1, 3}

def hit312 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {1, 4}

def hit313 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {3}

def hit314 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {3, 4}

def hit315 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {4}

def hit316 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {5}

def hit317 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {5, 6, 7}

def hit318 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {5, 6, 8}

def hit319 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {5, 7, 8}

def hit320 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {6}

def hit321 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {6, 7, 8}

def hit322 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {7}

def hit323 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {8}

def hit324 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {9}

def hit325 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1}

def hit326 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 2, 4}

def hit327 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 2, 10}

def hit328 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 2, 6, 7}

def hit329 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 2, 6, 8}

def hit330 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 2, 7, 8}

def hit331 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 4}

def hit332 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 4, 10}

def hit333 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 10}

def hit334 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {1, 6, 7, 8}

def hit335 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2}

def hit336 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2, 4}

def hit337 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2, 4, 10}

def hit338 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2, 10}

def hit339 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {2, 6, 7, 8}

def hit340 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {4}

def hit341 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {4, 5}

def hit342 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {4, 10}

def hit343 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {5}

def hit344 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {5, 10}

def hit345 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {5, 6, 7}

def hit346 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {5, 6, 8}

def hit347 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {5, 7, 8}

def hit348 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {10}

def hit349 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {6}

def hit350 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {6, 7, 8}

def hit351 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {7}

def hit352 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {8}

def hit353 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {9}

def hit354 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1}

def hit355 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 2}

def hit356 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 2, 5}

def hit357 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 2, 5, 7}

def hit358 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 2, 5, 8}

def hit359 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 2, 6}

def hit360 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 2, 6, 7}

def hit361 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 2, 6, 8}

def hit362 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 2, 7, 8}

def hit363 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 3}

def hit364 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 5}

def hit365 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 5, 6}

def hit366 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 5, 6, 7}

def hit367 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 5, 6, 8}

def hit368 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 5, 7}

def hit369 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 5, 7, 8}

def hit370 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 5, 8}

def hit371 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 10}

def hit372 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 6}

def hit373 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 6, 7}

def hit374 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 6, 7, 8}

def hit375 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 6, 8}

def hit376 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 7}

def hit377 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 7, 8}

def hit378 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {1, 8}

def hit379 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2}

def hit380 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 3}

def hit381 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 5}

def hit382 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 5, 6}

def hit383 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 5, 6, 7}

def hit384 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 5, 6, 8}

def hit385 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 5, 7}

def hit386 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 5, 7, 8}

def hit387 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 5, 8}

def hit388 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 10}

def hit389 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 6}

def hit390 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 6, 7}

def hit391 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 6, 7, 8}

def hit392 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 6, 8}

def hit393 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 7}

def hit394 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 7, 8}

def hit395 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {2, 8}

def hit396 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {3}

def hit397 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {3, 5}

def hit398 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {3, 10}

def hit399 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {3, 6}

def hit400 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {3, 7}

def hit401 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {3, 8}

def hit402 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {5}

def hit403 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {5, 10}

def hit404 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {5, 6}

def hit405 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {5, 6, 7}

def hit406 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {5, 6, 7, 8}

def hit407 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {5, 6, 8}

def hit408 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {5, 7}

def hit409 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {5, 7, 10}

def hit410 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {5, 7, 8}

def hit411 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {5, 8, 10}

def hit412 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {10}

def hit413 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {6}

def hit414 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {6, 10}

def hit415 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {6, 7, 10}

def hit416 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {6, 7, 8}

def hit417 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {6, 8, 10}

def hit418 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {7}

def hit419 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {7, 8}

def hit420 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {7, 8, 10}

def hit421 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {8}

def hit422 (q : Rates) : Prop :=
  val q 1 {0, 4} < val q 1 {9}

def hit423 (q : Rates) : Prop :=
  val q 1 {0, 4, 8} < val q 1 {1}

def hit424 (q : Rates) : Prop :=
  val q 1 {0, 4, 8} < val q 1 {1, 5, 6}

def hit425 (q : Rates) : Prop :=
  val q 1 {0, 4, 8} < val q 1 {1, 5, 7}

def hit426 (q : Rates) : Prop :=
  val q 1 {0, 4, 8} < val q 1 {1, 6, 7}

def hit427 (q : Rates) : Prop :=
  val q 1 {0, 4, 8} < val q 1 {2}

def hit428 (q : Rates) : Prop :=
  val q 1 {0, 4, 8} < val q 1 {2, 3}

def hit429 (q : Rates) : Prop :=
  val q 1 {0, 4, 8} < val q 1 {2, 10}

def hit430 (q : Rates) : Prop :=
  val q 1 {0, 4, 8} < val q 1 {3}

def hit431 (q : Rates) : Prop :=
  val q 1 {0, 4, 8} < val q 1 {3, 10}

def hit432 (q : Rates) : Prop :=
  val q 1 {0, 4, 8} < val q 1 {5}

def hit433 (q : Rates) : Prop :=
  val q 1 {0, 4, 8} < val q 1 {5, 6, 7}

def hit434 (q : Rates) : Prop :=
  val q 1 {0, 4, 8} < val q 1 {10}

def hit435 (q : Rates) : Prop :=
  val q 1 {0, 4, 8} < val q 1 {6}

def hit436 (q : Rates) : Prop :=
  val q 1 {0, 4, 8} < val q 1 {7}

def hit437 (q : Rates) : Prop :=
  val q 1 {0, 4, 8} < val q 1 {9}

def hit438 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {1, 4, 6}

def hit439 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {1, 4, 7}

def hit440 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {1, 6, 7}

def hit441 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {2, 3}

def hit442 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {2, 10}

def hit443 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {3, 10}

def hit444 (q : Rates) : Prop :=
  val q 1 {0, 5, 8} < val q 1 {4, 6, 7}

def hit445 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1}

def hit446 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 2}

def hit447 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 3}

def hit448 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 4}

def hit449 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 4, 5}

def hit450 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 4, 6}

def hit451 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 4, 7}

def hit452 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 5, 6, 7}

def hit453 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 5, 6, 8}

def hit454 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 5, 7}

def hit455 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 5, 7, 8}

def hit456 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 6, 7}

def hit457 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 6, 7, 8}

def hit458 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 7}

def hit459 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2}

def hit460 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 3}

def hit461 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 4}

def hit462 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 5, 6, 7}

def hit463 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 5, 6, 8}

def hit464 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 5, 7, 8}

def hit465 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 6, 7, 8}

def hit466 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3}

def hit467 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 4}

def hit468 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {4}

def hit469 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {4, 5}

def hit470 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {4, 5, 7}

def hit471 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {4, 6}

def hit472 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {4, 6, 7}

def hit473 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {4, 7}

def hit474 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {5}

def hit475 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {5, 6, 7}

def hit476 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {5, 6, 7, 8}

def hit477 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {5, 6, 8}

def hit478 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {5, 7}

def hit479 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {5, 7, 8}

def hit480 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {6}

def hit481 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {6, 7}

def hit482 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {6, 7, 8}

def hit483 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {7}

def hit484 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {8}

def hit485 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {9}

def hit486 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1, 2, 5, 7}

def hit487 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1, 2, 5, 8}

def hit488 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1, 2, 7, 8}

def hit489 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1, 5, 7, 8}

def hit490 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {2, 5, 7, 8}

def hit491 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {3, 4}

def hit492 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {3, 10}

def hit493 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {4, 10}

def hit494 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {1, 4, 5}

def hit495 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {1, 4, 7}

def hit496 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {1, 5, 7}

def hit497 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {2, 3}

def hit498 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {2, 10}

def hit499 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {3, 10}

def hit500 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {4, 5, 7}

def hit501 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1}

def hit502 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 3}

def hit503 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 4}

def hit504 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 8}

def hit505 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2}

def hit506 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2, 4}

def hit507 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2, 6}

def hit508 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3}

def hit509 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3, 4}

def hit510 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3, 8}

def hit511 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {4}

def hit512 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {4, 5}

def hit513 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {4, 5, 6}

def hit514 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {4, 5, 8}

def hit515 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {4, 6}

def hit516 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {4, 6, 8}

def hit517 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {4, 8}

def hit518 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {5}

def hit519 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {5, 10}

def hit520 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {5, 6}

def hit521 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {5, 6, 8}

def hit522 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {5, 8}

def hit523 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {10}

def hit524 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {6}

def hit525 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {6, 10}

def hit526 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {8}

def hit527 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {9}

def hit528 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {1, 4, 5}

def hit529 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {1, 4, 6}

def hit530 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {1, 5, 6}

def hit531 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {2, 3}

def hit532 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {2, 10}

def hit533 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {3, 10}

def hit534 (q : Rates) : Prop :=
  val q 1 {0, 7, 8} < val q 1 {4, 5, 6}

def hit535 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1}

def hit536 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1, 3}

def hit537 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1, 4}

def hit538 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1, 4, 5, 6}

def hit539 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1, 4, 5, 7}

def hit540 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1, 4, 6, 7}

def hit541 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1, 5, 6, 7}

def hit542 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1, 7}

def hit543 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {2}

def hit544 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {2, 3}

def hit545 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {2, 10}

def hit546 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3}

def hit547 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3, 4}

def hit548 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3, 10}

def hit549 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3, 7}

def hit550 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {4}

def hit551 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {4, 5}

def hit552 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {4, 5, 6}

def hit553 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {4, 5, 6, 7}

def hit554 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {4, 5, 7}

def hit555 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {4, 6}

def hit556 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {4, 6, 7}

def hit557 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {4, 7}

def hit558 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {5}

def hit559 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {5, 10}

def hit560 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {5, 6}

def hit561 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {5, 6, 7}

def hit562 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {5, 7}

def hit563 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {10}

def hit564 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {6}

def hit565 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {6, 10}

def hit566 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {6, 7}

def hit567 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {7}

def hit568 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {9}

def hit569 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {0}

def hit570 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {0, 2}

def hit571 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {0, 10}

def hit572 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {2, 5, 6, 7}

def hit573 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {2, 5, 6, 8}

def hit574 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {2, 5, 7, 8}

def hit575 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {2, 10}

def hit576 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {2, 6, 7, 8}

def hit577 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {5, 6, 7}

def hit578 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {5, 6, 7, 8}

def hit579 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {5, 6, 8}

def hit580 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {5, 7, 8}

def hit581 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {10}

def hit582 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {6, 7, 8}

def hit583 (q : Rates) : Prop :=
  val q 1 {1, 5, 6, 7, 8} < val q 1 {0}

def hit584 (q : Rates) : Prop :=
  val q 1 {1, 5, 6, 7, 8} < val q 1 {2, 3}

def hit585 (q : Rates) : Prop :=
  val q 1 {1, 5, 6, 7, 8} < val q 1 {2, 10}

def hit586 (q : Rates) : Prop :=
  val q 1 {1, 5, 6, 7, 8} < val q 1 {3, 10}

def hit587 (q : Rates) : Prop :=
  val q 1 {1, 5, 6, 7, 8} < val q 1 {4}

def hit588 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {0}

def hit589 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {1, 5, 6, 7}

def hit590 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {1, 5, 6, 8}

def hit591 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {1, 5, 7, 8}

def hit592 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {1, 6, 7, 8}

def hit593 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {5, 6, 7, 8}

def hit594 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {10}

def hit595 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {0}

def hit596 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {1}

def hit597 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {1, 5, 6}

def hit598 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {1, 5, 8}

def hit599 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {1, 6, 8}

def hit600 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {2}

def hit601 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {5}

def hit602 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {5, 10}

def hit603 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {5, 6}

def hit604 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {5, 6, 8}

def hit605 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {10}

def hit606 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {6}

def hit607 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {6, 10}

def hit608 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {7}

def hit609 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {8}

def hit610 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {9}

def hit611 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0}

def hit612 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 2}

def hit613 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 8}

def hit614 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {1, 5, 6}

def hit615 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {1, 5, 6, 7}

def hit616 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {1, 5, 6, 8}

def hit617 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {1, 5, 7}

def hit618 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {1, 5, 7, 8}

def hit619 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {1, 6, 7}

def hit620 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {1, 6, 7, 8}

def hit621 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {2}

def hit622 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {2, 8}

def hit623 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {5, 6, 7}

def hit624 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {5, 6, 7, 8}

def hit625 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {0, 2}

def hit626 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {0, 10}

def hit627 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {1, 5, 6}

def hit628 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {1, 5, 7}

def hit629 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {1, 6, 7}

def hit630 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {2, 10}

def hit631 (q : Rates) : Prop :=
  val q 1 {3, 4, 8} < val q 1 {5, 6, 7}

def hit632 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0}

def hit633 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 1}

def hit634 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 7}

def hit635 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {1}

def hit636 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {1, 7}

def hit637 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {2}

def hit638 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {3}

def hit639 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {6}

def hit640 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {7}

def hit641 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {8}

def hit642 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {9}

def hit643 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 7} < val q 1 {0, 1}

def hit644 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 7} < val q 1 {0, 2}

def hit645 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 7} < val q 1 {1, 2}

def hit646 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 7} < val q 1 {3, 10}

def hit647 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 7} < val q 1 {3, 8}

def hit648 (q : Rates) : Prop :=
  val q 1 {4, 5, 6, 7} < val q 1 {8, 10}

def hit649 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {0}

def hit650 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {1}

def hit651 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {2}

def hit652 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {3}

def hit653 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {10}

def hit654 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {6}

def hit655 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {7}

def hit656 (q : Rates) : Prop :=
  val q 1 {4, 5, 8} < val q 1 {9}

def hit657 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {0}

def hit658 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {0, 1, 2}

def hit659 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {0, 1, 8}

def hit660 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {0, 2, 8}

def hit661 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {1}

def hit662 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {1, 2, 8}

def hit663 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {2}

def hit664 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {3}

def hit665 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {5}

def hit666 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {7}

def hit667 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {8}

def hit668 (q : Rates) : Prop :=
  val q 1 {4, 6, 10} < val q 1 {9}

def hit669 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {0}

def hit670 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {1}

def hit671 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {2}

def hit672 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {3}

def hit673 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {5}

def hit674 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {10}

def hit675 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {7}

def hit676 (q : Rates) : Prop :=
  val q 1 {4, 6, 8} < val q 1 {9}

def hit677 (q : Rates) : Prop :=
  val q 1 {4, 7, 10} < val q 1 {0}

def hit678 (q : Rates) : Prop :=
  val q 1 {4, 7, 10} < val q 1 {0, 1, 2}

def hit679 (q : Rates) : Prop :=
  val q 1 {4, 7, 10} < val q 1 {0, 1, 8}

def hit680 (q : Rates) : Prop :=
  val q 1 {4, 7, 10} < val q 1 {0, 2, 8}

def hit681 (q : Rates) : Prop :=
  val q 1 {4, 7, 10} < val q 1 {1}

def hit682 (q : Rates) : Prop :=
  val q 1 {4, 7, 10} < val q 1 {1, 2, 8}

def hit683 (q : Rates) : Prop :=
  val q 1 {4, 7, 10} < val q 1 {2}

def hit684 (q : Rates) : Prop :=
  val q 1 {4, 7, 10} < val q 1 {3}

def hit685 (q : Rates) : Prop :=
  val q 1 {4, 7, 10} < val q 1 {5}

def hit686 (q : Rates) : Prop :=
  val q 1 {4, 7, 10} < val q 1 {6}

def hit687 (q : Rates) : Prop :=
  val q 1 {4, 7, 10} < val q 1 {8}

def hit688 (q : Rates) : Prop :=
  val q 1 {4, 7, 10} < val q 1 {9}

def hit689 (q : Rates) : Prop :=
  val q 2 {1, 2, 6, 7, 8} < val q 2 {0}

def hit690 (q : Rates) : Prop :=
  val q 2 {1, 2, 6, 7, 8} < val q 2 {3}

def hit691 (q : Rates) : Prop :=
  val q 2 {1, 2, 6, 7, 8} < val q 2 {4, 5}

def hit692 (q : Rates) : Prop :=
  val q 2 {1, 2, 6, 7, 8} < val q 2 {4, 10}

def hit693 (q : Rates) : Prop :=
  val q 2 {1, 2, 6, 7, 8} < val q 2 {5, 10}

def hit694 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {0}

def hit695 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {2}

def hit696 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {4}

def hit697 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {5}

def hit698 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {5, 10}

def hit699 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {5, 6}

def hit700 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {10}

def hit701 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {6}

def hit702 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {6, 10}

def hit703 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {7}

def hit704 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {8}

def hit705 (q : Rates) : Prop :=
  val q 2 {1, 3} < val q 2 {9}

def hit706 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {0}

def hit707 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {2}

def hit708 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {2, 5, 6, 7}

def hit709 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {2, 5, 6, 8}

def hit710 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {2, 5, 7, 8}

def hit711 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {2, 6, 7, 8}

def hit712 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {5}

def hit713 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {5, 10}

def hit714 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {5, 6}

def hit715 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {5, 6, 7, 8}

def hit716 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {10}

def hit717 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {6}

def hit718 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {6, 10}

def hit719 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {7}

def hit720 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {8}

def hit721 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {9}

def hit722 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {0}

def hit723 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {2}

def hit724 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {2, 5, 6, 7}

def hit725 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {2, 5, 6, 8}

def hit726 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {2, 5, 7, 8}

def hit727 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {2, 6, 7, 8}

def hit728 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {4}

def hit729 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {5}

def hit730 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {5, 6, 7, 8}

def hit731 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {6}

def hit732 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {7}

def hit733 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {8}

def hit734 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {9}

def hit735 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {0}

def hit736 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {2}

def hit737 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {4}

def hit738 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {5}

def hit739 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {5, 10}

def hit740 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {5, 6}

def hit741 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {10}

def hit742 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {6}

def hit743 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {6, 10}

def hit744 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {8}

def hit745 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {9}

def hit746 (q : Rates) : Prop :=
  val q 2 {1, 3, 8} < val q 2 {0}

def hit747 (q : Rates) : Prop :=
  val q 2 {1, 3, 8} < val q 2 {2}

def hit748 (q : Rates) : Prop :=
  val q 2 {1, 3, 8} < val q 2 {4}

def hit749 (q : Rates) : Prop :=
  val q 2 {1, 3, 8} < val q 2 {5}

def hit750 (q : Rates) : Prop :=
  val q 2 {1, 3, 8} < val q 2 {5, 10}

def hit751 (q : Rates) : Prop :=
  val q 2 {1, 3, 8} < val q 2 {5, 6}

def hit752 (q : Rates) : Prop :=
  val q 2 {1, 3, 8} < val q 2 {10}

def hit753 (q : Rates) : Prop :=
  val q 2 {1, 3, 8} < val q 2 {6}

def hit754 (q : Rates) : Prop :=
  val q 2 {1, 3, 8} < val q 2 {6, 10}

def hit755 (q : Rates) : Prop :=
  val q 2 {1, 3, 8} < val q 2 {7}

def hit756 (q : Rates) : Prop :=
  val q 2 {1, 3, 8} < val q 2 {9}

def hit757 (q : Rates) : Prop :=
  val q 2 {1, 5, 6, 7} < val q 2 {0, 2}

def hit758 (q : Rates) : Prop :=
  val q 2 {1, 5, 6, 7} < val q 2 {0, 10}

def hit759 (q : Rates) : Prop :=
  val q 2 {1, 5, 6, 7} < val q 2 {0, 8}

def hit760 (q : Rates) : Prop :=
  val q 2 {1, 5, 6, 7} < val q 2 {2, 10}

def hit761 (q : Rates) : Prop :=
  val q 2 {1, 5, 6, 7} < val q 2 {2, 8}

def hit762 (q : Rates) : Prop :=
  val q 2 {1, 5, 6, 7} < val q 2 {3, 4}

def hit763 (q : Rates) : Prop :=
  val q 2 {1, 5, 6, 7} < val q 2 {3, 10}

def hit764 (q : Rates) : Prop :=
  val q 2 {1, 5, 6, 7} < val q 2 {3, 8}

def hit765 (q : Rates) : Prop :=
  val q 2 {1, 5, 6, 7} < val q 2 {4, 10}

def hit766 (q : Rates) : Prop :=
  val q 2 {1, 5, 6, 7} < val q 2 {4, 8}

def hit767 (q : Rates) : Prop :=
  val q 2 {1, 5, 6, 7, 8} < val q 2 {0}

def hit768 (q : Rates) : Prop :=
  val q 2 {1, 5, 6, 7, 8} < val q 2 {0, 2}

def hit769 (q : Rates) : Prop :=
  val q 2 {1, 5, 6, 7, 8} < val q 2 {0, 4}

def hit770 (q : Rates) : Prop :=
  val q 2 {1, 5, 6, 7, 8} < val q 2 {2}

def hit771 (q : Rates) : Prop :=
  val q 2 {1, 5, 6, 7, 8} < val q 2 {2, 3}

def hit772 (q : Rates) : Prop :=
  val q 2 {1, 5, 6, 7, 8} < val q 2 {2, 4}

def hit773 (q : Rates) : Prop :=
  val q 2 {1, 5, 6, 7, 8} < val q 2 {2, 10}

def hit774 (q : Rates) : Prop :=
  val q 2 {1, 5, 6, 7, 8} < val q 2 {3}

def hit775 (q : Rates) : Prop :=
  val q 2 {1, 5, 6, 7, 8} < val q 2 {3, 4}

def hit776 (q : Rates) : Prop :=
  val q 2 {1, 5, 6, 7, 8} < val q 2 {3, 10}

def hit777 (q : Rates) : Prop :=
  val q 2 {1, 5, 6, 7, 8} < val q 2 {4}

def hit778 (q : Rates) : Prop :=
  val q 2 {1, 5, 6, 7, 8} < val q 2 {4, 10}

def hit779 (q : Rates) : Prop :=
  val q 2 {1, 5, 6, 7, 8} < val q 2 {10}

def hit780 (q : Rates) : Prop :=
  val q 2 {1, 5, 6, 8} < val q 2 {0}

def hit781 (q : Rates) : Prop :=
  val q 2 {1, 5, 6, 8} < val q 2 {2}

def hit782 (q : Rates) : Prop :=
  val q 2 {1, 5, 6, 8} < val q 2 {3}

def hit783 (q : Rates) : Prop :=
  val q 2 {1, 5, 6, 8} < val q 2 {4}

def hit784 (q : Rates) : Prop :=
  val q 2 {1, 5, 6, 8} < val q 2 {10}

def hit785 (q : Rates) : Prop :=
  val q 2 {1, 5, 6, 8} < val q 2 {7}

def hit786 (q : Rates) : Prop :=
  val q 2 {1, 5, 6, 8} < val q 2 {9}

def hit787 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {0}

def hit788 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {1}

def hit789 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {4}

def hit790 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {5}

def hit791 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {5, 10}

def hit792 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {5, 6}

def hit793 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {10}

def hit794 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {6}

def hit795 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {6, 10}

def hit796 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {7}

def hit797 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {8}

def hit798 (q : Rates) : Prop :=
  val q 2 {2, 3} < val q 2 {9}

def hit799 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {0}

def hit800 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {0, 1}

def hit801 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {0, 4}

def hit802 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {0, 5}

def hit803 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {0, 6}

def hit804 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {0, 7}

def hit805 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {0, 8}

def hit806 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1}

def hit807 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 4}

def hit808 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 4, 5}

def hit809 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 4, 5, 6}

def hit810 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 4, 5, 7}

def hit811 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 4, 6}

def hit812 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 4, 6, 7}

def hit813 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 4, 7}

def hit814 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 5, 6}

def hit815 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 5, 6, 7}

def hit816 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 5, 6, 8}

def hit817 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 5, 7}

def hit818 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 5, 7, 8}

def hit819 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 5, 8}

def hit820 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 6, 7}

def hit821 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 6, 7, 8}

def hit822 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 6, 8}

def hit823 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 7, 8}

def hit824 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {1, 8}

def hit825 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {4}

def hit826 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {4, 5, 6}

def hit827 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {4, 5, 6, 7}

def hit828 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {4, 5, 7}

def hit829 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {4, 6, 7}

def hit830 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {4, 8}

def hit831 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {5}

def hit832 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {5, 6, 7}

def hit833 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {5, 6, 7, 8}

def hit834 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {5, 6, 8}

def hit835 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {5, 7, 8}

def hit836 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {5, 8}

def hit837 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {6}

def hit838 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {6, 7, 8}

def hit839 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {6, 8}

def hit840 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {7}

def hit841 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {7, 8}

def hit842 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {8}

def hit843 (q : Rates) : Prop :=
  val q 2 {2, 3, 10} < val q 2 {9}

def hit844 (q : Rates) : Prop :=
  val q 2 {2, 5, 6, 7, 8} < val q 2 {0}

def hit845 (q : Rates) : Prop :=
  val q 2 {2, 5, 6, 7, 8} < val q 2 {1, 3}

def hit846 (q : Rates) : Prop :=
  val q 2 {2, 5, 6, 7, 8} < val q 2 {1, 4}

def hit847 (q : Rates) : Prop :=
  val q 2 {2, 5, 6, 7, 8} < val q 2 {1, 10}

def hit848 (q : Rates) : Prop :=
  val q 2 {2, 5, 6, 7, 8} < val q 2 {3, 4}

def hit849 (q : Rates) : Prop :=
  val q 2 {2, 5, 6, 7, 8} < val q 2 {3, 10}

def hit850 (q : Rates) : Prop :=
  val q 2 {2, 5, 6, 7, 8} < val q 2 {4}

def hit851 (q : Rates) : Prop :=
  val q 2 {2, 5, 6, 7, 8} < val q 2 {10}

def hit852 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {0}

def hit853 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {0, 1}

def hit854 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {0, 8}

def hit855 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {1, 2, 5, 7}

def hit856 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {1, 2, 5, 8}

def hit857 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {1, 2, 7, 8}

def hit858 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {1, 5, 7, 8}

def hit859 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {1, 8}

def hit860 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {2, 5, 6}

def hit861 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {2, 5, 7}

def hit862 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {2, 5, 7, 8}

def hit863 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {2, 6, 7}

def hit864 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {5, 6, 7}

def hit865 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {6}

def hit866 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {0}

def hit867 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {0, 1, 2}

def hit868 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {0, 1, 8}

def hit869 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {0, 2}

def hit870 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {0, 2, 8}

def hit871 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {0, 10}

def hit872 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {1}

def hit873 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {1, 2, 8}

def hit874 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {1, 4}

def hit875 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {1, 4, 6}

def hit876 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {1, 4, 7}

def hit877 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {1, 6, 7}

def hit878 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {1, 7}

def hit879 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {2}

def hit880 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {2, 10}

def hit881 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {4}

def hit882 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {4, 10}

def hit883 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {4, 6}

def hit884 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {4, 6, 7}

def hit885 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {4, 7}

def hit886 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {10}

def hit887 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {6}

def hit888 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {6, 10}

def hit889 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {6, 7}

def hit890 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {7}

def hit891 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {7, 10}

def hit892 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {8}

def hit893 (q : Rates) : Prop :=
  val q 2 {3, 5} < val q 2 {9}

def hit894 (q : Rates) : Prop :=
  val q 2 {3, 5, 10} < val q 2 {0}

def hit895 (q : Rates) : Prop :=
  val q 2 {3, 5, 10} < val q 2 {1, 2, 6, 7}

def hit896 (q : Rates) : Prop :=
  val q 2 {3, 5, 10} < val q 2 {1, 2, 6, 8}

def hit897 (q : Rates) : Prop :=
  val q 2 {3, 5, 10} < val q 2 {1, 2, 7, 8}

def hit898 (q : Rates) : Prop :=
  val q 2 {3, 5, 10} < val q 2 {1, 6, 7, 8}

def hit899 (q : Rates) : Prop :=
  val q 2 {3, 5, 10} < val q 2 {2, 6, 7, 8}

def hit900 (q : Rates) : Prop :=
  val q 2 {3, 5, 10} < val q 2 {4}

def hit901 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {0}

def hit902 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {0, 2}

def hit903 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {0, 4}

def hit904 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {0, 8}

def hit905 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {1}

def hit906 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {1, 2}

def hit907 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {1, 2, 5}

def hit908 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {1, 2, 6}

def hit909 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {1, 5}

def hit910 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {1, 5, 6}

def hit911 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {1, 5, 6, 7}

def hit912 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {1, 5, 6, 8}

def hit913 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {1, 5, 7}

def hit914 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {1, 5, 7, 8}

def hit915 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {1, 6}

def hit916 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {1, 6, 7}

def hit917 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {1, 6, 7, 8}

def hit918 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {1, 6, 8}

def hit919 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {1, 7}

def hit920 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {1, 7, 8}

def hit921 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {1, 8}

def hit922 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {2}

def hit923 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {2, 4}

def hit924 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {2, 5}

def hit925 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {2, 5, 6}

def hit926 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {2, 5, 7}

def hit927 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {2, 5, 8}

def hit928 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {2, 6}

def hit929 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {2, 6, 7}

def hit930 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {2, 6, 8}

def hit931 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {2, 7}

def hit932 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {2, 7, 8}

def hit933 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {2, 8}

def hit934 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {4}

def hit935 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {4, 5}

def hit936 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {4, 5, 6}

def hit937 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {4, 5, 7}

def hit938 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {4, 5, 8}

def hit939 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {4, 6}

def hit940 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {4, 6, 7}

def hit941 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {4, 6, 8}

def hit942 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {4, 7}

def hit943 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {4, 8}

def hit944 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {5}

def hit945 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {5, 6}

def hit946 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {5, 6, 7}

def hit947 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {5, 6, 7, 8}

def hit948 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {5, 6, 8}

def hit949 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {5, 7}

def hit950 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {5, 7, 8}

def hit951 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {5, 8}

def hit952 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {6}

def hit953 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {6, 7}

def hit954 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {6, 7, 8}

def hit955 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {6, 8}

def hit956 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {7}

def hit957 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {8}

def hit958 (q : Rates) : Prop :=
  val q 2 {3, 10} < val q 2 {9}

def hit959 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0}

def hit960 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 1}

def hit961 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 7}

def hit962 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1}

def hit963 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1, 4, 5}

def hit964 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1, 4, 7}

def hit965 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1, 5, 7}

def hit966 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1, 7}

def hit967 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {2}

def hit968 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {4}

def hit969 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {4, 5}

def hit970 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {4, 5, 7}

def hit971 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {4, 10}

def hit972 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {4, 7}

def hit973 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {5}

def hit974 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {5, 10}

def hit975 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {5, 7}

def hit976 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {10}

def hit977 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {7}

def hit978 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {8}

def hit979 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {9}

def hit980 (q : Rates) : Prop :=
  val q 2 {3, 6, 10} < val q 2 {0}

def hit981 (q : Rates) : Prop :=
  val q 2 {3, 6, 10} < val q 2 {1, 2, 5, 7}

def hit982 (q : Rates) : Prop :=
  val q 2 {3, 6, 10} < val q 2 {1, 2, 5, 8}

def hit983 (q : Rates) : Prop :=
  val q 2 {3, 6, 10} < val q 2 {1, 2, 7, 8}

def hit984 (q : Rates) : Prop :=
  val q 2 {3, 6, 10} < val q 2 {1, 5, 7, 8}

def hit985 (q : Rates) : Prop :=
  val q 2 {3, 6, 10} < val q 2 {2, 5, 7, 8}

def hit986 (q : Rates) : Prop :=
  val q 2 {3, 6, 10} < val q 2 {4}

def hit987 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0}

def hit988 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1}

def hit989 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {2}

def hit990 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {4}

def hit991 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {5}

def hit992 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {5, 10}

def hit993 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {5, 6}

def hit994 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {10}

def hit995 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {6}

def hit996 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {6, 10}

def hit997 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {8}

def hit998 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {9}

def hit999 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {0}

def hit1000 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {1}

def hit1001 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {2}

def hit1002 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {4}

def hit1003 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {5}

def hit1004 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {5, 10}

def hit1005 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {5, 6}

def hit1006 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {10}

def hit1007 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {6}

def hit1008 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {6, 10}

def hit1009 (q : Rates) : Prop :=
  val q 2 {3, 7, 8} < val q 2 {9}

def hit1010 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {0}

def hit1011 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {1}

def hit1012 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {2}

def hit1013 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {4}

def hit1014 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {5}

def hit1015 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {5, 10}

def hit1016 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {5, 6}

def hit1017 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {10}

def hit1018 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {6}

def hit1019 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {6, 10}

def hit1020 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {7}

def hit1021 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {9}

def hit1022 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {0, 1}

def hit1023 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {0, 2}

def hit1024 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {0, 4}

def hit1025 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {1, 2}

def hit1026 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {1, 4}

def hit1027 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {2, 5, 6}

def hit1028 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {2, 5, 7}

def hit1029 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {2, 6, 7}

def hit1030 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {4, 5, 6}

def hit1031 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {4, 5, 7}

def hit1032 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {4, 6, 7}

def hit1033 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {5, 6, 7}

def hit1034 (q : Rates) : Prop :=
  val q 2 {5, 6, 10} < val q 2 {0}

def hit1035 (q : Rates) : Prop :=
  val q 2 {5, 6, 10} < val q 2 {1}

def hit1036 (q : Rates) : Prop :=
  val q 2 {5, 6, 10} < val q 2 {2}

def hit1037 (q : Rates) : Prop :=
  val q 2 {5, 6, 10} < val q 2 {3}

def hit1038 (q : Rates) : Prop :=
  val q 2 {5, 6, 10} < val q 2 {4}

def hit1039 (q : Rates) : Prop :=
  val q 2 {5, 6, 10} < val q 2 {7}

def hit1040 (q : Rates) : Prop :=
  val q 2 {5, 6, 10} < val q 2 {8}

def hit1041 (q : Rates) : Prop :=
  val q 2 {5, 6, 10} < val q 2 {9}

def hit1042 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {0}

def hit1043 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {0, 1}

def hit1044 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {0, 2}

def hit1045 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {0, 10}

def hit1046 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {1}

def hit1047 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {1, 2}

def hit1048 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {1, 2, 4}

def hit1049 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {1, 2, 10}

def hit1050 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {1, 3}

def hit1051 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {1, 4}

def hit1052 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {1, 4, 10}

def hit1053 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {1, 10}

def hit1054 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {2}

def hit1055 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {2, 3}

def hit1056 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {2, 4}

def hit1057 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {2, 4, 10}

def hit1058 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {2, 10}

def hit1059 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {3}

def hit1060 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {3, 4}

def hit1061 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {4}

def hit1062 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {4, 10}

def hit1063 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {10}

def hit1064 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {9}

def hit1065 (q : Rates) : Prop :=
  val q 2 {5, 7, 8, 10} < val q 2 {0}

def hit1066 (q : Rates) : Prop :=
  val q 2 {5, 7, 8, 10} < val q 2 {1}

def hit1067 (q : Rates) : Prop :=
  val q 2 {5, 7, 8, 10} < val q 2 {2}

def hit1068 (q : Rates) : Prop :=
  val q 2 {5, 7, 8, 10} < val q 2 {3}

def hit1069 (q : Rates) : Prop :=
  val q 2 {5, 7, 8, 10} < val q 2 {4}

def hit1070 (q : Rates) : Prop :=
  val q 2 {5, 7, 8, 10} < val q 2 {6}

def hit1071 (q : Rates) : Prop :=
  val q 2 {5, 7, 8, 10} < val q 2 {9}

def hit1072 (q : Rates) : Prop :=
  val q 2 {6, 7, 8, 10} < val q 2 {0}

def hit1073 (q : Rates) : Prop :=
  val q 2 {6, 7, 8, 10} < val q 2 {1}

def hit1074 (q : Rates) : Prop :=
  val q 2 {6, 7, 8, 10} < val q 2 {2}

def hit1075 (q : Rates) : Prop :=
  val q 2 {6, 7, 8, 10} < val q 2 {3}

def hit1076 (q : Rates) : Prop :=
  val q 2 {6, 7, 8, 10} < val q 2 {4}

def hit1077 (q : Rates) : Prop :=
  val q 2 {6, 7, 8, 10} < val q 2 {5}

def hit1078 (q : Rates) : Prop :=
  val q 2 {6, 7, 8, 10} < val q 2 {9}

def hit1079 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {0}

def hit1080 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {1}

def hit1081 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {2}

def hit1082 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {3}

def hit1083 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {4}

def hit1084 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {5}

def hit1085 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {5, 10}

def hit1086 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {5, 6}

def hit1087 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {10}

def hit1088 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {6}

def hit1089 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {6, 10}

def hit1090 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {7}

def hit1091 (q : Rates) : Prop :=
  val q 2 {9} < val q 2 {8}

def hit1092 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 3}

def hit1093 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 4}

def hit1094 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 5, 6, 7}

def hit1095 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 5, 6, 8}

def hit1096 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 5, 7, 8}

def hit1097 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 6, 7, 8}

def hit1098 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3, 4}

def hit1099 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {5, 6, 7, 8}

def hit1100 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 10} < val q 3 {0}

def hit1101 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 10} < val q 3 {3}

def hit1102 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 10} < val q 3 {5, 6, 7}

def hit1103 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 10} < val q 3 {5, 6, 8}

def hit1104 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 10} < val q 3 {5, 7, 8}

def hit1105 (q : Rates) : Prop :=
  val q 3 {1, 2, 4, 10} < val q 3 {6, 7, 8}

def hit1106 (q : Rates) : Prop :=
  val q 3 {1, 2, 5, 6} < val q 3 {0}

def hit1107 (q : Rates) : Prop :=
  val q 3 {1, 2, 5, 6} < val q 3 {3}

def hit1108 (q : Rates) : Prop :=
  val q 3 {1, 2, 5, 6} < val q 3 {4}

def hit1109 (q : Rates) : Prop :=
  val q 3 {1, 2, 5, 6} < val q 3 {10}

def hit1110 (q : Rates) : Prop :=
  val q 3 {1, 2, 5, 6} < val q 3 {7}

def hit1111 (q : Rates) : Prop :=
  val q 3 {1, 2, 5, 6} < val q 3 {8}

def hit1112 (q : Rates) : Prop :=
  val q 3 {1, 2, 5, 6} < val q 3 {9}

def hit1113 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {0}

def hit1114 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {0, 2}

def hit1115 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {0, 10}

def hit1116 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {2, 5, 6, 7}

def hit1117 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {2, 5, 6, 8}

def hit1118 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {2, 5, 7, 8}

def hit1119 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {2, 10}

def hit1120 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {2, 6, 7, 8}

def hit1121 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {5, 6, 7}

def hit1122 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {5, 6, 7, 8}

def hit1123 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {5, 6, 8}

def hit1124 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {5, 7, 8}

def hit1125 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {10}

def hit1126 (q : Rates) : Prop :=
  val q 3 {1, 3, 4} < val q 3 {6, 7, 8}

def hit1127 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {0}

def hit1128 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {2, 5, 6, 7}

def hit1129 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {2, 5, 6, 8}

def hit1130 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {2, 5, 7, 8}

def hit1131 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {2, 6, 7, 8}

def hit1132 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {4}

def hit1133 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {5, 6, 7, 8}

def hit1134 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 6, 7} < val q 3 {0}

def hit1135 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 6, 7} < val q 3 {2, 3}

def hit1136 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 6, 7} < val q 3 {2, 10}

def hit1137 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 6, 7} < val q 3 {3, 10}

def hit1138 (q : Rates) : Prop :=
  val q 3 {1, 4, 5, 6, 7} < val q 3 {8}

def hit1139 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {0}

def hit1140 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {2}

def hit1141 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {3}

def hit1142 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {5}

def hit1143 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {5, 6, 7}

def hit1144 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {5, 6, 8}

def hit1145 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {5, 7, 8}

def hit1146 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {6}

def hit1147 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {6, 7, 8}

def hit1148 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {7}

def hit1149 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {8}

def hit1150 (q : Rates) : Prop :=
  val q 3 {1, 4, 10} < val q 3 {9}

def hit1151 (q : Rates) : Prop :=
  val q 3 {1, 4, 6, 7} < val q 3 {0}

def hit1152 (q : Rates) : Prop :=
  val q 3 {1, 4, 6, 7} < val q 3 {2}

def hit1153 (q : Rates) : Prop :=
  val q 3 {1, 4, 6, 7} < val q 3 {3}

def hit1154 (q : Rates) : Prop :=
  val q 3 {1, 4, 6, 7} < val q 3 {5}

def hit1155 (q : Rates) : Prop :=
  val q 3 {1, 4, 6, 7} < val q 3 {10}

def hit1156 (q : Rates) : Prop :=
  val q 3 {1, 4, 6, 7} < val q 3 {8}

def hit1157 (q : Rates) : Prop :=
  val q 3 {1, 4, 6, 7} < val q 3 {9}

def hit1158 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {0}

def hit1159 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {0, 4}

def hit1160 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {0, 8}

def hit1161 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {2}

def hit1162 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {2, 3}

def hit1163 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {2, 10}

def hit1164 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {3}

def hit1165 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {3, 10}

def hit1166 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {4}

def hit1167 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {4, 8}

def hit1168 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {10}

def hit1169 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {6}

def hit1170 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {7}

def hit1171 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {8}

def hit1172 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {9}

def hit1173 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {0}

def hit1174 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {2}

def hit1175 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {3}

def hit1176 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {4}

def hit1177 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {10}

def hit1178 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {7}

def hit1179 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {8}

def hit1180 (q : Rates) : Prop :=
  val q 3 {1, 5, 6} < val q 3 {9}

def hit1181 (q : Rates) : Prop :=
  val q 3 {1, 5, 6, 7} < val q 3 {0}

def hit1182 (q : Rates) : Prop :=
  val q 3 {1, 5, 6, 7} < val q 3 {0, 4}

def hit1183 (q : Rates) : Prop :=
  val q 3 {1, 5, 6, 7} < val q 3 {0, 8}

def hit1184 (q : Rates) : Prop :=
  val q 3 {1, 5, 6, 7} < val q 3 {2}

def hit1185 (q : Rates) : Prop :=
  val q 3 {1, 5, 6, 7} < val q 3 {2, 3}

def hit1186 (q : Rates) : Prop :=
  val q 3 {1, 5, 6, 7} < val q 3 {2, 10}

def hit1187 (q : Rates) : Prop :=
  val q 3 {1, 5, 6, 7} < val q 3 {3}

def hit1188 (q : Rates) : Prop :=
  val q 3 {1, 5, 6, 7} < val q 3 {3, 10}

def hit1189 (q : Rates) : Prop :=
  val q 3 {1, 5, 6, 7} < val q 3 {4}

def hit1190 (q : Rates) : Prop :=
  val q 3 {1, 5, 6, 7} < val q 3 {4, 8}

def hit1191 (q : Rates) : Prop :=
  val q 3 {1, 5, 6, 7} < val q 3 {10}

def hit1192 (q : Rates) : Prop :=
  val q 3 {1, 5, 6, 7} < val q 3 {8}

def hit1193 (q : Rates) : Prop :=
  val q 3 {1, 5, 6, 7} < val q 3 {9}

def hit1194 (q : Rates) : Prop :=
  val q 3 {1, 5, 6, 7, 8} < val q 3 {0}

def hit1195 (q : Rates) : Prop :=
  val q 3 {1, 5, 6, 7, 8} < val q 3 {0, 2}

def hit1196 (q : Rates) : Prop :=
  val q 3 {1, 5, 6, 7, 8} < val q 3 {0, 4}

def hit1197 (q : Rates) : Prop :=
  val q 3 {1, 5, 6, 7, 8} < val q 3 {2, 3}

def hit1198 (q : Rates) : Prop :=
  val q 3 {1, 5, 6, 7, 8} < val q 3 {2, 4}

def hit1199 (q : Rates) : Prop :=
  val q 3 {1, 5, 6, 7, 8} < val q 3 {2, 10}

def hit1200 (q : Rates) : Prop :=
  val q 3 {1, 5, 6, 7, 8} < val q 3 {3}

def hit1201 (q : Rates) : Prop :=
  val q 3 {1, 5, 6, 7, 8} < val q 3 {3, 10}

def hit1202 (q : Rates) : Prop :=
  val q 3 {1, 5, 6, 7, 8} < val q 3 {4}

def hit1203 (q : Rates) : Prop :=
  val q 3 {1, 5, 6, 7, 8} < val q 3 {10}

def hit1204 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {0}

def hit1205 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {1, 5, 6, 7}

def hit1206 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {1, 5, 6, 8}

def hit1207 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {1, 5, 7, 8}

def hit1208 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {1, 6, 7, 8}

def hit1209 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {5, 6, 7, 8}

def hit1210 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {10}

def hit1211 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {0}

def hit1212 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {1, 5, 6, 7}

def hit1213 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {1, 5, 6, 8}

def hit1214 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {1, 5, 7, 8}

def hit1215 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {1, 6, 7, 8}

def hit1216 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {4}

def hit1217 (q : Rates) : Prop :=
  val q 3 {2, 3, 10} < val q 3 {5, 6, 7, 8}

def hit1218 (q : Rates) : Prop :=
  val q 3 {2, 5} < val q 3 {0}

def hit1219 (q : Rates) : Prop :=
  val q 3 {2, 5} < val q 3 {1}

def hit1220 (q : Rates) : Prop :=
  val q 3 {2, 5} < val q 3 {1, 3}

def hit1221 (q : Rates) : Prop :=
  val q 3 {2, 5} < val q 3 {1, 10}

def hit1222 (q : Rates) : Prop :=
  val q 3 {2, 5} < val q 3 {3}

def hit1223 (q : Rates) : Prop :=
  val q 3 {2, 5} < val q 3 {3, 10}

def hit1224 (q : Rates) : Prop :=
  val q 3 {2, 5} < val q 3 {4}

def hit1225 (q : Rates) : Prop :=
  val q 3 {2, 5} < val q 3 {10}

def hit1226 (q : Rates) : Prop :=
  val q 3 {2, 5} < val q 3 {6}

def hit1227 (q : Rates) : Prop :=
  val q 3 {2, 5} < val q 3 {7}

def hit1228 (q : Rates) : Prop :=
  val q 3 {2, 5} < val q 3 {8}

def hit1229 (q : Rates) : Prop :=
  val q 3 {2, 5} < val q 3 {9}

def hit1230 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {0}

def hit1231 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {1}

def hit1232 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {3}

def hit1233 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {4}

def hit1234 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {10}

def hit1235 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {7}

def hit1236 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {8}

def hit1237 (q : Rates) : Prop :=
  val q 3 {2, 5, 6} < val q 3 {9}

def hit1238 (q : Rates) : Prop :=
  val q 3 {2, 5, 6, 7} < val q 3 {0}

def hit1239 (q : Rates) : Prop :=
  val q 3 {2, 5, 6, 7} < val q 3 {0, 1}

def hit1240 (q : Rates) : Prop :=
  val q 3 {2, 5, 6, 7} < val q 3 {0, 4}

def hit1241 (q : Rates) : Prop :=
  val q 3 {2, 5, 6, 7} < val q 3 {0, 8}

def hit1242 (q : Rates) : Prop :=
  val q 3 {2, 5, 6, 7} < val q 3 {1}

def hit1243 (q : Rates) : Prop :=
  val q 3 {2, 5, 6, 7} < val q 3 {1, 4}

def hit1244 (q : Rates) : Prop :=
  val q 3 {2, 5, 6, 7} < val q 3 {1, 8}

def hit1245 (q : Rates) : Prop :=
  val q 3 {2, 5, 6, 7} < val q 3 {3}

def hit1246 (q : Rates) : Prop :=
  val q 3 {2, 5, 6, 7} < val q 3 {3, 4}

def hit1247 (q : Rates) : Prop :=
  val q 3 {2, 5, 6, 7} < val q 3 {3, 10}

def hit1248 (q : Rates) : Prop :=
  val q 3 {2, 5, 6, 7} < val q 3 {3, 8}

def hit1249 (q : Rates) : Prop :=
  val q 3 {2, 5, 6, 7} < val q 3 {4}

def hit1250 (q : Rates) : Prop :=
  val q 3 {2, 5, 6, 7} < val q 3 {4, 10}

def hit1251 (q : Rates) : Prop :=
  val q 3 {2, 5, 6, 7} < val q 3 {10}

def hit1252 (q : Rates) : Prop :=
  val q 3 {2, 5, 6, 7} < val q 3 {8}

def hit1253 (q : Rates) : Prop :=
  val q 3 {2, 5, 6, 7} < val q 3 {8, 10}

def hit1254 (q : Rates) : Prop :=
  val q 3 {2, 5, 6, 7} < val q 3 {9}

def hit1255 (q : Rates) : Prop :=
  val q 3 {2, 5, 6, 7, 8} < val q 3 {0}

def hit1256 (q : Rates) : Prop :=
  val q 3 {2, 5, 6, 7, 8} < val q 3 {1, 3}

def hit1257 (q : Rates) : Prop :=
  val q 3 {2, 5, 6, 7, 8} < val q 3 {1, 4}

def hit1258 (q : Rates) : Prop :=
  val q 3 {2, 5, 6, 7, 8} < val q 3 {1, 10}

def hit1259 (q : Rates) : Prop :=
  val q 3 {2, 5, 6, 7, 8} < val q 3 {3, 4}

def hit1260 (q : Rates) : Prop :=
  val q 3 {2, 5, 6, 7, 8} < val q 3 {3, 10}

def hit1261 (q : Rates) : Prop :=
  val q 3 {2, 5, 6, 7, 8} < val q 3 {4}

def hit1262 (q : Rates) : Prop :=
  val q 3 {2, 5, 6, 7, 8} < val q 3 {10}

def hit1263 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {0}

def hit1264 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {1}

def hit1265 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {2}

def hit1266 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {4}

def hit1267 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {10}

def hit1268 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {6}

def hit1269 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {6, 7, 10}

def hit1270 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {6, 7, 8}

def hit1271 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {6, 8, 10}

def hit1272 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {7}

def hit1273 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {7, 8, 10}

def hit1274 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {8}

def hit1275 (q : Rates) : Prop :=
  val q 3 {3, 5} < val q 3 {9}

def hit1276 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {0, 2}

def hit1277 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {0, 4}

def hit1278 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {1, 5, 6, 7}

def hit1279 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {1, 5, 6, 8}

def hit1280 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {1, 5, 7, 8}

def hit1281 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {1, 6, 7, 8}

def hit1282 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {2, 4}

def hit1283 (q : Rates) : Prop :=
  val q 3 {3, 10} < val q 3 {5, 6, 7, 8}

def hit1284 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {0}

def hit1285 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {1}

def hit1286 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {2}

def hit1287 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {4}

def hit1288 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {5}

def hit1289 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {5, 7, 10}

def hit1290 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {5, 7, 8}

def hit1291 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {5, 8, 10}

def hit1292 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {10}

def hit1293 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {7}

def hit1294 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {7, 8, 10}

def hit1295 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {8}

def hit1296 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {9}

def hit1297 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0}

def hit1298 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1, 2, 6, 7}

def hit1299 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1, 2, 6, 8}

def hit1300 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1, 2, 7, 8}

def hit1301 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1, 6, 7, 8}

def hit1302 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {2, 6, 7, 8}

def hit1303 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {3}

def hit1304 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {0}

def hit1305 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {1}

def hit1306 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {2}

def hit1307 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {3}

def hit1308 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {10}

def hit1309 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {7}

def hit1310 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {8}

def hit1311 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {9}

def hit1312 (q : Rates) : Prop :=
  val q 3 {4, 5, 6, 7} < val q 3 {0, 1}

def hit1313 (q : Rates) : Prop :=
  val q 3 {4, 5, 6, 7} < val q 3 {0, 8}

def hit1314 (q : Rates) : Prop :=
  val q 3 {4, 5, 6, 7} < val q 3 {1, 8}

def hit1315 (q : Rates) : Prop :=
  val q 3 {4, 5, 6, 7} < val q 3 {2, 3}

def hit1316 (q : Rates) : Prop :=
  val q 3 {4, 5, 6, 7} < val q 3 {2, 10}

def hit1317 (q : Rates) : Prop :=
  val q 3 {4, 5, 6, 7} < val q 3 {3, 10}

def hit1318 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {0}

def hit1319 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {1}

def hit1320 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {1, 3}

def hit1321 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {1, 4}

def hit1322 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {1, 7}

def hit1323 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {1, 8}

def hit1324 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {2}

def hit1325 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {3}

def hit1326 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {3, 4}

def hit1327 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {3, 7}

def hit1328 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {3, 8}

def hit1329 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {4}

def hit1330 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {7}

def hit1331 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {7, 8}

def hit1332 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {8}

def hit1333 (q : Rates) : Prop :=
  val q 3 {5, 6, 10} < val q 3 {9}

def hit1334 (q : Rates) : Prop :=
  val q 3 {5, 6, 7, 8} < val q 3 {0, 1}

def hit1335 (q : Rates) : Prop :=
  val q 3 {5, 6, 7, 8} < val q 3 {0, 4}

def hit1336 (q : Rates) : Prop :=
  val q 3 {5, 6, 7, 8} < val q 3 {1, 4}

def hit1337 (q : Rates) : Prop :=
  val q 3 {5, 6, 7, 8} < val q 3 {2, 3}

def hit1338 (q : Rates) : Prop :=
  val q 3 {5, 6, 7, 8} < val q 3 {2, 10}

def hit1339 (q : Rates) : Prop :=
  val q 3 {5, 6, 7, 8} < val q 3 {3, 10}

def hit1340 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0}

def hit1341 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1}

def hit1342 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 2}

def hit1343 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1, 8}

def hit1344 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2}

def hit1345 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2, 8}

def hit1346 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 5}

def hit1347 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 10}

def hit1348 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 6}

def hit1349 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 7}

def hit1350 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 8}

def hit1351 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1}

def hit1352 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2}

def hit1353 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 5, 7}

def hit1354 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 5, 8}

def hit1355 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 6, 7}

def hit1356 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 6, 8}

def hit1357 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 7, 8}

def hit1358 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2, 8}

def hit1359 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3}

def hit1360 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 4}

def hit1361 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 4, 5}

def hit1362 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 4, 6}

def hit1363 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 4, 7}

def hit1364 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 5}

def hit1365 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 5, 6}

def hit1366 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 5, 6, 7}

def hit1367 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 5, 6, 8}

def hit1368 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 5, 7}

def hit1369 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 5, 7, 8}

def hit1370 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 5, 8}

def hit1371 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 10}

def hit1372 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 6}

def hit1373 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 6, 7}

def hit1374 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 6, 7, 8}

def hit1375 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 6, 8}

def hit1376 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 7}

def hit1377 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 7, 8}

def hit1378 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 8}

def hit1379 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2}

def hit1380 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3}

def hit1381 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4}

def hit1382 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 5}

def hit1383 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 5, 6}

def hit1384 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 5, 6, 7}

def hit1385 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 5, 6, 8}

def hit1386 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 5, 7}

def hit1387 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 5, 7, 8}

def hit1388 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 5, 8}

def hit1389 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 10}

def hit1390 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 6}

def hit1391 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 6, 7}

def hit1392 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 6, 7, 8}

def hit1393 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 6, 8}

def hit1394 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 7}

def hit1395 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 7, 8}

def hit1396 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 8}

def hit1397 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3}

def hit1398 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4}

def hit1399 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 5}

def hit1400 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 10}

def hit1401 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 6}

def hit1402 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 8}

def hit1403 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4}

def hit1404 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5}

def hit1405 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5, 6}

def hit1406 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5, 7}

def hit1407 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 5, 8}

def hit1408 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 10}

def hit1409 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 6}

def hit1410 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 6, 7}

def hit1411 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 6, 8}

def hit1412 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 7}

def hit1413 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 8}

def hit1414 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5}

def hit1415 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 10}

def hit1416 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 6}

def hit1417 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 6, 7}

def hit1418 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 6, 7, 8}

def hit1419 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 6, 8}

def hit1420 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 7}

def hit1421 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 7, 8}

def hit1422 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 8}

def hit1423 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {10}

def hit1424 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6}

def hit1425 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 10}

def hit1426 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 7}

def hit1427 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 7, 8}

def hit1428 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 8}

def hit1429 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7}

def hit1430 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7, 10}

def hit1431 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7, 8}

def hit1432 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {8}

def hit1433 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {8, 10}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit5 q → ¬ hit643 q → ¬ hit644 q → ¬ hit646 q → ¬ hit647 q → ¬ hit648 q → ¬ hit1405 q → ¬ hit1406 q → ¬ hit1410 q → False
  offer1 : ¬ hit17 q → ¬ hit18 q → ¬ hit19 q → ¬ hit20 q → ¬ hit21 q → ¬ hit22 q → ¬ hit23 q → ¬ hit24 q → ¬ hit776 q → ¬ hit1366 q → ¬ hit1367 q → ¬ hit1369 q → ¬ hit1374 q → False
  offer2 : ¬ hit25 q → ¬ hit26 q → ¬ hit30 q → ¬ hit33 q → ¬ hit34 q → ¬ hit35 q → ¬ hit36 q → ¬ hit571 q → ¬ hit1050 q → ¬ hit1359 q → ¬ hit1360 q → False
  offer3 : ¬ hit27 q → ¬ hit28 q → ¬ hit29 q → ¬ hit30 q → ¬ hit31 q → ¬ hit32 q → ¬ hit33 q → ¬ hit626 q → ¬ hit757 q → ¬ hit758 q → ¬ hit760 q → ¬ hit762 q → ¬ hit764 q → ¬ hit766 q → ¬ hit1365 q → ¬ hit1368 q → ¬ hit1373 q → False
  offer4 : ¬ hit37 q → ¬ hit38 q → ¬ hit39 q → ¬ hit40 q → ¬ hit41 q → ¬ hit42 q → ¬ hit43 q → ¬ hit613 q → ¬ hit757 q → ¬ hit759 q → ¬ hit761 q → ¬ hit762 q → ¬ hit763 q → ¬ hit765 q → ¬ hit1365 q → ¬ hit1368 q → ¬ hit1373 q → False
  offer5 : ¬ hit44 q → ¬ hit45 q → ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → ¬ hit49 q → ¬ hit50 q → ¬ hit51 q → ¬ hit583 q → ¬ hit584 q → ¬ hit585 q → ¬ hit586 q → ¬ hit587 q → ¬ hit815 q → ¬ hit816 q → ¬ hit818 q → ¬ hit821 q → ¬ hit1366 q → ¬ hit1367 q → ¬ hit1369 q → ¬ hit1374 q → ¬ hit1380 q → False
  offer6 : ¬ hit52 q → ¬ hit53 q → ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit589 q → ¬ hit590 q → ¬ hit591 q → ¬ hit592 q → ¬ hit771 q → ¬ hit1366 q → ¬ hit1367 q → ¬ hit1369 q → ¬ hit1374 q → ¬ hit1380 q → ¬ hit1381 q → False
  offer7 : ¬ hit82 q → ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit89 q → ¬ hit369 q → ¬ hit386 q → ¬ hit399 q → ¬ hit981 q → ¬ hit982 q → ¬ hit983 q → ¬ hit984 q → ¬ hit985 q → ¬ hit1353 q → ¬ hit1354 q → ¬ hit1357 q → ¬ hit1369 q → ¬ hit1387 q → ¬ hit1401 q → False
  offer8 : ¬ hit82 q → ¬ hit83 q → ¬ hit84 q → ¬ hit87 q → ¬ hit88 q → ¬ hit486 q → ¬ hit487 q → ¬ hit488 q → ¬ hit489 q → ¬ hit490 q → ¬ hit491 q → ¬ hit492 q → ¬ hit493 q → ¬ hit855 q → ¬ hit856 q → ¬ hit857 q → ¬ hit858 q → ¬ hit862 q → ¬ hit1353 q → ¬ hit1354 q → ¬ hit1357 q → ¬ hit1369 q → ¬ hit1387 q → False
  offer9 : ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit94 q → ¬ hit95 q → ¬ hit374 q → ¬ hit391 q → ¬ hit397 q → ¬ hit895 q → ¬ hit896 q → ¬ hit897 q → ¬ hit898 q → ¬ hit899 q → ¬ hit1355 q → ¬ hit1356 q → ¬ hit1357 q → ¬ hit1374 q → ¬ hit1392 q → ¬ hit1399 q → False
  offer10 : ¬ hit99 q → ¬ hit100 q → ¬ hit104 q → ¬ hit106 q → ¬ hit108 q → ¬ hit109 q → ¬ hit111 q → ¬ hit1050 q → ¬ hit1359 q → ¬ hit1360 q → False
  offer11 : ¬ hit98 q → ¬ hit101 q → ¬ hit102 q → ¬ hit103 q → ¬ hit105 q → ¬ hit107 q → ¬ hit110 q → ¬ hit462 q → ¬ hit463 q → ¬ hit464 q → ¬ hit465 q → ¬ hit845 q → ¬ hit1359 q → ¬ hit1360 q → ¬ hit1384 q → ¬ hit1385 q → ¬ hit1387 q → ¬ hit1392 q → False
  offer12 : ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit528 q → ¬ hit529 q → ¬ hit530 q → ¬ hit531 q → ¬ hit532 q → ¬ hit533 q → ¬ hit534 q → ¬ hit804 q → ¬ hit805 q → ¬ hit808 q → ¬ hit811 q → ¬ hit814 q → ¬ hit1361 q → ¬ hit1362 q → ¬ hit1365 q → ¬ hit1380 q → ¬ hit1405 q → False
  offer13 : ¬ hit119 q → ¬ hit120 q → ¬ hit121 q → ¬ hit122 q → ¬ hit123 q → ¬ hit124 q → ¬ hit494 q → ¬ hit495 q → ¬ hit496 q → ¬ hit497 q → ¬ hit498 q → ¬ hit499 q → ¬ hit500 q → ¬ hit803 q → ¬ hit805 q → ¬ hit808 q → ¬ hit813 q → ¬ hit817 q → ¬ hit1348 q → ¬ hit1361 q → ¬ hit1363 q → ¬ hit1368 q → ¬ hit1380 q → ¬ hit1406 q → False
  offer14 : ¬ hit131 q → ¬ hit132 q → ¬ hit133 q → ¬ hit134 q → ¬ hit135 q → ¬ hit136 q → ¬ hit438 q → ¬ hit439 q → ¬ hit440 q → ¬ hit441 q → ¬ hit442 q → ¬ hit443 q → ¬ hit444 q → ¬ hit802 q → ¬ hit805 q → ¬ hit811 q → ¬ hit813 q → ¬ hit820 q → ¬ hit1346 q → ¬ hit1362 q → ¬ hit1363 q → ¬ hit1373 q → ¬ hit1380 q → ¬ hit1410 q → False
  offer15 : ¬ hit139 q → ¬ hit140 q → ¬ hit141 q → ¬ hit142 q → ¬ hit143 q → ¬ hit366 q → ¬ hit367 q → ¬ hit369 q → ¬ hit374 q → ¬ hit815 q → ¬ hit816 q → ¬ hit818 q → ¬ hit821 q → ¬ hit1366 q → ¬ hit1367 q → ¬ hit1369 q → ¬ hit1374 q → ¬ hit1380 q → False
  offer16 : ¬ hit155 q → ¬ hit156 q → ¬ hit160 q → ¬ hit162 q → ¬ hit164 q → ¬ hit165 q → ¬ hit167 q → ¬ hit1055 q → ¬ hit1380 q → ¬ hit1381 q → False
  offer17 : ¬ hit154 q → ¬ hit157 q → ¬ hit158 q → ¬ hit159 q → ¬ hit161 q → ¬ hit163 q → ¬ hit166 q → ¬ hit452 q → ¬ hit453 q → ¬ hit455 q → ¬ hit457 q → ¬ hit771 q → ¬ hit1366 q → ¬ hit1367 q → ¬ hit1369 q → ¬ hit1374 q → ¬ hit1380 q → ¬ hit1381 q → False
  offer18 : ¬ hit176 q → ¬ hit177 q → ¬ hit178 q → ¬ hit179 q → ¬ hit180 q → ¬ hit383 q → ¬ hit384 q → ¬ hit386 q → ¬ hit391 q → ¬ hit724 q → ¬ hit725 q → ¬ hit726 q → ¬ hit727 q → ¬ hit1359 q → ¬ hit1384 q → ¬ hit1385 q → ¬ hit1387 q → ¬ hit1392 q → False
  offer19 : ¬ hit198 q → ¬ hit209 q → ¬ hit228 q → ¬ hit1334 q → ¬ hit1335 q → ¬ hit1336 q → ¬ hit1337 q → ¬ hit1338 q → ¬ hit1339 q → False
  offer20 : ¬ hit198 q → ¬ hit209 q → ¬ hit232 q → ¬ hit235 q → ¬ hit239 q → ¬ hit245 q → ¬ hit278 q → ¬ hit1027 q → ¬ hit1028 q → ¬ hit1029 q → ¬ hit1239 q → ¬ hit1240 q → ¬ hit1243 q → ¬ hit1247 q → ¬ hit1253 q → False
  offer21 : ¬ hit200 q → ¬ hit227 q → ¬ hit228 q → ¬ hit248 q → ¬ hit250 q → ¬ hit253 q → ¬ hit297 q → ¬ hit298 q → ¬ hit299 q → ¬ hit301 q → ¬ hit302 q → ¬ hit805 q → ¬ hit824 q → ¬ hit1312 q → ¬ hit1315 q → ¬ hit1316 q → ¬ hit1317 q → False
  offer22 : ¬ hit200 q → ¬ hit227 q → ¬ hit232 q → ¬ hit235 q → ¬ hit239 q → ¬ hit296 q → ¬ hit297 q → ¬ hit300 q → ¬ hit302 q → ¬ hit854 q → ¬ hit859 q → ¬ hit860 q → ¬ hit861 q → ¬ hit863 q → ¬ hit1239 q → ¬ hit1246 q → ¬ hit1247 q → ¬ hit1250 q → False
  offer23 : ¬ hit198 q → ¬ hit218 q → ¬ hit219 q → ¬ hit221 q → ¬ hit225 q → ¬ hit229 q → ¬ hit303 q → ¬ hit304 q → ¬ hit305 q → ¬ hit306 q → ¬ hit1276 q → ¬ hit1277 q → ¬ hit1278 q → ¬ hit1279 q → ¬ hit1280 q → ¬ hit1281 q → ¬ hit1282 q → ¬ hit1283 q → False
  offer24 : ¬ hit198 q → ¬ hit218 q → ¬ hit219 q → ¬ hit221 q → ¬ hit225 q → ¬ hit229 q → ¬ hit303 q → ¬ hit304 q → ¬ hit305 q → ¬ hit306 q → ¬ hit911 q → ¬ hit912 q → ¬ hit914 q → ¬ hit917 q → ¬ hit1195 q → ¬ hit1196 q → ¬ hit1198 q → ¬ hit1203 q → False
  offer25 : ¬ hit208 q → ¬ hit209 q → ¬ hit1050 q → ¬ hit1114 q → ¬ hit1115 q → ¬ hit1119 q → ¬ hit1121 q → ¬ hit1123 q → ¬ hit1124 q → ¬ hit1126 q → False
  offer26 : ¬ hit205 q → ¬ hit206 q → ¬ hit207 q → ¬ hit225 q → ¬ hit240 q → ¬ hit247 q → ¬ hit334 q → ¬ hit339 q → ¬ hit341 q → ¬ hit689 q → ¬ hit690 q → ¬ hit691 q → ¬ hit692 q → ¬ hit693 q → ¬ hit1297 q → ¬ hit1298 q → ¬ hit1299 q → ¬ hit1300 q → ¬ hit1301 q → ¬ hit1302 q → ¬ hit1303 q → False
  offer27 : ¬ hit201 q → ¬ hit203 q → ¬ hit212 q → ¬ hit230 q → ¬ hit332 q → ¬ hit337 q → ¬ hit1048 q → ¬ hit1049 q → ¬ hit1052 q → ¬ hit1057 q → ¬ hit1100 q → ¬ hit1101 q → ¬ hit1102 q → ¬ hit1103 q → ¬ hit1104 q → ¬ hit1105 q → False
  offer28 : ¬ hit208 q → ¬ hit233 q → ¬ hit234 q → ¬ hit236 q → ¬ hit240 q → ¬ hit383 q → ¬ hit384 q → ¬ hit386 q → ¬ hit391 q → ¬ hit724 q → ¬ hit725 q → ¬ hit726 q → ¬ hit727 q → ¬ hit1256 q → ¬ hit1258 q → ¬ hit1260 q → False
  offer29 : ¬ hit218 q → ¬ hit219 q → ¬ hit221 q → ¬ hit225 q → ¬ hit228 q → ¬ hit366 q → ¬ hit367 q → ¬ hit369 q → ¬ hit374 q → ¬ hit771 q → ¬ hit776 q → ¬ hit1211 q → ¬ hit1212 q → ¬ hit1213 q → ¬ hit1214 q → ¬ hit1215 q → ¬ hit1216 q → ¬ hit1217 q → False
  offer30 : ¬ hit218 q → ¬ hit219 q → ¬ hit221 q → ¬ hit225 q → ¬ hit228 q → ¬ hit366 q → ¬ hit367 q → ¬ hit369 q → ¬ hit374 q → ¬ hit815 q → ¬ hit816 q → ¬ hit818 q → ¬ hit821 q → ¬ hit1197 q → ¬ hit1199 q → ¬ hit1201 q → False
  offer31 : ¬ hit208 q → ¬ hit233 q → ¬ hit234 q → ¬ hit236 q → ¬ hit240 q → ¬ hit383 q → ¬ hit384 q → ¬ hit386 q → ¬ hit391 q → ¬ hit845 q → ¬ hit849 q → ¬ hit1127 q → ¬ hit1128 q → ¬ hit1129 q → ¬ hit1130 q → ¬ hit1131 q → ¬ hit1132 q → ¬ hit1133 q → False
  offer32 : ¬ hit198 q → ¬ hit200 q → ¬ hit217 q → ¬ hit220 q → ¬ hit224 q → ¬ hit228 q → ¬ hit254 q → ¬ hit805 q → ¬ hit814 q → ¬ hit817 q → ¬ hit820 q → ¬ hit1182 q → ¬ hit1185 q → ¬ hit1186 q → ¬ hit1188 q → False
  offer33 : ¬ hit208 q → ¬ hit209 q → ¬ hit233 q → ¬ hit234 q → ¬ hit236 q → ¬ hit240 q → ¬ hit462 q → ¬ hit463 q → ¬ hit464 q → ¬ hit465 q → ¬ hit708 q → ¬ hit709 q → ¬ hit710 q → ¬ hit711 q → ¬ hit715 q → ¬ hit1256 q → ¬ hit1257 q → ¬ hit1259 q → ¬ hit1262 q → False
  offer34 : ¬ hit218 q → ¬ hit219 q → ¬ hit221 q → ¬ hit225 q → ¬ hit228 q → ¬ hit229 q → ¬ hit452 q → ¬ hit453 q → ¬ hit455 q → ¬ hit457 q → ¬ hit771 q → ¬ hit1204 q → ¬ hit1205 q → ¬ hit1206 q → ¬ hit1207 q → ¬ hit1208 q → ¬ hit1209 q → ¬ hit1210 q → False
  offer35 : ¬ hit208 q → ¬ hit209 q → ¬ hit233 q → ¬ hit234 q → ¬ hit236 q → ¬ hit240 q → ¬ hit462 q → ¬ hit463 q → ¬ hit464 q → ¬ hit465 q → ¬ hit845 q → ¬ hit1113 q → ¬ hit1116 q → ¬ hit1117 q → ¬ hit1118 q → ¬ hit1120 q → ¬ hit1122 q → ¬ hit1125 q → False
  offer36 : ¬ hit210 q → ¬ hit211 q → ¬ hit214 q → ¬ hit218 q → ¬ hit228 q → ¬ hit249 q → ¬ hit538 q → ¬ hit539 q → ¬ hit540 q → ¬ hit541 q → ¬ hit544 q → ¬ hit545 q → ¬ hit548 q → ¬ hit553 q → ¬ hit809 q → ¬ hit810 q → ¬ hit812 q → ¬ hit815 q → ¬ hit827 q → ¬ hit1135 q → ¬ hit1136 q → ¬ hit1137 q → False
  offer37 : ¬ hit208 q → ¬ hit209 q → ¬ hit233 q → ¬ hit234 q → ¬ hit236 q → ¬ hit240 q → ¬ hit845 q → ¬ hit1092 q → ¬ hit1093 q → ¬ hit1094 q → ¬ hit1095 q → ¬ hit1096 q → ¬ hit1097 q → ¬ hit1098 q → ¬ hit1099 q → False
  offer38 : ¬ hit9 q → ¬ hit657 q → ¬ hit658 q → ¬ hit659 q → ¬ hit660 q → ¬ hit662 q → ¬ hit664 q → ¬ hit665 q → ¬ hit666 q → ¬ hit667 q → ¬ hit668 q → ¬ hit867 q → ¬ hit868 q → ¬ hit870 q → ¬ hit873 q → ¬ hit882 q → ¬ hit893 q → ¬ hit1343 q → ¬ hit1345 q → ¬ hit1358 q → ¬ hit1409 q → False
  offer39 : ¬ hit10 q → ¬ hit677 q → ¬ hit678 q → ¬ hit679 q → ¬ hit680 q → ¬ hit682 q → ¬ hit684 q → ¬ hit685 q → ¬ hit686 q → ¬ hit687 q → ¬ hit688 q → ¬ hit867 q → ¬ hit868 q → ¬ hit870 q → ¬ hit873 q → ¬ hit882 q → ¬ hit893 q → ¬ hit1343 q → ¬ hit1345 q → ¬ hit1358 q → False
  offer40 : ¬ hit13 q → ¬ hit14 q → ¬ hit15 q → ¬ hit16 q → ¬ hit632 q → ¬ hit633 q → ¬ hit634 q → ¬ hit636 q → ¬ hit638 q → ¬ hit639 q → ¬ hit640 q → ¬ hit641 q → ¬ hit642 q → ¬ hit960 q → ¬ hit961 q → ¬ hit966 q → ¬ hit971 q → ¬ hit979 q → ¬ hit1404 q → False
  offer41 : ¬ hit60 q → ¬ hit61 q → ¬ hit62 q → ¬ hit63 q → ¬ hit69 q → ¬ hit780 q → ¬ hit781 q → ¬ hit782 q → ¬ hit785 q → ¬ hit786 q → ¬ hit1365 q → ¬ hit1370 q → ¬ hit1375 q → False
  offer42 : ¬ hit60 q → ¬ hit67 q → ¬ hit68 q → ¬ hit71 q → ¬ hit1034 q → ¬ hit1035 q → ¬ hit1036 q → ¬ hit1037 q → ¬ hit1039 q → ¬ hit1040 q → ¬ hit1041 q → False
  offer43 : ¬ hit60 q → ¬ hit64 q → ¬ hit66 q → ¬ hit70 q → ¬ hit649 q → ¬ hit652 q → ¬ hit654 q → ¬ hit655 q → ¬ hit656 q → ¬ hit1404 q → False
  offer44 : ¬ hit60 q → ¬ hit65 q → ¬ hit66 q → ¬ hit72 q → ¬ hit669 q → ¬ hit672 q → ¬ hit673 q → ¬ hit675 q → ¬ hit676 q → ¬ hit1409 q → False
  offer45 : ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → ¬ hit76 q → ¬ hit1079 q → ¬ hit1080 q → ¬ hit1081 q → ¬ hit1082 q → ¬ hit1083 q → ¬ hit1084 q → ¬ hit1085 q → ¬ hit1086 q → ¬ hit1087 q → ¬ hit1088 q → ¬ hit1089 q → ¬ hit1090 q → ¬ hit1091 q → False
  offer46 : ¬ hit77 q → ¬ hit78 q → ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → ¬ hit1050 q → ¬ hit1055 q → ¬ hit1359 q → ¬ hit1380 q → False
  offer47 : ¬ hit90 q → ¬ hit915 q → ¬ hit928 q → ¬ hit1372 q → ¬ hit1390 q → False
  offer48 : ¬ hit96 q → ¬ hit919 q → ¬ hit931 q → False
  offer49 : ¬ hit97 q → ¬ hit921 q → ¬ hit933 q → False
  offer50 : ¬ hit118 q → ¬ hit449 q → ¬ hit451 q → ¬ hit470 q → ¬ hit963 q → ¬ hit964 q → ¬ hit965 q → ¬ hit970 q → ¬ hit979 q → ¬ hit1361 q → ¬ hit1363 q → ¬ hit1368 q → ¬ hit1406 q → False
  offer51 : ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → ¬ hit129 q → ¬ hit1360 q → False
  offer52 : ¬ hit130 q → ¬ hit450 q → ¬ hit451 q → ¬ hit472 q → ¬ hit875 q → ¬ hit876 q → ¬ hit877 q → ¬ hit884 q → ¬ hit893 q → ¬ hit1362 q → ¬ hit1363 q → ¬ hit1373 q → ¬ hit1410 q → False
  offer53 : ¬ hit137 q → ¬ hit473 q → ¬ hit874 q → ¬ hit878 q → ¬ hit893 q → ¬ hit1360 q → False
  offer54 : ¬ hit138 q → ¬ hit910 q → ¬ hit913 q → ¬ hit916 q → ¬ hit1365 q → ¬ hit1368 q → ¬ hit1373 q → False
  offer55 : ¬ hit144 q → ¬ hit145 q → ¬ hit146 q → ¬ hit147 q → ¬ hit814 q → ¬ hit819 q → ¬ hit822 q → ¬ hit1365 q → ¬ hit1370 q → ¬ hit1375 q → ¬ hit1380 q → False
  offer56 : ¬ hit148 q → ¬ hit909 q → ¬ hit919 q → ¬ hit1364 q → False
  offer57 : ¬ hit149 q → ¬ hit150 q → ¬ hit151 q → ¬ hit152 q → ¬ hit817 q → ¬ hit819 q → ¬ hit823 q → ¬ hit1368 q → ¬ hit1370 q → ¬ hit1380 q → False
  offer58 : ¬ hit153 q → ¬ hit916 q → ¬ hit918 q → ¬ hit920 q → ¬ hit1373 q → ¬ hit1375 q → False
  offer59 : ¬ hit168 q → ¬ hit169 q → ¬ hit170 q → ¬ hit171 q → ¬ hit172 q → ¬ hit1381 q → False
  offer60 : ¬ hit173 q → ¬ hit506 q → ¬ hit507 q → ¬ hit515 q → ¬ hit527 q → ¬ hit928 q → ¬ hit1381 q → ¬ hit1390 q → ¬ hit1409 q → False
  offer61 : ¬ hit174 q → ¬ hit924 q → ¬ hit928 q → ¬ hit1382 q → ¬ hit1390 q → False
  offer62 : ¬ hit175 q → ¬ hit925 q → ¬ hit926 q → ¬ hit929 q → ¬ hit1383 q → ¬ hit1386 q → ¬ hit1391 q → False
  offer63 : ¬ hit181 q → ¬ hit925 q → ¬ hit927 q → ¬ hit930 q → ¬ hit1383 q → ¬ hit1388 q → ¬ hit1393 q → False
  offer64 : ¬ hit182 q → ¬ hit926 q → ¬ hit927 q → ¬ hit932 q → ¬ hit1386 q → ¬ hit1388 q → False
  offer65 : ¬ hit183 q → ¬ hit929 q → ¬ hit930 q → ¬ hit932 q → ¬ hit1391 q → ¬ hit1393 q → False
  offer66 : ¬ hit184 q → ¬ hit551 q → ¬ hit555 q → ¬ hit568 q → ¬ hit1404 q → ¬ hit1409 q → False
  offer67 : ¬ hit185 q → ¬ hit552 q → ¬ hit554 q → ¬ hit556 q → ¬ hit561 q → ¬ hit568 q → ¬ hit1405 q → ¬ hit1406 q → ¬ hit1410 q → False
  offer68 : ¬ hit186 q → ¬ hit513 q → ¬ hit514 q → ¬ hit516 q → ¬ hit521 q → ¬ hit527 q → ¬ hit1405 q → ¬ hit1407 q → ¬ hit1411 q → False
  offer69 : ¬ hit187 q → ¬ hit469 q → ¬ hit473 q → ¬ hit979 q → ¬ hit1404 q → False
  offer70 : ¬ hit187 q → ¬ hit551 q → ¬ hit557 q → ¬ hit568 q → ¬ hit1404 q → False
  offer71 : ¬ hit188 q → ¬ hit512 q → ¬ hit517 q → ¬ hit527 q → ¬ hit1404 q → False
  offer72 : ¬ hit189 q → ¬ hit471 q → ¬ hit473 q → ¬ hit893 q → ¬ hit1409 q → False
  offer73 : ¬ hit189 q → ¬ hit555 q → ¬ hit557 q → ¬ hit568 q → ¬ hit1409 q → False
  offer74 : ¬ hit190 q → ¬ hit191 q → ¬ hit192 q → ¬ hit193 q → ¬ hit869 q → ¬ hit871 q → ¬ hit880 q → ¬ hit893 q → False
  offer75 : ¬ hit209 q → ¬ hit1139 q → ¬ hit1140 q → ¬ hit1141 q → ¬ hit1142 q → ¬ hit1143 q → ¬ hit1144 q → ¬ hit1145 q → ¬ hit1146 q → ¬ hit1147 q → ¬ hit1150 q → False
  offer76 : ¬ hit698 q → ¬ hit702 q → ¬ hit705 q → False
  offer77 : ¬ hit208 q → ¬ hit1218 q → ¬ hit1219 q → ¬ hit1220 q → ¬ hit1221 q → ¬ hit1222 q → ¬ hit1223 q → ¬ hit1224 q → ¬ hit1225 q → ¬ hit1229 q → False
  offer78 : ¬ hit208 q → ¬ hit226 q → ¬ hit244 q → ¬ hit400 q → ¬ hit745 q → ¬ hit1320 q → False
  offer79 : ¬ hit208 q → ¬ hit227 q → ¬ hit245 q → ¬ hit401 q → ¬ hit756 q → ¬ hit1320 q → False
  offer80 : ¬ hit791 q → ¬ hit795 q → ¬ hit798 q → False
  offer81 : ¬ hit228 q → ¬ hit1158 q → ¬ hit1161 q → ¬ hit1162 q → ¬ hit1163 q → ¬ hit1164 q → ¬ hit1165 q → ¬ hit1166 q → ¬ hit1168 q → ¬ hit1172 q → False
  offer82 : ¬ hit202 q → ¬ hit204 q → ¬ hit217 q → ¬ hit232 q → ¬ hit907 q → ¬ hit908 q → ¬ hit910 q → ¬ hit925 q → ¬ hit1109 q → ¬ hit1112 q → False
  offer83 : ¬ hit216 q → ¬ hit223 q → ¬ hit909 q → ¬ hit915 q → ¬ hit1177 q → ¬ hit1180 q → False
  offer84 : ¬ hit217 q → ¬ hit220 q → ¬ hit224 q → ¬ hit910 q → ¬ hit913 q → ¬ hit916 q → ¬ hit1191 q → ¬ hit1193 q → False
  offer85 : ¬ hit231 q → ¬ hit238 q → ¬ hit924 q → ¬ hit928 q → ¬ hit1234 q → ¬ hit1237 q → False
  offer86 : ¬ hit232 q → ¬ hit235 q → ¬ hit239 q → ¬ hit925 q → ¬ hit926 q → ¬ hit929 q → ¬ hit1251 q → ¬ hit1254 q → False
  offer87 : ¬ hit998 q → False
  offer88 : ¬ hit244 q → ¬ hit245 q → ¬ hit400 q → ¬ hit401 q → False
  offer89 : ¬ hit1021 q → False
  offer90 : ¬ hit1065 q → ¬ hit1066 q → ¬ hit1067 q → ¬ hit1068 q → ¬ hit1070 q → ¬ hit1071 q → ¬ hit1284 q → ¬ hit1285 q → ¬ hit1286 q → ¬ hit1287 q → ¬ hit1288 q → ¬ hit1289 q → ¬ hit1290 q → ¬ hit1291 q → ¬ hit1292 q → ¬ hit1294 q → ¬ hit1296 q → False
  offer91 : ¬ hit1072 q → ¬ hit1073 q → ¬ hit1074 q → ¬ hit1075 q → ¬ hit1077 q → ¬ hit1078 q → ¬ hit1263 q → ¬ hit1264 q → ¬ hit1265 q → ¬ hit1266 q → ¬ hit1267 q → ¬ hit1269 q → ¬ hit1270 q → ¬ hit1271 q → ¬ hit1273 q → ¬ hit1275 q → False
  offer92 : ¬ hit198 q → ¬ hit200 q → ¬ hit254 q → ¬ hit904 q → ¬ hit1158 q → ¬ hit1159 q → ¬ hit1160 q → ¬ hit1161 q → ¬ hit1164 q → ¬ hit1166 q → ¬ hit1167 q → ¬ hit1168 q → ¬ hit1172 q → False
  offer93 : ¬ hit213 q → ¬ hit215 q → ¬ hit224 q → ¬ hit253 q → ¬ hit450 q → ¬ hit451 q → ¬ hit472 q → ¬ hit875 q → ¬ hit876 q → ¬ hit877 q → ¬ hit884 q → ¬ hit893 q → ¬ hit1151 q → ¬ hit1152 q → ¬ hit1153 q → ¬ hit1154 q → ¬ hit1155 q → ¬ hit1157 q → False
  offer94 : ¬ hit208 q → ¬ hit209 q → ¬ hit502 q → ¬ hit503 q → ¬ hit509 q → ¬ hit519 q → ¬ hit525 q → ¬ hit527 q → ¬ hit713 q → ¬ hit718 q → ¬ hit721 q → ¬ hit1320 q → ¬ hit1321 q → False
  offer95 : ¬ hit208 q → ¬ hit227 q → ¬ hit245 q → ¬ hit502 q → ¬ hit504 q → ¬ hit510 q → ¬ hit519 q → ¬ hit525 q → ¬ hit527 q → ¬ hit756 q → ¬ hit1320 q → False
  offer96 : ¬ hit247 q → ¬ hit252 q → ¬ hit512 q → ¬ hit515 q → ¬ hit527 q → ¬ hit1308 q → ¬ hit1311 q → False
  offer97 : ¬ hit208 q → ¬ hit209 q → ¬ hit536 q → ¬ hit537 q → ¬ hit547 q → ¬ hit559 q → ¬ hit565 q → ¬ hit568 q → ¬ hit713 q → ¬ hit718 q → ¬ hit721 q → ¬ hit1320 q → ¬ hit1321 q → False
  offer98 : ¬ hit208 q → ¬ hit226 q → ¬ hit244 q → ¬ hit536 q → ¬ hit542 q → ¬ hit549 q → ¬ hit559 q → ¬ hit565 q → ¬ hit568 q → ¬ hit745 q → ¬ hit1320 q → False
  offer99 : ¬ hit247 q → ¬ hit252 q → ¬ hit551 q → ¬ hit555 q → ¬ hit568 q → ¬ hit1308 q → ¬ hit1311 q → False

end Submission.Eleven.Loop.F324112
