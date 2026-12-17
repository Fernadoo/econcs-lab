import Submission.Eleven.Loop.F234111B03.Rates
import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Loop.F234111B03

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

theorem cost_abf (q : Rates) (row : Fin 4) :
    val q row {0, 1, 5} = q row 0 + (q row 1 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abh (q : Rates) (row : Fin 4) :
    val q row {0, 1, 6} = q row 0 + (q row 1 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_abi (q : Rates) (row : Fin 4) :
    val q row {0, 1, 7} = q row 0 + (q row 1 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ac (q : Rates) (row : Fin 4) :
    val q row {0, 2} = q row 0 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ad (q : Rates) (row : Fin 4) :
    val q row {0, 3} = q row 0 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ade (q : Rates) (row : Fin 4) :
    val q row {0, 3, 4} = q row 0 + (q row 3 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_adg (q : Rates) (row : Fin 4) :
    val q row {0, 3, 10} = q row 0 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_adj (q : Rates) (row : Fin 4) :
    val q row {0, 3, 8} = q row 0 + (q row 3 + (q row 8)) := by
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

theorem cost_ahj (q : Rates) (row : Fin 4) :
    val q row {0, 6, 8} = q row 0 + (q row 6 + (q row 8)) := by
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

theorem cost_bce (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4} = q row 1 + (q row 2 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bd (q : Rates) (row : Fin 4) :
    val q row {1, 3} = q row 1 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_bde (q : Rates) (row : Fin 4) :
    val q row {1, 3, 4} = q row 1 + (q row 3 + (q row 4)) := by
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

theorem cost_bfi (q : Rates) (row : Fin 4) :
    val q row {1, 5, 7} = q row 1 + (q row 5 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_cg (q : Rates) (row : Fin 4) :
    val q row {2, 10} = q row 2 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ch (q : Rates) (row : Fin 4) :
    val q row {2, 6} = q row 2 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_deh (q : Rates) (row : Fin 4) :
    val q row {3, 4, 6} = q row 3 + (q row 4 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dehi (q : Rates) (row : Fin 4) :
    val q row {3, 4, 6, 7} = q row 3 + (q row 4 + (q row 6 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dehij (q : Rates) (row : Fin 4) :
    val q row {3, 4, 6, 7, 8} = q row 3 + (q row 4 + (q row 6 + (q row 7 + (q row 8)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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
  val q 0 {0, 1, 2} < val q 0 {3, 4}

def hit2 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 10}

def hit3 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 10}

def hit4 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 6, 7}

def hit5 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 6, 8}

def hit6 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 7, 8}

def hit7 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6, 7, 8}

def hit8 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {5, 6, 7}

def hit9 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {5, 6, 8}

def hit10 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {5, 7, 8}

def hit11 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {6, 7, 8}

def hit12 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {3, 6}

def hit13 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {3, 6, 7}

def hit14 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {3, 6, 8}

def hit15 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {3, 7}

def hit16 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {3, 7, 8}

def hit17 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {5, 6, 7}

def hit18 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {5, 6, 8}

def hit19 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {5, 7, 8}

def hit20 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {6, 7}

def hit21 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {6, 7, 8}

def hit22 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {2}

def hit23 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {3, 4}

def hit24 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {3, 4, 6}

def hit25 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {3, 4, 6, 7}

def hit26 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {3, 4, 6, 8}

def hit27 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {3, 4, 7}

def hit28 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {3, 4, 7, 8}

def hit29 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {3, 6}

def hit30 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {3, 6, 7}

def hit31 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {3, 6, 7, 8}

def hit32 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {4, 6}

def hit33 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {4, 6, 7}

def hit34 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {4, 6, 7, 8}

def hit35 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {4, 6, 8}

def hit36 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {4, 7, 8}

def hit37 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {10}

def hit38 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {6, 7, 8}

def hit39 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {0, 1}

def hit40 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {6, 7}

def hit41 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {6, 8}

def hit42 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {7, 8}

def hit43 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {1, 2}

def hit44 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {1, 4}

def hit45 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {2, 4}

def hit46 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {5, 6, 7}

def hit47 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {5, 6, 8}

def hit48 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {5, 7, 8}

def hit49 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {6, 7, 8}

def hit50 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {0, 1}

def hit51 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {6, 7}

def hit52 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {6, 8}

def hit53 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {7, 8}

def hit54 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {0, 1}

def hit55 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {6, 7}

def hit56 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {6, 8}

def hit57 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {7, 8}

def hit58 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {0, 1}

def hit59 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {3, 4, 7}

def hit60 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {3, 4, 8}

def hit61 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {3, 7, 8}

def hit62 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {4, 7, 8}

def hit63 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {0, 1}

def hit64 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 4, 6}

def hit65 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 4, 8}

def hit66 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 6, 8}

def hit67 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {4, 6, 8}

def hit68 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {0, 1}

def hit69 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 6}

def hit70 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 7}

def hit71 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {3, 4, 6}

def hit72 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {3, 4, 7}

def hit73 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {3, 6, 7}

def hit74 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {4, 6, 7}

def hit75 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {6, 7}

def hit76 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {0, 1}

def hit77 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {5, 6, 7}

def hit78 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {5, 6, 8}

def hit79 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {5, 7, 8}

def hit80 (q : Rates) : Prop :=
  val q 0 {1, 2, 3} < val q 0 {6, 7, 8}

def hit81 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {0, 3}

def hit82 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {0, 10}

def hit83 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {3, 10}

def hit84 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {5, 6, 7}

def hit85 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {5, 6, 8}

def hit86 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {5, 7, 8}

def hit87 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {6, 7, 8}

def hit88 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {0, 1}

def hit89 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {5, 6, 7}

def hit90 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {5, 6, 8}

def hit91 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {5, 7, 8}

def hit92 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {6, 7, 8}

def hit93 (q : Rates) : Prop :=
  val q 0 {1, 3, 7} < val q 0 {0, 1}

def hit94 (q : Rates) : Prop :=
  val q 0 {1, 3, 7} < val q 0 {0, 6}

def hit95 (q : Rates) : Prop :=
  val q 0 {1, 3, 7} < val q 0 {0, 8}

def hit96 (q : Rates) : Prop :=
  val q 0 {1, 3, 7} < val q 0 {6, 8}

def hit97 (q : Rates) : Prop :=
  val q 0 {1, 3, 8} < val q 0 {0, 1}

def hit98 (q : Rates) : Prop :=
  val q 0 {1, 4, 6, 7} < val q 0 {0, 1}

def hit99 (q : Rates) : Prop :=
  val q 0 {1, 4, 6, 7} < val q 0 {0, 3}

def hit100 (q : Rates) : Prop :=
  val q 0 {1, 4, 6, 7} < val q 0 {0, 8}

def hit101 (q : Rates) : Prop :=
  val q 0 {1, 4, 6, 7} < val q 0 {3, 8}

def hit102 (q : Rates) : Prop :=
  val q 0 {1, 4, 7} < val q 0 {0, 1}

def hit103 (q : Rates) : Prop :=
  val q 0 {1, 4, 7} < val q 0 {0, 6}

def hit104 (q : Rates) : Prop :=
  val q 0 {1, 4, 7} < val q 0 {0, 8}

def hit105 (q : Rates) : Prop :=
  val q 0 {1, 4, 7} < val q 0 {6, 8}

def hit106 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {0, 1}

def hit107 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {0, 3}

def hit108 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {0, 4}

def hit109 (q : Rates) : Prop :=
  val q 0 {1, 6, 7} < val q 0 {3, 4}

def hit110 (q : Rates) : Prop :=
  val q 0 {1, 6, 7, 8} < val q 0 {0, 1}

def hit111 (q : Rates) : Prop :=
  val q 0 {1, 6, 7, 8} < val q 0 {0, 3}

def hit112 (q : Rates) : Prop :=
  val q 0 {1, 6, 7, 8} < val q 0 {0, 4}

def hit113 (q : Rates) : Prop :=
  val q 0 {1, 6, 7, 8} < val q 0 {3, 4}

def hit114 (q : Rates) : Prop :=
  val q 0 {1, 6, 8} < val q 0 {0, 1}

def hit115 (q : Rates) : Prop :=
  val q 0 {1, 6, 8} < val q 0 {0, 3}

def hit116 (q : Rates) : Prop :=
  val q 0 {1, 6, 8} < val q 0 {0, 4}

def hit117 (q : Rates) : Prop :=
  val q 0 {1, 6, 8} < val q 0 {3, 4}

def hit118 (q : Rates) : Prop :=
  val q 0 {1, 7, 8} < val q 0 {0, 1}

def hit119 (q : Rates) : Prop :=
  val q 0 {3, 4, 6, 8} < val q 0 {0, 1}

def hit120 (q : Rates) : Prop :=
  val q 0 {3, 4, 6, 8} < val q 0 {0, 7}

def hit121 (q : Rates) : Prop :=
  val q 0 {3, 4, 6, 8} < val q 0 {1, 7}

def hit122 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {0, 1}

def hit123 (q : Rates) : Prop :=
  val q 0 {3, 4, 7, 8} < val q 0 {0, 1}

def hit124 (q : Rates) : Prop :=
  val q 0 {3, 4, 7, 8} < val q 0 {0, 6}

def hit125 (q : Rates) : Prop :=
  val q 0 {3, 4, 7, 8} < val q 0 {1, 6}

def hit126 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {0, 1}

def hit127 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 2}

