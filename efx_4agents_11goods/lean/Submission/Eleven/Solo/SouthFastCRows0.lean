import Submission.Eleven.Twin.MixOrder
import Submission.Eleven.Solo.FastRates
import Submission.Eleven.Solo.FastRates
import Submission.Eleven.Deals.Menu
import Submission.Eleven.Deals.Balance

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

theorem cost_d (q : Rates) (row : Fin 4) :
    val q row {8} = q row 8 := by
  rw [val, Finset.sum_singleton]

theorem cost_de (q : Rates) (row : Fin 4) :
    val q row {8, 9} = q row 8 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_deg (q : Rates) (row : Fin 4) :
    val q row {8, 9, 10} = q row 8 + (q row 9 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_dg (q : Rates) (row : Fin 4) :
    val q row {8, 10} = q row 8 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_e (q : Rates) (row : Fin 4) :
    val q row {9} = q row 9 := by
  rw [val, Finset.sum_singleton]

theorem cost_eg (q : Rates) (row : Fin 4) :
    val q row {9, 10} = q row 9 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_g (q : Rates) (row : Fin 4) :
    val q row {10} = q row 10 := by
  rw [val, Finset.sum_singleton]

theorem cost_p (q : Rates) (row : Fin 4) :
    val q row {4} = q row 4 := by
  rw [val, Finset.sum_singleton]

theorem cost_pd (q : Rates) (row : Fin 4) :
    val q row {4, 8} = q row 4 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pe (q : Rates) (row : Fin 4) :
    val q row {4, 9} = q row 4 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_peg (q : Rates) (row : Fin 4) :
    val q row {4, 9, 10} = q row 4 + (q row 9 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pg (q : Rates) (row : Fin 4) :
    val q row {4, 10} = q row 4 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pq (q : Rates) (row : Fin 4) :
    val q row {4, 6} = q row 4 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_py (q : Rates) (row : Fin 4) :
    val q row {4, 5} = q row 4 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pye (q : Rates) (row : Fin 4) :
    val q row {4, 5, 9} = q row 4 + (q row 5 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pyeg (q : Rates) (row : Fin 4) :
    val q row {4, 5, 9, 10} = q row 4 + (q row 5 + (q row 9 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pyg (q : Rates) (row : Fin 4) :
    val q row {4, 5, 10} = q row 4 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pyq (q : Rates) (row : Fin 4) :
    val q row {4, 5, 6} = q row 4 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pyz (q : Rates) (row : Fin 4) :
    val q row {4, 5, 7} = q row 4 + (q row 5 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pz (q : Rates) (row : Fin 4) :
    val q row {4, 7} = q row 4 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pzg (q : Rates) (row : Fin 4) :
    val q row {4, 7, 10} = q row 4 + (q row 7 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_q (q : Rates) (row : Fin 4) :
    val q row {6} = q row 6 := by
  rw [val, Finset.sum_singleton]

theorem cost_qd (q : Rates) (row : Fin 4) :
    val q row {6, 8} = q row 6 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_qe (q : Rates) (row : Fin 4) :
    val q row {6, 9} = q row 6 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_qg (q : Rates) (row : Fin 4) :
    val q row {6, 10} = q row 6 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_qz (q : Rates) (row : Fin 4) :
    val q row {6, 7} = q row 6 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_qze (q : Rates) (row : Fin 4) :
    val q row {6, 7, 9} = q row 6 + (q row 7 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_u (q : Rates) (row : Fin 4) :
    val q row {0} = q row 0 := by
  rw [val, Finset.sum_singleton]

theorem cost_ud (q : Rates) (row : Fin 4) :
    val q row {0, 8} = q row 0 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_udg (q : Rates) (row : Fin 4) :
    val q row {0, 8, 10} = q row 0 + (q row 8 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ue (q : Rates) (row : Fin 4) :
    val q row {0, 9} = q row 0 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ug (q : Rates) (row : Fin 4) :
    val q row {0, 10} = q row 0 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_up (q : Rates) (row : Fin 4) :
    val q row {0, 4} = q row 0 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_upe (q : Rates) (row : Fin 4) :
    val q row {0, 4, 9} = q row 0 + (q row 4 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_upg (q : Rates) (row : Fin 4) :
    val q row {0, 4, 10} = q row 0 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_upy (q : Rates) (row : Fin 4) :
    val q row {0, 4, 5} = q row 0 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uq (q : Rates) (row : Fin 4) :
    val q row {0, 6} = q row 0 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uv (q : Rates) (row : Fin 4) :
    val q row {0, 1} = q row 0 + (q row 1) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uve (q : Rates) (row : Fin 4) :
    val q row {0, 1, 9} = q row 0 + (q row 1 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 10} = q row 0 + (q row 1 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvp (q : Rates) (row : Fin 4) :
    val q row {0, 1, 4} = q row 0 + (q row 1 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvpe (q : Rates) (row : Fin 4) :
    val q row {0, 1, 4, 9} = q row 0 + (q row 1 + (q row 4 + (q row 9))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvpy (q : Rates) (row : Fin 4) :
    val q row {0, 1, 4, 5} = q row 0 + (q row 1 + (q row 4 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvx (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2} = q row 0 + (q row 1 + (q row 2)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvxe (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 9} = q row 0 + (q row 1 + (q row 2 + (q row 9))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvxy (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 5} = q row 0 + (q row 1 + (q row 2 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvy (q : Rates) (row : Fin 4) :
    val q row {0, 1, 5} = q row 0 + (q row 1 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvz (q : Rates) (row : Fin 4) :
    val q row {0, 1, 7} = q row 0 + (q row 1 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uw (q : Rates) (row : Fin 4) :
    val q row {0, 3} = q row 0 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uwg (q : Rates) (row : Fin 4) :
    val q row {0, 3, 10} = q row 0 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ux (q : Rates) (row : Fin 4) :
    val q row {0, 2} = q row 0 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uxe (q : Rates) (row : Fin 4) :
    val q row {0, 2, 9} = q row 0 + (q row 2 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uxg (q : Rates) (row : Fin 4) :
    val q row {0, 2, 10} = q row 0 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uxy (q : Rates) (row : Fin 4) :
    val q row {0, 2, 5} = q row 0 + (q row 2 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uy (q : Rates) (row : Fin 4) :
    val q row {0, 5} = q row 0 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uyg (q : Rates) (row : Fin 4) :
    val q row {0, 5, 10} = q row 0 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uyz (q : Rates) (row : Fin 4) :
    val q row {0, 5, 7} = q row 0 + (q row 5 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uz (q : Rates) (row : Fin 4) :
    val q row {0, 7} = q row 0 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uzg (q : Rates) (row : Fin 4) :
    val q row {0, 7, 10} = q row 0 + (q row 7 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_v (q : Rates) (row : Fin 4) :
    val q row {1} = q row 1 := by
  rw [val, Finset.sum_singleton]

theorem cost_vd (q : Rates) (row : Fin 4) :
    val q row {1, 8} = q row 1 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vdg (q : Rates) (row : Fin 4) :
    val q row {1, 8, 10} = q row 1 + (q row 8 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ve (q : Rates) (row : Fin 4) :
    val q row {1, 9} = q row 1 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_veg (q : Rates) (row : Fin 4) :
    val q row {1, 9, 10} = q row 1 + (q row 9 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vg (q : Rates) (row : Fin 4) :
    val q row {1, 10} = q row 1 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vp (q : Rates) (row : Fin 4) :
    val q row {1, 4} = q row 1 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vpe (q : Rates) (row : Fin 4) :
    val q row {1, 4, 9} = q row 1 + (q row 4 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vpg (q : Rates) (row : Fin 4) :
    val q row {1, 4, 10} = q row 1 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vpy (q : Rates) (row : Fin 4) :
    val q row {1, 4, 5} = q row 1 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vq (q : Rates) (row : Fin 4) :
    val q row {1, 6} = q row 1 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vw (q : Rates) (row : Fin 4) :
    val q row {1, 3} = q row 1 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vwg (q : Rates) (row : Fin 4) :
    val q row {1, 3, 10} = q row 1 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vx (q : Rates) (row : Fin 4) :
    val q row {1, 2} = q row 1 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxe (q : Rates) (row : Fin 4) :
    val q row {1, 2, 9} = q row 1 + (q row 2 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxeg (q : Rates) (row : Fin 4) :
    val q row {1, 2, 9, 10} = q row 1 + (q row 2 + (q row 9 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxg (q : Rates) (row : Fin 4) :
    val q row {1, 2, 10} = q row 1 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxp (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4} = q row 1 + (q row 2 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxy (q : Rates) (row : Fin 4) :
    val q row {1, 2, 5} = q row 1 + (q row 2 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vy (q : Rates) (row : Fin 4) :
    val q row {1, 5} = q row 1 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vyg (q : Rates) (row : Fin 4) :
    val q row {1, 5, 10} = q row 1 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vz (q : Rates) (row : Fin 4) :
    val q row {1, 7} = q row 1 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vze (q : Rates) (row : Fin 4) :
    val q row {1, 7, 9} = q row 1 + (q row 7 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vzg (q : Rates) (row : Fin 4) :
    val q row {1, 7, 10} = q row 1 + (q row 7 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_w (q : Rates) (row : Fin 4) :
    val q row {3} = q row 3 := by
  rw [val, Finset.sum_singleton]

theorem cost_wd (q : Rates) (row : Fin 4) :
    val q row {3, 8} = q row 3 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_we (q : Rates) (row : Fin 4) :
    val q row {3, 9} = q row 3 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_weg (q : Rates) (row : Fin 4) :
    val q row {3, 9, 10} = q row 3 + (q row 9 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wg (q : Rates) (row : Fin 4) :
    val q row {3, 10} = q row 3 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wp (q : Rates) (row : Fin 4) :
    val q row {3, 4} = q row 3 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wpe (q : Rates) (row : Fin 4) :
    val q row {3, 4, 9} = q row 3 + (q row 4 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wpeg (q : Rates) (row : Fin 4) :
    val q row {3, 4, 9, 10} = q row 3 + (q row 4 + (q row 9 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wpg (q : Rates) (row : Fin 4) :
    val q row {3, 4, 10} = q row 3 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wpq (q : Rates) (row : Fin 4) :
    val q row {3, 4, 6} = q row 3 + (q row 4 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wpy (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5} = q row 3 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wpyg (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5, 10} = q row 3 + (q row 4 + (q row 5 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wpz (q : Rates) (row : Fin 4) :
    val q row {3, 4, 7} = q row 3 + (q row 4 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wq (q : Rates) (row : Fin 4) :
    val q row {3, 6} = q row 3 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wy (q : Rates) (row : Fin 4) :
    val q row {3, 5} = q row 3 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wye (q : Rates) (row : Fin 4) :
    val q row {3, 5, 9} = q row 3 + (q row 5 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wyg (q : Rates) (row : Fin 4) :
    val q row {3, 5, 10} = q row 3 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wyq (q : Rates) (row : Fin 4) :
    val q row {3, 5, 6} = q row 3 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wz (q : Rates) (row : Fin 4) :
    val q row {3, 7} = q row 3 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wzg (q : Rates) (row : Fin 4) :
    val q row {3, 7, 10} = q row 3 + (q row 7 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_x (q : Rates) (row : Fin 4) :
    val q row {2} = q row 2 := by
  rw [val, Finset.sum_singleton]

theorem cost_xd (q : Rates) (row : Fin 4) :
    val q row {2, 8} = q row 2 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xde (q : Rates) (row : Fin 4) :
    val q row {2, 8, 9} = q row 2 + (q row 8 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xe (q : Rates) (row : Fin 4) :
    val q row {2, 9} = q row 2 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xeg (q : Rates) (row : Fin 4) :
    val q row {2, 9, 10} = q row 2 + (q row 9 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xg (q : Rates) (row : Fin 4) :
    val q row {2, 10} = q row 2 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xp (q : Rates) (row : Fin 4) :
    val q row {2, 4} = q row 2 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xpe (q : Rates) (row : Fin 4) :
    val q row {2, 4, 9} = q row 2 + (q row 4 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xpy (q : Rates) (row : Fin 4) :
    val q row {2, 4, 5} = q row 2 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xpye (q : Rates) (row : Fin 4) :
    val q row {2, 4, 5, 9} = q row 2 + (q row 4 + (q row 5 + (q row 9))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xq (q : Rates) (row : Fin 4) :
    val q row {2, 6} = q row 2 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xqz (q : Rates) (row : Fin 4) :
    val q row {2, 6, 7} = q row 2 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xw (q : Rates) (row : Fin 4) :
    val q row {2, 3} = q row 2 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xwe (q : Rates) (row : Fin 4) :
    val q row {2, 3, 9} = q row 2 + (q row 3 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xwp (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4} = q row 2 + (q row 3 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xwpy (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4, 5} = q row 2 + (q row 3 + (q row 4 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xwy (q : Rates) (row : Fin 4) :
    val q row {2, 3, 5} = q row 2 + (q row 3 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xwye (q : Rates) (row : Fin 4) :
    val q row {2, 3, 5, 9} = q row 2 + (q row 3 + (q row 5 + (q row 9))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xy (q : Rates) (row : Fin 4) :
    val q row {2, 5} = q row 2 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xye (q : Rates) (row : Fin 4) :
    val q row {2, 5, 9} = q row 2 + (q row 5 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xyq (q : Rates) (row : Fin 4) :
    val q row {2, 5, 6} = q row 2 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xyz (q : Rates) (row : Fin 4) :
    val q row {2, 5, 7} = q row 2 + (q row 5 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xz (q : Rates) (row : Fin 4) :
    val q row {2, 7} = q row 2 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_y (q : Rates) (row : Fin 4) :
    val q row {5} = q row 5 := by
  rw [val, Finset.sum_singleton]

theorem cost_yd (q : Rates) (row : Fin 4) :
    val q row {5, 8} = q row 5 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ydg (q : Rates) (row : Fin 4) :
    val q row {5, 8, 10} = q row 5 + (q row 8 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ye (q : Rates) (row : Fin 4) :
    val q row {5, 9} = q row 5 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_yeg (q : Rates) (row : Fin 4) :
    val q row {5, 9, 10} = q row 5 + (q row 9 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_yg (q : Rates) (row : Fin 4) :
    val q row {5, 10} = q row 5 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_yq (q : Rates) (row : Fin 4) :
    val q row {5, 6} = q row 5 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_yqz (q : Rates) (row : Fin 4) :
    val q row {5, 6, 7} = q row 5 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_yz (q : Rates) (row : Fin 4) :
    val q row {5, 7} = q row 5 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_yzg (q : Rates) (row : Fin 4) :
    val q row {5, 7, 10} = q row 5 + (q row 7 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_z (q : Rates) (row : Fin 4) :
    val q row {7} = q row 7 := by
  rw [val, Finset.sum_singleton]

theorem cost_zd (q : Rates) (row : Fin 4) :
    val q row {7, 8} = q row 7 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ze (q : Rates) (row : Fin 4) :
    val q row {7, 9} = q row 7 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_zeg (q : Rates) (row : Fin 4) :
    val q row {7, 9, 10} = q row 7 + (q row 9 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_zg (q : Rates) (row : Fin 4) :
    val q row {7, 10} = q row 7 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

def hit1 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {10}

def hit2 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {4}

def hit3 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {4, 5}

def hit4 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {6}

def hit5 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {0}

def hit6 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {0, 10}

def hit7 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {0, 1}

def hit8 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {0, 1, 2}

def hit9 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {0, 2}

def hit10 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {0, 7}

def hit11 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {1}

def hit12 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {1, 10}

def hit13 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {1, 7}

def hit14 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {3}

def hit15 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {3, 4}

def hit16 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {3, 5}

def hit17 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {2}

def hit18 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {2, 10}

def hit19 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {5}

def hit20 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {7}

def hit21 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {4, 5}

def hit22 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {6}

def hit23 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {0, 1, 9}

def hit24 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {0, 1, 2}

def hit25 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {0, 2, 9}

def hit26 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {1, 2, 9}

def hit27 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {3, 4}

def hit28 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {3, 5}

def hit29 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {7}

def hit30 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {6}

def hit31 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {0, 10}

def hit32 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {0, 1}

def hit33 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {1, 10}

def hit34 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {3, 5, 9}

def hit35 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {2, 3, 9}

def hit36 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {2, 3, 5}

def hit37 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {2, 5, 9}

def hit38 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {7}

def hit39 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {8}

def hit40 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {10}

def hit41 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {6}

def hit42 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {0}

def hit43 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {0, 10}

def hit44 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {0, 1}

def hit45 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {1}

def hit46 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {1, 10}

def hit47 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {3}

def hit48 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {2}

def hit49 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {5}

def hit50 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {7}

def hit51 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {8}

def hit52 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {9}

def hit53 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {10}

def hit54 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {6}

def hit55 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {0}

def hit56 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {0, 10}

def hit57 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {0, 1}

def hit58 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {1}

def hit59 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {1, 10}

def hit60 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {3}

def hit61 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {2}

def hit62 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {7}

def hit63 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {8}

def hit64 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {9}

def hit65 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {10}

def hit66 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {6}

def hit67 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {0}

def hit68 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {0, 10}

def hit69 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {0, 1}

def hit70 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {1}

def hit71 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {1, 10}

def hit72 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {3}

def hit73 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {2}

def hit74 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {8}

def hit75 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {9}

def hit76 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {10}

def hit77 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {6}

def hit78 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0}

def hit79 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 10}

def hit80 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 1}

def hit81 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {1}

def hit82 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {1, 10}

def hit83 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {3}

def hit84 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {2}

def hit85 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {5}

def hit86 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {4, 5, 10}

def hit87 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {6}

def hit88 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 9}

def hit89 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {1, 2}

def hit90 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {3, 4, 10}

def hit91 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {3, 4, 5}

def hit92 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {3, 5, 10}

def hit93 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {2, 9}

def hit94 (q : Rates) : Prop :=
  val q 0 {0, 8} < val q 0 {7}

def hit95 (q : Rates) : Prop :=
  val q 0 {0, 8, 10} < val q 0 {4, 5}

def hit96 (q : Rates) : Prop :=
  val q 0 {0, 8, 10} < val q 0 {6}

def hit97 (q : Rates) : Prop :=
  val q 0 {0, 8, 10} < val q 0 {1, 9}

def hit98 (q : Rates) : Prop :=
  val q 0 {0, 8, 10} < val q 0 {1, 2}

def hit99 (q : Rates) : Prop :=
  val q 0 {0, 8, 10} < val q 0 {3, 4}

def hit100 (q : Rates) : Prop :=
  val q 0 {0, 8, 10} < val q 0 {3, 5}

def hit101 (q : Rates) : Prop :=
  val q 0 {0, 8, 10} < val q 0 {2, 9}

def hit102 (q : Rates) : Prop :=
  val q 0 {0, 8, 10} < val q 0 {7}

def hit103 (q : Rates) : Prop :=
  val q 0 {0, 9} < val q 0 {4, 5}

def hit104 (q : Rates) : Prop :=
  val q 0 {0, 9} < val q 0 {0, 1, 2}

def hit105 (q : Rates) : Prop :=
  val q 0 {0, 9} < val q 0 {3, 4}

def hit106 (q : Rates) : Prop :=
  val q 0 {0, 9} < val q 0 {3, 5}

def hit107 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {8}

def hit108 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {9}

def hit109 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {10}

def hit110 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {4}

def hit111 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {6}

def hit112 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {6, 7}

def hit113 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {3}

def hit114 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {2}

def hit115 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {2, 6}

def hit116 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {2, 7}

def hit117 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {5}

def hit118 (q : Rates) : Prop :=
  val q 0 {0, 1} < val q 0 {7}

def hit119 (q : Rates) : Prop :=
  val q 0 {0, 1, 9} < val q 0 {8}

def hit120 (q : Rates) : Prop :=
  val q 0 {0, 1, 9} < val q 0 {8, 10}

def hit121 (q : Rates) : Prop :=
  val q 0 {0, 1, 9} < val q 0 {10}

def hit122 (q : Rates) : Prop :=
  val q 0 {0, 1, 9} < val q 0 {4, 5}

def hit123 (q : Rates) : Prop :=
  val q 0 {0, 1, 9} < val q 0 {6}

def hit124 (q : Rates) : Prop :=
  val q 0 {0, 1, 9} < val q 0 {0, 1, 2}

def hit125 (q : Rates) : Prop :=
  val q 0 {0, 1, 9} < val q 0 {3, 4}

def hit126 (q : Rates) : Prop :=
  val q 0 {0, 1, 9} < val q 0 {3, 4, 5}

def hit127 (q : Rates) : Prop :=
  val q 0 {0, 1, 9} < val q 0 {3, 5}

def hit128 (q : Rates) : Prop :=
  val q 0 {0, 1, 9} < val q 0 {2, 4}

def hit129 (q : Rates) : Prop :=
  val q 0 {0, 1, 9} < val q 0 {2, 4, 5}

def hit130 (q : Rates) : Prop :=
  val q 0 {0, 1, 9} < val q 0 {2, 3}

def hit131 (q : Rates) : Prop :=
  val q 0 {0, 1, 9} < val q 0 {2, 3, 4}

def hit132 (q : Rates) : Prop :=
  val q 0 {0, 1, 9} < val q 0 {2, 3, 5}

def hit133 (q : Rates) : Prop :=
  val q 0 {0, 1, 9} < val q 0 {5, 8}

def hit134 (q : Rates) : Prop :=
  val q 0 {0, 1, 9} < val q 0 {5, 10}

def hit135 (q : Rates) : Prop :=
  val q 0 {0, 1, 9} < val q 0 {7}

def hit136 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {8}

def hit137 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {9}

def hit138 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {4}

def hit139 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {4, 5}

def hit140 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {6}

def hit141 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {6, 7}

def hit142 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3}

def hit143 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 4}

def hit144 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 5}

def hit145 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2}

def hit146 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 6}

def hit147 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 7}

def hit148 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {5}

def hit149 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {7}

def hit150 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {8, 9}

def hit151 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {6}

def hit152 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {3, 10}

def hit153 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {3, 5}

def hit154 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {2, 8}

def hit155 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {2, 9}

def hit156 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {5, 10}

def hit157 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {7}

def hit158 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8}

def hit159 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8, 9}

def hit160 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8, 10}

def hit161 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {9}

def hit162 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {9, 10}

def hit163 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {10}

def hit164 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4}

def hit165 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 9}

def hit166 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 9, 10}

def hit167 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 10}

def hit168 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 5}

def hit169 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 5, 9}

def hit170 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 5, 10}

def hit171 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 7}

def hit172 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6}

def hit173 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6, 9}

def hit174 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6, 7}

def hit175 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3}

def hit176 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 9}

def hit177 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 10}

def hit178 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4}

def hit179 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 5}

def hit180 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 7}

def hit181 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5}

def hit182 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 9}

def hit183 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 9, 10}

def hit184 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 10}

def hit185 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 6}

def hit186 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 7}

def hit187 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7}

def hit188 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7, 9}

def hit189 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7, 10}

def hit190 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 9} < val q 0 {8}

def hit191 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 9} < val q 0 {10}

def hit192 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 9} < val q 0 {4}

def hit193 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 9} < val q 0 {4, 10}

def hit194 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 9} < val q 0 {4, 5}

def hit195 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 9} < val q 0 {6}

def hit196 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 9} < val q 0 {3, 10}

def hit197 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 9} < val q 0 {3, 4}

def hit198 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 9} < val q 0 {3, 5}

def hit199 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 9} < val q 0 {5}

def hit200 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 9} < val q 0 {5, 10}

def hit201 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 9} < val q 0 {7}

def hit202 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {4, 10}

def hit203 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {0, 1, 2}

def hit204 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {1, 10}

def hit205 (q : Rates) : Prop :=
  val q 0 {0, 3} < val q 0 {1, 4}

def hit206 (q : Rates) : Prop :=
  val q 0 {0, 2, 9} < val q 0 {8}

def hit207 (q : Rates) : Prop :=
  val q 0 {0, 2, 9} < val q 0 {8, 10}

def hit208 (q : Rates) : Prop :=
  val q 0 {0, 2, 9} < val q 0 {4, 5}

def hit209 (q : Rates) : Prop :=
  val q 0 {0, 2, 9} < val q 0 {4, 5, 10}

def hit210 (q : Rates) : Prop :=
  val q 0 {0, 2, 9} < val q 0 {6}

def hit211 (q : Rates) : Prop :=
  val q 0 {0, 2, 9} < val q 0 {0, 1, 2}

def hit212 (q : Rates) : Prop :=
  val q 0 {0, 2, 9} < val q 0 {1}

def hit213 (q : Rates) : Prop :=
  val q 0 {0, 2, 9} < val q 0 {1, 8}

def hit214 (q : Rates) : Prop :=
  val q 0 {0, 2, 9} < val q 0 {1, 10}

def hit215 (q : Rates) : Prop :=
  val q 0 {0, 2, 9} < val q 0 {3, 4}

def hit216 (q : Rates) : Prop :=
  val q 0 {0, 2, 9} < val q 0 {3, 4, 10}

def hit217 (q : Rates) : Prop :=
  val q 0 {0, 2, 9} < val q 0 {3, 4, 5}

def hit218 (q : Rates) : Prop :=
  val q 0 {0, 2, 9} < val q 0 {3, 5}

def hit219 (q : Rates) : Prop :=
  val q 0 {0, 2, 9} < val q 0 {3, 5, 10}

def hit220 (q : Rates) : Prop :=
  val q 0 {0, 2, 9} < val q 0 {7}

def hit221 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {4, 5}

def hit222 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {0, 1, 2}

def hit223 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 4}

def hit224 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 5}

def hit225 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {8}

def hit226 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {9}

def hit227 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {10}

def hit228 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {4}

def hit229 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {6}

def hit230 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {6, 7}

def hit231 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {0, 1, 2}

def hit232 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {1}

def hit233 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {1, 10}

def hit234 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {1, 3}

def hit235 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {1, 7}

def hit236 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {3}

def hit237 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {3, 10}

def hit238 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {2}

def hit239 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {2, 6}

def hit240 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {2, 7}

def hit241 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {7}

def hit242 (q : Rates) : Prop :=
  val q 0 {0, 5} < val q 0 {7, 10}

def hit243 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {8}

def hit244 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {9}

def hit245 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {10}

def hit246 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {4}

def hit247 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {4, 5}

def hit248 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {6}

def hit249 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {0, 1, 2}

def hit250 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {1}

def hit251 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3}

def hit252 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 4}

def hit253 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 5}

def hit254 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {2}

def hit255 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {2, 4}

def hit256 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {2, 3}

def hit257 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {2, 5}

def hit258 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {5}

def hit259 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {4, 5, 10}

def hit260 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {6}

def hit261 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0, 9}

def hit262 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {0, 2}

def hit263 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3, 4, 10}

def hit264 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3, 4, 5}

def hit265 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {3, 5, 10}

def hit266 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {2, 9}

def hit267 (q : Rates) : Prop :=
  val q 0 {1, 8} < val q 0 {7}

def hit268 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {8}

def hit269 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {10}

def hit270 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {4}

def hit271 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {4, 5}

def hit272 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {6}

def hit273 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {0}

def hit274 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {0, 5}

def hit275 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {0, 7}

def hit276 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {3}

def hit277 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {3, 4}

def hit278 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {3, 5}

def hit279 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {2}

def hit280 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {5}

def hit281 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {5, 7}

def hit282 (q : Rates) : Prop :=
  val q 0 {1, 9} < val q 0 {7}

def hit283 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {8}

def hit284 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {9}

def hit285 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {10}

def hit286 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4}

def hit287 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4, 5}

def hit288 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0}

def hit289 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 10}

def hit290 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 7}

def hit291 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3}

def hit292 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 4}

def hit293 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 5}

def hit294 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2}

def hit295 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {5}

def hit296 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {7}

def hit297 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {7, 10}

def hit298 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {8}

def hit299 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {9}

def hit300 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {10}

def hit301 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {4}

def hit302 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {6}

def hit303 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {0}

def hit304 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {0, 10}

def hit305 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {0, 1, 2}

def hit306 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {0, 5}

def hit307 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {0, 7}

def hit308 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {2}

def hit309 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {5}

def hit310 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {5, 10}

def hit311 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {7}

def hit312 (q : Rates) : Prop :=
  val q 0 {1, 3} < val q 0 {7, 10}

def hit313 (q : Rates) : Prop :=
  val q 0 {1, 2, 9} < val q 0 {4, 5}

def hit314 (q : Rates) : Prop :=
  val q 0 {1, 2, 9} < val q 0 {0, 1, 2}

def hit315 (q : Rates) : Prop :=
  val q 0 {1, 2, 9} < val q 0 {3, 4}

def hit316 (q : Rates) : Prop :=
  val q 0 {1, 2, 9} < val q 0 {3, 5}

def hit317 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {4, 5}

def hit318 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {0, 1, 2}

def hit319 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {3, 4}

def hit320 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {3, 5}

def hit321 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {8}

def hit322 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {9}

def hit323 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {10}

def hit324 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {6}

def hit325 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {0}

def hit326 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {0, 10}

def hit327 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {0, 7}

def hit328 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {3}

def hit329 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {5}

def hit330 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {7}

def hit331 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {7, 10}

def hit332 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {8}

def hit333 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {9}

def hit334 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {10}

def hit335 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {4}

def hit336 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {6}

def hit337 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {0}

def hit338 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {0, 10}

def hit339 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {0, 7}

def hit340 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {3}

def hit341 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {7}

def hit342 (q : Rates) : Prop :=
  val q 0 {1, 2, 5} < val q 0 {7, 10}

def hit343 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {8}

def hit344 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {9}

def hit345 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {10}

def hit346 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {4}

def hit347 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {6}

def hit348 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {0}

def hit349 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {0, 10}

def hit350 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {0, 7}

def hit351 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {3}

def hit352 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {2}

def hit353 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {7}

def hit354 (q : Rates) : Prop :=
  val q 0 {1, 5} < val q 0 {7, 10}

def hit355 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {8}

def hit356 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {9}

def hit357 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {10}

def hit358 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {4}

def hit359 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {4, 10}

def hit360 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {4, 5}

def hit361 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {6}

def hit362 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0}

def hit363 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0, 10}

def hit364 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0, 4}

def hit365 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0, 1, 2}

def hit366 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {3}

def hit367 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {3, 4}

def hit368 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {3, 5}

def hit369 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {2}

def hit370 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {2, 4}

def hit371 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {2, 3}

def hit372 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {2, 5}

def hit373 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {5}

def hit374 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {9}

def hit375 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {10}

def hit376 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {4}

def hit377 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {4, 5, 9}

def hit378 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {6}

def hit379 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {0}

def hit380 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {0, 10}

def hit381 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {0, 1}

def hit382 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {0, 7}

def hit383 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {1}

def hit384 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {1, 10}

def hit385 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {1, 7}

def hit386 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {2}

def hit387 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {2, 4, 9}

def hit388 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {2, 4, 5}

def hit389 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {2, 5, 9}

def hit390 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {5}

def hit391 (q : Rates) : Prop :=
  val q 0 {3, 8} < val q 0 {7}

def hit392 (q : Rates) : Prop :=
  val q 0 {3, 9} < val q 0 {8}

def hit393 (q : Rates) : Prop :=
  val q 0 {3, 9} < val q 0 {10}

def hit394 (q : Rates) : Prop :=
  val q 0 {3, 9} < val q 0 {4}

def hit395 (q : Rates) : Prop :=
  val q 0 {3, 9} < val q 0 {6}

def hit396 (q : Rates) : Prop :=
  val q 0 {3, 9} < val q 0 {0}

def hit397 (q : Rates) : Prop :=
  val q 0 {3, 9} < val q 0 {0, 1}

def hit398 (q : Rates) : Prop :=
  val q 0 {3, 9} < val q 0 {0, 7}

def hit399 (q : Rates) : Prop :=
  val q 0 {3, 9} < val q 0 {1}

def hit400 (q : Rates) : Prop :=
  val q 0 {3, 9} < val q 0 {1, 7}

def hit401 (q : Rates) : Prop :=
  val q 0 {3, 9} < val q 0 {2}

def hit402 (q : Rates) : Prop :=
  val q 0 {3, 9} < val q 0 {5}

def hit403 (q : Rates) : Prop :=
  val q 0 {3, 9} < val q 0 {7}

def hit404 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {8}

def hit405 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {9}

def hit406 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {10}

def hit407 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {6}

def hit408 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {0}

def hit409 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {0, 10}

def hit410 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {0, 1}

def hit411 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {1}

def hit412 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {1, 10}

def hit413 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {2}

def hit414 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {5}

def hit415 (q : Rates) : Prop :=
  val q 0 {3, 4} < val q 0 {7}

def hit416 (q : Rates) : Prop :=
  val q 0 {3, 4, 9} < val q 0 {8}

def hit417 (q : Rates) : Prop :=
  val q 0 {3, 4, 9} < val q 0 {10}

def hit418 (q : Rates) : Prop :=
  val q 0 {3, 4, 9} < val q 0 {6}

def hit419 (q : Rates) : Prop :=
  val q 0 {3, 4, 9} < val q 0 {0, 1, 2}

def hit420 (q : Rates) : Prop :=
  val q 0 {3, 4, 9} < val q 0 {0, 1, 5}

def hit421 (q : Rates) : Prop :=
  val q 0 {3, 4, 9} < val q 0 {0, 2, 5}

def hit422 (q : Rates) : Prop :=
  val q 0 {3, 4, 9} < val q 0 {1, 2, 5}

def hit423 (q : Rates) : Prop :=
  val q 0 {3, 4, 9} < val q 0 {7}

def hit424 (q : Rates) : Prop :=
  val q 0 {3, 4, 9, 10} < val q 0 {8}

def hit425 (q : Rates) : Prop :=
  val q 0 {3, 4, 9, 10} < val q 0 {6}

def hit426 (q : Rates) : Prop :=
  val q 0 {3, 4, 9, 10} < val q 0 {0, 1}

def hit427 (q : Rates) : Prop :=
  val q 0 {3, 4, 9, 10} < val q 0 {0, 2}

def hit428 (q : Rates) : Prop :=
  val q 0 {3, 4, 9, 10} < val q 0 {1, 2}

def hit429 (q : Rates) : Prop :=
  val q 0 {3, 4, 9, 10} < val q 0 {5}

def hit430 (q : Rates) : Prop :=
  val q 0 {3, 4, 9, 10} < val q 0 {7}

def hit431 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {8}

def hit432 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {8, 9}

def hit433 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {8, 10}

def hit434 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {9}

def hit435 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {9, 10}

def hit436 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {10}

def hit437 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {6}

def hit438 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {6, 7}

def hit439 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0}

def hit440 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 9}

def hit441 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 10}

def hit442 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 1}

def hit443 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 1, 9}

def hit444 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 1, 2}

def hit445 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 2}

def hit446 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 2, 9}

def hit447 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 7}

def hit448 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1}

def hit449 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1, 8}

def hit450 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1, 9}

def hit451 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1, 9, 10}

def hit452 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1, 10}

def hit453 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1, 2}

def hit454 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1, 2, 9}

def hit455 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1, 2, 10}

def hit456 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1, 7}

def hit457 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2}

def hit458 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2, 8}

def hit459 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2, 9}

def hit460 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2, 9, 10}

def hit461 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2, 10}

def hit462 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2, 6}

def hit463 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2, 7}

def hit464 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {7}

def hit465 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {7, 10}

def hit466 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {8}

def hit467 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {9}

def hit468 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {10}

def hit469 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {6}

def hit470 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {0}

def hit471 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {0, 10}

def hit472 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {0, 1}

def hit473 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {1}

def hit474 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {1, 10}

def hit475 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {2}

def hit476 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {5}

def hit477 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {8}

def hit478 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {9}

def hit479 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {10}

def hit480 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {4}

def hit481 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {6}

def hit482 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {0}

def hit483 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {0, 10}

def hit484 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {0, 1}

def hit485 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {1}

def hit486 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {1, 10}

def hit487 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {2}

def hit488 (q : Rates) : Prop :=
  val q 0 {3, 5} < val q 0 {7}

def hit489 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {8}

def hit490 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {9}

def hit491 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {10}

def hit492 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {4}

def hit493 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {6}

def hit494 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0}

def hit495 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0, 9}

def hit496 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0, 10}

def hit497 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0, 1}

def hit498 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0, 1, 2}

def hit499 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {0, 2}

def hit500 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {1}

def hit501 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {1, 10}

def hit502 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {2}

def hit503 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {2, 9}

def hit504 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {2, 6}

def hit505 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {2, 5}

def hit506 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {5}

def hit507 (q : Rates) : Prop :=
  val q 0 {3, 7} < val q 0 {5, 6}

def hit508 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {9}

def hit509 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {10}

def hit510 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {4}

def hit511 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {4, 10}

def hit512 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {6}

def hit513 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0}

def hit514 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 10}

def hit515 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 4}

def hit516 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 1}

def hit517 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 1, 2}

def hit518 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {1}

def hit519 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {1, 10}

def hit520 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {3}

def hit521 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {5}

def hit522 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {7}

def hit523 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {0, 10}

def hit524 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {0, 1}

def hit525 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {0, 1, 2}

def hit526 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {1, 10}

def hit527 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {8}

def hit528 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {9}

def hit529 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {10}

def hit530 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {6}

def hit531 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {6, 7}

def hit532 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0}

def hit533 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0, 10}

def hit534 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0, 1}

def hit535 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0, 1, 2}

def hit536 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0, 3}

def hit537 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0, 5}

def hit538 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {1}

def hit539 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {1, 10}

def hit540 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {1, 3}

def hit541 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {3}

def hit542 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {3, 10}

def hit543 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {3, 6}

def hit544 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {3, 5}

def hit545 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {5}

def hit546 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {5, 10}

def hit547 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {5, 6}

def hit548 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {5, 7}

def hit549 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {7}

def hit550 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {8}

def hit551 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {9}

def hit552 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {10}

def hit553 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {6}

def hit554 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0}

def hit555 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0, 10}

def hit556 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0, 1}

def hit557 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {1}

def hit558 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {1, 10}

def hit559 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {3}

def hit560 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {7}

def hit561 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {8}

def hit562 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {9}

def hit563 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {10}

def hit564 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {4}

def hit565 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {0}

def hit566 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {0, 10}

def hit567 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {0, 1}

def hit568 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {1}

def hit569 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {1, 10}

def hit570 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {3}

def hit571 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {5}

def hit572 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {7}

def hit573 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {8}

def hit574 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {9}

def hit575 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {10}

def hit576 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {4}

def hit577 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {4, 5}

def hit578 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {0}

def hit579 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {0, 10}

def hit580 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {0, 1}

def hit581 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {1}

def hit582 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {1, 10}

def hit583 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {3}

def hit584 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {3, 4}

def hit585 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {3, 5}

def hit586 (q : Rates) : Prop :=
  val q 0 {2, 6, 7} < val q 0 {5}

def hit587 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {8}

def hit588 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {9}

def hit589 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {10}

def hit590 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {4}

def hit591 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {4, 9}

def hit592 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {4, 10}

def hit593 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {4, 6}

def hit594 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {4, 5}

def hit595 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {6}

def hit596 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {0}

def hit597 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {0, 9}

def hit598 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {0, 10}

def hit599 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {0, 4}

def hit600 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {0, 1}

def hit601 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {0, 1, 2}

def hit602 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {0, 5}

def hit603 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {1}

def hit604 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {1, 9}

def hit605 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {1, 10}

def hit606 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {1, 4}

def hit607 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {1, 5}

def hit608 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {5}

def hit609 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {5, 10}

def hit610 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {5, 6}

def hit611 (q : Rates) : Prop :=
  val q 0 {2, 3} < val q 0 {7}

def hit612 (q : Rates) : Prop :=
  val q 0 {2, 3, 9} < val q 0 {8}

def hit613 (q : Rates) : Prop :=
  val q 0 {2, 3, 9} < val q 0 {10}

def hit614 (q : Rates) : Prop :=
  val q 0 {2, 3, 9} < val q 0 {6}

def hit615 (q : Rates) : Prop :=
  val q 0 {2, 3, 9} < val q 0 {0, 4, 5}

def hit616 (q : Rates) : Prop :=
  val q 0 {2, 3, 9} < val q 0 {0, 1, 4}

def hit617 (q : Rates) : Prop :=
  val q 0 {2, 3, 9} < val q 0 {0, 1, 5}

def hit618 (q : Rates) : Prop :=
  val q 0 {2, 3, 9} < val q 0 {1, 4, 5}

def hit619 (q : Rates) : Prop :=
  val q 0 {2, 3, 9} < val q 0 {7}

def hit620 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0, 10}

def hit621 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0, 1}

def hit622 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0, 1, 2}

def hit623 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {1, 10}

def hit624 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {8}

def hit625 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {10}

def hit626 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {6}

def hit627 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {0}

def hit628 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {0, 9}

def hit629 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {0, 1}

def hit630 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {1, 9}

def hit631 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {1, 7}

def hit632 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {7}

def hit633 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {7, 9}

def hit634 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {8}

def hit635 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {9}

def hit636 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {10}

def hit637 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {4}

def hit638 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {6}

def hit639 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {0}

def hit640 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {0, 10}

def hit641 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {0, 4, 9}

def hit642 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {0, 1}

def hit643 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {0, 1, 9}

def hit644 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {0, 1, 4}

def hit645 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {1}

def hit646 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {1, 10}

def hit647 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {1, 4, 9}

def hit648 (q : Rates) : Prop :=
  val q 0 {2, 3, 5} < val q 0 {7}

def hit649 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {8}

def hit650 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {9}

def hit651 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {10}

def hit652 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {4}

def hit653 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {4, 6}

def hit654 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {4, 7}

def hit655 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {6}

def hit656 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {6, 7}

def hit657 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {0}

def hit658 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {0, 10}

def hit659 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {0, 1}

def hit660 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {0, 1, 2}

def hit661 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {0, 3}

def hit662 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {1}

def hit663 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {1, 10}

def hit664 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {3}

def hit665 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {3, 10}

def hit666 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {3, 4}

def hit667 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {3, 6}

def hit668 (q : Rates) : Prop :=
  val q 0 {2, 5} < val q 0 {7}

def hit669 (q : Rates) : Prop :=
  val q 0 {2, 5, 7} < val q 0 {8}

def hit670 (q : Rates) : Prop :=
  val q 0 {2, 5, 7} < val q 0 {9}

def hit671 (q : Rates) : Prop :=
  val q 0 {2, 5, 7} < val q 0 {10}

def hit672 (q : Rates) : Prop :=
  val q 0 {2, 5, 7} < val q 0 {4}

def hit673 (q : Rates) : Prop :=
  val q 0 {2, 5, 7} < val q 0 {6}

def hit674 (q : Rates) : Prop :=
  val q 0 {2, 5, 7} < val q 0 {0}

def hit675 (q : Rates) : Prop :=
  val q 0 {2, 5, 7} < val q 0 {0, 10}

def hit676 (q : Rates) : Prop :=
  val q 0 {2, 5, 7} < val q 0 {0, 1}

def hit677 (q : Rates) : Prop :=
  val q 0 {2, 5, 7} < val q 0 {1}

def hit678 (q : Rates) : Prop :=
  val q 0 {2, 5, 7} < val q 0 {1, 10}

def hit679 (q : Rates) : Prop :=
  val q 0 {2, 5, 7} < val q 0 {3}

def hit680 (q : Rates) : Prop :=
  val q 0 {5, 8} < val q 0 {9}

def hit681 (q : Rates) : Prop :=
  val q 0 {5, 8} < val q 0 {10}

def hit682 (q : Rates) : Prop :=
  val q 0 {5, 8} < val q 0 {4}

def hit683 (q : Rates) : Prop :=
  val q 0 {5, 8} < val q 0 {6}

def hit684 (q : Rates) : Prop :=
  val q 0 {5, 8} < val q 0 {0}

def hit685 (q : Rates) : Prop :=
  val q 0 {5, 8} < val q 0 {0, 1}

def hit686 (q : Rates) : Prop :=
  val q 0 {5, 8} < val q 0 {0, 7}

def hit687 (q : Rates) : Prop :=
  val q 0 {5, 8} < val q 0 {1}

def hit688 (q : Rates) : Prop :=
  val q 0 {5, 8} < val q 0 {1, 7}

def hit689 (q : Rates) : Prop :=
  val q 0 {5, 8} < val q 0 {3}

def hit690 (q : Rates) : Prop :=
  val q 0 {5, 8} < val q 0 {2}

def hit691 (q : Rates) : Prop :=
  val q 0 {5, 8} < val q 0 {7}

def hit692 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {8}

def hit693 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {9}

def hit694 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {10}

def hit695 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {4}

def hit696 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {0}

def hit697 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {0, 10}

def hit698 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {0, 1}

def hit699 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {1}

def hit700 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {1, 10}

def hit701 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {3}

def hit702 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {2}

def hit703 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {7}

def hit704 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {9}

def hit705 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {10}

def hit706 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {4}

def hit707 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {4, 5}

def hit708 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {6}

def hit709 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {0}

def hit710 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {0, 10}

def hit711 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {0, 1}

def hit712 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {0, 1, 2}

def hit713 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {1}

def hit714 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {1, 10}

def hit715 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {3}

def hit716 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {3, 4}

def hit717 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {3, 5}

def hit718 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {2}

def hit719 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {5}

def hit720 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {4, 5}

def hit721 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {0, 10}

def hit722 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {0, 1}

def hit723 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {0, 1, 2}

def hit724 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {1, 10}

def hit725 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {3, 4}

def hit726 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {3, 5}

def hit727 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {10}

def hit728 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4}

def hit729 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 5}

def hit730 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {6}

def hit731 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0}

def hit732 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 10}

def hit733 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1}

def hit734 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1}

def hit735 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 10}

def hit736 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3}

def hit737 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 4}

def hit738 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 5}

def hit739 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2}

def hit740 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5}

def hit741 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {7}

def hit742 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {9}

def hit743 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {4}

def hit744 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {4, 9}

def hit745 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {4, 5}

def hit746 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {6}

def hit747 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {6, 7}

def hit748 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {0}

def hit749 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {0, 9}

def hit750 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {0, 4}

def hit751 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {0, 4, 9}

def hit752 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {0, 4, 5}

def hit753 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {0, 1}

def hit754 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {0, 1, 9}

def hit755 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {0, 1, 4}

def hit756 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {0, 1, 2}

def hit757 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {0, 1, 5}

def hit758 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {0, 2}

def hit759 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {0, 2, 9}

def hit760 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {0, 2, 5}

def hit761 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {1}

def hit762 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {1, 9}

def hit763 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {1, 4, 9}

def hit764 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {1, 4, 5}

def hit765 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {1, 2}

def hit766 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {1, 2, 9}

def hit767 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {1, 2, 5}

def hit768 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {1, 7}

def hit769 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {3}

def hit770 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {3, 9}

def hit771 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {3, 4}

def hit772 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {3, 4, 5}

def hit773 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {3, 5}

def hit774 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {2}

def hit775 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {2, 9}

def hit776 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {2, 4, 5}

def hit777 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {2, 6}

def hit778 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {2, 3}

def hit779 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {2, 3, 4}

def hit780 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {2, 3, 5}

def hit781 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {2, 5}

def hit782 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {2, 7}

def hit783 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {5}

def hit784 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {5, 9}

def hit785 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {7}

def hit786 (q : Rates) : Prop :=
  val q 1 {8, 10} < val q 1 {7, 9}

def hit787 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {8}

def hit788 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {4}

def hit789 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {4, 5}

def hit790 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {6}

def hit791 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {0}

def hit792 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {0, 1}

def hit793 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {0, 2}

def hit794 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {1}

def hit795 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {1, 2}

def hit796 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {3}

def hit797 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {3, 4}

def hit798 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {3, 4, 5}

def hit799 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {3, 5}

def hit800 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {2}

def hit801 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {5}

def hit802 (q : Rates) : Prop :=
  val q 1 {9, 10} < val q 1 {7}

def hit803 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {8}

def hit804 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {9}

def hit805 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {6}

def hit806 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {0}

def hit807 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {0, 1}

def hit808 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {0, 2}

def hit809 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {1}

def hit810 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {1, 2}

def hit811 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {3}

def hit812 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {2}

def hit813 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {5}

def hit814 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {7}

def hit815 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {8}

def hit816 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {9}

def hit817 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {10}

def hit818 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0}

def hit819 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 10}

def hit820 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 1}

def hit821 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 2}

def hit822 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 7}

def hit823 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1}

def hit824 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1, 10}

def hit825 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1, 2}

def hit826 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {3}

def hit827 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {3, 10}

def hit828 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {3, 4, 5}

def hit829 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {3, 5}

def hit830 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {3, 7}

def hit831 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {2}

def hit832 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {2, 3}

def hit833 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {2, 5}

def hit834 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {5}

def hit835 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {5, 10}

def hit836 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {7}

def hit837 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {7, 10}

def hit838 (q : Rates) : Prop :=
  val q 1 {4, 5, 9, 10} < val q 1 {8}

def hit839 (q : Rates) : Prop :=
  val q 1 {4, 5, 9, 10} < val q 1 {6}

def hit840 (q : Rates) : Prop :=
  val q 1 {4, 5, 9, 10} < val q 1 {0, 1}

def hit841 (q : Rates) : Prop :=
  val q 1 {4, 5, 9, 10} < val q 1 {0, 2}

def hit842 (q : Rates) : Prop :=
  val q 1 {4, 5, 9, 10} < val q 1 {1, 2}

def hit843 (q : Rates) : Prop :=
  val q 1 {4, 5, 9, 10} < val q 1 {3}

def hit844 (q : Rates) : Prop :=
  val q 1 {4, 5, 9, 10} < val q 1 {7}

def hit845 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 1}

def hit846 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 2}

def hit847 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {1, 2}

def hit848 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {3, 4, 5}

def hit849 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {8}

def hit850 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {9}

def hit851 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {10}

def hit852 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0}

def hit853 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 10}

def hit854 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {0, 1}

def hit855 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1}

def hit856 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {1, 10}

def hit857 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {3}

def hit858 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {2}

def hit859 (q : Rates) : Prop :=
  val q 1 {4, 5, 6} < val q 1 {7}

def hit860 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {4, 5}

def hit861 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {0, 10}

def hit862 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {0, 1}

def hit863 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {1, 10}

def hit864 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {3, 4}

def hit865 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {3, 4, 5}

def hit866 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {3, 5}

def hit867 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {8}

def hit868 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {10}

def hit869 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {4}

def hit870 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {4, 5}

def hit871 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {0}

def hit872 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {0, 10}

def hit873 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {0, 1}

def hit874 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {1}

def hit875 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {1, 10}

def hit876 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {3}

def hit877 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {3, 4}

def hit878 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {3, 4, 5}

def hit879 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {3, 5}

def hit880 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {2}

def hit881 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {5}

def hit882 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {7}

def hit883 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {8}

def hit884 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {9}

def hit885 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {4}

def hit886 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {4, 5}

def hit887 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {4, 7}

def hit888 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0}

def hit889 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 9}

def hit890 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 4}

def hit891 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 1}

def hit892 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 1, 9}

def hit893 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 1, 2}

def hit894 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 2}

def hit895 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 2, 9}

def hit896 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 5}

def hit897 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {0, 7}

def hit898 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1}

def hit899 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 9}

def hit900 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 4}

def hit901 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 2}

def hit902 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 2, 9}

def hit903 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 5}

def hit904 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {1, 7}

def hit905 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3}

def hit906 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3, 4}

def hit907 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3, 4, 5}

def hit908 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3, 5}

def hit909 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {3, 7}

def hit910 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {2}

def hit911 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {2, 9}

def hit912 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {2, 4}

def hit913 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {2, 3}

def hit914 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {2, 5}

def hit915 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {5}

def hit916 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {5, 7}

def hit917 (q : Rates) : Prop :=
  val q 1 {6, 10} < val q 1 {7}

def hit918 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {8}

def hit919 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {9}

def hit920 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {10}

def hit921 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4}

def hit922 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4, 5}

def hit923 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0}

def hit924 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 10}

def hit925 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 1}

def hit926 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1}

def hit927 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 10}

def hit928 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3}

def hit929 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3, 4}

def hit930 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3, 5}

def hit931 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2}

def hit932 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {5}

def hit933 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {9, 10}

def hit934 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {4, 5}

def hit935 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1, 9}

def hit936 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {1, 10}

def hit937 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3, 4}

def hit938 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3, 4, 5}

def hit939 (q : Rates) : Prop :=
  val q 1 {0, 8} < val q 1 {3, 5}

def hit940 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {8}

def hit941 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {10}

def hit942 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {4}

def hit943 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {4, 5}

def hit944 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {6}

def hit945 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {6, 7}

def hit946 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {1}

def hit947 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {3}

def hit948 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {3, 4}

def hit949 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {3, 5}

def hit950 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {2}

def hit951 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {2, 6}

def hit952 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {2, 7}

def hit953 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {5}

def hit954 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {7}

def hit955 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {8}

def hit956 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {9}

def hit957 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {4}

def hit958 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {4, 6}

def hit959 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {4, 7}

def hit960 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {6}

def hit961 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {6, 7}

def hit962 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {1}

def hit963 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {3}

def hit964 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {2}

def hit965 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {5}

def hit966 (q : Rates) : Prop :=
  val q 1 {0, 10} < val q 1 {7}

def hit967 (q : Rates) : Prop :=
  val q 1 {0, 4, 10} < val q 1 {3, 4, 5}

def hit968 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {8}

def hit969 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {8, 9}

def hit970 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {9}

def hit971 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4}

def hit972 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 5}

def hit973 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {4, 5, 9}

def hit974 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6}

def hit975 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {6, 7}

def hit976 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3}

def hit977 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 4}

def hit978 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 5}

def hit979 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {3, 5, 9}

def hit980 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2}

def hit981 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 8}

def hit982 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 9}

def hit983 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 4, 9}

def hit984 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 4, 5}

def hit985 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 6}

def hit986 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 9}

def hit987 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 3, 5}

def hit988 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 5, 9}

def hit989 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {2, 7}

def hit990 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {5}

def hit991 (q : Rates) : Prop :=
  val q 1 {0, 1, 10} < val q 1 {7}

def hit992 (q : Rates) : Prop :=
  val q 1 {0, 3} < val q 1 {3, 4, 5}

def hit993 (q : Rates) : Prop :=
  val q 1 {0, 3, 10} < val q 1 {3, 4, 5}

def hit994 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {4, 5}

def hit995 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {3, 4}

def hit996 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {3, 4, 5}

def hit997 (q : Rates) : Prop :=
  val q 1 {0, 2, 10} < val q 1 {3, 5}

def hit998 (q : Rates) : Prop :=
  val q 1 {0, 5, 10} < val q 1 {3, 4, 5}

def hit999 (q : Rates) : Prop :=
  val q 1 {1, 8, 10} < val q 1 {4, 5}

def hit1000 (q : Rates) : Prop :=
  val q 1 {1, 8, 10} < val q 1 {6}

def hit1001 (q : Rates) : Prop :=
  val q 1 {1, 8, 10} < val q 1 {0, 9}

def hit1002 (q : Rates) : Prop :=
  val q 1 {1, 8, 10} < val q 1 {0, 2}

def hit1003 (q : Rates) : Prop :=
  val q 1 {1, 8, 10} < val q 1 {3, 4}

def hit1004 (q : Rates) : Prop :=
  val q 1 {1, 8, 10} < val q 1 {3, 5}

def hit1005 (q : Rates) : Prop :=
  val q 1 {1, 8, 10} < val q 1 {2, 9}

def hit1006 (q : Rates) : Prop :=
  val q 1 {1, 8, 10} < val q 1 {7}

def hit1007 (q : Rates) : Prop :=
  val q 1 {1, 9} < val q 1 {4, 5}

def hit1008 (q : Rates) : Prop :=
  val q 1 {1, 9} < val q 1 {3, 4}

def hit1009 (q : Rates) : Prop :=
  val q 1 {1, 9} < val q 1 {3, 4, 5}

def hit1010 (q : Rates) : Prop :=
  val q 1 {1, 9} < val q 1 {3, 5}

def hit1011 (q : Rates) : Prop :=
  val q 1 {1, 9, 10} < val q 1 {4, 5}

def hit1012 (q : Rates) : Prop :=
  val q 1 {1, 9, 10} < val q 1 {3, 4}

def hit1013 (q : Rates) : Prop :=
  val q 1 {1, 9, 10} < val q 1 {3, 4, 5}

def hit1014 (q : Rates) : Prop :=
  val q 1 {1, 9, 10} < val q 1 {3, 5}

def hit1015 (q : Rates) : Prop :=
  val q 1 {1, 10} < val q 1 {8}

def hit1016 (q : Rates) : Prop :=
  val q 1 {1, 10} < val q 1 {9}

def hit1017 (q : Rates) : Prop :=
  val q 1 {1, 10} < val q 1 {4}

def hit1018 (q : Rates) : Prop :=
  val q 1 {1, 10} < val q 1 {4, 6}

def hit1019 (q : Rates) : Prop :=
  val q 1 {1, 10} < val q 1 {4, 7}

def hit1020 (q : Rates) : Prop :=
  val q 1 {1, 10} < val q 1 {6}

def hit1021 (q : Rates) : Prop :=
  val q 1 {1, 10} < val q 1 {6, 7}

def hit1022 (q : Rates) : Prop :=
  val q 1 {1, 10} < val q 1 {0}

def hit1023 (q : Rates) : Prop :=
  val q 1 {1, 10} < val q 1 {3}

def hit1024 (q : Rates) : Prop :=
  val q 1 {1, 10} < val q 1 {2}

def hit1025 (q : Rates) : Prop :=
  val q 1 {1, 10} < val q 1 {5}

def hit1026 (q : Rates) : Prop :=
  val q 1 {1, 10} < val q 1 {5, 6}

def hit1027 (q : Rates) : Prop :=
  val q 1 {1, 10} < val q 1 {5, 7}

def hit1028 (q : Rates) : Prop :=
  val q 1 {1, 10} < val q 1 {7}

def hit1029 (q : Rates) : Prop :=
  val q 1 {1, 4, 10} < val q 1 {3, 4, 5}

def hit1030 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {8}

def hit1031 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {9}

def hit1032 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {10}

def hit1033 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {4}

def hit1034 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {4, 5}

def hit1035 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {0}

def hit1036 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {0, 10}

def hit1037 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {0, 2}

def hit1038 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {0, 7}

def hit1039 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {3}

def hit1040 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {3, 4}

def hit1041 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {3, 5}

def hit1042 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {2}

def hit1043 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {2, 10}

def hit1044 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {5}

def hit1045 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {7}

def hit1046 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {7, 10}

def hit1047 (q : Rates) : Prop :=
  val q 1 {1, 3, 10} < val q 1 {3, 4, 5}

def hit1048 (q : Rates) : Prop :=
  val q 1 {1, 2, 9, 10} < val q 1 {8}

def hit1049 (q : Rates) : Prop :=
  val q 1 {1, 2, 9, 10} < val q 1 {4, 5}

def hit1050 (q : Rates) : Prop :=
  val q 1 {1, 2, 9, 10} < val q 1 {6}

def hit1051 (q : Rates) : Prop :=
  val q 1 {1, 2, 9, 10} < val q 1 {0}

def hit1052 (q : Rates) : Prop :=
  val q 1 {1, 2, 9, 10} < val q 1 {3, 4}

def hit1053 (q : Rates) : Prop :=
  val q 1 {1, 2, 9, 10} < val q 1 {3, 5}

def hit1054 (q : Rates) : Prop :=
  val q 1 {1, 2, 9, 10} < val q 1 {7}

def hit1055 (q : Rates) : Prop :=
  val q 1 {1, 2, 10} < val q 1 {8}

def hit1056 (q : Rates) : Prop :=
  val q 1 {1, 2, 10} < val q 1 {9}

def hit1057 (q : Rates) : Prop :=
  val q 1 {1, 2, 10} < val q 1 {4}

def hit1058 (q : Rates) : Prop :=
  val q 1 {1, 2, 10} < val q 1 {4, 5}

def hit1059 (q : Rates) : Prop :=
  val q 1 {1, 2, 10} < val q 1 {6}

def hit1060 (q : Rates) : Prop :=
  val q 1 {1, 2, 10} < val q 1 {0}

def hit1061 (q : Rates) : Prop :=
  val q 1 {1, 2, 10} < val q 1 {3}

def hit1062 (q : Rates) : Prop :=
  val q 1 {1, 2, 10} < val q 1 {3, 4}

def hit1063 (q : Rates) : Prop :=
  val q 1 {1, 2, 10} < val q 1 {3, 4, 5}

def hit1064 (q : Rates) : Prop :=
  val q 1 {1, 2, 10} < val q 1 {3, 5}

def hit1065 (q : Rates) : Prop :=
  val q 1 {1, 2, 10} < val q 1 {5}

def hit1066 (q : Rates) : Prop :=
  val q 1 {1, 2, 10} < val q 1 {7}

def hit1067 (q : Rates) : Prop :=
  val q 1 {1, 5, 10} < val q 1 {3, 4, 5}

def hit1068 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {4, 9}

def hit1069 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {4, 9, 10}

def hit1070 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {4, 5}

def hit1071 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {4, 5, 9}

def hit1072 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {4, 5, 10}

def hit1073 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {6}

def hit1074 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0, 1}

def hit1075 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0, 2}

def hit1076 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {1, 2}

def hit1077 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {3, 4, 5}

def hit1078 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {5, 9}

def hit1079 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {5, 9, 10}

def hit1080 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {7}

def hit1081 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {8}

def hit1082 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {10}

def hit1083 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {4}

def hit1084 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {6}

def hit1085 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {0}

def hit1086 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {0, 1}

def hit1087 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {0, 2}

def hit1088 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {1}

def hit1089 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {1, 2}

def hit1090 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {3, 4, 5}

def hit1091 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {2}

def hit1092 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {5}

def hit1093 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {7}

def hit1094 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {8}

def hit1095 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {9}

def hit1096 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {4}

def hit1097 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {6}

def hit1098 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {0}

def hit1099 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {0, 1}

def hit1100 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {0, 2}

def hit1101 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {1}

def hit1102 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {1, 2}

def hit1103 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {2}

def hit1104 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {5}

def hit1105 (q : Rates) : Prop :=
  val q 1 {3, 10} < val q 1 {7}

def hit1106 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {8}

def hit1107 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {9}

def hit1108 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {10}

def hit1109 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {6}

def hit1110 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {6, 7}

def hit1111 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {0}

def hit1112 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {0, 10}

def hit1113 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {0, 1}

def hit1114 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {0, 2}

def hit1115 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {1}

def hit1116 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {1, 10}

def hit1117 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {1, 2}

def hit1118 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {2}

def hit1119 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {2, 6}

def hit1120 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {2, 7}

def hit1121 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {5}

def hit1122 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {5, 6}

def hit1123 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {5, 7}

def hit1124 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {7}

def hit1125 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {8}

def hit1126 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {6}

def hit1127 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 1}

def hit1128 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 1, 9}

def hit1129 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 1, 2}

def hit1130 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 2}

def hit1131 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 2, 9}

def hit1132 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {1, 2}

def hit1133 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {1, 2, 9}

def hit1134 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {3, 4, 5}

def hit1135 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {5}

def hit1136 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {7}

def hit1137 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {8}

def hit1138 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {9}

def hit1139 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {10}

def hit1140 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {0}

def hit1141 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {0, 10}

def hit1142 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {0, 1}

def hit1143 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {1}

def hit1144 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {1, 10}

def hit1145 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {2}

def hit1146 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {5}

def hit1147 (q : Rates) : Prop :=
  val q 1 {3, 4, 6} < val q 1 {7}

def hit1148 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8}

def hit1149 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8, 9}

def hit1150 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8, 10}

def hit1151 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9}

def hit1152 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9, 10}

def hit1153 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {10}

def hit1154 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6}

def hit1155 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6, 9}

def hit1156 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6, 7}

def hit1157 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0}

def hit1158 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 8}

def hit1159 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 9}

def hit1160 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 10}

def hit1161 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1}

def hit1162 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1, 9}

def hit1163 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1, 2}

def hit1164 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2}

def hit1165 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2, 9}

def hit1166 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 7}

def hit1167 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1}

def hit1168 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 9}

def hit1169 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 10}

def hit1170 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 2}

def hit1171 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 2, 9}

def hit1172 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2}

def hit1173 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 9}

def hit1174 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 10}

def hit1175 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 6}

def hit1176 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 7}

def hit1177 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7}

def hit1178 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7, 9}

def hit1179 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7, 10}

def hit1180 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {8}

def hit1181 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {6}

def hit1182 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {0}

def hit1183 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {0, 9}

def hit1184 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {0, 2}

def hit1185 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {1}

def hit1186 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {1, 9}

def hit1187 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {1, 2}

def hit1188 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {2, 9}

def hit1189 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 10} < val q 1 {7}

def hit1190 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {8}

def hit1191 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {9}

def hit1192 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {9, 10}

def hit1193 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {10}

def hit1194 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {4}

def hit1195 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {4, 10}

def hit1196 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {4, 5}

def hit1197 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {4, 7}

def hit1198 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0}

def hit1199 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0, 10}

def hit1200 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0, 4}

def hit1201 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0, 1}

def hit1202 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0, 2}

def hit1203 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0, 7}

def hit1204 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {1}

def hit1205 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {1, 10}

def hit1206 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {1, 4}

def hit1207 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {1, 2}

def hit1208 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {1, 5}

def hit1209 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {1, 7}

def hit1210 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {3, 4, 5}

def hit1211 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {2}

def hit1212 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {2, 4}

def hit1213 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {2, 5}

def hit1214 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {2, 7}

def hit1215 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {5}

def hit1216 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {5, 10}

def hit1217 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {5, 7}

def hit1218 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {7}

def hit1219 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {7, 9}

def hit1220 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {7, 10}

def hit1221 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {8}

def hit1222 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {8, 9}

def hit1223 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {4}

def hit1224 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {6}

def hit1225 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0, 4}

def hit1226 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0, 1}

def hit1227 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0, 1, 9}

def hit1228 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0, 1, 2}

def hit1229 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0, 2}

def hit1230 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0, 2, 9}

def hit1231 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {1, 4}

def hit1232 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {1, 2}

def hit1233 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {1, 2, 9}

def hit1234 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {3, 4, 5}

def hit1235 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {2, 8}

def hit1236 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {2, 9}

def hit1237 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {7}

def hit1238 (q : Rates) : Prop :=
  val q 1 {3, 5, 6} < val q 1 {0, 10}

def hit1239 (q : Rates) : Prop :=
  val q 1 {3, 5, 6} < val q 1 {0, 1}

def hit1240 (q : Rates) : Prop :=
  val q 1 {3, 5, 6} < val q 1 {1, 10}

def hit1241 (q : Rates) : Prop :=
  val q 1 {3, 5, 6} < val q 1 {3, 4, 5}

def hit1242 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {9}

def hit1243 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {10}

def hit1244 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {4}

def hit1245 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {4, 5}

def hit1246 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {6}

def hit1247 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {0}

def hit1248 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {0, 10}

def hit1249 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {0, 1}

def hit1250 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {1}

def hit1251 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {1, 10}

def hit1252 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {3}

def hit1253 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {3, 4}

def hit1254 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {3, 5}

def hit1255 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {5}

def hit1256 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {7}

def hit1257 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {8}

def hit1258 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {10}

def hit1259 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {4}

def hit1260 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {4, 5}

def hit1261 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {6}

def hit1262 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {0}

def hit1263 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {0, 10}

def hit1264 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {0, 1}

def hit1265 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {1}

def hit1266 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {1, 10}

def hit1267 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {3}

def hit1268 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {3, 4}

def hit1269 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {3, 5}

def hit1270 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {5}

def hit1271 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {7}

def hit1272 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {8}

def hit1273 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {9}

def hit1274 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {10}

def hit1275 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {4}

def hit1276 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {4, 5}

def hit1277 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {0}

def hit1278 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {0, 10}

def hit1279 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {0, 1}

def hit1280 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {1}

def hit1281 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {1, 10}

def hit1282 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {3}

def hit1283 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {3, 4}

def hit1284 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {3, 5}

def hit1285 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {5}

def hit1286 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {7}

def hit1287 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {8}

def hit1288 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {10}

def hit1289 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {6}

def hit1290 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {0, 9}

def hit1291 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {0, 1}

def hit1292 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {1, 9}

def hit1293 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {7}

def hit1294 (q : Rates) : Prop :=
  val q 1 {2, 5, 6} < val q 1 {0, 10}

def hit1295 (q : Rates) : Prop :=
  val q 1 {2, 5, 6} < val q 1 {0, 1}

def hit1296 (q : Rates) : Prop :=
  val q 1 {2, 5, 6} < val q 1 {1, 10}

def hit1297 (q : Rates) : Prop :=
  val q 1 {2, 5, 6} < val q 1 {3, 4, 5}

def hit1298 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {4, 9, 10}

def hit1299 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {6}

def hit1300 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {0, 1}

def hit1301 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {0, 2}

def hit1302 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {1, 2}

def hit1303 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {3, 9, 10}

def hit1304 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {3, 4, 9}

def hit1305 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {3, 4, 10}

def hit1306 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {7}

def hit1307 (q : Rates) : Prop :=
  val q 1 {5, 8, 10} < val q 1 {6}

def hit1308 (q : Rates) : Prop :=
  val q 1 {5, 8, 10} < val q 1 {0, 9}

def hit1309 (q : Rates) : Prop :=
  val q 1 {5, 8, 10} < val q 1 {0, 1}

def hit1310 (q : Rates) : Prop :=
  val q 1 {5, 8, 10} < val q 1 {1, 9}

def hit1311 (q : Rates) : Prop :=
  val q 1 {5, 8, 10} < val q 1 {3, 4}

def hit1312 (q : Rates) : Prop :=
  val q 1 {5, 8, 10} < val q 1 {2, 4}

def hit1313 (q : Rates) : Prop :=
  val q 1 {5, 8, 10} < val q 1 {2, 3}

def hit1314 (q : Rates) : Prop :=
  val q 1 {5, 8, 10} < val q 1 {7}

def hit1315 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {8}

def hit1316 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {9}

def hit1317 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {9, 10}

def hit1318 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {10}

def hit1319 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {4}

def hit1320 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {4, 7}

def hit1321 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0}

def hit1322 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0, 10}

def hit1323 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0, 1}

def hit1324 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0, 2}

def hit1325 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {1}

def hit1326 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {1, 10}

def hit1327 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {1, 2}

def hit1328 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {3}

def hit1329 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {3, 4}

def hit1330 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {3, 4, 5}

def hit1331 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {3, 7}

def hit1332 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {2}

def hit1333 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {2, 4}

def hit1334 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {2, 3}

def hit1335 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {7}

def hit1336 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {7, 9}

def hit1337 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {7, 10}

def hit1338 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4, 5}

def hit1339 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {6, 7}

def hit1340 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 1}

def hit1341 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 2}

def hit1342 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 2}

def hit1343 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 4}

def hit1344 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 5}

def hit1345 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {6, 7}

def hit1346 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 1}

def hit1347 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 2}

def hit1348 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 2}

def hit1349 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {6, 7}

def hit1350 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {0, 1}

def hit1351 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {0, 2}

def hit1352 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {1, 2}

def hit1353 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {6, 7}

def hit1354 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 1}

def hit1355 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 2}

def hit1356 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1, 2}

def hit1357 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {6, 7}

def hit1358 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {0, 1}

def hit1359 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {0, 2}

def hit1360 (q : Rates) : Prop :=
  val q 2 {4, 7, 10} < val q 2 {1, 2}

def hit1361 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {4, 5}

def hit1362 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {6, 7}

def hit1363 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {0, 1}

def hit1364 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {0, 2}

def hit1365 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {1, 2}

def hit1366 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {3, 4}

def hit1367 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {3, 5}

def hit1368 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8}

def hit1369 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8, 9}

def hit1370 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8, 10}

def hit1371 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9, 10}

def hit1372 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {10}

def hit1373 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4}

def hit1374 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 9}

def hit1375 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 9, 10}

def hit1376 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 10}

def hit1377 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5}

def hit1378 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5, 9}

def hit1379 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5, 10}

def hit1380 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0}

def hit1381 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 8}

def hit1382 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 9}

def hit1383 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 10}

def hit1384 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 4}

def hit1385 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 4, 9}

def hit1386 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 4, 5}

def hit1387 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1}

def hit1388 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 9}

def hit1389 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 4}

def hit1390 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 2}

def hit1391 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 5}

def hit1392 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 3}

def hit1393 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2}

def hit1394 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2, 9}

def hit1395 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2, 5}

def hit1396 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 5}

def hit1397 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1}

def hit1398 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 8}

def hit1399 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 9}

def hit1400 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 9, 10}

def hit1401 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 10}

def hit1402 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 4}

def hit1403 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 4, 9}

def hit1404 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 4, 5}

def hit1405 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 3}

def hit1406 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2}

def hit1407 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 9}

def hit1408 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 10}

def hit1409 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 5}

def hit1410 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 5}

def hit1411 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3}

def hit1412 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 9}

def hit1413 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 9, 10}

def hit1414 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 10}

def hit1415 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4}

def hit1416 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4, 9}

def hit1417 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4, 10}

def hit1418 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4, 5}

def hit1419 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5}

def hit1420 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5, 9}

def hit1421 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5, 10}

def hit1422 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 8}

def hit1423 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 9}

def hit1424 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 9, 10}

def hit1425 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 10}

def hit1426 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 4}

def hit1427 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 4, 9}

def hit1428 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 4, 5}

def hit1429 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3}

def hit1430 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3, 9}

def hit1431 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3, 4}

def hit1432 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3, 5}

def hit1433 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 5}

def hit1434 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 5, 9}

def hit1435 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5}

def hit1436 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 8}

def hit1437 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 9}

def hit1438 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 9, 10}

def hit1439 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 10}

def hit1440 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {4, 5}

def hit1441 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {0, 1}

def hit1442 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {0, 2}

def hit1443 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {1, 2}

def hit1444 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {3, 4}

def hit1445 (q : Rates) : Prop :=
  val q 2 {6, 7, 9} < val q 2 {3, 5}

def hit1446 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {4, 5}

def hit1447 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {6, 7}

def hit1448 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3, 4}

def hit1449 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {3, 5}

def hit1450 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {4, 5}

def hit1451 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {6, 7}

def hit1452 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {3, 4}

def hit1453 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {3, 5}

def hit1454 (q : Rates) : Prop :=
  val q 2 {0, 4, 10} < val q 2 {6, 7}

def hit1455 (q : Rates) : Prop :=
  val q 2 {0, 4, 5} < val q 2 {6, 7}

def hit1456 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {8}

def hit1457 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {10}

def hit1458 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4, 5}

def hit1459 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {6, 7}

def hit1460 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 9}

def hit1461 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 10}

def hit1462 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 2}

def hit1463 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 7}

def hit1464 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 4}

def hit1465 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 4, 5}

def hit1466 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 5}

def hit1467 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 10}

def hit1468 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 4, 5}

def hit1469 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 3, 4}

def hit1470 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 3, 5}

def hit1471 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {7, 9}

def hit1472 (q : Rates) : Prop :=
  val q 2 {0, 1, 9} < val q 2 {4, 5}

def hit1473 (q : Rates) : Prop :=
  val q 2 {0, 1, 9} < val q 2 {6, 7}

def hit1474 (q : Rates) : Prop :=
  val q 2 {0, 1, 9} < val q 2 {3, 4}

def hit1475 (q : Rates) : Prop :=
  val q 2 {0, 1, 9} < val q 2 {3, 5}

def hit1476 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4, 6}

def hit1477 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4, 5}

def hit1478 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4, 7}

def hit1479 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {6, 7}

def hit1480 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 4}

def hit1481 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 6}

def hit1482 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 5}

def hit1483 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 7}

def hit1484 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 4}

def hit1485 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 6}

def hit1486 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 3}

def hit1487 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 5}

def hit1488 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 7}

def hit1489 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {5, 6}

def hit1490 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {5, 7}

def hit1491 (q : Rates) : Prop :=
  val q 2 {0, 1, 4} < val q 2 {6, 7}

def hit1492 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 9} < val q 2 {4, 5}

def hit1493 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 9} < val q 2 {6, 7}

def hit1494 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 9} < val q 2 {3, 4}

def hit1495 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 9} < val q 2 {3, 5}

def hit1496 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {6, 7}

def hit1497 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {4, 5}

def hit1498 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {6, 7}

def hit1499 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {3, 4}

def hit1500 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {3, 5}

def hit1501 (q : Rates) : Prop :=
  val q 2 {0, 2, 9} < val q 2 {4, 5}

def hit1502 (q : Rates) : Prop :=
  val q 2 {0, 2, 9} < val q 2 {6, 7}

def hit1503 (q : Rates) : Prop :=
  val q 2 {0, 2, 9} < val q 2 {3, 4}

def hit1504 (q : Rates) : Prop :=
  val q 2 {0, 2, 9} < val q 2 {3, 5}

def hit1505 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {4, 5}

def hit1506 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {6, 7}

def hit1507 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {3, 4}

def hit1508 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {3, 5}

def hit1509 (q : Rates) : Prop :=
  val q 2 {0, 5, 7} < val q 2 {6, 7}

def hit1510 (q : Rates) : Prop :=
  val q 2 {0, 7, 10} < val q 2 {4, 5}

def hit1511 (q : Rates) : Prop :=
  val q 2 {0, 7, 10} < val q 2 {6, 7}

def hit1512 (q : Rates) : Prop :=
  val q 2 {0, 7, 10} < val q 2 {1, 4}

def hit1513 (q : Rates) : Prop :=
  val q 2 {0, 7, 10} < val q 2 {1, 2}

def hit1514 (q : Rates) : Prop :=
  val q 2 {0, 7, 10} < val q 2 {1, 5}

def hit1515 (q : Rates) : Prop :=
  val q 2 {0, 7, 10} < val q 2 {3, 4}

def hit1516 (q : Rates) : Prop :=
  val q 2 {0, 7, 10} < val q 2 {3, 5}

def hit1517 (q : Rates) : Prop :=
  val q 2 {0, 7, 10} < val q 2 {2, 4}

def hit1518 (q : Rates) : Prop :=
  val q 2 {0, 7, 10} < val q 2 {2, 5}

def hit1519 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {4, 5}

def hit1520 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {6, 7}

def hit1521 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {0, 9}

def hit1522 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {0, 2}

def hit1523 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {3, 4}

def hit1524 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {3, 5}

def hit1525 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {2, 9}

def hit1526 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {4, 5}

def hit1527 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {6, 7}

def hit1528 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3, 4}

def hit1529 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3, 5}

def hit1530 (q : Rates) : Prop :=
  val q 2 {1, 7, 10} < val q 2 {6, 7}

def hit1531 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {6, 7}

def hit1532 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {0, 1}

def hit1533 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {0, 2}

def hit1534 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {1, 2}

def hit1535 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {6, 7}

def hit1536 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 1}

def hit1537 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 2}

def hit1538 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1, 2}

def hit1539 (q : Rates) : Prop :=
  val q 2 {3, 5, 10} < val q 2 {6, 7}

def hit1540 (q : Rates) : Prop :=
  val q 2 {3, 5, 10} < val q 2 {0, 1}

def hit1541 (q : Rates) : Prop :=
  val q 2 {3, 5, 10} < val q 2 {0, 2}

def hit1542 (q : Rates) : Prop :=
  val q 2 {3, 5, 10} < val q 2 {1, 2}

def hit1543 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {6, 7}

def hit1544 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 1}

def hit1545 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {0, 2}

def hit1546 (q : Rates) : Prop :=
  val q 2 {3, 7} < val q 2 {1, 2}

def hit1547 (q : Rates) : Prop :=
  val q 2 {3, 7, 10} < val q 2 {6, 7}

def hit1548 (q : Rates) : Prop :=
  val q 2 {3, 7, 10} < val q 2 {0, 1}

def hit1549 (q : Rates) : Prop :=
  val q 2 {3, 7, 10} < val q 2 {0, 2}

def hit1550 (q : Rates) : Prop :=
  val q 2 {3, 7, 10} < val q 2 {1, 2}

def hit1551 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {6, 7}

def hit1552 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {4, 5}

def hit1553 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {0, 10}

def hit1554 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {0, 1}

def hit1555 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {1, 10}

def hit1556 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {3, 4}

def hit1557 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {3, 5}

def hit1558 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {6, 7}

def hit1559 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {6, 7}

def hit1560 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {6, 7}

def hit1561 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 1}

def hit1562 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 2}

def hit1563 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1, 2}

def hit1564 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {0, 1}

def hit1565 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {0, 2}

def hit1566 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {1, 2}

def hit1567 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {6, 7}

def hit1568 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 1}

def hit1569 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 2}

def hit1570 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1, 2}

def hit1571 (q : Rates) : Prop :=
  val q 2 {5, 7, 10} < val q 2 {6, 7}

def hit1572 (q : Rates) : Prop :=
  val q 2 {5, 7, 10} < val q 2 {0, 1}

def hit1573 (q : Rates) : Prop :=
  val q 2 {5, 7, 10} < val q 2 {0, 2}

def hit1574 (q : Rates) : Prop :=
  val q 2 {5, 7, 10} < val q 2 {1, 2}

def hit1575 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {10}

def hit1576 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 5}

def hit1577 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6}

def hit1578 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6, 7}

def hit1579 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 9}

def hit1580 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1}

def hit1581 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 9}

def hit1582 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 2}

def hit1583 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2}

def hit1584 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2, 9}

def hit1585 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2}

def hit1586 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2, 9}

def hit1587 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4}

def hit1588 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 5}

def hit1589 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 9}

def hit1590 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {4, 5}

def hit1591 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {6, 7}

def hit1592 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {0, 1}

def hit1593 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {0, 2}

def hit1594 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {1, 2}

def hit1595 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {3, 4}

def hit1596 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {3, 5}

def hit1597 (q : Rates) : Prop :=
  val q 2 {7, 9, 10} < val q 2 {6, 7}

def hit1598 (q : Rates) : Prop :=
  val q 2 {7, 9, 10} < val q 2 {0, 1}

def hit1599 (q : Rates) : Prop :=
  val q 2 {7, 9, 10} < val q 2 {0, 2}

def hit1600 (q : Rates) : Prop :=
  val q 2 {7, 9, 10} < val q 2 {1, 2}

def hit1601 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {10}

def hit1602 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4}

def hit1603 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 10}

def hit1604 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 6}

def hit1605 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 5}

def hit1606 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 7}

def hit1607 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6}

def hit1608 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6, 7}

def hit1609 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0}

def hit1610 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 10}

def hit1611 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 4}

def hit1612 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1}

def hit1613 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 3}

def hit1614 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2}

def hit1615 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 5}

def hit1616 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 7}

def hit1617 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1}

def hit1618 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 10}

def hit1619 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 4}

def hit1620 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 3}

def hit1621 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2}

def hit1622 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 5}

def hit1623 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 7}

def hit1624 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3}

def hit1625 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 10}

def hit1626 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4}

def hit1627 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 6}

def hit1628 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 5}

def hit1629 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 7}

def hit1630 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2}

def hit1631 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 10}

def hit1632 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 4}

def hit1633 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 6}

def hit1634 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 3}

def hit1635 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 5}

def hit1636 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 7}

def hit1637 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5}

def hit1638 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 10}

def hit1639 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 6}

def hit1640 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 7}

def hit1641 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {7}

def hit1642 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {7, 10}

def hit1643 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {4, 5}

def hit1644 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {0, 1}

def hit1645 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {0, 2}

def hit1646 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {1, 2}

def hit1647 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {3, 4}

def hit1648 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {3, 5}

def hit1649 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {9}

def hit1650 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {4}

def hit1651 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {4, 5}

def hit1652 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {6}

def hit1653 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {6, 9}

def hit1654 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {6, 7}

def hit1655 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0}

def hit1656 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0, 9}

def hit1657 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0, 1}

def hit1658 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0, 1, 9}

def hit1659 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0, 1, 2}

def hit1660 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0, 2}

def hit1661 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0, 2, 9}

def hit1662 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {1}

def hit1663 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {1, 9}

def hit1664 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {1, 2}

def hit1665 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {1, 2, 9}

def hit1666 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {3}

def hit1667 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {3, 4}

def hit1668 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {3, 4, 5}

def hit1669 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {3, 5}

def hit1670 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {2}

def hit1671 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {2, 4, 5}

def hit1672 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {2, 3, 4}

def hit1673 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {2, 3, 5}

def hit1674 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {5}

def hit1675 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {7}

def hit1676 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {7, 9}

def hit1677 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {8, 9}

def hit1678 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {9}

def hit1679 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {10}

def hit1680 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {6}

def hit1681 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {0}

def hit1682 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {0, 9}

def hit1683 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {0, 1}

def hit1684 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {0, 1, 9}

def hit1685 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {0, 1, 2}

def hit1686 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {0, 2}

def hit1687 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {0, 2, 9}

def hit1688 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {0, 5}

def hit1689 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {0, 7}

def hit1690 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {1}

def hit1691 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {1, 9}

def hit1692 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {1, 2}

def hit1693 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {1, 2, 9}

def hit1694 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {1, 7}

def hit1695 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {3}

def hit1696 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {3, 10}

def hit1697 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {3, 5}

def hit1698 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {2}

def hit1699 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {5}

def hit1700 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {5, 10}

def hit1701 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {5, 7}

def hit1702 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {7}

def hit1703 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {8}

def hit1704 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {8, 9}

def hit1705 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {10}

def hit1706 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {6}

def hit1707 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {0}

def hit1708 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {0, 1}

def hit1709 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {0, 2}

def hit1710 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {0, 7}

def hit1711 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {1}

def hit1712 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {1, 2}

def hit1713 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {1, 7}

def hit1714 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {3}

def hit1715 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {2}

def hit1716 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {5}

def hit1717 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {7}

def hit1718 (q : Rates) : Prop :=
  val q 3 {4, 5, 9} < val q 3 {8, 9}

def hit1719 (q : Rates) : Prop :=
  val q 3 {4, 5, 9} < val q 3 {0, 1}

def hit1720 (q : Rates) : Prop :=
  val q 3 {4, 5, 9} < val q 3 {0, 2}

def hit1721 (q : Rates) : Prop :=
  val q 3 {4, 5, 9} < val q 3 {1, 2}

def hit1722 (q : Rates) : Prop :=
  val q 3 {4, 5, 9, 10} < val q 3 {8}

def hit1723 (q : Rates) : Prop :=
  val q 3 {4, 5, 9, 10} < val q 3 {6}

def hit1724 (q : Rates) : Prop :=
  val q 3 {4, 5, 9, 10} < val q 3 {0, 1}

def hit1725 (q : Rates) : Prop :=
  val q 3 {4, 5, 9, 10} < val q 3 {0, 2}

def hit1726 (q : Rates) : Prop :=
  val q 3 {4, 5, 9, 10} < val q 3 {1, 2}

def hit1727 (q : Rates) : Prop :=
  val q 3 {4, 5, 9, 10} < val q 3 {3}

def hit1728 (q : Rates) : Prop :=
  val q 3 {4, 5, 9, 10} < val q 3 {7}

def hit1729 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {8}

def hit1730 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {8, 9}

def hit1731 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {9}

def hit1732 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {10}

def hit1733 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {6}

def hit1734 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0}

def hit1735 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0, 10}

def hit1736 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0, 1}

def hit1737 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0, 2}

def hit1738 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {1}

def hit1739 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {1, 10}

def hit1740 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {1, 2}

def hit1741 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {3}

def hit1742 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {2}

def hit1743 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {5}

def hit1744 (q : Rates) : Prop :=
  val q 3 {6} < val q 3 {8}

def hit1745 (q : Rates) : Prop :=
  val q 3 {6} < val q 3 {9}

def hit1746 (q : Rates) : Prop :=
  val q 3 {6} < val q 3 {10}

def hit1747 (q : Rates) : Prop :=
  val q 3 {6} < val q 3 {4}

def hit1748 (q : Rates) : Prop :=
  val q 3 {6} < val q 3 {4, 5}

def hit1749 (q : Rates) : Prop :=
  val q 3 {6} < val q 3 {0}

def hit1750 (q : Rates) : Prop :=
  val q 3 {6} < val q 3 {0, 1}

def hit1751 (q : Rates) : Prop :=
  val q 3 {6} < val q 3 {0, 2}

def hit1752 (q : Rates) : Prop :=
  val q 3 {6} < val q 3 {1}

def hit1753 (q : Rates) : Prop :=
  val q 3 {6} < val q 3 {1, 2}

def hit1754 (q : Rates) : Prop :=
  val q 3 {6} < val q 3 {3}

def hit1755 (q : Rates) : Prop :=
  val q 3 {6} < val q 3 {3, 4}

def hit1756 (q : Rates) : Prop :=
  val q 3 {6} < val q 3 {3, 5}

def hit1757 (q : Rates) : Prop :=
  val q 3 {6} < val q 3 {2}

def hit1758 (q : Rates) : Prop :=
  val q 3 {6} < val q 3 {5}

def hit1759 (q : Rates) : Prop :=
  val q 3 {6} < val q 3 {7}

def hit1760 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {8, 9}

def hit1761 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {9}

def hit1762 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {10}

def hit1763 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {4}

def hit1764 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {4, 5}

def hit1765 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0}

def hit1766 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0, 10}

def hit1767 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0, 1}

def hit1768 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0, 2}

def hit1769 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {1}

def hit1770 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {1, 10}

def hit1771 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {1, 2}

def hit1772 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {3}

def hit1773 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {3, 4}

def hit1774 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {3, 5}

def hit1775 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {2}

def hit1776 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {5}

def hit1777 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {7}

def hit1778 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {8}

def hit1779 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {10}

def hit1780 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {4}

def hit1781 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {4, 5}

def hit1782 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0}

def hit1783 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 10}

def hit1784 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 1}

def hit1785 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 2}

def hit1786 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {1}

def hit1787 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {1, 10}

def hit1788 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {1, 2}

def hit1789 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {3}

def hit1790 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {3, 4}

def hit1791 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {3, 5}

def hit1792 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {2}

def hit1793 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {5}

def hit1794 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {7}

def hit1795 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {8}

def hit1796 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {9}

def hit1797 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {10}

def hit1798 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {4}

def hit1799 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {4, 5}

def hit1800 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0}

def hit1801 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 10}

def hit1802 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 1}

def hit1803 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {1}

def hit1804 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {1, 10}

def hit1805 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {3}

def hit1806 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {3, 4}

def hit1807 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {3, 5}

def hit1808 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {2}

def hit1809 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {5}

def hit1810 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {8, 9}

def hit1811 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {9}

def hit1812 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {10}

def hit1813 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4}

def hit1814 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4, 5}

def hit1815 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {6}

def hit1816 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1}

def hit1817 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1, 9}

def hit1818 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1, 9, 10}

def hit1819 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1, 2}

def hit1820 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1, 2, 9}

def hit1821 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1, 2, 10}

def hit1822 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3}

def hit1823 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 4}

def hit1824 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 5}

def hit1825 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2}

def hit1826 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2, 9}

def hit1827 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2, 9, 10}

def hit1828 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {5}

def hit1829 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {7}

def hit1830 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {8}

def hit1831 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {10}

def hit1832 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {4}

def hit1833 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {4, 5}

def hit1834 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {6}

def hit1835 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {6, 7}

def hit1836 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {1}

def hit1837 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3}

def hit1838 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3, 4}

def hit1839 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3, 5}

def hit1840 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {2}

def hit1841 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {2, 6}

def hit1842 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {2, 7}

def hit1843 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {5}

def hit1844 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {7}

def hit1845 (q : Rates) : Prop :=
  val q 3 {0, 4} < val q 3 {8, 9}

def hit1846 (q : Rates) : Prop :=
  val q 3 {0, 4, 9} < val q 3 {8, 9}

def hit1847 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {8}

def hit1848 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {8, 9}

def hit1849 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {10}

def hit1850 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {4, 5}

def hit1851 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {6}

def hit1852 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {3, 4}

def hit1853 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {3, 4, 5}

def hit1854 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {3, 5}

def hit1855 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {2, 4, 5}

def hit1856 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {2, 3, 4}

def hit1857 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {2, 3, 5}

def hit1858 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {7}

def hit1859 (q : Rates) : Prop :=
  val q 3 {0, 1, 4, 9} < val q 3 {8}

def hit1860 (q : Rates) : Prop :=
  val q 3 {0, 1, 4, 9} < val q 3 {10}

def hit1861 (q : Rates) : Prop :=
  val q 3 {0, 1, 4, 9} < val q 3 {6}

def hit1862 (q : Rates) : Prop :=
  val q 3 {0, 1, 4, 9} < val q 3 {3, 5}

def hit1863 (q : Rates) : Prop :=
  val q 3 {0, 1, 4, 9} < val q 3 {2, 3}

def hit1864 (q : Rates) : Prop :=
  val q 3 {0, 1, 4, 9} < val q 3 {2, 5}

def hit1865 (q : Rates) : Prop :=
  val q 3 {0, 1, 4, 9} < val q 3 {7}

def hit1866 (q : Rates) : Prop :=
  val q 3 {0, 1, 4, 5} < val q 3 {8}

def hit1867 (q : Rates) : Prop :=
  val q 3 {0, 1, 4, 5} < val q 3 {10}

def hit1868 (q : Rates) : Prop :=
  val q 3 {0, 1, 4, 5} < val q 3 {6}

def hit1869 (q : Rates) : Prop :=
  val q 3 {0, 1, 4, 5} < val q 3 {3, 9}

def hit1870 (q : Rates) : Prop :=
  val q 3 {0, 1, 4, 5} < val q 3 {2, 9}

def hit1871 (q : Rates) : Prop :=
  val q 3 {0, 1, 4, 5} < val q 3 {2, 3}

def hit1872 (q : Rates) : Prop :=
  val q 3 {0, 1, 4, 5} < val q 3 {7}

def hit1873 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {8}

def hit1874 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {9}

def hit1875 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {10}

def hit1876 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {4}

def hit1877 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {4, 9, 10}

def hit1878 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {4, 5}

def hit1879 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {6}

def hit1880 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {3}

def hit1881 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {3, 9, 10}

def hit1882 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {3, 4}

def hit1883 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {3, 4, 9}

def hit1884 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {3, 4, 10}

def hit1885 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {3, 5}

def hit1886 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {5}

def hit1887 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {7}

def hit1888 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 9} < val q 3 {8}

def hit1889 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 9} < val q 3 {10}

def hit1890 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 9} < val q 3 {4, 5}

def hit1891 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 9} < val q 3 {6}

def hit1892 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 9} < val q 3 {3, 4}

def hit1893 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 9} < val q 3 {3, 5}

def hit1894 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 9} < val q 3 {7}

def hit1895 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {8}

def hit1896 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {10}

def hit1897 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {4, 9}

def hit1898 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {6}

def hit1899 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {3, 9}

def hit1900 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {3, 4}

def hit1901 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {7}

def hit1902 (q : Rates) : Prop :=
  val q 3 {0, 2, 9} < val q 3 {8}

def hit1903 (q : Rates) : Prop :=
  val q 3 {0, 2, 9} < val q 3 {8, 9}

def hit1904 (q : Rates) : Prop :=
  val q 3 {0, 2, 9} < val q 3 {8, 10}

def hit1905 (q : Rates) : Prop :=
  val q 3 {0, 2, 9} < val q 3 {10}

def hit1906 (q : Rates) : Prop :=
  val q 3 {0, 2, 9} < val q 3 {4}

def hit1907 (q : Rates) : Prop :=
  val q 3 {0, 2, 9} < val q 3 {4, 5}

def hit1908 (q : Rates) : Prop :=
  val q 3 {0, 2, 9} < val q 3 {4, 5, 10}

def hit1909 (q : Rates) : Prop :=
  val q 3 {0, 2, 9} < val q 3 {6}

def hit1910 (q : Rates) : Prop :=
  val q 3 {0, 2, 9} < val q 3 {1}

def hit1911 (q : Rates) : Prop :=
  val q 3 {0, 2, 9} < val q 3 {1, 8}

def hit1912 (q : Rates) : Prop :=
  val q 3 {0, 2, 9} < val q 3 {1, 10}

def hit1913 (q : Rates) : Prop :=
  val q 3 {0, 2, 9} < val q 3 {3}

def hit1914 (q : Rates) : Prop :=
  val q 3 {0, 2, 9} < val q 3 {3, 4}

def hit1915 (q : Rates) : Prop :=
  val q 3 {0, 2, 9} < val q 3 {3, 4, 10}

def hit1916 (q : Rates) : Prop :=
  val q 3 {0, 2, 9} < val q 3 {3, 4, 5}

def hit1917 (q : Rates) : Prop :=
  val q 3 {0, 2, 9} < val q 3 {3, 5}

def hit1918 (q : Rates) : Prop :=
  val q 3 {0, 2, 9} < val q 3 {3, 5, 10}

def hit1919 (q : Rates) : Prop :=
  val q 3 {0, 2, 9} < val q 3 {5}

def hit1920 (q : Rates) : Prop :=
  val q 3 {0, 2, 9} < val q 3 {7}

def hit1921 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {8, 9}

def hit1922 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {4, 5}

def hit1923 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {3, 4}

def hit1924 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {3, 5}

def hit1925 (q : Rates) : Prop :=
  val q 3 {0, 5} < val q 3 {8, 9}

def hit1926 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {8, 9}

def hit1927 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {9}

def hit1928 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {10}

def hit1929 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {4}

def hit1930 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {4, 5}

def hit1931 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {4, 5, 10}

def hit1932 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {6}

def hit1933 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {6, 7}

def hit1934 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {0}

def hit1935 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {0, 9}

def hit1936 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {0, 2}

def hit1937 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {3}

def hit1938 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {3, 4}

def hit1939 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {3, 4, 10}

def hit1940 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {3, 4, 5}

def hit1941 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {3, 5}

def hit1942 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {3, 5, 10}

def hit1943 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {2}

def hit1944 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {2, 9}

def hit1945 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {2, 6}

def hit1946 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {2, 7}

def hit1947 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {5}

def hit1948 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {7}

def hit1949 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {8}

def hit1950 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {8, 9}

def hit1951 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {10}

def hit1952 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {4}

def hit1953 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {4, 5}

def hit1954 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {6}

def hit1955 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {0}

def hit1956 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {3}

def hit1957 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {3, 4}

def hit1958 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {3, 5}

def hit1959 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {2}

def hit1960 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {5}

def hit1961 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {7}

def hit1962 (q : Rates) : Prop :=
  val q 3 {1, 9, 10} < val q 3 {8, 9}

def hit1963 (q : Rates) : Prop :=
  val q 3 {1, 9, 10} < val q 3 {4, 5}

def hit1964 (q : Rates) : Prop :=
  val q 3 {1, 9, 10} < val q 3 {3, 4}

def hit1965 (q : Rates) : Prop :=
  val q 3 {1, 9, 10} < val q 3 {3, 5}

def hit1966 (q : Rates) : Prop :=
  val q 3 {1, 4} < val q 3 {8, 9}

def hit1967 (q : Rates) : Prop :=
  val q 3 {1, 2, 9} < val q 3 {8}

def hit1968 (q : Rates) : Prop :=
  val q 3 {1, 2, 9} < val q 3 {8, 9}

def hit1969 (q : Rates) : Prop :=
  val q 3 {1, 2, 9} < val q 3 {8, 10}

def hit1970 (q : Rates) : Prop :=
  val q 3 {1, 2, 9} < val q 3 {4, 5}

def hit1971 (q : Rates) : Prop :=
  val q 3 {1, 2, 9} < val q 3 {4, 5, 10}

def hit1972 (q : Rates) : Prop :=
  val q 3 {1, 2, 9} < val q 3 {6}

def hit1973 (q : Rates) : Prop :=
  val q 3 {1, 2, 9} < val q 3 {0}

def hit1974 (q : Rates) : Prop :=
  val q 3 {1, 2, 9} < val q 3 {0, 8}

def hit1975 (q : Rates) : Prop :=
  val q 3 {1, 2, 9} < val q 3 {0, 10}

def hit1976 (q : Rates) : Prop :=
  val q 3 {1, 2, 9} < val q 3 {3, 4}

def hit1977 (q : Rates) : Prop :=
  val q 3 {1, 2, 9} < val q 3 {3, 4, 10}

def hit1978 (q : Rates) : Prop :=
  val q 3 {1, 2, 9} < val q 3 {3, 4, 5}

def hit1979 (q : Rates) : Prop :=
  val q 3 {1, 2, 9} < val q 3 {3, 5}

def hit1980 (q : Rates) : Prop :=
  val q 3 {1, 2, 9} < val q 3 {3, 5, 10}

def hit1981 (q : Rates) : Prop :=
  val q 3 {1, 2, 9} < val q 3 {7}

def hit1982 (q : Rates) : Prop :=
  val q 3 {1, 5} < val q 3 {8, 9}

def hit1983 (q : Rates) : Prop :=
  val q 3 {1, 7, 9} < val q 3 {8}

def hit1984 (q : Rates) : Prop :=
  val q 3 {1, 7, 9} < val q 3 {10}

def hit1985 (q : Rates) : Prop :=
  val q 3 {1, 7, 9} < val q 3 {6}

def hit1986 (q : Rates) : Prop :=
  val q 3 {1, 7, 9} < val q 3 {0}

def hit1987 (q : Rates) : Prop :=
  val q 3 {1, 7, 9} < val q 3 {3, 4, 5}

def hit1988 (q : Rates) : Prop :=
  val q 3 {1, 7, 9} < val q 3 {2, 4, 5}

def hit1989 (q : Rates) : Prop :=
  val q 3 {1, 7, 9} < val q 3 {2, 3, 4}

def hit1990 (q : Rates) : Prop :=
  val q 3 {1, 7, 9} < val q 3 {2, 3, 5}

def hit1991 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {8, 9}

def hit1992 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {9}

def hit1993 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {9, 10}

def hit1994 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {10}

def hit1995 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {4}

def hit1996 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {4, 9, 10}

def hit1997 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {4, 5, 9}

def hit1998 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {4, 5, 10}

def hit1999 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {6}

def hit2000 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0}

def hit2001 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0, 10}

def hit2002 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0, 1}

def hit2003 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {0, 2}

def hit2004 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {1}

def hit2005 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {1, 10}

def hit2006 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {1, 2}

def hit2007 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {2}

def hit2008 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {5}

def hit2009 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {5, 9, 10}

def hit2010 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {7}

def hit2011 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {7, 9}

def hit2012 (q : Rates) : Prop :=
  val q 3 {3, 8} < val q 3 {7, 10}

def hit2013 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {8}

def hit2014 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {8, 9}

def hit2015 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {10}

def hit2016 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {4}

def hit2017 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {4, 10}

def hit2018 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {6}

def hit2019 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {0}

def hit2020 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {0, 10}

def hit2021 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {0, 4}

def hit2022 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {0, 1}

def hit2023 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {0, 2}

def hit2024 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {0, 7}

def hit2025 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {1}

def hit2026 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {1, 10}

def hit2027 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {1, 2}

def hit2028 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {1, 7}

def hit2029 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {2}

def hit2030 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {5}

def hit2031 (q : Rates) : Prop :=
  val q 3 {3, 9} < val q 3 {7}

def hit2032 (q : Rates) : Prop :=
  val q 3 {3, 4, 9} < val q 3 {8, 9}

def hit2033 (q : Rates) : Prop :=
  val q 3 {3, 4, 9} < val q 3 {0, 1}

def hit2034 (q : Rates) : Prop :=
  val q 3 {3, 4, 9} < val q 3 {0, 2}

def hit2035 (q : Rates) : Prop :=
  val q 3 {3, 4, 9} < val q 3 {1, 2}

def hit2036 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {8}

def hit2037 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {8, 10}

def hit2038 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {9}

def hit2039 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {10}

def hit2040 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {6}

def hit2041 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0}

def hit2042 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0, 9}

def hit2043 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0, 1}

def hit2044 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0, 1, 9}

def hit2045 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0, 1, 2}

def hit2046 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0, 2}

def hit2047 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0, 2, 9}

def hit2048 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {0, 7}

def hit2049 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {1}

def hit2050 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {1, 8}

def hit2051 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {1, 10}

def hit2052 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {1, 2}

def hit2053 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {1, 2, 9}

def hit2054 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {1, 7}

def hit2055 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {2}

def hit2056 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {2, 9}

def hit2057 (q : Rates) : Prop :=
  val q 3 {3, 4, 5} < val q 3 {7}

def hit2058 (q : Rates) : Prop :=
  val q 3 {3, 5, 9} < val q 3 {8, 9}

def hit2059 (q : Rates) : Prop :=
  val q 3 {3, 5, 9} < val q 3 {0, 1}

def hit2060 (q : Rates) : Prop :=
  val q 3 {3, 5, 9} < val q 3 {0, 2}

def hit2061 (q : Rates) : Prop :=
  val q 3 {3, 5, 9} < val q 3 {1, 2}

def hit2062 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {8, 9}

def hit2063 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {0, 10}

def hit2064 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {0, 1}

def hit2065 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {1, 10}

def hit2066 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {8, 9}

def hit2067 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {9}

def hit2068 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {9, 10}

def hit2069 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {10}

def hit2070 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {4}

def hit2071 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {4, 5}

def hit2072 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {6}

def hit2073 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {0}

def hit2074 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {0, 9}

def hit2075 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {0, 10}

def hit2076 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {0, 1}

def hit2077 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {1}

def hit2078 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {1, 9}

def hit2079 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {1, 10}

def hit2080 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {3}

def hit2081 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {3, 4}

def hit2082 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {3, 5}

def hit2083 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {5}

def hit2084 (q : Rates) : Prop :=
  val q 3 {2, 8} < val q 3 {7}

def hit2085 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {4, 5}

def hit2086 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {6}

def hit2087 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {0, 10}

def hit2088 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {0, 4}

def hit2089 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {0, 1}

def hit2090 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {1, 10}

def hit2091 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {1, 4}

def hit2092 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {3, 10}

def hit2093 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {3, 4}

def hit2094 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {3, 5}

def hit2095 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {5, 10}

def hit2096 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {7}

def hit2097 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 9} < val q 3 {8}

def hit2098 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 9} < val q 3 {6}

def hit2099 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 9} < val q 3 {0, 10}

def hit2100 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 9} < val q 3 {0, 1}

def hit2101 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 9} < val q 3 {1, 10}

def hit2102 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 9} < val q 3 {3}

def hit2103 (q : Rates) : Prop :=
  val q 3 {2, 4, 5, 9} < val q 3 {7}

def hit2104 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {8}

def hit2105 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {8, 9}

def hit2106 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {9}

def hit2107 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {10}

def hit2108 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {4}

def hit2109 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {4, 5}

def hit2110 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {0}

def hit2111 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {0, 10}

def hit2112 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {0, 1}

def hit2113 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {1}

def hit2114 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {1, 10}

def hit2115 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {3}

def hit2116 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {3, 4}

def hit2117 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {3, 5}

def hit2118 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {5}

def hit2119 (q : Rates) : Prop :=
  val q 3 {2, 6} < val q 3 {7}

def hit2120 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {8, 10}

def hit2121 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {6}

def hit2122 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {0, 9}

def hit2123 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {0, 1}

def hit2124 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {1, 9}

def hit2125 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {5, 8}

def hit2126 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {5, 10}

def hit2127 (q : Rates) : Prop :=
  val q 3 {2, 3, 4} < val q 3 {7}

def hit2128 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {8}

def hit2129 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {10}

def hit2130 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {6}

def hit2131 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {0, 9}

def hit2132 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {0, 1}

def hit2133 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {1, 9}

def hit2134 (q : Rates) : Prop :=
  val q 3 {2, 3, 4, 5} < val q 3 {7}

def hit2135 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 9} < val q 3 {8}

def hit2136 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 9} < val q 3 {4}

def hit2137 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 9} < val q 3 {6}

def hit2138 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 9} < val q 3 {0, 10}

def hit2139 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 9} < val q 3 {0, 1}

def hit2140 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 9} < val q 3 {1, 10}

def hit2141 (q : Rates) : Prop :=
  val q 3 {2, 3, 5, 9} < val q 3 {7}

def hit2142 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {8}

def hit2143 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {8, 9}

def hit2144 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {9}

def hit2145 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {10}

def hit2146 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {4}

def hit2147 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {4, 5}

def hit2148 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {6}

def hit2149 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {0}

def hit2150 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {0, 10}

def hit2151 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {0, 1}

def hit2152 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {1}

def hit2153 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {1, 10}

def hit2154 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {3}

def hit2155 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {3, 4}

def hit2156 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {3, 5}

def hit2157 (q : Rates) : Prop :=
  val q 3 {2, 7} < val q 3 {5}

def hit2158 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {8, 9}

def hit2159 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {9}

def hit2160 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {9, 10}

def hit2161 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {10}

def hit2162 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {4}

def hit2163 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {4, 10}

def hit2164 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {6}

def hit2165 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0}

def hit2166 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0, 9}

def hit2167 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0, 10}

def hit2168 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0, 1}

def hit2169 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0, 1, 9}

def hit2170 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0, 1, 2}

def hit2171 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0, 2}

def hit2172 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0, 2, 9}

def hit2173 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0, 7}

def hit2174 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {1}

def hit2175 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {1, 9}

def hit2176 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {1, 10}

def hit2177 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {1, 2}

def hit2178 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {1, 2, 9}

def hit2179 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {1, 7}

def hit2180 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {3}

def hit2181 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {3, 10}

def hit2182 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {3, 4}

def hit2183 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {2}

def hit2184 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {2, 9}

def hit2185 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {7}

def hit2186 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {7, 9}

def hit2187 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {7, 10}

def hit2188 (q : Rates) : Prop :=
  val q 3 {5, 9} < val q 3 {8, 9}

def hit2189 (q : Rates) : Prop :=
  val q 3 {5, 9} < val q 3 {0, 1}

def hit2190 (q : Rates) : Prop :=
  val q 3 {5, 9} < val q 3 {0, 2}

def hit2191 (q : Rates) : Prop :=
  val q 3 {5, 9} < val q 3 {1, 2}

def hit2192 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {8}

def hit2193 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {9}

def hit2194 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {10}

def hit2195 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {4}

def hit2196 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {6}

def hit2197 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {0}

def hit2198 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {1}

def hit2199 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {3}

def hit2200 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {2}

def hit2201 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {8, 9}

def hit2202 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {9}

def hit2203 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {10}

def hit2204 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {4}

def hit2205 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {4, 5}

def hit2206 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {6}

def hit2207 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0}

def hit2208 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 9}

def hit2209 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 10}

def hit2210 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 1}

def hit2211 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 1, 9}

def hit2212 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 1, 2}

def hit2213 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 2}

def hit2214 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 2, 9}

def hit2215 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1}

def hit2216 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1, 10}

def hit2217 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1, 2}

def hit2218 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1, 2, 9}

def hit2219 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3}

def hit2220 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3, 4}

def hit2221 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3, 5}

def hit2222 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {2}

def hit2223 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {2, 9}

def hit2224 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {5}

def hit2225 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {8}

def hit2226 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {10}

def hit2227 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {4}

def hit2228 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {6}

def hit2229 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {0}

def hit2230 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {0, 10}

def hit2231 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {0, 1}

def hit2232 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {1}

def hit2233 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {1, 10}

def hit2234 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {3}

def hit2235 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {2}

def hit2236 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {5}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit533 q → ¬ hit535 q → ¬ hit536 q → ¬ hit542 q → ¬ hit993 q → ¬ hit1392 q → ¬ hit1414 q → ¬ hit1613 q → ¬ hit1625 q → False
  offer1 : ¬ hit1030 q → ¬ hit1031 q → ¬ hit1032 q → ¬ hit1034 q → ¬ hit1036 q → ¬ hit1037 q → ¬ hit1040 q → ¬ hit1041 q → ¬ hit1043 q → ¬ hit1045 q → ¬ hit1505 q → ¬ hit1506 q → ¬ hit1507 q → ¬ hit1508 q → ¬ hit1631 q → False
  offer2 : ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit66 q → ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit72 q → ¬ hit73 q → ¬ hit1190 q → ¬ hit1191 q → ¬ hit1197 q → ¬ hit1199 q → ¬ hit1205 q → ¬ hit1217 q → ¬ hit1478 q → ¬ hit1490 q → ¬ hit1606 q → ¬ hit1640 q → False
  offer3 : ¬ hit1576 q → ¬ hit1578 q → ¬ hit1580 q → ¬ hit1583 q → ¬ hit1585 q → ¬ hit1587 q → ¬ hit1588 q → ¬ hit1778 q → ¬ hit1780 q → ¬ hit1781 q → ¬ hit1782 q → ¬ hit1784 q → ¬ hit1785 q → ¬ hit1786 q → ¬ hit1788 q → ¬ hit1789 q → ¬ hit1790 q → ¬ hit1791 q → ¬ hit1792 q → ¬ hit1793 q → ¬ hit1794 q → False
  offer4 : ¬ hit803 q → ¬ hit804 q → ¬ hit805 q → ¬ hit806 q → ¬ hit807 q → ¬ hit808 q → ¬ hit809 q → ¬ hit810 q → ¬ hit811 q → ¬ hit1535 q → ¬ hit1536 q → ¬ hit1537 q → ¬ hit1538 q → False
  offer5 : ¬ hit753 q → ¬ hit758 q → ¬ hit765 q → ¬ hit772 q → ¬ hit2188 q → ¬ hit2189 q → ¬ hit2190 q → ¬ hit2191 q → False
  offer6 : ¬ hit1576 q → ¬ hit1578 q → ¬ hit1580 q → ¬ hit1583 q → ¬ hit1585 q → ¬ hit1587 q → ¬ hit1588 q → ¬ hit2036 q → ¬ hit2038 q → ¬ hit2039 q → ¬ hit2040 q → ¬ hit2041 q → ¬ hit2043 q → ¬ hit2046 q → ¬ hit2049 q → ¬ hit2052 q → ¬ hit2055 q → ¬ hit2057 q → False
  offer7 : ¬ hit535 q → ¬ hit539 q → ¬ hit540 q → ¬ hit542 q → ¬ hit1047 q → ¬ hit1405 q → ¬ hit1414 q → ¬ hit1620 q → ¬ hit1625 q → False
  offer8 : ¬ hit1578 q → ¬ hit1580 q → ¬ hit1583 q → ¬ hit1585 q → ¬ hit1703 q → ¬ hit1706 q → ¬ hit1707 q → ¬ hit1708 q → ¬ hit1709 q → ¬ hit1711 q → ¬ hit1712 q → ¬ hit1714 q → ¬ hit1715 q → ¬ hit1716 q → ¬ hit1717 q → False
  offer9 : ¬ hit150 q → ¬ hit152 q → ¬ hit153 q → ¬ hit154 q → ¬ hit155 q → ¬ hit156 q → ¬ hit1222 q → ¬ hit1224 q → ¬ hit1225 q → ¬ hit1226 q → ¬ hit1231 q → ¬ hit1235 q → ¬ hit1236 q → ¬ hit1369 q → ¬ hit1384 q → ¬ hit1402 q → ¬ hit1414 q → ¬ hit1422 q → ¬ hit1423 q → ¬ hit1439 q → ¬ hit2088 q → ¬ hit2091 q → ¬ hit2092 q → ¬ hit2095 q → False
  offer10 : ¬ hit745 q → ¬ hit771 q → ¬ hit772 q → ¬ hit773 q → ¬ hit1950 q → ¬ hit1953 q → ¬ hit1957 q → ¬ hit1958 q → False
  offer11 : ¬ hit918 q → ¬ hit919 q → ¬ hit920 q → ¬ hit922 q → ¬ hit924 q → ¬ hit927 q → ¬ hit929 q → ¬ hit930 q → False
  offer12 : ¬ hit221 q → ¬ hit222 q → ¬ hit223 q → ¬ hit224 q → ¬ hit1631 q → False
  offer13 : ¬ hit167 q → ¬ hit184 q → ¬ hit845 q → ¬ hit846 q → ¬ hit847 q → ¬ hit848 q → ¬ hit1376 q → ¬ hit1439 q → ¬ hit1603 q → ¬ hit1638 q → False
  offer14 : ¬ hit1543 q → ¬ hit1544 q → ¬ hit1545 q → ¬ hit1546 q → False
  offer15 : ¬ hit753 q → ¬ hit758 q → ¬ hit765 q → ¬ hit772 q → ¬ hit2014 q → ¬ hit2022 q → ¬ hit2023 q → ¬ hit2027 q → False
  offer16 : ¬ hit432 q → ¬ hit458 q → ¬ hit459 q → ¬ hit969 q → ¬ hit972 q → ¬ hit974 q → ¬ hit977 q → ¬ hit978 q → ¬ hit981 q → ¬ hit982 q → ¬ hit1369 q → ¬ hit1422 q → ¬ hit1423 q → False
  offer17 : ¬ hit177 q → ¬ hit180 q → ¬ hit815 q → ¬ hit816 q → ¬ hit821 q → ¬ hit825 q → ¬ hit827 q → ¬ hit830 q → ¬ hit837 q → ¬ hit1547 q → ¬ hit1548 q → ¬ hit1549 q → ¬ hit1550 q → ¬ hit1625 q → ¬ hit1629 q → ¬ hit1642 q → False
  offer18 : ¬ hit392 q → ¬ hit393 q → ¬ hit394 q → ¬ hit395 q → ¬ hit396 q → ¬ hit397 q → ¬ hit398 q → ¬ hit399 q → ¬ hit400 q → ¬ hit401 q → ¬ hit402 q → ¬ hit403 q → ¬ hit2162 q → ¬ hit2164 q → ¬ hit2165 q → ¬ hit2168 q → ¬ hit2173 q → ¬ hit2174 q → ¬ hit2179 q → ¬ hit2180 q → ¬ hit2183 q → ¬ hit2185 q → False
  offer19 : ¬ hit466 q → ¬ hit467 q → ¬ hit468 q → ¬ hit469 q → ¬ hit470 q → ¬ hit471 q → ¬ hit472 q → ¬ hit473 q → ¬ hit474 q → ¬ hit475 q → ¬ hit476 q → ¬ hit1315 q → ¬ hit1316 q → ¬ hit1320 q → ¬ hit1322 q → ¬ hit1326 q → ¬ hit1329 q → ¬ hit1331 q → ¬ hit1478 q → ¬ hit1483 q → ¬ hit1606 q → ¬ hit1629 q → False
  offer20 : ¬ hit136 q → ¬ hit137 q → ¬ hit138 q → ¬ hit139 q → ¬ hit141 q → ¬ hit142 q → ¬ hit143 q → ¬ hit144 q → ¬ hit145 q → ¬ hit146 q → ¬ hit147 q → ¬ hit148 q → ¬ hit1633 q → ¬ hit1636 q → False
  offer21 : ¬ hit1567 q → ¬ hit1568 q → ¬ hit1569 q → ¬ hit1570 q → False
  offer22 : ¬ hit1339 q → ¬ hit1340 q → ¬ hit1341 q → ¬ hit1342 q → ¬ hit1729 q → ¬ hit1731 q → ¬ hit1732 q → ¬ hit1733 q → ¬ hit1734 q → ¬ hit1736 q → ¬ hit1737 q → ¬ hit1738 q → ¬ hit1740 q → ¬ hit1741 q → ¬ hit1742 q → ¬ hit1743 q → False
  offer23 : ¬ hit119 q → ¬ hit126 q → ¬ hit129 q → ¬ hit131 q → ¬ hit132 q → ¬ hit746 q → ¬ hit749 q → ¬ hit753 q → ¬ hit762 q → ¬ hit772 q → ¬ hit776 q → ¬ hit779 q → ¬ hit780 q → ¬ hit1382 q → ¬ hit1399 q → ¬ hit1428 q → ¬ hit1431 q → ¬ hit1432 q → ¬ hit2128 q → ¬ hit2129 q → ¬ hit2130 q → ¬ hit2131 q → ¬ hit2132 q → ¬ hit2133 q → ¬ hit2134 q → False
  offer24 : ¬ hit433 q → ¬ hit440 q → ¬ hit449 q → ¬ hit459 q → ¬ hit999 q → ¬ hit1000 q → ¬ hit1001 q → ¬ hit1002 q → ¬ hit1003 q → ¬ hit1004 q → ¬ hit1005 q → ¬ hit1370 q → ¬ hit1382 q → ¬ hit1398 q → ¬ hit1423 q → ¬ hit1904 q → ¬ hit1907 q → ¬ hit1909 q → ¬ hit1911 q → ¬ hit1912 q → ¬ hit1914 q → ¬ hit1917 q → ¬ hit1920 q → False
  offer25 : ¬ hit533 q → ¬ hit535 q → ¬ hit537 q → ¬ hit546 q → ¬ hit998 q → ¬ hit1396 q → ¬ hit1439 q → ¬ hit1615 q → ¬ hit1638 q → False
  offer26 : ¬ hit51 q → ¬ hit52 q → ¬ hit53 q → ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → ¬ hit57 q → ¬ hit58 q → ¬ hit59 q → ¬ hit60 q → ¬ hit61 q → ¬ hit62 q → ¬ hit1190 q → ¬ hit1191 q → ¬ hit1199 q → ¬ hit1205 q → False
  offer27 : ¬ hit628 q → ¬ hit630 q → ¬ hit746 q → ¬ hit749 q → ¬ hit753 q → ¬ hit762 q → ¬ hit772 q → ¬ hit776 q → ¬ hit779 q → ¬ hit780 q → ¬ hit1382 q → ¬ hit1399 q → ¬ hit1428 q → ¬ hit1431 q → ¬ hit1432 q → ¬ hit1847 q → ¬ hit1851 q → ¬ hit1853 q → ¬ hit1855 q → ¬ hit1856 q → ¬ hit1857 q → ¬ hit1858 q → False
  offer28 : ¬ hit658 q → ¬ hit660 q → ¬ hit661 q → ¬ hit665 q → ¬ hit993 q → ¬ hit1392 q → ¬ hit1414 q → ¬ hit1613 q → ¬ hit1625 q → False
  offer29 : ¬ hit968 q → ¬ hit970 q → ¬ hit971 q → ¬ hit972 q → ¬ hit974 q → ¬ hit975 q → ¬ hit976 q → ¬ hit977 q → ¬ hit978 q → ¬ hit985 q → ¬ hit989 q → ¬ hit990 q → ¬ hit1633 q → ¬ hit1636 q → False
  offer30 : ¬ hit159 q → ¬ hit160 q → ¬ hit162 q → ¬ hit1149 q → ¬ hit1150 q → ¬ hit1152 q → ¬ hit1369 q → ¬ hit1370 q → ¬ hit1371 q → False
  offer31 : ¬ hit527 q → ¬ hit528 q → ¬ hit530 q → ¬ hit532 q → ¬ hit533 q → ¬ hit534 q → ¬ hit538 q → ¬ hit539 q → ¬ hit541 q → ¬ hit545 q → ¬ hit549 q → ¬ hit1190 q → ¬ hit1191 q → ¬ hit1199 q → ¬ hit1205 q → False
  offer32 : ¬ hit1094 q → ¬ hit1095 q → ¬ hit1097 q → ¬ hit1098 q → ¬ hit1099 q → ¬ hit1100 q → ¬ hit1101 q → ¬ hit1102 q → ¬ hit1345 q → ¬ hit1346 q → ¬ hit1347 q → ¬ hit1348 q → False
  offer33 : ¬ hit95 q → ¬ hit96 q → ¬ hit97 q → ¬ hit98 q → ¬ hit99 q → ¬ hit100 q → ¬ hit101 q → ¬ hit102 q → ¬ hit1150 q → ¬ hit1158 q → ¬ hit1168 q → ¬ hit1173 q → ¬ hit1370 q → ¬ hit1381 q → ¬ hit1399 q → ¬ hit1423 q → ¬ hit1969 q → ¬ hit1970 q → ¬ hit1972 q → ¬ hit1974 q → ¬ hit1975 q → ¬ hit1976 q → ¬ hit1979 q → ¬ hit1981 q → False
  offer34 : ¬ hit167 q → ¬ hit177 q → ¬ hit1127 q → ¬ hit1130 q → ¬ hit1132 q → ¬ hit1134 q → ¬ hit1376 q → ¬ hit1414 q → ¬ hit1603 q → ¬ hit1625 q → False
  offer35 : ¬ hit1272 q → ¬ hit1273 q → ¬ hit1274 q → ¬ hit1276 q → ¬ hit1278 q → ¬ hit1281 q → ¬ hit1283 q → ¬ hit1284 q → ¬ hit1286 q → False
  offer36 : ¬ hit177 q → ¬ hit184 q → ¬ hit1226 q → ¬ hit1229 q → ¬ hit1232 q → ¬ hit1234 q → ¬ hit1414 q → ¬ hit1439 q → ¬ hit1625 q → ¬ hit1638 q → False
  offer37 : ¬ hit533 q → ¬ hit534 q → ¬ hit535 q → ¬ hit539 q → ¬ hit543 q → ¬ hit544 q → ¬ hit547 q → ¬ hit1481 q → ¬ hit1489 q → ¬ hit1627 q → ¬ hit1639 q → False
  offer38 : ¬ hit587 q → ¬ hit588 q → ¬ hit590 q → ¬ hit595 q → ¬ hit596 q → ¬ hit598 q → ¬ hit600 q → ¬ hit603 q → ¬ hit605 q → ¬ hit608 q → ¬ hit611 q → ¬ hit815 q → ¬ hit816 q → ¬ hit819 q → ¬ hit824 q → False
  offer39 : ¬ hit753 q → ¬ hit758 q → ¬ hit765 q → ¬ hit772 q → ¬ hit1704 q → ¬ hit1708 q → ¬ hit1709 q → ¬ hit1712 q → False
  offer40 : ¬ hit789 q → ¬ hit797 q → ¬ hit798 q → ¬ hit799 q → ¬ hit1810 q → ¬ hit1814 q → ¬ hit1823 q → ¬ hit1824 q → False
  offer41 : ¬ hit1086 q → ¬ hit1087 q → ¬ hit1089 q → ¬ hit1090 q → ¬ hit1677 q → ¬ hit1683 q → ¬ hit1686 q → ¬ hit1692 q → False
  offer42 : ¬ hit231 q → ¬ hit233 q → ¬ hit234 q → ¬ hit237 q → ¬ hit1047 q → ¬ hit1405 q → ¬ hit1414 q → ¬ hit1620 q → ¬ hit1625 q → False
  offer43 : ¬ hit1353 q → ¬ hit1354 q → ¬ hit1355 q → ¬ hit1356 q → False
  offer44 : ¬ hit587 q → ¬ hit588 q → ¬ hit590 q → ¬ hit593 q → ¬ hit594 q → ¬ hit595 q → ¬ hit596 q → ¬ hit598 q → ¬ hit600 q → ¬ hit603 q → ¬ hit605 q → ¬ hit608 q → ¬ hit610 q → ¬ hit611 q → ¬ hit1476 q → ¬ hit1489 q → ¬ hit1604 q → ¬ hit1639 q → False
  offer45 : ¬ hit259 q → ¬ hit260 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit264 q → ¬ hit265 q → ¬ hit266 q → ¬ hit267 q → ¬ hit1183 q → ¬ hit1379 q → ¬ hit1382 q → ¬ hit1417 q → ¬ hit1421 q → ¬ hit1423 q → ¬ hit1902 q → ¬ hit1908 q → ¬ hit1909 q → ¬ hit1910 q → ¬ hit1915 q → ¬ hit1916 q → ¬ hit1918 q → ¬ hit1920 q → False
  offer46 : ¬ hit184 q → ¬ hit186 q → ¬ hit1190 q → ¬ hit1191 q → ¬ hit1202 q → ¬ hit1207 q → ¬ hit1216 q → ¬ hit1217 q → ¬ hit1220 q → ¬ hit1571 q → ¬ hit1572 q → ¬ hit1573 q → ¬ hit1574 q → ¬ hit1638 q → ¬ hit1640 q → ¬ hit1642 q → False
  offer47 : ¬ hit1590 q → ¬ hit1591 q → ¬ hit1595 q → ¬ hit1596 q → ¬ hit2070 q → ¬ hit2071 q → ¬ hit2072 q → ¬ hit2073 q → ¬ hit2077 q → ¬ hit2080 q → ¬ hit2081 q → ¬ hit2082 q → ¬ hit2083 q → ¬ hit2084 q → False
  offer48 : ¬ hit447 q → ¬ hit456 q → ¬ hit1616 q → ¬ hit1623 q → False
  offer49 : ¬ hit573 q → ¬ hit574 q → ¬ hit576 q → ¬ hit577 q → ¬ hit578 q → ¬ hit579 q → ¬ hit580 q → ¬ hit581 q → ¬ hit582 q → ¬ hit583 q → ¬ hit584 q → ¬ hit585 q → ¬ hit586 q → ¬ hit1633 q → ¬ hit1636 q → False
  offer50 : ¬ hit649 q → ¬ hit650 q → ¬ hit652 q → ¬ hit655 q → ¬ hit657 q → ¬ hit658 q → ¬ hit659 q → ¬ hit662 q → ¬ hit663 q → ¬ hit664 q → ¬ hit668 q → ¬ hit1190 q → ¬ hit1191 q → ¬ hit1199 q → ¬ hit1205 q → False
  offer51 : ¬ hit1338 q → ¬ hit1339 q → ¬ hit1340 q → ¬ hit1341 q → ¬ hit1342 q → ¬ hit1343 q → ¬ hit1344 q → ¬ hit1873 q → ¬ hit1874 q → ¬ hit1875 q → ¬ hit1876 q → ¬ hit1878 q → ¬ hit1879 q → ¬ hit1880 q → ¬ hit1882 q → ¬ hit1885 q → ¬ hit1886 q → ¬ hit1887 q → False
  offer52 : ¬ hit1007 q → ¬ hit1008 q → ¬ hit1009 q → ¬ hit1010 q → ¬ hit1810 q → ¬ hit1814 q → ¬ hit1823 q → ¬ hit1824 q → False
  offer53 : ¬ hit1338 q → ¬ hit1339 q → ¬ hit1340 q → ¬ hit1341 q → ¬ hit1342 q → ¬ hit1343 q → ¬ hit1344 q → ¬ hit2036 q → ¬ hit2038 q → ¬ hit2039 q → ¬ hit2040 q → ¬ hit2041 q → ¬ hit2043 q → ¬ hit2046 q → ¬ hit2049 q → ¬ hit2052 q → ¬ hit2055 q → ¬ hit2057 q → False
  offer54 : ¬ hit1058 q → ¬ hit1062 q → ¬ hit1063 q → ¬ hit1064 q → ¬ hit1631 q → False
  offer55 : ¬ hit1055 q → ¬ hit1056 q → ¬ hit1057 q → ¬ hit1058 q → ¬ hit1059 q → ¬ hit1060 q → ¬ hit1061 q → ¬ hit1062 q → ¬ hit1064 q → ¬ hit1065 q → ¬ hit1458 q → ¬ hit1459 q → ¬ hit1464 q → ¬ hit1466 q → ¬ hit1467 q → ¬ hit1631 q → False
  offer56 : ¬ hit860 q → ¬ hit861 q → ¬ hit863 q → ¬ hit864 q → ¬ hit865 q → ¬ hit866 q → ¬ hit2143 q → ¬ hit2147 q → ¬ hit2150 q → ¬ hit2151 q → ¬ hit2153 q → ¬ hit2155 q → ¬ hit2156 q → False
  offer57 : ¬ hit1578 q → ¬ hit1580 q → ¬ hit1583 q → ¬ hit1585 q → ¬ hit2013 q → ¬ hit2016 q → ¬ hit2018 q → ¬ hit2019 q → ¬ hit2022 q → ¬ hit2023 q → ¬ hit2025 q → ¬ hit2027 q → ¬ hit2029 q → ¬ hit2030 q → ¬ hit2031 q → False
  offer58 : ¬ hit1094 q → ¬ hit1095 q → ¬ hit1097 q → ¬ hit1098 q → ¬ hit1099 q → ¬ hit1100 q → ¬ hit1101 q → ¬ hit1102 q → ¬ hit1560 q → ¬ hit1561 q → ¬ hit1562 q → ¬ hit1563 q → False
  offer59 : ¬ hit870 q → ¬ hit872 q → ¬ hit875 q → ¬ hit877 q → ¬ hit878 q → ¬ hit879 q → ¬ hit2066 q → ¬ hit2071 q → ¬ hit2075 q → ¬ hit2076 q → ¬ hit2079 q → ¬ hit2081 q → ¬ hit2082 q → False
  offer60 : ¬ hit1086 q → ¬ hit1087 q → ¬ hit1089 q → ¬ hit1090 q → ¬ hit2158 q → ¬ hit2168 q → ¬ hit2171 q → ¬ hit2177 q → False
  offer61 : ¬ hit86 q → ¬ hit87 q → ¬ hit88 q → ¬ hit89 q → ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit93 q → ¬ hit94 q → ¬ hit1186 q → ¬ hit1379 q → ¬ hit1399 q → ¬ hit1417 q → ¬ hit1421 q → ¬ hit1423 q → ¬ hit1967 q → ¬ hit1971 q → ¬ hit1972 q → ¬ hit1973 q → ¬ hit1977 q → ¬ hit1978 q → ¬ hit1980 q → ¬ hit1981 q → False
  offer62 : ¬ hit792 q → ¬ hit793 q → ¬ hit795 q → ¬ hit798 q → ¬ hit1991 q → ¬ hit2002 q → ¬ hit2003 q → ¬ hit2006 q → False
  offer63 : ¬ hit206 q → ¬ hit209 q → ¬ hit210 q → ¬ hit212 q → ¬ hit216 q → ¬ hit217 q → ¬ hit219 q → ¬ hit220 q → ¬ hit1183 q → ¬ hit1379 q → ¬ hit1382 q → ¬ hit1417 q → ¬ hit1421 q → ¬ hit1423 q → ¬ hit1931 q → ¬ hit1932 q → ¬ hit1935 q → ¬ hit1936 q → ¬ hit1939 q → ¬ hit1940 q → ¬ hit1942 q → ¬ hit1944 q → ¬ hit1948 q → False
  offer64 : ¬ hit317 q → ¬ hit318 q → ¬ hit319 q → ¬ hit320 q → ¬ hit1631 q → False
  offer65 : ¬ hit304 q → ¬ hit305 q → ¬ hit306 q → ¬ hit310 q → ¬ hit998 q → ¬ hit1396 q → ¬ hit1439 q → ¬ hit1615 q → ¬ hit1638 q → False
  offer66 : ¬ hit669 q → ¬ hit670 q → ¬ hit672 q → ¬ hit673 q → ¬ hit674 q → ¬ hit675 q → ¬ hit676 q → ¬ hit677 q → ¬ hit678 q → ¬ hit679 q → ¬ hit1190 q → ¬ hit1191 q → ¬ hit1199 q → ¬ hit1205 q → ¬ hit1214 q → ¬ hit1217 q → ¬ hit1487 q → ¬ hit1490 q → ¬ hit1635 q → ¬ hit1636 q → ¬ hit1640 q → False
  offer67 : ¬ hit171 q → ¬ hit180 q → ¬ hit1531 q → ¬ hit1532 q → ¬ hit1533 q → ¬ hit1534 q → ¬ hit1606 q → ¬ hit1629 q → False
  offer68 : ¬ hit1590 q → ¬ hit1591 q → ¬ hit1595 q → ¬ hit1596 q → ¬ hit1813 q → ¬ hit1814 q → ¬ hit1815 q → ¬ hit1816 q → ¬ hit1822 q → ¬ hit1823 q → ¬ hit1824 q → ¬ hit1825 q → ¬ hit1828 q → ¬ hit1829 q → False
  offer69 : ¬ hit587 q → ¬ hit588 q → ¬ hit590 q → ¬ hit595 q → ¬ hit596 q → ¬ hit603 q → ¬ hit608 q → ¬ hit611 q → ¬ hit1451 q → ¬ hit2162 q → ¬ hit2164 q → ¬ hit2165 q → ¬ hit2174 q → ¬ hit2180 q → ¬ hit2183 q → ¬ hit2185 q → False
  offer70 : ¬ hit994 q → ¬ hit995 q → ¬ hit996 q → ¬ hit997 q → ¬ hit1631 q → False
  offer71 : ¬ hit247 q → ¬ hit249 q → ¬ hit252 q → ¬ hit253 q → ¬ hit1526 q → ¬ hit1527 q → ¬ hit1528 q → ¬ hit1529 q → False
  offer72 : ¬ hit592 q → ¬ hit598 q → ¬ hit599 q → ¬ hit601 q → ¬ hit967 q → ¬ hit1376 q → ¬ hit1384 q → ¬ hit1603 q → ¬ hit1611 q → False
  offer73 : ¬ hit634 q → ¬ hit635 q → ¬ hit637 q → ¬ hit638 q → ¬ hit639 q → ¬ hit640 q → ¬ hit642 q → ¬ hit645 q → ¬ hit646 q → ¬ hit648 q → ¬ hit815 q → ¬ hit816 q → ¬ hit819 q → ¬ hit824 q → ¬ hit832 q → ¬ hit1486 q → ¬ hit1487 q → ¬ hit1634 q → ¬ hit1635 q → False
  offer74 : ¬ hit167 q → ¬ hit171 q → ¬ hit1190 q → ¬ hit1191 q → ¬ hit1195 q → ¬ hit1197 q → ¬ hit1202 q → ¬ hit1207 q → ¬ hit1220 q → ¬ hit1357 q → ¬ hit1358 q → ¬ hit1359 q → ¬ hit1360 q → ¬ hit1603 q → ¬ hit1606 q → ¬ hit1642 q → False
  offer75 : ¬ hit298 q → ¬ hit299 q → ¬ hit300 q → ¬ hit301 q → ¬ hit302 q → ¬ hit303 q → ¬ hit304 q → ¬ hit307 q → ¬ hit308 q → ¬ hit309 q → ¬ hit311 q → ¬ hit312 q → ¬ hit815 q → ¬ hit816 q → ¬ hit819 q → ¬ hit822 q → ¬ hit837 q → ¬ hit1511 q → ¬ hit1616 q → ¬ hit1642 q → False
  offer76 : ¬ hit21 q → ¬ hit22 q → ¬ hit23 q → ¬ hit24 q → ¬ hit25 q → ¬ hit26 q → ¬ hit27 q → ¬ hit28 q → ¬ hit29 q → ¬ hit1162 q → ¬ hit1165 q → ¬ hit1171 q → ¬ hit1388 q → ¬ hit1394 q → ¬ hit1407 q → ¬ hit1888 q → ¬ hit1890 q → ¬ hit1891 q → ¬ hit1892 q → ¬ hit1893 q → ¬ hit1894 q → False
  offer77 : ¬ hit517 q → ¬ hit992 q → ¬ hit2188 q → False
  offer78 : ¬ hit1162 q → ¬ hit1165 q → ¬ hit1171 q → ¬ hit1388 q → ¬ hit1394 q → ¬ hit1407 q → ¬ hit1651 q → ¬ hit1652 q → ¬ hit1658 q → ¬ hit1659 q → ¬ hit1661 q → ¬ hit1665 q → ¬ hit1667 q → ¬ hit1669 q → ¬ hit1675 q → False
  offer79 : ¬ hit620 q → ¬ hit621 q → ¬ hit622 q → ¬ hit623 q → ¬ hit1322 q → ¬ hit1326 q → ¬ hit1329 q → ¬ hit1330 q → ¬ hit1333 q → ¬ hit1334 q → ¬ hit1484 q → ¬ hit1486 q → ¬ hit1632 q → ¬ hit1634 q → False
  offer80 : ¬ hit3 q → ¬ hit6 q → ¬ hit8 q → ¬ hit9 q → ¬ hit15 q → ¬ hit16 q → ¬ hit18 q → ¬ hit1921 q → ¬ hit1922 q → ¬ hit1923 q → ¬ hit1924 q → False
  offer81 : ¬ hit313 q → ¬ hit314 q → ¬ hit315 q → ¬ hit316 q → ¬ hit1168 q → ¬ hit1173 q → ¬ hit1399 q → ¬ hit1423 q → ¬ hit1810 q → ¬ hit1814 q → ¬ hit1817 q → ¬ hit1819 q → ¬ hit1823 q → ¬ hit1824 q → ¬ hit1826 q → False
  offer82 : ¬ hit196 q → ¬ hit200 q → ¬ hit1221 q → ¬ hit1224 q → ¬ hit1227 q → ¬ hit1228 q → ¬ hit1230 q → ¬ hit1233 q → ¬ hit1388 q → ¬ hit1394 q → ¬ hit1407 q → ¬ hit1414 q → ¬ hit1439 q → ¬ hit1680 q → ¬ hit1684 q → ¬ hit1685 q → ¬ hit1687 q → ¬ hit1693 q → ¬ hit1696 q → ¬ hit1697 q → ¬ hit1700 q → ¬ hit1702 q → False
  offer83 : ¬ hit680 q → ¬ hit681 q → ¬ hit682 q → ¬ hit683 q → ¬ hit684 q → ¬ hit685 q → ¬ hit686 q → ¬ hit687 q → ¬ hit688 q → ¬ hit689 q → ¬ hit690 q → ¬ hit691 q → ¬ hit2013 q → ¬ hit2016 q → ¬ hit2018 q → ¬ hit2019 q → ¬ hit2022 q → ¬ hit2024 q → ¬ hit2025 q → ¬ hit2028 q → ¬ hit2029 q → ¬ hit2030 q → ¬ hit2031 q → False
  offer84 : ¬ hit649 q → ¬ hit650 q → ¬ hit652 q → ¬ hit653 q → ¬ hit654 q → ¬ hit655 q → ¬ hit656 q → ¬ hit657 q → ¬ hit662 q → ¬ hit664 q → ¬ hit668 q → ¬ hit955 q → ¬ hit956 q → ¬ hit957 q → ¬ hit958 q → ¬ hit959 q → ¬ hit960 q → ¬ hit961 q → ¬ hit962 q → ¬ hit963 q → ¬ hit965 q → ¬ hit1604 q → ¬ hit1606 q → False
  offer85 : ¬ hit867 q → ¬ hit868 q → ¬ hit870 q → ¬ hit872 q → ¬ hit875 q → ¬ hit877 q → ¬ hit879 q → ¬ hit882 q → ¬ hit2204 q → ¬ hit2205 q → ¬ hit2206 q → ¬ hit2207 q → ¬ hit2209 q → ¬ hit2210 q → ¬ hit2215 q → ¬ hit2216 q → ¬ hit2219 q → ¬ hit2220 q → ¬ hit2221 q → ¬ hit2222 q → ¬ hit2224 q → False
  offer86 : ¬ hit1446 q → ¬ hit1447 q → ¬ hit1448 q → ¬ hit1449 q → ¬ hit2142 q → ¬ hit2144 q → ¬ hit2145 q → ¬ hit2146 q → ¬ hit2147 q → ¬ hit2148 q → ¬ hit2149 q → ¬ hit2152 q → ¬ hit2154 q → ¬ hit2155 q → ¬ hit2156 q → ¬ hit2157 q → False
  offer87 : ¬ hit451 q → ¬ hit454 q → ¬ hit455 q → ¬ hit460 q → ¬ hit1048 q → ¬ hit1049 q → ¬ hit1050 q → ¬ hit1051 q → ¬ hit1052 q → ¬ hit1053 q → ¬ hit1400 q → ¬ hit1407 q → ¬ hit1408 q → ¬ hit1424 q → ¬ hit1814 q → ¬ hit1815 q → ¬ hit1818 q → ¬ hit1820 q → ¬ hit1821 q → ¬ hit1823 q → ¬ hit1824 q → ¬ hit1827 q → ¬ hit1829 q → False
  offer88 : ¬ hit592 q → ¬ hit601 q → ¬ hit605 q → ¬ hit606 q → ¬ hit1029 q → ¬ hit1376 q → ¬ hit1402 q → ¬ hit1603 q → ¬ hit1619 q → False
  offer89 : ¬ hit649 q → ¬ hit650 q → ¬ hit652 q → ¬ hit653 q → ¬ hit655 q → ¬ hit657 q → ¬ hit658 q → ¬ hit659 q → ¬ hit662 q → ¬ hit663 q → ¬ hit664 q → ¬ hit666 q → ¬ hit667 q → ¬ hit668 q → ¬ hit1476 q → ¬ hit1481 q → ¬ hit1604 q → ¬ hit1627 q → False
  offer90 : ¬ hit392 q → ¬ hit393 q → ¬ hit394 q → ¬ hit395 q → ¬ hit396 q → ¬ hit397 q → ¬ hit398 q → ¬ hit399 q → ¬ hit400 q → ¬ hit401 q → ¬ hit402 q → ¬ hit403 q → ¬ hit1680 q → ¬ hit1681 q → ¬ hit1683 q → ¬ hit1689 q → ¬ hit1690 q → ¬ hit1694 q → ¬ hit1695 q → ¬ hit1698 q → ¬ hit1699 q → ¬ hit1702 q → False
  offer91 : ¬ hit630 q → ¬ hit631 q → ¬ hit633 q → ¬ hit746 q → ¬ hit748 q → ¬ hit762 q → ¬ hit768 q → ¬ hit772 q → ¬ hit776 q → ¬ hit779 q → ¬ hit780 q → ¬ hit786 q → ¬ hit1456 q → ¬ hit1460 q → ¬ hit1463 q → ¬ hit1465 q → ¬ hit1468 q → ¬ hit1469 q → ¬ hit1470 q → ¬ hit1471 q → ¬ hit1983 q → ¬ hit1985 q → ¬ hit1986 q → ¬ hit1987 q → ¬ hit1988 q → ¬ hit1989 q → ¬ hit1990 q → False
  offer92 : ¬ hit202 q → ¬ hit203 q → ¬ hit204 q → ¬ hit205 q → ¬ hit1029 q → ¬ hit1376 q → ¬ hit1402 q → ¬ hit1603 q → ¬ hit1619 q → False
  offer93 : ¬ hit601 q → ¬ hit605 q → ¬ hit607 q → ¬ hit609 q → ¬ hit1067 q → ¬ hit1410 q → ¬ hit1439 q → ¬ hit1622 q → ¬ hit1638 q → False
  offer94 : ¬ hit447 q → ¬ hit1030 q → ¬ hit1031 q → ¬ hit1032 q → ¬ hit1034 q → ¬ hit1036 q → ¬ hit1038 q → ¬ hit1040 q → ¬ hit1041 q → ¬ hit1045 q → ¬ hit1046 q → ¬ hit1510 q → ¬ hit1511 q → ¬ hit1515 q → ¬ hit1516 q → ¬ hit1616 q → ¬ hit1642 q → False
  offer95 : ¬ hit343 q → ¬ hit344 q → ¬ hit345 q → ¬ hit346 q → ¬ hit347 q → ¬ hit348 q → ¬ hit349 q → ¬ hit350 q → ¬ hit351 q → ¬ hit352 q → ¬ hit353 q → ¬ hit354 q → ¬ hit815 q → ¬ hit816 q → ¬ hit819 q → ¬ hit822 q → ¬ hit837 q → ¬ hit1511 q → ¬ hit1616 q → ¬ hit1642 q → False
  offer96 : ¬ hit443 q → ¬ hit446 q → ¬ hit454 q → ¬ hit745 q → ¬ hit746 q → ¬ hit754 q → ¬ hit756 q → ¬ hit759 q → ¬ hit766 q → ¬ hit771 q → ¬ hit773 q → ¬ hit1388 q → ¬ hit1394 q → ¬ hit1407 q → ¬ hit1888 q → ¬ hit1890 q → ¬ hit1891 q → ¬ hit1892 q → ¬ hit1893 q → ¬ hit1894 q → False
  offer97 : ¬ hit443 q → ¬ hit446 q → ¬ hit454 q → ¬ hit892 q → ¬ hit895 q → ¬ hit902 q → ¬ hit1576 q → ¬ hit1577 q → ¬ hit1581 q → ¬ hit1582 q → ¬ hit1584 q → ¬ hit1586 q → ¬ hit1587 q → ¬ hit1588 q → ¬ hit1888 q → ¬ hit1890 q → ¬ hit1891 q → ¬ hit1892 q → ¬ hit1893 q → ¬ hit1894 q → False
  offer98 : ¬ hit166 q → ¬ hit169 q → ¬ hit170 q → ¬ hit183 q → ¬ hit838 q → ¬ hit839 q → ¬ hit840 q → ¬ hit841 q → ¬ hit842 q → ¬ hit843 q → ¬ hit1375 q → ¬ hit1378 q → ¬ hit1379 q → ¬ hit1438 q → ¬ hit1996 q → ¬ hit1997 q → ¬ hit1998 q → ¬ hit1999 q → ¬ hit2002 q → ¬ hit2003 q → ¬ hit2006 q → ¬ hit2009 q → ¬ hit2010 q → False
  offer99 : ¬ hit550 q → ¬ hit551 q → ¬ hit553 q → ¬ hit554 q → ¬ hit555 q → ¬ hit556 q → ¬ hit557 q → ¬ hit558 q → ¬ hit559 q → ¬ hit560 q → ¬ hit1190 q → ¬ hit1191 q → ¬ hit1199 q → ¬ hit1205 q → ¬ hit1484 q → ¬ hit1487 q → ¬ hit1632 q → ¬ hit1635 q → False
  offer100 : ¬ hit692 q → ¬ hit693 q → ¬ hit694 q → ¬ hit695 q → ¬ hit696 q → ¬ hit697 q → ¬ hit698 q → ¬ hit699 q → ¬ hit700 q → ¬ hit701 q → ¬ hit702 q → ¬ hit703 q → ¬ hit1106 q → ¬ hit1107 q → ¬ hit1109 q → ¬ hit1111 q → ¬ hit1112 q → ¬ hit1113 q → ¬ hit1115 q → ¬ hit1116 q → False
  offer101 : ¬ hit600 q → ¬ hit601 q → ¬ hit602 q → ¬ hit607 q → ¬ hit896 q → ¬ hit903 q → ¬ hit1496 q → ¬ hit1615 q → ¬ hit1622 q → False
  offer102 : ¬ hit185 q → ¬ hit186 q → ¬ hit1106 q → ¬ hit1107 q → ¬ hit1109 q → ¬ hit1110 q → ¬ hit1111 q → ¬ hit1113 q → ¬ hit1114 q → ¬ hit1115 q → ¬ hit1117 q → ¬ hit1122 q → ¬ hit1123 q → ¬ hit1639 q → ¬ hit1640 q → False
  offer103 : ¬ hit74 q → ¬ hit75 q → ¬ hit76 q → ¬ hit77 q → ¬ hit78 q → ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → ¬ hit82 q → ¬ hit83 q → ¬ hit84 q → ¬ hit85 q → ¬ hit1190 q → ¬ hit1191 q → ¬ hit1199 q → ¬ hit1205 q → False
  offer104 : ¬ hit634 q → ¬ hit638 q → ¬ hit641 q → ¬ hit643 q → ¬ hit644 q → ¬ hit647 q → ¬ hit648 q → ¬ hit746 q → ¬ hit751 q → ¬ hit754 q → ¬ hit755 q → ¬ hit763 q → ¬ hit773 q → ¬ hit778 q → ¬ hit781 q → ¬ hit1385 q → ¬ hit1388 q → ¬ hit1389 q → ¬ hit1403 q → ¬ hit1429 q → ¬ hit1433 q → ¬ hit1859 q → ¬ hit1861 q → ¬ hit1862 q → ¬ hit1863 q → ¬ hit1864 q → ¬ hit1865 q → False
  offer105 : ¬ hit1361 q → ¬ hit1362 q → ¬ hit1363 q → ¬ hit1364 q → ¬ hit1365 q → ¬ hit1366 q → ¬ hit1367 q → ¬ hit2201 q → ¬ hit2205 q → ¬ hit2210 q → ¬ hit2213 q → ¬ hit2217 q → ¬ hit2220 q → ¬ hit2221 q → False
  offer106 : ¬ hit523 q → ¬ hit524 q → ¬ hit525 q → ¬ hit526 q → ¬ hit1199 q → ¬ hit1205 q → ¬ hit1210 q → ¬ hit2201 q → ¬ hit2209 q → ¬ hit2210 q → ¬ hit2216 q → False
  offer107 : ¬ hit166 q → ¬ hit169 q → ¬ hit170 q → ¬ hit183 q → ¬ hit1069 q → ¬ hit1071 q → ¬ hit1072 q → ¬ hit1073 q → ¬ hit1074 q → ¬ hit1075 q → ¬ hit1076 q → ¬ hit1079 q → ¬ hit1080 q → ¬ hit1375 q → ¬ hit1378 q → ¬ hit1379 q → ¬ hit1438 q → ¬ hit1722 q → ¬ hit1723 q → ¬ hit1724 q → ¬ hit1725 q → ¬ hit1726 q → ¬ hit1727 q → ¬ hit1728 q → False
  offer108 : ¬ hit377 q → ¬ hit378 q → ¬ hit380 q → ¬ hit381 q → ¬ hit384 q → ¬ hit387 q → ¬ hit388 q → ¬ hit389 q → ¬ hit391 q → ¬ hit968 q → ¬ hit973 q → ¬ hit974 q → ¬ hit976 q → ¬ hit983 q → ¬ hit984 q → ¬ hit988 q → ¬ hit1378 q → ¬ hit1427 q → ¬ hit1428 q → ¬ hit1434 q → ¬ hit2097 q → ¬ hit2098 q → ¬ hit2099 q → ¬ hit2100 q → ¬ hit2101 q → ¬ hit2102 q → ¬ hit2103 q → False
  offer109 : ¬ hit517 q → ¬ hit992 q → ¬ hit1966 q → False
  offer110 : ¬ hit440 q → ¬ hit450 q → ¬ hit745 q → ¬ hit749 q → ¬ hit753 q → ¬ hit762 q → ¬ hit771 q → ¬ hit772 q → ¬ hit773 q → ¬ hit1382 q → ¬ hit1399 q → ¬ hit1848 q → ¬ hit1850 q → ¬ hit1852 q → ¬ hit1854 q → False
  offer111 : ¬ hit332 q → ¬ hit333 q → ¬ hit335 q → ¬ hit336 q → ¬ hit337 q → ¬ hit338 q → ¬ hit339 q → ¬ hit340 q → ¬ hit341 q → ¬ hit342 q → ¬ hit1190 q → ¬ hit1191 q → ¬ hit1199 q → ¬ hit1203 q → ¬ hit1207 q → ¬ hit1220 q → ¬ hit1511 q → ¬ hit1514 q → ¬ hit1518 q → ¬ hit1616 q → ¬ hit1622 q → ¬ hit1635 q → ¬ hit1642 q → False
  offer112 : ¬ hit435 q → ¬ hit450 q → ¬ hit933 q → ¬ hit934 q → ¬ hit935 q → ¬ hit936 q → ¬ hit937 q → ¬ hit938 q → ¬ hit939 q → ¬ hit1371 q → ¬ hit1399 q → ¬ hit1962 q → ¬ hit1963 q → ¬ hit1964 q → ¬ hit1965 q → False
  offer113 : ¬ hit243 q → ¬ hit244 q → ¬ hit245 q → ¬ hit246 q → ¬ hit248 q → ¬ hit250 q → ¬ hit251 q → ¬ hit253 q → ¬ hit254 q → ¬ hit256 q → ¬ hit257 q → ¬ hit258 q → ¬ hit1559 q → ¬ hit1634 q → ¬ hit1635 q → False
  offer114 : ¬ hit374 q → ¬ hit375 q → ¬ hit376 q → ¬ hit378 q → ¬ hit379 q → ¬ hit381 q → ¬ hit382 q → ¬ hit383 q → ¬ hit385 q → ¬ hit386 q → ¬ hit390 q → ¬ hit391 q → ¬ hit1703 q → ¬ hit1706 q → ¬ hit1707 q → ¬ hit1708 q → ¬ hit1710 q → ¬ hit1711 q → ¬ hit1713 q → ¬ hit1714 q → ¬ hit1715 q → ¬ hit1716 q → ¬ hit1717 q → False
  offer115 : ¬ hit527 q → ¬ hit528 q → ¬ hit530 q → ¬ hit531 q → ¬ hit532 q → ¬ hit538 q → ¬ hit541 q → ¬ hit545 q → ¬ hit547 q → ¬ hit548 q → ¬ hit549 q → ¬ hit1015 q → ¬ hit1016 q → ¬ hit1017 q → ¬ hit1020 q → ¬ hit1021 q → ¬ hit1022 q → ¬ hit1023 q → ¬ hit1025 q → ¬ hit1026 q → ¬ hit1027 q → ¬ hit1639 q → ¬ hit1640 q → False
  offer116 : ¬ hit440 q → ¬ hit459 q → ¬ hit745 q → ¬ hit749 q → ¬ hit758 q → ¬ hit771 q → ¬ hit772 q → ¬ hit773 q → ¬ hit775 q → ¬ hit1382 q → ¬ hit1423 q → ¬ hit1903 q → ¬ hit1907 q → ¬ hit1914 q → ¬ hit1917 q → False
  offer117 : ¬ hit704 q → ¬ hit705 q → ¬ hit706 q → ¬ hit707 q → ¬ hit708 q → ¬ hit709 q → ¬ hit713 q → ¬ hit715 q → ¬ hit716 q → ¬ hit717 q → ¬ hit718 q → ¬ hit719 q → ¬ hit1450 q → ¬ hit1451 q → ¬ hit1452 q → ¬ hit1453 q → ¬ hit2036 q → ¬ hit2038 q → ¬ hit2039 q → ¬ hit2040 q → ¬ hit2041 q → ¬ hit2049 q → ¬ hit2055 q → ¬ hit2057 q → False
  offer118 : ¬ hit477 q → ¬ hit478 q → ¬ hit479 q → ¬ hit480 q → ¬ hit481 q → ¬ hit482 q → ¬ hit483 q → ¬ hit484 q → ¬ hit485 q → ¬ hit486 q → ¬ hit487 q → ¬ hit488 q → ¬ hit815 q → ¬ hit816 q → ¬ hit819 q → ¬ hit824 q → False
  offer119 : ¬ hit435 q → ¬ hit450 q → ¬ hit1011 q → ¬ hit1012 q → ¬ hit1013 q → ¬ hit1014 q → ¬ hit1371 q → ¬ hit1399 q → ¬ hit2066 q → ¬ hit2068 q → ¬ hit2071 q → ¬ hit2078 q → ¬ hit2079 q → ¬ hit2081 q → ¬ hit2082 q → False
  offer120 : ¬ hit355 q → ¬ hit356 q → ¬ hit357 q → ¬ hit358 q → ¬ hit359 q → ¬ hit361 q → ¬ hit362 q → ¬ hit363 q → ¬ hit364 q → ¬ hit366 q → ¬ hit369 q → ¬ hit373 q → ¬ hit1190 q → ¬ hit1191 q → ¬ hit1195 q → ¬ hit1199 q → ¬ hit1454 q → ¬ hit1603 q → ¬ hit1611 q → False
  offer121 : ¬ hit649 q → ¬ hit650 q → ¬ hit652 q → ¬ hit653 q → ¬ hit654 q → ¬ hit655 q → ¬ hit656 q → ¬ hit657 q → ¬ hit662 q → ¬ hit664 q → ¬ hit668 q → ¬ hit1015 q → ¬ hit1016 q → ¬ hit1017 q → ¬ hit1018 q → ¬ hit1019 q → ¬ hit1020 q → ¬ hit1021 q → ¬ hit1022 q → ¬ hit1023 q → ¬ hit1025 q → ¬ hit1604 q → ¬ hit1606 q → False
  offer122 : ¬ hit601 q → ¬ hit772 q → ¬ hit1845 q → False
  offer123 : ¬ hit601 q → ¬ hit772 q → ¬ hit1925 q → False
  offer124 : ¬ hit404 q → ¬ hit405 q → ¬ hit406 q → ¬ hit407 q → ¬ hit408 q → ¬ hit409 q → ¬ hit410 q → ¬ hit411 q → ¬ hit412 q → ¬ hit413 q → ¬ hit414 q → ¬ hit415 q → ¬ hit1315 q → ¬ hit1316 q → ¬ hit1322 q → ¬ hit1326 q → False
  offer125 : ¬ hit597 q → ¬ hit600 q → ¬ hit601 q → ¬ hit604 q → ¬ hit889 q → ¬ hit899 q → ¬ hit1473 q → ¬ hit2158 q → ¬ hit2166 q → ¬ hit2168 q → ¬ hit2175 q → False
  offer126 : ¬ hit1450 q → ¬ hit1451 q → ¬ hit1452 q → ¬ hit1453 q → ¬ hit1929 q → ¬ hit1930 q → ¬ hit1932 q → ¬ hit1934 q → ¬ hit1937 q → ¬ hit1938 q → ¬ hit1941 q → ¬ hit1943 q → ¬ hit1947 q → ¬ hit1948 q → False
  offer127 : ¬ hit321 q → ¬ hit322 q → ¬ hit324 q → ¬ hit325 q → ¬ hit326 q → ¬ hit327 q → ¬ hit328 q → ¬ hit329 q → ¬ hit330 q → ¬ hit331 q → ¬ hit1190 q → ¬ hit1191 q → ¬ hit1199 q → ¬ hit1203 q → ¬ hit1207 q → ¬ hit1220 q → ¬ hit1511 q → ¬ hit1512 q → ¬ hit1517 q → ¬ hit1616 q → ¬ hit1619 q → ¬ hit1632 q → ¬ hit1642 q → False
  offer128 : ¬ hit720 q → ¬ hit721 q → ¬ hit722 q → ¬ hit723 q → ¬ hit724 q → ¬ hit725 q → ¬ hit726 q → ¬ hit1760 q → ¬ hit1764 q → ¬ hit1766 q → ¬ hit1767 q → ¬ hit1770 q → ¬ hit1773 q → ¬ hit1774 q → False
  offer129 : ¬ hit440 q → ¬ hit450 q → ¬ hit889 q → ¬ hit899 q → ¬ hit1472 q → ¬ hit1473 q → ¬ hit1474 q → ¬ hit1475 q → ¬ hit2070 q → ¬ hit2071 q → ¬ hit2072 q → ¬ hit2073 q → ¬ hit2074 q → ¬ hit2076 q → ¬ hit2077 q → ¬ hit2078 q → ¬ hit2080 q → ¬ hit2081 q → ¬ hit2082 q → ¬ hit2083 q → ¬ hit2084 q → False
  offer130 : ¬ hit440 q → ¬ hit459 q → ¬ hit889 q → ¬ hit911 q → ¬ hit1501 q → ¬ hit1502 q → ¬ hit1503 q → ¬ hit1504 q → ¬ hit1929 q → ¬ hit1930 q → ¬ hit1932 q → ¬ hit1934 q → ¬ hit1935 q → ¬ hit1936 q → ¬ hit1937 q → ¬ hit1938 q → ¬ hit1941 q → ¬ hit1943 q → ¬ hit1944 q → ¬ hit1947 q → ¬ hit1948 q → False
  offer131 : ¬ hit283 q → ¬ hit284 q → ¬ hit285 q → ¬ hit286 q → ¬ hit287 q → ¬ hit288 q → ¬ hit289 q → ¬ hit290 q → ¬ hit291 q → ¬ hit292 q → ¬ hit293 q → ¬ hit294 q → ¬ hit295 q → ¬ hit296 q → ¬ hit297 q → ¬ hit1179 q → ¬ hit1510 q → ¬ hit1511 q → ¬ hit1515 q → ¬ hit1516 q → ¬ hit1616 q → ¬ hit1642 q → False
  offer132 : ¬ hit243 q → ¬ hit244 q → ¬ hit245 q → ¬ hit246 q → ¬ hit248 q → ¬ hit250 q → ¬ hit251 q → ¬ hit252 q → ¬ hit254 q → ¬ hit255 q → ¬ hit256 q → ¬ hit258 q → ¬ hit1558 q → ¬ hit1632 q → ¬ hit1634 q → False
  offer133 : ¬ hit508 q → ¬ hit510 q → ¬ hit512 q → ¬ hit513 q → ¬ hit514 q → ¬ hit516 q → ¬ hit518 q → ¬ hit519 q → ¬ hit520 q → ¬ hit521 q → ¬ hit522 q → ¬ hit1190 q → ¬ hit1191 q → ¬ hit1199 q → ¬ hit1205 q → ¬ hit2225 q → ¬ hit2227 q → ¬ hit2228 q → ¬ hit2229 q → ¬ hit2230 q → ¬ hit2231 q → ¬ hit2232 q → ¬ hit2233 q → ¬ hit2234 q → ¬ hit2235 q → ¬ hit2236 q → False
  offer134 : ¬ hit514 q → ¬ hit516 q → ¬ hit517 q → ¬ hit519 q → ¬ hit819 q → ¬ hit824 q → ¬ hit828 q → ¬ hit2062 q → ¬ hit2063 q → ¬ hit2064 q → ¬ hit2065 q → False
  offer135 : ¬ hit176 q → ¬ hit182 q → ¬ hit753 q → ¬ hit758 q → ¬ hit765 q → ¬ hit770 q → ¬ hit772 q → ¬ hit773 q → ¬ hit784 q → ¬ hit1412 q → ¬ hit1437 q → ¬ hit2058 q → ¬ hit2059 q → ¬ hit2060 q → ¬ hit2061 q → False
  offer136 : ¬ hit225 q → ¬ hit226 q → ¬ hit227 q → ¬ hit228 q → ¬ hit229 q → ¬ hit232 q → ¬ hit233 q → ¬ hit235 q → ¬ hit236 q → ¬ hit238 q → ¬ hit241 q → ¬ hit242 q → ¬ hit1190 q → ¬ hit1191 q → ¬ hit1205 q → ¬ hit1209 q → ¬ hit1220 q → ¬ hit1530 q → ¬ hit1623 q → ¬ hit1642 q → False
  offer137 : ¬ hit268 q → ¬ hit269 q → ¬ hit270 q → ¬ hit272 q → ¬ hit273 q → ¬ hit274 q → ¬ hit275 q → ¬ hit276 q → ¬ hit279 q → ¬ hit280 q → ¬ hit281 q → ¬ hit282 q → ¬ hit896 q → ¬ hit1509 q → ¬ hit1680 q → ¬ hit1681 q → ¬ hit1688 q → ¬ hit1689 q → ¬ hit1690 q → ¬ hit1695 q → ¬ hit1698 q → ¬ hit1699 q → ¬ hit1701 q → ¬ hit1702 q → False
  offer138 : ¬ hit177 q → ¬ hit184 q → ¬ hit815 q → ¬ hit816 q → ¬ hit821 q → ¬ hit825 q → ¬ hit827 q → ¬ hit835 q → ¬ hit1539 q → ¬ hit1540 q → ¬ hit1541 q → ¬ hit1542 q → ¬ hit1625 q → ¬ hit1638 q → False
  offer139 : ¬ hit167 q → ¬ hit184 q → ¬ hit1190 q → ¬ hit1191 q → ¬ hit1195 q → ¬ hit1202 q → ¬ hit1207 q → ¬ hit1216 q → ¬ hit1349 q → ¬ hit1350 q → ¬ hit1351 q → ¬ hit1352 q → ¬ hit1603 q → ¬ hit1638 q → False
  offer140 : ¬ hit511 q → ¬ hit514 q → ¬ hit515 q → ¬ hit517 q → ¬ hit967 q → ¬ hit1376 q → ¬ hit1384 q → ¬ hit2014 q → ¬ hit2017 q → ¬ hit2020 q → ¬ hit2021 q → False
  offer141 : ¬ hit514 q → ¬ hit516 q → ¬ hit517 q → ¬ hit519 q → ¬ hit1199 q → ¬ hit1205 q → ¬ hit1210 q → ¬ hit1730 q → ¬ hit1735 q → ¬ hit1736 q → ¬ hit1739 q → False
  offer142 : ¬ hit6 q → ¬ hit7 q → ¬ hit8 q → ¬ hit12 q → ¬ hit1199 q → ¬ hit1205 q → ¬ hit1210 q → ¬ hit2143 q → ¬ hit2150 q → ¬ hit2151 q → ¬ hit2153 q → False
  offer143 : ¬ hit122 q → ¬ hit124 q → ¬ hit125 q → ¬ hit127 q → ¬ hit1159 q → ¬ hit1168 q → ¬ hit1382 q → ¬ hit1399 q → ¬ hit2066 q → ¬ hit2071 q → ¬ hit2074 q → ¬ hit2076 q → ¬ hit2078 q → ¬ hit2081 q → ¬ hit2082 q → False
  offer144 : ¬ hit591 q → ¬ hit597 q → ¬ hit599 q → ¬ hit601 q → ¬ hit744 q → ¬ hit749 q → ¬ hit750 q → ¬ hit772 q → ¬ hit1374 q → ¬ hit1382 q → ¬ hit1384 q → ¬ hit1846 q → False
  offer145 : ¬ hit193 q → ¬ hit196 q → ¬ hit1125 q → ¬ hit1126 q → ¬ hit1128 q → ¬ hit1129 q → ¬ hit1131 q → ¬ hit1133 q → ¬ hit1376 q → ¬ hit1388 q → ¬ hit1394 q → ¬ hit1407 q → ¬ hit1414 q → ¬ hit2163 q → ¬ hit2164 q → ¬ hit2169 q → ¬ hit2170 q → ¬ hit2172 q → ¬ hit2178 q → ¬ hit2181 q → ¬ hit2182 q → ¬ hit2185 q → False
  offer146 : ¬ hit597 q → ¬ hit600 q → ¬ hit601 q → ¬ hit604 q → ¬ hit889 q → ¬ hit899 q → ¬ hit1473 q → ¬ hit1677 q → ¬ hit1682 q → ¬ hit1683 q → ¬ hit1691 q → False
  offer147 : ¬ hit225 q → ¬ hit226 q → ¬ hit227 q → ¬ hit228 q → ¬ hit229 q → ¬ hit230 q → ¬ hit232 q → ¬ hit236 q → ¬ hit238 q → ¬ hit239 q → ¬ hit240 q → ¬ hit241 q → ¬ hit1106 q → ¬ hit1107 q → ¬ hit1109 q → ¬ hit1110 q → ¬ hit1111 q → ¬ hit1115 q → ¬ hit1119 q → ¬ hit1120 q → ¬ hit1633 q → ¬ hit1636 q → False
  offer148 : ¬ hit119 q → ¬ hit126 q → ¬ hit129 q → ¬ hit131 q → ¬ hit132 q → ¬ hit1290 q → ¬ hit1292 q → ¬ hit1382 q → ¬ hit1399 q → ¬ hit1428 q → ¬ hit1431 q → ¬ hit1432 q → ¬ hit1652 q → ¬ hit1656 q → ¬ hit1657 q → ¬ hit1663 q → ¬ hit1668 q → ¬ hit1671 q → ¬ hit1672 q → ¬ hit1673 q → ¬ hit1675 q → False
  offer149 : ¬ hit1590 q → ¬ hit1591 q → ¬ hit1592 q → ¬ hit1593 q → ¬ hit1594 q → ¬ hit1595 q → ¬ hit1596 q → ¬ hit1763 q → ¬ hit1764 q → ¬ hit1765 q → ¬ hit1767 q → ¬ hit1768 q → ¬ hit1769 q → ¬ hit1771 q → ¬ hit1772 q → ¬ hit1773 q → ¬ hit1774 q → ¬ hit1775 q → ¬ hit1776 q → ¬ hit1777 q → False
  offer150 : ¬ hit612 q → ¬ hit614 q → ¬ hit615 q → ¬ hit616 q → ¬ hit617 q → ¬ hit618 q → ¬ hit619 q → ¬ hit746 q → ¬ hit752 q → ¬ hit755 q → ¬ hit757 q → ¬ hit764 q → ¬ hit770 q → ¬ hit775 q → ¬ hit778 q → ¬ hit1386 q → ¬ hit1389 q → ¬ hit1391 q → ¬ hit1404 q → ¬ hit1412 q → ¬ hit1423 q → ¬ hit1429 q → ¬ hit1866 q → ¬ hit1867 q → ¬ hit1868 q → ¬ hit1869 q → ¬ hit1870 q → ¬ hit1871 q → ¬ hit1872 q → False
  offer151 : ¬ hit207 q → ¬ hit208 q → ¬ hit210 q → ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → ¬ hit218 q → ¬ hit220 q → ¬ hit999 q → ¬ hit1000 q → ¬ hit1001 q → ¬ hit1002 q → ¬ hit1003 q → ¬ hit1004 q → ¬ hit1005 q → ¬ hit1370 q → ¬ hit1382 q → ¬ hit1398 q → ¬ hit1423 q → ¬ hit2037 q → ¬ hit2040 q → ¬ hit2042 q → ¬ hit2046 q → ¬ hit2050 q → ¬ hit2051 q → ¬ hit2056 q → ¬ hit2057 q → False
  offer152 : ¬ hit745 q → ¬ hit746 q → ¬ hit754 q → ¬ hit756 q → ¬ hit759 q → ¬ hit766 q → ¬ hit771 q → ¬ hit773 q → ¬ hit1388 q → ¬ hit1394 q → ¬ hit1407 q → ¬ hit2036 q → ¬ hit2039 q → ¬ hit2040 q → ¬ hit2044 q → ¬ hit2045 q → ¬ hit2047 q → ¬ hit2053 q → ¬ hit2057 q → False
  offer153 : ¬ hit440 q → ¬ hit459 q → ¬ hit889 q → ¬ hit911 q → ¬ hit1501 q → ¬ hit1502 q → ¬ hit1503 q → ¬ hit1504 q → ¬ hit2204 q → ¬ hit2205 q → ¬ hit2206 q → ¬ hit2207 q → ¬ hit2208 q → ¬ hit2213 q → ¬ hit2215 q → ¬ hit2219 q → ¬ hit2220 q → ¬ hit2221 q → ¬ hit2222 q → ¬ hit2223 q → ¬ hit2224 q → False
  offer154 : ¬ hit360 q → ¬ hit365 q → ¬ hit367 q → ¬ hit368 q → ¬ hit1458 q → ¬ hit1459 q → ¬ hit1464 q → ¬ hit1466 q → False
  offer155 : ¬ hit587 q → ¬ hit588 q → ¬ hit590 q → ¬ hit594 q → ¬ hit595 q → ¬ hit596 q → ¬ hit599 q → ¬ hit602 q → ¬ hit603 q → ¬ hit608 q → ¬ hit611 q → ¬ hit890 q → ¬ hit896 q → ¬ hit1455 q → ¬ hit1611 q → ¬ hit1615 q → False
  offer156 : ¬ hit601 q → ¬ hit772 q → ¬ hit1966 q → False
  offer157 : ¬ hit601 q → ¬ hit772 q → ¬ hit1982 q → False
  offer158 : ¬ hit440 q → ¬ hit459 q → ¬ hit889 q → ¬ hit911 q → ¬ hit1576 q → ¬ hit1578 q → ¬ hit1579 q → ¬ hit1583 q → ¬ hit1587 q → ¬ hit1588 q → ¬ hit1589 q → ¬ hit1902 q → ¬ hit1906 q → ¬ hit1907 q → ¬ hit1909 q → ¬ hit1910 q → ¬ hit1913 q → ¬ hit1914 q → ¬ hit1917 q → ¬ hit1919 q → ¬ hit1920 q → False
  offer159 : ¬ hit440 q → ¬ hit459 q → ¬ hit889 q → ¬ hit911 q → ¬ hit1519 q → ¬ hit1520 q → ¬ hit1521 q → ¬ hit1522 q → ¬ hit1523 q → ¬ hit1524 q → ¬ hit1525 q → ¬ hit1902 q → ¬ hit1906 q → ¬ hit1907 q → ¬ hit1909 q → ¬ hit1910 q → ¬ hit1913 q → ¬ hit1914 q → ¬ hit1917 q → ¬ hit1919 q → ¬ hit1920 q → False
  offer160 : ¬ hit173 q → ¬ hit188 q → ¬ hit1155 q → ¬ hit1178 q → ¬ hit1650 q → ¬ hit1651 q → ¬ hit1652 q → ¬ hit1653 q → ¬ hit1654 q → ¬ hit1655 q → ¬ hit1657 q → ¬ hit1660 q → ¬ hit1662 q → ¬ hit1664 q → ¬ hit1666 q → ¬ hit1667 q → ¬ hit1669 q → ¬ hit1670 q → ¬ hit1674 q → ¬ hit1675 q → ¬ hit1676 q → False
  offer161 : ¬ hit165 q → ¬ hit182 q → ¬ hit1068 q → ¬ hit1070 q → ¬ hit1074 q → ¬ hit1075 q → ¬ hit1076 q → ¬ hit1077 q → ¬ hit1078 q → ¬ hit1374 q → ¬ hit1437 q → ¬ hit1718 q → ¬ hit1719 q → ¬ hit1720 q → ¬ hit1721 q → False
  offer162 : ¬ hit3 q → ¬ hit6 q → ¬ hit7 q → ¬ hit8 q → ¬ hit12 q → ¬ hit15 q → ¬ hit16 q → ¬ hit2105 q → ¬ hit2109 q → ¬ hit2111 q → ¬ hit2112 q → ¬ hit2114 q → ¬ hit2116 q → ¬ hit2117 q → False
  offer163 : ¬ hit165 q → ¬ hit176 q → ¬ hit744 q → ¬ hit753 q → ¬ hit758 q → ¬ hit765 q → ¬ hit770 q → ¬ hit771 q → ¬ hit772 q → ¬ hit1374 q → ¬ hit1412 q → ¬ hit2032 q → ¬ hit2033 q → ¬ hit2034 q → ¬ hit2035 q → False
  offer164 : ¬ hit587 q → ¬ hit588 q → ¬ hit590 q → ¬ hit595 q → ¬ hit596 q → ¬ hit598 q → ¬ hit600 q → ¬ hit603 q → ¬ hit605 q → ¬ hit608 q → ¬ hit611 q → ¬ hit867 q → ¬ hit868 q → ¬ hit872 q → ¬ hit875 q → ¬ hit882 q → ¬ hit2162 q → ¬ hit2164 q → ¬ hit2165 q → ¬ hit2167 q → ¬ hit2168 q → ¬ hit2174 q → ¬ hit2176 q → ¬ hit2180 q → ¬ hit2183 q → ¬ hit2185 q → False
  offer165 : ¬ hit162 q → ¬ hit188 q → ¬ hit1190 q → ¬ hit1191 q → ¬ hit1192 q → ¬ hit1202 q → ¬ hit1207 q → ¬ hit1219 q → ¬ hit1220 q → ¬ hit1597 q → ¬ hit1598 q → ¬ hit1599 q → ¬ hit1600 q → ¬ hit2160 q → ¬ hit2162 q → ¬ hit2164 q → ¬ hit2165 q → ¬ hit2168 q → ¬ hit2171 q → ¬ hit2174 q → ¬ hit2177 q → ¬ hit2180 q → ¬ hit2183 q → ¬ hit2185 q → ¬ hit2186 q → ¬ hit2187 q → False
  offer166 : ¬ hit355 q → ¬ hit356 q → ¬ hit357 q → ¬ hit358 q → ¬ hit361 q → ¬ hit362 q → ¬ hit366 q → ¬ hit367 q → ¬ hit369 q → ¬ hit370 q → ¬ hit371 q → ¬ hit373 q → ¬ hit1558 q → ¬ hit1632 q → ¬ hit1634 q → False
  offer167 : ¬ hit1242 q → ¬ hit1243 q → ¬ hit1244 q → ¬ hit1245 q → ¬ hit1246 q → ¬ hit1247 q → ¬ hit1248 q → ¬ hit1249 q → ¬ hit1250 q → ¬ hit1251 q → ¬ hit1252 q → ¬ hit1253 q → ¬ hit1254 q → ¬ hit1255 q → ¬ hit1256 q → ¬ hit1778 q → ¬ hit1780 q → ¬ hit1781 q → ¬ hit1782 q → ¬ hit1783 q → ¬ hit1784 q → ¬ hit1786 q → ¬ hit1787 q → ¬ hit1789 q → ¬ hit1790 q → ¬ hit1791 q → ¬ hit1792 q → ¬ hit1793 q → ¬ hit1794 q → False
  offer168 : ¬ hit508 q → ¬ hit510 q → ¬ hit512 q → ¬ hit513 q → ¬ hit514 q → ¬ hit516 q → ¬ hit518 q → ¬ hit519 q → ¬ hit520 q → ¬ hit521 q → ¬ hit522 q → ¬ hit815 q → ¬ hit816 q → ¬ hit819 q → ¬ hit824 q → ¬ hit2013 q → ¬ hit2016 q → ¬ hit2018 q → ¬ hit2019 q → ¬ hit2020 q → ¬ hit2022 q → ¬ hit2025 q → ¬ hit2026 q → ¬ hit2029 q → ¬ hit2030 q → ¬ hit2031 q → False
  offer169 : ¬ hit1338 q → ¬ hit1339 q → ¬ hit1340 q → ¬ hit1341 q → ¬ hit1342 q → ¬ hit1343 q → ¬ hit1344 q → ¬ hit1744 q → ¬ hit1745 q → ¬ hit1746 q → ¬ hit1747 q → ¬ hit1748 q → ¬ hit1749 q → ¬ hit1750 q → ¬ hit1751 q → ¬ hit1752 q → ¬ hit1753 q → ¬ hit1754 q → ¬ hit1755 q → ¬ hit1756 q → ¬ hit1757 q → ¬ hit1758 q → ¬ hit1759 q → False
  offer170 : ¬ hit1257 q → ¬ hit1258 q → ¬ hit1259 q → ¬ hit1260 q → ¬ hit1261 q → ¬ hit1262 q → ¬ hit1263 q → ¬ hit1264 q → ¬ hit1265 q → ¬ hit1266 q → ¬ hit1267 q → ¬ hit1268 q → ¬ hit1269 q → ¬ hit1270 q → ¬ hit1271 q → ¬ hit1763 q → ¬ hit1764 q → ¬ hit1765 q → ¬ hit1766 q → ¬ hit1767 q → ¬ hit1769 q → ¬ hit1770 q → ¬ hit1772 q → ¬ hit1773 q → ¬ hit1774 q → ¬ hit1775 q → ¬ hit1776 q → ¬ hit1777 q → False
  offer171 : ¬ hit355 q → ¬ hit356 q → ¬ hit357 q → ¬ hit358 q → ¬ hit361 q → ¬ hit362 q → ¬ hit366 q → ¬ hit368 q → ¬ hit369 q → ¬ hit371 q → ¬ hit372 q → ¬ hit373 q → ¬ hit1559 q → ¬ hit1634 q → ¬ hit1635 q → False
  offer172 : ¬ hit496 q → ¬ hit497 q → ¬ hit498 q → ¬ hit501 q → ¬ hit504 q → ¬ hit505 q → ¬ hit507 q → ¬ hit1294 q → ¬ hit1296 q → ¬ hit1297 q → ¬ hit1487 q → ¬ hit1489 q → ¬ hit1633 q → ¬ hit1635 q → ¬ hit1639 q → False
  offer173 : ¬ hit443 q → ¬ hit446 q → ¬ hit454 q → ¬ hit892 q → ¬ hit895 q → ¬ hit902 q → ¬ hit1492 q → ¬ hit1493 q → ¬ hit1494 q → ¬ hit1495 q → ¬ hit2201 q → ¬ hit2205 q → ¬ hit2211 q → ¬ hit2212 q → ¬ hit2214 q → ¬ hit2218 q → ¬ hit2220 q → ¬ hit2221 q → False
  offer174 : ¬ hit707 q → ¬ hit710 q → ¬ hit711 q → ¬ hit712 q → ¬ hit714 q → ¬ hit716 q → ¬ hit717 q → ¬ hit2105 q → ¬ hit2109 q → ¬ hit2111 q → ¬ hit2112 q → ¬ hit2114 q → ¬ hit2116 q → ¬ hit2117 q → False
  offer175 : ¬ hit30 q → ¬ hit31 q → ¬ hit32 q → ¬ hit33 q → ¬ hit34 q → ¬ hit35 q → ¬ hit36 q → ¬ hit37 q → ¬ hit38 q → ¬ hit968 q → ¬ hit971 q → ¬ hit974 q → ¬ hit979 q → ¬ hit986 q → ¬ hit987 q → ¬ hit988 q → ¬ hit1420 q → ¬ hit1430 q → ¬ hit1432 q → ¬ hit1434 q → ¬ hit2135 q → ¬ hit2136 q → ¬ hit2137 q → ¬ hit2138 q → ¬ hit2139 q → ¬ hit2140 q → ¬ hit2141 q → False
  offer176 : ¬ hit107 q → ¬ hit108 q → ¬ hit110 q → ¬ hit112 q → ¬ hit113 q → ¬ hit114 q → ¬ hit115 q → ¬ hit116 q → ¬ hit117 q → ¬ hit1106 q → ¬ hit1107 q → ¬ hit1109 q → ¬ hit1110 q → ¬ hit1111 q → ¬ hit1115 q → ¬ hit1119 q → ¬ hit1120 q → ¬ hit1633 q → ¬ hit1636 q → False
  offer177 : ¬ hit162 q → ¬ hit188 q → ¬ hit1315 q → ¬ hit1316 q → ¬ hit1317 q → ¬ hit1324 q → ¬ hit1327 q → ¬ hit1336 q → ¬ hit1337 q → ¬ hit1597 q → ¬ hit1598 q → ¬ hit1599 q → ¬ hit1600 q → ¬ hit1993 q → ¬ hit1995 q → ¬ hit1999 q → ¬ hit2000 q → ¬ hit2002 q → ¬ hit2003 q → ¬ hit2004 q → ¬ hit2006 q → ¬ hit2007 q → ¬ hit2008 q → ¬ hit2010 q → ¬ hit2011 q → ¬ hit2012 q → False
  offer178 : ¬ hit561 q → ¬ hit562 q → ¬ hit564 q → ¬ hit565 q → ¬ hit566 q → ¬ hit567 q → ¬ hit568 q → ¬ hit569 q → ¬ hit570 q → ¬ hit571 q → ¬ hit572 q → ¬ hit1106 q → ¬ hit1107 q → ¬ hit1109 q → ¬ hit1111 q → ¬ hit1112 q → ¬ hit1113 q → ¬ hit1115 q → ¬ hit1116 q → False
  offer179 : ¬ hit489 q → ¬ hit490 q → ¬ hit491 q → ¬ hit492 q → ¬ hit493 q → ¬ hit494 q → ¬ hit495 q → ¬ hit499 q → ¬ hit500 q → ¬ hit502 q → ¬ hit503 q → ¬ hit506 q → ¬ hit889 q → ¬ hit911 q → ¬ hit1502 q → ¬ hit2162 q → ¬ hit2164 q → ¬ hit2165 q → ¬ hit2166 q → ¬ hit2171 q → ¬ hit2174 q → ¬ hit2180 q → ¬ hit2183 q → ¬ hit2184 q → ¬ hit2185 q → False
  offer180 : ¬ hit587 q → ¬ hit588 q → ¬ hit590 q → ¬ hit595 q → ¬ hit596 q → ¬ hit599 q → ¬ hit600 q → ¬ hit603 q → ¬ hit606 q → ¬ hit608 q → ¬ hit611 q → ¬ hit890 q → ¬ hit900 q → ¬ hit1491 q → ¬ hit1611 q → ¬ hit1619 q → False
  offer181 : ¬ hit450 q → ¬ hit459 q → ¬ hit745 q → ¬ hit762 q → ¬ hit765 q → ¬ hit771 q → ¬ hit772 q → ¬ hit773 q → ¬ hit775 q → ¬ hit1399 q → ¬ hit1423 q → ¬ hit1968 q → ¬ hit1970 q → ¬ hit1976 q → ¬ hit1979 q → False
  offer182 : ¬ hit208 q → ¬ hit211 q → ¬ hit215 q → ¬ hit218 q → ¬ hit1159 q → ¬ hit1173 q → ¬ hit1382 q → ¬ hit1423 q → ¬ hit1926 q → ¬ hit1930 q → ¬ hit1935 q → ¬ hit1936 q → ¬ hit1938 q → ¬ hit1941 q → ¬ hit1944 q → False
  offer183 : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit5 q → ¬ hit7 q → ¬ hit10 q → ¬ hit11 q → ¬ hit13 q → ¬ hit14 q → ¬ hit15 q → ¬ hit16 q → ¬ hit17 q → ¬ hit19 q → ¬ hit20 q → ¬ hit2036 q → ¬ hit2038 q → ¬ hit2039 q → ¬ hit2040 q → ¬ hit2041 q → ¬ hit2043 q → ¬ hit2048 q → ¬ hit2049 q → ¬ hit2054 q → ¬ hit2055 q → ¬ hit2057 q → False
  offer184 : ¬ hit120 q → ¬ hit125 q → ¬ hit128 q → ¬ hit130 q → ¬ hit133 q → ¬ hit134 q → ¬ hit1307 q → ¬ hit1308 q → ¬ hit1309 q → ¬ hit1310 q → ¬ hit1311 q → ¬ hit1312 q → ¬ hit1313 q → ¬ hit1370 q → ¬ hit1382 q → ¬ hit1399 q → ¬ hit1426 q → ¬ hit1429 q → ¬ hit1436 q → ¬ hit1439 q → ¬ hit2120 q → ¬ hit2121 q → ¬ hit2122 q → ¬ hit2123 q → ¬ hit2124 q → ¬ hit2125 q → ¬ hit2126 q → ¬ hit2127 q → False
  offer185 : ¬ hit787 q → ¬ hit788 q → ¬ hit789 q → ¬ hit790 q → ¬ hit791 q → ¬ hit794 q → ¬ hit796 q → ¬ hit797 q → ¬ hit799 q → ¬ hit801 q → ¬ hit1458 q → ¬ hit1459 q → ¬ hit1464 q → ¬ hit1466 q → ¬ hit1929 q → ¬ hit1930 q → ¬ hit1932 q → ¬ hit1934 q → ¬ hit1937 q → ¬ hit1938 q → ¬ hit1941 q → ¬ hit1943 q → ¬ hit1947 q → ¬ hit1948 q → False
  offer186 : ¬ hit742 q → ¬ hit743 q → ¬ hit745 q → ¬ hit746 q → ¬ hit748 q → ¬ hit761 q → ¬ hit769 q → ¬ hit771 q → ¬ hit773 q → ¬ hit783 q → ¬ hit1458 q → ¬ hit1459 q → ¬ hit1464 q → ¬ hit1466 q → ¬ hit1949 q → ¬ hit1952 q → ¬ hit1953 q → ¬ hit1954 q → ¬ hit1955 q → ¬ hit1956 q → ¬ hit1957 q → ¬ hit1958 q → ¬ hit1959 q → ¬ hit1960 q → ¬ hit1961 q → False
  offer187 : ¬ hit268 q → ¬ hit269 q → ¬ hit270 q → ¬ hit271 q → ¬ hit272 q → ¬ hit273 q → ¬ hit276 q → ¬ hit277 q → ¬ hit278 q → ¬ hit279 q → ¬ hit280 q → ¬ hit282 q → ¬ hit1458 q → ¬ hit1459 q → ¬ hit1464 q → ¬ hit1466 q → ¬ hit2204 q → ¬ hit2205 q → ¬ hit2206 q → ¬ hit2207 q → ¬ hit2215 q → ¬ hit2219 q → ¬ hit2220 q → ¬ hit2221 q → ¬ hit2222 q → ¬ hit2224 q → False
  offer188 : ¬ hit39 q → ¬ hit40 q → ¬ hit41 q → ¬ hit42 q → ¬ hit43 q → ¬ hit44 q → ¬ hit45 q → ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → ¬ hit49 q → ¬ hit50 q → ¬ hit1190 q → ¬ hit1191 q → ¬ hit1199 q → ¬ hit1205 q → ¬ hit2204 q → ¬ hit2206 q → ¬ hit2207 q → ¬ hit2209 q → ¬ hit2210 q → ¬ hit2215 q → ¬ hit2216 q → ¬ hit2219 q → ¬ hit2222 q → ¬ hit2224 q → False
  offer189 : ¬ hit39 q → ¬ hit40 q → ¬ hit41 q → ¬ hit42 q → ¬ hit43 q → ¬ hit44 q → ¬ hit45 q → ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → ¬ hit49 q → ¬ hit50 q → ¬ hit1315 q → ¬ hit1316 q → ¬ hit1322 q → ¬ hit1326 q → ¬ hit1995 q → ¬ hit1999 q → ¬ hit2000 q → ¬ hit2001 q → ¬ hit2002 q → ¬ hit2004 q → ¬ hit2005 q → ¬ hit2007 q → ¬ hit2008 q → ¬ hit2010 q → False
  offer190 : ¬ hit107 q → ¬ hit108 q → ¬ hit110 q → ¬ hit113 q → ¬ hit114 q → ¬ hit117 q → ¬ hit1551 q → ¬ hit2225 q → ¬ hit2227 q → ¬ hit2228 q → ¬ hit2229 q → ¬ hit2232 q → ¬ hit2234 q → ¬ hit2235 q → ¬ hit2236 q → False
  offer191 : ¬ hit103 q → ¬ hit104 q → ¬ hit105 q → ¬ hit106 q → ¬ hit2066 q → ¬ hit2071 q → ¬ hit2081 q → ¬ hit2082 q → False
  offer192 : ¬ hit742 q → ¬ hit743 q → ¬ hit745 q → ¬ hit746 q → ¬ hit747 q → ¬ hit748 q → ¬ hit761 q → ¬ hit769 q → ¬ hit771 q → ¬ hit773 q → ¬ hit777 q → ¬ hit782 q → ¬ hit783 q → ¬ hit1830 q → ¬ hit1832 q → ¬ hit1833 q → ¬ hit1834 q → ¬ hit1835 q → ¬ hit1836 q → ¬ hit1837 q → ¬ hit1838 q → ¬ hit1839 q → ¬ hit1840 q → ¬ hit1841 q → ¬ hit1842 q → ¬ hit1843 q → ¬ hit1844 q → False
  offer193 : ¬ hit416 q → ¬ hit417 q → ¬ hit418 q → ¬ hit419 q → ¬ hit420 q → ¬ hit421 q → ¬ hit422 q → ¬ hit423 q → ¬ hit744 q → ¬ hit746 q → ¬ hit756 q → ¬ hit757 q → ¬ hit760 q → ¬ hit767 q → ¬ hit770 q → ¬ hit771 q → ¬ hit1374 q → ¬ hit1391 q → ¬ hit1395 q → ¬ hit1409 q → ¬ hit1412 q → ¬ hit1895 q → ¬ hit1896 q → ¬ hit1897 q → ¬ hit1898 q → ¬ hit1899 q → ¬ hit1900 q → ¬ hit1901 q → False
  offer194 : ¬ hit508 q → ¬ hit510 q → ¬ hit512 q → ¬ hit513 q → ¬ hit518 q → ¬ hit520 q → ¬ hit521 q → ¬ hit522 q → ¬ hit1081 q → ¬ hit1082 q → ¬ hit1084 q → ¬ hit1085 q → ¬ hit1088 q → ¬ hit1091 q → ¬ hit1093 q → ¬ hit1459 q → ¬ hit1729 q → ¬ hit1731 q → ¬ hit1732 q → ¬ hit1733 q → ¬ hit1734 q → ¬ hit1738 q → ¬ hit1741 q → ¬ hit1742 q → ¬ hit1743 q → False
  offer195 : ¬ hit508 q → ¬ hit510 q → ¬ hit512 q → ¬ hit513 q → ¬ hit518 q → ¬ hit520 q → ¬ hit521 q → ¬ hit522 q → ¬ hit1081 q → ¬ hit1082 q → ¬ hit1084 q → ¬ hit1085 q → ¬ hit1088 q → ¬ hit1091 q → ¬ hit1093 q → ¬ hit1459 q → ¬ hit2192 q → ¬ hit2193 q → ¬ hit2194 q → ¬ hit2195 q → ¬ hit2196 q → ¬ hit2197 q → ¬ hit2198 q → ¬ hit2199 q → ¬ hit2200 q → False
  offer196 : ¬ hit727 q → ¬ hit728 q → ¬ hit729 q → ¬ hit730 q → ¬ hit731 q → ¬ hit732 q → ¬ hit733 q → ¬ hit734 q → ¬ hit735 q → ¬ hit736 q → ¬ hit737 q → ¬ hit738 q → ¬ hit739 q → ¬ hit740 q → ¬ hit741 q → ¬ hit2104 q → ¬ hit2106 q → ¬ hit2107 q → ¬ hit2108 q → ¬ hit2109 q → ¬ hit2110 q → ¬ hit2111 q → ¬ hit2112 q → ¬ hit2113 q → ¬ hit2114 q → ¬ hit2115 q → ¬ hit2116 q → ¬ hit2117 q → ¬ hit2118 q → ¬ hit2119 q → False
  offer197 : ¬ hit1242 q → ¬ hit1243 q → ¬ hit1244 q → ¬ hit1245 q → ¬ hit1246 q → ¬ hit1247 q → ¬ hit1248 q → ¬ hit1249 q → ¬ hit1250 q → ¬ hit1251 q → ¬ hit1252 q → ¬ hit1253 q → ¬ hit1254 q → ¬ hit1255 q → ¬ hit1256 q → ¬ hit1795 q → ¬ hit1796 q → ¬ hit1797 q → ¬ hit1798 q → ¬ hit1799 q → ¬ hit1800 q → ¬ hit1801 q → ¬ hit1802 q → ¬ hit1803 q → ¬ hit1804 q → ¬ hit1805 q → ¬ hit1806 q → ¬ hit1807 q → ¬ hit1808 q → ¬ hit1809 q → False
  offer198 : ¬ hit940 q → ¬ hit941 q → ¬ hit942 q → ¬ hit943 q → ¬ hit944 q → ¬ hit945 q → ¬ hit946 q → ¬ hit947 q → ¬ hit948 q → ¬ hit949 q → ¬ hit950 q → ¬ hit951 q → ¬ hit952 q → ¬ hit953 q → ¬ hit954 q → ¬ hit1929 q → ¬ hit1930 q → ¬ hit1932 q → ¬ hit1933 q → ¬ hit1934 q → ¬ hit1937 q → ¬ hit1938 q → ¬ hit1941 q → ¬ hit1943 q → ¬ hit1945 q → ¬ hit1946 q → ¬ hit1947 q → ¬ hit1948 q → False
  offer199 : ¬ hit424 q → ¬ hit425 q → ¬ hit426 q → ¬ hit427 q → ¬ hit428 q → ¬ hit429 q → ¬ hit430 q → ¬ hit1298 q → ¬ hit1299 q → ¬ hit1300 q → ¬ hit1301 q → ¬ hit1302 q → ¬ hit1303 q → ¬ hit1304 q → ¬ hit1305 q → ¬ hit1306 q → ¬ hit1375 q → ¬ hit1413 q → ¬ hit1416 q → ¬ hit1417 q → ¬ hit1873 q → ¬ hit1877 q → ¬ hit1879 q → ¬ hit1881 q → ¬ hit1883 q → ¬ hit1884 q → ¬ hit1886 q → ¬ hit1887 q → False

end Submission.Eleven.Solo.SouthFastC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem weigh_ (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,0,0,0,0⟩ = 0 := by
  simp [mass]

theorem weigh_d (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,0,1,0,0⟩ = rates 8 := by
  simp [mass]

theorem weigh_de (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,0,1,1,0⟩ = rates 8 + (rates 9) := by
  simp [mass]

theorem weigh_deg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,0,1,1,1⟩ = rates 8 + (rates 9 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_dg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,0,1,0,1⟩ = rates 8 + (rates 10) := by
  simp [mass]

theorem weigh_e (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,0,0,1,0⟩ = rates 9 := by
  simp [mass]

theorem weigh_eg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,0,0,1,1⟩ = rates 9 + (rates 10) := by
  simp [mass]

theorem weigh_g (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,0,0,0,1⟩ = rates 10 := by
  simp [mass]

theorem weigh_p (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,0,0,0,0⟩ = rates 4 := by
  simp [mass]

theorem weigh_pd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,0,1,0,0⟩ = rates 4 + (rates 8) := by
  simp [mass]

theorem weigh_pe (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,0,0,1,0⟩ = rates 4 + (rates 9) := by
  simp [mass]

theorem weigh_peg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,0,0,1,1⟩ = rates 4 + (rates 9 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_pg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,0,0,0,1⟩ = rates 4 + (rates 10) := by
  simp [mass]

theorem weigh_pq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,1,0,0,0,0⟩ = rates 4 + (rates 6) := by
  simp [mass]

theorem weigh_py (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,0,0,0,0,0⟩ = rates 4 + (rates 5) := by
  simp [mass]

theorem weigh_pye (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,0,0,0,1,0⟩ = rates 4 + (rates 5 + (rates 9)) := by
  simp [mass]
  ac_rfl

theorem weigh_pyeg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,0,0,0,1,1⟩ = rates 4 + (rates 5 + (rates 9 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_pyg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,0,0,0,0,1⟩ = rates 4 + (rates 5 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_pyq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,1,0,0,0,0⟩ = rates 4 + (rates 5 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_pyz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,0,1,0,0,0⟩ = rates 4 + (rates 5 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_pz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,1,0,0,0⟩ = rates 4 + (rates 7) := by
  simp [mass]

theorem weigh_pzg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,1,0,0,1⟩ = rates 4 + (rates 7 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_q (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,1,0,0,0,0⟩ = rates 6 := by
  simp [mass]

theorem weigh_qd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,1,0,1,0,0⟩ = rates 6 + (rates 8) := by
  simp [mass]

theorem weigh_qe (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,1,0,0,1,0⟩ = rates 6 + (rates 9) := by
  simp [mass]

theorem weigh_qg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,1,0,0,0,1⟩ = rates 6 + (rates 10) := by
  simp [mass]

theorem weigh_qz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,1,1,0,0,0⟩ = rates 6 + (rates 7) := by
  simp [mass]

theorem weigh_qze (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,1,1,0,1,0⟩ = rates 6 + (rates 7 + (rates 9)) := by
  simp [mass]
  ac_rfl

theorem weigh_u (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,0,0,0,0⟩ = rates 0 := by
  simp [mass]

theorem weigh_ud (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,0,1,0,0⟩ = rates 0 + (rates 8) := by
  simp [mass]

theorem weigh_udg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,0,1,0,1⟩ = rates 0 + (rates 8 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_ue (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,0,0,1,0⟩ = rates 0 + (rates 9) := by
  simp [mass]

theorem weigh_ug (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,0,0,0,1⟩ = rates 0 + (rates 10) := by
  simp [mass]

theorem weigh_up (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,1,0,0,0,0,0,0⟩ = rates 0 + (rates 4) := by
  simp [mass]

theorem weigh_upe (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,1,0,0,0,0,1,0⟩ = rates 0 + (rates 4 + (rates 9)) := by
  simp [mass]
  ac_rfl

theorem weigh_upg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,1,0,0,0,0,0,1⟩ = rates 0 + (rates 4 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_upy (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,1,1,0,0,0,0,0⟩ = rates 0 + (rates 4 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_uq (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,1,0,0,0,0⟩ = rates 0 + (rates 6) := by
  simp [mass]

theorem weigh_uv (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,0,0,0,0,0,0⟩ = rates 0 + (rates 1) := by
  simp [mass]

theorem weigh_uve (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,0,0,0,0,1,0⟩ = rates 0 + (rates 1 + (rates 9)) := by
  simp [mass]
  ac_rfl

theorem weigh_uvg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,0,0,0,0,0,1⟩ = rates 0 + (rates 1 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_uvp (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,1,0,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 4)) := by
  simp [mass]
  ac_rfl

theorem weigh_uvpe (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,1,0,0,0,0,1,0⟩ = rates 0 + (rates 1 + (rates 4 + (rates 9))) := by
  simp [mass]
  ac_rfl

theorem weigh_uvpy (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,1,1,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 4 + (rates 5))) := by
  simp [mass]
  ac_rfl

theorem weigh_uvx (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,1,0,0,0,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 2)) := by
  simp [mass]
  ac_rfl

theorem weigh_uvxe (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,1,0,0,0,0,0,0,1,0⟩ = rates 0 + (rates 1 + (rates 2 + (rates 9))) := by
  simp [mass]
  ac_rfl

theorem weigh_uvxy (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,1,0,0,1,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 2 + (rates 5))) := by
  simp [mass]
  ac_rfl

theorem weigh_uvy (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,1,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_uvz (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,0,0,1,0,0,0⟩ = rates 0 + (rates 1 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_uw (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,1,0,0,0,0,0,0,0⟩ = rates 0 + (rates 3) := by
  simp [mass]

theorem weigh_uwg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,1,0,0,0,0,0,0,1⟩ = rates 0 + (rates 3 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_ux (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,0,0,0,0,0,0⟩ = rates 0 + (rates 2) := by
  simp [mass]

theorem weigh_uxe (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,0,0,0,0,1,0⟩ = rates 0 + (rates 2 + (rates 9)) := by
  simp [mass]
  ac_rfl

theorem weigh_uxg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,0,0,0,0,0,1⟩ = rates 0 + (rates 2 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_uxy (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,1,0,0,0,0,0⟩ = rates 0 + (rates 2 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_uy (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,1,0,0,0,0,0⟩ = rates 0 + (rates 5) := by
  simp [mass]

theorem weigh_uyg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,1,0,0,0,0,1⟩ = rates 0 + (rates 5 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_uyz (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,1,0,1,0,0,0⟩ = rates 0 + (rates 5 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_uz (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,1,0,0,0⟩ = rates 0 + (rates 7) := by
  simp [mass]

theorem weigh_uzg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,1,0,0,1⟩ = rates 0 + (rates 7 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_v (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,0,0⟩ = rates 1 := by
  simp [mass]

theorem weigh_vd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,1,0,0⟩ = rates 1 + (rates 8) := by
  simp [mass]

theorem weigh_vdg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,1,0,1⟩ = rates 1 + (rates 8 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_ve (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,1,0⟩ = rates 1 + (rates 9) := by
  simp [mass]

theorem weigh_veg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,1,1⟩ = rates 1 + (rates 9 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_vg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,0,1⟩ = rates 1 + (rates 10) := by
  simp [mass]

theorem weigh_vp (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,0,0,0,0,0,0⟩ = rates 1 + (rates 4) := by
  simp [mass]

theorem weigh_vpe (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,0,0,0,0,1,0⟩ = rates 1 + (rates 4 + (rates 9)) := by
  simp [mass]
  ac_rfl

theorem weigh_vpg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,0,0,0,0,0,1⟩ = rates 1 + (rates 4 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_vpy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,1,0,0,0,0,0⟩ = rates 1 + (rates 4 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_vq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,1,0,0,0,0⟩ = rates 1 + (rates 6) := by
  simp [mass]

theorem weigh_vw (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,0,0,0,0,0,0⟩ = rates 1 + (rates 3) := by
  simp [mass]

theorem weigh_vwg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,0,0,0,0,0,1⟩ = rates 1 + (rates 3 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_vx (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,0,0,0,0⟩ = rates 1 + (rates 2) := by
  simp [mass]

theorem weigh_vxe (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,0,0,1,0⟩ = rates 1 + (rates 2 + (rates 9)) := by
  simp [mass]
  ac_rfl

theorem weigh_vxeg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,0,0,1,1⟩ = rates 1 + (rates 2 + (rates 9 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_vxg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,0,0,0,1⟩ = rates 1 + (rates 2 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_vxp (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,1,0,0,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 4)) := by
  simp [mass]
  ac_rfl

theorem weigh_vxy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,1,0,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_vy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,1,0,0,0,0,0⟩ = rates 1 + (rates 5) := by
  simp [mass]

theorem weigh_vyg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,1,0,0,0,0,1⟩ = rates 1 + (rates 5 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_vz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,1,0,0,0⟩ = rates 1 + (rates 7) := by
  simp [mass]

theorem weigh_vze (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,1,0,1,0⟩ = rates 1 + (rates 7 + (rates 9)) := by
  simp [mass]
  ac_rfl

theorem weigh_vzg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,1,0,0,1⟩ = rates 1 + (rates 7 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_w (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,0,0,0⟩ = rates 3 := by
  simp [mass]

theorem weigh_wd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,1,0,0⟩ = rates 3 + (rates 8) := by
  simp [mass]

theorem weigh_we (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,0,1,0⟩ = rates 3 + (rates 9) := by
  simp [mass]

theorem weigh_weg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,0,1,1⟩ = rates 3 + (rates 9 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_wg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,0,0,1⟩ = rates 3 + (rates 10) := by
  simp [mass]

theorem weigh_wp (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,0,0,0,0,0,0⟩ = rates 3 + (rates 4) := by
  simp [mass]

theorem weigh_wpe (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,0,0,0,0,1,0⟩ = rates 3 + (rates 4 + (rates 9)) := by
  simp [mass]
  ac_rfl

theorem weigh_wpeg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,0,0,0,0,1,1⟩ = rates 3 + (rates 4 + (rates 9 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_wpg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,0,0,0,0,0,1⟩ = rates 3 + (rates 4 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_wpq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,0,1,0,0,0,0⟩ = rates 3 + (rates 4 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_wpy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,1,0,0,0,0,0⟩ = rates 3 + (rates 4 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_wpyg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,1,0,0,0,0,1⟩ = rates 3 + (rates 4 + (rates 5 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_wpz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,0,0,1,0,0,0⟩ = rates 3 + (rates 4 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_wq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,1,0,0,0,0⟩ = rates 3 + (rates 6) := by
  simp [mass]

theorem weigh_wy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,0,0,0,0⟩ = rates 3 + (rates 5) := by
  simp [mass]

theorem weigh_wye (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,0,0,1,0⟩ = rates 3 + (rates 5 + (rates 9)) := by
  simp [mass]
  ac_rfl

theorem weigh_wyg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,0,0,0,1⟩ = rates 3 + (rates 5 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_wyq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,1,0,0,0,0⟩ = rates 3 + (rates 5 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_wz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,1,0,0,0⟩ = rates 3 + (rates 7) := by
  simp [mass]

theorem weigh_wzg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,1,0,0,1⟩ = rates 3 + (rates 7 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_x (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,0,0,0,0⟩ = rates 2 := by
  simp [mass]

theorem weigh_xd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,0,1,0,0⟩ = rates 2 + (rates 8) := by
  simp [mass]

theorem weigh_xde (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,0,1,1,0⟩ = rates 2 + (rates 8 + (rates 9)) := by
  simp [mass]
  ac_rfl

theorem weigh_xe (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,0,0,1,0⟩ = rates 2 + (rates 9) := by
  simp [mass]

theorem weigh_xeg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,0,0,1,1⟩ = rates 2 + (rates 9 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_xg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,0,0,0,1⟩ = rates 2 + (rates 10) := by
  simp [mass]

theorem weigh_xp (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,0,0,0,0,0,0⟩ = rates 2 + (rates 4) := by
  simp [mass]

theorem weigh_xpe (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,0,0,0,0,1,0⟩ = rates 2 + (rates 4 + (rates 9)) := by
  simp [mass]
  ac_rfl

theorem weigh_xpy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,1,0,0,0,0,0⟩ = rates 2 + (rates 4 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_xpye (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,1,0,0,0,1,0⟩ = rates 2 + (rates 4 + (rates 5 + (rates 9))) := by
  simp [mass]
  ac_rfl

theorem weigh_xq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,1,0,0,0,0⟩ = rates 2 + (rates 6) := by
  simp [mass]

theorem weigh_xqz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,1,1,0,0,0⟩ = rates 2 + (rates 6 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_xw (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,0,0,0,0,0⟩ = rates 2 + (rates 3) := by
  simp [mass]

theorem weigh_xwe (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,0,0,0,1,0⟩ = rates 2 + (rates 3 + (rates 9)) := by
  simp [mass]
  ac_rfl

theorem weigh_xwp (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,1,0,0,0,0,0,0⟩ = rates 2 + (rates 3 + (rates 4)) := by
  simp [mass]
  ac_rfl

theorem weigh_xwpy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,1,1,0,0,0,0,0⟩ = rates 2 + (rates 3 + (rates 4 + (rates 5))) := by
  simp [mass]
  ac_rfl

theorem weigh_xwy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,1,0,0,0,0,0⟩ = rates 2 + (rates 3 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_xwye (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,1,0,0,0,1,0⟩ = rates 2 + (rates 3 + (rates 5 + (rates 9))) := by
  simp [mass]
  ac_rfl

theorem weigh_xy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,1,0,0,0,0,0⟩ = rates 2 + (rates 5) := by
  simp [mass]

theorem weigh_xye (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,1,0,0,0,1,0⟩ = rates 2 + (rates 5 + (rates 9)) := by
  simp [mass]
  ac_rfl

theorem weigh_xyq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,1,1,0,0,0,0⟩ = rates 2 + (rates 5 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_xyz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,1,0,1,0,0,0⟩ = rates 2 + (rates 5 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_xz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,1,0,0,0⟩ = rates 2 + (rates 7) := by
  simp [mass]

theorem weigh_y (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,0,0,0⟩ = rates 5 := by
  simp [mass]

theorem weigh_yd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,1,0,0⟩ = rates 5 + (rates 8) := by
  simp [mass]

theorem weigh_ydg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,1,0,1⟩ = rates 5 + (rates 8 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_ye (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,0,1,0⟩ = rates 5 + (rates 9) := by
  simp [mass]

theorem weigh_yeg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,0,1,1⟩ = rates 5 + (rates 9 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_yg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,0,0,1⟩ = rates 5 + (rates 10) := by
  simp [mass]

theorem weigh_yq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,1,0,0,0,0⟩ = rates 5 + (rates 6) := by
  simp [mass]

theorem weigh_yqz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,1,1,0,0,0⟩ = rates 5 + (rates 6 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_yz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,1,0,0,0⟩ = rates 5 + (rates 7) := by
  simp [mass]

theorem weigh_yzg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,1,0,0,1⟩ = rates 5 + (rates 7 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_z (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,0,0,0⟩ = rates 7 := by
  simp [mass]

theorem weigh_zd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,1,0,0⟩ = rates 7 + (rates 8) := by
  simp [mass]

theorem weigh_ze (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,0,1,0⟩ = rates 7 + (rates 9) := by
  simp [mass]

theorem weigh_zeg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,0,1,1⟩ = rates 7 + (rates 9 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_zg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,0,0,1⟩ = rates 7 + (rates 10) := by
  simp [mass]

theorem weigh_zu (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,1,0,0,0⟩ = rates 7 + (rates 0) := by
  simp [mass]
  ac_rfl

theorem weigh_zuv (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,0,0,1,0,0,0⟩ = rates 7 + (rates 0 + (rates 1)) := by
  simp [mass]
  ac_rfl

theorem weigh_zv (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,1,0,0,0⟩ = rates 7 + (rates 1) := by
  simp [mass]
  ac_rfl

theorem weigh_zx (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,1,0,0,0⟩ = rates 7 + (rates 2) := by
  simp [mass]
  ac_rfl

end Submission.Eleven.Solo.SouthFastC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up2236 (term : hit2236 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2236, cost_ze, cost_y] at term
  exact strict_of (weigh_ze _) (weigh_y _) (term)

theorem up2235 (term : hit2235 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2235, cost_ze, cost_x] at term
  exact strict_of (weigh_ze _) (weigh_x _) (term)

theorem up2234 (term : hit2234 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2234, cost_ze, cost_w] at term
  exact strict_of (weigh_ze _) (weigh_w _) (term)

theorem up2233 (term : hit2233 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2233, cost_ze, cost_vg] at term
  exact strict_of (weigh_ze _) (weigh_vg _) (term)

theorem up2232 (term : hit2232 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2232, cost_ze, cost_v] at term
  exact strict_of (weigh_ze _) (weigh_v _) (term)

theorem up2231 (term : hit2231 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2231, cost_ze, cost_uv] at term
  exact strict_of (weigh_ze _) (weigh_uv _) (term)

theorem up2230 (term : hit2230 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2230, cost_ze, cost_ug] at term
  exact strict_of (weigh_ze _) (weigh_ug _) (term)

theorem up2229 (term : hit2229 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2229, cost_ze, cost_u] at term
  exact strict_of (weigh_ze _) (weigh_u _) (term)

theorem up2228 (term : hit2228 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2228, cost_ze, cost_q] at term
  exact strict_of (weigh_ze _) (weigh_q _) (term)

theorem up2227 (term : hit2227 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2227, cost_ze, cost_p] at term
  exact strict_of (weigh_ze _) (weigh_p _) (term)

theorem up2226 (term : hit2226 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2226, cost_ze, cost_g] at term
  exact strict_of (weigh_ze _) (weigh_g _) (term)

theorem up2225 (term : hit2225 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2225, cost_ze, cost_d] at term
  exact strict_of (weigh_ze _) (weigh_d _) (term)

theorem up2224 (term : hit2224 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2224, cost_zd, cost_y] at term
  exact strict_of (weigh_zd _) (weigh_y _) (term)

theorem up2223 (term : hit2223 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2223, cost_zd, cost_xe] at term
  exact strict_of (weigh_zd _) (weigh_xe _) (term)

theorem up2222 (term : hit2222 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2222, cost_zd, cost_x] at term
  exact strict_of (weigh_zd _) (weigh_x _) (term)

theorem up2221 (term : hit2221 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2221, cost_zd, cost_wy] at term
  exact strict_of (weigh_zd _) (weigh_wy _) (term)

theorem up2220 (term : hit2220 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2220, cost_zd, cost_wp] at term
  exact strict_of (weigh_zd _) (weigh_wp _) (term)

theorem up2219 (term : hit2219 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2219, cost_zd, cost_w] at term
  exact strict_of (weigh_zd _) (weigh_w _) (term)

theorem up2218 (term : hit2218 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2218, cost_zd, cost_vxe] at term
  exact strict_of (weigh_zd _) (weigh_vxe _) (term)

theorem up2217 (term : hit2217 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2217, cost_zd, cost_vx] at term
  exact strict_of (weigh_zd _) (weigh_vx _) (term)

theorem up2216 (term : hit2216 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2216, cost_zd, cost_vg] at term
  exact strict_of (weigh_zd _) (weigh_vg _) (term)

theorem up2215 (term : hit2215 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2215, cost_zd, cost_v] at term
  exact strict_of (weigh_zd _) (weigh_v _) (term)

theorem up2214 (term : hit2214 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2214, cost_zd, cost_uxe] at term
  exact strict_of (weigh_zd _) (weigh_uxe _) (term)

theorem up2213 (term : hit2213 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2213, cost_zd, cost_ux] at term
  exact strict_of (weigh_zd _) (weigh_ux _) (term)

theorem up2212 (term : hit2212 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2212, cost_zd, cost_uvx] at term
  exact strict_of (weigh_zd _) (weigh_uvx _) (term)

theorem up2211 (term : hit2211 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2211, cost_zd, cost_uve] at term
  exact strict_of (weigh_zd _) (weigh_uve _) (term)

theorem up2210 (term : hit2210 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2210, cost_zd, cost_uv] at term
  exact strict_of (weigh_zd _) (weigh_uv _) (term)

theorem up2209 (term : hit2209 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2209, cost_zd, cost_ug] at term
  exact strict_of (weigh_zd _) (weigh_ug _) (term)

theorem up2208 (term : hit2208 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2208, cost_zd, cost_ue] at term
  exact strict_of (weigh_zd _) (weigh_ue _) (term)

theorem up2207 (term : hit2207 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2207, cost_zd, cost_u] at term
  exact strict_of (weigh_zd _) (weigh_u _) (term)

theorem up2206 (term : hit2206 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2206, cost_zd, cost_q] at term
  exact strict_of (weigh_zd _) (weigh_q _) (term)

theorem up2205 (term : hit2205 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2205, cost_zd, cost_py] at term
  exact strict_of (weigh_zd _) (weigh_py _) (term)

theorem up2204 (term : hit2204 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2204, cost_zd, cost_p] at term
  exact strict_of (weigh_zd _) (weigh_p _) (term)

theorem up2203 (term : hit2203 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2203, cost_zd, cost_g] at term
  exact strict_of (weigh_zd _) (weigh_g _) (term)

theorem up2202 (term : hit2202 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2202, cost_zd, cost_e] at term
  exact strict_of (weigh_zd _) (weigh_e _) (term)

theorem up2201 (term : hit2201 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2201, cost_zd, cost_de] at term
  exact strict_of (weigh_zd _) (weigh_de _) (term)

theorem up2200 (term : hit2200 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2200, cost_yz, cost_x] at term
  exact strict_of (weigh_yz _) (weigh_x _) (term)

theorem up2199 (term : hit2199 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2199, cost_yz, cost_w] at term
  exact strict_of (weigh_yz _) (weigh_w _) (term)

theorem up2198 (term : hit2198 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2198, cost_yz, cost_v] at term
  exact strict_of (weigh_yz _) (weigh_v _) (term)

theorem up2197 (term : hit2197 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2197, cost_yz, cost_u] at term
  exact strict_of (weigh_yz _) (weigh_u _) (term)

theorem up2196 (term : hit2196 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2196, cost_yz, cost_q] at term
  exact strict_of (weigh_yz _) (weigh_q _) (term)

theorem up2195 (term : hit2195 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2195, cost_yz, cost_p] at term
  exact strict_of (weigh_yz _) (weigh_p _) (term)

theorem up2194 (term : hit2194 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2194, cost_yz, cost_g] at term
  exact strict_of (weigh_yz _) (weigh_g _) (term)

theorem up2193 (term : hit2193 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2193, cost_yz, cost_e] at term
  exact strict_of (weigh_yz _) (weigh_e _) (term)

theorem up2192 (term : hit2192 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2192, cost_yz, cost_d] at term
  exact strict_of (weigh_yz _) (weigh_d _) (term)

theorem up2191 (term : hit2191 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2191, cost_ye, cost_vx] at term
  exact strict_of (weigh_ye _) (weigh_vx _) (term)

theorem up2190 (term : hit2190 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2190, cost_ye, cost_ux] at term
  exact strict_of (weigh_ye _) (weigh_ux _) (term)

theorem up2189 (term : hit2189 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2189, cost_ye, cost_uv] at term
  exact strict_of (weigh_ye _) (weigh_uv _) (term)

theorem up2188 (term : hit2188 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2188, cost_ye, cost_de] at term
  exact strict_of (weigh_ye _) (weigh_de _) (term)

theorem up2187 (term : hit2187 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2187, cost_yd, cost_zg] at term
  exact strict_of (weigh_yd _) (weigh_zg _) (term)

theorem up2186 (term : hit2186 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit2186, cost_yd, cost_ze] at term
  exact strict_of (weigh_yd _) (weigh_ze _) (term)

theorem up2185 (term : hit2185 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2185, cost_yd, cost_z] at term
  exact strict_of (weigh_yd _) (weigh_z _) (term)

theorem up2184 (term : hit2184 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2184, cost_yd, cost_xe] at term
  exact strict_of (weigh_yd _) (weigh_xe _) (term)

theorem up2183 (term : hit2183 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2183, cost_yd, cost_x] at term
  exact strict_of (weigh_yd _) (weigh_x _) (term)

theorem up2182 (term : hit2182 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2182, cost_yd, cost_wp] at term
  exact strict_of (weigh_yd _) (weigh_wp _) (term)

theorem up2181 (term : hit2181 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2181, cost_yd, cost_wg] at term
  exact strict_of (weigh_yd _) (weigh_wg _) (term)

theorem up2180 (term : hit2180 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2180, cost_yd, cost_w] at term
  exact strict_of (weigh_yd _) (weigh_w _) (term)

theorem up2179 (term : hit2179 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2179, cost_yd, cost_vz] at term
  exact strict_of (weigh_yd _) (weigh_vz _) (term)

theorem up2178 (term : hit2178 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2178, cost_yd, cost_vxe] at term
  exact strict_of (weigh_yd _) (weigh_vxe _) (term)

theorem up2177 (term : hit2177 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2177, cost_yd, cost_vx] at term
  exact strict_of (weigh_yd _) (weigh_vx _) (term)

theorem up2176 (term : hit2176 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2176, cost_yd, cost_vg] at term
  exact strict_of (weigh_yd _) (weigh_vg _) (term)

theorem up2175 (term : hit2175 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2175, cost_yd, cost_ve] at term
  exact strict_of (weigh_yd _) (weigh_ve _) (term)

theorem up2174 (term : hit2174 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2174, cost_yd, cost_v] at term
  exact strict_of (weigh_yd _) (weigh_v _) (term)

theorem up2173 (term : hit2173 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2173, cost_yd, cost_uz] at term
  exact strict_of (weigh_yd _) (weigh_uz _) (term)

theorem up2172 (term : hit2172 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2172, cost_yd, cost_uxe] at term
  exact strict_of (weigh_yd _) (weigh_uxe _) (term)

theorem up2171 (term : hit2171 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2171, cost_yd, cost_ux] at term
  exact strict_of (weigh_yd _) (weigh_ux _) (term)

theorem up2170 (term : hit2170 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2170, cost_yd, cost_uvx] at term
  exact strict_of (weigh_yd _) (weigh_uvx _) (term)

theorem up2169 (term : hit2169 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2169, cost_yd, cost_uve] at term
  exact strict_of (weigh_yd _) (weigh_uve _) (term)

theorem up2168 (term : hit2168 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2168, cost_yd, cost_uv] at term
  exact strict_of (weigh_yd _) (weigh_uv _) (term)

theorem up2167 (term : hit2167 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2167, cost_yd, cost_ug] at term
  exact strict_of (weigh_yd _) (weigh_ug _) (term)

theorem up2166 (term : hit2166 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2166, cost_yd, cost_ue] at term
  exact strict_of (weigh_yd _) (weigh_ue _) (term)

theorem up2165 (term : hit2165 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2165, cost_yd, cost_u] at term
  exact strict_of (weigh_yd _) (weigh_u _) (term)

theorem up2164 (term : hit2164 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2164, cost_yd, cost_q] at term
  exact strict_of (weigh_yd _) (weigh_q _) (term)

theorem up2163 (term : hit2163 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2163, cost_yd, cost_pg] at term
  exact strict_of (weigh_yd _) (weigh_pg _) (term)

theorem up2162 (term : hit2162 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2162, cost_yd, cost_p] at term
  exact strict_of (weigh_yd _) (weigh_p _) (term)

theorem up2161 (term : hit2161 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2161, cost_yd, cost_g] at term
  exact strict_of (weigh_yd _) (weigh_g _) (term)

theorem up2160 (term : hit2160 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit2160, cost_yd, cost_eg] at term
  exact strict_of (weigh_yd _) (weigh_eg _) (term)

theorem up2159 (term : hit2159 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2159, cost_yd, cost_e] at term
  exact strict_of (weigh_yd _) (weigh_e _) (term)

theorem up2158 (term : hit2158 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2158, cost_yd, cost_de] at term
  exact strict_of (weigh_yd _) (weigh_de _) (term)

theorem up2157 (term : hit2157 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2157, cost_xz, cost_y] at term
  exact strict_of (weigh_xz _) (weigh_y _) (term)

theorem up2156 (term : hit2156 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2156, cost_xz, cost_wy] at term
  exact strict_of (weigh_xz _) (weigh_wy _) (term)

theorem up2155 (term : hit2155 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2155, cost_xz, cost_wp] at term
  exact strict_of (weigh_xz _) (weigh_wp _) (term)

theorem up2154 (term : hit2154 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2154, cost_xz, cost_w] at term
  exact strict_of (weigh_xz _) (weigh_w _) (term)

theorem up2153 (term : hit2153 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2153, cost_xz, cost_vg] at term
  exact strict_of (weigh_xz _) (weigh_vg _) (term)

theorem up2152 (term : hit2152 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2152, cost_xz, cost_v] at term
  exact strict_of (weigh_xz _) (weigh_v _) (term)

theorem up2151 (term : hit2151 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2151, cost_xz, cost_uv] at term
  exact strict_of (weigh_xz _) (weigh_uv _) (term)

theorem up2150 (term : hit2150 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2150, cost_xz, cost_ug] at term
  exact strict_of (weigh_xz _) (weigh_ug _) (term)

theorem up2149 (term : hit2149 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2149, cost_xz, cost_u] at term
  exact strict_of (weigh_xz _) (weigh_u _) (term)

theorem up2148 (term : hit2148 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2148, cost_xz, cost_q] at term
  exact strict_of (weigh_xz _) (weigh_q _) (term)

theorem up2147 (term : hit2147 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2147, cost_xz, cost_py] at term
  exact strict_of (weigh_xz _) (weigh_py _) (term)

theorem up2146 (term : hit2146 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2146, cost_xz, cost_p] at term
  exact strict_of (weigh_xz _) (weigh_p _) (term)

theorem up2145 (term : hit2145 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2145, cost_xz, cost_g] at term
  exact strict_of (weigh_xz _) (weigh_g _) (term)

theorem up2144 (term : hit2144 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2144, cost_xz, cost_e] at term
  exact strict_of (weigh_xz _) (weigh_e _) (term)

theorem up2143 (term : hit2143 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2143, cost_xz, cost_de] at term
  exact strict_of (weigh_xz _) (weigh_de _) (term)

theorem up2142 (term : hit2142 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2142, cost_xz, cost_d] at term
  exact strict_of (weigh_xz _) (weigh_d _) (term)

theorem up2141 (term : hit2141 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2141, cost_xwye, cost_z] at term
  exact strict_of (weigh_xwye _) (weigh_z _) (term)

theorem up2140 (term : hit2140 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2140, cost_xwye, cost_vg] at term
  exact strict_of (weigh_xwye _) (weigh_vg _) (term)

theorem up2139 (term : hit2139 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2139, cost_xwye, cost_uv] at term
  exact strict_of (weigh_xwye _) (weigh_uv _) (term)

theorem up2138 (term : hit2138 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2138, cost_xwye, cost_ug] at term
  exact strict_of (weigh_xwye _) (weigh_ug _) (term)

theorem up2137 (term : hit2137 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2137, cost_xwye, cost_q] at term
  exact strict_of (weigh_xwye _) (weigh_q _) (term)

theorem up2136 (term : hit2136 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2136, cost_xwye, cost_p] at term
  exact strict_of (weigh_xwye _) (weigh_p _) (term)

theorem up2135 (term : hit2135 q) :
    Strict (q 3) ⟨0,0,1,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2135, cost_xwye, cost_d] at term
  exact strict_of (weigh_xwye _) (weigh_d _) (term)

theorem up2134 (term : hit2134 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2134, cost_xwpy, cost_z] at term
  exact strict_of (weigh_xwpy _) (weigh_z _) (term)

theorem up2133 (term : hit2133 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2133, cost_xwpy, cost_ve] at term
  exact strict_of (weigh_xwpy _) (weigh_ve _) (term)

theorem up2132 (term : hit2132 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2132, cost_xwpy, cost_uv] at term
  exact strict_of (weigh_xwpy _) (weigh_uv _) (term)

theorem up2131 (term : hit2131 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2131, cost_xwpy, cost_ue] at term
  exact strict_of (weigh_xwpy _) (weigh_ue _) (term)

theorem up2130 (term : hit2130 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2130, cost_xwpy, cost_q] at term
  exact strict_of (weigh_xwpy _) (weigh_q _) (term)

theorem up2129 (term : hit2129 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2129, cost_xwpy, cost_g] at term
  exact strict_of (weigh_xwpy _) (weigh_g _) (term)

theorem up2128 (term : hit2128 q) :
    Strict (q 3) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2128, cost_xwpy, cost_d] at term
  exact strict_of (weigh_xwpy _) (weigh_d _) (term)

theorem up2127 (term : hit2127 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2127, cost_xwp, cost_z] at term
  exact strict_of (weigh_xwp _) (weigh_z _) (term)

theorem up2126 (term : hit2126 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2126, cost_xwp, cost_yg] at term
  exact strict_of (weigh_xwp _) (weigh_yg _) (term)

theorem up2125 (term : hit2125 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2125, cost_xwp, cost_yd] at term
  exact strict_of (weigh_xwp _) (weigh_yd _) (term)

theorem up2124 (term : hit2124 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2124, cost_xwp, cost_ve] at term
  exact strict_of (weigh_xwp _) (weigh_ve _) (term)

theorem up2123 (term : hit2123 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2123, cost_xwp, cost_uv] at term
  exact strict_of (weigh_xwp _) (weigh_uv _) (term)

theorem up2122 (term : hit2122 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2122, cost_xwp, cost_ue] at term
  exact strict_of (weigh_xwp _) (weigh_ue _) (term)

theorem up2121 (term : hit2121 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2121, cost_xwp, cost_q] at term
  exact strict_of (weigh_xwp _) (weigh_q _) (term)

theorem up2120 (term : hit2120 q) :
    Strict (q 3) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2120, cost_xwp, cost_dg] at term
  exact strict_of (weigh_xwp _) (weigh_dg _) (term)

theorem up2119 (term : hit2119 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2119, cost_xq, cost_z] at term
  exact strict_of (weigh_xq _) (weigh_z _) (term)

theorem up2118 (term : hit2118 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2118, cost_xq, cost_y] at term
  exact strict_of (weigh_xq _) (weigh_y _) (term)

theorem up2117 (term : hit2117 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2117, cost_xq, cost_wy] at term
  exact strict_of (weigh_xq _) (weigh_wy _) (term)

theorem up2116 (term : hit2116 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2116, cost_xq, cost_wp] at term
  exact strict_of (weigh_xq _) (weigh_wp _) (term)

theorem up2115 (term : hit2115 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2115, cost_xq, cost_w] at term
  exact strict_of (weigh_xq _) (weigh_w _) (term)

theorem up2114 (term : hit2114 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2114, cost_xq, cost_vg] at term
  exact strict_of (weigh_xq _) (weigh_vg _) (term)

theorem up2113 (term : hit2113 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2113, cost_xq, cost_v] at term
  exact strict_of (weigh_xq _) (weigh_v _) (term)

theorem up2112 (term : hit2112 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2112, cost_xq, cost_uv] at term
  exact strict_of (weigh_xq _) (weigh_uv _) (term)

theorem up2111 (term : hit2111 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2111, cost_xq, cost_ug] at term
  exact strict_of (weigh_xq _) (weigh_ug _) (term)

theorem up2110 (term : hit2110 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2110, cost_xq, cost_u] at term
  exact strict_of (weigh_xq _) (weigh_u _) (term)

theorem up2109 (term : hit2109 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2109, cost_xq, cost_py] at term
  exact strict_of (weigh_xq _) (weigh_py _) (term)

theorem up2108 (term : hit2108 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2108, cost_xq, cost_p] at term
  exact strict_of (weigh_xq _) (weigh_p _) (term)

theorem up2107 (term : hit2107 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2107, cost_xq, cost_g] at term
  exact strict_of (weigh_xq _) (weigh_g _) (term)

theorem up2106 (term : hit2106 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2106, cost_xq, cost_e] at term
  exact strict_of (weigh_xq _) (weigh_e _) (term)

theorem up2105 (term : hit2105 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2105, cost_xq, cost_de] at term
  exact strict_of (weigh_xq _) (weigh_de _) (term)

theorem up2104 (term : hit2104 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2104, cost_xq, cost_d] at term
  exact strict_of (weigh_xq _) (weigh_d _) (term)

theorem up2103 (term : hit2103 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2103, cost_xpye, cost_z] at term
  exact strict_of (weigh_xpye _) (weigh_z _) (term)

theorem up2102 (term : hit2102 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2102, cost_xpye, cost_w] at term
  exact strict_of (weigh_xpye _) (weigh_w _) (term)

theorem up2101 (term : hit2101 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2101, cost_xpye, cost_vg] at term
  exact strict_of (weigh_xpye _) (weigh_vg _) (term)

theorem up2100 (term : hit2100 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2100, cost_xpye, cost_uv] at term
  exact strict_of (weigh_xpye _) (weigh_uv _) (term)

theorem up2099 (term : hit2099 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2099, cost_xpye, cost_ug] at term
  exact strict_of (weigh_xpye _) (weigh_ug _) (term)

theorem up2098 (term : hit2098 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2098, cost_xpye, cost_q] at term
  exact strict_of (weigh_xpye _) (weigh_q _) (term)

theorem up2097 (term : hit2097 q) :
    Strict (q 3) ⟨0,0,1,0,1,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2097, cost_xpye, cost_d] at term
  exact strict_of (weigh_xpye _) (weigh_d _) (term)

theorem up2096 (term : hit2096 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2096, cost_xde, cost_z] at term
  exact strict_of (weigh_xde _) (weigh_z _) (term)

theorem up2095 (term : hit2095 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2095, cost_xde, cost_yg] at term
  exact strict_of (weigh_xde _) (weigh_yg _) (term)

theorem up2094 (term : hit2094 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2094, cost_xde, cost_wy] at term
  exact strict_of (weigh_xde _) (weigh_wy _) (term)

theorem up2093 (term : hit2093 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2093, cost_xde, cost_wp] at term
  exact strict_of (weigh_xde _) (weigh_wp _) (term)

theorem up2092 (term : hit2092 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2092, cost_xde, cost_wg] at term
  exact strict_of (weigh_xde _) (weigh_wg _) (term)

theorem up2091 (term : hit2091 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2091, cost_xde, cost_vp] at term
  exact strict_of (weigh_xde _) (weigh_vp _) (term)

theorem up2090 (term : hit2090 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2090, cost_xde, cost_vg] at term
  exact strict_of (weigh_xde _) (weigh_vg _) (term)

theorem up2089 (term : hit2089 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2089, cost_xde, cost_uv] at term
  exact strict_of (weigh_xde _) (weigh_uv _) (term)

theorem up2088 (term : hit2088 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2088, cost_xde, cost_up] at term
  exact strict_of (weigh_xde _) (weigh_up _) (term)

theorem up2087 (term : hit2087 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2087, cost_xde, cost_ug] at term
  exact strict_of (weigh_xde _) (weigh_ug _) (term)

theorem up2086 (term : hit2086 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2086, cost_xde, cost_q] at term
  exact strict_of (weigh_xde _) (weigh_q _) (term)

theorem up2085 (term : hit2085 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2085, cost_xde, cost_py] at term
  exact strict_of (weigh_xde _) (weigh_py _) (term)

theorem up2084 (term : hit2084 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2084, cost_xd, cost_z] at term
  exact strict_of (weigh_xd _) (weigh_z _) (term)

theorem up2083 (term : hit2083 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2083, cost_xd, cost_y] at term
  exact strict_of (weigh_xd _) (weigh_y _) (term)

theorem up2082 (term : hit2082 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2082, cost_xd, cost_wy] at term
  exact strict_of (weigh_xd _) (weigh_wy _) (term)

theorem up2081 (term : hit2081 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2081, cost_xd, cost_wp] at term
  exact strict_of (weigh_xd _) (weigh_wp _) (term)

theorem up2080 (term : hit2080 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2080, cost_xd, cost_w] at term
  exact strict_of (weigh_xd _) (weigh_w _) (term)

theorem up2079 (term : hit2079 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2079, cost_xd, cost_vg] at term
  exact strict_of (weigh_xd _) (weigh_vg _) (term)

theorem up2078 (term : hit2078 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2078, cost_xd, cost_ve] at term
  exact strict_of (weigh_xd _) (weigh_ve _) (term)

theorem up2077 (term : hit2077 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2077, cost_xd, cost_v] at term
  exact strict_of (weigh_xd _) (weigh_v _) (term)

theorem up2076 (term : hit2076 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2076, cost_xd, cost_uv] at term
  exact strict_of (weigh_xd _) (weigh_uv _) (term)

theorem up2075 (term : hit2075 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2075, cost_xd, cost_ug] at term
  exact strict_of (weigh_xd _) (weigh_ug _) (term)

theorem up2074 (term : hit2074 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2074, cost_xd, cost_ue] at term
  exact strict_of (weigh_xd _) (weigh_ue _) (term)

theorem up2073 (term : hit2073 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2073, cost_xd, cost_u] at term
  exact strict_of (weigh_xd _) (weigh_u _) (term)

theorem up2072 (term : hit2072 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2072, cost_xd, cost_q] at term
  exact strict_of (weigh_xd _) (weigh_q _) (term)

theorem up2071 (term : hit2071 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2071, cost_xd, cost_py] at term
  exact strict_of (weigh_xd _) (weigh_py _) (term)

theorem up2070 (term : hit2070 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2070, cost_xd, cost_p] at term
  exact strict_of (weigh_xd _) (weigh_p _) (term)

theorem up2069 (term : hit2069 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2069, cost_xd, cost_g] at term
  exact strict_of (weigh_xd _) (weigh_g _) (term)

theorem up2068 (term : hit2068 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit2068, cost_xd, cost_eg] at term
  exact strict_of (weigh_xd _) (weigh_eg _) (term)

theorem up2067 (term : hit2067 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2067, cost_xd, cost_e] at term
  exact strict_of (weigh_xd _) (weigh_e _) (term)

theorem up2066 (term : hit2066 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2066, cost_xd, cost_de] at term
  exact strict_of (weigh_xd _) (weigh_de _) (term)

theorem up2065 (term : hit2065 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2065, cost_wz, cost_vg] at term
  exact strict_of (weigh_wz _) (weigh_vg _) (term)

theorem up2064 (term : hit2064 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2064, cost_wz, cost_uv] at term
  exact strict_of (weigh_wz _) (weigh_uv _) (term)

theorem up2063 (term : hit2063 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2063, cost_wz, cost_ug] at term
  exact strict_of (weigh_wz _) (weigh_ug _) (term)

theorem up2062 (term : hit2062 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2062, cost_wz, cost_de] at term
  exact strict_of (weigh_wz _) (weigh_de _) (term)

theorem up2061 (term : hit2061 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2061, cost_wye, cost_vx] at term
  exact strict_of (weigh_wye _) (weigh_vx _) (term)

theorem up2060 (term : hit2060 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2060, cost_wye, cost_ux] at term
  exact strict_of (weigh_wye _) (weigh_ux _) (term)

theorem up2059 (term : hit2059 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2059, cost_wye, cost_uv] at term
  exact strict_of (weigh_wye _) (weigh_uv _) (term)

theorem up2058 (term : hit2058 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2058, cost_wye, cost_de] at term
  exact strict_of (weigh_wye _) (weigh_de _) (term)

theorem up2057 (term : hit2057 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2057, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up2056 (term : hit2056 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2056, cost_wpy, cost_xe] at term
  exact strict_of (weigh_wpy _) (weigh_xe _) (term)

theorem up2055 (term : hit2055 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2055, cost_wpy, cost_x] at term
  exact strict_of (weigh_wpy _) (weigh_x _) (term)

theorem up2054 (term : hit2054 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2054, cost_wpy, cost_vz] at term
  exact strict_of (weigh_wpy _) (weigh_vz _) (term)

theorem up2053 (term : hit2053 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2053, cost_wpy, cost_vxe] at term
  exact strict_of (weigh_wpy _) (weigh_vxe _) (term)

theorem up2052 (term : hit2052 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2052, cost_wpy, cost_vx] at term
  exact strict_of (weigh_wpy _) (weigh_vx _) (term)

theorem up2051 (term : hit2051 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2051, cost_wpy, cost_vg] at term
  exact strict_of (weigh_wpy _) (weigh_vg _) (term)

theorem up2050 (term : hit2050 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2050, cost_wpy, cost_vd] at term
  exact strict_of (weigh_wpy _) (weigh_vd _) (term)

theorem up2049 (term : hit2049 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2049, cost_wpy, cost_v] at term
  exact strict_of (weigh_wpy _) (weigh_v _) (term)

theorem up2048 (term : hit2048 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2048, cost_wpy, cost_uz] at term
  exact strict_of (weigh_wpy _) (weigh_uz _) (term)

theorem up2047 (term : hit2047 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2047, cost_wpy, cost_uxe] at term
  exact strict_of (weigh_wpy _) (weigh_uxe _) (term)

theorem up2046 (term : hit2046 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2046, cost_wpy, cost_ux] at term
  exact strict_of (weigh_wpy _) (weigh_ux _) (term)

theorem up2045 (term : hit2045 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2045, cost_wpy, cost_uvx] at term
  exact strict_of (weigh_wpy _) (weigh_uvx _) (term)

theorem up2044 (term : hit2044 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2044, cost_wpy, cost_uve] at term
  exact strict_of (weigh_wpy _) (weigh_uve _) (term)

theorem up2043 (term : hit2043 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2043, cost_wpy, cost_uv] at term
  exact strict_of (weigh_wpy _) (weigh_uv _) (term)

theorem up2042 (term : hit2042 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2042, cost_wpy, cost_ue] at term
  exact strict_of (weigh_wpy _) (weigh_ue _) (term)

theorem up2041 (term : hit2041 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2041, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

theorem up2040 (term : hit2040 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2040, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up2039 (term : hit2039 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2039, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up2038 (term : hit2038 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2038, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up2037 (term : hit2037 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2037, cost_wpy, cost_dg] at term
  exact strict_of (weigh_wpy _) (weigh_dg _) (term)

theorem up2036 (term : hit2036 q) :
    Strict (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2036, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up2035 (term : hit2035 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2035, cost_wpe, cost_vx] at term
  exact strict_of (weigh_wpe _) (weigh_vx _) (term)

theorem up2034 (term : hit2034 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2034, cost_wpe, cost_ux] at term
  exact strict_of (weigh_wpe _) (weigh_ux _) (term)

theorem up2033 (term : hit2033 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2033, cost_wpe, cost_uv] at term
  exact strict_of (weigh_wpe _) (weigh_uv _) (term)

theorem up2032 (term : hit2032 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2032, cost_wpe, cost_de] at term
  exact strict_of (weigh_wpe _) (weigh_de _) (term)

theorem up2031 (term : hit2031 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2031, cost_we, cost_z] at term
  exact strict_of (weigh_we _) (weigh_z _) (term)

theorem up2030 (term : hit2030 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2030, cost_we, cost_y] at term
  exact strict_of (weigh_we _) (weigh_y _) (term)

theorem up2029 (term : hit2029 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2029, cost_we, cost_x] at term
  exact strict_of (weigh_we _) (weigh_x _) (term)

theorem up2028 (term : hit2028 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2028, cost_we, cost_vz] at term
  exact strict_of (weigh_we _) (weigh_vz _) (term)

theorem up2027 (term : hit2027 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2027, cost_we, cost_vx] at term
  exact strict_of (weigh_we _) (weigh_vx _) (term)

theorem up2026 (term : hit2026 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2026, cost_we, cost_vg] at term
  exact strict_of (weigh_we _) (weigh_vg _) (term)

theorem up2025 (term : hit2025 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2025, cost_we, cost_v] at term
  exact strict_of (weigh_we _) (weigh_v _) (term)

theorem up2024 (term : hit2024 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2024, cost_we, cost_uz] at term
  exact strict_of (weigh_we _) (weigh_uz _) (term)

theorem up2023 (term : hit2023 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2023, cost_we, cost_ux] at term
  exact strict_of (weigh_we _) (weigh_ux _) (term)

theorem up2022 (term : hit2022 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2022, cost_we, cost_uv] at term
  exact strict_of (weigh_we _) (weigh_uv _) (term)

theorem up2021 (term : hit2021 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2021, cost_we, cost_up] at term
  exact strict_of (weigh_we _) (weigh_up _) (term)

theorem up2020 (term : hit2020 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2020, cost_we, cost_ug] at term
  exact strict_of (weigh_we _) (weigh_ug _) (term)

theorem up2019 (term : hit2019 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2019, cost_we, cost_u] at term
  exact strict_of (weigh_we _) (weigh_u _) (term)

theorem up2018 (term : hit2018 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2018, cost_we, cost_q] at term
  exact strict_of (weigh_we _) (weigh_q _) (term)

theorem up2017 (term : hit2017 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2017, cost_we, cost_pg] at term
  exact strict_of (weigh_we _) (weigh_pg _) (term)

theorem up2016 (term : hit2016 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2016, cost_we, cost_p] at term
  exact strict_of (weigh_we _) (weigh_p _) (term)

theorem up2015 (term : hit2015 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2015, cost_we, cost_g] at term
  exact strict_of (weigh_we _) (weigh_g _) (term)

theorem up2014 (term : hit2014 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2014, cost_we, cost_de] at term
  exact strict_of (weigh_we _) (weigh_de _) (term)

theorem up2013 (term : hit2013 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2013, cost_we, cost_d] at term
  exact strict_of (weigh_we _) (weigh_d _) (term)

theorem up2012 (term : hit2012 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit2012, cost_wd, cost_zg] at term
  exact strict_of (weigh_wd _) (weigh_zg _) (term)

theorem up2011 (term : hit2011 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit2011, cost_wd, cost_ze] at term
  exact strict_of (weigh_wd _) (weigh_ze _) (term)

theorem up2010 (term : hit2010 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2010, cost_wd, cost_z] at term
  exact strict_of (weigh_wd _) (weigh_z _) (term)

theorem up2009 (term : hit2009 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,1⟩ := by
  rw [hit2009, cost_wd, cost_yeg] at term
  exact strict_of (weigh_wd _) (weigh_yeg _) (term)

theorem up2008 (term : hit2008 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2008, cost_wd, cost_y] at term
  exact strict_of (weigh_wd _) (weigh_y _) (term)

theorem up2007 (term : hit2007 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2007, cost_wd, cost_x] at term
  exact strict_of (weigh_wd _) (weigh_x _) (term)

theorem up2006 (term : hit2006 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2006, cost_wd, cost_vx] at term
  exact strict_of (weigh_wd _) (weigh_vx _) (term)

theorem up2005 (term : hit2005 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2005, cost_wd, cost_vg] at term
  exact strict_of (weigh_wd _) (weigh_vg _) (term)

theorem up2004 (term : hit2004 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2004, cost_wd, cost_v] at term
  exact strict_of (weigh_wd _) (weigh_v _) (term)

theorem up2003 (term : hit2003 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2003, cost_wd, cost_ux] at term
  exact strict_of (weigh_wd _) (weigh_ux _) (term)

theorem up2002 (term : hit2002 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2002, cost_wd, cost_uv] at term
  exact strict_of (weigh_wd _) (weigh_uv _) (term)

theorem up2001 (term : hit2001 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2001, cost_wd, cost_ug] at term
  exact strict_of (weigh_wd _) (weigh_ug _) (term)

theorem up2000 (term : hit2000 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2000, cost_wd, cost_u] at term
  exact strict_of (weigh_wd _) (weigh_u _) (term)

theorem up1999 (term : hit1999 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1999, cost_wd, cost_q] at term
  exact strict_of (weigh_wd _) (weigh_q _) (term)

theorem up1998 (term : hit1998 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1998, cost_wd, cost_pyg] at term
  exact strict_of (weigh_wd _) (weigh_pyg _) (term)

theorem up1997 (term : hit1997 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,1,0⟩ := by
  rw [hit1997, cost_wd, cost_pye] at term
  exact strict_of (weigh_wd _) (weigh_pye _) (term)

theorem up1996 (term : hit1996 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,1⟩ := by
  rw [hit1996, cost_wd, cost_peg] at term
  exact strict_of (weigh_wd _) (weigh_peg _) (term)

theorem up1995 (term : hit1995 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1995, cost_wd, cost_p] at term
  exact strict_of (weigh_wd _) (weigh_p _) (term)

theorem up1994 (term : hit1994 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1994, cost_wd, cost_g] at term
  exact strict_of (weigh_wd _) (weigh_g _) (term)

theorem up1993 (term : hit1993 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit1993, cost_wd, cost_eg] at term
  exact strict_of (weigh_wd _) (weigh_eg _) (term)

theorem up1992 (term : hit1992 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1992, cost_wd, cost_e] at term
  exact strict_of (weigh_wd _) (weigh_e _) (term)

theorem up1991 (term : hit1991 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1991, cost_wd, cost_de] at term
  exact strict_of (weigh_wd _) (weigh_de _) (term)

theorem up1990 (term : hit1990 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1990, cost_vze, cost_xwy] at term
  exact strict_of (weigh_vze _) (weigh_xwy _) (term)

theorem up1989 (term : hit1989 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1989, cost_vze, cost_xwp] at term
  exact strict_of (weigh_vze _) (weigh_xwp _) (term)

theorem up1988 (term : hit1988 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1988, cost_vze, cost_xpy] at term
  exact strict_of (weigh_vze _) (weigh_xpy _) (term)

theorem up1987 (term : hit1987 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1987, cost_vze, cost_wpy] at term
  exact strict_of (weigh_vze _) (weigh_wpy _) (term)

theorem up1986 (term : hit1986 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1986, cost_vze, cost_u] at term
  exact strict_of (weigh_vze _) (weigh_u _) (term)

theorem up1985 (term : hit1985 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1985, cost_vze, cost_q] at term
  exact strict_of (weigh_vze _) (weigh_q _) (term)

theorem up1984 (term : hit1984 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1984, cost_vze, cost_g] at term
  exact strict_of (weigh_vze _) (weigh_g _) (term)

theorem up1983 (term : hit1983 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1983, cost_vze, cost_d] at term
  exact strict_of (weigh_vze _) (weigh_d _) (term)

theorem up1982 (term : hit1982 q) :
    Strict (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1982, cost_vy, cost_de] at term
  exact strict_of (weigh_vy _) (weigh_de _) (term)

theorem up1981 (term : hit1981 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1981, cost_vxe, cost_z] at term
  exact strict_of (weigh_vxe _) (weigh_z _) (term)

theorem up1980 (term : hit1980 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1980, cost_vxe, cost_wyg] at term
  exact strict_of (weigh_vxe _) (weigh_wyg _) (term)

theorem up1979 (term : hit1979 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1979, cost_vxe, cost_wy] at term
  exact strict_of (weigh_vxe _) (weigh_wy _) (term)

theorem up1978 (term : hit1978 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1978, cost_vxe, cost_wpy] at term
  exact strict_of (weigh_vxe _) (weigh_wpy _) (term)

theorem up1977 (term : hit1977 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1977, cost_vxe, cost_wpg] at term
  exact strict_of (weigh_vxe _) (weigh_wpg _) (term)

theorem up1976 (term : hit1976 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1976, cost_vxe, cost_wp] at term
  exact strict_of (weigh_vxe _) (weigh_wp _) (term)

theorem up1975 (term : hit1975 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1975, cost_vxe, cost_ug] at term
  exact strict_of (weigh_vxe _) (weigh_ug _) (term)

theorem up1974 (term : hit1974 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1974, cost_vxe, cost_ud] at term
  exact strict_of (weigh_vxe _) (weigh_ud _) (term)

theorem up1973 (term : hit1973 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1973, cost_vxe, cost_u] at term
  exact strict_of (weigh_vxe _) (weigh_u _) (term)

theorem up1972 (term : hit1972 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1972, cost_vxe, cost_q] at term
  exact strict_of (weigh_vxe _) (weigh_q _) (term)

theorem up1971 (term : hit1971 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1971, cost_vxe, cost_pyg] at term
  exact strict_of (weigh_vxe _) (weigh_pyg _) (term)

theorem up1970 (term : hit1970 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1970, cost_vxe, cost_py] at term
  exact strict_of (weigh_vxe _) (weigh_py _) (term)

theorem up1969 (term : hit1969 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1969, cost_vxe, cost_dg] at term
  exact strict_of (weigh_vxe _) (weigh_dg _) (term)

theorem up1968 (term : hit1968 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1968, cost_vxe, cost_de] at term
  exact strict_of (weigh_vxe _) (weigh_de _) (term)

theorem up1967 (term : hit1967 q) :
    Strict (q 3) ⟨0,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1967, cost_vxe, cost_d] at term
  exact strict_of (weigh_vxe _) (weigh_d _) (term)

theorem up1966 (term : hit1966 q) :
    Strict (q 3) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1966, cost_vp, cost_de] at term
  exact strict_of (weigh_vp _) (weigh_de _) (term)

theorem up1965 (term : hit1965 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1965, cost_veg, cost_wy] at term
  exact strict_of (weigh_veg _) (weigh_wy _) (term)

theorem up1964 (term : hit1964 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1964, cost_veg, cost_wp] at term
  exact strict_of (weigh_veg _) (weigh_wp _) (term)

theorem up1963 (term : hit1963 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1963, cost_veg, cost_py] at term
  exact strict_of (weigh_veg _) (weigh_py _) (term)

theorem up1962 (term : hit1962 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1962, cost_veg, cost_de] at term
  exact strict_of (weigh_veg _) (weigh_de _) (term)

theorem up1961 (term : hit1961 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1961, cost_ve, cost_z] at term
  exact strict_of (weigh_ve _) (weigh_z _) (term)

theorem up1960 (term : hit1960 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1960, cost_ve, cost_y] at term
  exact strict_of (weigh_ve _) (weigh_y _) (term)

theorem up1959 (term : hit1959 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1959, cost_ve, cost_x] at term
  exact strict_of (weigh_ve _) (weigh_x _) (term)

theorem up1958 (term : hit1958 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1958, cost_ve, cost_wy] at term
  exact strict_of (weigh_ve _) (weigh_wy _) (term)

theorem up1957 (term : hit1957 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1957, cost_ve, cost_wp] at term
  exact strict_of (weigh_ve _) (weigh_wp _) (term)

theorem up1956 (term : hit1956 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1956, cost_ve, cost_w] at term
  exact strict_of (weigh_ve _) (weigh_w _) (term)

theorem up1955 (term : hit1955 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1955, cost_ve, cost_u] at term
  exact strict_of (weigh_ve _) (weigh_u _) (term)

theorem up1954 (term : hit1954 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1954, cost_ve, cost_q] at term
  exact strict_of (weigh_ve _) (weigh_q _) (term)

theorem up1953 (term : hit1953 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1953, cost_ve, cost_py] at term
  exact strict_of (weigh_ve _) (weigh_py _) (term)

theorem up1952 (term : hit1952 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1952, cost_ve, cost_p] at term
  exact strict_of (weigh_ve _) (weigh_p _) (term)

theorem up1951 (term : hit1951 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1951, cost_ve, cost_g] at term
  exact strict_of (weigh_ve _) (weigh_g _) (term)

theorem up1950 (term : hit1950 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1950, cost_ve, cost_de] at term
  exact strict_of (weigh_ve _) (weigh_de _) (term)

theorem up1949 (term : hit1949 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1949, cost_ve, cost_d] at term
  exact strict_of (weigh_ve _) (weigh_d _) (term)

theorem up1948 (term : hit1948 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1948, cost_vd, cost_z] at term
  exact strict_of (weigh_vd _) (weigh_z _) (term)

theorem up1947 (term : hit1947 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1947, cost_vd, cost_y] at term
  exact strict_of (weigh_vd _) (weigh_y _) (term)

theorem up1946 (term : hit1946 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1946, cost_vd, cost_xz] at term
  exact strict_of (weigh_vd _) (weigh_xz _) (term)

theorem up1945 (term : hit1945 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1945, cost_vd, cost_xq] at term
  exact strict_of (weigh_vd _) (weigh_xq _) (term)

theorem up1944 (term : hit1944 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1944, cost_vd, cost_xe] at term
  exact strict_of (weigh_vd _) (weigh_xe _) (term)

theorem up1943 (term : hit1943 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1943, cost_vd, cost_x] at term
  exact strict_of (weigh_vd _) (weigh_x _) (term)

theorem up1942 (term : hit1942 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1942, cost_vd, cost_wyg] at term
  exact strict_of (weigh_vd _) (weigh_wyg _) (term)

theorem up1941 (term : hit1941 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1941, cost_vd, cost_wy] at term
  exact strict_of (weigh_vd _) (weigh_wy _) (term)

theorem up1940 (term : hit1940 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1940, cost_vd, cost_wpy] at term
  exact strict_of (weigh_vd _) (weigh_wpy _) (term)

theorem up1939 (term : hit1939 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1939, cost_vd, cost_wpg] at term
  exact strict_of (weigh_vd _) (weigh_wpg _) (term)

theorem up1938 (term : hit1938 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1938, cost_vd, cost_wp] at term
  exact strict_of (weigh_vd _) (weigh_wp _) (term)

theorem up1937 (term : hit1937 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1937, cost_vd, cost_w] at term
  exact strict_of (weigh_vd _) (weigh_w _) (term)

theorem up1936 (term : hit1936 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1936, cost_vd, cost_ux] at term
  exact strict_of (weigh_vd _) (weigh_ux _) (term)

theorem up1935 (term : hit1935 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1935, cost_vd, cost_ue] at term
  exact strict_of (weigh_vd _) (weigh_ue _) (term)

theorem up1934 (term : hit1934 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1934, cost_vd, cost_u] at term
  exact strict_of (weigh_vd _) (weigh_u _) (term)

theorem up1933 (term : hit1933 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1933, cost_vd, cost_qz] at term
  exact strict_of (weigh_vd _) (weigh_qz _) (term)

theorem up1932 (term : hit1932 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1932, cost_vd, cost_q] at term
  exact strict_of (weigh_vd _) (weigh_q _) (term)

theorem up1931 (term : hit1931 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1931, cost_vd, cost_pyg] at term
  exact strict_of (weigh_vd _) (weigh_pyg _) (term)

theorem up1930 (term : hit1930 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1930, cost_vd, cost_py] at term
  exact strict_of (weigh_vd _) (weigh_py _) (term)

theorem up1929 (term : hit1929 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1929, cost_vd, cost_p] at term
  exact strict_of (weigh_vd _) (weigh_p _) (term)

theorem up1928 (term : hit1928 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1928, cost_vd, cost_g] at term
  exact strict_of (weigh_vd _) (weigh_g _) (term)

theorem up1927 (term : hit1927 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1927, cost_vd, cost_e] at term
  exact strict_of (weigh_vd _) (weigh_e _) (term)

theorem up1926 (term : hit1926 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1926, cost_vd, cost_de] at term
  exact strict_of (weigh_vd _) (weigh_de _) (term)

theorem up1925 (term : hit1925 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1925, cost_uy, cost_de] at term
  exact strict_of (weigh_uy _) (weigh_de _) (term)

theorem up1924 (term : hit1924 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1924, cost_uxg, cost_wy] at term
  exact strict_of (weigh_uxg _) (weigh_wy _) (term)

theorem up1923 (term : hit1923 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1923, cost_uxg, cost_wp] at term
  exact strict_of (weigh_uxg _) (weigh_wp _) (term)

theorem up1922 (term : hit1922 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1922, cost_uxg, cost_py] at term
  exact strict_of (weigh_uxg _) (weigh_py _) (term)

theorem up1921 (term : hit1921 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1921, cost_uxg, cost_de] at term
  exact strict_of (weigh_uxg _) (weigh_de _) (term)

theorem up1920 (term : hit1920 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1920, cost_uxe, cost_z] at term
  exact strict_of (weigh_uxe _) (weigh_z _) (term)

theorem up1919 (term : hit1919 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1919, cost_uxe, cost_y] at term
  exact strict_of (weigh_uxe _) (weigh_y _) (term)

theorem up1918 (term : hit1918 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1918, cost_uxe, cost_wyg] at term
  exact strict_of (weigh_uxe _) (weigh_wyg _) (term)

theorem up1917 (term : hit1917 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1917, cost_uxe, cost_wy] at term
  exact strict_of (weigh_uxe _) (weigh_wy _) (term)

theorem up1916 (term : hit1916 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1916, cost_uxe, cost_wpy] at term
  exact strict_of (weigh_uxe _) (weigh_wpy _) (term)

theorem up1915 (term : hit1915 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1915, cost_uxe, cost_wpg] at term
  exact strict_of (weigh_uxe _) (weigh_wpg _) (term)

theorem up1914 (term : hit1914 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1914, cost_uxe, cost_wp] at term
  exact strict_of (weigh_uxe _) (weigh_wp _) (term)

theorem up1913 (term : hit1913 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1913, cost_uxe, cost_w] at term
  exact strict_of (weigh_uxe _) (weigh_w _) (term)

theorem up1912 (term : hit1912 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1912, cost_uxe, cost_vg] at term
  exact strict_of (weigh_uxe _) (weigh_vg _) (term)

theorem up1911 (term : hit1911 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1911, cost_uxe, cost_vd] at term
  exact strict_of (weigh_uxe _) (weigh_vd _) (term)

theorem up1910 (term : hit1910 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1910, cost_uxe, cost_v] at term
  exact strict_of (weigh_uxe _) (weigh_v _) (term)

theorem up1909 (term : hit1909 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1909, cost_uxe, cost_q] at term
  exact strict_of (weigh_uxe _) (weigh_q _) (term)

theorem up1908 (term : hit1908 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1908, cost_uxe, cost_pyg] at term
  exact strict_of (weigh_uxe _) (weigh_pyg _) (term)

theorem up1907 (term : hit1907 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1907, cost_uxe, cost_py] at term
  exact strict_of (weigh_uxe _) (weigh_py _) (term)

theorem up1906 (term : hit1906 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1906, cost_uxe, cost_p] at term
  exact strict_of (weigh_uxe _) (weigh_p _) (term)

theorem up1905 (term : hit1905 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1905, cost_uxe, cost_g] at term
  exact strict_of (weigh_uxe _) (weigh_g _) (term)

theorem up1904 (term : hit1904 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1904, cost_uxe, cost_dg] at term
  exact strict_of (weigh_uxe _) (weigh_dg _) (term)

theorem up1903 (term : hit1903 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1903, cost_uxe, cost_de] at term
  exact strict_of (weigh_uxe _) (weigh_de _) (term)

theorem up1902 (term : hit1902 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1902, cost_uxe, cost_d] at term
  exact strict_of (weigh_uxe _) (weigh_d _) (term)

theorem up1901 (term : hit1901 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1901, cost_uvxy, cost_z] at term
  exact strict_of (weigh_uvxy _) (weigh_z _) (term)

theorem up1900 (term : hit1900 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1900, cost_uvxy, cost_wp] at term
  exact strict_of (weigh_uvxy _) (weigh_wp _) (term)

theorem up1899 (term : hit1899 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit1899, cost_uvxy, cost_we] at term
  exact strict_of (weigh_uvxy _) (weigh_we _) (term)

theorem up1898 (term : hit1898 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1898, cost_uvxy, cost_q] at term
  exact strict_of (weigh_uvxy _) (weigh_q _) (term)

theorem up1897 (term : hit1897 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit1897, cost_uvxy, cost_pe] at term
  exact strict_of (weigh_uvxy _) (weigh_pe _) (term)

theorem up1896 (term : hit1896 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1896, cost_uvxy, cost_g] at term
  exact strict_of (weigh_uvxy _) (weigh_g _) (term)

theorem up1895 (term : hit1895 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1895, cost_uvxy, cost_d] at term
  exact strict_of (weigh_uvxy _) (weigh_d _) (term)

theorem up1894 (term : hit1894 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1894, cost_uvxe, cost_z] at term
  exact strict_of (weigh_uvxe _) (weigh_z _) (term)

theorem up1893 (term : hit1893 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1893, cost_uvxe, cost_wy] at term
  exact strict_of (weigh_uvxe _) (weigh_wy _) (term)

theorem up1892 (term : hit1892 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1892, cost_uvxe, cost_wp] at term
  exact strict_of (weigh_uvxe _) (weigh_wp _) (term)

theorem up1891 (term : hit1891 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1891, cost_uvxe, cost_q] at term
  exact strict_of (weigh_uvxe _) (weigh_q _) (term)

theorem up1890 (term : hit1890 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1890, cost_uvxe, cost_py] at term
  exact strict_of (weigh_uvxe _) (weigh_py _) (term)

theorem up1889 (term : hit1889 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1889, cost_uvxe, cost_g] at term
  exact strict_of (weigh_uvxe _) (weigh_g _) (term)

theorem up1888 (term : hit1888 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1888, cost_uvxe, cost_d] at term
  exact strict_of (weigh_uvxe _) (weigh_d _) (term)

theorem up1887 (term : hit1887 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1887, cost_uvx, cost_z] at term
  exact strict_of (weigh_uvx _) (weigh_z _) (term)

theorem up1886 (term : hit1886 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1886, cost_uvx, cost_y] at term
  exact strict_of (weigh_uvx _) (weigh_y _) (term)

theorem up1885 (term : hit1885 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1885, cost_uvx, cost_wy] at term
  exact strict_of (weigh_uvx _) (weigh_wy _) (term)

theorem up1884 (term : hit1884 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1884, cost_uvx, cost_wpg] at term
  exact strict_of (weigh_uvx _) (weigh_wpg _) (term)

theorem up1883 (term : hit1883 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,1,0⟩ := by
  rw [hit1883, cost_uvx, cost_wpe] at term
  exact strict_of (weigh_uvx _) (weigh_wpe _) (term)

theorem up1882 (term : hit1882 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1882, cost_uvx, cost_wp] at term
  exact strict_of (weigh_uvx _) (weigh_wp _) (term)

theorem up1881 (term : hit1881 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,1⟩ := by
  rw [hit1881, cost_uvx, cost_weg] at term
  exact strict_of (weigh_uvx _) (weigh_weg _) (term)

theorem up1880 (term : hit1880 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1880, cost_uvx, cost_w] at term
  exact strict_of (weigh_uvx _) (weigh_w _) (term)

theorem up1879 (term : hit1879 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1879, cost_uvx, cost_q] at term
  exact strict_of (weigh_uvx _) (weigh_q _) (term)

theorem up1878 (term : hit1878 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1878, cost_uvx, cost_py] at term
  exact strict_of (weigh_uvx _) (weigh_py _) (term)

theorem up1877 (term : hit1877 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,1⟩ := by
  rw [hit1877, cost_uvx, cost_peg] at term
  exact strict_of (weigh_uvx _) (weigh_peg _) (term)

theorem up1876 (term : hit1876 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1876, cost_uvx, cost_p] at term
  exact strict_of (weigh_uvx _) (weigh_p _) (term)

theorem up1875 (term : hit1875 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1875, cost_uvx, cost_g] at term
  exact strict_of (weigh_uvx _) (weigh_g _) (term)

theorem up1874 (term : hit1874 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1874, cost_uvx, cost_e] at term
  exact strict_of (weigh_uvx _) (weigh_e _) (term)

theorem up1873 (term : hit1873 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1873, cost_uvx, cost_d] at term
  exact strict_of (weigh_uvx _) (weigh_d _) (term)

theorem up1872 (term : hit1872 q) :
    Strict (q 3) ⟨1,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1872, cost_uvpy, cost_z] at term
  exact strict_of (weigh_uvpy _) (weigh_z _) (term)

theorem up1871 (term : hit1871 q) :
    Strict (q 3) ⟨1,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1871, cost_uvpy, cost_xw] at term
  exact strict_of (weigh_uvpy _) (weigh_xw _) (term)

theorem up1870 (term : hit1870 q) :
    Strict (q 3) ⟨1,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1870, cost_uvpy, cost_xe] at term
  exact strict_of (weigh_uvpy _) (weigh_xe _) (term)

theorem up1869 (term : hit1869 q) :
    Strict (q 3) ⟨1,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit1869, cost_uvpy, cost_we] at term
  exact strict_of (weigh_uvpy _) (weigh_we _) (term)

theorem up1868 (term : hit1868 q) :
    Strict (q 3) ⟨1,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1868, cost_uvpy, cost_q] at term
  exact strict_of (weigh_uvpy _) (weigh_q _) (term)

theorem up1867 (term : hit1867 q) :
    Strict (q 3) ⟨1,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1867, cost_uvpy, cost_g] at term
  exact strict_of (weigh_uvpy _) (weigh_g _) (term)

theorem up1866 (term : hit1866 q) :
    Strict (q 3) ⟨1,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1866, cost_uvpy, cost_d] at term
  exact strict_of (weigh_uvpy _) (weigh_d _) (term)

theorem up1865 (term : hit1865 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1865, cost_uvpe, cost_z] at term
  exact strict_of (weigh_uvpe _) (weigh_z _) (term)

theorem up1864 (term : hit1864 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1864, cost_uvpe, cost_xy] at term
  exact strict_of (weigh_uvpe _) (weigh_xy _) (term)

theorem up1863 (term : hit1863 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1863, cost_uvpe, cost_xw] at term
  exact strict_of (weigh_uvpe _) (weigh_xw _) (term)

theorem up1862 (term : hit1862 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1862, cost_uvpe, cost_wy] at term
  exact strict_of (weigh_uvpe _) (weigh_wy _) (term)

theorem up1861 (term : hit1861 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1861, cost_uvpe, cost_q] at term
  exact strict_of (weigh_uvpe _) (weigh_q _) (term)

theorem up1860 (term : hit1860 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1860, cost_uvpe, cost_g] at term
  exact strict_of (weigh_uvpe _) (weigh_g _) (term)

theorem up1859 (term : hit1859 q) :
    Strict (q 3) ⟨1,1,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1859, cost_uvpe, cost_d] at term
  exact strict_of (weigh_uvpe _) (weigh_d _) (term)

theorem up1858 (term : hit1858 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1858, cost_uve, cost_z] at term
  exact strict_of (weigh_uve _) (weigh_z _) (term)

theorem up1857 (term : hit1857 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1857, cost_uve, cost_xwy] at term
  exact strict_of (weigh_uve _) (weigh_xwy _) (term)

theorem up1856 (term : hit1856 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1856, cost_uve, cost_xwp] at term
  exact strict_of (weigh_uve _) (weigh_xwp _) (term)

theorem up1855 (term : hit1855 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1855, cost_uve, cost_xpy] at term
  exact strict_of (weigh_uve _) (weigh_xpy _) (term)

theorem up1854 (term : hit1854 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1854, cost_uve, cost_wy] at term
  exact strict_of (weigh_uve _) (weigh_wy _) (term)

theorem up1853 (term : hit1853 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1853, cost_uve, cost_wpy] at term
  exact strict_of (weigh_uve _) (weigh_wpy _) (term)

theorem up1852 (term : hit1852 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1852, cost_uve, cost_wp] at term
  exact strict_of (weigh_uve _) (weigh_wp _) (term)

theorem up1851 (term : hit1851 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1851, cost_uve, cost_q] at term
  exact strict_of (weigh_uve _) (weigh_q _) (term)

theorem up1850 (term : hit1850 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1850, cost_uve, cost_py] at term
  exact strict_of (weigh_uve _) (weigh_py _) (term)

theorem up1849 (term : hit1849 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1849, cost_uve, cost_g] at term
  exact strict_of (weigh_uve _) (weigh_g _) (term)

theorem up1848 (term : hit1848 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1848, cost_uve, cost_de] at term
  exact strict_of (weigh_uve _) (weigh_de _) (term)

theorem up1847 (term : hit1847 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1847, cost_uve, cost_d] at term
  exact strict_of (weigh_uve _) (weigh_d _) (term)

theorem up1846 (term : hit1846 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1846, cost_upe, cost_de] at term
  exact strict_of (weigh_upe _) (weigh_de _) (term)

theorem up1845 (term : hit1845 q) :
    Strict (q 3) ⟨1,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1845, cost_up, cost_de] at term
  exact strict_of (weigh_up _) (weigh_de _) (term)

theorem up1844 (term : hit1844 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1844, cost_ue, cost_z] at term
  exact strict_of (weigh_ue _) (weigh_z _) (term)

theorem up1843 (term : hit1843 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1843, cost_ue, cost_y] at term
  exact strict_of (weigh_ue _) (weigh_y _) (term)

theorem up1842 (term : hit1842 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1842, cost_ue, cost_xz] at term
  exact strict_of (weigh_ue _) (weigh_xz _) (term)

theorem up1841 (term : hit1841 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1841, cost_ue, cost_xq] at term
  exact strict_of (weigh_ue _) (weigh_xq _) (term)

theorem up1840 (term : hit1840 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1840, cost_ue, cost_x] at term
  exact strict_of (weigh_ue _) (weigh_x _) (term)

theorem up1839 (term : hit1839 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1839, cost_ue, cost_wy] at term
  exact strict_of (weigh_ue _) (weigh_wy _) (term)

theorem up1838 (term : hit1838 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1838, cost_ue, cost_wp] at term
  exact strict_of (weigh_ue _) (weigh_wp _) (term)

theorem up1837 (term : hit1837 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1837, cost_ue, cost_w] at term
  exact strict_of (weigh_ue _) (weigh_w _) (term)

end Submission.Eleven.Solo.SouthFastC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SouthFastC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up1836 (term : hit1836 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1836, cost_ue, cost_v] at term
  exact strict_of (weigh_ue _) (weigh_v _) (term)

theorem up1835 (term : hit1835 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1835, cost_ue, cost_qz] at term
  exact strict_of (weigh_ue _) (weigh_qz _) (term)

theorem up1834 (term : hit1834 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1834, cost_ue, cost_q] at term
  exact strict_of (weigh_ue _) (weigh_q _) (term)

theorem up1833 (term : hit1833 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1833, cost_ue, cost_py] at term
  exact strict_of (weigh_ue _) (weigh_py _) (term)

theorem up1832 (term : hit1832 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1832, cost_ue, cost_p] at term
  exact strict_of (weigh_ue _) (weigh_p _) (term)

theorem up1831 (term : hit1831 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1831, cost_ue, cost_g] at term
  exact strict_of (weigh_ue _) (weigh_g _) (term)

theorem up1830 (term : hit1830 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1830, cost_ue, cost_d] at term
  exact strict_of (weigh_ue _) (weigh_d _) (term)

theorem up1829 (term : hit1829 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1829, cost_ud, cost_z] at term
  exact strict_of (weigh_ud _) (weigh_z _) (term)

theorem up1828 (term : hit1828 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1828, cost_ud, cost_y] at term
  exact strict_of (weigh_ud _) (weigh_y _) (term)

theorem up1827 (term : hit1827 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,1⟩ := by
  rw [hit1827, cost_ud, cost_xeg] at term
  exact strict_of (weigh_ud _) (weigh_xeg _) (term)

theorem up1826 (term : hit1826 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1826, cost_ud, cost_xe] at term
  exact strict_of (weigh_ud _) (weigh_xe _) (term)

theorem up1825 (term : hit1825 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1825, cost_ud, cost_x] at term
  exact strict_of (weigh_ud _) (weigh_x _) (term)

theorem up1824 (term : hit1824 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1824, cost_ud, cost_wy] at term
  exact strict_of (weigh_ud _) (weigh_wy _) (term)

theorem up1823 (term : hit1823 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1823, cost_ud, cost_wp] at term
  exact strict_of (weigh_ud _) (weigh_wp _) (term)

theorem up1822 (term : hit1822 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1822, cost_ud, cost_w] at term
  exact strict_of (weigh_ud _) (weigh_w _) (term)

theorem up1821 (term : hit1821 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1821, cost_ud, cost_vxg] at term
  exact strict_of (weigh_ud _) (weigh_vxg _) (term)

theorem up1820 (term : hit1820 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1820, cost_ud, cost_vxe] at term
  exact strict_of (weigh_ud _) (weigh_vxe _) (term)

theorem up1819 (term : hit1819 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1819, cost_ud, cost_vx] at term
  exact strict_of (weigh_ud _) (weigh_vx _) (term)

theorem up1818 (term : hit1818 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit1818, cost_ud, cost_veg] at term
  exact strict_of (weigh_ud _) (weigh_veg _) (term)

theorem up1817 (term : hit1817 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1817, cost_ud, cost_ve] at term
  exact strict_of (weigh_ud _) (weigh_ve _) (term)

theorem up1816 (term : hit1816 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1816, cost_ud, cost_v] at term
  exact strict_of (weigh_ud _) (weigh_v _) (term)

theorem up1815 (term : hit1815 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1815, cost_ud, cost_q] at term
  exact strict_of (weigh_ud _) (weigh_q _) (term)

theorem up1814 (term : hit1814 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1814, cost_ud, cost_py] at term
  exact strict_of (weigh_ud _) (weigh_py _) (term)

theorem up1813 (term : hit1813 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1813, cost_ud, cost_p] at term
  exact strict_of (weigh_ud _) (weigh_p _) (term)

theorem up1812 (term : hit1812 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1812, cost_ud, cost_g] at term
  exact strict_of (weigh_ud _) (weigh_g _) (term)

theorem up1811 (term : hit1811 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1811, cost_ud, cost_e] at term
  exact strict_of (weigh_ud _) (weigh_e _) (term)

theorem up1810 (term : hit1810 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1810, cost_ud, cost_de] at term
  exact strict_of (weigh_ud _) (weigh_de _) (term)

theorem up1809 (term : hit1809 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1809, cost_qz, cost_y] at term
  exact strict_of (weigh_qz _) (weigh_y _) (term)

theorem up1808 (term : hit1808 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1808, cost_qz, cost_x] at term
  exact strict_of (weigh_qz _) (weigh_x _) (term)

theorem up1807 (term : hit1807 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1807, cost_qz, cost_wy] at term
  exact strict_of (weigh_qz _) (weigh_wy _) (term)

theorem up1806 (term : hit1806 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1806, cost_qz, cost_wp] at term
  exact strict_of (weigh_qz _) (weigh_wp _) (term)

theorem up1805 (term : hit1805 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1805, cost_qz, cost_w] at term
  exact strict_of (weigh_qz _) (weigh_w _) (term)

theorem up1804 (term : hit1804 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1804, cost_qz, cost_vg] at term
  exact strict_of (weigh_qz _) (weigh_vg _) (term)

theorem up1803 (term : hit1803 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1803, cost_qz, cost_v] at term
  exact strict_of (weigh_qz _) (weigh_v _) (term)

theorem up1802 (term : hit1802 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1802, cost_qz, cost_uv] at term
  exact strict_of (weigh_qz _) (weigh_uv _) (term)

theorem up1801 (term : hit1801 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1801, cost_qz, cost_ug] at term
  exact strict_of (weigh_qz _) (weigh_ug _) (term)

theorem up1800 (term : hit1800 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1800, cost_qz, cost_u] at term
  exact strict_of (weigh_qz _) (weigh_u _) (term)

theorem up1799 (term : hit1799 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1799, cost_qz, cost_py] at term
  exact strict_of (weigh_qz _) (weigh_py _) (term)

theorem up1798 (term : hit1798 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1798, cost_qz, cost_p] at term
  exact strict_of (weigh_qz _) (weigh_p _) (term)

theorem up1797 (term : hit1797 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1797, cost_qz, cost_g] at term
  exact strict_of (weigh_qz _) (weigh_g _) (term)

theorem up1796 (term : hit1796 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1796, cost_qz, cost_e] at term
  exact strict_of (weigh_qz _) (weigh_e _) (term)

theorem up1795 (term : hit1795 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1795, cost_qz, cost_d] at term
  exact strict_of (weigh_qz _) (weigh_d _) (term)

theorem up1794 (term : hit1794 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1794, cost_qe, cost_z] at term
  exact strict_of (weigh_qe _) (weigh_z _) (term)

theorem up1793 (term : hit1793 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1793, cost_qe, cost_y] at term
  exact strict_of (weigh_qe _) (weigh_y _) (term)

theorem up1792 (term : hit1792 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1792, cost_qe, cost_x] at term
  exact strict_of (weigh_qe _) (weigh_x _) (term)

theorem up1791 (term : hit1791 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1791, cost_qe, cost_wy] at term
  exact strict_of (weigh_qe _) (weigh_wy _) (term)

theorem up1790 (term : hit1790 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1790, cost_qe, cost_wp] at term
  exact strict_of (weigh_qe _) (weigh_wp _) (term)

theorem up1789 (term : hit1789 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1789, cost_qe, cost_w] at term
  exact strict_of (weigh_qe _) (weigh_w _) (term)

theorem up1788 (term : hit1788 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1788, cost_qe, cost_vx] at term
  exact strict_of (weigh_qe _) (weigh_vx _) (term)

theorem up1787 (term : hit1787 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1787, cost_qe, cost_vg] at term
  exact strict_of (weigh_qe _) (weigh_vg _) (term)

theorem up1786 (term : hit1786 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1786, cost_qe, cost_v] at term
  exact strict_of (weigh_qe _) (weigh_v _) (term)

theorem up1785 (term : hit1785 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1785, cost_qe, cost_ux] at term
  exact strict_of (weigh_qe _) (weigh_ux _) (term)

theorem up1784 (term : hit1784 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1784, cost_qe, cost_uv] at term
  exact strict_of (weigh_qe _) (weigh_uv _) (term)

theorem up1783 (term : hit1783 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1783, cost_qe, cost_ug] at term
  exact strict_of (weigh_qe _) (weigh_ug _) (term)

theorem up1782 (term : hit1782 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1782, cost_qe, cost_u] at term
  exact strict_of (weigh_qe _) (weigh_u _) (term)

theorem up1781 (term : hit1781 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1781, cost_qe, cost_py] at term
  exact strict_of (weigh_qe _) (weigh_py _) (term)

theorem up1780 (term : hit1780 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1780, cost_qe, cost_p] at term
  exact strict_of (weigh_qe _) (weigh_p _) (term)

theorem up1779 (term : hit1779 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1779, cost_qe, cost_g] at term
  exact strict_of (weigh_qe _) (weigh_g _) (term)

theorem up1778 (term : hit1778 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1778, cost_qe, cost_d] at term
  exact strict_of (weigh_qe _) (weigh_d _) (term)

theorem up1777 (term : hit1777 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1777, cost_qd, cost_z] at term
  exact strict_of (weigh_qd _) (weigh_z _) (term)

theorem up1776 (term : hit1776 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1776, cost_qd, cost_y] at term
  exact strict_of (weigh_qd _) (weigh_y _) (term)

theorem up1775 (term : hit1775 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1775, cost_qd, cost_x] at term
  exact strict_of (weigh_qd _) (weigh_x _) (term)

theorem up1774 (term : hit1774 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1774, cost_qd, cost_wy] at term
  exact strict_of (weigh_qd _) (weigh_wy _) (term)

theorem up1773 (term : hit1773 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1773, cost_qd, cost_wp] at term
  exact strict_of (weigh_qd _) (weigh_wp _) (term)

theorem up1772 (term : hit1772 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1772, cost_qd, cost_w] at term
  exact strict_of (weigh_qd _) (weigh_w _) (term)

theorem up1771 (term : hit1771 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1771, cost_qd, cost_vx] at term
  exact strict_of (weigh_qd _) (weigh_vx _) (term)

theorem up1770 (term : hit1770 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1770, cost_qd, cost_vg] at term
  exact strict_of (weigh_qd _) (weigh_vg _) (term)

theorem up1769 (term : hit1769 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1769, cost_qd, cost_v] at term
  exact strict_of (weigh_qd _) (weigh_v _) (term)

theorem up1768 (term : hit1768 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1768, cost_qd, cost_ux] at term
  exact strict_of (weigh_qd _) (weigh_ux _) (term)

theorem up1767 (term : hit1767 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1767, cost_qd, cost_uv] at term
  exact strict_of (weigh_qd _) (weigh_uv _) (term)

theorem up1766 (term : hit1766 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1766, cost_qd, cost_ug] at term
  exact strict_of (weigh_qd _) (weigh_ug _) (term)

theorem up1765 (term : hit1765 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1765, cost_qd, cost_u] at term
  exact strict_of (weigh_qd _) (weigh_u _) (term)

theorem up1764 (term : hit1764 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1764, cost_qd, cost_py] at term
  exact strict_of (weigh_qd _) (weigh_py _) (term)

theorem up1763 (term : hit1763 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1763, cost_qd, cost_p] at term
  exact strict_of (weigh_qd _) (weigh_p _) (term)

theorem up1762 (term : hit1762 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1762, cost_qd, cost_g] at term
  exact strict_of (weigh_qd _) (weigh_g _) (term)

theorem up1761 (term : hit1761 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1761, cost_qd, cost_e] at term
  exact strict_of (weigh_qd _) (weigh_e _) (term)

theorem up1760 (term : hit1760 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1760, cost_qd, cost_de] at term
  exact strict_of (weigh_qd _) (weigh_de _) (term)

theorem up1759 (term : hit1759 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1759, cost_q, cost_z] at term
  exact strict_of (weigh_q _) (weigh_z _) (term)

theorem up1758 (term : hit1758 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1758, cost_q, cost_y] at term
  exact strict_of (weigh_q _) (weigh_y _) (term)

theorem up1757 (term : hit1757 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1757, cost_q, cost_x] at term
  exact strict_of (weigh_q _) (weigh_x _) (term)

theorem up1756 (term : hit1756 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1756, cost_q, cost_wy] at term
  exact strict_of (weigh_q _) (weigh_wy _) (term)

theorem up1755 (term : hit1755 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1755, cost_q, cost_wp] at term
  exact strict_of (weigh_q _) (weigh_wp _) (term)

theorem up1754 (term : hit1754 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1754, cost_q, cost_w] at term
  exact strict_of (weigh_q _) (weigh_w _) (term)

theorem up1753 (term : hit1753 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1753, cost_q, cost_vx] at term
  exact strict_of (weigh_q _) (weigh_vx _) (term)

theorem up1752 (term : hit1752 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1752, cost_q, cost_v] at term
  exact strict_of (weigh_q _) (weigh_v _) (term)

theorem up1751 (term : hit1751 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1751, cost_q, cost_ux] at term
  exact strict_of (weigh_q _) (weigh_ux _) (term)

theorem up1750 (term : hit1750 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1750, cost_q, cost_uv] at term
  exact strict_of (weigh_q _) (weigh_uv _) (term)

theorem up1749 (term : hit1749 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1749, cost_q, cost_u] at term
  exact strict_of (weigh_q _) (weigh_u _) (term)

theorem up1748 (term : hit1748 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1748, cost_q, cost_py] at term
  exact strict_of (weigh_q _) (weigh_py _) (term)

theorem up1747 (term : hit1747 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1747, cost_q, cost_p] at term
  exact strict_of (weigh_q _) (weigh_p _) (term)

theorem up1746 (term : hit1746 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1746, cost_q, cost_g] at term
  exact strict_of (weigh_q _) (weigh_g _) (term)

theorem up1745 (term : hit1745 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1745, cost_q, cost_e] at term
  exact strict_of (weigh_q _) (weigh_e _) (term)

theorem up1744 (term : hit1744 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1744, cost_q, cost_d] at term
  exact strict_of (weigh_q _) (weigh_d _) (term)

theorem up1743 (term : hit1743 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1743, cost_pz, cost_y] at term
  exact strict_of (weigh_pz _) (weigh_y _) (term)

theorem up1742 (term : hit1742 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1742, cost_pz, cost_x] at term
  exact strict_of (weigh_pz _) (weigh_x _) (term)

theorem up1741 (term : hit1741 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1741, cost_pz, cost_w] at term
  exact strict_of (weigh_pz _) (weigh_w _) (term)

theorem up1740 (term : hit1740 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1740, cost_pz, cost_vx] at term
  exact strict_of (weigh_pz _) (weigh_vx _) (term)

theorem up1739 (term : hit1739 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1739, cost_pz, cost_vg] at term
  exact strict_of (weigh_pz _) (weigh_vg _) (term)

theorem up1738 (term : hit1738 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1738, cost_pz, cost_v] at term
  exact strict_of (weigh_pz _) (weigh_v _) (term)

theorem up1737 (term : hit1737 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1737, cost_pz, cost_ux] at term
  exact strict_of (weigh_pz _) (weigh_ux _) (term)

theorem up1736 (term : hit1736 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1736, cost_pz, cost_uv] at term
  exact strict_of (weigh_pz _) (weigh_uv _) (term)

theorem up1735 (term : hit1735 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1735, cost_pz, cost_ug] at term
  exact strict_of (weigh_pz _) (weigh_ug _) (term)

theorem up1734 (term : hit1734 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1734, cost_pz, cost_u] at term
  exact strict_of (weigh_pz _) (weigh_u _) (term)

theorem up1733 (term : hit1733 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1733, cost_pz, cost_q] at term
  exact strict_of (weigh_pz _) (weigh_q _) (term)

theorem up1732 (term : hit1732 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1732, cost_pz, cost_g] at term
  exact strict_of (weigh_pz _) (weigh_g _) (term)

theorem up1731 (term : hit1731 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1731, cost_pz, cost_e] at term
  exact strict_of (weigh_pz _) (weigh_e _) (term)

theorem up1730 (term : hit1730 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1730, cost_pz, cost_de] at term
  exact strict_of (weigh_pz _) (weigh_de _) (term)

theorem up1729 (term : hit1729 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1729, cost_pz, cost_d] at term
  exact strict_of (weigh_pz _) (weigh_d _) (term)

theorem up1728 (term : hit1728 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1728, cost_pyeg, cost_z] at term
  exact strict_of (weigh_pyeg _) (weigh_z _) (term)

theorem up1727 (term : hit1727 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,1,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1727, cost_pyeg, cost_w] at term
  exact strict_of (weigh_pyeg _) (weigh_w _) (term)

theorem up1726 (term : hit1726 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,1,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1726, cost_pyeg, cost_vx] at term
  exact strict_of (weigh_pyeg _) (weigh_vx _) (term)

theorem up1725 (term : hit1725 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,1,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1725, cost_pyeg, cost_ux] at term
  exact strict_of (weigh_pyeg _) (weigh_ux _) (term)

theorem up1724 (term : hit1724 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,1,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1724, cost_pyeg, cost_uv] at term
  exact strict_of (weigh_pyeg _) (weigh_uv _) (term)

theorem up1723 (term : hit1723 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1723, cost_pyeg, cost_q] at term
  exact strict_of (weigh_pyeg _) (weigh_q _) (term)

theorem up1722 (term : hit1722 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1722, cost_pyeg, cost_d] at term
  exact strict_of (weigh_pyeg _) (weigh_d _) (term)

theorem up1721 (term : hit1721 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1721, cost_pye, cost_vx] at term
  exact strict_of (weigh_pye _) (weigh_vx _) (term)

theorem up1720 (term : hit1720 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1720, cost_pye, cost_ux] at term
  exact strict_of (weigh_pye _) (weigh_ux _) (term)

theorem up1719 (term : hit1719 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1719, cost_pye, cost_uv] at term
  exact strict_of (weigh_pye _) (weigh_uv _) (term)

theorem up1718 (term : hit1718 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1718, cost_pye, cost_de] at term
  exact strict_of (weigh_pye _) (weigh_de _) (term)

theorem up1717 (term : hit1717 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1717, cost_pe, cost_z] at term
  exact strict_of (weigh_pe _) (weigh_z _) (term)

theorem up1716 (term : hit1716 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1716, cost_pe, cost_y] at term
  exact strict_of (weigh_pe _) (weigh_y _) (term)

theorem up1715 (term : hit1715 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1715, cost_pe, cost_x] at term
  exact strict_of (weigh_pe _) (weigh_x _) (term)

theorem up1714 (term : hit1714 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1714, cost_pe, cost_w] at term
  exact strict_of (weigh_pe _) (weigh_w _) (term)

theorem up1713 (term : hit1713 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1713, cost_pe, cost_vz] at term
  exact strict_of (weigh_pe _) (weigh_vz _) (term)

theorem up1712 (term : hit1712 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1712, cost_pe, cost_vx] at term
  exact strict_of (weigh_pe _) (weigh_vx _) (term)

theorem up1711 (term : hit1711 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1711, cost_pe, cost_v] at term
  exact strict_of (weigh_pe _) (weigh_v _) (term)

theorem up1710 (term : hit1710 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1710, cost_pe, cost_uz] at term
  exact strict_of (weigh_pe _) (weigh_uz _) (term)

theorem up1709 (term : hit1709 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1709, cost_pe, cost_ux] at term
  exact strict_of (weigh_pe _) (weigh_ux _) (term)

theorem up1708 (term : hit1708 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1708, cost_pe, cost_uv] at term
  exact strict_of (weigh_pe _) (weigh_uv _) (term)

theorem up1707 (term : hit1707 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1707, cost_pe, cost_u] at term
  exact strict_of (weigh_pe _) (weigh_u _) (term)

theorem up1706 (term : hit1706 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1706, cost_pe, cost_q] at term
  exact strict_of (weigh_pe _) (weigh_q _) (term)

theorem up1705 (term : hit1705 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1705, cost_pe, cost_g] at term
  exact strict_of (weigh_pe _) (weigh_g _) (term)

theorem up1704 (term : hit1704 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1704, cost_pe, cost_de] at term
  exact strict_of (weigh_pe _) (weigh_de _) (term)

theorem up1703 (term : hit1703 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1703, cost_pe, cost_d] at term
  exact strict_of (weigh_pe _) (weigh_d _) (term)

theorem up1702 (term : hit1702 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1702, cost_pd, cost_z] at term
  exact strict_of (weigh_pd _) (weigh_z _) (term)

theorem up1701 (term : hit1701 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1701, cost_pd, cost_yz] at term
  exact strict_of (weigh_pd _) (weigh_yz _) (term)

theorem up1700 (term : hit1700 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1700, cost_pd, cost_yg] at term
  exact strict_of (weigh_pd _) (weigh_yg _) (term)

theorem up1699 (term : hit1699 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1699, cost_pd, cost_y] at term
  exact strict_of (weigh_pd _) (weigh_y _) (term)

theorem up1698 (term : hit1698 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1698, cost_pd, cost_x] at term
  exact strict_of (weigh_pd _) (weigh_x _) (term)

theorem up1697 (term : hit1697 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1697, cost_pd, cost_wy] at term
  exact strict_of (weigh_pd _) (weigh_wy _) (term)

theorem up1696 (term : hit1696 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1696, cost_pd, cost_wg] at term
  exact strict_of (weigh_pd _) (weigh_wg _) (term)

theorem up1695 (term : hit1695 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1695, cost_pd, cost_w] at term
  exact strict_of (weigh_pd _) (weigh_w _) (term)

theorem up1694 (term : hit1694 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1694, cost_pd, cost_vz] at term
  exact strict_of (weigh_pd _) (weigh_vz _) (term)

theorem up1693 (term : hit1693 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1693, cost_pd, cost_vxe] at term
  exact strict_of (weigh_pd _) (weigh_vxe _) (term)

theorem up1692 (term : hit1692 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1692, cost_pd, cost_vx] at term
  exact strict_of (weigh_pd _) (weigh_vx _) (term)

theorem up1691 (term : hit1691 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1691, cost_pd, cost_ve] at term
  exact strict_of (weigh_pd _) (weigh_ve _) (term)

theorem up1690 (term : hit1690 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1690, cost_pd, cost_v] at term
  exact strict_of (weigh_pd _) (weigh_v _) (term)

theorem up1689 (term : hit1689 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1689, cost_pd, cost_uz] at term
  exact strict_of (weigh_pd _) (weigh_uz _) (term)

theorem up1688 (term : hit1688 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1688, cost_pd, cost_uy] at term
  exact strict_of (weigh_pd _) (weigh_uy _) (term)

theorem up1687 (term : hit1687 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1687, cost_pd, cost_uxe] at term
  exact strict_of (weigh_pd _) (weigh_uxe _) (term)

theorem up1686 (term : hit1686 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1686, cost_pd, cost_ux] at term
  exact strict_of (weigh_pd _) (weigh_ux _) (term)

theorem up1685 (term : hit1685 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1685, cost_pd, cost_uvx] at term
  exact strict_of (weigh_pd _) (weigh_uvx _) (term)

theorem up1684 (term : hit1684 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1684, cost_pd, cost_uve] at term
  exact strict_of (weigh_pd _) (weigh_uve _) (term)

theorem up1683 (term : hit1683 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1683, cost_pd, cost_uv] at term
  exact strict_of (weigh_pd _) (weigh_uv _) (term)

theorem up1682 (term : hit1682 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1682, cost_pd, cost_ue] at term
  exact strict_of (weigh_pd _) (weigh_ue _) (term)

theorem up1681 (term : hit1681 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1681, cost_pd, cost_u] at term
  exact strict_of (weigh_pd _) (weigh_u _) (term)

theorem up1680 (term : hit1680 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1680, cost_pd, cost_q] at term
  exact strict_of (weigh_pd _) (weigh_q _) (term)

theorem up1679 (term : hit1679 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1679, cost_pd, cost_g] at term
  exact strict_of (weigh_pd _) (weigh_g _) (term)

theorem up1678 (term : hit1678 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1678, cost_pd, cost_e] at term
  exact strict_of (weigh_pd _) (weigh_e _) (term)

theorem up1677 (term : hit1677 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1677, cost_pd, cost_de] at term
  exact strict_of (weigh_pd _) (weigh_de _) (term)

theorem up1676 (term : hit1676 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1676, cost_dg, cost_ze] at term
  exact strict_of (weigh_dg _) (weigh_ze _) (term)

theorem up1675 (term : hit1675 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1675, cost_dg, cost_z] at term
  exact strict_of (weigh_dg _) (weigh_z _) (term)

theorem up1674 (term : hit1674 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1674, cost_dg, cost_y] at term
  exact strict_of (weigh_dg _) (weigh_y _) (term)

theorem up1673 (term : hit1673 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1673, cost_dg, cost_xwy] at term
  exact strict_of (weigh_dg _) (weigh_xwy _) (term)

theorem up1672 (term : hit1672 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1672, cost_dg, cost_xwp] at term
  exact strict_of (weigh_dg _) (weigh_xwp _) (term)

theorem up1671 (term : hit1671 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1671, cost_dg, cost_xpy] at term
  exact strict_of (weigh_dg _) (weigh_xpy _) (term)

theorem up1670 (term : hit1670 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1670, cost_dg, cost_x] at term
  exact strict_of (weigh_dg _) (weigh_x _) (term)

theorem up1669 (term : hit1669 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1669, cost_dg, cost_wy] at term
  exact strict_of (weigh_dg _) (weigh_wy _) (term)

theorem up1668 (term : hit1668 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1668, cost_dg, cost_wpy] at term
  exact strict_of (weigh_dg _) (weigh_wpy _) (term)

theorem up1667 (term : hit1667 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1667, cost_dg, cost_wp] at term
  exact strict_of (weigh_dg _) (weigh_wp _) (term)

theorem up1666 (term : hit1666 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1666, cost_dg, cost_w] at term
  exact strict_of (weigh_dg _) (weigh_w _) (term)

theorem up1665 (term : hit1665 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1665, cost_dg, cost_vxe] at term
  exact strict_of (weigh_dg _) (weigh_vxe _) (term)

theorem up1664 (term : hit1664 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1664, cost_dg, cost_vx] at term
  exact strict_of (weigh_dg _) (weigh_vx _) (term)

theorem up1663 (term : hit1663 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1663, cost_dg, cost_ve] at term
  exact strict_of (weigh_dg _) (weigh_ve _) (term)

theorem up1662 (term : hit1662 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1662, cost_dg, cost_v] at term
  exact strict_of (weigh_dg _) (weigh_v _) (term)

theorem up1661 (term : hit1661 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1661, cost_dg, cost_uxe] at term
  exact strict_of (weigh_dg _) (weigh_uxe _) (term)

theorem up1660 (term : hit1660 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1660, cost_dg, cost_ux] at term
  exact strict_of (weigh_dg _) (weigh_ux _) (term)

theorem up1659 (term : hit1659 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1659, cost_dg, cost_uvx] at term
  exact strict_of (weigh_dg _) (weigh_uvx _) (term)

theorem up1658 (term : hit1658 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1658, cost_dg, cost_uve] at term
  exact strict_of (weigh_dg _) (weigh_uve _) (term)

theorem up1657 (term : hit1657 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1657, cost_dg, cost_uv] at term
  exact strict_of (weigh_dg _) (weigh_uv _) (term)

theorem up1656 (term : hit1656 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1656, cost_dg, cost_ue] at term
  exact strict_of (weigh_dg _) (weigh_ue _) (term)

theorem up1655 (term : hit1655 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1655, cost_dg, cost_u] at term
  exact strict_of (weigh_dg _) (weigh_u _) (term)

theorem up1654 (term : hit1654 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1654, cost_dg, cost_qz] at term
  exact strict_of (weigh_dg _) (weigh_qz _) (term)

theorem up1653 (term : hit1653 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit1653, cost_dg, cost_qe] at term
  exact strict_of (weigh_dg _) (weigh_qe _) (term)

theorem up1652 (term : hit1652 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1652, cost_dg, cost_q] at term
  exact strict_of (weigh_dg _) (weigh_q _) (term)

theorem up1651 (term : hit1651 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1651, cost_dg, cost_py] at term
  exact strict_of (weigh_dg _) (weigh_py _) (term)

theorem up1650 (term : hit1650 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1650, cost_dg, cost_p] at term
  exact strict_of (weigh_dg _) (weigh_p _) (term)

theorem up1649 (term : hit1649 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1649, cost_dg, cost_e] at term
  exact strict_of (weigh_dg _) (weigh_e _) (term)

theorem up1648 (term : hit1648 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1648, cost_deg, cost_wy] at term
  exact strict_of (weigh_deg _) (weigh_wy _) (term)

theorem up1647 (term : hit1647 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1647, cost_deg, cost_wp] at term
  exact strict_of (weigh_deg _) (weigh_wp _) (term)

theorem up1646 (term : hit1646 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1646, cost_deg, cost_vx] at term
  exact strict_of (weigh_deg _) (weigh_vx _) (term)

theorem up1645 (term : hit1645 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1645, cost_deg, cost_ux] at term
  exact strict_of (weigh_deg _) (weigh_ux _) (term)

theorem up1644 (term : hit1644 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1644, cost_deg, cost_uv] at term
  exact strict_of (weigh_deg _) (weigh_uv _) (term)

theorem up1643 (term : hit1643 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1643, cost_deg, cost_py] at term
  exact strict_of (weigh_deg _) (weigh_py _) (term)

theorem up1642 (term : hit1642 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1642, cost_de, cost_zg] at term
  exact strict_of (weigh_de _) (weigh_zg _) (term)

theorem up1641 (term : hit1641 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1641, cost_de, cost_z] at term
  exact strict_of (weigh_de _) (weigh_z _) (term)

theorem up1640 (term : hit1640 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1640, cost_de, cost_yz] at term
  exact strict_of (weigh_de _) (weigh_yz _) (term)

theorem up1639 (term : hit1639 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1639, cost_de, cost_yq] at term
  exact strict_of (weigh_de _) (weigh_yq _) (term)

theorem up1638 (term : hit1638 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1638, cost_de, cost_yg] at term
  exact strict_of (weigh_de _) (weigh_yg _) (term)

theorem up1637 (term : hit1637 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1637, cost_de, cost_y] at term
  exact strict_of (weigh_de _) (weigh_y _) (term)

theorem up1636 (term : hit1636 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1636, cost_de, cost_xz] at term
  exact strict_of (weigh_de _) (weigh_xz _) (term)

theorem up1635 (term : hit1635 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1635, cost_de, cost_xy] at term
  exact strict_of (weigh_de _) (weigh_xy _) (term)

theorem up1634 (term : hit1634 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1634, cost_de, cost_xw] at term
  exact strict_of (weigh_de _) (weigh_xw _) (term)

theorem up1633 (term : hit1633 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1633, cost_de, cost_xq] at term
  exact strict_of (weigh_de _) (weigh_xq _) (term)

theorem up1632 (term : hit1632 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1632, cost_de, cost_xp] at term
  exact strict_of (weigh_de _) (weigh_xp _) (term)

theorem up1631 (term : hit1631 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1631, cost_de, cost_xg] at term
  exact strict_of (weigh_de _) (weigh_xg _) (term)

theorem up1630 (term : hit1630 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1630, cost_de, cost_x] at term
  exact strict_of (weigh_de _) (weigh_x _) (term)

theorem up1629 (term : hit1629 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1629, cost_de, cost_wz] at term
  exact strict_of (weigh_de _) (weigh_wz _) (term)

theorem up1628 (term : hit1628 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1628, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up1627 (term : hit1627 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1627, cost_de, cost_wq] at term
  exact strict_of (weigh_de _) (weigh_wq _) (term)

theorem up1626 (term : hit1626 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1626, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up1625 (term : hit1625 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1625, cost_de, cost_wg] at term
  exact strict_of (weigh_de _) (weigh_wg _) (term)

theorem up1624 (term : hit1624 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1624, cost_de, cost_w] at term
  exact strict_of (weigh_de _) (weigh_w _) (term)

theorem up1623 (term : hit1623 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1623, cost_de, cost_vz] at term
  exact strict_of (weigh_de _) (weigh_vz _) (term)

theorem up1622 (term : hit1622 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1622, cost_de, cost_vy] at term
  exact strict_of (weigh_de _) (weigh_vy _) (term)

theorem up1621 (term : hit1621 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1621, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up1620 (term : hit1620 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1620, cost_de, cost_vw] at term
  exact strict_of (weigh_de _) (weigh_vw _) (term)

theorem up1619 (term : hit1619 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1619, cost_de, cost_vp] at term
  exact strict_of (weigh_de _) (weigh_vp _) (term)

theorem up1618 (term : hit1618 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1618, cost_de, cost_vg] at term
  exact strict_of (weigh_de _) (weigh_vg _) (term)

theorem up1617 (term : hit1617 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1617, cost_de, cost_v] at term
  exact strict_of (weigh_de _) (weigh_v _) (term)

theorem up1616 (term : hit1616 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1616, cost_de, cost_uz] at term
  exact strict_of (weigh_de _) (weigh_uz _) (term)

theorem up1615 (term : hit1615 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1615, cost_de, cost_uy] at term
  exact strict_of (weigh_de _) (weigh_uy _) (term)

theorem up1614 (term : hit1614 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1614, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up1613 (term : hit1613 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1613, cost_de, cost_uw] at term
  exact strict_of (weigh_de _) (weigh_uw _) (term)

theorem up1612 (term : hit1612 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1612, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up1611 (term : hit1611 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1611, cost_de, cost_up] at term
  exact strict_of (weigh_de _) (weigh_up _) (term)

theorem up1610 (term : hit1610 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1610, cost_de, cost_ug] at term
  exact strict_of (weigh_de _) (weigh_ug _) (term)

theorem up1609 (term : hit1609 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1609, cost_de, cost_u] at term
  exact strict_of (weigh_de _) (weigh_u _) (term)

theorem up1608 (term : hit1608 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1608, cost_de, cost_qz] at term
  exact strict_of (weigh_de _) (weigh_qz _) (term)

theorem up1607 (term : hit1607 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1607, cost_de, cost_q] at term
  exact strict_of (weigh_de _) (weigh_q _) (term)

theorem up1606 (term : hit1606 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1606, cost_de, cost_pz] at term
  exact strict_of (weigh_de _) (weigh_pz _) (term)

theorem up1605 (term : hit1605 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1605, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up1604 (term : hit1604 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1604, cost_de, cost_pq] at term
  exact strict_of (weigh_de _) (weigh_pq _) (term)

theorem up1603 (term : hit1603 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1603, cost_de, cost_pg] at term
  exact strict_of (weigh_de _) (weigh_pg _) (term)

theorem up1602 (term : hit1602 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1602, cost_de, cost_p] at term
  exact strict_of (weigh_de _) (weigh_p _) (term)

theorem up1601 (term : hit1601 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1601, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem up1600 (term : hit1600 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1600, cost_zeg, cost_vx] at term
  exact strict_of (weigh_zeg _) (weigh_vx _) (term)

theorem up1599 (term : hit1599 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1599, cost_zeg, cost_ux] at term
  exact strict_of (weigh_zeg _) (weigh_ux _) (term)

theorem up1598 (term : hit1598 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1598, cost_zeg, cost_uv] at term
  exact strict_of (weigh_zeg _) (weigh_uv _) (term)

theorem up1597 (term : hit1597 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1597, cost_zeg, cost_qz] at term
  exact strict_of (weigh_zeg _) (weigh_qz _) (term)

theorem up1596 (term : hit1596 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1596, cost_ze, cost_wy] at term
  exact strict_of (weigh_ze _) (weigh_wy _) (term)

theorem up1595 (term : hit1595 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1595, cost_ze, cost_wp] at term
  exact strict_of (weigh_ze _) (weigh_wp _) (term)

theorem up1594 (term : hit1594 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1594, cost_ze, cost_vx] at term
  exact strict_of (weigh_ze _) (weigh_vx _) (term)

theorem up1593 (term : hit1593 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1593, cost_ze, cost_ux] at term
  exact strict_of (weigh_ze _) (weigh_ux _) (term)

theorem up1592 (term : hit1592 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1592, cost_ze, cost_uv] at term
  exact strict_of (weigh_ze _) (weigh_uv _) (term)

theorem up1591 (term : hit1591 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1591, cost_ze, cost_qz] at term
  exact strict_of (weigh_ze _) (weigh_qz _) (term)

theorem up1590 (term : hit1590 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1590, cost_ze, cost_py] at term
  exact strict_of (weigh_ze _) (weigh_py _) (term)

theorem up1589 (term : hit1589 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1589, cost_zd, cost_xe] at term
  exact strict_of (weigh_zd _) (weigh_xe _) (term)

theorem up1588 (term : hit1588 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1588, cost_zd, cost_wy] at term
  exact strict_of (weigh_zd _) (weigh_wy _) (term)

theorem up1587 (term : hit1587 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1587, cost_zd, cost_wp] at term
  exact strict_of (weigh_zd _) (weigh_wp _) (term)

theorem up1586 (term : hit1586 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1586, cost_zd, cost_vxe] at term
  exact strict_of (weigh_zd _) (weigh_vxe _) (term)

theorem up1585 (term : hit1585 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1585, cost_zd, cost_vx] at term
  exact strict_of (weigh_zd _) (weigh_vx _) (term)

theorem up1584 (term : hit1584 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1584, cost_zd, cost_uxe] at term
  exact strict_of (weigh_zd _) (weigh_uxe _) (term)

theorem up1583 (term : hit1583 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1583, cost_zd, cost_ux] at term
  exact strict_of (weigh_zd _) (weigh_ux _) (term)

theorem up1582 (term : hit1582 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1582, cost_zd, cost_uvx] at term
  exact strict_of (weigh_zd _) (weigh_uvx _) (term)

theorem up1581 (term : hit1581 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1581, cost_zd, cost_uve] at term
  exact strict_of (weigh_zd _) (weigh_uve _) (term)

theorem up1580 (term : hit1580 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1580, cost_zd, cost_uv] at term
  exact strict_of (weigh_zd _) (weigh_uv _) (term)

theorem up1579 (term : hit1579 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1579, cost_zd, cost_ue] at term
  exact strict_of (weigh_zd _) (weigh_ue _) (term)

theorem up1578 (term : hit1578 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1578, cost_zd, cost_qz] at term
  exact strict_of (weigh_zd _) (weigh_qz _) (term)

theorem up1577 (term : hit1577 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1577, cost_zd, cost_q] at term
  exact strict_of (weigh_zd _) (weigh_q _) (term)

theorem up1576 (term : hit1576 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1576, cost_zd, cost_py] at term
  exact strict_of (weigh_zd _) (weigh_py _) (term)

theorem up1575 (term : hit1575 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1575, cost_zd, cost_g] at term
  exact strict_of (weigh_zd _) (weigh_g _) (term)

theorem up1574 (term : hit1574 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1574, cost_yzg, cost_vx] at term
  exact strict_of (weigh_yzg _) (weigh_vx _) (term)

theorem up1573 (term : hit1573 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1573, cost_yzg, cost_ux] at term
  exact strict_of (weigh_yzg _) (weigh_ux _) (term)

theorem up1572 (term : hit1572 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1572, cost_yzg, cost_uv] at term
  exact strict_of (weigh_yzg _) (weigh_uv _) (term)

theorem up1571 (term : hit1571 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1571, cost_yzg, cost_qz] at term
  exact strict_of (weigh_yzg _) (weigh_qz _) (term)

theorem up1570 (term : hit1570 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1570, cost_yz, cost_vx] at term
  exact strict_of (weigh_yz _) (weigh_vx _) (term)

theorem up1569 (term : hit1569 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1569, cost_yz, cost_ux] at term
  exact strict_of (weigh_yz _) (weigh_ux _) (term)

theorem up1568 (term : hit1568 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1568, cost_yz, cost_uv] at term
  exact strict_of (weigh_yz _) (weigh_uv _) (term)

theorem up1567 (term : hit1567 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1567, cost_yz, cost_qz] at term
  exact strict_of (weigh_yz _) (weigh_qz _) (term)

theorem up1566 (term : hit1566 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1566, cost_yqz, cost_vx] at term
  exact strict_of (weigh_yqz _) (weigh_vx _) (term)

theorem up1565 (term : hit1565 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1565, cost_yqz, cost_ux] at term
  exact strict_of (weigh_yqz _) (weigh_ux _) (term)

theorem up1564 (term : hit1564 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1564, cost_yqz, cost_uv] at term
  exact strict_of (weigh_yqz _) (weigh_uv _) (term)

theorem up1563 (term : hit1563 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1563, cost_yq, cost_vx] at term
  exact strict_of (weigh_yq _) (weigh_vx _) (term)

theorem up1562 (term : hit1562 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1562, cost_yq, cost_ux] at term
  exact strict_of (weigh_yq _) (weigh_ux _) (term)

theorem up1561 (term : hit1561 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1561, cost_yq, cost_uv] at term
  exact strict_of (weigh_yq _) (weigh_uv _) (term)

theorem up1560 (term : hit1560 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1560, cost_yq, cost_qz] at term
  exact strict_of (weigh_yq _) (weigh_qz _) (term)

theorem up1559 (term : hit1559 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1559, cost_xwy, cost_qz] at term
  exact strict_of (weigh_xwy _) (weigh_qz _) (term)

theorem up1558 (term : hit1558 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1558, cost_xwp, cost_qz] at term
  exact strict_of (weigh_xwp _) (weigh_qz _) (term)

theorem up1557 (term : hit1557 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1557, cost_xqz, cost_wy] at term
  exact strict_of (weigh_xqz _) (weigh_wy _) (term)

theorem up1556 (term : hit1556 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1556, cost_xqz, cost_wp] at term
  exact strict_of (weigh_xqz _) (weigh_wp _) (term)

theorem up1555 (term : hit1555 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1555, cost_xqz, cost_vg] at term
  exact strict_of (weigh_xqz _) (weigh_vg _) (term)

theorem up1554 (term : hit1554 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1554, cost_xqz, cost_uv] at term
  exact strict_of (weigh_xqz _) (weigh_uv _) (term)

theorem up1553 (term : hit1553 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1553, cost_xqz, cost_ug] at term
  exact strict_of (weigh_xqz _) (weigh_ug _) (term)

theorem up1552 (term : hit1552 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1552, cost_xqz, cost_py] at term
  exact strict_of (weigh_xqz _) (weigh_py _) (term)

theorem up1551 (term : hit1551 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1551, cost_xd, cost_qz] at term
  exact strict_of (weigh_xd _) (weigh_qz _) (term)

theorem up1550 (term : hit1550 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1550, cost_wzg, cost_vx] at term
  exact strict_of (weigh_wzg _) (weigh_vx _) (term)

theorem up1549 (term : hit1549 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1549, cost_wzg, cost_ux] at term
  exact strict_of (weigh_wzg _) (weigh_ux _) (term)

theorem up1548 (term : hit1548 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1548, cost_wzg, cost_uv] at term
  exact strict_of (weigh_wzg _) (weigh_uv _) (term)

theorem up1547 (term : hit1547 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1547, cost_wzg, cost_qz] at term
  exact strict_of (weigh_wzg _) (weigh_qz _) (term)

theorem up1546 (term : hit1546 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1546, cost_wz, cost_vx] at term
  exact strict_of (weigh_wz _) (weigh_vx _) (term)

theorem up1545 (term : hit1545 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1545, cost_wz, cost_ux] at term
  exact strict_of (weigh_wz _) (weigh_ux _) (term)

theorem up1544 (term : hit1544 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1544, cost_wz, cost_uv] at term
  exact strict_of (weigh_wz _) (weigh_uv _) (term)

theorem up1543 (term : hit1543 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1543, cost_wz, cost_qz] at term
  exact strict_of (weigh_wz _) (weigh_qz _) (term)

theorem up1542 (term : hit1542 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1542, cost_wyg, cost_vx] at term
  exact strict_of (weigh_wyg _) (weigh_vx _) (term)

theorem up1541 (term : hit1541 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1541, cost_wyg, cost_ux] at term
  exact strict_of (weigh_wyg _) (weigh_ux _) (term)

theorem up1540 (term : hit1540 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1540, cost_wyg, cost_uv] at term
  exact strict_of (weigh_wyg _) (weigh_uv _) (term)

theorem up1539 (term : hit1539 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1539, cost_wyg, cost_qz] at term
  exact strict_of (weigh_wyg _) (weigh_qz _) (term)

theorem up1538 (term : hit1538 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1538, cost_wq, cost_vx] at term
  exact strict_of (weigh_wq _) (weigh_vx _) (term)

theorem up1537 (term : hit1537 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1537, cost_wq, cost_ux] at term
  exact strict_of (weigh_wq _) (weigh_ux _) (term)

theorem up1536 (term : hit1536 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1536, cost_wq, cost_uv] at term
  exact strict_of (weigh_wq _) (weigh_uv _) (term)

theorem up1535 (term : hit1535 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1535, cost_wq, cost_qz] at term
  exact strict_of (weigh_wq _) (weigh_qz _) (term)

theorem up1534 (term : hit1534 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1534, cost_wpz, cost_vx] at term
  exact strict_of (weigh_wpz _) (weigh_vx _) (term)

theorem up1533 (term : hit1533 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1533, cost_wpz, cost_ux] at term
  exact strict_of (weigh_wpz _) (weigh_ux _) (term)

theorem up1532 (term : hit1532 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1532, cost_wpz, cost_uv] at term
  exact strict_of (weigh_wpz _) (weigh_uv _) (term)

theorem up1531 (term : hit1531 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1531, cost_wpz, cost_qz] at term
  exact strict_of (weigh_wpz _) (weigh_qz _) (term)

theorem up1530 (term : hit1530 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1530, cost_vzg, cost_qz] at term
  exact strict_of (weigh_vzg _) (weigh_qz _) (term)

theorem up1529 (term : hit1529 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1529, cost_vq, cost_wy] at term
  exact strict_of (weigh_vq _) (weigh_wy _) (term)

theorem up1528 (term : hit1528 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1528, cost_vq, cost_wp] at term
  exact strict_of (weigh_vq _) (weigh_wp _) (term)

theorem up1527 (term : hit1527 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1527, cost_vq, cost_qz] at term
  exact strict_of (weigh_vq _) (weigh_qz _) (term)

theorem up1526 (term : hit1526 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1526, cost_vq, cost_py] at term
  exact strict_of (weigh_vq _) (weigh_py _) (term)

theorem up1525 (term : hit1525 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1525, cost_vd, cost_xe] at term
  exact strict_of (weigh_vd _) (weigh_xe _) (term)

theorem up1524 (term : hit1524 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1524, cost_vd, cost_wy] at term
  exact strict_of (weigh_vd _) (weigh_wy _) (term)

theorem up1523 (term : hit1523 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1523, cost_vd, cost_wp] at term
  exact strict_of (weigh_vd _) (weigh_wp _) (term)

theorem up1522 (term : hit1522 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1522, cost_vd, cost_ux] at term
  exact strict_of (weigh_vd _) (weigh_ux _) (term)

theorem up1521 (term : hit1521 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1521, cost_vd, cost_ue] at term
  exact strict_of (weigh_vd _) (weigh_ue _) (term)

theorem up1520 (term : hit1520 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1520, cost_vd, cost_qz] at term
  exact strict_of (weigh_vd _) (weigh_qz _) (term)

theorem up1519 (term : hit1519 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1519, cost_vd, cost_py] at term
  exact strict_of (weigh_vd _) (weigh_py _) (term)

theorem up1518 (term : hit1518 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1518, cost_uzg, cost_xy] at term
  exact strict_of (weigh_uzg _) (weigh_xy _) (term)

theorem up1517 (term : hit1517 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1517, cost_uzg, cost_xp] at term
  exact strict_of (weigh_uzg _) (weigh_xp _) (term)

theorem up1516 (term : hit1516 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1516, cost_uzg, cost_wy] at term
  exact strict_of (weigh_uzg _) (weigh_wy _) (term)

theorem up1515 (term : hit1515 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1515, cost_uzg, cost_wp] at term
  exact strict_of (weigh_uzg _) (weigh_wp _) (term)

theorem up1514 (term : hit1514 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1514, cost_uzg, cost_vy] at term
  exact strict_of (weigh_uzg _) (weigh_vy _) (term)

theorem up1513 (term : hit1513 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1513, cost_uzg, cost_vx] at term
  exact strict_of (weigh_uzg _) (weigh_vx _) (term)

theorem up1512 (term : hit1512 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1512, cost_uzg, cost_vp] at term
  exact strict_of (weigh_uzg _) (weigh_vp _) (term)

theorem up1511 (term : hit1511 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1511, cost_uzg, cost_qz] at term
  exact strict_of (weigh_uzg _) (weigh_qz _) (term)

theorem up1510 (term : hit1510 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1510, cost_uzg, cost_py] at term
  exact strict_of (weigh_uzg _) (weigh_py _) (term)

theorem up1509 (term : hit1509 q) :
    Strict (q 2) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1509, cost_uyz, cost_qz] at term
  exact strict_of (weigh_uyz _) (weigh_qz _) (term)

theorem up1508 (term : hit1508 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1508, cost_uxg, cost_wy] at term
  exact strict_of (weigh_uxg _) (weigh_wy _) (term)

theorem up1507 (term : hit1507 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1507, cost_uxg, cost_wp] at term
  exact strict_of (weigh_uxg _) (weigh_wp _) (term)

theorem up1506 (term : hit1506 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1506, cost_uxg, cost_qz] at term
  exact strict_of (weigh_uxg _) (weigh_qz _) (term)

theorem up1505 (term : hit1505 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1505, cost_uxg, cost_py] at term
  exact strict_of (weigh_uxg _) (weigh_py _) (term)

theorem up1504 (term : hit1504 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1504, cost_uxe, cost_wy] at term
  exact strict_of (weigh_uxe _) (weigh_wy _) (term)

theorem up1503 (term : hit1503 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1503, cost_uxe, cost_wp] at term
  exact strict_of (weigh_uxe _) (weigh_wp _) (term)

theorem up1502 (term : hit1502 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1502, cost_uxe, cost_qz] at term
  exact strict_of (weigh_uxe _) (weigh_qz _) (term)

theorem up1501 (term : hit1501 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1501, cost_uxe, cost_py] at term
  exact strict_of (weigh_uxe _) (weigh_py _) (term)

theorem up1500 (term : hit1500 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1500, cost_uvz, cost_wy] at term
  exact strict_of (weigh_uvz _) (weigh_wy _) (term)

theorem up1499 (term : hit1499 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1499, cost_uvz, cost_wp] at term
  exact strict_of (weigh_uvz _) (weigh_wp _) (term)

theorem up1498 (term : hit1498 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1498, cost_uvz, cost_qz] at term
  exact strict_of (weigh_uvz _) (weigh_qz _) (term)

theorem up1497 (term : hit1497 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1497, cost_uvz, cost_py] at term
  exact strict_of (weigh_uvz _) (weigh_py _) (term)

theorem up1496 (term : hit1496 q) :
    Strict (q 2) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1496, cost_uvy, cost_qz] at term
  exact strict_of (weigh_uvy _) (weigh_qz _) (term)

theorem up1495 (term : hit1495 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1495, cost_uvxe, cost_wy] at term
  exact strict_of (weigh_uvxe _) (weigh_wy _) (term)

theorem up1494 (term : hit1494 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1494, cost_uvxe, cost_wp] at term
  exact strict_of (weigh_uvxe _) (weigh_wp _) (term)

theorem up1493 (term : hit1493 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1493, cost_uvxe, cost_qz] at term
  exact strict_of (weigh_uvxe _) (weigh_qz _) (term)

theorem up1492 (term : hit1492 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1492, cost_uvxe, cost_py] at term
  exact strict_of (weigh_uvxe _) (weigh_py _) (term)

theorem up1491 (term : hit1491 q) :
    Strict (q 2) ⟨1,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1491, cost_uvp, cost_qz] at term
  exact strict_of (weigh_uvp _) (weigh_qz _) (term)

theorem up1490 (term : hit1490 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1490, cost_uvg, cost_yz] at term
  exact strict_of (weigh_uvg _) (weigh_yz _) (term)

theorem up1489 (term : hit1489 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1489, cost_uvg, cost_yq] at term
  exact strict_of (weigh_uvg _) (weigh_yq _) (term)

theorem up1488 (term : hit1488 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1488, cost_uvg, cost_xz] at term
  exact strict_of (weigh_uvg _) (weigh_xz _) (term)

theorem up1487 (term : hit1487 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1487, cost_uvg, cost_xy] at term
  exact strict_of (weigh_uvg _) (weigh_xy _) (term)

theorem up1486 (term : hit1486 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1486, cost_uvg, cost_xw] at term
  exact strict_of (weigh_uvg _) (weigh_xw _) (term)

theorem up1485 (term : hit1485 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1485, cost_uvg, cost_xq] at term
  exact strict_of (weigh_uvg _) (weigh_xq _) (term)

theorem up1484 (term : hit1484 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1484, cost_uvg, cost_xp] at term
  exact strict_of (weigh_uvg _) (weigh_xp _) (term)

theorem up1483 (term : hit1483 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1483, cost_uvg, cost_wz] at term
  exact strict_of (weigh_uvg _) (weigh_wz _) (term)

theorem up1482 (term : hit1482 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1482, cost_uvg, cost_wy] at term
  exact strict_of (weigh_uvg _) (weigh_wy _) (term)

theorem up1481 (term : hit1481 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1481, cost_uvg, cost_wq] at term
  exact strict_of (weigh_uvg _) (weigh_wq _) (term)

theorem up1480 (term : hit1480 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1480, cost_uvg, cost_wp] at term
  exact strict_of (weigh_uvg _) (weigh_wp _) (term)

theorem up1479 (term : hit1479 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1479, cost_uvg, cost_qz] at term
  exact strict_of (weigh_uvg _) (weigh_qz _) (term)

theorem up1478 (term : hit1478 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1478, cost_uvg, cost_pz] at term
  exact strict_of (weigh_uvg _) (weigh_pz _) (term)

theorem up1477 (term : hit1477 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1477, cost_uvg, cost_py] at term
  exact strict_of (weigh_uvg _) (weigh_py _) (term)

theorem up1476 (term : hit1476 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit1476, cost_uvg, cost_pq] at term
  exact strict_of (weigh_uvg _) (weigh_pq _) (term)

theorem up1475 (term : hit1475 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1475, cost_uve, cost_wy] at term
  exact strict_of (weigh_uve _) (weigh_wy _) (term)

theorem up1474 (term : hit1474 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1474, cost_uve, cost_wp] at term
  exact strict_of (weigh_uve _) (weigh_wp _) (term)

theorem up1473 (term : hit1473 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1473, cost_uve, cost_qz] at term
  exact strict_of (weigh_uve _) (weigh_qz _) (term)

theorem up1472 (term : hit1472 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1472, cost_uve, cost_py] at term
  exact strict_of (weigh_uve _) (weigh_py _) (term)

theorem up1471 (term : hit1471 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1471, cost_uq, cost_ze] at term
  exact strict_of (weigh_uq _) (weigh_ze _) (term)

theorem up1470 (term : hit1470 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1470, cost_uq, cost_xwy] at term
  exact strict_of (weigh_uq _) (weigh_xwy _) (term)

theorem up1469 (term : hit1469 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1469, cost_uq, cost_xwp] at term
  exact strict_of (weigh_uq _) (weigh_xwp _) (term)

theorem up1468 (term : hit1468 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1468, cost_uq, cost_xpy] at term
  exact strict_of (weigh_uq _) (weigh_xpy _) (term)

theorem up1467 (term : hit1467 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1467, cost_uq, cost_xg] at term
  exact strict_of (weigh_uq _) (weigh_xg _) (term)

theorem up1466 (term : hit1466 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1466, cost_uq, cost_wy] at term
  exact strict_of (weigh_uq _) (weigh_wy _) (term)

theorem up1465 (term : hit1465 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1465, cost_uq, cost_wpy] at term
  exact strict_of (weigh_uq _) (weigh_wpy _) (term)

theorem up1464 (term : hit1464 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1464, cost_uq, cost_wp] at term
  exact strict_of (weigh_uq _) (weigh_wp _) (term)

theorem up1463 (term : hit1463 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1463, cost_uq, cost_vz] at term
  exact strict_of (weigh_uq _) (weigh_vz _) (term)

theorem up1462 (term : hit1462 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1462, cost_uq, cost_vx] at term
  exact strict_of (weigh_uq _) (weigh_vx _) (term)

theorem up1461 (term : hit1461 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1461, cost_uq, cost_vg] at term
  exact strict_of (weigh_uq _) (weigh_vg _) (term)

theorem up1460 (term : hit1460 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1460, cost_uq, cost_ve] at term
  exact strict_of (weigh_uq _) (weigh_ve _) (term)

theorem up1459 (term : hit1459 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1459, cost_uq, cost_qz] at term
  exact strict_of (weigh_uq _) (weigh_qz _) (term)

theorem up1458 (term : hit1458 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1458, cost_uq, cost_py] at term
  exact strict_of (weigh_uq _) (weigh_py _) (term)

theorem up1457 (term : hit1457 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1457, cost_uq, cost_g] at term
  exact strict_of (weigh_uq _) (weigh_g _) (term)

theorem up1456 (term : hit1456 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1456, cost_uq, cost_d] at term
  exact strict_of (weigh_uq _) (weigh_d _) (term)

theorem up1455 (term : hit1455 q) :
    Strict (q 2) ⟨1,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1455, cost_upy, cost_qz] at term
  exact strict_of (weigh_upy _) (weigh_qz _) (term)

theorem up1454 (term : hit1454 q) :
    Strict (q 2) ⟨1,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1454, cost_upg, cost_qz] at term
  exact strict_of (weigh_upg _) (weigh_qz _) (term)

theorem up1453 (term : hit1453 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1453, cost_ue, cost_wy] at term
  exact strict_of (weigh_ue _) (weigh_wy _) (term)

theorem up1452 (term : hit1452 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1452, cost_ue, cost_wp] at term
  exact strict_of (weigh_ue _) (weigh_wp _) (term)

theorem up1451 (term : hit1451 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1451, cost_ue, cost_qz] at term
  exact strict_of (weigh_ue _) (weigh_qz _) (term)

theorem up1450 (term : hit1450 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1450, cost_ue, cost_py] at term
  exact strict_of (weigh_ue _) (weigh_py _) (term)

theorem up1449 (term : hit1449 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1449, cost_ud, cost_wy] at term
  exact strict_of (weigh_ud _) (weigh_wy _) (term)

theorem up1448 (term : hit1448 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1448, cost_ud, cost_wp] at term
  exact strict_of (weigh_ud _) (weigh_wp _) (term)

theorem up1447 (term : hit1447 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1447, cost_ud, cost_qz] at term
  exact strict_of (weigh_ud _) (weigh_qz _) (term)

theorem up1446 (term : hit1446 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1446, cost_ud, cost_py] at term
  exact strict_of (weigh_ud _) (weigh_py _) (term)

theorem up1445 (term : hit1445 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1445, cost_qze, cost_wy] at term
  exact strict_of (weigh_qze _) (weigh_wy _) (term)

theorem up1444 (term : hit1444 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1444, cost_qze, cost_wp] at term
  exact strict_of (weigh_qze _) (weigh_wp _) (term)

theorem up1443 (term : hit1443 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1443, cost_qze, cost_vx] at term
  exact strict_of (weigh_qze _) (weigh_vx _) (term)

theorem up1442 (term : hit1442 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1442, cost_qze, cost_ux] at term
  exact strict_of (weigh_qze _) (weigh_ux _) (term)

theorem up1441 (term : hit1441 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1441, cost_qze, cost_uv] at term
  exact strict_of (weigh_qze _) (weigh_uv _) (term)

theorem up1440 (term : hit1440 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1440, cost_qze, cost_py] at term
  exact strict_of (weigh_qze _) (weigh_py _) (term)

theorem up1439 (term : hit1439 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1439, cost_qz, cost_yg] at term
  exact strict_of (weigh_qz _) (weigh_yg _) (term)

theorem up1438 (term : hit1438 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,1⟩ := by
  rw [hit1438, cost_qz, cost_yeg] at term
  exact strict_of (weigh_qz _) (weigh_yeg _) (term)

theorem up1437 (term : hit1437 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1437, cost_qz, cost_ye] at term
  exact strict_of (weigh_qz _) (weigh_ye _) (term)

end Submission.Eleven.Solo.SouthFastC