def hit128 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 3}

def hit129 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 5}

def hit130 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 6, 7}

def hit131 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 6, 8}

def hit132 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 7}

def hit133 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {1, 7, 8}

def hit134 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 3}

def hit135 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 4}

def hit136 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 6}

def hit137 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 7}

def hit138 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {2, 8}

def hit139 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4}

def hit140 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 6}

def hit141 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 7}

def hit142 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 4, 8}

def hit143 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 5}

def hit144 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 10}

def hit145 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 6}

def hit146 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 6, 7}

def hit147 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 6, 8}

def hit148 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 7}

def hit149 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 7, 8}

def hit150 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {3, 8}

def hit151 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 5}

def hit152 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 10}

def hit153 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 6}

def hit154 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 6, 7}

def hit155 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 6, 8}

def hit156 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {4, 7, 8}

def hit157 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 6}

def hit158 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 6, 7}

def hit159 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 6, 8}

def hit160 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 7}

def hit161 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 7, 8}

def hit162 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {5, 8}

def hit163 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 7}

def hit164 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 7, 8}

def hit165 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {6, 8}

def hit166 (q : Rates) : Prop :=
  val q 0 {9} < val q 0 {7, 8}

def hit167 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {2}

def hit168 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {2, 3}

def hit169 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {2, 6}

def hit170 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {2, 7}

def hit171 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {2, 8}

def hit172 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {3}

def hit173 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {3, 5}

def hit174 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {3, 6}

def hit175 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {3, 7}

def hit176 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {3, 8}

def hit177 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {4}

def hit178 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {4, 5}

def hit179 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {4, 6}

def hit180 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {5}

def hit181 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {5, 6}

def hit182 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {10}

def hit183 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {6}

def hit184 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {6, 7}

def hit185 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {6, 8}

def hit186 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {7}

def hit187 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {8}

def hit188 (q : Rates) : Prop :=
  val q 1 {0, 1} < val q 1 {9}

def hit189 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {2}

def hit190 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {3}

def hit191 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {3, 4, 7}

def hit192 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {3, 4, 8}

def hit193 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {3, 7, 8}

def hit194 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {4}

def hit195 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {4, 7, 8}

def hit196 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {5}

def hit197 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {10}

def hit198 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {7}

def hit199 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {8}

def hit200 (q : Rates) : Prop :=
  val q 1 {0, 1, 6} < val q 1 {9}

def hit201 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {2}

def hit202 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {3}

def hit203 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {3, 4, 6}

def hit204 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {3, 4, 8}

def hit205 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {3, 6, 8}

def hit206 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {4}

def hit207 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {4, 6, 8}

def hit208 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {5}

def hit209 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {10}

def hit210 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {6}

def hit211 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {8}

def hit212 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {9}

def hit213 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {1}

def hit214 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {3}

def hit215 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {3, 4}

def hit216 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {3, 4, 6}

def hit217 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {3, 4, 7}

def hit218 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {3, 4, 8}

def hit219 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {3, 10}

def hit220 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {3, 6, 7}

def hit221 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {3, 6, 8}

def hit222 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {3, 7, 8}

def hit223 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {4}

def hit224 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {4, 10}

def hit225 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {4, 6, 7}

def hit226 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {4, 6, 8}

def hit227 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {4, 7, 8}

def hit228 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {5}

def hit229 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {5, 6, 7}

def hit230 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {5, 6, 8}

def hit231 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {5, 7, 8}

def hit232 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {10}

def hit233 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {6}

def hit234 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {6, 7, 8}

def hit235 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {7}

def hit236 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {8}

def hit237 (q : Rates) : Prop :=
  val q 1 {0, 2} < val q 1 {9}

def hit238 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {1}

def hit239 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {1, 6}

def hit240 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {1, 6, 7}

def hit241 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {1, 6, 8}

def hit242 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {1, 7}

def hit243 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {1, 7, 8}

def hit244 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {1, 8}

def hit245 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {2}

def hit246 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {5}

def hit247 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {10}

def hit248 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {6}

def hit249 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {6, 7}

def hit250 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {6, 7, 8}

def hit251 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {6, 8}

def hit252 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {7}

def hit253 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {8}

def hit254 (q : Rates) : Prop :=
  val q 1 {0, 3, 4} < val q 1 {9}

def hit255 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {1, 2}

def hit256 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {1, 4}

def hit257 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {2, 4}

def hit258 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {5, 6, 7}

def hit259 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {5, 6, 8}

def hit260 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {5, 7, 8}

def hit261 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {6, 7, 8}

def hit262 (q : Rates) : Prop :=
  val q 1 {0, 3, 8} < val q 1 {1}

def hit263 (q : Rates) : Prop :=
  val q 1 {0, 3, 8} < val q 1 {1, 4, 6}

def hit264 (q : Rates) : Prop :=
  val q 1 {0, 3, 8} < val q 1 {1, 4, 7}

def hit265 (q : Rates) : Prop :=
  val q 1 {0, 3, 8} < val q 1 {1, 6, 7}

def hit266 (q : Rates) : Prop :=
  val q 1 {0, 3, 8} < val q 1 {2}

def hit267 (q : Rates) : Prop :=
  val q 1 {0, 3, 8} < val q 1 {4}

def hit268 (q : Rates) : Prop :=
  val q 1 {0, 3, 8} < val q 1 {4, 6, 7}

def hit269 (q : Rates) : Prop :=
  val q 1 {0, 3, 8} < val q 1 {5}

def hit270 (q : Rates) : Prop :=
  val q 1 {0, 3, 8} < val q 1 {10}

def hit271 (q : Rates) : Prop :=
  val q 1 {0, 3, 8} < val q 1 {6}

def hit272 (q : Rates) : Prop :=
  val q 1 {0, 3, 8} < val q 1 {7}

def hit273 (q : Rates) : Prop :=
  val q 1 {0, 3, 8} < val q 1 {9}

def hit274 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1}

def hit275 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 2}

def hit276 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 3}

def hit277 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1, 4}

def hit278 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2}

def hit279 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2, 3}

def hit280 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3}

def hit281 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3, 4}

def hit282 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {4}

def hit283 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {5}

def hit284 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {5, 6, 7}

def hit285 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {5, 6, 8}

def hit286 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {5, 7, 8}

def hit287 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {6}

def hit288 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {6, 7, 8}

def hit289 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {7}

def hit290 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {8}

def hit291 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {9}

def hit292 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1}

def hit293 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1, 2}

def hit294 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1, 3}

def hit295 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1, 5}

def hit296 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1, 7}

def hit297 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1, 8}

def hit298 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {2}

def hit299 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {2, 3}

def hit300 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {2, 7}

def hit301 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {2, 8}

def hit302 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {3}

def hit303 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {3, 4}

def hit304 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {3, 5}

def hit305 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {3, 7}

def hit306 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {3, 8}

def hit307 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {4}

def hit308 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {4, 7}

def hit309 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {5}

def hit310 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {5, 7}

def hit311 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {5, 8}

def hit312 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {10}

def hit313 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {7}

def hit314 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {7, 8}

def hit315 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {8}

def hit316 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {9}

def hit317 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {1}

def hit318 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {1, 3}

def hit319 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {1, 4}

def hit320 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {1, 7}

def hit321 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {2}

def hit322 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {3}

def hit323 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {3, 7}

def hit324 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {4}

def hit325 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {4, 7}

def hit326 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {5}

def hit327 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {10}

def hit328 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {7}

def hit329 (q : Rates) : Prop :=
  val q 1 {0, 6, 8} < val q 1 {9}

def hit330 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {0, 3}

def hit331 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {0, 10}

def hit332 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {3, 10}

def hit333 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {5, 6, 7}

def hit334 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {5, 6, 8}

def hit335 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {5, 7, 8}

def hit336 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {6, 7, 8}

def hit337 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {0}

def hit338 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {2}

def hit339 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {3}

def hit340 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {4}

def hit341 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {5}

def hit342 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {10}

def hit343 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {8}

def hit344 (q : Rates) : Prop :=
  val q 1 {1, 6, 7} < val q 1 {9}

def hit345 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {0}

def hit346 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {1}

def hit347 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {1, 6, 7}

def hit348 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {1, 6, 8}

def hit349 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {1, 7, 8}

def hit350 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {5}

def hit351 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {10}

def hit352 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {6}

def hit353 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {6, 7, 8}

def hit354 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {7}

def hit355 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {8}

def hit356 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {9}

def hit357 (q : Rates) : Prop :=
  val q 1 {2, 10} < val q 1 {0}

def hit358 (q : Rates) : Prop :=
  val q 1 {2, 10} < val q 1 {0, 1}

def hit359 (q : Rates) : Prop :=
  val q 1 {2, 10} < val q 1 {0, 4}

def hit360 (q : Rates) : Prop :=
  val q 1 {2, 10} < val q 1 {1}

def hit361 (q : Rates) : Prop :=
  val q 1 {2, 10} < val q 1 {1, 4}

def hit362 (q : Rates) : Prop :=
  val q 1 {2, 10} < val q 1 {3}

def hit363 (q : Rates) : Prop :=
  val q 1 {2, 10} < val q 1 {4}

def hit364 (q : Rates) : Prop :=
  val q 1 {2, 10} < val q 1 {5}

def hit365 (q : Rates) : Prop :=
  val q 1 {2, 10} < val q 1 {5, 6, 7}

def hit366 (q : Rates) : Prop :=
  val q 1 {2, 10} < val q 1 {5, 6, 8}

def hit367 (q : Rates) : Prop :=
  val q 1 {2, 10} < val q 1 {5, 7, 8}

def hit368 (q : Rates) : Prop :=
  val q 1 {2, 10} < val q 1 {6}

def hit369 (q : Rates) : Prop :=
  val q 1 {2, 10} < val q 1 {6, 7, 8}

def hit370 (q : Rates) : Prop :=
  val q 1 {2, 10} < val q 1 {7}

def hit371 (q : Rates) : Prop :=
  val q 1 {2, 10} < val q 1 {8}

def hit372 (q : Rates) : Prop :=
  val q 1 {2, 10} < val q 1 {9}

def hit373 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 1}

def hit374 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 2}

def hit375 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {1, 2}

def hit376 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {5, 6, 7}

def hit377 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {5, 6, 8}

def hit378 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {5, 7, 8}

def hit379 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {6, 7, 8}

def hit380 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {0}

def hit381 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {0, 1}

def hit382 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {0, 5}

def hit383 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {1}

def hit384 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {1, 5}

def hit385 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {2}

def hit386 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {5}

def hit387 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {10}

def hit388 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {7}

def hit389 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {8}

def hit390 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {9}

def hit391 (q : Rates) : Prop :=
  val q 1 {3, 4, 6, 7} < val q 1 {0}

def hit392 (q : Rates) : Prop :=
  val q 1 {3, 4, 6, 7} < val q 1 {0, 1}

def hit393 (q : Rates) : Prop :=
  val q 1 {3, 4, 6, 7} < val q 1 {0, 5}

def hit394 (q : Rates) : Prop :=
  val q 1 {3, 4, 6, 7} < val q 1 {1}

def hit395 (q : Rates) : Prop :=
  val q 1 {3, 4, 6, 7} < val q 1 {1, 5}

def hit396 (q : Rates) : Prop :=
  val q 1 {3, 4, 6, 7} < val q 1 {2}

def hit397 (q : Rates) : Prop :=
  val q 1 {3, 4, 6, 7} < val q 1 {5}

def hit398 (q : Rates) : Prop :=
  val q 1 {3, 4, 6, 7} < val q 1 {10}

def hit399 (q : Rates) : Prop :=
  val q 1 {3, 4, 6, 7} < val q 1 {8}

def hit400 (q : Rates) : Prop :=
  val q 1 {3, 4, 6, 7} < val q 1 {9}

def hit401 (q : Rates) : Prop :=
  val q 1 {3, 4, 6, 7, 8} < val q 1 {0, 1}

def hit402 (q : Rates) : Prop :=
  val q 1 {3, 4, 6, 7, 8} < val q 1 {0, 5}

def hit403 (q : Rates) : Prop :=
  val q 1 {3, 4, 6, 7, 8} < val q 1 {1, 5}

def hit404 (q : Rates) : Prop :=
  val q 1 {3, 4, 6, 7, 8} < val q 1 {2}

def hit405 (q : Rates) : Prop :=
  val q 1 {3, 4, 6, 7, 8} < val q 1 {10}

def hit406 (q : Rates) : Prop :=
  val q 1 {3, 4, 6, 8} < val q 1 {0}

def hit407 (q : Rates) : Prop :=
  val q 1 {3, 4, 6, 8} < val q 1 {1}

def hit408 (q : Rates) : Prop :=
  val q 1 {3, 4, 6, 8} < val q 1 {2}

def hit409 (q : Rates) : Prop :=
  val q 1 {3, 4, 6, 8} < val q 1 {5}

def hit410 (q : Rates) : Prop :=
  val q 1 {3, 4, 6, 8} < val q 1 {10}

def hit411 (q : Rates) : Prop :=
  val q 1 {3, 4, 6, 8} < val q 1 {7}

def hit412 (q : Rates) : Prop :=
  val q 1 {3, 4, 6, 8} < val q 1 {9}

def hit413 (q : Rates) : Prop :=
  val q 1 {3, 4, 7, 8} < val q 1 {0}

def hit414 (q : Rates) : Prop :=
  val q 1 {3, 4, 7, 8} < val q 1 {1}

def hit415 (q : Rates) : Prop :=
  val q 1 {3, 4, 7, 8} < val q 1 {2}

def hit416 (q : Rates) : Prop :=
  val q 1 {3, 4, 7, 8} < val q 1 {5}

def hit417 (q : Rates) : Prop :=
  val q 1 {3, 4, 7, 8} < val q 1 {10}

def hit418 (q : Rates) : Prop :=
  val q 1 {3, 4, 7, 8} < val q 1 {6}

def hit419 (q : Rates) : Prop :=
  val q 1 {3, 4, 7, 8} < val q 1 {9}

def hit420 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {0}

def hit421 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {0, 1}

def hit422 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {0, 4}

def hit423 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {1}

def hit424 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {1, 4}

def hit425 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {2}

def hit426 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {4}

def hit427 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {5}

def hit428 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {10}

def hit429 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {8}

def hit430 (q : Rates) : Prop :=
  val q 1 {3, 6, 7} < val q 1 {9}

def hit431 (q : Rates) : Prop :=
  val q 1 {3, 6, 7, 8} < val q 1 {0}

def hit432 (q : Rates) : Prop :=
  val q 1 {3, 6, 7, 8} < val q 1 {0, 1}

def hit433 (q : Rates) : Prop :=
  val q 1 {3, 6, 7, 8} < val q 1 {0, 4}

def hit434 (q : Rates) : Prop :=
  val q 1 {3, 6, 7, 8} < val q 1 {1}

def hit435 (q : Rates) : Prop :=
  val q 1 {3, 6, 7, 8} < val q 1 {1, 4}

def hit436 (q : Rates) : Prop :=
  val q 1 {3, 6, 7, 8} < val q 1 {2}

def hit437 (q : Rates) : Prop :=
  val q 1 {3, 6, 7, 8} < val q 1 {4}

def hit438 (q : Rates) : Prop :=
  val q 1 {3, 6, 7, 8} < val q 1 {5}

def hit439 (q : Rates) : Prop :=
  val q 1 {3, 6, 7, 8} < val q 1 {10}

def hit440 (q : Rates) : Prop :=
  val q 1 {3, 6, 7, 8} < val q 1 {9}

def hit441 (q : Rates) : Prop :=
  val q 1 {4, 6, 7, 8} < val q 1 {0}

def hit442 (q : Rates) : Prop :=
  val q 1 {4, 6, 7, 8} < val q 1 {0, 1}

def hit443 (q : Rates) : Prop :=
  val q 1 {4, 6, 7, 8} < val q 1 {0, 5}

def hit444 (q : Rates) : Prop :=
  val q 1 {4, 6, 7, 8} < val q 1 {1}

def hit445 (q : Rates) : Prop :=
  val q 1 {4, 6, 7, 8} < val q 1 {1, 5}

def hit446 (q : Rates) : Prop :=
  val q 1 {4, 6, 7, 8} < val q 1 {2}

def hit447 (q : Rates) : Prop :=
  val q 1 {4, 6, 7, 8} < val q 1 {3}

def hit448 (q : Rates) : Prop :=
  val q 1 {4, 6, 7, 8} < val q 1 {5}

def hit449 (q : Rates) : Prop :=
  val q 1 {4, 6, 7, 8} < val q 1 {10}

def hit450 (q : Rates) : Prop :=
  val q 1 {4, 6, 7, 8} < val q 1 {9}

def hit451 (q : Rates) : Prop :=
  val q 1 {5, 6, 7, 8} < val q 1 {0}

def hit452 (q : Rates) : Prop :=
  val q 1 {5, 6, 7, 8} < val q 1 {0, 1}

def hit453 (q : Rates) : Prop :=
  val q 1 {5, 6, 7, 8} < val q 1 {0, 3}

def hit454 (q : Rates) : Prop :=
  val q 1 {5, 6, 7, 8} < val q 1 {0, 4}

def hit455 (q : Rates) : Prop :=
  val q 1 {5, 6, 7, 8} < val q 1 {1}

def hit456 (q : Rates) : Prop :=
  val q 1 {5, 6, 7, 8} < val q 1 {1, 3}

def hit457 (q : Rates) : Prop :=
  val q 1 {5, 6, 7, 8} < val q 1 {1, 4}

def hit458 (q : Rates) : Prop :=
  val q 1 {5, 6, 7, 8} < val q 1 {2}

def hit459 (q : Rates) : Prop :=
  val q 1 {5, 6, 7, 8} < val q 1 {3}

def hit460 (q : Rates) : Prop :=
  val q 1 {5, 6, 7, 8} < val q 1 {4}

def hit461 (q : Rates) : Prop :=
  val q 1 {5, 6, 7, 8} < val q 1 {10}

def hit462 (q : Rates) : Prop :=
  val q 1 {5, 6, 7, 8} < val q 1 {9}

def hit463 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {0}

def hit464 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {1}

def hit465 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {2}

def hit466 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {3}

def hit467 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {4}

def hit468 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {5}

def hit469 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {10}

def hit470 (q : Rates) : Prop :=
  val q 1 {6, 7, 8} < val q 1 {9}

def hit471 (q : Rates) : Prop :=
  val q 2 {0, 2} < val q 2 {1}

def hit472 (q : Rates) : Prop :=
  val q 2 {0, 2} < val q 2 {3}

def hit473 (q : Rates) : Prop :=
  val q 2 {0, 2} < val q 2 {4}

def hit474 (q : Rates) : Prop :=
  val q 2 {0, 2} < val q 2 {5}

def hit475 (q : Rates) : Prop :=
  val q 2 {0, 2} < val q 2 {10}

def hit476 (q : Rates) : Prop :=
  val q 2 {0, 2} < val q 2 {6}

def hit477 (q : Rates) : Prop :=
  val q 2 {0, 2} < val q 2 {6, 7}

def hit478 (q : Rates) : Prop :=
  val q 2 {0, 2} < val q 2 {6, 8}

def hit479 (q : Rates) : Prop :=
  val q 2 {0, 2} < val q 2 {7}

def hit480 (q : Rates) : Prop :=
  val q 2 {0, 2} < val q 2 {7, 8}

def hit481 (q : Rates) : Prop :=
  val q 2 {0, 2} < val q 2 {8}

def hit482 (q : Rates) : Prop :=
  val q 2 {0, 2} < val q 2 {9}

def hit483 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {0}

def hit484 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {3}

def hit485 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {4}

def hit486 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {5}

def hit487 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {10}

def hit488 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {6}

def hit489 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {6, 7}

def hit490 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {6, 8}

def hit491 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {7}

def hit492 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {7, 8}

def hit493 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {8}

def hit494 (q : Rates) : Prop :=
  val q 2 {1, 2} < val q 2 {9}

def hit495 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {0}

def hit496 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {4}

def hit497 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {5}

def hit498 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {10}

def hit499 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {6}

def hit500 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {7}

def hit501 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {8}

def hit502 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {9}

def hit503 (q : Rates) : Prop :=
  val q 2 {1, 6, 7, 8} < val q 2 {0}

def hit504 (q : Rates) : Prop :=
  val q 2 {1, 6, 7, 8} < val q 2 {2}

def hit505 (q : Rates) : Prop :=
  val q 2 {1, 6, 7, 8} < val q 2 {2, 3}

def hit506 (q : Rates) : Prop :=
  val q 2 {1, 6, 7, 8} < val q 2 {2, 4}

def hit507 (q : Rates) : Prop :=
  val q 2 {1, 6, 7, 8} < val q 2 {3}

def hit508 (q : Rates) : Prop :=
  val q 2 {1, 6, 7, 8} < val q 2 {3, 4}

def hit509 (q : Rates) : Prop :=
  val q 2 {1, 6, 7, 8} < val q 2 {4}

def hit510 (q : Rates) : Prop :=
  val q 2 {1, 6, 7, 8} < val q 2 {5}

def hit511 (q : Rates) : Prop :=
  val q 2 {1, 6, 7, 8} < val q 2 {10}

def hit512 (q : Rates) : Prop :=
  val q 2 {1, 6, 7, 8} < val q 2 {9}

def hit513 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {0}

def hit514 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {1}

def hit515 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {4}

def hit516 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {5}

def hit517 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {10}

def hit518 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {7}

def hit519 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {8}

def hit520 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {9}

def hit521 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {0}

def hit522 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {1}

def hit523 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {4}

def hit524 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {5}

def hit525 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {10}

def hit526 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {6}

def hit527 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {8}

def hit528 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {9}

def hit529 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {0}

def hit530 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {1}

def hit531 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {4}

def hit532 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {5}

def hit533 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {10}

def hit534 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {6}

def hit535 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {7}

def hit536 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {9}

def hit537 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {0}

def hit538 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {0, 1}

def hit539 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {0, 3}

def hit540 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {0, 4}

def hit541 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {0, 5}

def hit542 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {0, 6}

def hit543 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {0, 7}

def hit544 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {0, 8}

def hit545 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {1}

def hit546 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {1, 3}

def hit547 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {1, 4}

def hit548 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {1, 4, 6}

def hit549 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {1, 4, 7}

def hit550 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {1, 5}

def hit551 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {1, 6}

def hit552 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {1, 6, 7}

def hit553 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {1, 6, 8}

def hit554 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {1, 7}

def hit555 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {1, 7, 8}

def hit556 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {1, 8}

def hit557 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {3}

def hit558 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {3, 4}

def hit559 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {3, 4, 6}

def hit560 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {3, 4, 6, 7}

def hit561 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {3, 4, 6, 8}

def hit562 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {3, 4, 7}

def hit563 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {3, 4, 7, 8}

def hit564 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {3, 4, 8}

def hit565 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {3, 5}

def hit566 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {3, 6}

def hit567 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {3, 6, 7}

def hit568 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {3, 6, 7, 8}

def hit569 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {3, 6, 8}

def hit570 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {3, 7}

def hit571 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {3, 7, 8}

def hit572 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {3, 8}

def hit573 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {4}

def hit574 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {4, 5}

def hit575 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {4, 6}

def hit576 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {4, 6, 7}

def hit577 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {4, 6, 7, 8}

def hit578 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {4, 6, 8}

def hit579 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {4, 7}

def hit580 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {4, 7, 8}

def hit581 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {5}

def hit582 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {5, 6}

def hit583 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {5, 6, 7}

def hit584 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {5, 6, 8}

def hit585 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {5, 7}

def hit586 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {5, 7, 8}

def hit587 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {5, 8}

def hit588 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {6}

def hit589 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {6, 7}

def hit590 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {6, 7, 8}

def hit591 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {6, 8}

def hit592 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {7}

def hit593 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {7, 8}

def hit594 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {8}

def hit595 (q : Rates) : Prop :=
  val q 2 {2, 10} < val q 2 {9}

def hit596 (q : Rates) : Prop :=
  val q 2 {2, 6, 8} < val q 2 {0}

def hit597 (q : Rates) : Prop :=
  val q 2 {2, 6, 8} < val q 2 {1}

def hit598 (q : Rates) : Prop :=
  val q 2 {2, 6, 8} < val q 2 {3}

def hit599 (q : Rates) : Prop :=
  val q 2 {2, 6, 8} < val q 2 {4}

def hit600 (q : Rates) : Prop :=
  val q 2 {2, 6, 8} < val q 2 {5}

def hit601 (q : Rates) : Prop :=
  val q 2 {2, 6, 8} < val q 2 {10}

def hit602 (q : Rates) : Prop :=
  val q 2 {2, 6, 8} < val q 2 {7}

def hit603 (q : Rates) : Prop :=
  val q 2 {2, 6, 8} < val q 2 {9}

def hit604 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0}

def hit605 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {1}

def hit606 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {3}

def hit607 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {4}

def hit608 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {5}

def hit609 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {10}

def hit610 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {6}

def hit611 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {9}

def hit612 (q : Rates) : Prop :=
  val q 2 {3, 4, 6, 7} < val q 2 {0}

def hit613 (q : Rates) : Prop :=
  val q 2 {3, 4, 6, 7} < val q 2 {1}

def hit614 (q : Rates) : Prop :=
  val q 2 {3, 4, 6, 7} < val q 2 {2}

def hit615 (q : Rates) : Prop :=
  val q 2 {3, 4, 6, 7} < val q 2 {5}

def hit616 (q : Rates) : Prop :=
  val q 2 {3, 4, 6, 7} < val q 2 {10}

def hit617 (q : Rates) : Prop :=
  val q 2 {3, 4, 6, 7} < val q 2 {8}

def hit618 (q : Rates) : Prop :=
  val q 2 {3, 4, 6, 7} < val q 2 {9}

def hit619 (q : Rates) : Prop :=
  val q 2 {3, 4, 6, 8} < val q 2 {0}

def hit620 (q : Rates) : Prop :=
  val q 2 {3, 4, 6, 8} < val q 2 {1}

def hit621 (q : Rates) : Prop :=
  val q 2 {3, 4, 6, 8} < val q 2 {2}

def hit622 (q : Rates) : Prop :=
  val q 2 {3, 4, 6, 8} < val q 2 {5}

def hit623 (q : Rates) : Prop :=
  val q 2 {3, 4, 6, 8} < val q 2 {10}

def hit624 (q : Rates) : Prop :=
  val q 2 {3, 4, 6, 8} < val q 2 {7}

def hit625 (q : Rates) : Prop :=
  val q 2 {3, 4, 6, 8} < val q 2 {9}

def hit626 (q : Rates) : Prop :=
  val q 2 {3, 4, 7, 8} < val q 2 {0}

def hit627 (q : Rates) : Prop :=
  val q 2 {3, 4, 7, 8} < val q 2 {1}

def hit628 (q : Rates) : Prop :=
  val q 2 {3, 4, 7, 8} < val q 2 {2}

def hit629 (q : Rates) : Prop :=
  val q 2 {3, 4, 7, 8} < val q 2 {5}

def hit630 (q : Rates) : Prop :=
  val q 2 {3, 4, 7, 8} < val q 2 {10}

def hit631 (q : Rates) : Prop :=
  val q 2 {3, 4, 7, 8} < val q 2 {6}

def hit632 (q : Rates) : Prop :=
  val q 2 {3, 4, 7, 8} < val q 2 {9}

def hit633 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {0}

def hit634 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {1}

def hit635 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {2}

def hit636 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {4}

def hit637 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {5}

def hit638 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {10}

def hit639 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {8}

def hit640 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {9}

def hit641 (q : Rates) : Prop :=
  val q 2 {3, 6, 7, 8} < val q 2 {0}

def hit642 (q : Rates) : Prop :=
  val q 2 {3, 6, 7, 8} < val q 2 {1}

def hit643 (q : Rates) : Prop :=
  val q 2 {3, 6, 7, 8} < val q 2 {2}

def hit644 (q : Rates) : Prop :=
  val q 2 {3, 6, 7, 8} < val q 2 {4}

def hit645 (q : Rates) : Prop :=
  val q 2 {3, 6, 7, 8} < val q 2 {5}

def hit646 (q : Rates) : Prop :=
  val q 2 {3, 6, 7, 8} < val q 2 {10}

def hit647 (q : Rates) : Prop :=
  val q 2 {3, 6, 7, 8} < val q 2 {9}

def hit648 (q : Rates) : Prop :=
  val q 2 {3, 6, 8} < val q 2 {0}

def hit649 (q : Rates) : Prop :=
  val q 2 {3, 6, 8} < val q 2 {1}

def hit650 (q : Rates) : Prop :=
  val q 2 {3, 6, 8} < val q 2 {2}

def hit651 (q : Rates) : Prop :=
  val q 2 {3, 6, 8} < val q 2 {4}

def hit652 (q : Rates) : Prop :=
  val q 2 {3, 6, 8} < val q 2 {5}

def hit653 (q : Rates) : Prop :=
  val q 2 {3, 6, 8} < val q 2 {10}

def hit654 (q : Rates) : Prop :=
  val q 2 {3, 6, 8} < val q 2 {7}

def hit655 (q : Rates) : Prop :=
  val q 2 {3, 6, 8} < val q 2 {9}

def hit656 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {0}

def hit657 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {0, 1}

def hit658 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {0, 2}

def hit659 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {0, 3}

def hit660 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {0, 4}

def hit661 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {0, 10}

def hit662 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {1}

def hit663 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {1, 2}

def hit664 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {1, 3}

def hit665 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {1, 4}

def hit666 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {2}

def hit667 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {2, 3}

def hit668 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {2, 4}

def hit669 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {3}

def hit670 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {3, 4}

def hit671 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {3, 10}

def hit672 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {4}

def hit673 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {4, 10}

def hit674 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {10}

def hit675 (q : Rates) : Prop :=
  val q 2 {5, 6, 7, 8} < val q 2 {9}

def hit676 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {1}

def hit677 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {2}

def hit678 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {3}

def hit679 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {4}

def hit680 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {10}

def hit681 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {6}

def hit682 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {6, 7}

def hit683 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {6, 8}

def hit684 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {7}

def hit685 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {7, 8}

def hit686 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {8}

def hit687 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {9}

def hit688 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {0}

def hit689 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {2}

def hit690 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {3}

def hit691 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {4}

def hit692 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {10}

def hit693 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {6}

def hit694 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {6, 7}

def hit695 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {6, 8}

def hit696 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {7}

def hit697 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {7, 8}

def hit698 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {8}

def hit699 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {9}

def hit700 (q : Rates) : Prop :=
  val q 3 {1, 5, 7} < val q 3 {0}

def hit701 (q : Rates) : Prop :=
  val q 3 {1, 5, 7} < val q 3 {2}

def hit702 (q : Rates) : Prop :=
  val q 3 {1, 5, 7} < val q 3 {3}

def hit703 (q : Rates) : Prop :=
  val q 3 {1, 5, 7} < val q 3 {4}

def hit704 (q : Rates) : Prop :=
  val q 3 {1, 5, 7} < val q 3 {10}

def hit705 (q : Rates) : Prop :=
  val q 3 {1, 5, 7} < val q 3 {6}

def hit706 (q : Rates) : Prop :=
  val q 3 {1, 5, 7} < val q 3 {8}

def hit707 (q : Rates) : Prop :=
  val q 3 {1, 5, 7} < val q 3 {9}

def hit708 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {0}

def hit709 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {1}

def hit710 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {2}

def hit711 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {5}

def hit712 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {5, 6, 7}

def hit713 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {5, 6, 8}

def hit714 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {5, 7, 8}

def hit715 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {6}

def hit716 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {6, 7, 8}

def hit717 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {7}

def hit718 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {8}

def hit719 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {9}

def hit720 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {0}

def hit721 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {1}

def hit722 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {2}

def hit723 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {4}

def hit724 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {10}

def hit725 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {7}

def hit726 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {8}

def hit727 (q : Rates) : Prop :=
  val q 3 {3, 5, 6} < val q 3 {9}

def hit728 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {0}

def hit729 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {1}

def hit730 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {2}

def hit731 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {4}

def hit732 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {10}

def hit733 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {6}

def hit734 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {8}

def hit735 (q : Rates) : Prop :=
  val q 3 {3, 5, 7} < val q 3 {9}

def hit736 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {0}

def hit737 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {1}

def hit738 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {2}

def hit739 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {4}

def hit740 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {10}

def hit741 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {6}

def hit742 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {7}

def hit743 (q : Rates) : Prop :=
  val q 3 {3, 5, 8} < val q 3 {9}

def hit744 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {0}

def hit745 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {1}

def hit746 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {2}

def hit747 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {3}

def hit748 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {10}

def hit749 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {7}

def hit750 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {8}

def hit751 (q : Rates) : Prop :=
  val q 3 {4, 5, 6} < val q 3 {9}

def hit752 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {0}

def hit753 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {1}

def hit754 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {1, 2}

def hit755 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {1, 3}

def hit756 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {1, 6, 7}

def hit757 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {1, 6, 8}

def hit758 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {1, 7, 8}

def hit759 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {2}

def hit760 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {2, 3}

def hit761 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {2, 4}

def hit762 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {2, 6}

def hit763 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {2, 7}

def hit764 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {2, 8}

def hit765 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {3}

def hit766 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {3, 4}

def hit767 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {3, 4, 6}

def hit768 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {3, 4, 7}

def hit769 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {3, 4, 8}

def hit770 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {3, 6}

def hit771 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {3, 6, 7}

def hit772 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {3, 6, 8}

def hit773 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {3, 7}

def hit774 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {3, 7, 8}

def hit775 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {3, 8}

def hit776 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {4}

def hit777 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {4, 6, 7}

def hit778 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {4, 6, 8}

def hit779 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {4, 7, 8}

def hit780 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {6}

def hit781 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {6, 7}

def hit782 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {6, 7, 8}

def hit783 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {6, 8}

def hit784 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {7}

def hit785 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {7, 8}

def hit786 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {8}

def hit787 (q : Rates) : Prop :=
  val q 3 {5, 10} < val q 3 {9}

def hit788 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0}

def hit789 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 1}

def hit790 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 2}

def hit791 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 3}

def hit792 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 4}

def hit793 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 5}

def hit794 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 10}

def hit795 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 6}

def hit796 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 7}

def hit797 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {0, 8}

def hit798 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1}

def hit799 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 2}

def hit800 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 3}

def hit801 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 4}

def hit802 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 4, 6}

def hit803 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 4, 7}

def hit804 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 5}

def hit805 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 6}

def hit806 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 6, 7}

def hit807 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 6, 8}

def hit808 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 7}

def hit809 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 7, 8}

def hit810 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {1, 8}

def hit811 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2}

def hit812 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 3}

def hit813 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {2, 4}

def hit814 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3}

def hit815 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4}

def hit816 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 6}

def hit817 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 6, 7}

def hit818 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 6, 8}

def hit819 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 7}

def hit820 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 7, 8}

def hit821 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 4, 8}

def hit822 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 10}

def hit823 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 6}

def hit824 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 6, 7}

def hit825 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 6, 7, 8}

def hit826 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 6, 8}

def hit827 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 7}

def hit828 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 7, 8}

def hit829 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {3, 8}

def hit830 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4}

def hit831 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 10}

def hit832 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 6}

def hit833 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 6, 7}

def hit834 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 6, 7, 8}

def hit835 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 6, 8}

def hit836 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 7}

def hit837 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {4, 7, 8}

def hit838 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5}

def hit839 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 6, 7}

def hit840 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 6, 8}

def hit841 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {5, 7, 8}

def hit842 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {10}

def hit843 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6}

def hit844 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 7}

def hit845 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 7, 8}

def hit846 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {6, 8}

def hit847 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7}

def hit848 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {7, 8}

def hit849 (q : Rates) : Prop :=
  val q 3 {9} < val q 3 {8}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit373 q → ¬ hit374 q → ¬ hit375 q → ¬ hit376 q → ¬ hit377 q → ¬ hit378 q → ¬ hit379 q → ¬ hit658 q → ¬ hit663 q → ¬ hit671 q → ¬ hit673 q → ¬ hit790 q → ¬ hit799 q → False
  offer1 : ¬ hit25 q → ¬ hit26 q → ¬ hit28 q → ¬ hit31 q → ¬ hit34 q → ¬ hit541 q → ¬ hit550 q → ¬ hit560 q → ¬ hit561 q → ¬ hit563 q → ¬ hit568 q → ¬ hit577 q → ¬ hit793 q → ¬ hit804 q → ¬ hit817 q → ¬ hit818 q → ¬ hit820 q → False
  offer2 : ¬ hit43 q → ¬ hit44 q → ¬ hit45 q → ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → ¬ hit49 q → ¬ hit330 q → ¬ hit331 q → ¬ hit332 q → ¬ hit333 q → ¬ hit334 q → ¬ hit335 q → ¬ hit336 q → ¬ hit663 q → ¬ hit671 q → ¬ hit791 q → ¬ hit799 q → ¬ hit801 q → False
  offer3 : ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit84 q → ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit663 q → ¬ hit671 q → ¬ hit791 q → ¬ hit799 q → ¬ hit801 q → False
  offer4 : ¬ hit452 q → ¬ hit453 q → ¬ hit456 q → ¬ hit791 q → ¬ hit800 q → False
  offer5 : ¬ hit357 q → ¬ hit358 q → ¬ hit359 q → ¬ hit361 q → ¬ hit362 q → ¬ hit363 q → ¬ hit365 q → ¬ hit366 q → ¬ hit367 q → ¬ hit368 q → ¬ hit369 q → ¬ hit370 q → ¬ hit371 q → ¬ hit372 q → ¬ hit792 q → ¬ hit801 q → False
  offer6 : ¬ hit12 q → ¬ hit15 q → ¬ hit420 q → ¬ hit421 q → ¬ hit422 q → ¬ hit423 q → ¬ hit424 q → ¬ hit425 q → ¬ hit426 q → ¬ hit428 q → ¬ hit430 q → ¬ hit792 q → ¬ hit801 q → False
  offer7 : ¬ hit13 q → ¬ hit14 q → ¬ hit16 q → ¬ hit432 q → ¬ hit433 q → ¬ hit435 q → ¬ hit567 q → ¬ hit569 q → ¬ hit571 q → ¬ hit792 q → ¬ hit801 q → False
  offer8 : ¬ hit452 q → ¬ hit454 q → ¬ hit457 q → ¬ hit792 q → ¬ hit801 q → False
  offer9 : ¬ hit29 q → ¬ hit32 q → ¬ hit380 q → ¬ hit381 q → ¬ hit382 q → ¬ hit384 q → ¬ hit385 q → ¬ hit390 q → ¬ hit541 q → ¬ hit550 q → ¬ hit793 q → ¬ hit804 q → False
  offer10 : ¬ hit24 q → ¬ hit27 q → ¬ hit30 q → ¬ hit33 q → ¬ hit391 q → ¬ hit392 q → ¬ hit393 q → ¬ hit396 q → ¬ hit400 q → ¬ hit541 q → ¬ hit550 q → ¬ hit567 q → ¬ hit576 q → ¬ hit793 q → ¬ hit804 q → ¬ hit816 q → ¬ hit819 q → False
  offer11 : ¬ hit33 q → ¬ hit35 q → ¬ hit36 q → ¬ hit442 q → ¬ hit443 q → ¬ hit541 q → ¬ hit550 q → ¬ hit576 q → ¬ hit578 q → ¬ hit580 q → ¬ hit793 q → ¬ hit804 q → False
  offer12 : ¬ hit39 q → ¬ hit40 q → ¬ hit41 q → ¬ hit42 q → False
  offer13 : ¬ hit50 q → ¬ hit51 q → ¬ hit52 q → ¬ hit53 q → False
  offer14 : ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → ¬ hit57 q → False
  offer15 : ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit61 q → ¬ hit62 q → ¬ hit413 q → ¬ hit415 q → ¬ hit418 q → ¬ hit419 q → ¬ hit571 q → ¬ hit580 q → ¬ hit819 q → ¬ hit821 q → False
  offer16 : ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit66 q → ¬ hit67 q → ¬ hit406 q → ¬ hit408 q → ¬ hit412 q → ¬ hit569 q → ¬ hit578 q → ¬ hit816 q → ¬ hit821 q → False
  offer17 : ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit75 q → ¬ hit337 q → ¬ hit338 q → ¬ hit339 q → ¬ hit340 q → ¬ hit342 q → ¬ hit344 q → ¬ hit551 q → ¬ hit554 q → False
  offer18 : ¬ hit68 q → ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → ¬ hit74 q → ¬ hit391 q → ¬ hit396 q → ¬ hit400 q → ¬ hit567 q → ¬ hit576 q → ¬ hit816 q → ¬ hit819 q → False
  offer19 : ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → ¬ hit79 q → ¬ hit80 q → ¬ hit663 q → ¬ hit799 q → ¬ hit800 q → False
  offer20 : ¬ hit88 q → ¬ hit89 q → ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit800 q → ¬ hit801 q → False
  offer21 : ¬ hit93 q → ¬ hit94 q → ¬ hit95 q → ¬ hit96 q → ¬ hit318 q → ¬ hit542 q → ¬ hit544 q → ¬ hit554 q → ¬ hit800 q → False
  offer22 : ¬ hit97 q → ¬ hit294 q → ¬ hit312 q → ¬ hit316 q → ¬ hit556 q → ¬ hit800 q → False
  offer23 : ¬ hit98 q → ¬ hit99 q → ¬ hit100 q → ¬ hit101 q → ¬ hit263 q → ¬ hit264 q → ¬ hit265 q → ¬ hit268 q → ¬ hit273 q → ¬ hit544 q → ¬ hit548 q → ¬ hit549 q → ¬ hit552 q → ¬ hit576 q → ¬ hit791 q → ¬ hit802 q → ¬ hit803 q → False
  offer24 : ¬ hit102 q → ¬ hit103 q → ¬ hit104 q → ¬ hit105 q → ¬ hit319 q → ¬ hit542 q → ¬ hit544 q → ¬ hit554 q → ¬ hit801 q → False
  offer25 : ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit551 q → ¬ hit554 q → ¬ hit791 q → ¬ hit792 q → False
  offer26 : ¬ hit110 q → ¬ hit111 q → ¬ hit112 q → ¬ hit113 q → ¬ hit240 q → ¬ hit241 q → ¬ hit243 q → ¬ hit552 q → ¬ hit553 q → ¬ hit555 q → ¬ hit791 q → ¬ hit792 q → False
  offer27 : ¬ hit114 q → ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit551 q → ¬ hit556 q → ¬ hit791 q → ¬ hit792 q → False
  offer28 : ¬ hit118 q → ¬ hit312 q → ¬ hit316 q → ¬ hit554 q → ¬ hit556 q → False
  offer29 : ¬ hit119 q → ¬ hit120 q → ¬ hit121 q → ¬ hit203 q → ¬ hit204 q → ¬ hit205 q → ¬ hit207 q → ¬ hit209 q → ¬ hit212 q → ¬ hit543 q → ¬ hit554 q → ¬ hit569 q → ¬ hit578 q → ¬ hit816 q → ¬ hit821 q → False
  offer30 : ¬ hit122 q → ¬ hit303 q → ¬ hit312 q → ¬ hit316 q → False
  offer31 : ¬ hit123 q → ¬ hit124 q → ¬ hit125 q → ¬ hit191 q → ¬ hit192 q → ¬ hit193 q → ¬ hit195 q → ¬ hit197 q → ¬ hit200 q → ¬ hit542 q → ¬ hit551 q → ¬ hit571 q → ¬ hit580 q → ¬ hit819 q → ¬ hit821 q → False
  offer32 : ¬ hit136 q → ¬ hit145 q → ¬ hit168 q → ¬ hit169 q → ¬ hit174 q → ¬ hit182 q → ¬ hit188 q → ¬ hit517 q → ¬ hit520 q → False
  offer33 : ¬ hit137 q → ¬ hit148 q → ¬ hit168 q → ¬ hit170 q → ¬ hit175 q → ¬ hit182 q → ¬ hit188 q → ¬ hit525 q → ¬ hit528 q → False
  offer34 : ¬ hit138 q → ¬ hit150 q → ¬ hit168 q → ¬ hit171 q → ¬ hit176 q → ¬ hit182 q → ¬ hit188 q → ¬ hit533 q → ¬ hit536 q → False
  offer35 : ¬ hit143 q → ¬ hit145 q → ¬ hit173 q → ¬ hit174 q → ¬ hit181 q → ¬ hit182 q → ¬ hit188 q → ¬ hit724 q → ¬ hit727 q → False
  offer36 : ¬ hit151 q → ¬ hit153 q → ¬ hit178 q → ¬ hit179 q → ¬ hit181 q → ¬ hit182 q → ¬ hit188 q → ¬ hit748 q → ¬ hit751 q → False
  offer37 : ¬ hit136 q → ¬ hit138 q → ¬ hit169 q → ¬ hit171 q → ¬ hit182 q → ¬ hit185 q → ¬ hit188 q → ¬ hit603 q → False
  offer38 : ¬ hit145 q → ¬ hit148 q → ¬ hit174 q → ¬ hit175 q → ¬ hit182 q → ¬ hit184 q → ¬ hit188 q → ¬ hit633 q → ¬ hit634 q → ¬ hit635 q → ¬ hit637 q → ¬ hit638 q → ¬ hit639 q → ¬ hit640 q → False
  offer39 : ¬ hit145 q → ¬ hit150 q → ¬ hit174 q → ¬ hit176 q → ¬ hit182 q → ¬ hit185 q → ¬ hit188 q → ¬ hit648 q → ¬ hit649 q → ¬ hit650 q → ¬ hit652 q → ¬ hit653 q → ¬ hit654 q → ¬ hit655 q → False
  offer40 : ¬ hit140 q → ¬ hit141 q → ¬ hit146 q → ¬ hit154 q → ¬ hit216 q → ¬ hit217 q → ¬ hit220 q → ¬ hit225 q → ¬ hit237 q → ¬ hit612 q → ¬ hit613 q → ¬ hit614 q → ¬ hit615 q → ¬ hit616 q → ¬ hit617 q → ¬ hit618 q → ¬ hit767 q → ¬ hit768 q → False
  offer41 : ¬ hit140 q → ¬ hit142 q → ¬ hit147 q → ¬ hit155 q → ¬ hit216 q → ¬ hit218 q → ¬ hit221 q → ¬ hit226 q → ¬ hit237 q → ¬ hit619 q → ¬ hit620 q → ¬ hit621 q → ¬ hit622 q → ¬ hit623 q → ¬ hit624 q → ¬ hit625 q → ¬ hit767 q → ¬ hit769 q → False
  offer42 : ¬ hit141 q → ¬ hit142 q → ¬ hit149 q → ¬ hit156 q → ¬ hit217 q → ¬ hit218 q → ¬ hit222 q → ¬ hit227 q → ¬ hit237 q → ¬ hit626 q → ¬ hit627 q → ¬ hit628 q → ¬ hit629 q → ¬ hit630 q → ¬ hit631 q → ¬ hit632 q → ¬ hit768 q → ¬ hit769 q → False
  offer43 : ¬ hit146 q → ¬ hit147 q → ¬ hit149 q → ¬ hit220 q → ¬ hit221 q → ¬ hit222 q → ¬ hit234 q → ¬ hit237 q → ¬ hit641 q → ¬ hit642 q → ¬ hit643 q → ¬ hit645 q → ¬ hit647 q → False
  offer44 : ¬ hit215 q → ¬ hit219 q → ¬ hit224 q → ¬ hit229 q → ¬ hit230 q → ¬ hit231 q → ¬ hit234 q → ¬ hit237 q → ¬ hit671 q → ¬ hit673 q → ¬ hit708 q → ¬ hit709 q → ¬ hit710 q → ¬ hit711 q → ¬ hit712 q → ¬ hit713 q → ¬ hit714 q → ¬ hit719 q → False
  offer45 : ¬ hit127 q → ¬ hit128 q → ¬ hit293 q → ¬ hit294 q → ¬ hit299 q → ¬ hit312 q → ¬ hit316 q → ¬ hit498 q → ¬ hit502 q → ¬ hit754 q → ¬ hit755 q → False
  offer46 : ¬ hit138 q → ¬ hit150 q → ¬ hit299 q → ¬ hit312 q → ¬ hit316 q → ¬ hit533 q → ¬ hit536 q → False
  offer47 : ¬ hit129 q → ¬ hit132 q → ¬ hit312 q → ¬ hit316 q → ¬ hit550 q → ¬ hit554 q → ¬ hit704 q → ¬ hit707 q → False
  offer48 : ¬ hit143 q → ¬ hit148 q → ¬ hit304 q → ¬ hit312 q → ¬ hit316 q → ¬ hit732 q → ¬ hit735 q → False
  offer49 : ¬ hit143 q → ¬ hit150 q → ¬ hit304 q → ¬ hit312 q → ¬ hit316 q → ¬ hit740 q → ¬ hit743 q → False
  offer50 : ¬ hit137 q → ¬ hit138 q → ¬ hit312 q → ¬ hit316 q → ¬ hit611 q → False
  offer51 : ¬ hit130 q → ¬ hit131 q → ¬ hit133 q → ¬ hit347 q → ¬ hit348 q → ¬ hit349 q → ¬ hit503 q → ¬ hit504 q → ¬ hit505 q → ¬ hit506 q → ¬ hit510 q → ¬ hit512 q → False
  offer52 : ¬ hit475 q → ¬ hit477 q → ¬ hit478 q → ¬ hit480 q → ¬ hit482 q → False
  offer53 : ¬ hit487 q → ¬ hit489 q → ¬ hit490 q → ¬ hit492 q → ¬ hit494 q → False
  offer54 : ¬ hit680 q → ¬ hit682 q → ¬ hit683 q → ¬ hit685 q → ¬ hit687 q → False
  offer55 : ¬ hit692 q → ¬ hit694 q → ¬ hit695 q → ¬ hit697 q → ¬ hit699 q → False

end Submission.Eleven.Loop.F234111B03
