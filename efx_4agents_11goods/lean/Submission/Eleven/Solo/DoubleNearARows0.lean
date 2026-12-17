import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.FastRates
import Submission.Eleven.Solo.Rates
import Submission.Eleven.Deals.Menu
import Submission.Eleven.Deals.Balance

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

theorem cost_d (q : Rates) (row : Fin 4) :
    val q row {8} = q row 8 := by
  rw [val, Finset.sum_singleton]

theorem cost_de (q : Rates) (row : Fin 4) :
    val q row {8, 9} = q row 8 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_pdg (q : Rates) (row : Fin 4) :
    val q row {4, 8, 10} = q row 4 + (q row 8 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_pyd (q : Rates) (row : Fin 4) :
    val q row {4, 5, 8} = q row 4 + (q row 5 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pye (q : Rates) (row : Fin 4) :
    val q row {4, 5, 9} = q row 4 + (q row 5 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pyg (q : Rates) (row : Fin 4) :
    val q row {4, 5, 10} = q row 4 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pyz (q : Rates) (row : Fin 4) :
    val q row {4, 5, 7} = q row 4 + (q row 5 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pz (q : Rates) (row : Fin 4) :
    val q row {4, 7} = q row 4 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_qzg (q : Rates) (row : Fin 4) :
    val q row {6, 7, 10} = q row 6 + (q row 7 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_u (q : Rates) (row : Fin 4) :
    val q row {0} = q row 0 := by
  rw [val, Finset.sum_singleton]

theorem cost_ud (q : Rates) (row : Fin 4) :
    val q row {0, 8} = q row 0 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ue (q : Rates) (row : Fin 4) :
    val q row {0, 9} = q row 0 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ug (q : Rates) (row : Fin 4) :
    val q row {0, 10} = q row 0 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_up (q : Rates) (row : Fin 4) :
    val q row {0, 4} = q row 0 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_uvd (q : Rates) (row : Fin 4) :
    val q row {0, 1, 8} = q row 0 + (q row 1 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uve (q : Rates) (row : Fin 4) :
    val q row {0, 1, 9} = q row 0 + (q row 1 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 10} = q row 0 + (q row 1 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvp (q : Rates) (row : Fin 4) :
    val q row {0, 1, 4} = q row 0 + (q row 1 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvq (q : Rates) (row : Fin 4) :
    val q row {0, 1, 6} = q row 0 + (q row 1 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvw (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3} = q row 0 + (q row 1 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvwg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3, 10} = q row 0 + (q row 1 + (q row 3 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvx (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2} = q row 0 + (q row 1 + (q row 2)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvxw (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 3} = q row 0 + (q row 1 + (q row 2 + (q row 3))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvxy (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 5} = q row 0 + (q row 1 + (q row 2 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvxz (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 7} = q row 0 + (q row 1 + (q row 2 + (q row 7))) := by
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

theorem cost_uwz (q : Rates) (row : Fin 4) :
    val q row {0, 3, 7} = q row 0 + (q row 3 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ux (q : Rates) (row : Fin 4) :
    val q row {0, 2} = q row 0 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uxg (q : Rates) (row : Fin 4) :
    val q row {0, 2, 10} = q row 0 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uxp (q : Rates) (row : Fin 4) :
    val q row {0, 2, 4} = q row 0 + (q row 2 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uxw (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3} = q row 0 + (q row 2 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uxy (q : Rates) (row : Fin 4) :
    val q row {0, 2, 5} = q row 0 + (q row 2 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uxz (q : Rates) (row : Fin 4) :
    val q row {0, 2, 7} = q row 0 + (q row 2 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uy (q : Rates) (row : Fin 4) :
    val q row {0, 5} = q row 0 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uyg (q : Rates) (row : Fin 4) :
    val q row {0, 5, 10} = q row 0 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uz (q : Rates) (row : Fin 4) :
    val q row {0, 7} = q row 0 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_vg (q : Rates) (row : Fin 4) :
    val q row {1, 10} = q row 1 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vp (q : Rates) (row : Fin 4) :
    val q row {1, 4} = q row 1 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_vwp (q : Rates) (row : Fin 4) :
    val q row {1, 3, 4} = q row 1 + (q row 3 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vwz (q : Rates) (row : Fin 4) :
    val q row {1, 3, 7} = q row 1 + (q row 3 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vx (q : Rates) (row : Fin 4) :
    val q row {1, 2} = q row 1 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxg (q : Rates) (row : Fin 4) :
    val q row {1, 2, 10} = q row 1 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxp (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4} = q row 1 + (q row 2 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxw (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3} = q row 1 + (q row 2 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxy (q : Rates) (row : Fin 4) :
    val q row {1, 2, 5} = q row 1 + (q row 2 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxz (q : Rates) (row : Fin 4) :
    val q row {1, 2, 7} = q row 1 + (q row 2 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vy (q : Rates) (row : Fin 4) :
    val q row {1, 5} = q row 1 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vz (q : Rates) (row : Fin 4) :
    val q row {1, 7} = q row 1 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_w (q : Rates) (row : Fin 4) :
    val q row {3} = q row 3 := by
  rw [val, Finset.sum_singleton]

theorem cost_wd (q : Rates) (row : Fin 4) :
    val q row {3, 8} = q row 3 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wde (q : Rates) (row : Fin 4) :
    val q row {3, 8, 9} = q row 3 + (q row 8 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wdg (q : Rates) (row : Fin 4) :
    val q row {3, 8, 10} = q row 3 + (q row 8 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_we (q : Rates) (row : Fin 4) :
    val q row {3, 9} = q row 3 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wg (q : Rates) (row : Fin 4) :
    val q row {3, 10} = q row 3 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wp (q : Rates) (row : Fin 4) :
    val q row {3, 4} = q row 3 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wpg (q : Rates) (row : Fin 4) :
    val q row {3, 4, 10} = q row 3 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wpy (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5} = q row 3 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wpyg (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5, 10} = q row 3 + (q row 4 + (q row 5 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wpyz (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5, 7} = q row 3 + (q row 4 + (q row 5 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wpz (q : Rates) (row : Fin 4) :
    val q row {3, 4, 7} = q row 3 + (q row 4 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wq (q : Rates) (row : Fin 4) :
    val q row {3, 6} = q row 3 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wqz (q : Rates) (row : Fin 4) :
    val q row {3, 6, 7} = q row 3 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wy (q : Rates) (row : Fin 4) :
    val q row {3, 5} = q row 3 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wyg (q : Rates) (row : Fin 4) :
    val q row {3, 5, 10} = q row 3 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wyq (q : Rates) (row : Fin 4) :
    val q row {3, 5, 6} = q row 3 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wyz (q : Rates) (row : Fin 4) :
    val q row {3, 5, 7} = q row 3 + (q row 5 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wz (q : Rates) (row : Fin 4) :
    val q row {3, 7} = q row 3 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wze (q : Rates) (row : Fin 4) :
    val q row {3, 7, 9} = q row 3 + (q row 7 + (q row 9)) := by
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

theorem cost_xg (q : Rates) (row : Fin 4) :
    val q row {2, 10} = q row 2 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xp (q : Rates) (row : Fin 4) :
    val q row {2, 4} = q row 2 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xpd (q : Rates) (row : Fin 4) :
    val q row {2, 4, 8} = q row 2 + (q row 4 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xpe (q : Rates) (row : Fin 4) :
    val q row {2, 4, 9} = q row 2 + (q row 4 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xpg (q : Rates) (row : Fin 4) :
    val q row {2, 4, 10} = q row 2 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xpy (q : Rates) (row : Fin 4) :
    val q row {2, 4, 5} = q row 2 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xpz (q : Rates) (row : Fin 4) :
    val q row {2, 4, 7} = q row 2 + (q row 4 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xq (q : Rates) (row : Fin 4) :
    val q row {2, 6} = q row 2 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xw (q : Rates) (row : Fin 4) :
    val q row {2, 3} = q row 2 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xwd (q : Rates) (row : Fin 4) :
    val q row {2, 3, 8} = q row 2 + (q row 3 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xy (q : Rates) (row : Fin 4) :
    val q row {2, 5} = q row 2 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xyd (q : Rates) (row : Fin 4) :
    val q row {2, 5, 8} = q row 2 + (q row 5 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xye (q : Rates) (row : Fin 4) :
    val q row {2, 5, 9} = q row 2 + (q row 5 + (q row 9)) := by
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

theorem cost_yde (q : Rates) (row : Fin 4) :
    val q row {5, 8, 9} = q row 5 + (q row 8 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_zdg (q : Rates) (row : Fin 4) :
    val q row {7, 8, 10} = q row 7 + (q row 8 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ze (q : Rates) (row : Fin 4) :
    val q row {7, 9} = q row 7 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_zg (q : Rates) (row : Fin 4) :
    val q row {7, 10} = q row 7 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

def hit1 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {0, 10}

def hit2 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {0, 1}

def hit3 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {0, 1, 2}

def hit4 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {1, 10}

def hit5 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {0, 10}

def hit6 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {0, 1}

def hit7 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {0, 1, 2}

def hit8 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {1, 10}

def hit9 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {3, 5}

def hit10 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {3, 7}

def hit11 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {5, 7}

def hit12 (q : Rates) : Prop :=
  val q 0 {4, 5, 8} < val q 0 {0, 10}

def hit13 (q : Rates) : Prop :=
  val q 0 {4, 5, 8} < val q 0 {0, 1}

def hit14 (q : Rates) : Prop :=
  val q 0 {4, 5, 8} < val q 0 {0, 1, 2}

def hit15 (q : Rates) : Prop :=
  val q 0 {4, 5, 8} < val q 0 {1, 10}

def hit16 (q : Rates) : Prop :=
  val q 0 {4, 5, 9} < val q 0 {0, 10}

def hit17 (q : Rates) : Prop :=
  val q 0 {4, 5, 9} < val q 0 {0, 1}

def hit18 (q : Rates) : Prop :=
  val q 0 {4, 5, 9} < val q 0 {0, 1, 2}

def hit19 (q : Rates) : Prop :=
  val q 0 {4, 5, 9} < val q 0 {1, 10}

def hit20 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {8}

def hit21 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {9}

def hit22 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {6}

def hit23 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 8}

def hit24 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 9}

def hit25 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 6}

def hit26 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 1}

def hit27 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 1, 3}

def hit28 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 1, 2}

def hit29 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 1, 7}

def hit30 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 3}

def hit31 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 2}

def hit32 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 2, 3}

def hit33 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 2, 7}

def hit34 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 7}

def hit35 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1, 8}

def hit36 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1, 9}

def hit37 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1, 6}

def hit38 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1, 3}

def hit39 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1, 2}

def hit40 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1, 2, 3}

def hit41 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1, 2, 7}

def hit42 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1, 7}

def hit43 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {3}

def hit44 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {3, 8}

def hit45 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {3, 7}

def hit46 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {2, 8}

def hit47 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {2, 3}

def hit48 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {2, 7}

def hit49 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {7}

def hit50 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {0, 10}

def hit51 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {0, 1}

def hit52 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {0, 1, 2}

def hit53 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {1, 10}

def hit54 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 10}

def hit55 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 1}

def hit56 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 1, 2}

def hit57 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 3}

def hit58 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 2}

def hit59 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {1, 10}

def hit60 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {2, 3}

def hit61 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {4, 5}

def hit62 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1}

def hit63 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1, 2}

def hit64 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 2}

def hit65 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 2}

def hit66 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 4}

def hit67 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 5}

def hit68 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {4, 5}

def hit69 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 10}

def hit70 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 1}

def hit71 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 1, 2}

def hit72 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 3}

def hit73 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 2}

def hit74 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1, 10}

def hit75 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1, 2}

def hit76 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3, 10}

def hit77 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3, 4}

def hit78 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3, 5}

def hit79 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {2, 10}

def hit80 (q : Rates) : Prop :=
  val q 0 {0, 9} < val q 0 {8, 10}

def hit81 (q : Rates) : Prop :=
  val q 0 {0, 9} < val q 0 {4, 5}

def hit82 (q : Rates) : Prop :=
  val q 0 {0, 9} < val q 0 {0, 1, 2}

def hit83 (q : Rates) : Prop :=
  val q 0 {0, 9} < val q 0 {1, 8}

def hit84 (q : Rates) : Prop :=
  val q 0 {0, 9} < val q 0 {1, 10}

def hit85 (q : Rates) : Prop :=
  val q 0 {0, 9} < val q 0 {3, 4}

def hit86 (q : Rates) : Prop :=
  val q 0 {0, 9} < val q 0 {3, 5}

def hit87 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {0, 1, 2}

def hit88 (q : Rates) : Prop :=
  val q 0 {0, 4, 10} < val q 0 {0, 1, 2}

def hit89 (q : Rates) : Prop :=
  val q 0 {0, 4, 10} < val q 0 {1, 2}

def hit90 (q : Rates) : Prop :=
  val q 0 {0, 4, 10} < val q 0 {1, 5}

def hit91 (q : Rates) : Prop :=
  val q 0 {0, 4, 10} < val q 0 {2, 5}

def hit92 (q : Rates) : Prop :=
  val q 0 {0, 4, 5} < val q 0 {0, 1, 2}

def hit93 (q : Rates) : Prop :=
  val q 0 {0, 4, 5} < val q 0 {1, 3}

def hit94 (q : Rates) : Prop :=
  val q 0 {0, 4, 5} < val q 0 {1, 2}

def hit95 (q : Rates) : Prop :=
  val q 0 {0, 4, 5} < val q 0 {2, 3}

def hit96 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {4, 5}

def hit97 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {0, 1, 2}

def hit98 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {1, 10}

def hit99 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {1, 4}

def hit100 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {1, 3}

def hit101 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {3, 10}

def hit102 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {3, 4}

def hit103 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {3, 5}

def hit104 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {8, 9}

def hit105 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {4, 5}

def hit106 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {6}

def hit107 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 8}

def hit108 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 9}

def hit109 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 4}

def hit110 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 5}

def hit111 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {7}

def hit112 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {0, 1, 2}

def hit113 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8}

def hit114 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8, 10}

def hit115 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {9}

def hit116 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {9, 10}

def hit117 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {10}

def hit118 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 8}

def hit119 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 9}

def hit120 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 10}

def hit121 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 5}

def hit122 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 5, 7}

def hit123 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 7}

def hit124 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6}

def hit125 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6, 10}

def hit126 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6, 7}

def hit127 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 8}

def hit128 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 10}

def hit129 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4}

def hit130 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4, 5}

def hit131 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4, 7}

def hit132 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 6}

def hit133 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 5}

def hit134 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 5, 7}

def hit135 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 7}

def hit136 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 8}

def hit137 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 9}

def hit138 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 10}

def hit139 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 6}

def hit140 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 7}

def hit141 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7, 8}

def hit142 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7, 10}

def hit143 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {8}

def hit144 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {9}

def hit145 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {10}

def hit146 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 10}

def hit147 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 5}

def hit148 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 7}

def hit149 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {6}

def hit150 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 10}

def hit151 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 7}

def hit152 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {7}

def hit153 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {8}

def hit154 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {9}

def hit155 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {4, 10}

def hit156 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {6}

def hit157 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {3, 10}

def hit158 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {3, 4}

def hit159 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {7}

def hit160 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {8}

def hit161 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {9}

def hit162 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {10}

def hit163 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {4, 5}

def hit164 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {6}

def hit165 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {3, 4}

def hit166 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {3, 5}

def hit167 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {4, 5}

def hit168 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {0, 1, 2}

def hit169 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 4}

def hit170 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 5}

def hit171 (q : Rates) : Prop :=
  val q 0 {0, 2, 4} < val q 0 {8, 10}

def hit172 (q : Rates) : Prop :=
  val q 0 {0, 2, 4} < val q 0 {0, 1, 2}

def hit173 (q : Rates) : Prop :=
  val q 0 {0, 2, 4} < val q 0 {1, 8}

def hit174 (q : Rates) : Prop :=
  val q 0 {0, 2, 4} < val q 0 {1, 10}

def hit175 (q : Rates) : Prop :=
  val q 0 {0, 2, 4} < val q 0 {3, 10}

def hit176 (q : Rates) : Prop :=
  val q 0 {0, 2, 4} < val q 0 {3, 5}

def hit177 (q : Rates) : Prop :=
  val q 0 {0, 2, 4} < val q 0 {5, 10}

def hit178 (q : Rates) : Prop :=
  val q 0 {0, 2, 5} < val q 0 {0, 1, 2}

def hit179 (q : Rates) : Prop :=
  val q 0 {0, 2, 7} < val q 0 {4, 5}

def hit180 (q : Rates) : Prop :=
  val q 0 {0, 2, 7} < val q 0 {0, 1, 2}

def hit181 (q : Rates) : Prop :=
  val q 0 {0, 2, 7} < val q 0 {3, 4}

def hit182 (q : Rates) : Prop :=
  val q 0 {0, 2, 7} < val q 0 {3, 5}

def hit183 (q : Rates) : Prop :=
  val q 0 {0, 5, 10} < val q 0 {0, 1, 2}

def hit184 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {4, 5}

def hit185 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {0, 1, 2}

def hit186 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {1, 3}

def hit187 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {1, 2}

def hit188 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 4}

def hit189 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 5}

def hit190 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {2, 3}

def hit191 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {0, 1, 2}

def hit192 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {0, 3}

def hit193 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {0, 2}

def hit194 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {2, 3}

def hit195 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {0, 1, 2}

def hit196 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {4, 5}

def hit197 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {0, 1, 2}

def hit198 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {3, 4}

def hit199 (q : Rates) : Prop :=
  val q 0 {1, 2, 7} < val q 0 {3, 5}

def hit200 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {4, 5}

def hit201 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0, 1, 2}

def hit202 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {3, 4}

def hit203 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {3, 5}

def hit204 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {8, 9}

def hit205 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {6}

def hit206 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 10}

def hit207 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 1}

def hit208 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1, 10}

def hit209 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2, 8}

def hit210 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2, 9}

def hit211 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {7}

def hit212 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 10} < val q 0 {8}

def hit213 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 10} < val q 0 {9}

def hit214 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 10} < val q 0 {6}

def hit215 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 10} < val q 0 {0}

def hit216 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 10} < val q 0 {0, 2}

def hit217 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 10} < val q 0 {0, 7}

def hit218 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 10} < val q 0 {1}

def hit219 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 10} < val q 0 {1, 2}

def hit220 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 10} < val q 0 {1, 7}

def hit221 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 10} < val q 0 {2, 7}

def hit222 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 7} < val q 0 {8}

def hit223 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 7} < val q 0 {9}

def hit224 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 7} < val q 0 {6}

def hit225 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 7} < val q 0 {0, 10}

def hit226 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 7} < val q 0 {0, 1}

def hit227 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 7} < val q 0 {1, 10}

def hit228 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 7} < val q 0 {2}

def hit229 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {0, 10}

def hit230 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {0, 1}

def hit231 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {0, 1, 2}

def hit232 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {1, 10}

def hit233 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {4, 5}

def hit234 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 10}

def hit235 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 1}

def hit236 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 1, 2}

def hit237 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {1, 10}

def hit238 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {3, 4}

def hit239 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {3, 5}

def hit240 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {4, 5}

def hit241 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {0, 10}

def hit242 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {0, 1}

def hit243 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {0, 1, 2}

def hit244 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {1, 10}

def hit245 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {3, 4}

def hit246 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {3, 5}

def hit247 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {8, 9}

def hit248 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {6}

def hit249 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0, 1, 10}

def hit250 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0, 1, 3}

def hit251 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0, 3, 10}

def hit252 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {1, 3, 10}

def hit253 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {5, 8}

def hit254 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {5, 9}

def hit255 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {7}

def hit256 (q : Rates) : Prop :=
  val q 0 {2, 4, 8} < val q 0 {0, 10}

def hit257 (q : Rates) : Prop :=
  val q 0 {2, 4, 8} < val q 0 {0, 1}

def hit258 (q : Rates) : Prop :=
  val q 0 {2, 4, 8} < val q 0 {0, 1, 2}

def hit259 (q : Rates) : Prop :=
  val q 0 {2, 4, 8} < val q 0 {1, 10}

def hit260 (q : Rates) : Prop :=
  val q 0 {2, 4, 9} < val q 0 {0, 10}

def hit261 (q : Rates) : Prop :=
  val q 0 {2, 4, 9} < val q 0 {0, 1}

def hit262 (q : Rates) : Prop :=
  val q 0 {2, 4, 9} < val q 0 {0, 1, 2}

def hit263 (q : Rates) : Prop :=
  val q 0 {2, 4, 9} < val q 0 {1, 10}

def hit264 (q : Rates) : Prop :=
  val q 0 {2, 4, 10} < val q 0 {0, 1, 2}

def hit265 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {8}

def hit266 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {8, 9}

def hit267 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {6}

def hit268 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0, 10}

def hit269 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0, 1}

def hit270 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0, 1, 2}

def hit271 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {1, 10}

def hit272 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {3, 8}

def hit273 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {3, 9}

def hit274 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {3, 7}

def hit275 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {7, 9}

def hit276 (q : Rates) : Prop :=
  val q 0 {2, 4, 7} < val q 0 {0, 10}

def hit277 (q : Rates) : Prop :=
  val q 0 {2, 4, 7} < val q 0 {0, 1}

def hit278 (q : Rates) : Prop :=
  val q 0 {2, 4, 7} < val q 0 {0, 1, 2}

def hit279 (q : Rates) : Prop :=
  val q 0 {2, 4, 7} < val q 0 {1, 10}

def hit280 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {4, 5}

def hit281 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {4, 7}

def hit282 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {0, 10}

def hit283 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {0, 1}

def hit284 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {0, 1, 2}

def hit285 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {1, 10}

def hit286 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {3, 4}

def hit287 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {3, 5}

def hit288 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {3, 7}

def hit289 (q : Rates) : Prop :=
  val q 0 {2, 5, 8} < val q 0 {0, 10}

def hit290 (q : Rates) : Prop :=
  val q 0 {2, 5, 8} < val q 0 {0, 1}

def hit291 (q : Rates) : Prop :=
  val q 0 {2, 5, 8} < val q 0 {0, 1, 2}

def hit292 (q : Rates) : Prop :=
  val q 0 {2, 5, 8} < val q 0 {1, 10}

def hit293 (q : Rates) : Prop :=
  val q 0 {2, 5, 9} < val q 0 {0, 10}

def hit294 (q : Rates) : Prop :=
  val q 0 {2, 5, 9} < val q 0 {0, 1}

def hit295 (q : Rates) : Prop :=
  val q 0 {2, 5, 9} < val q 0 {0, 1, 2}

def hit296 (q : Rates) : Prop :=
  val q 0 {2, 5, 9} < val q 0 {1, 10}

def hit297 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {4, 5}

def hit298 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {0, 10}

def hit299 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {0, 1}

def hit300 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {0, 1, 2}

def hit301 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {1, 10}

def hit302 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {3, 4}

def hit303 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {3, 5}

def hit304 (q : Rates) : Prop :=
  val q 0 {5, 8} < val q 0 {0, 10}

def hit305 (q : Rates) : Prop :=
  val q 0 {5, 8} < val q 0 {0, 1}

def hit306 (q : Rates) : Prop :=
  val q 0 {5, 8} < val q 0 {0, 1, 2}

def hit307 (q : Rates) : Prop :=
  val q 0 {5, 8} < val q 0 {1, 10}

def hit308 (q : Rates) : Prop :=
  val q 0 {5, 8, 9} < val q 0 {0, 10}

def hit309 (q : Rates) : Prop :=
  val q 0 {5, 8, 9} < val q 0 {0, 1}

def hit310 (q : Rates) : Prop :=
  val q 0 {5, 8, 9} < val q 0 {0, 1, 2}

def hit311 (q : Rates) : Prop :=
  val q 0 {5, 8, 9} < val q 0 {1, 10}

def hit312 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {0, 10}

def hit313 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {0, 1}

def hit314 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {0, 1, 2}

def hit315 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {1, 10}

def hit316 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {4, 5}

def hit317 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {0, 10}

def hit318 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {0, 1}

def hit319 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {0, 1, 2}

def hit320 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {1, 10}

def hit321 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {3, 4}

def hit322 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {3, 5}

def hit323 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {10}

def hit324 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4}

def hit325 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 10}

def hit326 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 5}

def hit327 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 5, 10}

def hit328 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 5, 7}

def hit329 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 7}

def hit330 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {6}

def hit331 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {6, 7}

def hit332 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0}

def hit333 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 10}

def hit334 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 4}

def hit335 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 6}

def hit336 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1}

def hit337 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1, 3}

def hit338 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1, 2}

def hit339 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1, 5}

def hit340 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1, 7}

def hit341 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 3}

def hit342 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 2}

def hit343 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 2, 3}

def hit344 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 2, 5}

def hit345 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 2, 7}

def hit346 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 5}

def hit347 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 7}

def hit348 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1}

def hit349 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 10}

def hit350 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 4}

def hit351 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 6}

def hit352 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 3}

def hit353 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 2}

def hit354 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 2, 3}

def hit355 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 2, 5}

def hit356 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 2, 7}

def hit357 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 5}

def hit358 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 7}

def hit359 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3}

def hit360 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 10}

def hit361 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 4}

def hit362 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 4, 10}

def hit363 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 4, 5}

def hit364 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 4, 7}

def hit365 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 6}

def hit366 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 5}

def hit367 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 5, 10}

def hit368 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 5, 7}

def hit369 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 7}

def hit370 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2}

def hit371 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 4}

def hit372 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 3}

def hit373 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 5}

def hit374 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 7}

def hit375 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5}

def hit376 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5, 10}

def hit377 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5, 6}

def hit378 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5, 7}

def hit379 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {7}

def hit380 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {7, 10}

def hit381 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {9, 10}

def hit382 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {0, 10}

def hit383 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {0, 1}

def hit384 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {0, 2}

def hit385 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {1, 10}

def hit386 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {1, 2}

def hit387 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {3, 4, 5}

def hit388 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {2, 9}

def hit389 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {2, 5}

def hit390 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {5, 9}

def hit391 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {5, 10}

def hit392 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {8, 10}

def hit393 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {0, 10}

def hit394 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {0, 1}

def hit395 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {0, 2}

def hit396 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {1, 10}

def hit397 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {1, 2}

def hit398 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {3, 8}

def hit399 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {3, 10}

def hit400 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {3, 4, 5}

def hit401 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {2, 8}

def hit402 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {2, 5}

def hit403 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {5, 8}

def hit404 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {5, 10}

def hit405 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 1}

def hit406 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 2}

def hit407 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1, 3}

def hit408 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1, 2}

def hit409 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {3, 4, 5}

def hit410 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {3, 5}

def hit411 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {3, 7}

def hit412 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {2, 3}

def hit413 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {5, 7}

def hit414 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {8}

def hit415 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {9}

def hit416 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {6}

def hit417 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {6, 7}

def hit418 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 1}

def hit419 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 1, 3}

def hit420 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 1, 2}

def hit421 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 2}

def hit422 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 2, 3}

def hit423 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {1, 2}

def hit424 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {1, 2, 3}

def hit425 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {3, 6}

def hit426 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {3, 7}

def hit427 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {7}

def hit428 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {8}

def hit429 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {9}

def hit430 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {10}

def hit431 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {6}

def hit432 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 1}

def hit433 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 1, 3}

def hit434 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 1, 2}

def hit435 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 2}

def hit436 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 2, 3}

def hit437 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {1, 2}

def hit438 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {1, 2, 3}

def hit439 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {3, 4, 5}

def hit440 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {8}

def hit441 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {9}

def hit442 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {10}

def hit443 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {6}

def hit444 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0}

def hit445 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 1}

def hit446 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 1, 3}

def hit447 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 1, 2}

def hit448 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 2}

def hit449 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 2, 3}

def hit450 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1}

def hit451 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1, 2}

def hit452 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1, 2, 3}

def hit453 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {3}

def hit454 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {3, 4, 5}

def hit455 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {2}

def hit456 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {5}

def hit457 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {4, 5}

def hit458 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {0, 10}

def hit459 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {0, 1}

def hit460 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {1, 10}

def hit461 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {3, 9}

def hit462 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {3, 7}

def hit463 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {2, 4}

def hit464 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {2, 5}

def hit465 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {7, 9}

def hit466 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {4, 5}

def hit467 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {0, 10}

def hit468 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {0, 1}

def hit469 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {1, 10}

def hit470 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {3, 4, 5}

def hit471 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {2, 4}

def hit472 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {2, 5}

def hit473 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {8}

def hit474 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {9}

def hit475 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4, 10}

def hit476 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4, 5}

def hit477 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 1, 3}

def hit478 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 1, 2}

def hit479 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 3}

def hit480 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 2}

def hit481 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 2, 3}

def hit482 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 3}

def hit483 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 2}

def hit484 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 2, 3}

def hit485 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3, 4, 5}

def hit486 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2, 3}

def hit487 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {5, 10}

def hit488 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {4, 10}

def hit489 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {4, 5}

def hit490 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1, 3}

def hit491 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {1, 2}

def hit492 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {3, 4, 5}

def hit493 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {2, 3}

def hit494 (q : Rates) : Prop :=
  val q 1 {0, 6} < val q 1 {5, 10}

def hit495 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {8}

def hit496 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {9}

def hit497 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {10}

def hit498 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {4}

def hit499 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {4, 10}

def hit500 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {4, 5}

def hit501 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {6}

def hit502 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {2}

def hit503 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {5}

def hit504 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {5, 10}

def hit505 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {7}

def hit506 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {8}

def hit507 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {9}

def hit508 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {10}

def hit509 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {4}

def hit510 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {4, 10}

def hit511 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {4, 5}

def hit512 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {6}

def hit513 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {3}

def hit514 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {5}

def hit515 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {5, 10}

def hit516 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {7}

def hit517 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {4, 10}

def hit518 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {4, 5}

def hit519 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {3, 4, 5}

def hit520 (q : Rates) : Prop :=
  val q 1 {0, 1, 7} < val q 1 {5, 10}

def hit521 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {8}

def hit522 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {9}

def hit523 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {10}

def hit524 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {4}

def hit525 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {4, 10}

def hit526 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {4, 5}

def hit527 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {6}

def hit528 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {1}

def hit529 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {5}

def hit530 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {5, 10}

def hit531 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {7}

def hit532 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {4, 10}

def hit533 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {3, 4, 5}

def hit534 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {2, 10}

def hit535 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {2, 4}

def hit536 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {4, 10}

def hit537 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {4, 5}

def hit538 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 3}

def hit539 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {1, 2}

def hit540 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {3, 4, 5}

def hit541 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {2, 3}

def hit542 (q : Rates) : Prop :=
  val q 1 {0, 7} < val q 1 {5, 10}

def hit543 (q : Rates) : Prop :=
  val q 1 {1, 9} < val q 1 {4, 10}

def hit544 (q : Rates) : Prop :=
  val q 1 {1, 9} < val q 1 {4, 5}

def hit545 (q : Rates) : Prop :=
  val q 1 {1, 9} < val q 1 {3, 4, 5}

def hit546 (q : Rates) : Prop :=
  val q 1 {1, 9} < val q 1 {5, 10}

def hit547 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {4, 10}

def hit548 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {4, 5}

def hit549 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {3, 4, 5}

def hit550 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {5, 10}

def hit551 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {8}

def hit552 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {9}

def hit553 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {10}

def hit554 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {4}

def hit555 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {4, 10}

def hit556 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {4, 5}

def hit557 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {6}

def hit558 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {0}

def hit559 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {5}

def hit560 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {5, 10}

def hit561 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {7}

def hit562 (q : Rates) : Prop :=
  val q 1 {1, 2, 5} < val q 1 {4, 10}

def hit563 (q : Rates) : Prop :=
  val q 1 {1, 2, 5} < val q 1 {0, 10}

def hit564 (q : Rates) : Prop :=
  val q 1 {1, 2, 5} < val q 1 {0, 4}

def hit565 (q : Rates) : Prop :=
  val q 1 {1, 2, 5} < val q 1 {3, 4, 5}

def hit566 (q : Rates) : Prop :=
  val q 1 {1, 5} < val q 1 {4, 10}

def hit567 (q : Rates) : Prop :=
  val q 1 {1, 5} < val q 1 {3, 4, 5}

def hit568 (q : Rates) : Prop :=
  val q 1 {1, 5} < val q 1 {2, 10}

def hit569 (q : Rates) : Prop :=
  val q 1 {1, 5} < val q 1 {2, 4}

def hit570 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {4, 10}

def hit571 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {4, 5}

def hit572 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {0, 3}

def hit573 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {0, 2}

def hit574 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {3, 4, 5}

def hit575 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {2, 3}

def hit576 (q : Rates) : Prop :=
  val q 1 {1, 7} < val q 1 {5, 10}

def hit577 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {9}

def hit578 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {9, 10}

def hit579 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {10}

def hit580 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {4}

def hit581 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {4, 9}

def hit582 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {4, 10}

def hit583 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {4, 5}

def hit584 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {6}

def hit585 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0}

def hit586 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0, 9}

def hit587 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0, 10}

def hit588 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0, 1}

def hit589 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0, 2}

def hit590 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {1}

def hit591 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {1, 9}

def hit592 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {1, 10}

def hit593 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {1, 2}

def hit594 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {3, 4, 5}

def hit595 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {2}

def hit596 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {5}

def hit597 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {5, 9}

def hit598 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {5, 10}

def hit599 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {7}

def hit600 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {10}

def hit601 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {4}

def hit602 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {4, 5}

def hit603 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {6}

def hit604 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {0}

def hit605 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {0, 10}

def hit606 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {0, 1}

def hit607 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {1}

def hit608 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {1, 10}

def hit609 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {2}

def hit610 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {2, 4}

def hit611 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {2, 5}

def hit612 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {5}

def hit613 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {7}

def hit614 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {8, 10}

def hit615 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {4, 8}

def hit616 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {4, 10}

def hit617 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {0, 1}

def hit618 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {0, 2}

def hit619 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {1, 2}

def hit620 (q : Rates) : Prop :=
  val q 1 {3, 9} < val q 1 {3, 4, 5}

def hit621 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 1}

def hit622 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 2}

def hit623 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {1, 2}

def hit624 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {3, 4, 5}

def hit625 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8}

def hit626 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8, 10}

def hit627 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9}

def hit628 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {10}

def hit629 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6}

def hit630 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6, 10}

def hit631 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6, 7}

def hit632 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0}

def hit633 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 10}

def hit634 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1}

def hit635 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1, 2}

def hit636 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1, 7}

def hit637 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2}

def hit638 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2, 7}

def hit639 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 7}

def hit640 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1}

def hit641 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 10}

def hit642 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 2}

def hit643 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 2, 7}

def hit644 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 7}

def hit645 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2}

def hit646 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 10}

def hit647 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 7}

def hit648 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7}

def hit649 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7, 8}

def hit650 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7, 10}

def hit651 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {8}

def hit652 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {9}

def hit653 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {10}

def hit654 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {6}

def hit655 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {0, 1}

def hit656 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {0, 2}

def hit657 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {1, 2}

def hit658 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {0, 1}

def hit659 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {0, 2}

def hit660 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {1, 2}

def hit661 (q : Rates) : Prop :=
  val q 1 {3, 4, 7} < val q 1 {3, 4, 5}

def hit662 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {8}

def hit663 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {9}

def hit664 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {4, 10}

def hit665 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {4, 5}

def hit666 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0, 1, 2}

def hit667 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0, 1, 7}

def hit668 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0, 2}

def hit669 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0, 2, 7}

def hit670 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {0, 7}

def hit671 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {1, 2}

def hit672 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {1, 2, 7}

def hit673 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {1, 7}

def hit674 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {3, 4, 5}

def hit675 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {2, 7}

def hit676 (q : Rates) : Prop :=
  val q 1 {3, 6} < val q 1 {5, 10}

def hit677 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0, 1}

def hit678 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0, 2}

def hit679 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {1, 2}

def hit680 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {3, 4, 5}

def hit681 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {0, 1}

def hit682 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {0, 2}

def hit683 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {1, 2}

def hit684 (q : Rates) : Prop :=
  val q 1 {3, 5, 7} < val q 1 {3, 4, 5}

def hit685 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {4, 10}

def hit686 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {4, 5}

def hit687 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {3, 4, 5}

def hit688 (q : Rates) : Prop :=
  val q 1 {3, 7} < val q 1 {5, 10}

def hit689 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {9}

def hit690 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {10}

def hit691 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {4}

def hit692 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {4, 10}

def hit693 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {4, 5}

def hit694 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {6}

def hit695 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {0}

def hit696 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {1}

def hit697 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {3}

def hit698 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {3, 4, 5}

def hit699 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {5}

def hit700 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {5, 10}

def hit701 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {7}

def hit702 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {4, 5}

def hit703 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {6}

def hit704 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {0, 10}

def hit705 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {0, 1}

def hit706 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {1, 10}

def hit707 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {3, 4}

def hit708 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {3, 5}

def hit709 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {7}

def hit710 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {8}

def hit711 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {10}

def hit712 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {4}

def hit713 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {4, 8}

def hit714 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {4, 10}

def hit715 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {4, 5}

def hit716 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {6}

def hit717 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {0}

def hit718 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {0, 8}

def hit719 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {0, 10}

def hit720 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {0, 1}

def hit721 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {1}

def hit722 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {1, 8}

def hit723 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {1, 10}

def hit724 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {3}

def hit725 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {3, 4, 5}

def hit726 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {5}

def hit727 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {5, 8}

def hit728 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {5, 10}

def hit729 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {7}

def hit730 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {8, 9}

def hit731 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {8, 10}

def hit732 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {0, 10}

def hit733 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {0, 1}

def hit734 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {0, 3}

def hit735 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {0, 5}

def hit736 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {1, 8}

def hit737 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {1, 10}

def hit738 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {1, 3}

def hit739 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {3, 10}

def hit740 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {3, 4, 5}

def hit741 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {5, 8}

def hit742 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {5, 9}

def hit743 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {5, 10}

def hit744 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {8, 9}

def hit745 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {6}

def hit746 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {0, 10}

def hit747 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {0, 1}

def hit748 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {1, 10}

def hit749 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {3, 8}

def hit750 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {3, 9}

def hit751 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {7}

def hit752 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {4, 10}

def hit753 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {4, 5}

def hit754 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {0, 1}

def hit755 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {0, 3}

def hit756 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {0, 7}

def hit757 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {1, 3}

def hit758 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {1, 7}

def hit759 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {3, 4, 5}

def hit760 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {3, 7}

def hit761 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {5, 10}

def hit762 (q : Rates) : Prop :=
  val q 1 {2, 3, 8} < val q 1 {4, 10}

def hit763 (q : Rates) : Prop :=
  val q 1 {2, 3, 8} < val q 1 {4, 5}

def hit764 (q : Rates) : Prop :=
  val q 1 {2, 3, 8} < val q 1 {0, 9}

def hit765 (q : Rates) : Prop :=
  val q 1 {2, 3, 8} < val q 1 {0, 1}

def hit766 (q : Rates) : Prop :=
  val q 1 {2, 3, 8} < val q 1 {1, 9}

def hit767 (q : Rates) : Prop :=
  val q 1 {2, 3, 8} < val q 1 {3, 4, 5}

def hit768 (q : Rates) : Prop :=
  val q 1 {2, 3, 8} < val q 1 {5, 10}

def hit769 (q : Rates) : Prop :=
  val q 1 {2, 5} < val q 1 {0, 10}

def hit770 (q : Rates) : Prop :=
  val q 1 {2, 5} < val q 1 {0, 4}

def hit771 (q : Rates) : Prop :=
  val q 1 {2, 5} < val q 1 {0, 1}

def hit772 (q : Rates) : Prop :=
  val q 1 {2, 5} < val q 1 {0, 3}

def hit773 (q : Rates) : Prop :=
  val q 1 {2, 5} < val q 1 {1, 4}

def hit774 (q : Rates) : Prop :=
  val q 1 {2, 5} < val q 1 {1, 3}

def hit775 (q : Rates) : Prop :=
  val q 1 {2, 5} < val q 1 {3, 10}

def hit776 (q : Rates) : Prop :=
  val q 1 {2, 5} < val q 1 {3, 4}

def hit777 (q : Rates) : Prop :=
  val q 1 {2, 5} < val q 1 {3, 4, 5}

def hit778 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {8}

def hit779 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {9}

def hit780 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {10}

def hit781 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {4}

def hit782 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {4, 10}

def hit783 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {4, 5}

def hit784 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {6}

def hit785 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {0}

def hit786 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {0, 1}

def hit787 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {0, 3}

def hit788 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {1}

def hit789 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {1, 3}

def hit790 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {3}

def hit791 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {3, 4, 5}

def hit792 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {5}

def hit793 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {5, 10}

def hit794 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {9, 10}

def hit795 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {4, 9}

def hit796 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {4, 10}

def hit797 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {0, 10}

def hit798 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {0, 1}

def hit799 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {0, 2}

def hit800 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {1, 10}

def hit801 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {1, 2}

def hit802 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {3, 4, 5}

def hit803 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {2, 9}

def hit804 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {2, 4}

def hit805 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {4}

def hit806 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {6}

def hit807 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {0, 1, 10}

def hit808 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {0, 1, 3}

def hit809 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {0, 3, 10}

def hit810 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {1, 3, 10}

def hit811 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {2}

def hit812 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {7}

def hit813 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {8, 10}

def hit814 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {4, 8}

def hit815 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {4, 10}

def hit816 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {0, 10}

def hit817 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {0, 4}

def hit818 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {0, 1}

def hit819 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {0, 2}

def hit820 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {1, 8}

def hit821 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {1, 10}

def hit822 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {1, 2}

def hit823 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {3, 8}

def hit824 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {3, 10}

def hit825 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {3, 4, 5}

def hit826 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {2, 8}

def hit827 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {2, 4}

def hit828 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {4, 10}

def hit829 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {4, 7}

def hit830 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0, 1}

def hit831 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0, 2}

def hit832 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {1, 2}

def hit833 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {3, 10}

def hit834 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {3, 4}

def hit835 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {3, 4, 5}

def hit836 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {3, 7}

def hit837 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {4, 10}

def hit838 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {0, 1}

def hit839 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {0, 2}

def hit840 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {1, 2}

def hit841 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {3, 10}

def hit842 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {3, 4}

def hit843 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {3, 4, 5}

def hit844 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {4, 10}

def hit845 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {4, 5}

def hit846 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0, 9}

def hit847 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0, 10}

def hit848 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0, 1}

def hit849 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0, 2}

def hit850 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {1, 9}

def hit851 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {1, 10}

def hit852 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {1, 2}

def hit853 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {3, 4, 5}

def hit854 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {2, 4}

def hit855 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {2, 5}

def hit856 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {5, 10}

def hit857 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {4, 10}

def hit858 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {4, 5}

def hit859 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {0, 8}

def hit860 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {0, 10}

def hit861 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {0, 1}

def hit862 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {1, 8}

def hit863 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {1, 10}

def hit864 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {3, 4, 5}

def hit865 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {2, 4}

def hit866 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {2, 5}

def hit867 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {5, 10}

def hit868 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {10}

def hit869 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4}

def hit870 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4, 5}

def hit871 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {6}

def hit872 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {6, 7}

def hit873 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0}

def hit874 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 10}

def hit875 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 1}

def hit876 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 2}

def hit877 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1}

def hit878 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 10}

def hit879 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 2}

def hit880 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3}

def hit881 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 4}

def hit882 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 5}

def hit883 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {2}

def hit884 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {5}

def hit885 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {7}

def hit886 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {6, 7}

def hit887 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {0, 1}

def hit888 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {0, 2}

def hit889 (q : Rates) : Prop :=
  val q 2 {4, 8} < val q 2 {1, 2}

def hit890 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {6, 7}

def hit891 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {0, 10}

def hit892 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {0, 1}

def hit893 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {0, 2}

def hit894 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {1, 10}

def hit895 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {1, 2}

def hit896 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {6, 7}

def hit897 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 10}

def hit898 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 1}

def hit899 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 2}

def hit900 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 10}

def hit901 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 2}

def hit902 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {3, 5}

def hit903 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {3, 7}

def hit904 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {5, 10}

def hit905 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {5, 7}

def hit906 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {7, 10}

def hit907 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {8}

def hit908 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {9}

def hit909 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {6}

def hit910 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {0, 1, 3}

def hit911 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {0, 1, 2}

def hit912 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {0, 2, 3}

def hit913 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {1, 2, 3}

def hit914 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {7}

def hit915 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {8}

def hit916 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {9}

def hit917 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {10}

def hit918 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {6}

def hit919 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {0, 1, 3}

def hit920 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {0, 1, 2}

def hit921 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {0, 2, 3}

def hit922 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {1, 2, 3}

def hit923 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {6, 7}

def hit924 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 1}

def hit925 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 2}

def hit926 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1, 2}

def hit927 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {4, 5}

def hit928 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {6, 7}

def hit929 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 10}

def hit930 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 1}

def hit931 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 2}

def hit932 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {1, 10}

def hit933 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {1, 2}

def hit934 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {3, 4}

def hit935 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {3, 5}

def hit936 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {2, 4}

def hit937 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {2, 5}

def hit938 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {8, 10}

def hit939 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {4, 5}

def hit940 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {6, 7}

def hit941 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {0, 10}

def hit942 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {0, 1}

def hit943 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {0, 2}

def hit944 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {1, 10}

def hit945 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {1, 2}

def hit946 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {3, 4}

def hit947 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {3, 5}

def hit948 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {2, 4}

def hit949 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {2, 5}

def hit950 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {7, 8}

def hit951 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {7, 10}

def hit952 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {8}

def hit953 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {9}

def hit954 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4}

def hit955 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4, 5}

def hit956 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4, 5, 7}

def hit957 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4, 7}

def hit958 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0}

def hit959 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1}

def hit960 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1, 3}

def hit961 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1, 2}

def hit962 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1, 7}

def hit963 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 2}

def hit964 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 2, 3}

def hit965 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 2, 7}

def hit966 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1}

def hit967 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 2}

def hit968 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 2, 3}

def hit969 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 2, 7}

def hit970 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3}

def hit971 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 4}

def hit972 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 4, 5}

def hit973 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 4, 7}

def hit974 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 5}

def hit975 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 5, 7}

def hit976 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {2}

def hit977 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {5}

def hit978 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {5, 7}

def hit979 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {7}

def hit980 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8}

def hit981 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8, 9}

def hit982 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8, 10}

def hit983 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9}

def hit984 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9, 10}

def hit985 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {10}

def hit986 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4}

def hit987 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 8}

def hit988 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 9}

def hit989 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 10}

def hit990 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5}

def hit991 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0}

def hit992 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 8}

def hit993 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 9}

def hit994 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 10}

def hit995 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 4}

def hit996 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1}

def hit997 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 10}

def hit998 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 3}

def hit999 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 2}

def hit1000 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 5}

def hit1001 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 3}

def hit1002 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 3, 10}

def hit1003 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2}

def hit1004 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2, 3}

def hit1005 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2, 5}

def hit1006 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 5}

def hit1007 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1}

def hit1008 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 8}

def hit1009 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 9}

def hit1010 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 10}

def hit1011 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 4}

def hit1012 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 3}

def hit1013 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 3, 10}

def hit1014 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2}

def hit1015 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 3}

def hit1016 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 5}

def hit1017 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 5}

def hit1018 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3}

def hit1019 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 8}

def hit1020 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 9}

def hit1021 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 10}

def hit1022 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4}

def hit1023 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5}

def hit1024 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2}

def hit1025 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 8}

def hit1026 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 9}

def hit1027 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 10}

def hit1028 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 4}

def hit1029 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3}

def hit1030 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 5}

def hit1031 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5}

def hit1032 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 8}

def hit1033 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 9}

def hit1034 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 10}

def hit1035 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {4, 5}

def hit1036 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {0, 1}

def hit1037 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {0, 2}

def hit1038 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {1, 2}

def hit1039 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {3, 4}

def hit1040 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {3, 5}

def hit1041 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {4, 10}

def hit1042 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {4, 5}

def hit1043 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {6, 7}

def hit1044 (q : Rates) : Prop :=
  val q 2 {0, 8} < val q 2 {5, 10}

def hit1045 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {4, 10}

def hit1046 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {4, 5}

def hit1047 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {6, 7}

def hit1048 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {5, 10}

def hit1049 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4, 10}

def hit1050 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4, 5}

def hit1051 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {6, 7}

def hit1052 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 4}

def hit1053 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 2}

def hit1054 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 5}

def hit1055 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 7}

def hit1056 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 4}

def hit1057 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 5}

def hit1058 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 7}

def hit1059 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {5, 10}

def hit1060 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {4, 10}

def hit1061 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {4, 5}

def hit1062 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {6, 7}

def hit1063 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {5, 10}

def hit1064 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {8}

def hit1065 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {9}

def hit1066 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {10}

def hit1067 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {4}

def hit1068 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {4, 5}

def hit1069 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {6}

def hit1070 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {3}

def hit1071 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {3, 4}

def hit1072 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {3, 5}

def hit1073 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {5}

def hit1074 (q : Rates) : Prop :=
  val q 2 {0, 1, 2} < val q 2 {7}

def hit1075 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {8}

def hit1076 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {9}

def hit1077 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {4, 10}

def hit1078 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {4, 5}

def hit1079 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {6}

def hit1080 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {5, 10}

def hit1081 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {7}

def hit1082 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {8}

def hit1083 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {9}

def hit1084 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {4, 10}

def hit1085 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {4, 5}

def hit1086 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {6}

def hit1087 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {3}

def hit1088 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 7} < val q 2 {5, 10}

def hit1089 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {6, 7}

def hit1090 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {4, 10}

def hit1091 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {4, 5}

def hit1092 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {6, 7}

def hit1093 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {5, 10}

def hit1094 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {4, 10}

def hit1095 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {4, 5}

def hit1096 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {6, 7}

def hit1097 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {1, 4}

def hit1098 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {1, 5}

def hit1099 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {5, 10}

def hit1100 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {8}

def hit1101 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {9}

def hit1102 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {4, 10}

def hit1103 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {4, 5}

def hit1104 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {4, 5, 10}

def hit1105 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {6}

def hit1106 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {6, 7}

def hit1107 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {1}

def hit1108 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {3, 4, 10}

def hit1109 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {3, 4, 5}

def hit1110 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {3, 5, 10}

def hit1111 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {5, 10}

def hit1112 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {8}

def hit1113 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {9}

def hit1114 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {10}

def hit1115 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4}

def hit1116 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4, 10}

def hit1117 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4, 5}

def hit1118 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {6}

def hit1119 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {6, 7}

def hit1120 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1}

def hit1121 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3}

def hit1122 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 4}

def hit1123 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 5}

def hit1124 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2}

def hit1125 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {5}

def hit1126 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {5, 10}

def hit1127 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {4, 10}

def hit1128 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {4, 5}

def hit1129 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {6, 7}

def hit1130 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {5, 10}

def hit1131 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {4, 10}

def hit1132 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {4, 5}

def hit1133 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {6, 7}

def hit1134 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {5, 10}

def hit1135 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {8}

def hit1136 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {9}

def hit1137 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {10}

def hit1138 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {4}

def hit1139 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {4, 10}

def hit1140 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {4, 5}

def hit1141 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {6, 7}

def hit1142 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0}

def hit1143 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 2}

def hit1144 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 7}

def hit1145 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3}

def hit1146 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3, 4}

def hit1147 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3, 5}

def hit1148 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {2}

def hit1149 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {2, 7}

def hit1150 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {5}

def hit1151 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {5, 10}

def hit1152 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {7}

def hit1153 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {6, 7}

def hit1154 (q : Rates) : Prop :=
  val q 2 {1, 3, 4} < val q 2 {6, 7}

def hit1155 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {4, 10}

def hit1156 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {4, 5}

def hit1157 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {6, 7}

def hit1158 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {5, 10}

def hit1159 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {8}

def hit1160 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {9}

def hit1161 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {4}

def hit1162 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {4, 5}

def hit1163 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {6}

def hit1164 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {0}

def hit1165 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {3}

def hit1166 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {3, 4}

def hit1167 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {3, 5}

def hit1168 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {5}

def hit1169 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {7}

def hit1170 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {4, 10}

def hit1171 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {4, 5}

def hit1172 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {6, 7}

def hit1173 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {0, 4}

def hit1174 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {0, 5}

def hit1175 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {5, 10}

def hit1176 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {8}

def hit1177 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {9}

def hit1178 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {4, 10}

def hit1179 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {4, 5}

def hit1180 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {4, 5, 10}

def hit1181 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {6}

def hit1182 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {6, 7}

def hit1183 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {0}

def hit1184 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {3, 4, 10}

def hit1185 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {3, 4, 5}

def hit1186 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {3, 5, 10}

def hit1187 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {5, 10}

def hit1188 (q : Rates) : Prop :=
  val q 2 {1, 5} < val q 2 {6, 7}

def hit1189 (q : Rates) : Prop :=
  val q 2 {1, 5} < val q 2 {0, 4}

def hit1190 (q : Rates) : Prop :=
  val q 2 {1, 5} < val q 2 {0, 2}

def hit1191 (q : Rates) : Prop :=
  val q 2 {1, 5} < val q 2 {2, 4}

def hit1192 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {4, 10}

def hit1193 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {4, 5}

def hit1194 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {6, 7}

def hit1195 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {5, 10}

def hit1196 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {4, 5}

def hit1197 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {6, 7}

def hit1198 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {0, 10}

def hit1199 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {0, 1}

def hit1200 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {1, 10}

def hit1201 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {2, 4}

def hit1202 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {2, 5}

def hit1203 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {6, 7}

def hit1204 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {0, 1}

def hit1205 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {0, 2}

def hit1206 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {1, 2}

def hit1207 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {8}

def hit1208 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {9}

def hit1209 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {10}

def hit1210 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {6}

def hit1211 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0}

def hit1212 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 10}

def hit1213 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 1}

def hit1214 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1}

def hit1215 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1, 10}

def hit1216 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {2}

def hit1217 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {7}

def hit1218 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {8}

def hit1219 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {9}

def hit1220 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {10}

def hit1221 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {6}

def hit1222 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {6, 7}

def hit1223 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {0}

def hit1224 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {0, 10}

def hit1225 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {0, 1}

def hit1226 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {0, 2}

def hit1227 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {1}

def hit1228 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {1, 10}

def hit1229 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {1, 2}

def hit1230 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {2}

def hit1231 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {5}

def hit1232 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {8}

def hit1233 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {9}

def hit1234 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {10}

def hit1235 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {4}

def hit1236 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {4, 10}

def hit1237 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {4, 5}

def hit1238 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {4, 7}

def hit1239 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {6, 7}

def hit1240 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0}

def hit1241 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 10}

def hit1242 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 1}

def hit1243 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 1, 2}

def hit1244 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 1, 7}

def hit1245 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 2}

def hit1246 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 2, 7}

def hit1247 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 7}

def hit1248 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1}

def hit1249 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1, 10}

def hit1250 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1, 2}

def hit1251 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1, 2, 7}

def hit1252 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1, 7}

def hit1253 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {2}

def hit1254 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {5}

def hit1255 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {5, 10}

def hit1256 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {5, 7}

def hit1257 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {7}

def hit1258 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {8}

def hit1259 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {9}

def hit1260 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {4, 10}

def hit1261 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {4, 5}

def hit1262 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {0, 1}

def hit1263 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {0, 2}

def hit1264 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {1, 2}

def hit1265 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {5, 10}

def hit1266 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {6, 7}

def hit1267 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {0, 1}

def hit1268 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {0, 2}

def hit1269 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {1, 2}

def hit1270 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {8}

def hit1271 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {9}

def hit1272 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {10}

def hit1273 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {4}

def hit1274 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {6}

def hit1275 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {6, 7}

def hit1276 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {0}

def hit1277 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {0, 10}

def hit1278 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {0, 1}

def hit1279 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {0, 2}

def hit1280 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {1}

def hit1281 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {1, 10}

def hit1282 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {1, 2}

def hit1283 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {2}

def hit1284 (q : Rates) : Prop :=
  val q 2 {3, 7, 9} < val q 2 {8}

def hit1285 (q : Rates) : Prop :=
  val q 2 {3, 7, 9} < val q 2 {4, 5}

def hit1286 (q : Rates) : Prop :=
  val q 2 {3, 7, 9} < val q 2 {6}

def hit1287 (q : Rates) : Prop :=
  val q 2 {3, 7, 9} < val q 2 {0, 10}

def hit1288 (q : Rates) : Prop :=
  val q 2 {3, 7, 9} < val q 2 {0, 1}

def hit1289 (q : Rates) : Prop :=
  val q 2 {3, 7, 9} < val q 2 {1, 10}

def hit1290 (q : Rates) : Prop :=
  val q 2 {3, 7, 9} < val q 2 {2, 4}

def hit1291 (q : Rates) : Prop :=
  val q 2 {3, 7, 9} < val q 2 {2, 5}

def hit1292 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {4, 10}

def hit1293 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {4, 5}

def hit1294 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {6, 7}

def hit1295 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {5, 10}

def hit1296 (q : Rates) : Prop :=
  val q 2 {2, 9} < val q 2 {4, 10}

def hit1297 (q : Rates) : Prop :=
  val q 2 {2, 9} < val q 2 {4, 5}

def hit1298 (q : Rates) : Prop :=
  val q 2 {2, 9} < val q 2 {6, 7}

def hit1299 (q : Rates) : Prop :=
  val q 2 {2, 9} < val q 2 {5, 10}

def hit1300 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {6, 7}

def hit1301 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {0, 10}

def hit1302 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {0, 1}

def hit1303 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {1, 10}

def hit1304 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {8}

def hit1305 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {9}

def hit1306 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {10}

def hit1307 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {4}

def hit1308 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {4, 10}

def hit1309 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {4, 5}

def hit1310 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {4, 5, 7}

def hit1311 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {4, 7}

def hit1312 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {6, 7}

def hit1313 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0}

def hit1314 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 8}

def hit1315 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 9}

def hit1316 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 10}

def hit1317 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 1}

def hit1318 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 7}

def hit1319 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1}

def hit1320 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1, 8}

def hit1321 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1, 9}

def hit1322 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1, 10}

def hit1323 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1, 7}

def hit1324 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3}

def hit1325 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3, 4}

def hit1326 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3, 4, 5}

def hit1327 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3, 4, 7}

def hit1328 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3, 5}

def hit1329 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3, 5, 7}

def hit1330 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3, 7}

def hit1331 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {5}

def hit1332 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {5, 10}

def hit1333 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {5, 7}

def hit1334 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {7}

def hit1335 (q : Rates) : Prop :=
  val q 2 {2, 5} < val q 2 {6, 7}

def hit1336 (q : Rates) : Prop :=
  val q 2 {2, 5} < val q 2 {0, 4}

def hit1337 (q : Rates) : Prop :=
  val q 2 {2, 5} < val q 2 {0, 1}

def hit1338 (q : Rates) : Prop :=
  val q 2 {2, 5} < val q 2 {1, 4}

def hit1339 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {4, 10}

def hit1340 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {4, 5}

def hit1341 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {6, 7}

def hit1342 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {0, 6}

def hit1343 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {0, 1}

def hit1344 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {1, 6}

def hit1345 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {3, 4}

def hit1346 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {3, 5}

def hit1347 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {5, 10}

def hit1348 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {6, 7}

def hit1349 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {0, 1}

def hit1350 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {0, 2}

def hit1351 (q : Rates) : Prop :=
  val q 2 {5, 8} < val q 2 {1, 2}

def hit1352 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {6, 7}

def hit1353 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {0, 1}

def hit1354 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {0, 2}

def hit1355 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {1, 2}

def hit1356 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {8}

def hit1357 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {9}

def hit1358 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {10}

def hit1359 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {4}

def hit1360 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {4, 7}

def hit1361 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {6, 7}

def hit1362 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0}

def hit1363 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 10}

def hit1364 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 1}

def hit1365 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 1, 3}

def hit1366 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 1, 2}

def hit1367 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 2}

def hit1368 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 2, 3}

def hit1369 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1}

def hit1370 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1, 10}

def hit1371 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1, 2}

def hit1372 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1, 2, 3}

def hit1373 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {3}

def hit1374 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {3, 4}

def hit1375 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {3, 7}

def hit1376 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {2}

def hit1377 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {2, 4}

def hit1378 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {2, 7}

def hit1379 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {7}

def hit1380 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {8}

def hit1381 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {9}

def hit1382 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {4, 10}

def hit1383 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {0, 1}

def hit1384 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {0, 2}

def hit1385 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {1, 2}

def hit1386 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {3, 10}

def hit1387 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {3, 4}

def hit1388 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {8}

def hit1389 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {9}

def hit1390 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {10}

def hit1391 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {4}

def hit1392 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {6}

def hit1393 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0}

def hit1394 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 10}

def hit1395 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 1}

def hit1396 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1}

def hit1397 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1, 10}

def hit1398 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {3}

def hit1399 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {2}

def hit1400 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 5}

def hit1401 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6, 7}

def hit1402 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 10}

def hit1403 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1}

def hit1404 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2}

def hit1405 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 10}

def hit1406 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2}

def hit1407 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4}

def hit1408 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 5}

def hit1409 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {9}

def hit1410 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {4, 5}

def hit1411 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {6}

def hit1412 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {0, 1}

def hit1413 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {0, 2}

def hit1414 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {1, 2}

def hit1415 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {3, 4}

def hit1416 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {3, 5}

def hit1417 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {4, 5}

def hit1418 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {6, 7}

def hit1419 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {0, 10}

def hit1420 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {0, 1}

def hit1421 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {0, 2}

def hit1422 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {1, 10}

def hit1423 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {1, 2}

def hit1424 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {3, 4}

def hit1425 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {3, 5}

def hit1426 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {10}

def hit1427 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4}

def hit1428 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 10}

def hit1429 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 5}

def hit1430 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 5, 7}

def hit1431 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 7}

def hit1432 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6}

def hit1433 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6, 10}

def hit1434 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6, 7}

def hit1435 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0}

def hit1436 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 10}

def hit1437 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 4}

def hit1438 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1}

def hit1439 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 3}

def hit1440 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 2}

def hit1441 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 7}

def hit1442 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 3}

def hit1443 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2}

def hit1444 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2, 3}

def hit1445 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2, 7}

def hit1446 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 5}

def hit1447 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 7}

def hit1448 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1}

def hit1449 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 10}

def hit1450 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 4}

def hit1451 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 3}

def hit1452 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2}

def hit1453 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2, 3}

def hit1454 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2, 7}

def hit1455 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 5}

def hit1456 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 7}

def hit1457 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3}

def hit1458 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 10}

def hit1459 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4}

def hit1460 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4, 5}

def hit1461 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4, 7}

def hit1462 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 6}

def hit1463 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 5}

def hit1464 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 5, 7}

def hit1465 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 7}

def hit1466 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2}

def hit1467 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 10}

def hit1468 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 4}

def hit1469 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 3}

def hit1470 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 5}

def hit1471 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 7}

def hit1472 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5}

def hit1473 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 10}

def hit1474 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 7}

def hit1475 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {7}

def hit1476 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {7, 10}

def hit1477 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {8, 9}

def hit1478 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {0, 1}

def hit1479 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {0, 2}

def hit1480 (q : Rates) : Prop :=
  val q 3 {4, 8} < val q 3 {1, 2}

def hit1481 (q : Rates) : Prop :=
  val q 3 {4, 8, 10} < val q 3 {8, 9}

def hit1482 (q : Rates) : Prop :=
  val q 3 {4, 8, 10} < val q 3 {0, 1}

def hit1483 (q : Rates) : Prop :=
  val q 3 {4, 8, 10} < val q 3 {0, 2}

def hit1484 (q : Rates) : Prop :=
  val q 3 {4, 8, 10} < val q 3 {1, 2}

def hit1485 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {8, 9}

def hit1486 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {0, 1}

def hit1487 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {0, 2}

def hit1488 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {1, 2}

def hit1489 (q : Rates) : Prop :=
  val q 3 {4, 9, 10} < val q 3 {8, 9}

def hit1490 (q : Rates) : Prop :=
  val q 3 {4, 9, 10} < val q 3 {0, 1}

def hit1491 (q : Rates) : Prop :=
  val q 3 {4, 9, 10} < val q 3 {0, 2}

def hit1492 (q : Rates) : Prop :=
  val q 3 {4, 9, 10} < val q 3 {1, 2}

def hit1493 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {8}

def hit1494 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {9}

def hit1495 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {6}

def hit1496 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {6, 7}

def hit1497 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 1}

def hit1498 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 1, 3}

def hit1499 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 1, 2}

def hit1500 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 2}

def hit1501 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 2, 3}

def hit1502 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1, 2}

def hit1503 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1, 2, 3}

def hit1504 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {3, 6}

def hit1505 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {3, 7}

def hit1506 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {7}

def hit1507 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {8, 9}

def hit1508 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0, 1}

def hit1509 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0, 2}

def hit1510 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {1, 2}

def hit1511 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {8, 9}

def hit1512 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {4, 5}

def hit1513 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0, 1}

def hit1514 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0, 2}

def hit1515 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {1, 2}

def hit1516 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {3, 4}

def hit1517 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {3, 5}

def hit1518 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {8, 9}

def hit1519 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {8, 10}

def hit1520 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {4, 5}

def hit1521 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 1}

def hit1522 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 2}

def hit1523 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {1, 2}

def hit1524 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {3, 4}

def hit1525 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {3, 5}

def hit1526 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {7, 8}

def hit1527 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {7, 10}

def hit1528 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {8}

def hit1529 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {8, 9}

def hit1530 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {9}

def hit1531 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4, 5}

def hit1532 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4, 7}

def hit1533 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 4}

def hit1534 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1}

def hit1535 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1, 3}

def hit1536 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1, 2}

def hit1537 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 3}

def hit1538 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 2}

def hit1539 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 2, 3}

def hit1540 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 5}

def hit1541 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 4}

def hit1542 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 3}

def hit1543 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 2}

def hit1544 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 2, 3}

def hit1545 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 5}

def hit1546 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 4}

def hit1547 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 5}

def hit1548 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 7}

def hit1549 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 4}

def hit1550 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 3}

def hit1551 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {5, 7}

def hit1552 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {8}

def hit1553 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {8, 9}

def hit1554 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {9}

def hit1555 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {4, 10}

def hit1556 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {4, 5}

def hit1557 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 1, 3}

def hit1558 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 1, 2}

def hit1559 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 3}

def hit1560 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 2}

def hit1561 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 2, 3}

def hit1562 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {1, 3}

def hit1563 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {1, 2}

def hit1564 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {1, 2, 3}

def hit1565 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {2, 3}

def hit1566 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {5, 10}

def hit1567 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {8, 9}

def hit1568 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {9}

def hit1569 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {10}

def hit1570 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4}

def hit1571 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4, 10}

def hit1572 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4, 5}

def hit1573 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {6}

def hit1574 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1}

def hit1575 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3}

def hit1576 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2}

def hit1577 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {5}

def hit1578 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {5, 10}

def hit1579 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {7}

def hit1580 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {8}

def hit1581 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {8, 9}

def hit1582 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {10}

def hit1583 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {4}

def hit1584 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {4, 10}

def hit1585 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {4, 5}

def hit1586 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {6}

def hit1587 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {1}

def hit1588 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3}

def hit1589 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {2}

def hit1590 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {5}

def hit1591 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {5, 10}

def hit1592 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {7}

def hit1593 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {8}

def hit1594 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {9}

def hit1595 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {4}

def hit1596 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {4, 5}

def hit1597 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {6}

def hit1598 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1}

def hit1599 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 4}

def hit1600 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 2}

def hit1601 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 5}

def hit1602 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3}

def hit1603 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2}

def hit1604 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 4}

def hit1605 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {5}

def hit1606 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {7}

def hit1607 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {8}

def hit1608 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {8, 9}

def hit1609 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {9}

def hit1610 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {4, 10}

def hit1611 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {4, 5}

def hit1612 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {4, 5, 10}

def hit1613 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {1, 3}

def hit1614 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {1, 2}

def hit1615 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {1, 7}

def hit1616 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {3, 4, 10}

def hit1617 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {3, 4, 5}

def hit1618 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {3, 5, 10}

def hit1619 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {2, 3}

def hit1620 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {2, 7}

def hit1621 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {5, 10}

def hit1622 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {8, 9}

def hit1623 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {4, 10}

def hit1624 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {4, 5}

def hit1625 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {5, 10}

def hit1626 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {8, 9}

def hit1627 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {4, 10}

def hit1628 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {4, 5}

def hit1629 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {3, 8}

def hit1630 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {2, 8}

def hit1631 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {2, 3}

def hit1632 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {5, 10}

def hit1633 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {8}

def hit1634 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {8, 9}

def hit1635 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {9}

def hit1636 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4}

def hit1637 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4, 8}

def hit1638 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4, 9}

def hit1639 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4, 5}

def hit1640 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4, 5, 7}

def hit1641 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4, 7}

def hit1642 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {6}

def hit1643 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3}

def hit1644 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 8}

def hit1645 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 9}

def hit1646 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 4}

def hit1647 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 4, 5}

def hit1648 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 4, 7}

def hit1649 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 5}

def hit1650 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 5, 7}

def hit1651 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 7}

def hit1652 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2}

def hit1653 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 8}

def hit1654 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 9}

def hit1655 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 4}

def hit1656 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 5}

def hit1657 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 7}

def hit1658 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {5}

def hit1659 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {5, 8}

def hit1660 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {5, 9}

def hit1661 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {5, 7}

def hit1662 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {7}

def hit1663 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {7, 9}

def hit1664 (q : Rates) : Prop :=
  val q 3 {0, 1, 6} < val q 3 {8, 9}

def hit1665 (q : Rates) : Prop :=
  val q 3 {0, 1, 6} < val q 3 {4, 10}

def hit1666 (q : Rates) : Prop :=
  val q 3 {0, 1, 6} < val q 3 {4, 5}

def hit1667 (q : Rates) : Prop :=
  val q 3 {0, 1, 6} < val q 3 {5, 10}

def hit1668 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {8}

def hit1669 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {9}

def hit1670 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {10}

def hit1671 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {4}

def hit1672 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {4, 10}

def hit1673 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {4, 5}

def hit1674 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {6}

def hit1675 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {2}

def hit1676 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {5}

def hit1677 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {5, 10}

def hit1678 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {7}

def hit1679 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {8, 9}

def hit1680 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {4}

def hit1681 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {6}

def hit1682 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {2}

def hit1683 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {5, 8}

def hit1684 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {5, 9}

def hit1685 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {7}

def hit1686 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {8}

def hit1687 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {9}

def hit1688 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {10}

def hit1689 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {4}

def hit1690 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {4, 10}

def hit1691 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {4, 5}

def hit1692 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {6}

def hit1693 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {3}

def hit1694 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {5}

def hit1695 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {5, 10}

def hit1696 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {7}

def hit1697 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 7} < val q 3 {8}

def hit1698 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 7} < val q 3 {9}

def hit1699 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 7} < val q 3 {4, 10}

def hit1700 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 7} < val q 3 {4, 5}

def hit1701 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 7} < val q 3 {6}

def hit1702 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 7} < val q 3 {3}

def hit1703 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 7} < val q 3 {5, 10}

def hit1704 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {8}

def hit1705 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {9}

def hit1706 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {10}

def hit1707 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {4}

def hit1708 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {4, 10}

def hit1709 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {4, 5}

def hit1710 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {6}

def hit1711 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {3}

def hit1712 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {2}

def hit1713 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {5}

def hit1714 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {5, 10}

def hit1715 (q : Rates) : Prop :=
  val q 3 {0, 2, 3} < val q 3 {8}

def hit1716 (q : Rates) : Prop :=
  val q 3 {0, 2, 3} < val q 3 {9}

def hit1717 (q : Rates) : Prop :=
  val q 3 {0, 2, 3} < val q 3 {10}

def hit1718 (q : Rates) : Prop :=
  val q 3 {0, 2, 3} < val q 3 {4}

def hit1719 (q : Rates) : Prop :=
  val q 3 {0, 2, 3} < val q 3 {4, 10}

def hit1720 (q : Rates) : Prop :=
  val q 3 {0, 2, 3} < val q 3 {4, 5}

def hit1721 (q : Rates) : Prop :=
  val q 3 {0, 2, 3} < val q 3 {6}

def hit1722 (q : Rates) : Prop :=
  val q 3 {0, 2, 3} < val q 3 {1}

def hit1723 (q : Rates) : Prop :=
  val q 3 {0, 2, 3} < val q 3 {5}

def hit1724 (q : Rates) : Prop :=
  val q 3 {0, 2, 3} < val q 3 {5, 10}

def hit1725 (q : Rates) : Prop :=
  val q 3 {0, 2, 3} < val q 3 {7}

def hit1726 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {8}

def hit1727 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {8, 9}

def hit1728 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {9}

def hit1729 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {10}

def hit1730 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {4}

def hit1731 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {4, 10}

def hit1732 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {4, 5}

def hit1733 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {6}

def hit1734 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {1}

def hit1735 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {3}

def hit1736 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {2}

def hit1737 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {5}

def hit1738 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {5, 10}

def hit1739 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {8, 9}

def hit1740 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {9}

def hit1741 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {10}

def hit1742 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {4}

def hit1743 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {4, 10}

def hit1744 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {4, 5}

def hit1745 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {6}

def hit1746 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {0}

def hit1747 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {0, 4}

def hit1748 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {0, 2}

def hit1749 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {3}

def hit1750 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {3, 4}

def hit1751 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {3, 5}

def hit1752 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {2}

def hit1753 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {2, 4}

def hit1754 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {5}

def hit1755 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {5, 10}

def hit1756 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {7}

def hit1757 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {8, 9}

def hit1758 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {0, 4}

def hit1759 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {0, 2}

def hit1760 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {2, 4}

def hit1761 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {8}

def hit1762 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {10}

def hit1763 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {4}

def hit1764 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {4, 10}

def hit1765 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {4, 5}

def hit1766 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {6}

def hit1767 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {0}

def hit1768 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {3}

def hit1769 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {2}

def hit1770 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {5}

def hit1771 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {5, 10}

def hit1772 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {7}

def hit1773 (q : Rates) : Prop :=
  val q 3 {1, 10} < val q 3 {8}

def hit1774 (q : Rates) : Prop :=
  val q 3 {1, 10} < val q 3 {9}

def hit1775 (q : Rates) : Prop :=
  val q 3 {1, 10} < val q 3 {4}

def hit1776 (q : Rates) : Prop :=
  val q 3 {1, 10} < val q 3 {4, 5}

def hit1777 (q : Rates) : Prop :=
  val q 3 {1, 10} < val q 3 {6}

def hit1778 (q : Rates) : Prop :=
  val q 3 {1, 10} < val q 3 {0}

def hit1779 (q : Rates) : Prop :=
  val q 3 {1, 10} < val q 3 {0, 4}

def hit1780 (q : Rates) : Prop :=
  val q 3 {1, 10} < val q 3 {0, 2}

def hit1781 (q : Rates) : Prop :=
  val q 3 {1, 10} < val q 3 {0, 5}

def hit1782 (q : Rates) : Prop :=
  val q 3 {1, 10} < val q 3 {3}

def hit1783 (q : Rates) : Prop :=
  val q 3 {1, 10} < val q 3 {2}

def hit1784 (q : Rates) : Prop :=
  val q 3 {1, 10} < val q 3 {2, 4}

def hit1785 (q : Rates) : Prop :=
  val q 3 {1, 10} < val q 3 {2, 5}

def hit1786 (q : Rates) : Prop :=
  val q 3 {1, 10} < val q 3 {5}

def hit1787 (q : Rates) : Prop :=
  val q 3 {1, 10} < val q 3 {7}

def hit1788 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {8}

def hit1789 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {8, 9}

def hit1790 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {9}

def hit1791 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {10}

def hit1792 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {4}

def hit1793 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {4, 10}

def hit1794 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {4, 5}

def hit1795 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {4, 5, 10}

def hit1796 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {0}

def hit1797 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {0, 3}

def hit1798 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {0, 2}

def hit1799 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {0, 7}

def hit1800 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {3}

def hit1801 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {3, 4, 10}

def hit1802 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {3, 4, 5}

def hit1803 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {3, 5, 10}

def hit1804 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {2}

def hit1805 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {2, 3}

def hit1806 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {2, 7}

def hit1807 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {5}

def hit1808 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {5, 10}

def hit1809 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {7}

def hit1810 (q : Rates) : Prop :=
  val q 3 {1, 2, 3} < val q 3 {8}

def hit1811 (q : Rates) : Prop :=
  val q 3 {1, 2, 3} < val q 3 {9}

def hit1812 (q : Rates) : Prop :=
  val q 3 {1, 2, 3} < val q 3 {10}

def hit1813 (q : Rates) : Prop :=
  val q 3 {1, 2, 3} < val q 3 {4}

def hit1814 (q : Rates) : Prop :=
  val q 3 {1, 2, 3} < val q 3 {4, 10}

def hit1815 (q : Rates) : Prop :=
  val q 3 {1, 2, 3} < val q 3 {4, 5}

def hit1816 (q : Rates) : Prop :=
  val q 3 {1, 2, 3} < val q 3 {6}

def hit1817 (q : Rates) : Prop :=
  val q 3 {1, 2, 3} < val q 3 {0}

def hit1818 (q : Rates) : Prop :=
  val q 3 {1, 2, 3} < val q 3 {5}

def hit1819 (q : Rates) : Prop :=
  val q 3 {1, 2, 3} < val q 3 {5, 10}

def hit1820 (q : Rates) : Prop :=
  val q 3 {1, 2, 3} < val q 3 {7}

def hit1821 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {8}

def hit1822 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {8, 9}

def hit1823 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {9}

def hit1824 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {10}

def hit1825 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {4}

def hit1826 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {4, 10}

def hit1827 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {4, 5}

def hit1828 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {6}

def hit1829 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {0}

def hit1830 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {3}

def hit1831 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {2}

def hit1832 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {5}

def hit1833 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {5, 10}

def hit1834 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {4, 5}

def hit1835 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {6}

def hit1836 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {0, 10}

def hit1837 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {0, 1}

def hit1838 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {1, 10}

def hit1839 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {2, 4}

def hit1840 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {2, 5}

def hit1841 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {7}

def hit1842 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {8, 9}

def hit1843 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {0, 1}

def hit1844 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {0, 2}

def hit1845 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {1, 2}

def hit1846 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {8}

def hit1847 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {8, 9}

def hit1848 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {9}

def hit1849 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {6}

def hit1850 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {6, 7}

def hit1851 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {0, 1}

def hit1852 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {0, 1, 2}

def hit1853 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {0, 1, 5}

def hit1854 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {0, 2}

def hit1855 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {0, 2, 5}

def hit1856 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {1, 2}

def hit1857 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {1, 2, 5}

def hit1858 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {5, 6}

def hit1859 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {5, 7}

def hit1860 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {7}

def hit1861 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {8}

def hit1862 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {8, 9}

def hit1863 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {9}

def hit1864 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {4, 10}

def hit1865 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {4, 5}

def hit1866 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {0, 1, 2}

def hit1867 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {0, 1, 7}

def hit1868 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {0, 2, 7}

def hit1869 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {1, 2, 7}

def hit1870 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {5, 10}

def hit1871 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {8}

def hit1872 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {8, 9}

def hit1873 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {9}

def hit1874 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {4}

def hit1875 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {6}

def hit1876 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {0}

def hit1877 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {0, 4}

def hit1878 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {0, 1}

def hit1879 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {0, 2}

def hit1880 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {1}

def hit1881 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {1, 2}

def hit1882 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {2}

def hit1883 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {2, 4}

def hit1884 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {7}

def hit1885 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {8, 9}

def hit1886 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {4, 10}

def hit1887 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {4, 5}

def hit1888 (q : Rates) : Prop :=
  val q 3 {3, 7} < val q 3 {5, 10}

def hit1889 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {8, 9}

def hit1890 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0, 1}

def hit1891 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0, 2}

def hit1892 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {1, 2}

def hit1893 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {8, 9}

def hit1894 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {0, 1}

def hit1895 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {0, 2}

def hit1896 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {1, 2}

def hit1897 (q : Rates) : Prop :=
  val q 3 {5, 9} < val q 3 {8, 9}

def hit1898 (q : Rates) : Prop :=
  val q 3 {5, 9} < val q 3 {0, 1}

def hit1899 (q : Rates) : Prop :=
  val q 3 {5, 9} < val q 3 {0, 2}

def hit1900 (q : Rates) : Prop :=
  val q 3 {5, 9} < val q 3 {1, 2}

def hit1901 (q : Rates) : Prop :=
  val q 3 {5, 9, 10} < val q 3 {8, 9}

def hit1902 (q : Rates) : Prop :=
  val q 3 {5, 9, 10} < val q 3 {0, 1}

def hit1903 (q : Rates) : Prop :=
  val q 3 {5, 9, 10} < val q 3 {0, 2}

def hit1904 (q : Rates) : Prop :=
  val q 3 {5, 9, 10} < val q 3 {1, 2}

def hit1905 (q : Rates) : Prop :=
  val q 3 {5, 7, 10} < val q 3 {8, 9}

def hit1906 (q : Rates) : Prop :=
  val q 3 {5, 7, 10} < val q 3 {0, 1}

def hit1907 (q : Rates) : Prop :=
  val q 3 {5, 7, 10} < val q 3 {0, 2}

def hit1908 (q : Rates) : Prop :=
  val q 3 {5, 7, 10} < val q 3 {1, 2}

def hit1909 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {8, 9}

def hit1910 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {4, 5}

def hit1911 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 1}

def hit1912 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 2}

def hit1913 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1, 2}

def hit1914 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3, 4}

def hit1915 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3, 5}

def hit1916 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {9}

def hit1917 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {4, 5}

def hit1918 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {6}

def hit1919 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {0, 1}

def hit1920 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {0, 2}

def hit1921 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {1, 2}

def hit1922 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {3, 4}

def hit1923 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {3, 5}

def hit1924 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {8, 9}

def hit1925 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {4, 5}

def hit1926 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {0, 1}

def hit1927 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {0, 2}

def hit1928 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {1, 2}

def hit1929 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {3, 4}

def hit1930 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {3, 5}

def hit1931 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {8, 9}

def hit1932 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4, 5}

def hit1933 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 1}

def hit1934 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 2}

def hit1935 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 4}

def hit1936 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 2}

def hit1937 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 5}

def hit1938 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 6}

def hit1939 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3, 5}

def hit1940 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {5, 6}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit34 q → ¬ hit48 q → ¬ hit664 q → ¬ hit665 q → ¬ hit668 q → ¬ hit670 q → ¬ hit674 q → ¬ hit675 q → ¬ hit676 q → ¬ hit1102 q → ¬ hit1103 q → ¬ hit1106 q → ¬ hit1111 q → ¬ hit1447 q → ¬ hit1471 q → False
  offer1 : ¬ hit280 q → ¬ hit282 q → ¬ hit283 q → ¬ hit284 q → ¬ hit285 q → ¬ hit286 q → ¬ hit287 q → ¬ hit1417 q → ¬ hit1418 q → ¬ hit1419 q → ¬ hit1420 q → ¬ hit1422 q → ¬ hit1424 q → ¬ hit1425 q → False
  offer2 : ¬ hit752 q → ¬ hit753 q → ¬ hit759 q → ¬ hit761 q → ¬ hit1192 q → ¬ hit1193 q → ¬ hit1194 q → ¬ hit1195 q → False
  offer3 : ¬ hit34 q → ¬ hit42 q → ¬ hit347 q → ¬ hit358 q → ¬ hit1304 q → ¬ hit1305 q → ¬ hit1307 q → ¬ hit1308 q → ¬ hit1309 q → ¬ hit1313 q → ¬ hit1317 q → ¬ hit1318 q → ¬ hit1319 q → ¬ hit1323 q → ¬ hit1324 q → ¬ hit1331 q → ¬ hit1332 q → ¬ hit1708 q → ¬ hit1710 q → ¬ hit1714 q → False
  offer4 : ¬ hit536 q → ¬ hit537 q → ¬ hit538 q → ¬ hit539 q → ¬ hit540 q → ¬ hit541 q → ¬ hit542 q → ¬ hit1170 q → ¬ hit1171 q → ¬ hit1172 q → ¬ hit1175 q → False
  offer5 : ¬ hit191 q → ¬ hit350 q → ¬ hit357 q → ¬ hit1050 q → ¬ hit1051 q → ¬ hit1052 q → ¬ hit1054 q → ¬ hit1931 q → ¬ hit1932 q → ¬ hit1935 q → ¬ hit1937 q → False
  offer6 : ¬ hit123 q → ¬ hit135 q → ¬ hit829 q → ¬ hit830 q → ¬ hit831 q → ¬ hit832 q → ¬ hit834 q → ¬ hit835 q → ¬ hit836 q → ¬ hit1222 q → ¬ hit1225 q → ¬ hit1226 q → ¬ hit1229 q → ¬ hit1431 q → ¬ hit1465 q → False
  offer7 : ¬ hit692 q → ¬ hit693 q → ¬ hit698 q → ¬ hit700 q → ¬ hit1131 q → ¬ hit1132 q → ¬ hit1133 q → ¬ hit1134 q → ¬ hit1608 q → ¬ hit1610 q → ¬ hit1611 q → ¬ hit1621 q → False
  offer8 : ¬ hit34 q → ¬ hit45 q → ¬ hit752 q → ¬ hit753 q → ¬ hit755 q → ¬ hit756 q → ¬ hit759 q → ¬ hit760 q → ¬ hit761 q → ¬ hit1090 q → ¬ hit1091 q → ¬ hit1092 q → ¬ hit1093 q → ¬ hit1447 q → ¬ hit1465 q → False
  offer9 : ¬ hit114 q → ¬ hit127 q → ¬ hit392 q → ¬ hit394 q → ¬ hit395 q → ¬ hit397 q → ¬ hit398 q → ¬ hit399 q → ¬ hit400 q → ¬ hit982 q → ¬ hit1019 q → ¬ hit1021 q → ¬ hit1842 q → ¬ hit1843 q → ¬ hit1844 q → ¬ hit1845 q → False
  offer10 : ¬ hit61 q → ¬ hit62 q → ¬ hit63 q → ¬ hit64 q → ¬ hit65 q → ¬ hit66 q → ¬ hit67 q → ¬ hit1064 q → ¬ hit1065 q → ¬ hit1066 q → ¬ hit1067 q → ¬ hit1068 q → ¬ hit1069 q → ¬ hit1070 q → ¬ hit1071 q → ¬ hit1072 q → ¬ hit1073 q → ¬ hit1074 q → False
  offer11 : ¬ hit337 q → ¬ hit343 q → ¬ hit354 q → ¬ hit998 q → ¬ hit1004 q → ¬ hit1015 q → ¬ hit1493 q → ¬ hit1494 q → ¬ hit1495 q → ¬ hit1498 q → ¬ hit1499 q → ¬ hit1501 q → ¬ hit1503 q → ¬ hit1506 q → False
  offer12 : ¬ hit116 q → ¬ hit119 q → ¬ hit578 q → ¬ hit581 q → ¬ hit582 q → ¬ hit588 q → ¬ hit589 q → ¬ hit593 q → ¬ hit594 q → ¬ hit984 q → ¬ hit988 q → ¬ hit1489 q → ¬ hit1490 q → ¬ hit1491 q → ¬ hit1492 q → False
  offer13 : ¬ hit297 q → ¬ hit298 q → ¬ hit299 q → ¬ hit300 q → ¬ hit301 q → ¬ hit302 q → ¬ hit303 q → ¬ hit927 q → ¬ hit928 q → ¬ hit929 q → ¬ hit930 q → ¬ hit932 q → ¬ hit934 q → ¬ hit935 q → False
  offer14 : ¬ hit1400 q → ¬ hit1401 q → ¬ hit1403 q → ¬ hit1404 q → ¬ hit1406 q → ¬ hit1407 q → ¬ hit1408 q → ¬ hit1518 q → ¬ hit1520 q → ¬ hit1521 q → ¬ hit1522 q → ¬ hit1523 q → ¬ hit1524 q → ¬ hit1525 q → False
  offer15 : ¬ hit280 q → ¬ hit284 q → ¬ hit286 q → ¬ hit287 q → ¬ hit1112 q → ¬ hit1113 q → ¬ hit1115 q → ¬ hit1117 q → ¬ hit1118 q → ¬ hit1120 q → ¬ hit1121 q → ¬ hit1122 q → ¬ hit1123 q → ¬ hit1124 q → ¬ hit1125 q → False
  offer16 : ¬ hit185 q → ¬ hit777 q → ¬ hit896 q → False
  offer17 : ¬ hit636 q → ¬ hit638 q → ¬ hit643 q → ¬ hit952 q → ¬ hit953 q → ¬ hit955 q → ¬ hit961 q → ¬ hit962 q → ¬ hit965 q → ¬ hit969 q → ¬ hit971 q → ¬ hit974 q → ¬ hit1441 q → ¬ hit1445 q → ¬ hit1454 q → False
  offer18 : ¬ hit383 q → ¬ hit384 q → ¬ hit386 q → ¬ hit387 q → ¬ hit1352 q → ¬ hit1353 q → ¬ hit1354 q → ¬ hit1355 q → ¬ hit1529 q → ¬ hit1534 q → ¬ hit1538 q → ¬ hit1543 q → False
  offer19 : ¬ hit185 q → ¬ hit740 q → ¬ hit1361 q → False
  offer20 : ¬ hit24 q → ¬ hit36 q → ¬ hit44 q → ¬ hit46 q → ¬ hit762 q → ¬ hit763 q → ¬ hit764 q → ¬ hit765 q → ¬ hit766 q → ¬ hit767 q → ¬ hit768 q → ¬ hit993 q → ¬ hit1009 q → ¬ hit1019 q → ¬ hit1025 q → ¬ hit1029 q → ¬ hit1629 q → False
  offer21 : ¬ hit316 q → ¬ hit317 q → ¬ hit318 q → ¬ hit319 q → ¬ hit320 q → ¬ hit321 q → ¬ hit322 q → ¬ hit939 q → ¬ hit940 q → ¬ hit941 q → ¬ hit942 q → ¬ hit944 q → ¬ hit946 q → ¬ hit947 q → False
  offer22 : ¬ hit939 q → ¬ hit940 q → ¬ hit942 q → ¬ hit943 q → ¬ hit945 q → ¬ hit946 q → ¬ hit947 q → ¬ hit1909 q → ¬ hit1910 q → ¬ hit1911 q → ¬ hit1912 q → ¬ hit1913 q → ¬ hit1914 q → ¬ hit1915 q → False
  offer23 : ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit74 q → ¬ hit77 q → ¬ hit78 q → ¬ hit1207 q → ¬ hit1208 q → ¬ hit1209 q → ¬ hit1210 q → ¬ hit1211 q → ¬ hit1212 q → ¬ hit1213 q → ¬ hit1214 q → ¬ hit1215 q → ¬ hit1216 q → ¬ hit1217 q → False
  offer24 : ¬ hit588 q → ¬ hit589 q → ¬ hit593 q → ¬ hit594 q → ¬ hit1485 q → ¬ hit1486 q → ¬ hit1487 q → ¬ hit1488 q → False
  offer25 : ¬ hit312 q → ¬ hit313 q → ¬ hit314 q → ¬ hit315 q → ¬ hit1300 q → ¬ hit1301 q → ¬ hit1302 q → ¬ hit1303 q → False
  offer26 : ¬ hit126 q → ¬ hit132 q → ¬ hit135 q → ¬ hit414 q → ¬ hit415 q → ¬ hit417 q → ¬ hit418 q → ¬ hit421 q → ¬ hit423 q → ¬ hit425 q → ¬ hit426 q → ¬ hit1434 q → ¬ hit1462 q → ¬ hit1465 q → False
  offer27 : ¬ hit25 q → ¬ hit37 q → ¬ hit335 q → ¬ hit351 q → ¬ hit1339 q → ¬ hit1340 q → ¬ hit1341 q → ¬ hit1342 q → ¬ hit1343 q → ¬ hit1344 q → ¬ hit1347 q → ¬ hit1664 q → ¬ hit1665 q → ¬ hit1667 q → False
  offer28 : ¬ hit298 q → ¬ hit299 q → ¬ hit300 q → ¬ hit301 q → ¬ hit896 q → ¬ hit897 q → ¬ hit898 q → ¬ hit900 q → False
  offer29 : ¬ hit88 q → ¬ hit91 q → ¬ hit562 q → ¬ hit563 q → ¬ hit564 q → ¬ hit565 q → ¬ hit995 q → ¬ hit1017 q → ¬ hit1030 q → ¬ hit1437 q → ¬ hit1455 q → False
  offer30 : ¬ hit582 q → ¬ hit583 q → ¬ hit594 q → ¬ hit598 q → ¬ hit1045 q → ¬ hit1046 q → ¬ hit1047 q → ¬ hit1048 q → ¬ hit1789 q → ¬ hit1793 q → ¬ hit1794 q → ¬ hit1808 q → False
  offer31 : ¬ hit445 q → ¬ hit448 q → ¬ hit451 q → ¬ hit454 q → ¬ hit1361 q → ¬ hit1364 q → ¬ hit1367 q → ¬ hit1371 q → False
  offer32 : ¬ hit1170 q → ¬ hit1171 q → ¬ hit1172 q → ¬ hit1175 q → ¬ hit1553 q → ¬ hit1555 q → ¬ hit1556 q → ¬ hit1562 q → ¬ hit1563 q → ¬ hit1565 q → ¬ hit1566 q → False
  offer33 : ¬ hit1170 q → ¬ hit1171 q → ¬ hit1172 q → ¬ hit1175 q → ¬ hit1608 q → ¬ hit1610 q → ¬ hit1611 q → ¬ hit1613 q → ¬ hit1614 q → ¬ hit1619 q → ¬ hit1621 q → False
  offer34 : ¬ hit32 q → ¬ hit40 q → ¬ hit473 q → ¬ hit474 q → ¬ hit475 q → ¬ hit476 q → ¬ hit477 q → ¬ hit478 q → ¬ hit481 q → ¬ hit484 q → ¬ hit487 q → ¬ hit1075 q → ¬ hit1076 q → ¬ hit1077 q → ¬ hit1078 q → ¬ hit1079 q → ¬ hit1080 q → ¬ hit1081 q → ¬ hit1439 q → ¬ hit1444 q → ¬ hit1453 q → False
  offer35 : ¬ hit32 q → ¬ hit40 q → ¬ hit337 q → ¬ hit343 q → ¬ hit354 q → ¬ hit1075 q → ¬ hit1076 q → ¬ hit1077 q → ¬ hit1078 q → ¬ hit1079 q → ¬ hit1080 q → ¬ hit1081 q → ¬ hit1552 q → ¬ hit1554 q → ¬ hit1555 q → ¬ hit1556 q → ¬ hit1557 q → ¬ hit1558 q → ¬ hit1561 q → ¬ hit1564 q → ¬ hit1566 q → False
  offer36 : ¬ hit280 q → ¬ hit282 q → ¬ hit283 q → ¬ hit284 q → ¬ hit285 q → ¬ hit286 q → ¬ hit287 q → ¬ hit1400 q → ¬ hit1401 q → ¬ hit1402 q → ¬ hit1403 q → ¬ hit1405 q → ¬ hit1407 q → ¬ hit1408 q → False
  offer37 : ¬ hit685 q → ¬ hit686 q → ¬ hit687 q → ¬ hit688 q → ¬ hit1308 q → ¬ hit1309 q → ¬ hit1312 q → ¬ hit1332 q → False
  offer38 : ¬ hit1239 q → ¬ hit1242 q → ¬ hit1245 q → ¬ hit1250 q → ¬ hit1507 q → ¬ hit1508 q → ¬ hit1509 q → ¬ hit1510 q → False
  offer39 : ¬ hit551 q → ¬ hit552 q → ¬ hit554 q → ¬ hit555 q → ¬ hit556 q → ¬ hit557 q → ¬ hit558 q → ¬ hit559 q → ¬ hit560 q → ¬ hit561 q → ¬ hit1012 q → ¬ hit1029 q → False
  offer40 : ¬ hit112 q → ¬ hit334 q → ¬ hit350 q → ¬ hit1335 q → ¬ hit1336 q → ¬ hit1337 q → ¬ hit1338 q → ¬ hit1529 q → ¬ hit1533 q → ¬ hit1534 q → ¬ hit1541 q → False
  offer41 : ¬ hit116 q → ¬ hit137 q → ¬ hit578 q → ¬ hit588 q → ¬ hit589 q → ¬ hit593 q → ¬ hit594 q → ¬ hit597 q → ¬ hit598 q → ¬ hit984 q → ¬ hit1033 q → ¬ hit1901 q → ¬ hit1902 q → ¬ hit1903 q → ¬ hit1904 q → False
  offer42 : ¬ hit132 q → ¬ hit139 q → ¬ hit365 q → ¬ hit377 q → ¬ hit1266 q → ¬ hit1267 q → ¬ hit1268 q → ¬ hit1269 q → ¬ hit1931 q → ¬ hit1933 q → ¬ hit1934 q → ¬ hit1936 q → ¬ hit1938 q → ¬ hit1939 q → ¬ hit1940 q → False
  offer43 : ¬ hit1049 q → ¬ hit1050 q → ¬ hit1051 q → ¬ hit1059 q → ¬ hit1822 q → ¬ hit1826 q → ¬ hit1827 q → ¬ hit1833 q → False
  offer44 : ¬ hit122 q → ¬ hit131 q → ¬ hit134 q → ¬ hit952 q → ¬ hit953 q → ¬ hit956 q → ¬ hit959 q → ¬ hit963 q → ¬ hit967 q → ¬ hit972 q → ¬ hit973 q → ¬ hit975 q → ¬ hit1430 q → ¬ hit1461 q → ¬ hit1464 q → False
  offer45 : ¬ hit125 q → ¬ hit126 q → ¬ hit142 q → ¬ hit630 q → ¬ hit631 q → ¬ hit650 q → ¬ hit1433 q → ¬ hit1434 q → ¬ hit1476 q → False
  offer46 : ¬ hit752 q → ¬ hit753 q → ¬ hit754 q → ¬ hit755 q → ¬ hit757 q → ¬ hit759 q → ¬ hit761 q → ¬ hit1060 q → ¬ hit1061 q → ¬ hit1062 q → ¬ hit1063 q → False
  offer47 : ¬ hit1021 q → ¬ hit1872 q → ¬ hit1878 q → ¬ hit1879 q → ¬ hit1881 q → False
  offer48 : ¬ hit112 q → ¬ hit770 q → ¬ hit771 q → ¬ hit773 q → ¬ hit777 q → ¬ hit995 q → ¬ hit1011 q → ¬ hit1437 q → ¬ hit1450 q → False
  offer49 : ¬ hit782 q → ¬ hit783 q → ¬ hit791 q → ¬ hit793 q → ¬ hit1049 q → ¬ hit1050 q → ¬ hit1051 q → ¬ hit1059 q → False
  offer50 : ¬ hit24 q → ¬ hit36 q → ¬ hit582 q → ¬ hit583 q → ¬ hit586 q → ¬ hit588 q → ¬ hit591 q → ¬ hit594 q → ¬ hit598 q → ¬ hit993 q → ¬ hit1009 q → False
  offer51 : ¬ hit1094 q → ¬ hit1095 q → ¬ hit1096 q → ¬ hit1099 q → ¬ hit1553 q → ¬ hit1555 q → ¬ hit1556 q → ¬ hit1559 q → ¬ hit1560 q → ¬ hit1565 q → ¬ hit1566 q → False
  offer52 : ¬ hit782 q → ¬ hit783 q → ¬ hit791 q → ¬ hit793 q → ¬ hit1139 q → ¬ hit1140 q → ¬ hit1141 q → ¬ hit1151 q → False
  offer53 : ¬ hit1001 q → ¬ hit1012 q → ¬ hit1672 q → ¬ hit1674 q → ¬ hit1677 q → ¬ hit1678 q → False
  offer54 : ¬ hit184 q → ¬ hit185 q → ¬ hit188 q → ¬ hit189 q → ¬ hit1309 q → ¬ hit1312 q → ¬ hit1325 q → ¬ hit1328 q → False
  offer55 : ¬ hit334 q → ¬ hit371 q → ¬ hit1188 q → ¬ hit1189 q → ¬ hit1190 q → ¬ hit1191 q → ¬ hit1529 q → ¬ hit1533 q → ¬ hit1538 q → ¬ hit1549 q → False
  offer56 : ¬ hit1094 q → ¬ hit1095 q → ¬ hit1096 q → ¬ hit1099 q → ¬ hit1789 q → ¬ hit1793 q → ¬ hit1794 q → ¬ hit1797 q → ¬ hit1798 q → ¬ hit1805 q → ¬ hit1808 q → False
  offer57 : ¬ hit184 q → ¬ hit185 q → ¬ hit188 q → ¬ hit189 q → ¬ hit952 q → ¬ hit953 q → ¬ hit954 q → ¬ hit955 q → ¬ hit958 q → ¬ hit966 q → ¬ hit970 q → ¬ hit971 q → ¬ hit974 q → ¬ hit976 q → ¬ hit977 q → False
  offer58 : ¬ hit475 q → ¬ hit476 q → ¬ hit479 q → ¬ hit480 q → ¬ hit485 q → ¬ hit486 q → ¬ hit487 q → ¬ hit1094 q → ¬ hit1095 q → ¬ hit1096 q → ¬ hit1099 q → False
  offer59 : ¬ hit92 q → ¬ hit334 q → ¬ hit346 q → ¬ hit995 q → ¬ hit1006 q → ¬ hit1773 q → ¬ hit1774 q → ¬ hit1775 q → ¬ hit1776 q → ¬ hit1777 q → ¬ hit1778 q → ¬ hit1779 q → ¬ hit1781 q → ¬ hit1786 q → ¬ hit1787 q → False
  offer60 : ¬ hit334 q → ¬ hit371 q → ¬ hit995 q → ¬ hit1028 q → ¬ hit1773 q → ¬ hit1774 q → ¬ hit1775 q → ¬ hit1777 q → ¬ hit1778 q → ¬ hit1779 q → ¬ hit1780 q → ¬ hit1784 q → ¬ hit1786 q → ¬ hit1787 q → False
  offer61 : ¬ hit752 q → ¬ hit753 q → ¬ hit759 q → ¬ hit761 q → ¬ hit1116 q → ¬ hit1117 q → ¬ hit1119 q → ¬ hit1126 q → False
  offer62 : ¬ hit114 q → ¬ hit136 q → ¬ hit392 q → ¬ hit394 q → ¬ hit395 q → ¬ hit397 q → ¬ hit400 q → ¬ hit403 q → ¬ hit404 q → ¬ hit982 q → ¬ hit1032 q → ¬ hit1893 q → ¬ hit1894 q → ¬ hit1895 q → ¬ hit1896 q → False
  offer63 : ¬ hit710 q → ¬ hit711 q → ¬ hit712 q → ¬ hit714 q → ¬ hit715 q → ¬ hit716 q → ¬ hit717 q → ¬ hit721 q → ¬ hit724 q → ¬ hit726 q → ¬ hit728 q → ¬ hit729 q → ¬ hit1742 q → ¬ hit1743 q → ¬ hit1744 q → ¬ hit1745 q → ¬ hit1746 q → ¬ hit1754 q → ¬ hit1755 q → ¬ hit1756 q → False
  offer64 : ¬ hit256 q → ¬ hit257 q → ¬ hit258 q → ¬ hit814 q → ¬ hit816 q → ¬ hit818 q → ¬ hit821 q → ¬ hit825 q → ¬ hit826 q → ¬ hit827 q → ¬ hit987 q → ¬ hit1025 q → ¬ hit1028 q → ¬ hit1637 q → False
  offer65 : ¬ hit1001 q → ¬ hit1029 q → ¬ hit1715 q → ¬ hit1716 q → ¬ hit1717 q → ¬ hit1718 q → ¬ hit1719 q → ¬ hit1720 q → ¬ hit1721 q → ¬ hit1722 q → ¬ hit1723 q → ¬ hit1724 q → ¬ hit1725 q → False
  offer66 : ¬ hit828 q → ¬ hit830 q → ¬ hit831 q → ¬ hit832 q → ¬ hit833 q → ¬ hit834 q → ¬ hit835 q → ¬ hit1203 q → ¬ hit1204 q → ¬ hit1205 q → ¬ hit1206 q → False
  offer67 : ¬ hit858 q → ¬ hit860 q → ¬ hit861 q → ¬ hit863 q → ¬ hit864 q → ¬ hit865 q → ¬ hit866 q → ¬ hit927 q → ¬ hit928 q → ¬ hit929 q → ¬ hit930 q → ¬ hit932 q → ¬ hit936 q → ¬ hit937 q → False
  offer68 : ¬ hit16 q → ¬ hit18 q → ¬ hit19 q → ¬ hit581 q → ¬ hit583 q → ¬ hit587 q → ¬ hit588 q → ¬ hit592 q → ¬ hit594 q → ¬ hit597 q → ¬ hit988 q → ¬ hit1033 q → ¬ hit1638 q → ¬ hit1660 q → False
  offer69 : ¬ hit114 q → ¬ hit141 q → ¬ hit142 q → ¬ hit626 q → ¬ hit649 q → ¬ hit650 q → ¬ hit938 q → ¬ hit939 q → ¬ hit942 q → ¬ hit943 q → ¬ hit945 q → ¬ hit946 q → ¬ hit947 q → ¬ hit950 q → ¬ hit951 q → ¬ hit1917 q → ¬ hit1918 q → ¬ hit1919 q → ¬ hit1920 q → ¬ hit1921 q → ¬ hit1922 q → ¬ hit1923 q → False
  offer70 : ¬ hit818 q → ¬ hit819 q → ¬ hit822 q → ¬ hit825 q → ¬ hit886 q → ¬ hit887 q → ¬ hit888 q → ¬ hit889 q → ¬ hit1529 q → ¬ hit1534 q → ¬ hit1538 q → ¬ hit1543 q → False
  offer71 : ¬ hit337 q → ¬ hit343 q → ¬ hit354 q → ¬ hit907 q → ¬ hit908 q → ¬ hit909 q → ¬ hit910 q → ¬ hit911 q → ¬ hit912 q → ¬ hit913 q → ¬ hit914 q → ¬ hit1552 q → ¬ hit1554 q → ¬ hit1555 q → ¬ hit1556 q → ¬ hit1557 q → ¬ hit1558 q → ¬ hit1561 q → ¬ hit1564 q → ¬ hit1566 q → False
  offer72 : ¬ hit96 q → ¬ hit97 q → ¬ hit102 q → ¬ hit103 q → ¬ hit1340 q → ¬ hit1341 q → ¬ hit1345 q → ¬ hit1346 q → False
  offer73 : ¬ hit1021 q → ¬ hit1847 q → ¬ hit1851 q → ¬ hit1854 q → ¬ hit1856 q → False
  offer74 : ¬ hit222 q → ¬ hit223 q → ¬ hit224 q → ¬ hit225 q → ¬ hit227 q → ¬ hit328 q → ¬ hit364 q → ¬ hit368 q → ¬ hit1304 q → ¬ hit1305 q → ¬ hit1310 q → ¬ hit1316 q → ¬ hit1317 q → ¬ hit1322 q → ¬ hit1326 q → ¬ hit1327 q → ¬ hit1329 q → ¬ hit1640 q → ¬ hit1648 q → ¬ hit1650 q → False
  offer75 : ¬ hit135 q → ¬ hit140 q → ¬ hit369 q → ¬ hit378 q → ¬ hit1275 q → ¬ hit1278 q → ¬ hit1279 q → ¬ hit1282 q → ¬ hit1529 q → ¬ hit1534 q → ¬ hit1538 q → ¬ hit1543 q → ¬ hit1547 q → ¬ hit1548 q → ¬ hit1551 q → False
  offer76 : ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → ¬ hit59 q → ¬ hit1232 q → ¬ hit1233 q → ¬ hit1235 q → ¬ hit1240 q → ¬ hit1241 q → ¬ hit1242 q → ¬ hit1248 q → ¬ hit1249 q → ¬ hit1253 q → ¬ hit1254 q → False
  offer77 : ¬ hit506 q → ¬ hit507 q → ¬ hit508 q → ¬ hit509 q → ¬ hit510 q → ¬ hit511 q → ¬ hit512 q → ¬ hit513 q → ¬ hit514 q → ¬ hit515 q → ¬ hit516 q → False
  offer78 : ¬ hit12 q → ¬ hit14 q → ¬ hit15 q → ¬ hit713 q → ¬ hit715 q → ¬ hit719 q → ¬ hit720 q → ¬ hit723 q → ¬ hit725 q → ¬ hit727 q → ¬ hit987 q → ¬ hit1032 q → ¬ hit1637 q → ¬ hit1659 q → False
  offer79 : ¬ hit126 q → ¬ hit132 q → ¬ hit135 q → ¬ hit331 q → ¬ hit365 q → ¬ hit369 q → ¬ hit1493 q → ¬ hit1494 q → ¬ hit1496 q → ¬ hit1497 q → ¬ hit1500 q → ¬ hit1502 q → ¬ hit1504 q → ¬ hit1505 q → False
  offer80 : ¬ hit123 q → ¬ hit140 q → ¬ hit432 q → ¬ hit435 q → ¬ hit437 q → ¬ hit439 q → ¬ hit1237 q → ¬ hit1238 q → ¬ hit1239 q → ¬ hit1242 q → ¬ hit1245 q → ¬ hit1250 q → ¬ hit1256 q → ¬ hit1431 q → ¬ hit1474 q → False
  offer81 : ¬ hit233 q → ¬ hit234 q → ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit238 q → ¬ hit239 q → False
  offer82 : ¬ hit24 q → ¬ hit36 q → ¬ hit844 q → ¬ hit845 q → ¬ hit846 q → ¬ hit848 q → ¬ hit850 q → ¬ hit853 q → ¬ hit856 q → ¬ hit1308 q → ¬ hit1309 q → ¬ hit1312 q → ¬ hit1315 q → ¬ hit1317 q → ¬ hit1321 q → ¬ hit1332 q → False
  offer83 : ¬ hit495 q → ¬ hit496 q → ¬ hit498 q → ¬ hit499 q → ¬ hit500 q → ¬ hit501 q → ¬ hit502 q → ¬ hit503 q → ¬ hit504 q → ¬ hit505 q → ¬ hit1001 q → ¬ hit1012 q → False
  offer84 : ¬ hit304 q → ¬ hit305 q → ¬ hit306 q → ¬ hit307 q → ¬ hit393 q → ¬ hit394 q → ¬ hit396 q → ¬ hit400 q → False
  offer85 : ¬ hit466 q → ¬ hit467 q → ¬ hit468 q → ¬ hit469 q → ¬ hit470 q → ¬ hit471 q → ¬ hit472 q → ¬ hit1196 q → ¬ hit1197 q → ¬ hit1198 q → ¬ hit1199 q → ¬ hit1200 q → ¬ hit1201 q → ¬ hit1202 q → False
  offer86 : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit797 q → ¬ hit798 q → ¬ hit800 q → ¬ hit802 q → False
  offer87 : ¬ hit927 q → ¬ hit928 q → ¬ hit930 q → ¬ hit931 q → ¬ hit933 q → ¬ hit934 q → ¬ hit935 q → ¬ hit1924 q → ¬ hit1925 q → ¬ hit1926 q → ¬ hit1927 q → ¬ hit1928 q → ¬ hit1929 q → ¬ hit1930 q → False
  offer88 : ¬ hit818 q → ¬ hit819 q → ¬ hit822 q → ¬ hit825 q → ¬ hit1477 q → ¬ hit1478 q → ¬ hit1479 q → ¬ hit1480 q → False
  offer89 : ¬ hit116 q → ¬ hit137 q → ¬ hit381 q → ¬ hit383 q → ¬ hit384 q → ¬ hit386 q → ¬ hit387 q → ¬ hit390 q → ¬ hit391 q → ¬ hit984 q → ¬ hit1033 q → ¬ hit1901 q → ¬ hit1902 q → ¬ hit1903 q → ¬ hit1904 q → False
  offer90 : ¬ hit475 q → ¬ hit476 q → ¬ hit482 q → ¬ hit483 q → ¬ hit485 q → ¬ hit486 q → ¬ hit487 q → ¬ hit1170 q → ¬ hit1171 q → ¬ hit1172 q → ¬ hit1175 q → False
  offer91 : ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → ¬ hit59 q → ¬ hit1304 q → ¬ hit1305 q → ¬ hit1307 q → ¬ hit1313 q → ¬ hit1316 q → ¬ hit1317 q → ¬ hit1319 q → ¬ hit1322 q → ¬ hit1324 q → ¬ hit1331 q → False
  offer92 : ¬ hit42 q → ¬ hit48 q → ¬ hit664 q → ¬ hit665 q → ¬ hit671 q → ¬ hit673 q → ¬ hit674 q → ¬ hit675 q → ¬ hit676 q → ¬ hit1178 q → ¬ hit1179 q → ¬ hit1182 q → ¬ hit1187 q → ¬ hit1456 q → ¬ hit1471 q → False
  offer93 : ¬ hit293 q → ¬ hit294 q → ¬ hit295 q → ¬ hit296 q → ¬ hit382 q → ¬ hit383 q → ¬ hit385 q → ¬ hit387 q → ¬ hit388 q → ¬ hit389 q → ¬ hit390 q → ¬ hit1026 q → ¬ hit1030 q → ¬ hit1033 q → ¬ hit1660 q → False
  offer94 : ¬ hit280 q → ¬ hit282 q → ¬ hit283 q → ¬ hit284 q → ¬ hit285 q → ¬ hit286 q → ¬ hit287 q → ¬ hit870 q → ¬ hit872 q → ¬ hit874 q → ¬ hit875 q → ¬ hit878 q → ¬ hit881 q → ¬ hit882 q → False
  offer95 : ¬ hit394 q → ¬ hit395 q → ¬ hit397 q → ¬ hit400 q → ¬ hit1889 q → ¬ hit1890 q → ¬ hit1891 q → ¬ hit1892 q → False
  offer96 : ¬ hit114 q → ¬ hit118 q → ¬ hit813 q → ¬ hit814 q → ¬ hit815 q → ¬ hit818 q → ¬ hit819 q → ¬ hit822 q → ¬ hit825 q → ¬ hit982 q → ¬ hit987 q → ¬ hit1481 q → ¬ hit1482 q → ¬ hit1483 q → ¬ hit1484 q → False
  offer97 : ¬ hit896 q → ¬ hit898 q → ¬ hit899 q → ¬ hit901 q → ¬ hit1931 q → ¬ hit1933 q → ¬ hit1934 q → ¬ hit1936 q → False
  offer98 : ¬ hit272 q → ¬ hit273 q → ¬ hit610 q → ¬ hit611 q → ¬ hit981 q → ¬ hit1019 q → ¬ hit1020 q → ¬ hit1028 q → ¬ hit1030 q → ¬ hit1644 q → ¬ hit1645 q → False
  offer99 : ¬ hit264 q → ¬ hit566 q → ¬ hit567 q → ¬ hit568 q → ¬ hit569 q → ¬ hit1027 q → ¬ hit1028 q → False
  offer100 : ¬ hit414 q → ¬ hit415 q → ¬ hit416 q → ¬ hit419 q → ¬ hit420 q → ¬ hit422 q → ¬ hit424 q → ¬ hit427 q → ¬ hit998 q → ¬ hit1004 q → ¬ hit1015 q → ¬ hit1439 q → ¬ hit1444 q → ¬ hit1453 q → False
  offer101 : ¬ hit521 q → ¬ hit522 q → ¬ hit524 q → ¬ hit525 q → ¬ hit526 q → ¬ hit527 q → ¬ hit528 q → ¬ hit529 q → ¬ hit530 q → ¬ hit531 q → ¬ hit1001 q → ¬ hit1029 q → False
  offer102 : ¬ hit81 q → ¬ hit82 q → ¬ hit85 q → ¬ hit86 q → ¬ hit1742 q → ¬ hit1744 q → ¬ hit1745 q → ¬ hit1746 q → ¬ hit1750 q → ¬ hit1751 q → ¬ hit1754 q → ¬ hit1756 q → False
  offer103 : ¬ hit621 q → ¬ hit622 q → ¬ hit623 q → ¬ hit624 q → ¬ hit1021 q → False
  offer104 : ¬ hit845 q → ¬ hit847 q → ¬ hit848 q → ¬ hit851 q → ¬ hit853 q → ¬ hit854 q → ¬ hit855 q → ¬ hit939 q → ¬ hit940 q → ¬ hit941 q → ¬ hit942 q → ¬ hit944 q → ¬ hit948 q → ¬ hit949 q → False
  offer105 : ¬ hit837 q → ¬ hit838 q → ¬ hit839 q → ¬ hit840 q → ¬ hit841 q → ¬ hit842 q → ¬ hit843 q → ¬ hit1203 q → ¬ hit1204 q → ¬ hit1205 q → ¬ hit1206 q → False
  offer106 : ¬ hit87 q → ¬ hit1335 q → ¬ hit1529 q → False
  offer107 : ¬ hit543 q → ¬ hit544 q → ¬ hit545 q → ¬ hit546 q → ¬ hit1567 q → ¬ hit1571 q → ¬ hit1572 q → ¬ hit1578 q → False
  offer108 : ¬ hit264 q → ¬ hit532 q → ¬ hit533 q → ¬ hit534 q → ¬ hit535 q → ¬ hit1027 q → ¬ hit1028 q → False
  offer109 : ¬ hit838 q → ¬ hit839 q → ¬ hit840 q → ¬ hit843 q → ¬ hit896 q → ¬ hit898 q → ¬ hit899 q → ¬ hit901 q → False
  offer110 : ¬ hit588 q → ¬ hit589 q → ¬ hit593 q → ¬ hit594 q → ¬ hit890 q → ¬ hit892 q → ¬ hit893 q → ¬ hit895 q → ¬ hit1529 q → ¬ hit1534 q → ¬ hit1538 q → ¬ hit1543 q → False
  offer111 : ¬ hit240 q → ¬ hit241 q → ¬ hit242 q → ¬ hit243 q → ¬ hit244 q → ¬ hit245 q → ¬ hit246 q → False
  offer112 : ¬ hit23 q → ¬ hit35 q → ¬ hit714 q → ¬ hit715 q → ¬ hit718 q → ¬ hit720 q → ¬ hit722 q → ¬ hit725 q → ¬ hit728 q → ¬ hit992 q → ¬ hit1008 q → False
  offer113 : ¬ hit677 q → ¬ hit678 q → ¬ hit679 q → ¬ hit680 q → ¬ hit1021 q → False
  offer114 : ¬ hit1361 q → ¬ hit1364 q → ¬ hit1367 q → ¬ hit1371 q → ¬ hit1931 q → ¬ hit1933 q → ¬ hit1934 q → ¬ hit1936 q → False
  offer115 : ¬ hit1304 q → ¬ hit1305 q → ¬ hit1307 q → ¬ hit1308 q → ¬ hit1309 q → ¬ hit1313 q → ¬ hit1319 q → ¬ hit1324 q → ¬ hit1331 q → ¬ hit1332 q → ¬ hit1821 q → ¬ hit1823 q → ¬ hit1824 q → ¬ hit1825 q → ¬ hit1826 q → ¬ hit1827 q → ¬ hit1828 q → ¬ hit1829 q → ¬ hit1830 q → ¬ hit1831 q → ¬ hit1832 q → ¬ hit1833 q → False
  offer116 : ¬ hit488 q → ¬ hit489 q → ¬ hit490 q → ¬ hit491 q → ¬ hit492 q → ¬ hit493 q → ¬ hit494 q → ¬ hit1170 q → ¬ hit1171 q → ¬ hit1172 q → ¬ hit1175 q → False
  offer117 : ¬ hit92 q → ¬ hit95 q → ¬ hit334 q → ¬ hit346 q → ¬ hit1171 q → ¬ hit1172 q → ¬ hit1173 q → ¬ hit1174 q → ¬ hit1529 q → ¬ hit1531 q → ¬ hit1533 q → ¬ hit1540 q → ¬ hit1542 q → ¬ hit1543 q → ¬ hit1550 q → False
  offer118 : ¬ hit116 q → ¬ hit119 q → ¬ hit794 q → ¬ hit795 q → ¬ hit796 q → ¬ hit798 q → ¬ hit799 q → ¬ hit801 q → ¬ hit802 q → ¬ hit984 q → ¬ hit988 q → ¬ hit1489 q → ¬ hit1490 q → ¬ hit1491 q → ¬ hit1492 q → False
  offer119 : ¬ hit1012 q → ¬ hit1029 q → ¬ hit1810 q → ¬ hit1811 q → ¬ hit1812 q → ¬ hit1813 q → ¬ hit1814 q → ¬ hit1815 q → ¬ hit1816 q → ¬ hit1817 q → ¬ hit1818 q → ¬ hit1819 q → ¬ hit1820 q → False
  offer120 : ¬ hit123 q → ¬ hit135 q → ¬ hit329 q → ¬ hit369 q → ¬ hit1222 q → ¬ hit1225 q → ¬ hit1226 q → ¬ hit1229 q → ¬ hit1529 q → ¬ hit1532 q → ¬ hit1534 q → ¬ hit1538 q → ¬ hit1543 q → ¬ hit1546 q → ¬ hit1548 q → False
  offer121 : ¬ hit135 q → ¬ hit140 q → ¬ hit405 q → ¬ hit406 q → ¬ hit408 q → ¬ hit409 q → ¬ hit410 q → ¬ hit411 q → ¬ hit413 q → ¬ hit1275 q → ¬ hit1278 q → ¬ hit1279 q → ¬ hit1282 q → ¬ hit1465 q → ¬ hit1474 q → False
  offer122 : ¬ hit114 q → ¬ hit127 q → ¬ hit813 q → ¬ hit818 q → ¬ hit819 q → ¬ hit822 q → ¬ hit823 q → ¬ hit824 q → ¬ hit825 q → ¬ hit982 q → ¬ hit1019 q → ¬ hit1021 q → ¬ hit1842 q → ¬ hit1843 q → ¬ hit1844 q → ¬ hit1845 q → False
  offer123 : ¬ hit870 q → ¬ hit872 q → ¬ hit875 q → ¬ hit876 q → ¬ hit879 q → ¬ hit881 q → ¬ hit882 q → ¬ hit1529 q → ¬ hit1531 q → ¬ hit1534 q → ¬ hit1538 q → ¬ hit1543 q → ¬ hit1546 q → ¬ hit1547 q → False
  offer124 : ¬ hit371 q → ¬ hit373 q → ¬ hit1028 q → ¬ hit1030 q → False
  offer125 : ¬ hit34 q → ¬ hit42 q → ¬ hit347 q → ¬ hit358 q → ¬ hit1232 q → ¬ hit1233 q → ¬ hit1235 q → ¬ hit1236 q → ¬ hit1237 q → ¬ hit1240 q → ¬ hit1242 q → ¬ hit1247 q → ¬ hit1248 q → ¬ hit1252 q → ¬ hit1253 q → ¬ hit1254 q → ¬ hit1255 q → ¬ hit1708 q → ¬ hit1710 q → ¬ hit1714 q → False
  offer126 : ¬ hit570 q → ¬ hit571 q → ¬ hit572 q → ¬ hit573 q → ¬ hit574 q → ¬ hit575 q → ¬ hit576 q → ¬ hit1094 q → ¬ hit1095 q → ¬ hit1096 q → ¬ hit1099 q → False
  offer127 : ¬ hit1690 q → ¬ hit1692 q → ¬ hit1695 q → ¬ hit1696 q → False
  offer128 : ¬ hit23 q → ¬ hit35 q → ¬ hit857 q → ¬ hit858 q → ¬ hit859 q → ¬ hit861 q → ¬ hit862 q → ¬ hit864 q → ¬ hit867 q → ¬ hit1308 q → ¬ hit1309 q → ¬ hit1312 q → ¬ hit1314 q → ¬ hit1317 q → ¬ hit1320 q → ¬ hit1332 q → False
  offer129 : ¬ hit126 q → ¬ hit139 q → ¬ hit140 q → ¬ hit331 q → ¬ hit377 q → ¬ hit378 q → ¬ hit1386 q → ¬ hit1846 q → ¬ hit1848 q → ¬ hit1850 q → ¬ hit1851 q → ¬ hit1854 q → ¬ hit1856 q → ¬ hit1858 q → ¬ hit1859 q → False
  offer130 : ¬ hit488 q → ¬ hit489 q → ¬ hit492 q → ¬ hit494 q → ¬ hit1339 q → ¬ hit1340 q → ¬ hit1341 q → ¬ hit1347 q → False
  offer131 : ¬ hit183 q → ¬ hit732 q → ¬ hit735 q → ¬ hit740 q → ¬ hit743 q → ¬ hit1006 q → ¬ hit1446 q → False
  offer132 : ¬ hit394 q → ¬ hit395 q → ¬ hit397 q → ¬ hit400 q → ¬ hit1348 q → ¬ hit1349 q → ¬ hit1350 q → ¬ hit1351 q → ¬ hit1529 q → ¬ hit1534 q → ¬ hit1538 q → ¬ hit1543 q → False
  offer133 : ¬ hit68 q → ¬ hit70 q → ¬ hit71 q → ¬ hit73 q → ¬ hit75 q → ¬ hit77 q → ¬ hit78 q → ¬ hit1064 q → ¬ hit1065 q → ¬ hit1066 q → ¬ hit1067 q → ¬ hit1068 q → ¬ hit1069 q → ¬ hit1070 q → ¬ hit1071 q → ¬ hit1072 q → ¬ hit1073 q → ¬ hit1074 q → False
  offer134 : ¬ hit1192 q → ¬ hit1193 q → ¬ hit1194 q → ¬ hit1195 q → ¬ hit1862 q → ¬ hit1864 q → ¬ hit1865 q → ¬ hit1870 q → False
  offer135 : ¬ hit204 q → ¬ hit205 q → ¬ hit206 q → ¬ hit208 q → ¬ hit209 q → ¬ hit210 q → ¬ hit211 q → ¬ hit981 q → ¬ hit1025 q → ¬ hit1026 q → False
  offer136 : ¬ hit167 q → ¬ hit168 q → ¬ hit169 q → ¬ hit1027 q → False
  offer137 : ¬ hit50 q → ¬ hit52 q → ¬ hit53 q → ¬ hit329 q → ¬ hit378 q → ¬ hit1309 q → ¬ hit1311 q → ¬ hit1312 q → ¬ hit1316 q → ¬ hit1317 q → ¬ hit1322 q → ¬ hit1333 q → ¬ hit1641 q → ¬ hit1661 q → False
  offer138 : ¬ hit260 q → ¬ hit261 q → ¬ hit262 q → ¬ hit795 q → ¬ hit797 q → ¬ hit798 q → ¬ hit800 q → ¬ hit802 q → ¬ hit803 q → ¬ hit804 q → ¬ hit988 q → ¬ hit1026 q → ¬ hit1028 q → ¬ hit1638 q → False
  offer139 : ¬ hit782 q → ¬ hit783 q → ¬ hit786 q → ¬ hit787 q → ¬ hit789 q → ¬ hit791 q → ¬ hit793 q → ¬ hit1060 q → ¬ hit1061 q → ¬ hit1062 q → ¬ hit1063 q → False
  offer140 : ¬ hit87 q → ¬ hit777 q → False
  offer141 : ¬ hit280 q → ¬ hit282 q → ¬ hit283 q → ¬ hit284 q → ¬ hit285 q → ¬ hit286 q → ¬ hit287 q → ¬ hit1207 q → ¬ hit1208 q → ¬ hit1209 q → ¬ hit1210 q → ¬ hit1211 q → ¬ hit1212 q → ¬ hit1213 q → ¬ hit1214 q → ¬ hit1215 q → ¬ hit1216 q → ¬ hit1217 q → False
  offer142 : ¬ hit798 q → ¬ hit799 q → ¬ hit801 q → ¬ hit802 q → ¬ hit890 q → ¬ hit892 q → ¬ hit893 q → ¬ hit895 q → ¬ hit1529 q → ¬ hit1534 q → ¬ hit1538 q → ¬ hit1543 q → False
  offer143 : ¬ hit178 q → ¬ hit346 q → ¬ hit373 q → ¬ hit1006 q → ¬ hit1030 q → ¬ hit1773 q → ¬ hit1774 q → ¬ hit1775 q → ¬ hit1777 q → ¬ hit1778 q → ¬ hit1780 q → ¬ hit1781 q → ¬ hit1785 q → ¬ hit1786 q → ¬ hit1787 q → False
  offer144 : ¬ hit664 q → ¬ hit665 q → ¬ hit674 q → ¬ hit676 q → ¬ hit1116 q → ¬ hit1117 q → ¬ hit1119 q → ¬ hit1126 q → False
  offer145 : ¬ hit1139 q → ¬ hit1140 q → ¬ hit1141 q → ¬ hit1151 q → ¬ hit1727 q → ¬ hit1731 q → ¬ hit1732 q → ¬ hit1738 q → False
  offer146 : ¬ hit123 q → ¬ hit135 q → ¬ hit658 q → ¬ hit659 q → ¬ hit660 q → ¬ hit661 q → ¬ hit1360 q → ¬ hit1361 q → ¬ hit1364 q → ¬ hit1367 q → ¬ hit1371 q → ¬ hit1374 q → ¬ hit1375 q → ¬ hit1431 q → ¬ hit1465 q → False
  offer147 : ¬ hit184 q → ¬ hit185 q → ¬ hit188 q → ¬ hit189 q → ¬ hit1135 q → ¬ hit1136 q → ¬ hit1138 q → ¬ hit1140 q → ¬ hit1142 q → ¬ hit1145 q → ¬ hit1146 q → ¬ hit1147 q → ¬ hit1148 q → ¬ hit1150 q → False
  offer148 : ¬ hit1417 q → ¬ hit1418 q → ¬ hit1420 q → ¬ hit1421 q → ¬ hit1423 q → ¬ hit1424 q → ¬ hit1425 q → ¬ hit1511 q → ¬ hit1512 q → ¬ hit1513 q → ¬ hit1514 q → ¬ hit1515 q → ¬ hit1516 q → ¬ hit1517 q → False
  offer149 : ¬ hit191 q → ¬ hit350 q → ¬ hit357 q → ¬ hit1011 q → ¬ hit1017 q → ¬ hit1593 q → ¬ hit1594 q → ¬ hit1595 q → ¬ hit1596 q → ¬ hit1597 q → ¬ hit1598 q → ¬ hit1599 q → ¬ hit1601 q → ¬ hit1605 q → ¬ hit1606 q → False
  offer150 : ¬ hit200 q → ¬ hit201 q → ¬ hit202 q → ¬ hit203 q → ¬ hit1050 q → ¬ hit1051 q → ¬ hit1056 q → ¬ hit1057 q → False
  offer151 : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit577 q → ¬ hit580 q → ¬ hit584 q → ¬ hit585 q → ¬ hit587 q → ¬ hit588 q → ¬ hit590 q → ¬ hit592 q → ¬ hit595 q → ¬ hit596 q → ¬ hit599 q → False
  offer152 : ¬ hit135 q → ¬ hit140 q → ¬ hit681 q → ¬ hit682 q → ¬ hit683 q → ¬ hit684 q → ¬ hit896 q → ¬ hit898 q → ¬ hit899 q → ¬ hit901 q → ¬ hit902 q → ¬ hit903 q → ¬ hit905 q → ¬ hit1465 q → ¬ hit1474 q → False
  offer153 : ¬ hit289 q → ¬ hit290 q → ¬ hit291 q → ¬ hit292 q → ¬ hit393 q → ¬ hit394 q → ¬ hit396 q → ¬ hit400 q → ¬ hit401 q → ¬ hit402 q → ¬ hit403 q → ¬ hit1025 q → ¬ hit1030 q → ¬ hit1032 q → ¬ hit1659 q → False
  offer154 : ¬ hit276 q → ¬ hit277 q → ¬ hit278 q → ¬ hit329 q → ¬ hit371 q → ¬ hit374 q → ¬ hit1360 q → ¬ hit1361 q → ¬ hit1363 q → ¬ hit1364 q → ¬ hit1370 q → ¬ hit1377 q → ¬ hit1378 q → ¬ hit1641 q → ¬ hit1657 q → False
  offer155 : ¬ hit308 q → ¬ hit309 q → ¬ hit310 q → ¬ hit311 q → ¬ hit730 q → ¬ hit732 q → ¬ hit733 q → ¬ hit737 q → ¬ hit740 q → ¬ hit741 q → ¬ hit742 q → ¬ hit981 q → ¬ hit1032 q → ¬ hit1033 q → ¬ hit1659 q → ¬ hit1660 q → False
  offer156 : ¬ hit334 q → ¬ hit371 q → ¬ hit995 q → ¬ hit1021 q → ¬ hit1028 q → ¬ hit1871 q → ¬ hit1873 q → ¬ hit1874 q → ¬ hit1875 q → ¬ hit1876 q → ¬ hit1877 q → ¬ hit1879 q → ¬ hit1880 q → ¬ hit1883 q → ¬ hit1884 q → False
  offer157 : ¬ hit297 q → ¬ hit298 q → ¬ hit299 q → ¬ hit300 q → ¬ hit301 q → ¬ hit302 q → ¬ hit303 q → ¬ hit939 q → ¬ hit940 q → ¬ hit941 q → ¬ hit942 q → ¬ hit944 q → ¬ hit946 q → ¬ hit947 q → False
  offer158 : ¬ hit29 q → ¬ hit33 q → ¬ hit41 q → ¬ hit340 q → ¬ hit345 q → ¬ hit356 q → ¬ hit1232 q → ¬ hit1233 q → ¬ hit1236 q → ¬ hit1237 q → ¬ hit1243 q → ¬ hit1244 q → ¬ hit1246 q → ¬ hit1251 q → ¬ hit1255 q → ¬ hit1699 q → ¬ hit1701 q → ¬ hit1703 q → False
  offer159 : ¬ hit281 q → ¬ hit282 q → ¬ hit283 q → ¬ hit284 q → ¬ hit285 q → ¬ hit286 q → ¬ hit288 q → ¬ hit329 q → ¬ hit369 q → ¬ hit1218 q → ¬ hit1219 q → ¬ hit1221 q → ¬ hit1223 q → ¬ hit1224 q → ¬ hit1225 q → ¬ hit1227 q → ¬ hit1228 q → ¬ hit1230 q → ¬ hit1231 q → ¬ hit1641 q → ¬ hit1651 q → False
  offer160 : ¬ hit710 q → ¬ hit711 q → ¬ hit712 q → ¬ hit714 q → ¬ hit715 q → ¬ hit716 q → ¬ hit717 q → ¬ hit721 q → ¬ hit724 q → ¬ hit726 q → ¬ hit728 q → ¬ hit729 q → ¬ hit1570 q → ¬ hit1571 q → ¬ hit1572 q → ¬ hit1573 q → ¬ hit1574 q → ¬ hit1577 q → ¬ hit1578 q → ¬ hit1579 q → False
  offer161 : ¬ hit97 q → ¬ hit98 q → ¬ hit100 q → ¬ hit101 q → ¬ hit737 q → ¬ hit738 q → ¬ hit739 q → ¬ hit740 q → ¬ hit1153 q → False
  offer162 : ¬ hit191 q → ¬ hit192 q → ¬ hit193 q → ¬ hit194 q → ¬ hit350 q → ¬ hit357 q → ¬ hit1095 q → ¬ hit1096 q → ¬ hit1097 q → ¬ hit1098 q → ¬ hit1529 q → ¬ hit1531 q → ¬ hit1537 q → ¬ hit1538 q → ¬ hit1541 q → ¬ hit1545 q → ¬ hit1550 q → False
  offer163 : ¬ hit547 q → ¬ hit548 q → ¬ hit549 q → ¬ hit550 q → ¬ hit1339 q → ¬ hit1340 q → ¬ hit1341 q → ¬ hit1347 q → False
  offer164 : ¬ hit617 q → ¬ hit618 q → ¬ hit619 q → ¬ hit620 q → ¬ hit1477 q → ¬ hit1478 q → ¬ hit1479 q → ¬ hit1480 q → False
  offer165 : ¬ hit383 q → ¬ hit384 q → ¬ hit386 q → ¬ hit387 q → ¬ hit1897 q → ¬ hit1898 q → ¬ hit1899 q → ¬ hit1900 q → False
  offer166 : ¬ hit42 q → ¬ hit45 q → ¬ hit752 q → ¬ hit753 q → ¬ hit757 q → ¬ hit758 q → ¬ hit759 q → ¬ hit760 q → ¬ hit761 q → ¬ hit1155 q → ¬ hit1156 q → ¬ hit1157 q → ¬ hit1158 q → ¬ hit1456 q → ¬ hit1465 q → False
  offer167 : ¬ hit56 q → ¬ hit57 q → ¬ hit58 q → ¬ hit60 q → ¬ hit1096 q → ¬ hit1529 q → ¬ hit1537 q → ¬ hit1538 q → ¬ hit1550 q → False
  offer168 : ¬ hit195 q → ¬ hit350 q → ¬ hit371 q → ¬ hit1011 q → ¬ hit1028 q → ¬ hit1593 q → ¬ hit1594 q → ¬ hit1595 q → ¬ hit1597 q → ¬ hit1598 q → ¬ hit1599 q → ¬ hit1600 q → ¬ hit1604 q → ¬ hit1605 q → ¬ hit1606 q → False
  offer169 : ¬ hit34 q → ¬ hit42 q → ¬ hit517 q → ¬ hit518 q → ¬ hit519 q → ¬ hit520 q → ¬ hit1308 q → ¬ hit1309 q → ¬ hit1312 q → ¬ hit1317 q → ¬ hit1318 q → ¬ hit1323 q → ¬ hit1332 q → ¬ hit1447 q → ¬ hit1456 q → False
  offer170 : ¬ hit114 q → ¬ hit118 q → ¬ hit614 q → ¬ hit615 q → ¬ hit616 q → ¬ hit617 q → ¬ hit618 q → ¬ hit619 q → ¬ hit620 q → ¬ hit982 q → ¬ hit987 q → ¬ hit1481 q → ¬ hit1482 q → ¬ hit1483 q → ¬ hit1484 q → False
  offer171 : ¬ hit714 q → ¬ hit715 q → ¬ hit725 q → ¬ hit728 q → ¬ hit1127 q → ¬ hit1128 q → ¬ hit1129 q → ¬ hit1130 q → ¬ hit1608 q → ¬ hit1610 q → ¬ hit1611 q → ¬ hit1621 q → False
  offer172 : ¬ hit339 q → ¬ hit344 q → ¬ hit355 q → ¬ hit1000 q → ¬ hit1005 q → ¬ hit1016 q → ¬ hit1021 q → ¬ hit1846 q → ¬ hit1848 q → ¬ hit1849 q → ¬ hit1852 q → ¬ hit1853 q → ¬ hit1855 q → ¬ hit1857 q → ¬ hit1860 q → False
  offer173 : ¬ hit69 q → ¬ hit71 q → ¬ hit72 q → ¬ hit76 q → ¬ hit769 q → ¬ hit772 q → ¬ hit775 q → ¬ hit777 q → ¬ hit1089 q → False
  offer174 : ¬ hit179 q → ¬ hit180 q → ¬ hit181 q → ¬ hit639 q → ¬ hit647 q → ¬ hit1135 q → ¬ hit1136 q → ¬ hit1138 q → ¬ hit1140 q → ¬ hit1142 q → ¬ hit1143 q → ¬ hit1144 q → ¬ hit1145 q → ¬ hit1146 q → ¬ hit1147 q → ¬ hit1148 q → ¬ hit1149 q → ¬ hit1150 q → ¬ hit1447 q → ¬ hit1471 q → False
  offer175 : ¬ hit1304 q → ¬ hit1305 q → ¬ hit1307 q → ¬ hit1308 q → ¬ hit1309 q → ¬ hit1313 q → ¬ hit1319 q → ¬ hit1324 q → ¬ hit1331 q → ¬ hit1332 q → ¬ hit1726 q → ¬ hit1728 q → ¬ hit1729 q → ¬ hit1730 q → ¬ hit1731 q → ¬ hit1732 q → ¬ hit1733 q → ¬ hit1734 q → ¬ hit1735 q → ¬ hit1736 q → ¬ hit1737 q → ¬ hit1738 q → False
  offer176 : ¬ hit185 q → ¬ hit186 q → ¬ hit187 q → ¬ hit190 q → ¬ hit407 q → ¬ hit408 q → ¬ hit409 q → ¬ hit412 q → ¬ hit1172 q → False
  offer177 : ¬ hit140 q → ¬ hit142 q → ¬ hit378 q → ¬ hit380 q → ¬ hit896 q → ¬ hit898 q → ¬ hit899 q → ¬ hit901 q → ¬ hit904 q → ¬ hit905 q → ¬ hit906 q → ¬ hit1905 q → ¬ hit1906 q → ¬ hit1907 q → ¬ hit1908 q → False
  offer178 : ¬ hit1049 q → ¬ hit1050 q → ¬ hit1051 q → ¬ hit1059 q → ¬ hit1885 q → ¬ hit1886 q → ¬ hit1887 q → ¬ hit1888 q → False
  offer179 : ¬ hit29 q → ¬ hit33 q → ¬ hit41 q → ¬ hit340 q → ¬ hit345 q → ¬ hit356 q → ¬ hit1082 q → ¬ hit1083 q → ¬ hit1084 q → ¬ hit1085 q → ¬ hit1086 q → ¬ hit1087 q → ¬ hit1088 q → ¬ hit1861 q → ¬ hit1863 q → ¬ hit1864 q → ¬ hit1865 q → ¬ hit1866 q → ¬ hit1867 q → ¬ hit1868 q → ¬ hit1869 q → ¬ hit1870 q → False
  offer180 : ¬ hit848 q → ¬ hit849 q → ¬ hit852 q → ¬ hit853 q → ¬ hit1352 q → ¬ hit1353 q → ¬ hit1354 q → ¬ hit1355 q → ¬ hit1529 q → ¬ hit1534 q → ¬ hit1538 q → ¬ hit1543 q → False
  offer181 : ¬ hit714 q → ¬ hit715 q → ¬ hit725 q → ¬ hit728 q → ¬ hit1041 q → ¬ hit1042 q → ¬ hit1043 q → ¬ hit1044 q → ¬ hit1789 q → ¬ hit1793 q → ¬ hit1794 q → ¬ hit1808 q → False
  offer182 : ¬ hit69 q → ¬ hit71 q → ¬ hit72 q → ¬ hit76 q → ¬ hit732 q → ¬ hit734 q → ¬ hit739 q → ¬ hit740 q → ¬ hit1089 q → False
  offer183 : ¬ hit148 q → ¬ hit151 q → ¬ hit329 q → ¬ hit337 q → ¬ hit343 q → ¬ hit354 q → ¬ hit378 q → ¬ hit915 q → ¬ hit916 q → ¬ hit918 q → ¬ hit919 q → ¬ hit920 q → ¬ hit921 q → ¬ hit922 q → ¬ hit1528 q → ¬ hit1530 q → ¬ hit1531 q → ¬ hit1532 q → ¬ hit1535 q → ¬ hit1536 q → ¬ hit1539 q → ¬ hit1544 q → ¬ hit1551 q → False
  offer184 : ¬ hit217 q → ¬ hit221 q → ¬ hit347 q → ¬ hit362 q → ¬ hit367 q → ¬ hit374 q → ¬ hit1100 q → ¬ hit1101 q → ¬ hit1104 q → ¬ hit1105 q → ¬ hit1107 q → ¬ hit1108 q → ¬ hit1109 q → ¬ hit1110 q → ¬ hit1788 q → ¬ hit1790 q → ¬ hit1795 q → ¬ hit1798 q → ¬ hit1799 q → ¬ hit1801 q → ¬ hit1802 q → ¬ hit1803 q → ¬ hit1806 q → False
  offer185 : ¬ hit80 q → ¬ hit82 q → ¬ hit83 q → ¬ hit84 q → ¬ hit731 q → ¬ hit736 q → ¬ hit737 q → ¬ hit740 q → ¬ hit982 q → ¬ hit1008 q → ¬ hit1757 q → False
  offer186 : ¬ hit97 q → ¬ hit99 q → ¬ hit100 q → ¬ hit102 q → ¬ hit773 q → ¬ hit774 q → ¬ hit776 q → ¬ hit777 q → ¬ hit1154 q → ¬ hit1450 q → False
  offer187 : ¬ hit1232 q → ¬ hit1233 q → ¬ hit1235 q → ¬ hit1236 q → ¬ hit1237 q → ¬ hit1240 q → ¬ hit1248 q → ¬ hit1253 q → ¬ hit1254 q → ¬ hit1255 q → ¬ hit1821 q → ¬ hit1823 q → ¬ hit1824 q → ¬ hit1825 q → ¬ hit1826 q → ¬ hit1827 q → ¬ hit1828 q → ¬ hit1829 q → ¬ hit1830 q → ¬ hit1831 q → ¬ hit1832 q → ¬ hit1833 q → False
  offer188 : ¬ hit196 q → ¬ hit197 q → ¬ hit198 q → ¬ hit199 q → ¬ hit644 q → ¬ hit647 q → ¬ hit1050 q → ¬ hit1051 q → ¬ hit1053 q → ¬ hit1055 q → ¬ hit1056 q → ¬ hit1057 q → ¬ hit1058 q → ¬ hit1456 q → ¬ hit1471 q → False
  offer189 : ¬ hit29 q → ¬ hit33 q → ¬ hit41 q → ¬ hit662 q → ¬ hit663 q → ¬ hit664 q → ¬ hit665 q → ¬ hit666 q → ¬ hit667 q → ¬ hit669 q → ¬ hit672 q → ¬ hit676 q → ¬ hit1082 q → ¬ hit1083 q → ¬ hit1084 q → ¬ hit1085 q → ¬ hit1086 q → ¬ hit1087 q → ¬ hit1088 q → ¬ hit1441 q → ¬ hit1445 q → ¬ hit1454 q → False
  offer190 : ¬ hit778 q → ¬ hit779 q → ¬ hit780 q → ¬ hit781 q → ¬ hit782 q → ¬ hit783 q → ¬ hit784 q → ¬ hit785 q → ¬ hit788 q → ¬ hit790 q → ¬ hit792 q → ¬ hit793 q → ¬ hit1232 q → ¬ hit1233 q → ¬ hit1235 q → ¬ hit1236 q → ¬ hit1237 q → ¬ hit1240 q → ¬ hit1248 q → ¬ hit1253 q → ¬ hit1254 q → ¬ hit1255 q → False
  offer191 : ¬ hit54 q → ¬ hit55 q → ¬ hit56 q → ¬ hit59 q → ¬ hit797 q → ¬ hit798 q → ¬ hit800 q → ¬ hit802 q → ¬ hit940 q → ¬ hit941 q → ¬ hit942 q → ¬ hit944 q → False
  offer192 : ¬ hit689 q → ¬ hit690 q → ¬ hit691 q → ¬ hit692 q → ¬ hit693 q → ¬ hit694 q → ¬ hit695 q → ¬ hit696 q → ¬ hit697 q → ¬ hit699 q → ¬ hit700 q → ¬ hit701 q → ¬ hit1580 q → ¬ hit1583 q → ¬ hit1584 q → ¬ hit1585 q → ¬ hit1586 q → ¬ hit1587 q → ¬ hit1590 q → ¬ hit1591 q → ¬ hit1592 q → False
  offer193 : ¬ hit104 q → ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit108 q → ¬ hit109 q → ¬ hit110 q → ¬ hit111 q → ¬ hit744 q → ¬ hit745 q → ¬ hit746 q → ¬ hit747 q → ¬ hit748 q → ¬ hit749 q → ¬ hit750 q → ¬ hit751 q → ¬ hit981 q → ¬ hit1019 q → ¬ hit1020 q → ¬ hit1028 q → ¬ hit1030 q → False
  offer194 : ¬ hit664 q → ¬ hit665 q → ¬ hit674 q → ¬ hit676 q → ¬ hit1296 q → ¬ hit1297 q → ¬ hit1298 q → ¬ hit1299 q → ¬ hit1567 q → ¬ hit1571 q → ¬ hit1572 q → ¬ hit1578 q → False
  offer195 : ¬ hit68 q → ¬ hit69 q → ¬ hit70 q → ¬ hit71 q → ¬ hit74 q → ¬ hit77 q → ¬ hit78 q → ¬ hit868 q → ¬ hit869 q → ¬ hit870 q → ¬ hit871 q → ¬ hit873 q → ¬ hit874 q → ¬ hit875 q → ¬ hit877 q → ¬ hit878 q → ¬ hit880 q → ¬ hit881 q → ¬ hit882 q → ¬ hit883 q → ¬ hit884 q → ¬ hit885 q → False
  offer196 : ¬ hit68 q → ¬ hit71 q → ¬ hit74 q → ¬ hit75 q → ¬ hit77 q → ¬ hit78 q → ¬ hit79 q → ¬ hit1159 q → ¬ hit1160 q → ¬ hit1161 q → ¬ hit1162 q → ¬ hit1163 q → ¬ hit1164 q → ¬ hit1165 q → ¬ hit1166 q → ¬ hit1167 q → ¬ hit1168 q → ¬ hit1169 q → False
  offer197 : ¬ hit273 q → ¬ hit274 q → ¬ hit275 q → ¬ hit457 q → ¬ hit458 q → ¬ hit459 q → ¬ hit460 q → ¬ hit461 q → ¬ hit462 q → ¬ hit463 q → ¬ hit464 q → ¬ hit465 q → ¬ hit1284 q → ¬ hit1285 q → ¬ hit1286 q → ¬ hit1287 q → ¬ hit1288 q → ¬ hit1289 q → ¬ hit1290 q → ¬ hit1291 q → ¬ hit1645 q → ¬ hit1651 q → ¬ hit1663 q → False
  offer198 : ¬ hit171 q → ¬ hit173 q → ¬ hit813 q → ¬ hit817 q → ¬ hit819 q → ¬ hit820 q → ¬ hit821 q → ¬ hit825 q → ¬ hit827 q → ¬ hit982 q → ¬ hit995 q → ¬ hit1008 q → ¬ hit1028 q → ¬ hit1757 q → ¬ hit1758 q → ¬ hit1759 q → ¬ hit1760 q → False
  offer199 : ¬ hit220 q → ¬ hit221 q → ¬ hit358 q → ¬ hit362 q → ¬ hit367 q → ¬ hit374 q → ¬ hit1176 q → ¬ hit1177 q → ¬ hit1180 q → ¬ hit1181 q → ¬ hit1183 q → ¬ hit1184 q → ¬ hit1185 q → ¬ hit1186 q → ¬ hit1607 q → ¬ hit1609 q → ¬ hit1612 q → ¬ hit1614 q → ¬ hit1615 q → ¬ hit1616 q → ¬ hit1617 q → ¬ hit1618 q → ¬ hit1620 q → False
  offer200 : ¬ hit282 q → ¬ hit283 q → ¬ hit284 q → ¬ hit285 q → ¬ hit797 q → ¬ hit798 q → ¬ hit800 q → ¬ hit802 q → ¬ hit890 q → ¬ hit891 q → ¬ hit892 q → ¬ hit894 q → False
  offer201 : ¬ hit1112 q → ¬ hit1113 q → ¬ hit1115 q → ¬ hit1116 q → ¬ hit1117 q → ¬ hit1118 q → ¬ hit1120 q → ¬ hit1121 q → ¬ hit1124 q → ¬ hit1125 q → ¬ hit1126 q → ¬ hit1788 q → ¬ hit1790 q → ¬ hit1791 q → ¬ hit1792 q → ¬ hit1793 q → ¬ hit1794 q → ¬ hit1796 q → ¬ hit1800 q → ¬ hit1804 q → ¬ hit1807 q → ¬ hit1808 q → ¬ hit1809 q → False
  offer202 : ¬ hit1139 q → ¬ hit1140 q → ¬ hit1141 q → ¬ hit1151 q → ¬ hit1885 q → ¬ hit1886 q → ¬ hit1887 q → ¬ hit1888 q → False
  offer203 : ¬ hit817 q → ¬ hit819 q → ¬ hit825 q → ¬ hit827 q → ¬ hit995 q → ¬ hit1028 q → ¬ hit1739 q → ¬ hit1747 q → ¬ hit1748 q → ¬ hit1753 q → False
  offer204 : ¬ hit148 q → ¬ hit151 q → ¬ hit428 q → ¬ hit429 q → ¬ hit431 q → ¬ hit433 q → ¬ hit434 q → ¬ hit436 q → ¬ hit438 q → ¬ hit952 q → ¬ hit953 q → ¬ hit955 q → ¬ hit957 q → ¬ hit960 q → ¬ hit961 q → ¬ hit964 q → ¬ hit968 q → ¬ hit978 q → ¬ hit1431 q → ¬ hit1439 q → ¬ hit1444 q → ¬ hit1453 q → ¬ hit1474 q → False
  offer205 : ¬ hit282 q → ¬ hit283 q → ¬ hit284 q → ¬ hit285 q → ¬ hit1388 q → ¬ hit1389 q → ¬ hit1391 q → ¬ hit1392 q → ¬ hit1393 q → ¬ hit1394 q → ¬ hit1395 q → ¬ hit1396 q → ¬ hit1397 q → ¬ hit1398 q → ¬ hit1399 q → False
  offer206 : ¬ hit114 q → ¬ hit141 q → ¬ hit142 q → ¬ hit626 q → ¬ hit649 q → ¬ hit650 q → ¬ hit1409 q → ¬ hit1410 q → ¬ hit1411 q → ¬ hit1412 q → ¬ hit1413 q → ¬ hit1414 q → ¬ hit1415 q → ¬ hit1416 q → ¬ hit1519 q → ¬ hit1520 q → ¬ hit1521 q → ¬ hit1522 q → ¬ hit1523 q → ¬ hit1524 q → ¬ hit1525 q → ¬ hit1526 q → ¬ hit1527 q → False
  offer207 : ¬ hit830 q → ¬ hit831 q → ¬ hit832 q → ¬ hit835 q → ¬ hit923 q → ¬ hit924 q → ¬ hit925 q → ¬ hit926 q → False
  offer208 : ¬ hit5 q → ¬ hit6 q → ¬ hit7 q → ¬ hit8 q → ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit369 q → ¬ hit378 q → ¬ hit1270 q → ¬ hit1271 q → ¬ hit1273 q → ¬ hit1274 q → ¬ hit1276 q → ¬ hit1277 q → ¬ hit1278 q → ¬ hit1280 q → ¬ hit1281 q → ¬ hit1283 q → ¬ hit1651 q → ¬ hit1661 q → False
  offer209 : ¬ hit50 q → ¬ hit52 q → ¬ hit53 q → ¬ hit329 q → ¬ hit378 q → ¬ hit1232 q → ¬ hit1233 q → ¬ hit1235 q → ¬ hit1237 q → ¬ hit1238 q → ¬ hit1240 q → ¬ hit1241 q → ¬ hit1242 q → ¬ hit1248 q → ¬ hit1249 q → ¬ hit1253 q → ¬ hit1254 q → ¬ hit1256 q → ¬ hit1641 q → ¬ hit1661 q → False
  offer210 : ¬ hit664 q → ¬ hit665 q → ¬ hit674 q → ¬ hit676 q → ¬ hit1292 q → ¬ hit1293 q → ¬ hit1294 q → ¬ hit1295 q → ¬ hit1581 q → ¬ hit1584 q → ¬ hit1585 q → ¬ hit1591 q → False
  offer211 : ¬ hit247 q → ¬ hit248 q → ¬ hit249 q → ¬ hit250 q → ¬ hit251 q → ¬ hit252 q → ¬ hit253 q → ¬ hit254 q → ¬ hit255 q → ¬ hit807 q → ¬ hit808 q → ¬ hit809 q → ¬ hit810 q → ¬ hit981 q → ¬ hit997 q → ¬ hit998 q → ¬ hit1002 q → ¬ hit1013 q → ¬ hit1032 q → ¬ hit1033 q → ¬ hit1683 q → ¬ hit1684 q → False
  offer212 : ¬ hit229 q → ¬ hit230 q → ¬ hit231 q → ¬ hit232 q → ¬ hit329 q → ¬ hit369 q → ¬ hit1304 q → ¬ hit1305 q → ¬ hit1307 q → ¬ hit1311 q → ¬ hit1313 q → ¬ hit1316 q → ¬ hit1317 q → ¬ hit1319 q → ¬ hit1322 q → ¬ hit1324 q → ¬ hit1325 q → ¬ hit1330 q → ¬ hit1331 q → ¬ hit1641 q → ¬ hit1651 q → False
  offer213 : ¬ hit689 q → ¬ hit690 q → ¬ hit691 q → ¬ hit692 q → ¬ hit693 q → ¬ hit694 q → ¬ hit695 q → ¬ hit696 q → ¬ hit697 q → ¬ hit699 q → ¬ hit700 q → ¬ hit701 q → ¬ hit1761 q → ¬ hit1763 q → ¬ hit1764 q → ¬ hit1765 q → ¬ hit1766 q → ¬ hit1767 q → ¬ hit1770 q → ¬ hit1771 q → ¬ hit1772 q → False
  offer214 : ¬ hit440 q → ¬ hit441 q → ¬ hit442 q → ¬ hit443 q → ¬ hit444 q → ¬ hit446 q → ¬ hit447 q → ¬ hit449 q → ¬ hit450 q → ¬ hit452 q → ¬ hit453 q → ¬ hit455 q → ¬ hit456 q → ¬ hit1356 q → ¬ hit1357 q → ¬ hit1359 q → ¬ hit1362 q → ¬ hit1365 q → ¬ hit1366 q → ¬ hit1368 q → ¬ hit1369 q → ¬ hit1372 q → ¬ hit1373 q → ¬ hit1376 q → ¬ hit1439 q → ¬ hit1444 q → ¬ hit1453 q → False

end Submission.Eleven.Solo.DoubleNearA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearA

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

theorem weigh_pdg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,0,1,0,1⟩ = rates 4 + (rates 8 + (rates 10)) := by
  simp [mass]
  ac_rfl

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

theorem weigh_pyd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,0,0,1,0,0⟩ = rates 4 + (rates 5 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_pye (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,0,0,0,1,0⟩ = rates 4 + (rates 5 + (rates 9)) := by
  simp [mass]
  ac_rfl

theorem weigh_pyg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,0,0,0,0,1⟩ = rates 4 + (rates 5 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_pyz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,0,1,0,0,0⟩ = rates 4 + (rates 5 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_pz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,1,0,0,0⟩ = rates 4 + (rates 7) := by
  simp [mass]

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

theorem weigh_qzg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,1,1,0,0,1⟩ = rates 6 + (rates 7 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_u (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,0,0,0,0⟩ = rates 0 := by
  simp [mass]

theorem weigh_ud (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,0,1,0,0⟩ = rates 0 + (rates 8) := by
  simp [mass]

theorem weigh_ue (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,0,0,1,0⟩ = rates 0 + (rates 9) := by
  simp [mass]

theorem weigh_ug (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,0,0,0,1⟩ = rates 0 + (rates 10) := by
  simp [mass]

theorem weigh_up (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,1,0,0,0,0,0,0⟩ = rates 0 + (rates 4) := by
  simp [mass]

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

theorem weigh_uvd (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,0,0,0,1,0,0⟩ = rates 0 + (rates 1 + (rates 8)) := by
  simp [mass]
  ac_rfl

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

theorem weigh_uvq (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,0,1,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_uvw (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,1,0,0,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 3)) := by
  simp [mass]
  ac_rfl

theorem weigh_uvwg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,1,0,0,0,0,0,0,1⟩ = rates 0 + (rates 1 + (rates 3 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_uvx (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,1,0,0,0,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 2)) := by
  simp [mass]
  ac_rfl

theorem weigh_uvxw (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,1,1,0,0,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 2 + (rates 3))) := by
  simp [mass]
  ac_rfl

theorem weigh_uvxy (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,1,0,0,1,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 2 + (rates 5))) := by
  simp [mass]
  ac_rfl

theorem weigh_uvxz (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,1,0,0,0,0,1,0,0,0⟩ = rates 0 + (rates 1 + (rates 2 + (rates 7))) := by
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

theorem weigh_uwz (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,1,0,0,0,1,0,0,0⟩ = rates 0 + (rates 3 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_ux (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,0,0,0,0,0,0⟩ = rates 0 + (rates 2) := by
  simp [mass]

theorem weigh_uxg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,0,0,0,0,0,1⟩ = rates 0 + (rates 2 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_uxp (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,1,0,0,0,0,0,0⟩ = rates 0 + (rates 2 + (rates 4)) := by
  simp [mass]
  ac_rfl

theorem weigh_uxw (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,1,0,0,0,0,0,0,0⟩ = rates 0 + (rates 2 + (rates 3)) := by
  simp [mass]
  ac_rfl

theorem weigh_uxy (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,1,0,0,0,0,0⟩ = rates 0 + (rates 2 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_uxz (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,0,0,1,0,0,0⟩ = rates 0 + (rates 2 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_uy (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,1,0,0,0,0,0⟩ = rates 0 + (rates 5) := by
  simp [mass]

theorem weigh_uyg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,1,0,0,0,0,1⟩ = rates 0 + (rates 5 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_uz (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,0,1,0,0,0⟩ = rates 0 + (rates 7) := by
  simp [mass]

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

theorem weigh_vg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,0,0,1⟩ = rates 1 + (rates 10) := by
  simp [mass]

theorem weigh_vp (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,1,0,0,0,0,0,0⟩ = rates 1 + (rates 4) := by
  simp [mass]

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

theorem weigh_vwp (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,1,0,0,0,0,0,0⟩ = rates 1 + (rates 3 + (rates 4)) := by
  simp [mass]
  ac_rfl

theorem weigh_vwz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,0,0,1,0,0,0⟩ = rates 1 + (rates 3 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_vx (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,0,0,0,0⟩ = rates 1 + (rates 2) := by
  simp [mass]

theorem weigh_vxg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,0,0,0,1⟩ = rates 1 + (rates 2 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_vxp (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,1,0,0,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 4)) := by
  simp [mass]
  ac_rfl

theorem weigh_vxw (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,0,0,0,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 3)) := by
  simp [mass]
  ac_rfl

theorem weigh_vxy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,1,0,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_vxz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,1,0,0,0⟩ = rates 1 + (rates 2 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_vy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,1,0,0,0,0,0⟩ = rates 1 + (rates 5) := by
  simp [mass]

theorem weigh_vz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,1,0,0,0⟩ = rates 1 + (rates 7) := by
  simp [mass]

theorem weigh_w (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,0,0,0⟩ = rates 3 := by
  simp [mass]

theorem weigh_wd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,1,0,0⟩ = rates 3 + (rates 8) := by
  simp [mass]

theorem weigh_wde (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,1,1,0⟩ = rates 3 + (rates 8 + (rates 9)) := by
  simp [mass]
  ac_rfl

theorem weigh_wdg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,1,0,1⟩ = rates 3 + (rates 8 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_we (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,0,1,0⟩ = rates 3 + (rates 9) := by
  simp [mass]

theorem weigh_wg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,0,0,1⟩ = rates 3 + (rates 10) := by
  simp [mass]

theorem weigh_wp (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,0,0,0,0,0,0⟩ = rates 3 + (rates 4) := by
  simp [mass]

theorem weigh_wpg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,0,0,0,0,0,1⟩ = rates 3 + (rates 4 + (rates 10)) := by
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

theorem weigh_wpyz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,1,0,1,0,0,0⟩ = rates 3 + (rates 4 + (rates 5 + (rates 7))) := by
  simp [mass]
  ac_rfl

theorem weigh_wpz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,0,0,1,0,0,0⟩ = rates 3 + (rates 4 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_wq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,1,0,0,0,0⟩ = rates 3 + (rates 6) := by
  simp [mass]

theorem weigh_wqz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,1,1,0,0,0⟩ = rates 3 + (rates 6 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_wu (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,1,0,0,0,0,0,0,0⟩ = rates 3 + (rates 0) := by
  simp [mass]
  ac_rfl

theorem weigh_wv (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,0,0,0,0,0,0⟩ = rates 3 + (rates 1) := by
  simp [mass]
  ac_rfl

theorem weigh_wx (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,0,0,0,0,0⟩ = rates 3 + (rates 2) := by
  simp [mass]
  ac_rfl

theorem weigh_wy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,0,0,0,0⟩ = rates 3 + (rates 5) := by
  simp [mass]

theorem weigh_wyg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,0,0,0,1⟩ = rates 3 + (rates 5 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_wyq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,1,0,0,0,0⟩ = rates 3 + (rates 5 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_wyz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,1,0,0,0⟩ = rates 3 + (rates 5 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_wz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,1,0,0,0⟩ = rates 3 + (rates 7) := by
  simp [mass]

theorem weigh_wze (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,1,0,1,0⟩ = rates 3 + (rates 7 + (rates 9)) := by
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

theorem weigh_xg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,0,0,0,1⟩ = rates 2 + (rates 10) := by
  simp [mass]

theorem weigh_xp (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,0,0,0,0,0,0⟩ = rates 2 + (rates 4) := by
  simp [mass]

theorem weigh_xpd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,0,0,0,1,0,0⟩ = rates 2 + (rates 4 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_xpe (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,0,0,0,0,1,0⟩ = rates 2 + (rates 4 + (rates 9)) := by
  simp [mass]
  ac_rfl

theorem weigh_xpg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,0,0,0,0,0,1⟩ = rates 2 + (rates 4 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_xpy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,1,0,0,0,0,0⟩ = rates 2 + (rates 4 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_xpz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,1,0,0,1,0,0,0⟩ = rates 2 + (rates 4 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_xq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,1,0,0,0,0⟩ = rates 2 + (rates 6) := by
  simp [mass]

theorem weigh_xw (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,0,0,0,0,0⟩ = rates 2 + (rates 3) := by
  simp [mass]

theorem weigh_xwd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,0,0,1,0,0⟩ = rates 2 + (rates 3 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_xy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,1,0,0,0,0,0⟩ = rates 2 + (rates 5) := by
  simp [mass]

theorem weigh_xyd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,1,0,0,1,0,0⟩ = rates 2 + (rates 5 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_xye (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,1,0,0,0,1,0⟩ = rates 2 + (rates 5 + (rates 9)) := by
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

theorem weigh_yde (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,1,1,0⟩ = rates 5 + (rates 8 + (rates 9)) := by
  simp [mass]
  ac_rfl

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

theorem weigh_zdg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,1,0,1⟩ = rates 7 + (rates 8 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_ze (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,0,1,0⟩ = rates 7 + (rates 9) := by
  simp [mass]

theorem weigh_zg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,0,0,1⟩ = rates 7 + (rates 10) := by
  simp [mass]

end Submission.Eleven.Solo.DoubleNearA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up1940 (term : hit1940 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1940, cost_zg, cost_yq] at term
  exact strict_of (weigh_zg _) (weigh_yq _) (term)

theorem up1939 (term : hit1939 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1939, cost_zg, cost_wy] at term
  exact strict_of (weigh_zg _) (weigh_wy _) (term)

theorem up1938 (term : hit1938 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1938, cost_zg, cost_wq] at term
  exact strict_of (weigh_zg _) (weigh_wq _) (term)

theorem up1937 (term : hit1937 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1937, cost_zg, cost_vy] at term
  exact strict_of (weigh_zg _) (weigh_vy _) (term)

theorem up1936 (term : hit1936 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1936, cost_zg, cost_vx] at term
  exact strict_of (weigh_zg _) (weigh_vx _) (term)

theorem up1935 (term : hit1935 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1935, cost_zg, cost_vp] at term
  exact strict_of (weigh_zg _) (weigh_vp _) (term)

theorem up1934 (term : hit1934 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1934, cost_zg, cost_ux] at term
  exact strict_of (weigh_zg _) (weigh_ux _) (term)

theorem up1933 (term : hit1933 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1933, cost_zg, cost_uv] at term
  exact strict_of (weigh_zg _) (weigh_uv _) (term)

theorem up1932 (term : hit1932 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1932, cost_zg, cost_py] at term
  exact strict_of (weigh_zg _) (weigh_py _) (term)

theorem up1931 (term : hit1931 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1931, cost_zg, cost_de] at term
  exact strict_of (weigh_zg _) (weigh_de _) (term)

theorem up1930 (term : hit1930 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1930, cost_ze, cost_wy] at term
  exact strict_of (weigh_ze _) (weigh_wy _) (term)

theorem up1929 (term : hit1929 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1929, cost_ze, cost_wp] at term
  exact strict_of (weigh_ze _) (weigh_wp _) (term)

theorem up1928 (term : hit1928 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1928, cost_ze, cost_vx] at term
  exact strict_of (weigh_ze _) (weigh_vx _) (term)

theorem up1927 (term : hit1927 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1927, cost_ze, cost_ux] at term
  exact strict_of (weigh_ze _) (weigh_ux _) (term)

theorem up1926 (term : hit1926 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1926, cost_ze, cost_uv] at term
  exact strict_of (weigh_ze _) (weigh_uv _) (term)

theorem up1925 (term : hit1925 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1925, cost_ze, cost_py] at term
  exact strict_of (weigh_ze _) (weigh_py _) (term)

theorem up1924 (term : hit1924 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1924, cost_ze, cost_de] at term
  exact strict_of (weigh_ze _) (weigh_de _) (term)

theorem up1923 (term : hit1923 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1923, cost_zdg, cost_wy] at term
  exact strict_of (weigh_zdg _) (weigh_wy _) (term)

theorem up1922 (term : hit1922 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1922, cost_zdg, cost_wp] at term
  exact strict_of (weigh_zdg _) (weigh_wp _) (term)

theorem up1921 (term : hit1921 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1921, cost_zdg, cost_vx] at term
  exact strict_of (weigh_zdg _) (weigh_vx _) (term)

theorem up1920 (term : hit1920 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1920, cost_zdg, cost_ux] at term
  exact strict_of (weigh_zdg _) (weigh_ux _) (term)

theorem up1919 (term : hit1919 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1919, cost_zdg, cost_uv] at term
  exact strict_of (weigh_zdg _) (weigh_uv _) (term)

theorem up1918 (term : hit1918 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1918, cost_zdg, cost_q] at term
  exact strict_of (weigh_zdg _) (weigh_q _) (term)

theorem up1917 (term : hit1917 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1917, cost_zdg, cost_py] at term
  exact strict_of (weigh_zdg _) (weigh_py _) (term)

theorem up1916 (term : hit1916 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1916, cost_zdg, cost_e] at term
  exact strict_of (weigh_zdg _) (weigh_e _) (term)

theorem up1915 (term : hit1915 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1915, cost_zd, cost_wy] at term
  exact strict_of (weigh_zd _) (weigh_wy _) (term)

theorem up1914 (term : hit1914 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1914, cost_zd, cost_wp] at term
  exact strict_of (weigh_zd _) (weigh_wp _) (term)

theorem up1913 (term : hit1913 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1913, cost_zd, cost_vx] at term
  exact strict_of (weigh_zd _) (weigh_vx _) (term)

theorem up1912 (term : hit1912 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1912, cost_zd, cost_ux] at term
  exact strict_of (weigh_zd _) (weigh_ux _) (term)

theorem up1911 (term : hit1911 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1911, cost_zd, cost_uv] at term
  exact strict_of (weigh_zd _) (weigh_uv _) (term)

theorem up1910 (term : hit1910 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1910, cost_zd, cost_py] at term
  exact strict_of (weigh_zd _) (weigh_py _) (term)

theorem up1909 (term : hit1909 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1909, cost_zd, cost_de] at term
  exact strict_of (weigh_zd _) (weigh_de _) (term)

theorem up1908 (term : hit1908 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1908, cost_yzg, cost_vx] at term
  exact strict_of (weigh_yzg _) (weigh_vx _) (term)

theorem up1907 (term : hit1907 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1907, cost_yzg, cost_ux] at term
  exact strict_of (weigh_yzg _) (weigh_ux _) (term)

theorem up1906 (term : hit1906 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1906, cost_yzg, cost_uv] at term
  exact strict_of (weigh_yzg _) (weigh_uv _) (term)

theorem up1905 (term : hit1905 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1905, cost_yzg, cost_de] at term
  exact strict_of (weigh_yzg _) (weigh_de _) (term)

theorem up1904 (term : hit1904 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,1,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1904, cost_yeg, cost_vx] at term
  exact strict_of (weigh_yeg _) (weigh_vx _) (term)

theorem up1903 (term : hit1903 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,1,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1903, cost_yeg, cost_ux] at term
  exact strict_of (weigh_yeg _) (weigh_ux _) (term)

theorem up1902 (term : hit1902 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,1,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1902, cost_yeg, cost_uv] at term
  exact strict_of (weigh_yeg _) (weigh_uv _) (term)

theorem up1901 (term : hit1901 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1901, cost_yeg, cost_de] at term
  exact strict_of (weigh_yeg _) (weigh_de _) (term)

theorem up1900 (term : hit1900 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1900, cost_ye, cost_vx] at term
  exact strict_of (weigh_ye _) (weigh_vx _) (term)

theorem up1899 (term : hit1899 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1899, cost_ye, cost_ux] at term
  exact strict_of (weigh_ye _) (weigh_ux _) (term)

theorem up1898 (term : hit1898 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1898, cost_ye, cost_uv] at term
  exact strict_of (weigh_ye _) (weigh_uv _) (term)

theorem up1897 (term : hit1897 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1897, cost_ye, cost_de] at term
  exact strict_of (weigh_ye _) (weigh_de _) (term)

theorem up1896 (term : hit1896 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1896, cost_ydg, cost_vx] at term
  exact strict_of (weigh_ydg _) (weigh_vx _) (term)

theorem up1895 (term : hit1895 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1895, cost_ydg, cost_ux] at term
  exact strict_of (weigh_ydg _) (weigh_ux _) (term)

theorem up1894 (term : hit1894 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1894, cost_ydg, cost_uv] at term
  exact strict_of (weigh_ydg _) (weigh_uv _) (term)

theorem up1893 (term : hit1893 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1893, cost_ydg, cost_de] at term
  exact strict_of (weigh_ydg _) (weigh_de _) (term)

theorem up1892 (term : hit1892 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1892, cost_yd, cost_vx] at term
  exact strict_of (weigh_yd _) (weigh_vx _) (term)

theorem up1891 (term : hit1891 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1891, cost_yd, cost_ux] at term
  exact strict_of (weigh_yd _) (weigh_ux _) (term)

theorem up1890 (term : hit1890 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1890, cost_yd, cost_uv] at term
  exact strict_of (weigh_yd _) (weigh_uv _) (term)

theorem up1889 (term : hit1889 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1889, cost_yd, cost_de] at term
  exact strict_of (weigh_yd _) (weigh_de _) (term)

theorem up1888 (term : hit1888 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1888, cost_wz, cost_yg] at term
  exact strict_of (weigh_wz _) (weigh_yg _) (term)

theorem up1887 (term : hit1887 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1887, cost_wz, cost_py] at term
  exact strict_of (weigh_wz _) (weigh_py _) (term)

theorem up1886 (term : hit1886 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1886, cost_wz, cost_pg] at term
  exact strict_of (weigh_wz _) (weigh_pg _) (term)

theorem up1885 (term : hit1885 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1885, cost_wz, cost_de] at term
  exact strict_of (weigh_wz _) (weigh_de _) (term)

theorem up1884 (term : hit1884 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1884, cost_wyg, cost_z] at term
  exact strict_of (weigh_wyg _) (weigh_z _) (term)

theorem up1883 (term : hit1883 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1883, cost_wyg, cost_xp] at term
  exact strict_of (weigh_wyg _) (weigh_xp _) (term)

theorem up1882 (term : hit1882 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1882, cost_wyg, cost_x] at term
  exact strict_of (weigh_wyg _) (weigh_x _) (term)

theorem up1881 (term : hit1881 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1881, cost_wyg, cost_vx] at term
  exact strict_of (weigh_wyg _) (weigh_vx _) (term)

theorem up1880 (term : hit1880 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1880, cost_wyg, cost_v] at term
  exact strict_of (weigh_wyg _) (weigh_v _) (term)

theorem up1879 (term : hit1879 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1879, cost_wyg, cost_ux] at term
  exact strict_of (weigh_wyg _) (weigh_ux _) (term)

theorem up1878 (term : hit1878 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1878, cost_wyg, cost_uv] at term
  exact strict_of (weigh_wyg _) (weigh_uv _) (term)

theorem up1877 (term : hit1877 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1877, cost_wyg, cost_up] at term
  exact strict_of (weigh_wyg _) (weigh_up _) (term)

theorem up1876 (term : hit1876 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1876, cost_wyg, cost_u] at term
  exact strict_of (weigh_wyg _) (weigh_u _) (term)

theorem up1875 (term : hit1875 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1875, cost_wyg, cost_q] at term
  exact strict_of (weigh_wyg _) (weigh_q _) (term)

theorem up1874 (term : hit1874 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1874, cost_wyg, cost_p] at term
  exact strict_of (weigh_wyg _) (weigh_p _) (term)

theorem up1873 (term : hit1873 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1873, cost_wyg, cost_e] at term
  exact strict_of (weigh_wyg _) (weigh_e _) (term)

theorem up1872 (term : hit1872 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1872, cost_wyg, cost_de] at term
  exact strict_of (weigh_wyg _) (weigh_de _) (term)

theorem up1871 (term : hit1871 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1871, cost_wyg, cost_d] at term
  exact strict_of (weigh_wyg _) (weigh_d _) (term)

theorem up1870 (term : hit1870 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1870, cost_wq, cost_yg] at term
  exact strict_of (weigh_wq _) (weigh_yg _) (term)

theorem up1869 (term : hit1869 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1869, cost_wq, cost_vxz] at term
  exact strict_of (weigh_wq _) (weigh_vxz _) (term)

theorem up1868 (term : hit1868 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1868, cost_wq, cost_uxz] at term
  exact strict_of (weigh_wq _) (weigh_uxz _) (term)

theorem up1867 (term : hit1867 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1867, cost_wq, cost_uvz] at term
  exact strict_of (weigh_wq _) (weigh_uvz _) (term)

theorem up1866 (term : hit1866 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1866, cost_wq, cost_uvx] at term
  exact strict_of (weigh_wq _) (weigh_uvx _) (term)

theorem up1865 (term : hit1865 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1865, cost_wq, cost_py] at term
  exact strict_of (weigh_wq _) (weigh_py _) (term)

theorem up1864 (term : hit1864 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1864, cost_wq, cost_pg] at term
  exact strict_of (weigh_wq _) (weigh_pg _) (term)

theorem up1863 (term : hit1863 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1863, cost_wq, cost_e] at term
  exact strict_of (weigh_wq _) (weigh_e _) (term)

theorem up1862 (term : hit1862 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1862, cost_wq, cost_de] at term
  exact strict_of (weigh_wq _) (weigh_de _) (term)

theorem up1861 (term : hit1861 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1861, cost_wq, cost_d] at term
  exact strict_of (weigh_wq _) (weigh_d _) (term)

theorem up1860 (term : hit1860 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1860, cost_wpg, cost_z] at term
  exact strict_of (weigh_wpg _) (weigh_z _) (term)

theorem up1859 (term : hit1859 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1859, cost_wpg, cost_yz] at term
  exact strict_of (weigh_wpg _) (weigh_yz _) (term)

theorem up1858 (term : hit1858 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1858, cost_wpg, cost_yq] at term
  exact strict_of (weigh_wpg _) (weigh_yq _) (term)

theorem up1857 (term : hit1857 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1857, cost_wpg, cost_vxy] at term
  exact strict_of (weigh_wpg _) (weigh_vxy _) (term)

theorem up1856 (term : hit1856 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1856, cost_wpg, cost_vx] at term
  exact strict_of (weigh_wpg _) (weigh_vx _) (term)

theorem up1855 (term : hit1855 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1855, cost_wpg, cost_uxy] at term
  exact strict_of (weigh_wpg _) (weigh_uxy _) (term)

theorem up1854 (term : hit1854 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1854, cost_wpg, cost_ux] at term
  exact strict_of (weigh_wpg _) (weigh_ux _) (term)

theorem up1853 (term : hit1853 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1853, cost_wpg, cost_uvy] at term
  exact strict_of (weigh_wpg _) (weigh_uvy _) (term)

theorem up1852 (term : hit1852 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1852, cost_wpg, cost_uvx] at term
  exact strict_of (weigh_wpg _) (weigh_uvx _) (term)

theorem up1851 (term : hit1851 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1851, cost_wpg, cost_uv] at term
  exact strict_of (weigh_wpg _) (weigh_uv _) (term)

theorem up1850 (term : hit1850 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1850, cost_wpg, cost_qz] at term
  exact strict_of (weigh_wpg _) (weigh_qz _) (term)

theorem up1849 (term : hit1849 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1849, cost_wpg, cost_q] at term
  exact strict_of (weigh_wpg _) (weigh_q _) (term)

theorem up1848 (term : hit1848 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1848, cost_wpg, cost_e] at term
  exact strict_of (weigh_wpg _) (weigh_e _) (term)

theorem up1847 (term : hit1847 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1847, cost_wpg, cost_de] at term
  exact strict_of (weigh_wpg _) (weigh_de _) (term)

theorem up1846 (term : hit1846 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1846, cost_wpg, cost_d] at term
  exact strict_of (weigh_wpg _) (weigh_d _) (term)

theorem up1845 (term : hit1845 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1845, cost_wdg, cost_vx] at term
  exact strict_of (weigh_wdg _) (weigh_vx _) (term)

theorem up1844 (term : hit1844 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1844, cost_wdg, cost_ux] at term
  exact strict_of (weigh_wdg _) (weigh_ux _) (term)

theorem up1843 (term : hit1843 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1843, cost_wdg, cost_uv] at term
  exact strict_of (weigh_wdg _) (weigh_uv _) (term)

theorem up1842 (term : hit1842 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1842, cost_wdg, cost_de] at term
  exact strict_of (weigh_wdg _) (weigh_de _) (term)

theorem up1841 (term : hit1841 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1841, cost_wde, cost_z] at term
  exact strict_of (weigh_wde _) (weigh_z _) (term)

theorem up1840 (term : hit1840 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1840, cost_wde, cost_xy] at term
  exact strict_of (weigh_wde _) (weigh_xy _) (term)

theorem up1839 (term : hit1839 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1839, cost_wde, cost_xp] at term
  exact strict_of (weigh_wde _) (weigh_xp _) (term)

theorem up1838 (term : hit1838 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1838, cost_wde, cost_vg] at term
  exact strict_of (weigh_wde _) (weigh_vg _) (term)

theorem up1837 (term : hit1837 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1837, cost_wde, cost_uv] at term
  exact strict_of (weigh_wde _) (weigh_uv _) (term)

theorem up1836 (term : hit1836 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1836, cost_wde, cost_ug] at term
  exact strict_of (weigh_wde _) (weigh_ug _) (term)

theorem up1835 (term : hit1835 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1835, cost_wde, cost_q] at term
  exact strict_of (weigh_wde _) (weigh_q _) (term)

theorem up1834 (term : hit1834 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1834, cost_wde, cost_py] at term
  exact strict_of (weigh_wde _) (weigh_py _) (term)

theorem up1833 (term : hit1833 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1833, cost_vz, cost_yg] at term
  exact strict_of (weigh_vz _) (weigh_yg _) (term)

theorem up1832 (term : hit1832 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1832, cost_vz, cost_y] at term
  exact strict_of (weigh_vz _) (weigh_y _) (term)

theorem up1831 (term : hit1831 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1831, cost_vz, cost_x] at term
  exact strict_of (weigh_vz _) (weigh_x _) (term)

theorem up1830 (term : hit1830 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1830, cost_vz, cost_w] at term
  exact strict_of (weigh_vz _) (weigh_w _) (term)

theorem up1829 (term : hit1829 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1829, cost_vz, cost_u] at term
  exact strict_of (weigh_vz _) (weigh_u _) (term)

theorem up1828 (term : hit1828 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1828, cost_vz, cost_q] at term
  exact strict_of (weigh_vz _) (weigh_q _) (term)

theorem up1827 (term : hit1827 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1827, cost_vz, cost_py] at term
  exact strict_of (weigh_vz _) (weigh_py _) (term)

theorem up1826 (term : hit1826 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1826, cost_vz, cost_pg] at term
  exact strict_of (weigh_vz _) (weigh_pg _) (term)

theorem up1825 (term : hit1825 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1825, cost_vz, cost_p] at term
  exact strict_of (weigh_vz _) (weigh_p _) (term)

theorem up1824 (term : hit1824 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1824, cost_vz, cost_g] at term
  exact strict_of (weigh_vz _) (weigh_g _) (term)

theorem up1823 (term : hit1823 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1823, cost_vz, cost_e] at term
  exact strict_of (weigh_vz _) (weigh_e _) (term)

theorem up1822 (term : hit1822 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1822, cost_vz, cost_de] at term
  exact strict_of (weigh_vz _) (weigh_de _) (term)

theorem up1821 (term : hit1821 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1821, cost_vz, cost_d] at term
  exact strict_of (weigh_vz _) (weigh_d _) (term)

theorem up1820 (term : hit1820 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1820, cost_vxw, cost_z] at term
  exact strict_of (weigh_vxw _) (weigh_z _) (term)

theorem up1819 (term : hit1819 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1819, cost_vxw, cost_yg] at term
  exact strict_of (weigh_vxw _) (weigh_yg _) (term)

theorem up1818 (term : hit1818 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1818, cost_vxw, cost_y] at term
  exact strict_of (weigh_vxw _) (weigh_y _) (term)

theorem up1817 (term : hit1817 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1817, cost_vxw, cost_u] at term
  exact strict_of (weigh_vxw _) (weigh_u _) (term)

theorem up1816 (term : hit1816 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1816, cost_vxw, cost_q] at term
  exact strict_of (weigh_vxw _) (weigh_q _) (term)

theorem up1815 (term : hit1815 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1815, cost_vxw, cost_py] at term
  exact strict_of (weigh_vxw _) (weigh_py _) (term)

theorem up1814 (term : hit1814 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1814, cost_vxw, cost_pg] at term
  exact strict_of (weigh_vxw _) (weigh_pg _) (term)

theorem up1813 (term : hit1813 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1813, cost_vxw, cost_p] at term
  exact strict_of (weigh_vxw _) (weigh_p _) (term)

theorem up1812 (term : hit1812 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1812, cost_vxw, cost_g] at term
  exact strict_of (weigh_vxw _) (weigh_g _) (term)

theorem up1811 (term : hit1811 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1811, cost_vxw, cost_e] at term
  exact strict_of (weigh_vxw _) (weigh_e _) (term)

theorem up1810 (term : hit1810 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1810, cost_vxw, cost_d] at term
  exact strict_of (weigh_vxw _) (weigh_d _) (term)

theorem up1809 (term : hit1809 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1809, cost_vq, cost_z] at term
  exact strict_of (weigh_vq _) (weigh_z _) (term)

theorem up1808 (term : hit1808 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1808, cost_vq, cost_yg] at term
  exact strict_of (weigh_vq _) (weigh_yg _) (term)

theorem up1807 (term : hit1807 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1807, cost_vq, cost_y] at term
  exact strict_of (weigh_vq _) (weigh_y _) (term)

theorem up1806 (term : hit1806 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1806, cost_vq, cost_xz] at term
  exact strict_of (weigh_vq _) (weigh_xz _) (term)

theorem up1805 (term : hit1805 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1805, cost_vq, cost_xw] at term
  exact strict_of (weigh_vq _) (weigh_xw _) (term)

theorem up1804 (term : hit1804 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1804, cost_vq, cost_x] at term
  exact strict_of (weigh_vq _) (weigh_x _) (term)

theorem up1803 (term : hit1803 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1803, cost_vq, cost_wyg] at term
  exact strict_of (weigh_vq _) (weigh_wyg _) (term)

theorem up1802 (term : hit1802 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1802, cost_vq, cost_wpy] at term
  exact strict_of (weigh_vq _) (weigh_wpy _) (term)

theorem up1801 (term : hit1801 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1801, cost_vq, cost_wpg] at term
  exact strict_of (weigh_vq _) (weigh_wpg _) (term)

theorem up1800 (term : hit1800 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1800, cost_vq, cost_w] at term
  exact strict_of (weigh_vq _) (weigh_w _) (term)

theorem up1799 (term : hit1799 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1799, cost_vq, cost_uz] at term
  exact strict_of (weigh_vq _) (weigh_uz _) (term)

theorem up1798 (term : hit1798 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1798, cost_vq, cost_ux] at term
  exact strict_of (weigh_vq _) (weigh_ux _) (term)

theorem up1797 (term : hit1797 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1797, cost_vq, cost_uw] at term
  exact strict_of (weigh_vq _) (weigh_uw _) (term)

theorem up1796 (term : hit1796 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1796, cost_vq, cost_u] at term
  exact strict_of (weigh_vq _) (weigh_u _) (term)

theorem up1795 (term : hit1795 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1795, cost_vq, cost_pyg] at term
  exact strict_of (weigh_vq _) (weigh_pyg _) (term)

theorem up1794 (term : hit1794 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1794, cost_vq, cost_py] at term
  exact strict_of (weigh_vq _) (weigh_py _) (term)

theorem up1793 (term : hit1793 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1793, cost_vq, cost_pg] at term
  exact strict_of (weigh_vq _) (weigh_pg _) (term)

theorem up1792 (term : hit1792 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1792, cost_vq, cost_p] at term
  exact strict_of (weigh_vq _) (weigh_p _) (term)

theorem up1791 (term : hit1791 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1791, cost_vq, cost_g] at term
  exact strict_of (weigh_vq _) (weigh_g _) (term)

theorem up1790 (term : hit1790 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1790, cost_vq, cost_e] at term
  exact strict_of (weigh_vq _) (weigh_e _) (term)

theorem up1789 (term : hit1789 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1789, cost_vq, cost_de] at term
  exact strict_of (weigh_vq _) (weigh_de _) (term)

theorem up1788 (term : hit1788 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1788, cost_vq, cost_d] at term
  exact strict_of (weigh_vq _) (weigh_d _) (term)

theorem up1787 (term : hit1787 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1787, cost_vg, cost_z] at term
  exact strict_of (weigh_vg _) (weigh_z _) (term)

theorem up1786 (term : hit1786 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1786, cost_vg, cost_y] at term
  exact strict_of (weigh_vg _) (weigh_y _) (term)

theorem up1785 (term : hit1785 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1785, cost_vg, cost_xy] at term
  exact strict_of (weigh_vg _) (weigh_xy _) (term)

theorem up1784 (term : hit1784 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1784, cost_vg, cost_xp] at term
  exact strict_of (weigh_vg _) (weigh_xp _) (term)

theorem up1783 (term : hit1783 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1783, cost_vg, cost_x] at term
  exact strict_of (weigh_vg _) (weigh_x _) (term)

theorem up1782 (term : hit1782 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1782, cost_vg, cost_w] at term
  exact strict_of (weigh_vg _) (weigh_w _) (term)

theorem up1781 (term : hit1781 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1781, cost_vg, cost_uy] at term
  exact strict_of (weigh_vg _) (weigh_uy _) (term)

theorem up1780 (term : hit1780 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1780, cost_vg, cost_ux] at term
  exact strict_of (weigh_vg _) (weigh_ux _) (term)

theorem up1779 (term : hit1779 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1779, cost_vg, cost_up] at term
  exact strict_of (weigh_vg _) (weigh_up _) (term)

theorem up1778 (term : hit1778 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1778, cost_vg, cost_u] at term
  exact strict_of (weigh_vg _) (weigh_u _) (term)

theorem up1777 (term : hit1777 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1777, cost_vg, cost_q] at term
  exact strict_of (weigh_vg _) (weigh_q _) (term)

theorem up1776 (term : hit1776 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1776, cost_vg, cost_py] at term
  exact strict_of (weigh_vg _) (weigh_py _) (term)

theorem up1775 (term : hit1775 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1775, cost_vg, cost_p] at term
  exact strict_of (weigh_vg _) (weigh_p _) (term)

theorem up1774 (term : hit1774 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1774, cost_vg, cost_e] at term
  exact strict_of (weigh_vg _) (weigh_e _) (term)

theorem up1773 (term : hit1773 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1773, cost_vg, cost_d] at term
  exact strict_of (weigh_vg _) (weigh_d _) (term)

theorem up1772 (term : hit1772 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1772, cost_ve, cost_z] at term
  exact strict_of (weigh_ve _) (weigh_z _) (term)

theorem up1771 (term : hit1771 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1771, cost_ve, cost_yg] at term
  exact strict_of (weigh_ve _) (weigh_yg _) (term)

theorem up1770 (term : hit1770 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1770, cost_ve, cost_y] at term
  exact strict_of (weigh_ve _) (weigh_y _) (term)

theorem up1769 (term : hit1769 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1769, cost_ve, cost_x] at term
  exact strict_of (weigh_ve _) (weigh_x _) (term)

theorem up1768 (term : hit1768 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1768, cost_ve, cost_w] at term
  exact strict_of (weigh_ve _) (weigh_w _) (term)

theorem up1767 (term : hit1767 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1767, cost_ve, cost_u] at term
  exact strict_of (weigh_ve _) (weigh_u _) (term)

theorem up1766 (term : hit1766 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1766, cost_ve, cost_q] at term
  exact strict_of (weigh_ve _) (weigh_q _) (term)

theorem up1765 (term : hit1765 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1765, cost_ve, cost_py] at term
  exact strict_of (weigh_ve _) (weigh_py _) (term)

theorem up1764 (term : hit1764 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1764, cost_ve, cost_pg] at term
  exact strict_of (weigh_ve _) (weigh_pg _) (term)

theorem up1763 (term : hit1763 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1763, cost_ve, cost_p] at term
  exact strict_of (weigh_ve _) (weigh_p _) (term)

theorem up1762 (term : hit1762 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1762, cost_ve, cost_g] at term
  exact strict_of (weigh_ve _) (weigh_g _) (term)

theorem up1761 (term : hit1761 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1761, cost_ve, cost_d] at term
  exact strict_of (weigh_ve _) (weigh_d _) (term)

theorem up1760 (term : hit1760 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1760, cost_vdg, cost_xp] at term
  exact strict_of (weigh_vdg _) (weigh_xp _) (term)

theorem up1759 (term : hit1759 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1759, cost_vdg, cost_ux] at term
  exact strict_of (weigh_vdg _) (weigh_ux _) (term)

theorem up1758 (term : hit1758 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1758, cost_vdg, cost_up] at term
  exact strict_of (weigh_vdg _) (weigh_up _) (term)

theorem up1757 (term : hit1757 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1757, cost_vdg, cost_de] at term
  exact strict_of (weigh_vdg _) (weigh_de _) (term)

theorem up1756 (term : hit1756 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1756, cost_vd, cost_z] at term
  exact strict_of (weigh_vd _) (weigh_z _) (term)

theorem up1755 (term : hit1755 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1755, cost_vd, cost_yg] at term
  exact strict_of (weigh_vd _) (weigh_yg _) (term)

theorem up1754 (term : hit1754 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1754, cost_vd, cost_y] at term
  exact strict_of (weigh_vd _) (weigh_y _) (term)

theorem up1753 (term : hit1753 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1753, cost_vd, cost_xp] at term
  exact strict_of (weigh_vd _) (weigh_xp _) (term)

theorem up1752 (term : hit1752 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1752, cost_vd, cost_x] at term
  exact strict_of (weigh_vd _) (weigh_x _) (term)

theorem up1751 (term : hit1751 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1751, cost_vd, cost_wy] at term
  exact strict_of (weigh_vd _) (weigh_wy _) (term)

theorem up1750 (term : hit1750 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1750, cost_vd, cost_wp] at term
  exact strict_of (weigh_vd _) (weigh_wp _) (term)

theorem up1749 (term : hit1749 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1749, cost_vd, cost_w] at term
  exact strict_of (weigh_vd _) (weigh_w _) (term)

theorem up1748 (term : hit1748 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1748, cost_vd, cost_ux] at term
  exact strict_of (weigh_vd _) (weigh_ux _) (term)

theorem up1747 (term : hit1747 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1747, cost_vd, cost_up] at term
  exact strict_of (weigh_vd _) (weigh_up _) (term)

theorem up1746 (term : hit1746 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1746, cost_vd, cost_u] at term
  exact strict_of (weigh_vd _) (weigh_u _) (term)

theorem up1745 (term : hit1745 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1745, cost_vd, cost_q] at term
  exact strict_of (weigh_vd _) (weigh_q _) (term)

theorem up1744 (term : hit1744 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1744, cost_vd, cost_py] at term
  exact strict_of (weigh_vd _) (weigh_py _) (term)

theorem up1743 (term : hit1743 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1743, cost_vd, cost_pg] at term
  exact strict_of (weigh_vd _) (weigh_pg _) (term)

theorem up1742 (term : hit1742 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1742, cost_vd, cost_p] at term
  exact strict_of (weigh_vd _) (weigh_p _) (term)

theorem up1741 (term : hit1741 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1741, cost_vd, cost_g] at term
  exact strict_of (weigh_vd _) (weigh_g _) (term)

theorem up1740 (term : hit1740 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1740, cost_vd, cost_e] at term
  exact strict_of (weigh_vd _) (weigh_e _) (term)

theorem up1739 (term : hit1739 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1739, cost_vd, cost_de] at term
  exact strict_of (weigh_vd _) (weigh_de _) (term)

theorem up1738 (term : hit1738 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1738, cost_uz, cost_yg] at term
  exact strict_of (weigh_uz _) (weigh_yg _) (term)

theorem up1737 (term : hit1737 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1737, cost_uz, cost_y] at term
  exact strict_of (weigh_uz _) (weigh_y _) (term)

theorem up1736 (term : hit1736 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1736, cost_uz, cost_x] at term
  exact strict_of (weigh_uz _) (weigh_x _) (term)

theorem up1735 (term : hit1735 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1735, cost_uz, cost_w] at term
  exact strict_of (weigh_uz _) (weigh_w _) (term)

theorem up1734 (term : hit1734 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1734, cost_uz, cost_v] at term
  exact strict_of (weigh_uz _) (weigh_v _) (term)

theorem up1733 (term : hit1733 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1733, cost_uz, cost_q] at term
  exact strict_of (weigh_uz _) (weigh_q _) (term)

theorem up1732 (term : hit1732 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1732, cost_uz, cost_py] at term
  exact strict_of (weigh_uz _) (weigh_py _) (term)

theorem up1731 (term : hit1731 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1731, cost_uz, cost_pg] at term
  exact strict_of (weigh_uz _) (weigh_pg _) (term)

theorem up1730 (term : hit1730 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1730, cost_uz, cost_p] at term
  exact strict_of (weigh_uz _) (weigh_p _) (term)

theorem up1729 (term : hit1729 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1729, cost_uz, cost_g] at term
  exact strict_of (weigh_uz _) (weigh_g _) (term)

theorem up1728 (term : hit1728 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1728, cost_uz, cost_e] at term
  exact strict_of (weigh_uz _) (weigh_e _) (term)

theorem up1727 (term : hit1727 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1727, cost_uz, cost_de] at term
  exact strict_of (weigh_uz _) (weigh_de _) (term)

theorem up1726 (term : hit1726 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1726, cost_uz, cost_d] at term
  exact strict_of (weigh_uz _) (weigh_d _) (term)

theorem up1725 (term : hit1725 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1725, cost_uxw, cost_z] at term
  exact strict_of (weigh_uxw _) (weigh_z _) (term)

theorem up1724 (term : hit1724 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1724, cost_uxw, cost_yg] at term
  exact strict_of (weigh_uxw _) (weigh_yg _) (term)

theorem up1723 (term : hit1723 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1723, cost_uxw, cost_y] at term
  exact strict_of (weigh_uxw _) (weigh_y _) (term)

theorem up1722 (term : hit1722 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1722, cost_uxw, cost_v] at term
  exact strict_of (weigh_uxw _) (weigh_v _) (term)

theorem up1721 (term : hit1721 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1721, cost_uxw, cost_q] at term
  exact strict_of (weigh_uxw _) (weigh_q _) (term)

theorem up1720 (term : hit1720 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1720, cost_uxw, cost_py] at term
  exact strict_of (weigh_uxw _) (weigh_py _) (term)

theorem up1719 (term : hit1719 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1719, cost_uxw, cost_pg] at term
  exact strict_of (weigh_uxw _) (weigh_pg _) (term)

theorem up1718 (term : hit1718 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1718, cost_uxw, cost_p] at term
  exact strict_of (weigh_uxw _) (weigh_p _) (term)

theorem up1717 (term : hit1717 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1717, cost_uxw, cost_g] at term
  exact strict_of (weigh_uxw _) (weigh_g _) (term)

theorem up1716 (term : hit1716 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1716, cost_uxw, cost_e] at term
  exact strict_of (weigh_uxw _) (weigh_e _) (term)

theorem up1715 (term : hit1715 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1715, cost_uxw, cost_d] at term
  exact strict_of (weigh_uxw _) (weigh_d _) (term)

theorem up1714 (term : hit1714 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1714, cost_uvz, cost_yg] at term
  exact strict_of (weigh_uvz _) (weigh_yg _) (term)

theorem up1713 (term : hit1713 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1713, cost_uvz, cost_y] at term
  exact strict_of (weigh_uvz _) (weigh_y _) (term)

theorem up1712 (term : hit1712 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1712, cost_uvz, cost_x] at term
  exact strict_of (weigh_uvz _) (weigh_x _) (term)

theorem up1711 (term : hit1711 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1711, cost_uvz, cost_w] at term
  exact strict_of (weigh_uvz _) (weigh_w _) (term)

theorem up1710 (term : hit1710 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1710, cost_uvz, cost_q] at term
  exact strict_of (weigh_uvz _) (weigh_q _) (term)

theorem up1709 (term : hit1709 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1709, cost_uvz, cost_py] at term
  exact strict_of (weigh_uvz _) (weigh_py _) (term)

theorem up1708 (term : hit1708 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1708, cost_uvz, cost_pg] at term
  exact strict_of (weigh_uvz _) (weigh_pg _) (term)

theorem up1707 (term : hit1707 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1707, cost_uvz, cost_p] at term
  exact strict_of (weigh_uvz _) (weigh_p _) (term)

theorem up1706 (term : hit1706 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1706, cost_uvz, cost_g] at term
  exact strict_of (weigh_uvz _) (weigh_g _) (term)

theorem up1705 (term : hit1705 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1705, cost_uvz, cost_e] at term
  exact strict_of (weigh_uvz _) (weigh_e _) (term)

theorem up1704 (term : hit1704 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1704, cost_uvz, cost_d] at term
  exact strict_of (weigh_uvz _) (weigh_d _) (term)

theorem up1703 (term : hit1703 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1703, cost_uvxz, cost_yg] at term
  exact strict_of (weigh_uvxz _) (weigh_yg _) (term)

theorem up1702 (term : hit1702 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1702, cost_uvxz, cost_w] at term
  exact strict_of (weigh_uvxz _) (weigh_w _) (term)

theorem up1701 (term : hit1701 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1701, cost_uvxz, cost_q] at term
  exact strict_of (weigh_uvxz _) (weigh_q _) (term)

theorem up1700 (term : hit1700 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1700, cost_uvxz, cost_py] at term
  exact strict_of (weigh_uvxz _) (weigh_py _) (term)

theorem up1699 (term : hit1699 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1699, cost_uvxz, cost_pg] at term
  exact strict_of (weigh_uvxz _) (weigh_pg _) (term)

theorem up1698 (term : hit1698 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1698, cost_uvxz, cost_e] at term
  exact strict_of (weigh_uvxz _) (weigh_e _) (term)

theorem up1697 (term : hit1697 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1697, cost_uvxz, cost_d] at term
  exact strict_of (weigh_uvxz _) (weigh_d _) (term)

theorem up1696 (term : hit1696 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1696, cost_uvx, cost_z] at term
  exact strict_of (weigh_uvx _) (weigh_z _) (term)

theorem up1695 (term : hit1695 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1695, cost_uvx, cost_yg] at term
  exact strict_of (weigh_uvx _) (weigh_yg _) (term)

theorem up1694 (term : hit1694 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1694, cost_uvx, cost_y] at term
  exact strict_of (weigh_uvx _) (weigh_y _) (term)

theorem up1693 (term : hit1693 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1693, cost_uvx, cost_w] at term
  exact strict_of (weigh_uvx _) (weigh_w _) (term)

theorem up1692 (term : hit1692 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1692, cost_uvx, cost_q] at term
  exact strict_of (weigh_uvx _) (weigh_q _) (term)

theorem up1691 (term : hit1691 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1691, cost_uvx, cost_py] at term
  exact strict_of (weigh_uvx _) (weigh_py _) (term)

theorem up1690 (term : hit1690 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1690, cost_uvx, cost_pg] at term
  exact strict_of (weigh_uvx _) (weigh_pg _) (term)

theorem up1689 (term : hit1689 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1689, cost_uvx, cost_p] at term
  exact strict_of (weigh_uvx _) (weigh_p _) (term)

theorem up1688 (term : hit1688 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1688, cost_uvx, cost_g] at term
  exact strict_of (weigh_uvx _) (weigh_g _) (term)

theorem up1687 (term : hit1687 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1687, cost_uvx, cost_e] at term
  exact strict_of (weigh_uvx _) (weigh_e _) (term)

theorem up1686 (term : hit1686 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1686, cost_uvx, cost_d] at term
  exact strict_of (weigh_uvx _) (weigh_d _) (term)

theorem up1685 (term : hit1685 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1685, cost_uvwg, cost_z] at term
  exact strict_of (weigh_uvwg _) (weigh_z _) (term)

theorem up1684 (term : hit1684 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1684, cost_uvwg, cost_ye] at term
  exact strict_of (weigh_uvwg _) (weigh_ye _) (term)

theorem up1683 (term : hit1683 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1683, cost_uvwg, cost_yd] at term
  exact strict_of (weigh_uvwg _) (weigh_yd _) (term)

theorem up1682 (term : hit1682 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1682, cost_uvwg, cost_x] at term
  exact strict_of (weigh_uvwg _) (weigh_x _) (term)

theorem up1681 (term : hit1681 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1681, cost_uvwg, cost_q] at term
  exact strict_of (weigh_uvwg _) (weigh_q _) (term)

theorem up1680 (term : hit1680 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1680, cost_uvwg, cost_p] at term
  exact strict_of (weigh_uvwg _) (weigh_p _) (term)

theorem up1679 (term : hit1679 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1679, cost_uvwg, cost_de] at term
  exact strict_of (weigh_uvwg _) (weigh_de _) (term)

theorem up1678 (term : hit1678 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1678, cost_uvw, cost_z] at term
  exact strict_of (weigh_uvw _) (weigh_z _) (term)

theorem up1677 (term : hit1677 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1677, cost_uvw, cost_yg] at term
  exact strict_of (weigh_uvw _) (weigh_yg _) (term)

theorem up1676 (term : hit1676 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1676, cost_uvw, cost_y] at term
  exact strict_of (weigh_uvw _) (weigh_y _) (term)

theorem up1675 (term : hit1675 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1675, cost_uvw, cost_x] at term
  exact strict_of (weigh_uvw _) (weigh_x _) (term)

theorem up1674 (term : hit1674 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1674, cost_uvw, cost_q] at term
  exact strict_of (weigh_uvw _) (weigh_q _) (term)

theorem up1673 (term : hit1673 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1673, cost_uvw, cost_py] at term
  exact strict_of (weigh_uvw _) (weigh_py _) (term)

theorem up1672 (term : hit1672 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1672, cost_uvw, cost_pg] at term
  exact strict_of (weigh_uvw _) (weigh_pg _) (term)

theorem up1671 (term : hit1671 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1671, cost_uvw, cost_p] at term
  exact strict_of (weigh_uvw _) (weigh_p _) (term)

theorem up1670 (term : hit1670 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1670, cost_uvw, cost_g] at term
  exact strict_of (weigh_uvw _) (weigh_g _) (term)

theorem up1669 (term : hit1669 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1669, cost_uvw, cost_e] at term
  exact strict_of (weigh_uvw _) (weigh_e _) (term)

theorem up1668 (term : hit1668 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1668, cost_uvw, cost_d] at term
  exact strict_of (weigh_uvw _) (weigh_d _) (term)

theorem up1667 (term : hit1667 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1667, cost_uvq, cost_yg] at term
  exact strict_of (weigh_uvq _) (weigh_yg _) (term)

theorem up1666 (term : hit1666 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1666, cost_uvq, cost_py] at term
  exact strict_of (weigh_uvq _) (weigh_py _) (term)

theorem up1665 (term : hit1665 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1665, cost_uvq, cost_pg] at term
  exact strict_of (weigh_uvq _) (weigh_pg _) (term)

theorem up1664 (term : hit1664 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1664, cost_uvq, cost_de] at term
  exact strict_of (weigh_uvq _) (weigh_de _) (term)

theorem up1663 (term : hit1663 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit1663, cost_uvg, cost_ze] at term
  exact strict_of (weigh_uvg _) (weigh_ze _) (term)

theorem up1662 (term : hit1662 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1662, cost_uvg, cost_z] at term
  exact strict_of (weigh_uvg _) (weigh_z _) (term)

theorem up1661 (term : hit1661 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1661, cost_uvg, cost_yz] at term
  exact strict_of (weigh_uvg _) (weigh_yz _) (term)

theorem up1660 (term : hit1660 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1660, cost_uvg, cost_ye] at term
  exact strict_of (weigh_uvg _) (weigh_ye _) (term)

theorem up1659 (term : hit1659 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1659, cost_uvg, cost_yd] at term
  exact strict_of (weigh_uvg _) (weigh_yd _) (term)

theorem up1658 (term : hit1658 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1658, cost_uvg, cost_y] at term
  exact strict_of (weigh_uvg _) (weigh_y _) (term)

theorem up1657 (term : hit1657 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1657, cost_uvg, cost_xz] at term
  exact strict_of (weigh_uvg _) (weigh_xz _) (term)

theorem up1656 (term : hit1656 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1656, cost_uvg, cost_xy] at term
  exact strict_of (weigh_uvg _) (weigh_xy _) (term)

theorem up1655 (term : hit1655 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1655, cost_uvg, cost_xp] at term
  exact strict_of (weigh_uvg _) (weigh_xp _) (term)

theorem up1654 (term : hit1654 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1654, cost_uvg, cost_xe] at term
  exact strict_of (weigh_uvg _) (weigh_xe _) (term)

theorem up1653 (term : hit1653 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1653, cost_uvg, cost_xd] at term
  exact strict_of (weigh_uvg _) (weigh_xd _) (term)

theorem up1652 (term : hit1652 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1652, cost_uvg, cost_x] at term
  exact strict_of (weigh_uvg _) (weigh_x _) (term)

theorem up1651 (term : hit1651 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1651, cost_uvg, cost_wz] at term
  exact strict_of (weigh_uvg _) (weigh_wz _) (term)

theorem up1650 (term : hit1650 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1650, cost_uvg, cost_wyz] at term
  exact strict_of (weigh_uvg _) (weigh_wyz _) (term)

theorem up1649 (term : hit1649 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1649, cost_uvg, cost_wy] at term
  exact strict_of (weigh_uvg _) (weigh_wy _) (term)

theorem up1648 (term : hit1648 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1648, cost_uvg, cost_wpz] at term
  exact strict_of (weigh_uvg _) (weigh_wpz _) (term)

theorem up1647 (term : hit1647 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1647, cost_uvg, cost_wpy] at term
  exact strict_of (weigh_uvg _) (weigh_wpy _) (term)

theorem up1646 (term : hit1646 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1646, cost_uvg, cost_wp] at term
  exact strict_of (weigh_uvg _) (weigh_wp _) (term)

theorem up1645 (term : hit1645 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit1645, cost_uvg, cost_we] at term
  exact strict_of (weigh_uvg _) (weigh_we _) (term)

theorem up1644 (term : hit1644 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1644, cost_uvg, cost_wd] at term
  exact strict_of (weigh_uvg _) (weigh_wd _) (term)

theorem up1643 (term : hit1643 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1643, cost_uvg, cost_w] at term
  exact strict_of (weigh_uvg _) (weigh_w _) (term)

theorem up1642 (term : hit1642 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1642, cost_uvg, cost_q] at term
  exact strict_of (weigh_uvg _) (weigh_q _) (term)

theorem up1641 (term : hit1641 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1641, cost_uvg, cost_pz] at term
  exact strict_of (weigh_uvg _) (weigh_pz _) (term)

theorem up1640 (term : hit1640 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1640, cost_uvg, cost_pyz] at term
  exact strict_of (weigh_uvg _) (weigh_pyz _) (term)

theorem up1639 (term : hit1639 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1639, cost_uvg, cost_py] at term
  exact strict_of (weigh_uvg _) (weigh_py _) (term)

theorem up1638 (term : hit1638 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit1638, cost_uvg, cost_pe] at term
  exact strict_of (weigh_uvg _) (weigh_pe _) (term)

theorem up1637 (term : hit1637 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit1637, cost_uvg, cost_pd] at term
  exact strict_of (weigh_uvg _) (weigh_pd _) (term)

theorem up1636 (term : hit1636 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1636, cost_uvg, cost_p] at term
  exact strict_of (weigh_uvg _) (weigh_p _) (term)

theorem up1635 (term : hit1635 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1635, cost_uvg, cost_e] at term
  exact strict_of (weigh_uvg _) (weigh_e _) (term)

theorem up1634 (term : hit1634 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1634, cost_uvg, cost_de] at term
  exact strict_of (weigh_uvg _) (weigh_de _) (term)

theorem up1633 (term : hit1633 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1633, cost_uvg, cost_d] at term
  exact strict_of (weigh_uvg _) (weigh_d _) (term)

theorem up1632 (term : hit1632 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1632, cost_uve, cost_yg] at term
  exact strict_of (weigh_uve _) (weigh_yg _) (term)

theorem up1631 (term : hit1631 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1631, cost_uve, cost_xw] at term
  exact strict_of (weigh_uve _) (weigh_xw _) (term)

theorem up1630 (term : hit1630 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1630, cost_uve, cost_xd] at term
  exact strict_of (weigh_uve _) (weigh_xd _) (term)

theorem up1629 (term : hit1629 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1629, cost_uve, cost_wd] at term
  exact strict_of (weigh_uve _) (weigh_wd _) (term)

theorem up1628 (term : hit1628 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1628, cost_uve, cost_py] at term
  exact strict_of (weigh_uve _) (weigh_py _) (term)

theorem up1627 (term : hit1627 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1627, cost_uve, cost_pg] at term
  exact strict_of (weigh_uve _) (weigh_pg _) (term)

theorem up1626 (term : hit1626 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1626, cost_uve, cost_de] at term
  exact strict_of (weigh_uve _) (weigh_de _) (term)

theorem up1625 (term : hit1625 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1625, cost_uvd, cost_yg] at term
  exact strict_of (weigh_uvd _) (weigh_yg _) (term)

theorem up1624 (term : hit1624 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1624, cost_uvd, cost_py] at term
  exact strict_of (weigh_uvd _) (weigh_py _) (term)

theorem up1623 (term : hit1623 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1623, cost_uvd, cost_pg] at term
  exact strict_of (weigh_uvd _) (weigh_pg _) (term)

theorem up1622 (term : hit1622 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1622, cost_uvd, cost_de] at term
  exact strict_of (weigh_uvd _) (weigh_de _) (term)

theorem up1621 (term : hit1621 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1621, cost_uq, cost_yg] at term
  exact strict_of (weigh_uq _) (weigh_yg _) (term)

theorem up1620 (term : hit1620 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1620, cost_uq, cost_xz] at term
  exact strict_of (weigh_uq _) (weigh_xz _) (term)

theorem up1619 (term : hit1619 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1619, cost_uq, cost_xw] at term
  exact strict_of (weigh_uq _) (weigh_xw _) (term)

theorem up1618 (term : hit1618 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1618, cost_uq, cost_wyg] at term
  exact strict_of (weigh_uq _) (weigh_wyg _) (term)

theorem up1617 (term : hit1617 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1617, cost_uq, cost_wpy] at term
  exact strict_of (weigh_uq _) (weigh_wpy _) (term)

theorem up1616 (term : hit1616 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1616, cost_uq, cost_wpg] at term
  exact strict_of (weigh_uq _) (weigh_wpg _) (term)

theorem up1615 (term : hit1615 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1615, cost_uq, cost_vz] at term
  exact strict_of (weigh_uq _) (weigh_vz _) (term)

theorem up1614 (term : hit1614 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1614, cost_uq, cost_vx] at term
  exact strict_of (weigh_uq _) (weigh_vx _) (term)

theorem up1613 (term : hit1613 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1613, cost_uq, cost_vw] at term
  exact strict_of (weigh_uq _) (weigh_vw _) (term)

theorem up1612 (term : hit1612 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1612, cost_uq, cost_pyg] at term
  exact strict_of (weigh_uq _) (weigh_pyg _) (term)

theorem up1611 (term : hit1611 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1611, cost_uq, cost_py] at term
  exact strict_of (weigh_uq _) (weigh_py _) (term)

theorem up1610 (term : hit1610 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1610, cost_uq, cost_pg] at term
  exact strict_of (weigh_uq _) (weigh_pg _) (term)

theorem up1609 (term : hit1609 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1609, cost_uq, cost_e] at term
  exact strict_of (weigh_uq _) (weigh_e _) (term)

theorem up1608 (term : hit1608 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1608, cost_uq, cost_de] at term
  exact strict_of (weigh_uq _) (weigh_de _) (term)

theorem up1607 (term : hit1607 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1607, cost_uq, cost_d] at term
  exact strict_of (weigh_uq _) (weigh_d _) (term)

theorem up1606 (term : hit1606 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1606, cost_ug, cost_z] at term
  exact strict_of (weigh_ug _) (weigh_z _) (term)

theorem up1605 (term : hit1605 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1605, cost_ug, cost_y] at term
  exact strict_of (weigh_ug _) (weigh_y _) (term)

theorem up1604 (term : hit1604 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1604, cost_ug, cost_xp] at term
  exact strict_of (weigh_ug _) (weigh_xp _) (term)

theorem up1603 (term : hit1603 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1603, cost_ug, cost_x] at term
  exact strict_of (weigh_ug _) (weigh_x _) (term)

theorem up1602 (term : hit1602 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1602, cost_ug, cost_w] at term
  exact strict_of (weigh_ug _) (weigh_w _) (term)

theorem up1601 (term : hit1601 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1601, cost_ug, cost_vy] at term
  exact strict_of (weigh_ug _) (weigh_vy _) (term)

theorem up1600 (term : hit1600 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1600, cost_ug, cost_vx] at term
  exact strict_of (weigh_ug _) (weigh_vx _) (term)

theorem up1599 (term : hit1599 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1599, cost_ug, cost_vp] at term
  exact strict_of (weigh_ug _) (weigh_vp _) (term)

theorem up1598 (term : hit1598 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1598, cost_ug, cost_v] at term
  exact strict_of (weigh_ug _) (weigh_v _) (term)

theorem up1597 (term : hit1597 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1597, cost_ug, cost_q] at term
  exact strict_of (weigh_ug _) (weigh_q _) (term)

theorem up1596 (term : hit1596 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1596, cost_ug, cost_py] at term
  exact strict_of (weigh_ug _) (weigh_py _) (term)

theorem up1595 (term : hit1595 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1595, cost_ug, cost_p] at term
  exact strict_of (weigh_ug _) (weigh_p _) (term)

theorem up1594 (term : hit1594 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1594, cost_ug, cost_e] at term
  exact strict_of (weigh_ug _) (weigh_e _) (term)

theorem up1593 (term : hit1593 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1593, cost_ug, cost_d] at term
  exact strict_of (weigh_ug _) (weigh_d _) (term)

theorem up1592 (term : hit1592 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1592, cost_ue, cost_z] at term
  exact strict_of (weigh_ue _) (weigh_z _) (term)

theorem up1591 (term : hit1591 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1591, cost_ue, cost_yg] at term
  exact strict_of (weigh_ue _) (weigh_yg _) (term)

theorem up1590 (term : hit1590 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1590, cost_ue, cost_y] at term
  exact strict_of (weigh_ue _) (weigh_y _) (term)

theorem up1589 (term : hit1589 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1589, cost_ue, cost_x] at term
  exact strict_of (weigh_ue _) (weigh_x _) (term)

theorem up1588 (term : hit1588 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1588, cost_ue, cost_w] at term
  exact strict_of (weigh_ue _) (weigh_w _) (term)

theorem up1587 (term : hit1587 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1587, cost_ue, cost_v] at term
  exact strict_of (weigh_ue _) (weigh_v _) (term)

theorem up1586 (term : hit1586 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1586, cost_ue, cost_q] at term
  exact strict_of (weigh_ue _) (weigh_q _) (term)

theorem up1585 (term : hit1585 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1585, cost_ue, cost_py] at term
  exact strict_of (weigh_ue _) (weigh_py _) (term)

theorem up1584 (term : hit1584 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1584, cost_ue, cost_pg] at term
  exact strict_of (weigh_ue _) (weigh_pg _) (term)

theorem up1583 (term : hit1583 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1583, cost_ue, cost_p] at term
  exact strict_of (weigh_ue _) (weigh_p _) (term)

theorem up1582 (term : hit1582 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1582, cost_ue, cost_g] at term
  exact strict_of (weigh_ue _) (weigh_g _) (term)

theorem up1581 (term : hit1581 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1581, cost_ue, cost_de] at term
  exact strict_of (weigh_ue _) (weigh_de _) (term)

theorem up1580 (term : hit1580 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1580, cost_ue, cost_d] at term
  exact strict_of (weigh_ue _) (weigh_d _) (term)

theorem up1579 (term : hit1579 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1579, cost_ud, cost_z] at term
  exact strict_of (weigh_ud _) (weigh_z _) (term)

theorem up1578 (term : hit1578 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1578, cost_ud, cost_yg] at term
  exact strict_of (weigh_ud _) (weigh_yg _) (term)

theorem up1577 (term : hit1577 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1577, cost_ud, cost_y] at term
  exact strict_of (weigh_ud _) (weigh_y _) (term)

theorem up1576 (term : hit1576 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1576, cost_ud, cost_x] at term
  exact strict_of (weigh_ud _) (weigh_x _) (term)

theorem up1575 (term : hit1575 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1575, cost_ud, cost_w] at term
  exact strict_of (weigh_ud _) (weigh_w _) (term)

theorem up1574 (term : hit1574 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1574, cost_ud, cost_v] at term
  exact strict_of (weigh_ud _) (weigh_v _) (term)

theorem up1573 (term : hit1573 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1573, cost_ud, cost_q] at term
  exact strict_of (weigh_ud _) (weigh_q _) (term)

theorem up1572 (term : hit1572 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1572, cost_ud, cost_py] at term
  exact strict_of (weigh_ud _) (weigh_py _) (term)

theorem up1571 (term : hit1571 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1571, cost_ud, cost_pg] at term
  exact strict_of (weigh_ud _) (weigh_pg _) (term)

theorem up1570 (term : hit1570 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1570, cost_ud, cost_p] at term
  exact strict_of (weigh_ud _) (weigh_p _) (term)

theorem up1569 (term : hit1569 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1569, cost_ud, cost_g] at term
  exact strict_of (weigh_ud _) (weigh_g _) (term)

theorem up1568 (term : hit1568 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1568, cost_ud, cost_e] at term
  exact strict_of (weigh_ud _) (weigh_e _) (term)

theorem up1567 (term : hit1567 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1567, cost_ud, cost_de] at term
  exact strict_of (weigh_ud _) (weigh_de _) (term)

theorem up1566 (term : hit1566 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1566, cost_qz, cost_yg] at term
  exact strict_of (weigh_qz _) (weigh_yg _) (term)

theorem up1565 (term : hit1565 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1565, cost_qz, cost_xw] at term
  exact strict_of (weigh_qz _) (weigh_xw _) (term)

theorem up1564 (term : hit1564 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1564, cost_qz, cost_vxw] at term
  exact strict_of (weigh_qz _) (weigh_vxw _) (term)

theorem up1563 (term : hit1563 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1563, cost_qz, cost_vx] at term
  exact strict_of (weigh_qz _) (weigh_vx _) (term)

theorem up1562 (term : hit1562 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1562, cost_qz, cost_vw] at term
  exact strict_of (weigh_qz _) (weigh_vw _) (term)

theorem up1561 (term : hit1561 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1561, cost_qz, cost_uxw] at term
  exact strict_of (weigh_qz _) (weigh_uxw _) (term)

theorem up1560 (term : hit1560 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1560, cost_qz, cost_ux] at term
  exact strict_of (weigh_qz _) (weigh_ux _) (term)

theorem up1559 (term : hit1559 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1559, cost_qz, cost_uw] at term
  exact strict_of (weigh_qz _) (weigh_uw _) (term)

theorem up1558 (term : hit1558 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1558, cost_qz, cost_uvx] at term
  exact strict_of (weigh_qz _) (weigh_uvx _) (term)

theorem up1557 (term : hit1557 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1557, cost_qz, cost_uvw] at term
  exact strict_of (weigh_qz _) (weigh_uvw _) (term)

theorem up1556 (term : hit1556 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1556, cost_qz, cost_py] at term
  exact strict_of (weigh_qz _) (weigh_py _) (term)

theorem up1555 (term : hit1555 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1555, cost_qz, cost_pg] at term
  exact strict_of (weigh_qz _) (weigh_pg _) (term)

theorem up1554 (term : hit1554 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1554, cost_qz, cost_e] at term
  exact strict_of (weigh_qz _) (weigh_e _) (term)

theorem up1553 (term : hit1553 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1553, cost_qz, cost_de] at term
  exact strict_of (weigh_qz _) (weigh_de _) (term)

theorem up1552 (term : hit1552 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1552, cost_qz, cost_d] at term
  exact strict_of (weigh_qz _) (weigh_d _) (term)

theorem up1551 (term : hit1551 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1551, cost_qg, cost_yz] at term
  exact strict_of (weigh_qg _) (weigh_yz _) (term)

theorem up1550 (term : hit1550 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1550, cost_qg, cost_xw] at term
  exact strict_of (weigh_qg _) (weigh_xw _) (term)

theorem up1549 (term : hit1549 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1549, cost_qg, cost_xp] at term
  exact strict_of (weigh_qg _) (weigh_xp _) (term)

theorem up1548 (term : hit1548 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1548, cost_qg, cost_wz] at term
  exact strict_of (weigh_qg _) (weigh_wz _) (term)

theorem up1547 (term : hit1547 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1547, cost_qg, cost_wy] at term
  exact strict_of (weigh_qg _) (weigh_wy _) (term)

theorem up1546 (term : hit1546 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1546, cost_qg, cost_wp] at term
  exact strict_of (weigh_qg _) (weigh_wp _) (term)

theorem up1545 (term : hit1545 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1545, cost_qg, cost_vy] at term
  exact strict_of (weigh_qg _) (weigh_vy _) (term)

theorem up1544 (term : hit1544 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1544, cost_qg, cost_vxw] at term
  exact strict_of (weigh_qg _) (weigh_vxw _) (term)

theorem up1543 (term : hit1543 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1543, cost_qg, cost_vx] at term
  exact strict_of (weigh_qg _) (weigh_vx _) (term)

theorem up1542 (term : hit1542 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1542, cost_qg, cost_vw] at term
  exact strict_of (weigh_qg _) (weigh_vw _) (term)

theorem up1541 (term : hit1541 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1541, cost_qg, cost_vp] at term
  exact strict_of (weigh_qg _) (weigh_vp _) (term)

end Submission.Eleven.Solo.DoubleNearA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up1540 (term : hit1540 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1540, cost_qg, cost_uy] at term
  exact strict_of (weigh_qg _) (weigh_uy _) (term)

theorem up1539 (term : hit1539 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1539, cost_qg, cost_uxw] at term
  exact strict_of (weigh_qg _) (weigh_uxw _) (term)

theorem up1538 (term : hit1538 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1538, cost_qg, cost_ux] at term
  exact strict_of (weigh_qg _) (weigh_ux _) (term)

theorem up1537 (term : hit1537 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1537, cost_qg, cost_uw] at term
  exact strict_of (weigh_qg _) (weigh_uw _) (term)

theorem up1536 (term : hit1536 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1536, cost_qg, cost_uvx] at term
  exact strict_of (weigh_qg _) (weigh_uvx _) (term)

theorem up1535 (term : hit1535 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1535, cost_qg, cost_uvw] at term
  exact strict_of (weigh_qg _) (weigh_uvw _) (term)

theorem up1534 (term : hit1534 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1534, cost_qg, cost_uv] at term
  exact strict_of (weigh_qg _) (weigh_uv _) (term)

theorem up1533 (term : hit1533 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1533, cost_qg, cost_up] at term
  exact strict_of (weigh_qg _) (weigh_up _) (term)

theorem up1532 (term : hit1532 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1532, cost_qg, cost_pz] at term
  exact strict_of (weigh_qg _) (weigh_pz _) (term)

theorem up1531 (term : hit1531 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1531, cost_qg, cost_py] at term
  exact strict_of (weigh_qg _) (weigh_py _) (term)

theorem up1530 (term : hit1530 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1530, cost_qg, cost_e] at term
  exact strict_of (weigh_qg _) (weigh_e _) (term)

theorem up1529 (term : hit1529 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1529, cost_qg, cost_de] at term
  exact strict_of (weigh_qg _) (weigh_de _) (term)

theorem up1528 (term : hit1528 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1528, cost_qg, cost_d] at term
  exact strict_of (weigh_qg _) (weigh_d _) (term)

theorem up1527 (term : hit1527 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1527, cost_qe, cost_zg] at term
  exact strict_of (weigh_qe _) (weigh_zg _) (term)

theorem up1526 (term : hit1526 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit1526, cost_qe, cost_zd] at term
  exact strict_of (weigh_qe _) (weigh_zd _) (term)

theorem up1525 (term : hit1525 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1525, cost_qe, cost_wy] at term
  exact strict_of (weigh_qe _) (weigh_wy _) (term)

theorem up1524 (term : hit1524 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1524, cost_qe, cost_wp] at term
  exact strict_of (weigh_qe _) (weigh_wp _) (term)

theorem up1523 (term : hit1523 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1523, cost_qe, cost_vx] at term
  exact strict_of (weigh_qe _) (weigh_vx _) (term)

theorem up1522 (term : hit1522 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1522, cost_qe, cost_ux] at term
  exact strict_of (weigh_qe _) (weigh_ux _) (term)

theorem up1521 (term : hit1521 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1521, cost_qe, cost_uv] at term
  exact strict_of (weigh_qe _) (weigh_uv _) (term)

theorem up1520 (term : hit1520 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1520, cost_qe, cost_py] at term
  exact strict_of (weigh_qe _) (weigh_py _) (term)

theorem up1519 (term : hit1519 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1519, cost_qe, cost_dg] at term
  exact strict_of (weigh_qe _) (weigh_dg _) (term)

theorem up1518 (term : hit1518 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1518, cost_qe, cost_de] at term
  exact strict_of (weigh_qe _) (weigh_de _) (term)

theorem up1517 (term : hit1517 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1517, cost_qd, cost_wy] at term
  exact strict_of (weigh_qd _) (weigh_wy _) (term)

theorem up1516 (term : hit1516 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1516, cost_qd, cost_wp] at term
  exact strict_of (weigh_qd _) (weigh_wp _) (term)

theorem up1515 (term : hit1515 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1515, cost_qd, cost_vx] at term
  exact strict_of (weigh_qd _) (weigh_vx _) (term)

theorem up1514 (term : hit1514 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1514, cost_qd, cost_ux] at term
  exact strict_of (weigh_qd _) (weigh_ux _) (term)

theorem up1513 (term : hit1513 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1513, cost_qd, cost_uv] at term
  exact strict_of (weigh_qd _) (weigh_uv _) (term)

theorem up1512 (term : hit1512 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1512, cost_qd, cost_py] at term
  exact strict_of (weigh_qd _) (weigh_py _) (term)

theorem up1511 (term : hit1511 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1511, cost_qd, cost_de] at term
  exact strict_of (weigh_qd _) (weigh_de _) (term)

theorem up1510 (term : hit1510 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1510, cost_pz, cost_vx] at term
  exact strict_of (weigh_pz _) (weigh_vx _) (term)

theorem up1509 (term : hit1509 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1509, cost_pz, cost_ux] at term
  exact strict_of (weigh_pz _) (weigh_ux _) (term)

theorem up1508 (term : hit1508 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1508, cost_pz, cost_uv] at term
  exact strict_of (weigh_pz _) (weigh_uv _) (term)

theorem up1507 (term : hit1507 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1507, cost_pz, cost_de] at term
  exact strict_of (weigh_pz _) (weigh_de _) (term)

theorem up1506 (term : hit1506 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1506, cost_pyg, cost_z] at term
  exact strict_of (weigh_pyg _) (weigh_z _) (term)

theorem up1505 (term : hit1505 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1505, cost_pyg, cost_wz] at term
  exact strict_of (weigh_pyg _) (weigh_wz _) (term)

theorem up1504 (term : hit1504 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1504, cost_pyg, cost_wq] at term
  exact strict_of (weigh_pyg _) (weigh_wq _) (term)

theorem up1503 (term : hit1503 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1503, cost_pyg, cost_vxw] at term
  exact strict_of (weigh_pyg _) (weigh_vxw _) (term)

theorem up1502 (term : hit1502 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1502, cost_pyg, cost_vx] at term
  exact strict_of (weigh_pyg _) (weigh_vx _) (term)

theorem up1501 (term : hit1501 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1501, cost_pyg, cost_uxw] at term
  exact strict_of (weigh_pyg _) (weigh_uxw _) (term)

theorem up1500 (term : hit1500 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1500, cost_pyg, cost_ux] at term
  exact strict_of (weigh_pyg _) (weigh_ux _) (term)

theorem up1499 (term : hit1499 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1499, cost_pyg, cost_uvx] at term
  exact strict_of (weigh_pyg _) (weigh_uvx _) (term)

theorem up1498 (term : hit1498 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1498, cost_pyg, cost_uvw] at term
  exact strict_of (weigh_pyg _) (weigh_uvw _) (term)

theorem up1497 (term : hit1497 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1497, cost_pyg, cost_uv] at term
  exact strict_of (weigh_pyg _) (weigh_uv _) (term)

theorem up1496 (term : hit1496 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1496, cost_pyg, cost_qz] at term
  exact strict_of (weigh_pyg _) (weigh_qz _) (term)

theorem up1495 (term : hit1495 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1495, cost_pyg, cost_q] at term
  exact strict_of (weigh_pyg _) (weigh_q _) (term)

theorem up1494 (term : hit1494 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1494, cost_pyg, cost_e] at term
  exact strict_of (weigh_pyg _) (weigh_e _) (term)

theorem up1493 (term : hit1493 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1493, cost_pyg, cost_d] at term
  exact strict_of (weigh_pyg _) (weigh_d _) (term)

theorem up1492 (term : hit1492 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1492, cost_peg, cost_vx] at term
  exact strict_of (weigh_peg _) (weigh_vx _) (term)

theorem up1491 (term : hit1491 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1491, cost_peg, cost_ux] at term
  exact strict_of (weigh_peg _) (weigh_ux _) (term)

theorem up1490 (term : hit1490 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1490, cost_peg, cost_uv] at term
  exact strict_of (weigh_peg _) (weigh_uv _) (term)

theorem up1489 (term : hit1489 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1489, cost_peg, cost_de] at term
  exact strict_of (weigh_peg _) (weigh_de _) (term)

theorem up1488 (term : hit1488 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1488, cost_pe, cost_vx] at term
  exact strict_of (weigh_pe _) (weigh_vx _) (term)

theorem up1487 (term : hit1487 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1487, cost_pe, cost_ux] at term
  exact strict_of (weigh_pe _) (weigh_ux _) (term)

theorem up1486 (term : hit1486 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1486, cost_pe, cost_uv] at term
  exact strict_of (weigh_pe _) (weigh_uv _) (term)

theorem up1485 (term : hit1485 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1485, cost_pe, cost_de] at term
  exact strict_of (weigh_pe _) (weigh_de _) (term)

theorem up1484 (term : hit1484 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1484, cost_pdg, cost_vx] at term
  exact strict_of (weigh_pdg _) (weigh_vx _) (term)

theorem up1483 (term : hit1483 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1483, cost_pdg, cost_ux] at term
  exact strict_of (weigh_pdg _) (weigh_ux _) (term)

theorem up1482 (term : hit1482 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1482, cost_pdg, cost_uv] at term
  exact strict_of (weigh_pdg _) (weigh_uv _) (term)

theorem up1481 (term : hit1481 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1481, cost_pdg, cost_de] at term
  exact strict_of (weigh_pdg _) (weigh_de _) (term)

theorem up1480 (term : hit1480 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1480, cost_pd, cost_vx] at term
  exact strict_of (weigh_pd _) (weigh_vx _) (term)

theorem up1479 (term : hit1479 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1479, cost_pd, cost_ux] at term
  exact strict_of (weigh_pd _) (weigh_ux _) (term)

theorem up1478 (term : hit1478 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1478, cost_pd, cost_uv] at term
  exact strict_of (weigh_pd _) (weigh_uv _) (term)

theorem up1477 (term : hit1477 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1477, cost_pd, cost_de] at term
  exact strict_of (weigh_pd _) (weigh_de _) (term)

theorem up1476 (term : hit1476 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1476, cost_de, cost_zg] at term
  exact strict_of (weigh_de _) (weigh_zg _) (term)

theorem up1475 (term : hit1475 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1475, cost_de, cost_z] at term
  exact strict_of (weigh_de _) (weigh_z _) (term)

theorem up1474 (term : hit1474 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1474, cost_de, cost_yz] at term
  exact strict_of (weigh_de _) (weigh_yz _) (term)

theorem up1473 (term : hit1473 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1473, cost_de, cost_yg] at term
  exact strict_of (weigh_de _) (weigh_yg _) (term)

theorem up1472 (term : hit1472 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1472, cost_de, cost_y] at term
  exact strict_of (weigh_de _) (weigh_y _) (term)

theorem up1471 (term : hit1471 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1471, cost_de, cost_xz] at term
  exact strict_of (weigh_de _) (weigh_xz _) (term)

theorem up1470 (term : hit1470 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1470, cost_de, cost_xy] at term
  exact strict_of (weigh_de _) (weigh_xy _) (term)

theorem up1469 (term : hit1469 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1469, cost_de, cost_xw] at term
  exact strict_of (weigh_de _) (weigh_xw _) (term)

theorem up1468 (term : hit1468 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1468, cost_de, cost_xp] at term
  exact strict_of (weigh_de _) (weigh_xp _) (term)

theorem up1467 (term : hit1467 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1467, cost_de, cost_xg] at term
  exact strict_of (weigh_de _) (weigh_xg _) (term)

theorem up1466 (term : hit1466 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1466, cost_de, cost_x] at term
  exact strict_of (weigh_de _) (weigh_x _) (term)

theorem up1465 (term : hit1465 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1465, cost_de, cost_wz] at term
  exact strict_of (weigh_de _) (weigh_wz _) (term)

theorem up1464 (term : hit1464 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1464, cost_de, cost_wyz] at term
  exact strict_of (weigh_de _) (weigh_wyz _) (term)

theorem up1463 (term : hit1463 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1463, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up1462 (term : hit1462 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1462, cost_de, cost_wq] at term
  exact strict_of (weigh_de _) (weigh_wq _) (term)

theorem up1461 (term : hit1461 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1461, cost_de, cost_wpz] at term
  exact strict_of (weigh_de _) (weigh_wpz _) (term)

theorem up1460 (term : hit1460 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1460, cost_de, cost_wpy] at term
  exact strict_of (weigh_de _) (weigh_wpy _) (term)

theorem up1459 (term : hit1459 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1459, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up1458 (term : hit1458 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1458, cost_de, cost_wg] at term
  exact strict_of (weigh_de _) (weigh_wg _) (term)

theorem up1457 (term : hit1457 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1457, cost_de, cost_w] at term
  exact strict_of (weigh_de _) (weigh_w _) (term)

theorem up1456 (term : hit1456 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1456, cost_de, cost_vz] at term
  exact strict_of (weigh_de _) (weigh_vz _) (term)

theorem up1455 (term : hit1455 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1455, cost_de, cost_vy] at term
  exact strict_of (weigh_de _) (weigh_vy _) (term)

theorem up1454 (term : hit1454 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1454, cost_de, cost_vxz] at term
  exact strict_of (weigh_de _) (weigh_vxz _) (term)

theorem up1453 (term : hit1453 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1453, cost_de, cost_vxw] at term
  exact strict_of (weigh_de _) (weigh_vxw _) (term)

theorem up1452 (term : hit1452 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1452, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up1451 (term : hit1451 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1451, cost_de, cost_vw] at term
  exact strict_of (weigh_de _) (weigh_vw _) (term)

theorem up1450 (term : hit1450 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1450, cost_de, cost_vp] at term
  exact strict_of (weigh_de _) (weigh_vp _) (term)

theorem up1449 (term : hit1449 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1449, cost_de, cost_vg] at term
  exact strict_of (weigh_de _) (weigh_vg _) (term)

theorem up1448 (term : hit1448 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1448, cost_de, cost_v] at term
  exact strict_of (weigh_de _) (weigh_v _) (term)

theorem up1447 (term : hit1447 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1447, cost_de, cost_uz] at term
  exact strict_of (weigh_de _) (weigh_uz _) (term)

theorem up1446 (term : hit1446 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1446, cost_de, cost_uy] at term
  exact strict_of (weigh_de _) (weigh_uy _) (term)

theorem up1445 (term : hit1445 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1445, cost_de, cost_uxz] at term
  exact strict_of (weigh_de _) (weigh_uxz _) (term)

theorem up1444 (term : hit1444 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1444, cost_de, cost_uxw] at term
  exact strict_of (weigh_de _) (weigh_uxw _) (term)

theorem up1443 (term : hit1443 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1443, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up1442 (term : hit1442 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1442, cost_de, cost_uw] at term
  exact strict_of (weigh_de _) (weigh_uw _) (term)

theorem up1441 (term : hit1441 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1441, cost_de, cost_uvz] at term
  exact strict_of (weigh_de _) (weigh_uvz _) (term)

theorem up1440 (term : hit1440 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1440, cost_de, cost_uvx] at term
  exact strict_of (weigh_de _) (weigh_uvx _) (term)

theorem up1439 (term : hit1439 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1439, cost_de, cost_uvw] at term
  exact strict_of (weigh_de _) (weigh_uvw _) (term)

theorem up1438 (term : hit1438 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1438, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up1437 (term : hit1437 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1437, cost_de, cost_up] at term
  exact strict_of (weigh_de _) (weigh_up _) (term)

theorem up1436 (term : hit1436 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1436, cost_de, cost_ug] at term
  exact strict_of (weigh_de _) (weigh_ug _) (term)

theorem up1435 (term : hit1435 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1435, cost_de, cost_u] at term
  exact strict_of (weigh_de _) (weigh_u _) (term)

theorem up1434 (term : hit1434 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1434, cost_de, cost_qz] at term
  exact strict_of (weigh_de _) (weigh_qz _) (term)

theorem up1433 (term : hit1433 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit1433, cost_de, cost_qg] at term
  exact strict_of (weigh_de _) (weigh_qg _) (term)

theorem up1432 (term : hit1432 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1432, cost_de, cost_q] at term
  exact strict_of (weigh_de _) (weigh_q _) (term)

theorem up1431 (term : hit1431 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1431, cost_de, cost_pz] at term
  exact strict_of (weigh_de _) (weigh_pz _) (term)

theorem up1430 (term : hit1430 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1430, cost_de, cost_pyz] at term
  exact strict_of (weigh_de _) (weigh_pyz _) (term)

theorem up1429 (term : hit1429 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1429, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up1428 (term : hit1428 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1428, cost_de, cost_pg] at term
  exact strict_of (weigh_de _) (weigh_pg _) (term)

theorem up1427 (term : hit1427 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1427, cost_de, cost_p] at term
  exact strict_of (weigh_de _) (weigh_p _) (term)

theorem up1426 (term : hit1426 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1426, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem up1425 (term : hit1425 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1425, cost_ze, cost_wy] at term
  exact strict_of (weigh_ze _) (weigh_wy _) (term)

theorem up1424 (term : hit1424 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1424, cost_ze, cost_wp] at term
  exact strict_of (weigh_ze _) (weigh_wp _) (term)

theorem up1423 (term : hit1423 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1423, cost_ze, cost_vx] at term
  exact strict_of (weigh_ze _) (weigh_vx _) (term)

theorem up1422 (term : hit1422 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1422, cost_ze, cost_vg] at term
  exact strict_of (weigh_ze _) (weigh_vg _) (term)

theorem up1421 (term : hit1421 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1421, cost_ze, cost_ux] at term
  exact strict_of (weigh_ze _) (weigh_ux _) (term)

theorem up1420 (term : hit1420 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1420, cost_ze, cost_uv] at term
  exact strict_of (weigh_ze _) (weigh_uv _) (term)

theorem up1419 (term : hit1419 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1419, cost_ze, cost_ug] at term
  exact strict_of (weigh_ze _) (weigh_ug _) (term)

theorem up1418 (term : hit1418 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1418, cost_ze, cost_qz] at term
  exact strict_of (weigh_ze _) (weigh_qz _) (term)

theorem up1417 (term : hit1417 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1417, cost_ze, cost_py] at term
  exact strict_of (weigh_ze _) (weigh_py _) (term)

theorem up1416 (term : hit1416 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1416, cost_zdg, cost_wy] at term
  exact strict_of (weigh_zdg _) (weigh_wy _) (term)

theorem up1415 (term : hit1415 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1415, cost_zdg, cost_wp] at term
  exact strict_of (weigh_zdg _) (weigh_wp _) (term)

theorem up1414 (term : hit1414 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1414, cost_zdg, cost_vx] at term
  exact strict_of (weigh_zdg _) (weigh_vx _) (term)

theorem up1413 (term : hit1413 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1413, cost_zdg, cost_ux] at term
  exact strict_of (weigh_zdg _) (weigh_ux _) (term)

theorem up1412 (term : hit1412 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1412, cost_zdg, cost_uv] at term
  exact strict_of (weigh_zdg _) (weigh_uv _) (term)

theorem up1411 (term : hit1411 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1411, cost_zdg, cost_q] at term
  exact strict_of (weigh_zdg _) (weigh_q _) (term)

theorem up1410 (term : hit1410 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1410, cost_zdg, cost_py] at term
  exact strict_of (weigh_zdg _) (weigh_py _) (term)

theorem up1409 (term : hit1409 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1409, cost_zdg, cost_e] at term
  exact strict_of (weigh_zdg _) (weigh_e _) (term)

theorem up1408 (term : hit1408 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1408, cost_zd, cost_wy] at term
  exact strict_of (weigh_zd _) (weigh_wy _) (term)

theorem up1407 (term : hit1407 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1407, cost_zd, cost_wp] at term
  exact strict_of (weigh_zd _) (weigh_wp _) (term)

theorem up1406 (term : hit1406 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1406, cost_zd, cost_vx] at term
  exact strict_of (weigh_zd _) (weigh_vx _) (term)

theorem up1405 (term : hit1405 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1405, cost_zd, cost_vg] at term
  exact strict_of (weigh_zd _) (weigh_vg _) (term)

theorem up1404 (term : hit1404 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1404, cost_zd, cost_ux] at term
  exact strict_of (weigh_zd _) (weigh_ux _) (term)

theorem up1403 (term : hit1403 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1403, cost_zd, cost_uv] at term
  exact strict_of (weigh_zd _) (weigh_uv _) (term)

theorem up1402 (term : hit1402 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1402, cost_zd, cost_ug] at term
  exact strict_of (weigh_zd _) (weigh_ug _) (term)

theorem up1401 (term : hit1401 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1401, cost_zd, cost_qz] at term
  exact strict_of (weigh_zd _) (weigh_qz _) (term)

theorem up1400 (term : hit1400 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1400, cost_zd, cost_py] at term
  exact strict_of (weigh_zd _) (weigh_py _) (term)

theorem up1399 (term : hit1399 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1399, cost_yz, cost_x] at term
  exact strict_of (weigh_yz _) (weigh_x _) (term)

theorem up1398 (term : hit1398 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1398, cost_yz, cost_w] at term
  exact strict_of (weigh_yz _) (weigh_w _) (term)

theorem up1397 (term : hit1397 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1397, cost_yz, cost_vg] at term
  exact strict_of (weigh_yz _) (weigh_vg _) (term)

theorem up1396 (term : hit1396 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1396, cost_yz, cost_v] at term
  exact strict_of (weigh_yz _) (weigh_v _) (term)

theorem up1395 (term : hit1395 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1395, cost_yz, cost_uv] at term
  exact strict_of (weigh_yz _) (weigh_uv _) (term)

theorem up1394 (term : hit1394 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1394, cost_yz, cost_ug] at term
  exact strict_of (weigh_yz _) (weigh_ug _) (term)

theorem up1393 (term : hit1393 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1393, cost_yz, cost_u] at term
  exact strict_of (weigh_yz _) (weigh_u _) (term)

theorem up1392 (term : hit1392 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1392, cost_yz, cost_q] at term
  exact strict_of (weigh_yz _) (weigh_q _) (term)

theorem up1391 (term : hit1391 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1391, cost_yz, cost_p] at term
  exact strict_of (weigh_yz _) (weigh_p _) (term)

theorem up1390 (term : hit1390 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1390, cost_yz, cost_g] at term
  exact strict_of (weigh_yz _) (weigh_g _) (term)

theorem up1389 (term : hit1389 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1389, cost_yz, cost_e] at term
  exact strict_of (weigh_yz _) (weigh_e _) (term)

theorem up1388 (term : hit1388 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1388, cost_yz, cost_d] at term
  exact strict_of (weigh_yz _) (weigh_d _) (term)

theorem up1387 (term : hit1387 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1387, cost_yqz, cost_wp] at term
  exact strict_of (weigh_yqz _) (weigh_wp _) (term)

theorem up1386 (term : hit1386 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1386, cost_yqz, cost_wg] at term
  exact strict_of (weigh_yqz _) (weigh_wg _) (term)

theorem up1385 (term : hit1385 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1385, cost_yqz, cost_vx] at term
  exact strict_of (weigh_yqz _) (weigh_vx _) (term)

theorem up1384 (term : hit1384 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1384, cost_yqz, cost_ux] at term
  exact strict_of (weigh_yqz _) (weigh_ux _) (term)

theorem up1383 (term : hit1383 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1383, cost_yqz, cost_uv] at term
  exact strict_of (weigh_yqz _) (weigh_uv _) (term)

theorem up1382 (term : hit1382 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1382, cost_yqz, cost_pg] at term
  exact strict_of (weigh_yqz _) (weigh_pg _) (term)

theorem up1381 (term : hit1381 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1381, cost_yqz, cost_e] at term
  exact strict_of (weigh_yqz _) (weigh_e _) (term)

theorem up1380 (term : hit1380 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1380, cost_yqz, cost_d] at term
  exact strict_of (weigh_yqz _) (weigh_d _) (term)

theorem up1379 (term : hit1379 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1379, cost_yq, cost_z] at term
  exact strict_of (weigh_yq _) (weigh_z _) (term)

theorem up1378 (term : hit1378 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1378, cost_yq, cost_xz] at term
  exact strict_of (weigh_yq _) (weigh_xz _) (term)

theorem up1377 (term : hit1377 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1377, cost_yq, cost_xp] at term
  exact strict_of (weigh_yq _) (weigh_xp _) (term)

theorem up1376 (term : hit1376 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1376, cost_yq, cost_x] at term
  exact strict_of (weigh_yq _) (weigh_x _) (term)

theorem up1375 (term : hit1375 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1375, cost_yq, cost_wz] at term
  exact strict_of (weigh_yq _) (weigh_wz _) (term)

theorem up1374 (term : hit1374 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1374, cost_yq, cost_wp] at term
  exact strict_of (weigh_yq _) (weigh_wp _) (term)

theorem up1373 (term : hit1373 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1373, cost_yq, cost_w] at term
  exact strict_of (weigh_yq _) (weigh_w _) (term)

theorem up1372 (term : hit1372 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1372, cost_yq, cost_vxw] at term
  exact strict_of (weigh_yq _) (weigh_vxw _) (term)

theorem up1371 (term : hit1371 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1371, cost_yq, cost_vx] at term
  exact strict_of (weigh_yq _) (weigh_vx _) (term)

theorem up1370 (term : hit1370 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1370, cost_yq, cost_vg] at term
  exact strict_of (weigh_yq _) (weigh_vg _) (term)

theorem up1369 (term : hit1369 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1369, cost_yq, cost_v] at term
  exact strict_of (weigh_yq _) (weigh_v _) (term)

theorem up1368 (term : hit1368 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1368, cost_yq, cost_uxw] at term
  exact strict_of (weigh_yq _) (weigh_uxw _) (term)

theorem up1367 (term : hit1367 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1367, cost_yq, cost_ux] at term
  exact strict_of (weigh_yq _) (weigh_ux _) (term)

theorem up1366 (term : hit1366 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1366, cost_yq, cost_uvx] at term
  exact strict_of (weigh_yq _) (weigh_uvx _) (term)

theorem up1365 (term : hit1365 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1365, cost_yq, cost_uvw] at term
  exact strict_of (weigh_yq _) (weigh_uvw _) (term)

theorem up1364 (term : hit1364 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1364, cost_yq, cost_uv] at term
  exact strict_of (weigh_yq _) (weigh_uv _) (term)

theorem up1363 (term : hit1363 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1363, cost_yq, cost_ug] at term
  exact strict_of (weigh_yq _) (weigh_ug _) (term)

theorem up1362 (term : hit1362 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1362, cost_yq, cost_u] at term
  exact strict_of (weigh_yq _) (weigh_u _) (term)

theorem up1361 (term : hit1361 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1361, cost_yq, cost_qz] at term
  exact strict_of (weigh_yq _) (weigh_qz _) (term)

theorem up1360 (term : hit1360 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1360, cost_yq, cost_pz] at term
  exact strict_of (weigh_yq _) (weigh_pz _) (term)

theorem up1359 (term : hit1359 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1359, cost_yq, cost_p] at term
  exact strict_of (weigh_yq _) (weigh_p _) (term)

theorem up1358 (term : hit1358 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1358, cost_yq, cost_g] at term
  exact strict_of (weigh_yq _) (weigh_g _) (term)

theorem up1357 (term : hit1357 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1357, cost_yq, cost_e] at term
  exact strict_of (weigh_yq _) (weigh_e _) (term)

theorem up1356 (term : hit1356 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1356, cost_yq, cost_d] at term
  exact strict_of (weigh_yq _) (weigh_d _) (term)

theorem up1355 (term : hit1355 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1355, cost_ye, cost_vx] at term
  exact strict_of (weigh_ye _) (weigh_vx _) (term)

theorem up1354 (term : hit1354 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1354, cost_ye, cost_ux] at term
  exact strict_of (weigh_ye _) (weigh_ux _) (term)

theorem up1353 (term : hit1353 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1353, cost_ye, cost_uv] at term
  exact strict_of (weigh_ye _) (weigh_uv _) (term)

theorem up1352 (term : hit1352 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1352, cost_ye, cost_qz] at term
  exact strict_of (weigh_ye _) (weigh_qz _) (term)

theorem up1351 (term : hit1351 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1351, cost_yd, cost_vx] at term
  exact strict_of (weigh_yd _) (weigh_vx _) (term)

theorem up1350 (term : hit1350 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1350, cost_yd, cost_ux] at term
  exact strict_of (weigh_yd _) (weigh_ux _) (term)

theorem up1349 (term : hit1349 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1349, cost_yd, cost_uv] at term
  exact strict_of (weigh_yd _) (weigh_uv _) (term)

theorem up1348 (term : hit1348 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1348, cost_yd, cost_qz] at term
  exact strict_of (weigh_yd _) (weigh_qz _) (term)

theorem up1347 (term : hit1347 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1347, cost_xz, cost_yg] at term
  exact strict_of (weigh_xz _) (weigh_yg _) (term)

theorem up1346 (term : hit1346 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1346, cost_xz, cost_wy] at term
  exact strict_of (weigh_xz _) (weigh_wy _) (term)

theorem up1345 (term : hit1345 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1345, cost_xz, cost_wp] at term
  exact strict_of (weigh_xz _) (weigh_wp _) (term)

theorem up1344 (term : hit1344 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1344, cost_xz, cost_vq] at term
  exact strict_of (weigh_xz _) (weigh_vq _) (term)

theorem up1343 (term : hit1343 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1343, cost_xz, cost_uv] at term
  exact strict_of (weigh_xz _) (weigh_uv _) (term)

theorem up1342 (term : hit1342 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1342, cost_xz, cost_uq] at term
  exact strict_of (weigh_xz _) (weigh_uq _) (term)

theorem up1341 (term : hit1341 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1341, cost_xz, cost_qz] at term
  exact strict_of (weigh_xz _) (weigh_qz _) (term)

theorem up1340 (term : hit1340 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1340, cost_xz, cost_py] at term
  exact strict_of (weigh_xz _) (weigh_py _) (term)

theorem up1339 (term : hit1339 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1339, cost_xz, cost_pg] at term
  exact strict_of (weigh_xz _) (weigh_pg _) (term)

theorem up1338 (term : hit1338 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1338, cost_xy, cost_vp] at term
  exact strict_of (weigh_xy _) (weigh_vp _) (term)

theorem up1337 (term : hit1337 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1337, cost_xy, cost_uv] at term
  exact strict_of (weigh_xy _) (weigh_uv _) (term)

theorem up1336 (term : hit1336 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1336, cost_xy, cost_up] at term
  exact strict_of (weigh_xy _) (weigh_up _) (term)

theorem up1335 (term : hit1335 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1335, cost_xy, cost_qz] at term
  exact strict_of (weigh_xy _) (weigh_qz _) (term)

theorem up1334 (term : hit1334 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1334, cost_xq, cost_z] at term
  exact strict_of (weigh_xq _) (weigh_z _) (term)

theorem up1333 (term : hit1333 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1333, cost_xq, cost_yz] at term
  exact strict_of (weigh_xq _) (weigh_yz _) (term)

theorem up1332 (term : hit1332 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1332, cost_xq, cost_yg] at term
  exact strict_of (weigh_xq _) (weigh_yg _) (term)

theorem up1331 (term : hit1331 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1331, cost_xq, cost_y] at term
  exact strict_of (weigh_xq _) (weigh_y _) (term)

theorem up1330 (term : hit1330 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit1330, cost_xq, cost_wz] at term
  exact strict_of (weigh_xq _) (weigh_wz _) (term)

theorem up1329 (term : hit1329 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1329, cost_xq, cost_wyz] at term
  exact strict_of (weigh_xq _) (weigh_wyz _) (term)

theorem up1328 (term : hit1328 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1328, cost_xq, cost_wy] at term
  exact strict_of (weigh_xq _) (weigh_wy _) (term)

theorem up1327 (term : hit1327 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1327, cost_xq, cost_wpz] at term
  exact strict_of (weigh_xq _) (weigh_wpz _) (term)

theorem up1326 (term : hit1326 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1326, cost_xq, cost_wpy] at term
  exact strict_of (weigh_xq _) (weigh_wpy _) (term)

theorem up1325 (term : hit1325 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1325, cost_xq, cost_wp] at term
  exact strict_of (weigh_xq _) (weigh_wp _) (term)

theorem up1324 (term : hit1324 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1324, cost_xq, cost_w] at term
  exact strict_of (weigh_xq _) (weigh_w _) (term)

theorem up1323 (term : hit1323 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1323, cost_xq, cost_vz] at term
  exact strict_of (weigh_xq _) (weigh_vz _) (term)

theorem up1322 (term : hit1322 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1322, cost_xq, cost_vg] at term
  exact strict_of (weigh_xq _) (weigh_vg _) (term)

theorem up1321 (term : hit1321 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1321, cost_xq, cost_ve] at term
  exact strict_of (weigh_xq _) (weigh_ve _) (term)

theorem up1320 (term : hit1320 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1320, cost_xq, cost_vd] at term
  exact strict_of (weigh_xq _) (weigh_vd _) (term)

theorem up1319 (term : hit1319 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1319, cost_xq, cost_v] at term
  exact strict_of (weigh_xq _) (weigh_v _) (term)

theorem up1318 (term : hit1318 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1318, cost_xq, cost_uz] at term
  exact strict_of (weigh_xq _) (weigh_uz _) (term)

theorem up1317 (term : hit1317 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1317, cost_xq, cost_uv] at term
  exact strict_of (weigh_xq _) (weigh_uv _) (term)

theorem up1316 (term : hit1316 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1316, cost_xq, cost_ug] at term
  exact strict_of (weigh_xq _) (weigh_ug _) (term)

theorem up1315 (term : hit1315 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1315, cost_xq, cost_ue] at term
  exact strict_of (weigh_xq _) (weigh_ue _) (term)

theorem up1314 (term : hit1314 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1314, cost_xq, cost_ud] at term
  exact strict_of (weigh_xq _) (weigh_ud _) (term)

theorem up1313 (term : hit1313 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1313, cost_xq, cost_u] at term
  exact strict_of (weigh_xq _) (weigh_u _) (term)

theorem up1312 (term : hit1312 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1312, cost_xq, cost_qz] at term
  exact strict_of (weigh_xq _) (weigh_qz _) (term)

theorem up1311 (term : hit1311 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1311, cost_xq, cost_pz] at term
  exact strict_of (weigh_xq _) (weigh_pz _) (term)

theorem up1310 (term : hit1310 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1310, cost_xq, cost_pyz] at term
  exact strict_of (weigh_xq _) (weigh_pyz _) (term)

theorem up1309 (term : hit1309 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1309, cost_xq, cost_py] at term
  exact strict_of (weigh_xq _) (weigh_py _) (term)

theorem up1308 (term : hit1308 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1308, cost_xq, cost_pg] at term
  exact strict_of (weigh_xq _) (weigh_pg _) (term)

theorem up1307 (term : hit1307 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1307, cost_xq, cost_p] at term
  exact strict_of (weigh_xq _) (weigh_p _) (term)

theorem up1306 (term : hit1306 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1306, cost_xq, cost_g] at term
  exact strict_of (weigh_xq _) (weigh_g _) (term)

theorem up1305 (term : hit1305 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1305, cost_xq, cost_e] at term
  exact strict_of (weigh_xq _) (weigh_e _) (term)

theorem up1304 (term : hit1304 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1304, cost_xq, cost_d] at term
  exact strict_of (weigh_xq _) (weigh_d _) (term)

theorem up1303 (term : hit1303 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1303, cost_xp, cost_vg] at term
  exact strict_of (weigh_xp _) (weigh_vg _) (term)

theorem up1302 (term : hit1302 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1302, cost_xp, cost_uv] at term
  exact strict_of (weigh_xp _) (weigh_uv _) (term)

theorem up1301 (term : hit1301 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1301, cost_xp, cost_ug] at term
  exact strict_of (weigh_xp _) (weigh_ug _) (term)

theorem up1300 (term : hit1300 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1300, cost_xp, cost_qz] at term
  exact strict_of (weigh_xp _) (weigh_qz _) (term)

theorem up1299 (term : hit1299 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1299, cost_xe, cost_yg] at term
  exact strict_of (weigh_xe _) (weigh_yg _) (term)

theorem up1298 (term : hit1298 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1298, cost_xe, cost_qz] at term
  exact strict_of (weigh_xe _) (weigh_qz _) (term)

theorem up1297 (term : hit1297 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1297, cost_xe, cost_py] at term
  exact strict_of (weigh_xe _) (weigh_py _) (term)

theorem up1296 (term : hit1296 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1296, cost_xe, cost_pg] at term
  exact strict_of (weigh_xe _) (weigh_pg _) (term)

theorem up1295 (term : hit1295 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1295, cost_xd, cost_yg] at term
  exact strict_of (weigh_xd _) (weigh_yg _) (term)

theorem up1294 (term : hit1294 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1294, cost_xd, cost_qz] at term
  exact strict_of (weigh_xd _) (weigh_qz _) (term)

theorem up1293 (term : hit1293 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1293, cost_xd, cost_py] at term
  exact strict_of (weigh_xd _) (weigh_py _) (term)

theorem up1292 (term : hit1292 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1292, cost_xd, cost_pg] at term
  exact strict_of (weigh_xd _) (weigh_pg _) (term)

theorem up1291 (term : hit1291 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1291, cost_wze, cost_xy] at term
  exact strict_of (weigh_wze _) (weigh_xy _) (term)

theorem up1290 (term : hit1290 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1290, cost_wze, cost_xp] at term
  exact strict_of (weigh_wze _) (weigh_xp _) (term)

theorem up1289 (term : hit1289 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1289, cost_wze, cost_vg] at term
  exact strict_of (weigh_wze _) (weigh_vg _) (term)

theorem up1288 (term : hit1288 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1288, cost_wze, cost_uv] at term
  exact strict_of (weigh_wze _) (weigh_uv _) (term)

theorem up1287 (term : hit1287 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1287, cost_wze, cost_ug] at term
  exact strict_of (weigh_wze _) (weigh_ug _) (term)

theorem up1286 (term : hit1286 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1286, cost_wze, cost_q] at term
  exact strict_of (weigh_wze _) (weigh_q _) (term)

theorem up1285 (term : hit1285 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1285, cost_wze, cost_py] at term
  exact strict_of (weigh_wze _) (weigh_py _) (term)

theorem up1284 (term : hit1284 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1284, cost_wze, cost_d] at term
  exact strict_of (weigh_wze _) (weigh_d _) (term)

theorem up1283 (term : hit1283 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1283, cost_wyz, cost_x] at term
  exact strict_of (weigh_wyz _) (weigh_x _) (term)

theorem up1282 (term : hit1282 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1282, cost_wyz, cost_vx] at term
  exact strict_of (weigh_wyz _) (weigh_vx _) (term)

theorem up1281 (term : hit1281 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1281, cost_wyz, cost_vg] at term
  exact strict_of (weigh_wyz _) (weigh_vg _) (term)

theorem up1280 (term : hit1280 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1280, cost_wyz, cost_v] at term
  exact strict_of (weigh_wyz _) (weigh_v _) (term)

theorem up1279 (term : hit1279 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1279, cost_wyz, cost_ux] at term
  exact strict_of (weigh_wyz _) (weigh_ux _) (term)

theorem up1278 (term : hit1278 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1278, cost_wyz, cost_uv] at term
  exact strict_of (weigh_wyz _) (weigh_uv _) (term)

theorem up1277 (term : hit1277 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1277, cost_wyz, cost_ug] at term
  exact strict_of (weigh_wyz _) (weigh_ug _) (term)

theorem up1276 (term : hit1276 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1276, cost_wyz, cost_u] at term
  exact strict_of (weigh_wyz _) (weigh_u _) (term)

theorem up1275 (term : hit1275 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1275, cost_wyz, cost_qz] at term
  exact strict_of (weigh_wyz _) (weigh_qz _) (term)

theorem up1274 (term : hit1274 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1274, cost_wyz, cost_q] at term
  exact strict_of (weigh_wyz _) (weigh_q _) (term)

theorem up1273 (term : hit1273 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1273, cost_wyz, cost_p] at term
  exact strict_of (weigh_wyz _) (weigh_p _) (term)

theorem up1272 (term : hit1272 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1272, cost_wyz, cost_g] at term
  exact strict_of (weigh_wyz _) (weigh_g _) (term)

theorem up1271 (term : hit1271 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1271, cost_wyz, cost_e] at term
  exact strict_of (weigh_wyz _) (weigh_e _) (term)

theorem up1270 (term : hit1270 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1270, cost_wyz, cost_d] at term
  exact strict_of (weigh_wyz _) (weigh_d _) (term)

theorem up1269 (term : hit1269 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1269, cost_wyq, cost_vx] at term
  exact strict_of (weigh_wyq _) (weigh_vx _) (term)

theorem up1268 (term : hit1268 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1268, cost_wyq, cost_ux] at term
  exact strict_of (weigh_wyq _) (weigh_ux _) (term)

theorem up1267 (term : hit1267 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1267, cost_wyq, cost_uv] at term
  exact strict_of (weigh_wyq _) (weigh_uv _) (term)

theorem up1266 (term : hit1266 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1266, cost_wyq, cost_qz] at term
  exact strict_of (weigh_wyq _) (weigh_qz _) (term)

theorem up1265 (term : hit1265 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1265, cost_wqz, cost_yg] at term
  exact strict_of (weigh_wqz _) (weigh_yg _) (term)

theorem up1264 (term : hit1264 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1264, cost_wqz, cost_vx] at term
  exact strict_of (weigh_wqz _) (weigh_vx _) (term)

theorem up1263 (term : hit1263 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1263, cost_wqz, cost_ux] at term
  exact strict_of (weigh_wqz _) (weigh_ux _) (term)

theorem up1262 (term : hit1262 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1262, cost_wqz, cost_uv] at term
  exact strict_of (weigh_wqz _) (weigh_uv _) (term)

theorem up1261 (term : hit1261 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1261, cost_wqz, cost_py] at term
  exact strict_of (weigh_wqz _) (weigh_py _) (term)

theorem up1260 (term : hit1260 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1260, cost_wqz, cost_pg] at term
  exact strict_of (weigh_wqz _) (weigh_pg _) (term)

theorem up1259 (term : hit1259 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1259, cost_wqz, cost_e] at term
  exact strict_of (weigh_wqz _) (weigh_e _) (term)

theorem up1258 (term : hit1258 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1258, cost_wqz, cost_d] at term
  exact strict_of (weigh_wqz _) (weigh_d _) (term)

theorem up1257 (term : hit1257 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1257, cost_wq, cost_z] at term
  exact strict_of (weigh_wq _) (weigh_z _) (term)

theorem up1256 (term : hit1256 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1256, cost_wq, cost_yz] at term
  exact strict_of (weigh_wq _) (weigh_yz _) (term)

theorem up1255 (term : hit1255 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1255, cost_wq, cost_yg] at term
  exact strict_of (weigh_wq _) (weigh_yg _) (term)

theorem up1254 (term : hit1254 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1254, cost_wq, cost_y] at term
  exact strict_of (weigh_wq _) (weigh_y _) (term)

theorem up1253 (term : hit1253 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1253, cost_wq, cost_x] at term
  exact strict_of (weigh_wq _) (weigh_x _) (term)

theorem up1252 (term : hit1252 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1252, cost_wq, cost_vz] at term
  exact strict_of (weigh_wq _) (weigh_vz _) (term)

theorem up1251 (term : hit1251 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1251, cost_wq, cost_vxz] at term
  exact strict_of (weigh_wq _) (weigh_vxz _) (term)

theorem up1250 (term : hit1250 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1250, cost_wq, cost_vx] at term
  exact strict_of (weigh_wq _) (weigh_vx _) (term)

theorem up1249 (term : hit1249 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1249, cost_wq, cost_vg] at term
  exact strict_of (weigh_wq _) (weigh_vg _) (term)

theorem up1248 (term : hit1248 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1248, cost_wq, cost_v] at term
  exact strict_of (weigh_wq _) (weigh_v _) (term)

theorem up1247 (term : hit1247 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1247, cost_wq, cost_uz] at term
  exact strict_of (weigh_wq _) (weigh_uz _) (term)

theorem up1246 (term : hit1246 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1246, cost_wq, cost_uxz] at term
  exact strict_of (weigh_wq _) (weigh_uxz _) (term)

theorem up1245 (term : hit1245 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1245, cost_wq, cost_ux] at term
  exact strict_of (weigh_wq _) (weigh_ux _) (term)

theorem up1244 (term : hit1244 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1244, cost_wq, cost_uvz] at term
  exact strict_of (weigh_wq _) (weigh_uvz _) (term)

theorem up1243 (term : hit1243 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1243, cost_wq, cost_uvx] at term
  exact strict_of (weigh_wq _) (weigh_uvx _) (term)

theorem up1242 (term : hit1242 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1242, cost_wq, cost_uv] at term
  exact strict_of (weigh_wq _) (weigh_uv _) (term)

theorem up1241 (term : hit1241 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1241, cost_wq, cost_ug] at term
  exact strict_of (weigh_wq _) (weigh_ug _) (term)

theorem up1240 (term : hit1240 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1240, cost_wq, cost_u] at term
  exact strict_of (weigh_wq _) (weigh_u _) (term)

theorem up1239 (term : hit1239 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1239, cost_wq, cost_qz] at term
  exact strict_of (weigh_wq _) (weigh_qz _) (term)

theorem up1238 (term : hit1238 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1238, cost_wq, cost_pz] at term
  exact strict_of (weigh_wq _) (weigh_pz _) (term)

theorem up1237 (term : hit1237 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1237, cost_wq, cost_py] at term
  exact strict_of (weigh_wq _) (weigh_py _) (term)

theorem up1236 (term : hit1236 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1236, cost_wq, cost_pg] at term
  exact strict_of (weigh_wq _) (weigh_pg _) (term)

theorem up1235 (term : hit1235 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1235, cost_wq, cost_p] at term
  exact strict_of (weigh_wq _) (weigh_p _) (term)

theorem up1234 (term : hit1234 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1234, cost_wq, cost_g] at term
  exact strict_of (weigh_wq _) (weigh_g _) (term)

theorem up1233 (term : hit1233 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1233, cost_wq, cost_e] at term
  exact strict_of (weigh_wq _) (weigh_e _) (term)

theorem up1232 (term : hit1232 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1232, cost_wq, cost_d] at term
  exact strict_of (weigh_wq _) (weigh_d _) (term)

theorem up1231 (term : hit1231 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1231, cost_wpz, cost_y] at term
  exact strict_of (weigh_wpz _) (weigh_y _) (term)

theorem up1230 (term : hit1230 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1230, cost_wpz, cost_x] at term
  exact strict_of (weigh_wpz _) (weigh_x _) (term)

theorem up1229 (term : hit1229 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1229, cost_wpz, cost_vx] at term
  exact strict_of (weigh_wpz _) (weigh_vx _) (term)

theorem up1228 (term : hit1228 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1228, cost_wpz, cost_vg] at term
  exact strict_of (weigh_wpz _) (weigh_vg _) (term)

theorem up1227 (term : hit1227 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1227, cost_wpz, cost_v] at term
  exact strict_of (weigh_wpz _) (weigh_v _) (term)

theorem up1226 (term : hit1226 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1226, cost_wpz, cost_ux] at term
  exact strict_of (weigh_wpz _) (weigh_ux _) (term)

theorem up1225 (term : hit1225 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1225, cost_wpz, cost_uv] at term
  exact strict_of (weigh_wpz _) (weigh_uv _) (term)

theorem up1224 (term : hit1224 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1224, cost_wpz, cost_ug] at term
  exact strict_of (weigh_wpz _) (weigh_ug _) (term)

theorem up1223 (term : hit1223 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1223, cost_wpz, cost_u] at term
  exact strict_of (weigh_wpz _) (weigh_u _) (term)

theorem up1222 (term : hit1222 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1222, cost_wpz, cost_qz] at term
  exact strict_of (weigh_wpz _) (weigh_qz _) (term)

theorem up1221 (term : hit1221 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1221, cost_wpz, cost_q] at term
  exact strict_of (weigh_wpz _) (weigh_q _) (term)

theorem up1220 (term : hit1220 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1220, cost_wpz, cost_g] at term
  exact strict_of (weigh_wpz _) (weigh_g _) (term)

theorem up1219 (term : hit1219 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1219, cost_wpz, cost_e] at term
  exact strict_of (weigh_wpz _) (weigh_e _) (term)

theorem up1218 (term : hit1218 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1218, cost_wpz, cost_d] at term
  exact strict_of (weigh_wpz _) (weigh_d _) (term)

theorem up1217 (term : hit1217 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1217, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up1216 (term : hit1216 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1216, cost_wpy, cost_x] at term
  exact strict_of (weigh_wpy _) (weigh_x _) (term)

theorem up1215 (term : hit1215 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1215, cost_wpy, cost_vg] at term
  exact strict_of (weigh_wpy _) (weigh_vg _) (term)

theorem up1214 (term : hit1214 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1214, cost_wpy, cost_v] at term
  exact strict_of (weigh_wpy _) (weigh_v _) (term)

theorem up1213 (term : hit1213 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1213, cost_wpy, cost_uv] at term
  exact strict_of (weigh_wpy _) (weigh_uv _) (term)

theorem up1212 (term : hit1212 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1212, cost_wpy, cost_ug] at term
  exact strict_of (weigh_wpy _) (weigh_ug _) (term)

theorem up1211 (term : hit1211 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1211, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

theorem up1210 (term : hit1210 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1210, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up1209 (term : hit1209 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1209, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up1208 (term : hit1208 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1208, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up1207 (term : hit1207 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1207, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up1206 (term : hit1206 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1206, cost_wpg, cost_vx] at term
  exact strict_of (weigh_wpg _) (weigh_vx _) (term)

theorem up1205 (term : hit1205 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1205, cost_wpg, cost_ux] at term
  exact strict_of (weigh_wpg _) (weigh_ux _) (term)

theorem up1204 (term : hit1204 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1204, cost_wpg, cost_uv] at term
  exact strict_of (weigh_wpg _) (weigh_uv _) (term)

theorem up1203 (term : hit1203 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1203, cost_wpg, cost_qz] at term
  exact strict_of (weigh_wpg _) (weigh_qz _) (term)

theorem up1202 (term : hit1202 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1202, cost_wd, cost_xy] at term
  exact strict_of (weigh_wd _) (weigh_xy _) (term)

theorem up1201 (term : hit1201 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1201, cost_wd, cost_xp] at term
  exact strict_of (weigh_wd _) (weigh_xp _) (term)

theorem up1200 (term : hit1200 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1200, cost_wd, cost_vg] at term
  exact strict_of (weigh_wd _) (weigh_vg _) (term)

theorem up1199 (term : hit1199 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1199, cost_wd, cost_uv] at term
  exact strict_of (weigh_wd _) (weigh_uv _) (term)

theorem up1198 (term : hit1198 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1198, cost_wd, cost_ug] at term
  exact strict_of (weigh_wd _) (weigh_ug _) (term)

theorem up1197 (term : hit1197 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1197, cost_wd, cost_qz] at term
  exact strict_of (weigh_wd _) (weigh_qz _) (term)

theorem up1196 (term : hit1196 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1196, cost_wd, cost_py] at term
  exact strict_of (weigh_wd _) (weigh_py _) (term)

theorem up1195 (term : hit1195 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1195, cost_vz, cost_yg] at term
  exact strict_of (weigh_vz _) (weigh_yg _) (term)

theorem up1194 (term : hit1194 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1194, cost_vz, cost_qz] at term
  exact strict_of (weigh_vz _) (weigh_qz _) (term)

theorem up1193 (term : hit1193 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1193, cost_vz, cost_py] at term
  exact strict_of (weigh_vz _) (weigh_py _) (term)

theorem up1192 (term : hit1192 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1192, cost_vz, cost_pg] at term
  exact strict_of (weigh_vz _) (weigh_pg _) (term)

theorem up1191 (term : hit1191 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1191, cost_vy, cost_xp] at term
  exact strict_of (weigh_vy _) (weigh_xp _) (term)

theorem up1190 (term : hit1190 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1190, cost_vy, cost_ux] at term
  exact strict_of (weigh_vy _) (weigh_ux _) (term)

theorem up1189 (term : hit1189 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1189, cost_vy, cost_up] at term
  exact strict_of (weigh_vy _) (weigh_up _) (term)

theorem up1188 (term : hit1188 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1188, cost_vy, cost_qz] at term
  exact strict_of (weigh_vy _) (weigh_qz _) (term)

theorem up1187 (term : hit1187 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1187, cost_vxz, cost_yg] at term
  exact strict_of (weigh_vxz _) (weigh_yg _) (term)

theorem up1186 (term : hit1186 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1186, cost_vxz, cost_wyg] at term
  exact strict_of (weigh_vxz _) (weigh_wyg _) (term)

theorem up1185 (term : hit1185 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1185, cost_vxz, cost_wpy] at term
  exact strict_of (weigh_vxz _) (weigh_wpy _) (term)

theorem up1184 (term : hit1184 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1184, cost_vxz, cost_wpg] at term
  exact strict_of (weigh_vxz _) (weigh_wpg _) (term)

theorem up1183 (term : hit1183 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1183, cost_vxz, cost_u] at term
  exact strict_of (weigh_vxz _) (weigh_u _) (term)

theorem up1182 (term : hit1182 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1182, cost_vxz, cost_qz] at term
  exact strict_of (weigh_vxz _) (weigh_qz _) (term)

theorem up1181 (term : hit1181 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1181, cost_vxz, cost_q] at term
  exact strict_of (weigh_vxz _) (weigh_q _) (term)

theorem up1180 (term : hit1180 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1180, cost_vxz, cost_pyg] at term
  exact strict_of (weigh_vxz _) (weigh_pyg _) (term)

theorem up1179 (term : hit1179 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1179, cost_vxz, cost_py] at term
  exact strict_of (weigh_vxz _) (weigh_py _) (term)

theorem up1178 (term : hit1178 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1178, cost_vxz, cost_pg] at term
  exact strict_of (weigh_vxz _) (weigh_pg _) (term)

theorem up1177 (term : hit1177 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1177, cost_vxz, cost_e] at term
  exact strict_of (weigh_vxz _) (weigh_e _) (term)

theorem up1176 (term : hit1176 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1176, cost_vxz, cost_d] at term
  exact strict_of (weigh_vxz _) (weigh_d _) (term)

theorem up1175 (term : hit1175 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1175, cost_vxw, cost_yg] at term
  exact strict_of (weigh_vxw _) (weigh_yg _) (term)

theorem up1174 (term : hit1174 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1174, cost_vxw, cost_uy] at term
  exact strict_of (weigh_vxw _) (weigh_uy _) (term)

theorem up1173 (term : hit1173 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1173, cost_vxw, cost_up] at term
  exact strict_of (weigh_vxw _) (weigh_up _) (term)

theorem up1172 (term : hit1172 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1172, cost_vxw, cost_qz] at term
  exact strict_of (weigh_vxw _) (weigh_qz _) (term)

theorem up1171 (term : hit1171 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1171, cost_vxw, cost_py] at term
  exact strict_of (weigh_vxw _) (weigh_py _) (term)

theorem up1170 (term : hit1170 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1170, cost_vxw, cost_pg] at term
  exact strict_of (weigh_vxw _) (weigh_pg _) (term)

theorem up1169 (term : hit1169 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1169, cost_vxg, cost_z] at term
  exact strict_of (weigh_vxg _) (weigh_z _) (term)

theorem up1168 (term : hit1168 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1168, cost_vxg, cost_y] at term
  exact strict_of (weigh_vxg _) (weigh_y _) (term)

theorem up1167 (term : hit1167 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1167, cost_vxg, cost_wy] at term
  exact strict_of (weigh_vxg _) (weigh_wy _) (term)

theorem up1166 (term : hit1166 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1166, cost_vxg, cost_wp] at term
  exact strict_of (weigh_vxg _) (weigh_wp _) (term)

theorem up1165 (term : hit1165 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1165, cost_vxg, cost_w] at term
  exact strict_of (weigh_vxg _) (weigh_w _) (term)

theorem up1164 (term : hit1164 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1164, cost_vxg, cost_u] at term
  exact strict_of (weigh_vxg _) (weigh_u _) (term)

theorem up1163 (term : hit1163 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1163, cost_vxg, cost_q] at term
  exact strict_of (weigh_vxg _) (weigh_q _) (term)

theorem up1162 (term : hit1162 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1162, cost_vxg, cost_py] at term
  exact strict_of (weigh_vxg _) (weigh_py _) (term)

theorem up1161 (term : hit1161 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1161, cost_vxg, cost_p] at term
  exact strict_of (weigh_vxg _) (weigh_p _) (term)

theorem up1160 (term : hit1160 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1160, cost_vxg, cost_e] at term
  exact strict_of (weigh_vxg _) (weigh_e _) (term)

theorem up1159 (term : hit1159 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1159, cost_vxg, cost_d] at term
  exact strict_of (weigh_vxg _) (weigh_d _) (term)

theorem up1158 (term : hit1158 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1158, cost_vwz, cost_yg] at term
  exact strict_of (weigh_vwz _) (weigh_yg _) (term)

theorem up1157 (term : hit1157 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1157, cost_vwz, cost_qz] at term
  exact strict_of (weigh_vwz _) (weigh_qz _) (term)

theorem up1156 (term : hit1156 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1156, cost_vwz, cost_py] at term
  exact strict_of (weigh_vwz _) (weigh_py _) (term)

theorem up1155 (term : hit1155 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1155, cost_vwz, cost_pg] at term
  exact strict_of (weigh_vwz _) (weigh_pg _) (term)

theorem up1154 (term : hit1154 q) :
    Strict (q 2) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1154, cost_vwp, cost_qz] at term
  exact strict_of (weigh_vwp _) (weigh_qz _) (term)

theorem up1153 (term : hit1153 q) :
    Strict (q 2) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1153, cost_vwg, cost_qz] at term
  exact strict_of (weigh_vwg _) (weigh_qz _) (term)

theorem up1152 (term : hit1152 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1152, cost_vq, cost_z] at term
  exact strict_of (weigh_vq _) (weigh_z _) (term)

theorem up1151 (term : hit1151 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1151, cost_vq, cost_yg] at term
  exact strict_of (weigh_vq _) (weigh_yg _) (term)

theorem up1150 (term : hit1150 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1150, cost_vq, cost_y] at term
  exact strict_of (weigh_vq _) (weigh_y _) (term)

theorem up1149 (term : hit1149 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1149, cost_vq, cost_xz] at term
  exact strict_of (weigh_vq _) (weigh_xz _) (term)

theorem up1148 (term : hit1148 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1148, cost_vq, cost_x] at term
  exact strict_of (weigh_vq _) (weigh_x _) (term)

theorem up1147 (term : hit1147 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1147, cost_vq, cost_wy] at term
  exact strict_of (weigh_vq _) (weigh_wy _) (term)

theorem up1146 (term : hit1146 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1146, cost_vq, cost_wp] at term
  exact strict_of (weigh_vq _) (weigh_wp _) (term)

theorem up1145 (term : hit1145 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1145, cost_vq, cost_w] at term
  exact strict_of (weigh_vq _) (weigh_w _) (term)

theorem up1144 (term : hit1144 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1144, cost_vq, cost_uz] at term
  exact strict_of (weigh_vq _) (weigh_uz _) (term)

theorem up1143 (term : hit1143 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1143, cost_vq, cost_ux] at term
  exact strict_of (weigh_vq _) (weigh_ux _) (term)

theorem up1142 (term : hit1142 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1142, cost_vq, cost_u] at term
  exact strict_of (weigh_vq _) (weigh_u _) (term)

theorem up1141 (term : hit1141 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1141, cost_vq, cost_qz] at term
  exact strict_of (weigh_vq _) (weigh_qz _) (term)

end Submission.Eleven.Solo.DoubleNearA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up1140 (term : hit1140 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1140, cost_vq, cost_py] at term
  exact strict_of (weigh_vq _) (weigh_py _) (term)

theorem up1139 (term : hit1139 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1139, cost_vq, cost_pg] at term
  exact strict_of (weigh_vq _) (weigh_pg _) (term)

theorem up1138 (term : hit1138 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1138, cost_vq, cost_p] at term
  exact strict_of (weigh_vq _) (weigh_p _) (term)

theorem up1137 (term : hit1137 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1137, cost_vq, cost_g] at term
  exact strict_of (weigh_vq _) (weigh_g _) (term)

theorem up1136 (term : hit1136 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1136, cost_vq, cost_e] at term
  exact strict_of (weigh_vq _) (weigh_e _) (term)

theorem up1135 (term : hit1135 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1135, cost_vq, cost_d] at term
  exact strict_of (weigh_vq _) (weigh_d _) (term)

theorem up1134 (term : hit1134 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1134, cost_ve, cost_yg] at term
  exact strict_of (weigh_ve _) (weigh_yg _) (term)

theorem up1133 (term : hit1133 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1133, cost_ve, cost_qz] at term
  exact strict_of (weigh_ve _) (weigh_qz _) (term)

theorem up1132 (term : hit1132 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1132, cost_ve, cost_py] at term
  exact strict_of (weigh_ve _) (weigh_py _) (term)

theorem up1131 (term : hit1131 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1131, cost_ve, cost_pg] at term
  exact strict_of (weigh_ve _) (weigh_pg _) (term)

theorem up1130 (term : hit1130 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1130, cost_vd, cost_yg] at term
  exact strict_of (weigh_vd _) (weigh_yg _) (term)

theorem up1129 (term : hit1129 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1129, cost_vd, cost_qz] at term
  exact strict_of (weigh_vd _) (weigh_qz _) (term)

theorem up1128 (term : hit1128 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1128, cost_vd, cost_py] at term
  exact strict_of (weigh_vd _) (weigh_py _) (term)

theorem up1127 (term : hit1127 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1127, cost_vd, cost_pg] at term
  exact strict_of (weigh_vd _) (weigh_pg _) (term)

theorem up1126 (term : hit1126 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1126, cost_uz, cost_yg] at term
  exact strict_of (weigh_uz _) (weigh_yg _) (term)

theorem up1125 (term : hit1125 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1125, cost_uz, cost_y] at term
  exact strict_of (weigh_uz _) (weigh_y _) (term)

theorem up1124 (term : hit1124 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1124, cost_uz, cost_x] at term
  exact strict_of (weigh_uz _) (weigh_x _) (term)

theorem up1123 (term : hit1123 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1123, cost_uz, cost_wy] at term
  exact strict_of (weigh_uz _) (weigh_wy _) (term)

theorem up1122 (term : hit1122 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1122, cost_uz, cost_wp] at term
  exact strict_of (weigh_uz _) (weigh_wp _) (term)

theorem up1121 (term : hit1121 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1121, cost_uz, cost_w] at term
  exact strict_of (weigh_uz _) (weigh_w _) (term)

theorem up1120 (term : hit1120 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1120, cost_uz, cost_v] at term
  exact strict_of (weigh_uz _) (weigh_v _) (term)

theorem up1119 (term : hit1119 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1119, cost_uz, cost_qz] at term
  exact strict_of (weigh_uz _) (weigh_qz _) (term)

theorem up1118 (term : hit1118 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1118, cost_uz, cost_q] at term
  exact strict_of (weigh_uz _) (weigh_q _) (term)

theorem up1117 (term : hit1117 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1117, cost_uz, cost_py] at term
  exact strict_of (weigh_uz _) (weigh_py _) (term)

theorem up1116 (term : hit1116 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1116, cost_uz, cost_pg] at term
  exact strict_of (weigh_uz _) (weigh_pg _) (term)

theorem up1115 (term : hit1115 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1115, cost_uz, cost_p] at term
  exact strict_of (weigh_uz _) (weigh_p _) (term)

theorem up1114 (term : hit1114 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1114, cost_uz, cost_g] at term
  exact strict_of (weigh_uz _) (weigh_g _) (term)

theorem up1113 (term : hit1113 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1113, cost_uz, cost_e] at term
  exact strict_of (weigh_uz _) (weigh_e _) (term)

theorem up1112 (term : hit1112 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1112, cost_uz, cost_d] at term
  exact strict_of (weigh_uz _) (weigh_d _) (term)

theorem up1111 (term : hit1111 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1111, cost_uxz, cost_yg] at term
  exact strict_of (weigh_uxz _) (weigh_yg _) (term)

theorem up1110 (term : hit1110 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1110, cost_uxz, cost_wyg] at term
  exact strict_of (weigh_uxz _) (weigh_wyg _) (term)

theorem up1109 (term : hit1109 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1109, cost_uxz, cost_wpy] at term
  exact strict_of (weigh_uxz _) (weigh_wpy _) (term)

theorem up1108 (term : hit1108 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit1108, cost_uxz, cost_wpg] at term
  exact strict_of (weigh_uxz _) (weigh_wpg _) (term)

theorem up1107 (term : hit1107 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1107, cost_uxz, cost_v] at term
  exact strict_of (weigh_uxz _) (weigh_v _) (term)

theorem up1106 (term : hit1106 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1106, cost_uxz, cost_qz] at term
  exact strict_of (weigh_uxz _) (weigh_qz _) (term)

theorem up1105 (term : hit1105 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1105, cost_uxz, cost_q] at term
  exact strict_of (weigh_uxz _) (weigh_q _) (term)

theorem up1104 (term : hit1104 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit1104, cost_uxz, cost_pyg] at term
  exact strict_of (weigh_uxz _) (weigh_pyg _) (term)

theorem up1103 (term : hit1103 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1103, cost_uxz, cost_py] at term
  exact strict_of (weigh_uxz _) (weigh_py _) (term)

theorem up1102 (term : hit1102 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1102, cost_uxz, cost_pg] at term
  exact strict_of (weigh_uxz _) (weigh_pg _) (term)

theorem up1101 (term : hit1101 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1101, cost_uxz, cost_e] at term
  exact strict_of (weigh_uxz _) (weigh_e _) (term)

theorem up1100 (term : hit1100 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1100, cost_uxz, cost_d] at term
  exact strict_of (weigh_uxz _) (weigh_d _) (term)

theorem up1099 (term : hit1099 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1099, cost_uxw, cost_yg] at term
  exact strict_of (weigh_uxw _) (weigh_yg _) (term)

theorem up1098 (term : hit1098 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1098, cost_uxw, cost_vy] at term
  exact strict_of (weigh_uxw _) (weigh_vy _) (term)

theorem up1097 (term : hit1097 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1097, cost_uxw, cost_vp] at term
  exact strict_of (weigh_uxw _) (weigh_vp _) (term)

theorem up1096 (term : hit1096 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1096, cost_uxw, cost_qz] at term
  exact strict_of (weigh_uxw _) (weigh_qz _) (term)

theorem up1095 (term : hit1095 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1095, cost_uxw, cost_py] at term
  exact strict_of (weigh_uxw _) (weigh_py _) (term)

theorem up1094 (term : hit1094 q) :
    Strict (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1094, cost_uxw, cost_pg] at term
  exact strict_of (weigh_uxw _) (weigh_pg _) (term)

theorem up1093 (term : hit1093 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1093, cost_uwz, cost_yg] at term
  exact strict_of (weigh_uwz _) (weigh_yg _) (term)

theorem up1092 (term : hit1092 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1092, cost_uwz, cost_qz] at term
  exact strict_of (weigh_uwz _) (weigh_qz _) (term)

theorem up1091 (term : hit1091 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1091, cost_uwz, cost_py] at term
  exact strict_of (weigh_uwz _) (weigh_py _) (term)

theorem up1090 (term : hit1090 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1090, cost_uwz, cost_pg] at term
  exact strict_of (weigh_uwz _) (weigh_pg _) (term)

theorem up1089 (term : hit1089 q) :
    Strict (q 2) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1089, cost_uwg, cost_qz] at term
  exact strict_of (weigh_uwg _) (weigh_qz _) (term)

theorem up1088 (term : hit1088 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1088, cost_uvxz, cost_yg] at term
  exact strict_of (weigh_uvxz _) (weigh_yg _) (term)

theorem up1087 (term : hit1087 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1087, cost_uvxz, cost_w] at term
  exact strict_of (weigh_uvxz _) (weigh_w _) (term)

theorem up1086 (term : hit1086 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1086, cost_uvxz, cost_q] at term
  exact strict_of (weigh_uvxz _) (weigh_q _) (term)

theorem up1085 (term : hit1085 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1085, cost_uvxz, cost_py] at term
  exact strict_of (weigh_uvxz _) (weigh_py _) (term)

theorem up1084 (term : hit1084 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1084, cost_uvxz, cost_pg] at term
  exact strict_of (weigh_uvxz _) (weigh_pg _) (term)

theorem up1083 (term : hit1083 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1083, cost_uvxz, cost_e] at term
  exact strict_of (weigh_uvxz _) (weigh_e _) (term)

theorem up1082 (term : hit1082 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1082, cost_uvxz, cost_d] at term
  exact strict_of (weigh_uvxz _) (weigh_d _) (term)

theorem up1081 (term : hit1081 q) :
    Strict (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1081, cost_uvxw, cost_z] at term
  exact strict_of (weigh_uvxw _) (weigh_z _) (term)

theorem up1080 (term : hit1080 q) :
    Strict (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1080, cost_uvxw, cost_yg] at term
  exact strict_of (weigh_uvxw _) (weigh_yg _) (term)

theorem up1079 (term : hit1079 q) :
    Strict (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1079, cost_uvxw, cost_q] at term
  exact strict_of (weigh_uvxw _) (weigh_q _) (term)

theorem up1078 (term : hit1078 q) :
    Strict (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1078, cost_uvxw, cost_py] at term
  exact strict_of (weigh_uvxw _) (weigh_py _) (term)

theorem up1077 (term : hit1077 q) :
    Strict (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1077, cost_uvxw, cost_pg] at term
  exact strict_of (weigh_uvxw _) (weigh_pg _) (term)

theorem up1076 (term : hit1076 q) :
    Strict (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1076, cost_uvxw, cost_e] at term
  exact strict_of (weigh_uvxw _) (weigh_e _) (term)

theorem up1075 (term : hit1075 q) :
    Strict (q 2) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1075, cost_uvxw, cost_d] at term
  exact strict_of (weigh_uvxw _) (weigh_d _) (term)

theorem up1074 (term : hit1074 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1074, cost_uvx, cost_z] at term
  exact strict_of (weigh_uvx _) (weigh_z _) (term)

theorem up1073 (term : hit1073 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1073, cost_uvx, cost_y] at term
  exact strict_of (weigh_uvx _) (weigh_y _) (term)

theorem up1072 (term : hit1072 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1072, cost_uvx, cost_wy] at term
  exact strict_of (weigh_uvx _) (weigh_wy _) (term)

theorem up1071 (term : hit1071 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1071, cost_uvx, cost_wp] at term
  exact strict_of (weigh_uvx _) (weigh_wp _) (term)

theorem up1070 (term : hit1070 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1070, cost_uvx, cost_w] at term
  exact strict_of (weigh_uvx _) (weigh_w _) (term)

theorem up1069 (term : hit1069 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1069, cost_uvx, cost_q] at term
  exact strict_of (weigh_uvx _) (weigh_q _) (term)

theorem up1068 (term : hit1068 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1068, cost_uvx, cost_py] at term
  exact strict_of (weigh_uvx _) (weigh_py _) (term)

theorem up1067 (term : hit1067 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1067, cost_uvx, cost_p] at term
  exact strict_of (weigh_uvx _) (weigh_p _) (term)

theorem up1066 (term : hit1066 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1066, cost_uvx, cost_g] at term
  exact strict_of (weigh_uvx _) (weigh_g _) (term)

theorem up1065 (term : hit1065 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1065, cost_uvx, cost_e] at term
  exact strict_of (weigh_uvx _) (weigh_e _) (term)

theorem up1064 (term : hit1064 q) :
    Strict (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1064, cost_uvx, cost_d] at term
  exact strict_of (weigh_uvx _) (weigh_d _) (term)

theorem up1063 (term : hit1063 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1063, cost_uvw, cost_yg] at term
  exact strict_of (weigh_uvw _) (weigh_yg _) (term)

theorem up1062 (term : hit1062 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1062, cost_uvw, cost_qz] at term
  exact strict_of (weigh_uvw _) (weigh_qz _) (term)

theorem up1061 (term : hit1061 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1061, cost_uvw, cost_py] at term
  exact strict_of (weigh_uvw _) (weigh_py _) (term)

theorem up1060 (term : hit1060 q) :
    Strict (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1060, cost_uvw, cost_pg] at term
  exact strict_of (weigh_uvw _) (weigh_pg _) (term)

theorem up1059 (term : hit1059 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1059, cost_uq, cost_yg] at term
  exact strict_of (weigh_uq _) (weigh_yg _) (term)

theorem up1058 (term : hit1058 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1058, cost_uq, cost_xz] at term
  exact strict_of (weigh_uq _) (weigh_xz _) (term)

theorem up1057 (term : hit1057 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1057, cost_uq, cost_wy] at term
  exact strict_of (weigh_uq _) (weigh_wy _) (term)

theorem up1056 (term : hit1056 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1056, cost_uq, cost_wp] at term
  exact strict_of (weigh_uq _) (weigh_wp _) (term)

theorem up1055 (term : hit1055 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1055, cost_uq, cost_vz] at term
  exact strict_of (weigh_uq _) (weigh_vz _) (term)

theorem up1054 (term : hit1054 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1054, cost_uq, cost_vy] at term
  exact strict_of (weigh_uq _) (weigh_vy _) (term)

theorem up1053 (term : hit1053 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1053, cost_uq, cost_vx] at term
  exact strict_of (weigh_uq _) (weigh_vx _) (term)

theorem up1052 (term : hit1052 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1052, cost_uq, cost_vp] at term
  exact strict_of (weigh_uq _) (weigh_vp _) (term)

theorem up1051 (term : hit1051 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1051, cost_uq, cost_qz] at term
  exact strict_of (weigh_uq _) (weigh_qz _) (term)

theorem up1050 (term : hit1050 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1050, cost_uq, cost_py] at term
  exact strict_of (weigh_uq _) (weigh_py _) (term)

theorem up1049 (term : hit1049 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1049, cost_uq, cost_pg] at term
  exact strict_of (weigh_uq _) (weigh_pg _) (term)

theorem up1048 (term : hit1048 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1048, cost_ue, cost_yg] at term
  exact strict_of (weigh_ue _) (weigh_yg _) (term)

theorem up1047 (term : hit1047 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1047, cost_ue, cost_qz] at term
  exact strict_of (weigh_ue _) (weigh_qz _) (term)

theorem up1046 (term : hit1046 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1046, cost_ue, cost_py] at term
  exact strict_of (weigh_ue _) (weigh_py _) (term)

theorem up1045 (term : hit1045 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1045, cost_ue, cost_pg] at term
  exact strict_of (weigh_ue _) (weigh_pg _) (term)

theorem up1044 (term : hit1044 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1044, cost_ud, cost_yg] at term
  exact strict_of (weigh_ud _) (weigh_yg _) (term)

theorem up1043 (term : hit1043 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1043, cost_ud, cost_qz] at term
  exact strict_of (weigh_ud _) (weigh_qz _) (term)

theorem up1042 (term : hit1042 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1042, cost_ud, cost_py] at term
  exact strict_of (weigh_ud _) (weigh_py _) (term)

theorem up1041 (term : hit1041 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1041, cost_ud, cost_pg] at term
  exact strict_of (weigh_ud _) (weigh_pg _) (term)

theorem up1040 (term : hit1040 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1040, cost_qzg, cost_wy] at term
  exact strict_of (weigh_qzg _) (weigh_wy _) (term)

theorem up1039 (term : hit1039 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1039, cost_qzg, cost_wp] at term
  exact strict_of (weigh_qzg _) (weigh_wp _) (term)

theorem up1038 (term : hit1038 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1038, cost_qzg, cost_vx] at term
  exact strict_of (weigh_qzg _) (weigh_vx _) (term)

theorem up1037 (term : hit1037 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1037, cost_qzg, cost_ux] at term
  exact strict_of (weigh_qzg _) (weigh_ux _) (term)

theorem up1036 (term : hit1036 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1036, cost_qzg, cost_uv] at term
  exact strict_of (weigh_qzg _) (weigh_uv _) (term)

theorem up1035 (term : hit1035 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1035, cost_qzg, cost_py] at term
  exact strict_of (weigh_qzg _) (weigh_py _) (term)

theorem up1034 (term : hit1034 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1034, cost_qz, cost_yg] at term
  exact strict_of (weigh_qz _) (weigh_yg _) (term)

theorem up1033 (term : hit1033 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1033, cost_qz, cost_ye] at term
  exact strict_of (weigh_qz _) (weigh_ye _) (term)

theorem up1032 (term : hit1032 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1032, cost_qz, cost_yd] at term
  exact strict_of (weigh_qz _) (weigh_yd _) (term)

theorem up1031 (term : hit1031 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1031, cost_qz, cost_y] at term
  exact strict_of (weigh_qz _) (weigh_y _) (term)

theorem up1030 (term : hit1030 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1030, cost_qz, cost_xy] at term
  exact strict_of (weigh_qz _) (weigh_xy _) (term)

theorem up1029 (term : hit1029 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1029, cost_qz, cost_xw] at term
  exact strict_of (weigh_qz _) (weigh_xw _) (term)

theorem up1028 (term : hit1028 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1028, cost_qz, cost_xp] at term
  exact strict_of (weigh_qz _) (weigh_xp _) (term)

theorem up1027 (term : hit1027 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1027, cost_qz, cost_xg] at term
  exact strict_of (weigh_qz _) (weigh_xg _) (term)

theorem up1026 (term : hit1026 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1026, cost_qz, cost_xe] at term
  exact strict_of (weigh_qz _) (weigh_xe _) (term)

theorem up1025 (term : hit1025 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1025, cost_qz, cost_xd] at term
  exact strict_of (weigh_qz _) (weigh_xd _) (term)

theorem up1024 (term : hit1024 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1024, cost_qz, cost_x] at term
  exact strict_of (weigh_qz _) (weigh_x _) (term)

theorem up1023 (term : hit1023 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1023, cost_qz, cost_wy] at term
  exact strict_of (weigh_qz _) (weigh_wy _) (term)

theorem up1022 (term : hit1022 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1022, cost_qz, cost_wp] at term
  exact strict_of (weigh_qz _) (weigh_wp _) (term)

theorem up1021 (term : hit1021 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1021, cost_qz, cost_wg] at term
  exact strict_of (weigh_qz _) (weigh_wg _) (term)

theorem up1020 (term : hit1020 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit1020, cost_qz, cost_we] at term
  exact strict_of (weigh_qz _) (weigh_we _) (term)

theorem up1019 (term : hit1019 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1019, cost_qz, cost_wd] at term
  exact strict_of (weigh_qz _) (weigh_wd _) (term)

theorem up1018 (term : hit1018 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1018, cost_qz, cost_w] at term
  exact strict_of (weigh_qz _) (weigh_w _) (term)

theorem up1017 (term : hit1017 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1017, cost_qz, cost_vy] at term
  exact strict_of (weigh_qz _) (weigh_vy _) (term)

theorem up1016 (term : hit1016 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1016, cost_qz, cost_vxy] at term
  exact strict_of (weigh_qz _) (weigh_vxy _) (term)

theorem up1015 (term : hit1015 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1015, cost_qz, cost_vxw] at term
  exact strict_of (weigh_qz _) (weigh_vxw _) (term)

theorem up1014 (term : hit1014 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1014, cost_qz, cost_vx] at term
  exact strict_of (weigh_qz _) (weigh_vx _) (term)

theorem up1013 (term : hit1013 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1013, cost_qz, cost_vwg] at term
  exact strict_of (weigh_qz _) (weigh_vwg _) (term)

theorem up1012 (term : hit1012 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1012, cost_qz, cost_vw] at term
  exact strict_of (weigh_qz _) (weigh_vw _) (term)

theorem up1011 (term : hit1011 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1011, cost_qz, cost_vp] at term
  exact strict_of (weigh_qz _) (weigh_vp _) (term)

theorem up1010 (term : hit1010 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1010, cost_qz, cost_vg] at term
  exact strict_of (weigh_qz _) (weigh_vg _) (term)

theorem up1009 (term : hit1009 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1009, cost_qz, cost_ve] at term
  exact strict_of (weigh_qz _) (weigh_ve _) (term)

theorem up1008 (term : hit1008 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1008, cost_qz, cost_vd] at term
  exact strict_of (weigh_qz _) (weigh_vd _) (term)

theorem up1007 (term : hit1007 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1007, cost_qz, cost_v] at term
  exact strict_of (weigh_qz _) (weigh_v _) (term)

theorem up1006 (term : hit1006 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1006, cost_qz, cost_uy] at term
  exact strict_of (weigh_qz _) (weigh_uy _) (term)

theorem up1005 (term : hit1005 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1005, cost_qz, cost_uxy] at term
  exact strict_of (weigh_qz _) (weigh_uxy _) (term)

theorem up1004 (term : hit1004 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1004, cost_qz, cost_uxw] at term
  exact strict_of (weigh_qz _) (weigh_uxw _) (term)

theorem up1003 (term : hit1003 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1003, cost_qz, cost_ux] at term
  exact strict_of (weigh_qz _) (weigh_ux _) (term)

theorem up1002 (term : hit1002 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1002, cost_qz, cost_uwg] at term
  exact strict_of (weigh_qz _) (weigh_uwg _) (term)

theorem up1001 (term : hit1001 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1001, cost_qz, cost_uw] at term
  exact strict_of (weigh_qz _) (weigh_uw _) (term)

theorem up1000 (term : hit1000 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1000, cost_qz, cost_uvy] at term
  exact strict_of (weigh_qz _) (weigh_uvy _) (term)

theorem up999 (term : hit999 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit999, cost_qz, cost_uvx] at term
  exact strict_of (weigh_qz _) (weigh_uvx _) (term)

theorem up998 (term : hit998 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit998, cost_qz, cost_uvw] at term
  exact strict_of (weigh_qz _) (weigh_uvw _) (term)

theorem up997 (term : hit997 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit997, cost_qz, cost_uvg] at term
  exact strict_of (weigh_qz _) (weigh_uvg _) (term)

theorem up996 (term : hit996 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit996, cost_qz, cost_uv] at term
  exact strict_of (weigh_qz _) (weigh_uv _) (term)

theorem up995 (term : hit995 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit995, cost_qz, cost_up] at term
  exact strict_of (weigh_qz _) (weigh_up _) (term)

theorem up994 (term : hit994 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit994, cost_qz, cost_ug] at term
  exact strict_of (weigh_qz _) (weigh_ug _) (term)

theorem up993 (term : hit993 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit993, cost_qz, cost_ue] at term
  exact strict_of (weigh_qz _) (weigh_ue _) (term)

theorem up992 (term : hit992 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit992, cost_qz, cost_ud] at term
  exact strict_of (weigh_qz _) (weigh_ud _) (term)

theorem up991 (term : hit991 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit991, cost_qz, cost_u] at term
  exact strict_of (weigh_qz _) (weigh_u _) (term)

theorem up990 (term : hit990 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit990, cost_qz, cost_py] at term
  exact strict_of (weigh_qz _) (weigh_py _) (term)

theorem up989 (term : hit989 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit989, cost_qz, cost_pg] at term
  exact strict_of (weigh_qz _) (weigh_pg _) (term)

theorem up988 (term : hit988 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit988, cost_qz, cost_pe] at term
  exact strict_of (weigh_qz _) (weigh_pe _) (term)

theorem up987 (term : hit987 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit987, cost_qz, cost_pd] at term
  exact strict_of (weigh_qz _) (weigh_pd _) (term)

theorem up986 (term : hit986 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit986, cost_qz, cost_p] at term
  exact strict_of (weigh_qz _) (weigh_p _) (term)

theorem up985 (term : hit985 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit985, cost_qz, cost_g] at term
  exact strict_of (weigh_qz _) (weigh_g _) (term)

theorem up984 (term : hit984 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit984, cost_qz, cost_eg] at term
  exact strict_of (weigh_qz _) (weigh_eg _) (term)

theorem up983 (term : hit983 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit983, cost_qz, cost_e] at term
  exact strict_of (weigh_qz _) (weigh_e _) (term)

theorem up982 (term : hit982 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit982, cost_qz, cost_dg] at term
  exact strict_of (weigh_qz _) (weigh_dg _) (term)

theorem up981 (term : hit981 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit981, cost_qz, cost_de] at term
  exact strict_of (weigh_qz _) (weigh_de _) (term)

theorem up980 (term : hit980 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit980, cost_qz, cost_d] at term
  exact strict_of (weigh_qz _) (weigh_d _) (term)

theorem up979 (term : hit979 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit979, cost_qg, cost_z] at term
  exact strict_of (weigh_qg _) (weigh_z _) (term)

theorem up978 (term : hit978 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit978, cost_qg, cost_yz] at term
  exact strict_of (weigh_qg _) (weigh_yz _) (term)

theorem up977 (term : hit977 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit977, cost_qg, cost_y] at term
  exact strict_of (weigh_qg _) (weigh_y _) (term)

theorem up976 (term : hit976 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit976, cost_qg, cost_x] at term
  exact strict_of (weigh_qg _) (weigh_x _) (term)

theorem up975 (term : hit975 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit975, cost_qg, cost_wyz] at term
  exact strict_of (weigh_qg _) (weigh_wyz _) (term)

theorem up974 (term : hit974 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit974, cost_qg, cost_wy] at term
  exact strict_of (weigh_qg _) (weigh_wy _) (term)

theorem up973 (term : hit973 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit973, cost_qg, cost_wpz] at term
  exact strict_of (weigh_qg _) (weigh_wpz _) (term)

theorem up972 (term : hit972 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit972, cost_qg, cost_wpy] at term
  exact strict_of (weigh_qg _) (weigh_wpy _) (term)

theorem up971 (term : hit971 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit971, cost_qg, cost_wp] at term
  exact strict_of (weigh_qg _) (weigh_wp _) (term)

theorem up970 (term : hit970 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit970, cost_qg, cost_w] at term
  exact strict_of (weigh_qg _) (weigh_w _) (term)

theorem up969 (term : hit969 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit969, cost_qg, cost_vxz] at term
  exact strict_of (weigh_qg _) (weigh_vxz _) (term)

theorem up968 (term : hit968 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit968, cost_qg, cost_vxw] at term
  exact strict_of (weigh_qg _) (weigh_vxw _) (term)

theorem up967 (term : hit967 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit967, cost_qg, cost_vx] at term
  exact strict_of (weigh_qg _) (weigh_vx _) (term)

theorem up966 (term : hit966 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit966, cost_qg, cost_v] at term
  exact strict_of (weigh_qg _) (weigh_v _) (term)

theorem up965 (term : hit965 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit965, cost_qg, cost_uxz] at term
  exact strict_of (weigh_qg _) (weigh_uxz _) (term)

theorem up964 (term : hit964 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit964, cost_qg, cost_uxw] at term
  exact strict_of (weigh_qg _) (weigh_uxw _) (term)

theorem up963 (term : hit963 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit963, cost_qg, cost_ux] at term
  exact strict_of (weigh_qg _) (weigh_ux _) (term)

theorem up962 (term : hit962 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit962, cost_qg, cost_uvz] at term
  exact strict_of (weigh_qg _) (weigh_uvz _) (term)

theorem up961 (term : hit961 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit961, cost_qg, cost_uvx] at term
  exact strict_of (weigh_qg _) (weigh_uvx _) (term)

theorem up960 (term : hit960 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit960, cost_qg, cost_uvw] at term
  exact strict_of (weigh_qg _) (weigh_uvw _) (term)

theorem up959 (term : hit959 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit959, cost_qg, cost_uv] at term
  exact strict_of (weigh_qg _) (weigh_uv _) (term)

theorem up958 (term : hit958 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit958, cost_qg, cost_u] at term
  exact strict_of (weigh_qg _) (weigh_u _) (term)

theorem up957 (term : hit957 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit957, cost_qg, cost_pz] at term
  exact strict_of (weigh_qg _) (weigh_pz _) (term)

theorem up956 (term : hit956 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit956, cost_qg, cost_pyz] at term
  exact strict_of (weigh_qg _) (weigh_pyz _) (term)

theorem up955 (term : hit955 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit955, cost_qg, cost_py] at term
  exact strict_of (weigh_qg _) (weigh_py _) (term)

theorem up954 (term : hit954 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit954, cost_qg, cost_p] at term
  exact strict_of (weigh_qg _) (weigh_p _) (term)

theorem up953 (term : hit953 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit953, cost_qg, cost_e] at term
  exact strict_of (weigh_qg _) (weigh_e _) (term)

theorem up952 (term : hit952 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit952, cost_qg, cost_d] at term
  exact strict_of (weigh_qg _) (weigh_d _) (term)

theorem up951 (term : hit951 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit951, cost_qe, cost_zg] at term
  exact strict_of (weigh_qe _) (weigh_zg _) (term)

theorem up950 (term : hit950 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit950, cost_qe, cost_zd] at term
  exact strict_of (weigh_qe _) (weigh_zd _) (term)

theorem up949 (term : hit949 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit949, cost_qe, cost_xy] at term
  exact strict_of (weigh_qe _) (weigh_xy _) (term)

theorem up948 (term : hit948 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit948, cost_qe, cost_xp] at term
  exact strict_of (weigh_qe _) (weigh_xp _) (term)

theorem up947 (term : hit947 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit947, cost_qe, cost_wy] at term
  exact strict_of (weigh_qe _) (weigh_wy _) (term)

theorem up946 (term : hit946 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit946, cost_qe, cost_wp] at term
  exact strict_of (weigh_qe _) (weigh_wp _) (term)

theorem up945 (term : hit945 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit945, cost_qe, cost_vx] at term
  exact strict_of (weigh_qe _) (weigh_vx _) (term)

theorem up944 (term : hit944 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit944, cost_qe, cost_vg] at term
  exact strict_of (weigh_qe _) (weigh_vg _) (term)

theorem up943 (term : hit943 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit943, cost_qe, cost_ux] at term
  exact strict_of (weigh_qe _) (weigh_ux _) (term)

theorem up942 (term : hit942 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit942, cost_qe, cost_uv] at term
  exact strict_of (weigh_qe _) (weigh_uv _) (term)

theorem up941 (term : hit941 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit941, cost_qe, cost_ug] at term
  exact strict_of (weigh_qe _) (weigh_ug _) (term)

theorem up940 (term : hit940 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit940, cost_qe, cost_qz] at term
  exact strict_of (weigh_qe _) (weigh_qz _) (term)

theorem up939 (term : hit939 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit939, cost_qe, cost_py] at term
  exact strict_of (weigh_qe _) (weigh_py _) (term)

theorem up938 (term : hit938 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit938, cost_qe, cost_dg] at term
  exact strict_of (weigh_qe _) (weigh_dg _) (term)

theorem up937 (term : hit937 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit937, cost_qd, cost_xy] at term
  exact strict_of (weigh_qd _) (weigh_xy _) (term)

theorem up936 (term : hit936 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit936, cost_qd, cost_xp] at term
  exact strict_of (weigh_qd _) (weigh_xp _) (term)

theorem up935 (term : hit935 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit935, cost_qd, cost_wy] at term
  exact strict_of (weigh_qd _) (weigh_wy _) (term)

theorem up934 (term : hit934 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit934, cost_qd, cost_wp] at term
  exact strict_of (weigh_qd _) (weigh_wp _) (term)

theorem up933 (term : hit933 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit933, cost_qd, cost_vx] at term
  exact strict_of (weigh_qd _) (weigh_vx _) (term)

theorem up932 (term : hit932 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit932, cost_qd, cost_vg] at term
  exact strict_of (weigh_qd _) (weigh_vg _) (term)

theorem up931 (term : hit931 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit931, cost_qd, cost_ux] at term
  exact strict_of (weigh_qd _) (weigh_ux _) (term)

theorem up930 (term : hit930 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit930, cost_qd, cost_uv] at term
  exact strict_of (weigh_qd _) (weigh_uv _) (term)

theorem up929 (term : hit929 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit929, cost_qd, cost_ug] at term
  exact strict_of (weigh_qd _) (weigh_ug _) (term)

theorem up928 (term : hit928 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit928, cost_qd, cost_qz] at term
  exact strict_of (weigh_qd _) (weigh_qz _) (term)

theorem up927 (term : hit927 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit927, cost_qd, cost_py] at term
  exact strict_of (weigh_qd _) (weigh_py _) (term)

theorem up926 (term : hit926 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit926, cost_pz, cost_vx] at term
  exact strict_of (weigh_pz _) (weigh_vx _) (term)

theorem up925 (term : hit925 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit925, cost_pz, cost_ux] at term
  exact strict_of (weigh_pz _) (weigh_ux _) (term)

theorem up924 (term : hit924 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit924, cost_pz, cost_uv] at term
  exact strict_of (weigh_pz _) (weigh_uv _) (term)

theorem up923 (term : hit923 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit923, cost_pz, cost_qz] at term
  exact strict_of (weigh_pz _) (weigh_qz _) (term)

theorem up922 (term : hit922 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit922, cost_pyz, cost_vxw] at term
  exact strict_of (weigh_pyz _) (weigh_vxw _) (term)

theorem up921 (term : hit921 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit921, cost_pyz, cost_uxw] at term
  exact strict_of (weigh_pyz _) (weigh_uxw _) (term)

theorem up920 (term : hit920 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit920, cost_pyz, cost_uvx] at term
  exact strict_of (weigh_pyz _) (weigh_uvx _) (term)

theorem up919 (term : hit919 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit919, cost_pyz, cost_uvw] at term
  exact strict_of (weigh_pyz _) (weigh_uvw _) (term)

theorem up918 (term : hit918 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit918, cost_pyz, cost_q] at term
  exact strict_of (weigh_pyz _) (weigh_q _) (term)

theorem up917 (term : hit917 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit917, cost_pyz, cost_g] at term
  exact strict_of (weigh_pyz _) (weigh_g _) (term)

theorem up916 (term : hit916 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit916, cost_pyz, cost_e] at term
  exact strict_of (weigh_pyz _) (weigh_e _) (term)

theorem up915 (term : hit915 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit915, cost_pyz, cost_d] at term
  exact strict_of (weigh_pyz _) (weigh_d _) (term)

theorem up914 (term : hit914 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit914, cost_pyg, cost_z] at term
  exact strict_of (weigh_pyg _) (weigh_z _) (term)

theorem up913 (term : hit913 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit913, cost_pyg, cost_vxw] at term
  exact strict_of (weigh_pyg _) (weigh_vxw _) (term)

theorem up912 (term : hit912 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit912, cost_pyg, cost_uxw] at term
  exact strict_of (weigh_pyg _) (weigh_uxw _) (term)

theorem up911 (term : hit911 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit911, cost_pyg, cost_uvx] at term
  exact strict_of (weigh_pyg _) (weigh_uvx _) (term)

theorem up910 (term : hit910 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit910, cost_pyg, cost_uvw] at term
  exact strict_of (weigh_pyg _) (weigh_uvw _) (term)

theorem up909 (term : hit909 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit909, cost_pyg, cost_q] at term
  exact strict_of (weigh_pyg _) (weigh_q _) (term)

theorem up908 (term : hit908 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit908, cost_pyg, cost_e] at term
  exact strict_of (weigh_pyg _) (weigh_e _) (term)

theorem up907 (term : hit907 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit907, cost_pyg, cost_d] at term
  exact strict_of (weigh_pyg _) (weigh_d _) (term)

theorem up906 (term : hit906 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit906, cost_pq, cost_zg] at term
  exact strict_of (weigh_pq _) (weigh_zg _) (term)

theorem up905 (term : hit905 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit905, cost_pq, cost_yz] at term
  exact strict_of (weigh_pq _) (weigh_yz _) (term)

theorem up904 (term : hit904 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit904, cost_pq, cost_yg] at term
  exact strict_of (weigh_pq _) (weigh_yg _) (term)

theorem up903 (term : hit903 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit903, cost_pq, cost_wz] at term
  exact strict_of (weigh_pq _) (weigh_wz _) (term)

theorem up902 (term : hit902 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit902, cost_pq, cost_wy] at term
  exact strict_of (weigh_pq _) (weigh_wy _) (term)

theorem up901 (term : hit901 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit901, cost_pq, cost_vx] at term
  exact strict_of (weigh_pq _) (weigh_vx _) (term)

theorem up900 (term : hit900 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit900, cost_pq, cost_vg] at term
  exact strict_of (weigh_pq _) (weigh_vg _) (term)

theorem up899 (term : hit899 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit899, cost_pq, cost_ux] at term
  exact strict_of (weigh_pq _) (weigh_ux _) (term)

theorem up898 (term : hit898 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit898, cost_pq, cost_uv] at term
  exact strict_of (weigh_pq _) (weigh_uv _) (term)

theorem up897 (term : hit897 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit897, cost_pq, cost_ug] at term
  exact strict_of (weigh_pq _) (weigh_ug _) (term)

theorem up896 (term : hit896 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit896, cost_pq, cost_qz] at term
  exact strict_of (weigh_pq _) (weigh_qz _) (term)

theorem up895 (term : hit895 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit895, cost_pe, cost_vx] at term
  exact strict_of (weigh_pe _) (weigh_vx _) (term)

theorem up894 (term : hit894 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit894, cost_pe, cost_vg] at term
  exact strict_of (weigh_pe _) (weigh_vg _) (term)

theorem up893 (term : hit893 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit893, cost_pe, cost_ux] at term
  exact strict_of (weigh_pe _) (weigh_ux _) (term)

theorem up892 (term : hit892 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit892, cost_pe, cost_uv] at term
  exact strict_of (weigh_pe _) (weigh_uv _) (term)

theorem up891 (term : hit891 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit891, cost_pe, cost_ug] at term
  exact strict_of (weigh_pe _) (weigh_ug _) (term)

theorem up890 (term : hit890 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit890, cost_pe, cost_qz] at term
  exact strict_of (weigh_pe _) (weigh_qz _) (term)

theorem up889 (term : hit889 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit889, cost_pd, cost_vx] at term
  exact strict_of (weigh_pd _) (weigh_vx _) (term)

theorem up888 (term : hit888 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit888, cost_pd, cost_ux] at term
  exact strict_of (weigh_pd _) (weigh_ux _) (term)

theorem up887 (term : hit887 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit887, cost_pd, cost_uv] at term
  exact strict_of (weigh_pd _) (weigh_uv _) (term)

theorem up886 (term : hit886 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit886, cost_pd, cost_qz] at term
  exact strict_of (weigh_pd _) (weigh_qz _) (term)

theorem up885 (term : hit885 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit885, cost_de, cost_z] at term
  exact strict_of (weigh_de _) (weigh_z _) (term)

theorem up884 (term : hit884 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit884, cost_de, cost_y] at term
  exact strict_of (weigh_de _) (weigh_y _) (term)

theorem up883 (term : hit883 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit883, cost_de, cost_x] at term
  exact strict_of (weigh_de _) (weigh_x _) (term)

theorem up882 (term : hit882 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit882, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up881 (term : hit881 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit881, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up880 (term : hit880 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit880, cost_de, cost_w] at term
  exact strict_of (weigh_de _) (weigh_w _) (term)

theorem up879 (term : hit879 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit879, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up878 (term : hit878 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit878, cost_de, cost_vg] at term
  exact strict_of (weigh_de _) (weigh_vg _) (term)

theorem up877 (term : hit877 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit877, cost_de, cost_v] at term
  exact strict_of (weigh_de _) (weigh_v _) (term)

theorem up876 (term : hit876 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit876, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up875 (term : hit875 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit875, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up874 (term : hit874 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit874, cost_de, cost_ug] at term
  exact strict_of (weigh_de _) (weigh_ug _) (term)

theorem up873 (term : hit873 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit873, cost_de, cost_u] at term
  exact strict_of (weigh_de _) (weigh_u _) (term)

theorem up872 (term : hit872 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit872, cost_de, cost_qz] at term
  exact strict_of (weigh_de _) (weigh_qz _) (term)

theorem up871 (term : hit871 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit871, cost_de, cost_q] at term
  exact strict_of (weigh_de _) (weigh_q _) (term)

theorem up870 (term : hit870 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit870, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up869 (term : hit869 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit869, cost_de, cost_p] at term
  exact strict_of (weigh_de _) (weigh_p _) (term)

theorem up868 (term : hit868 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit868, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem up867 (term : hit867 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit867, cost_ze, cost_yg] at term
  exact strict_of (weigh_ze _) (weigh_yg _) (term)

theorem up866 (term : hit866 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit866, cost_ze, cost_xy] at term
  exact strict_of (weigh_ze _) (weigh_xy _) (term)

theorem up865 (term : hit865 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit865, cost_ze, cost_xp] at term
  exact strict_of (weigh_ze _) (weigh_xp _) (term)

theorem up864 (term : hit864 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit864, cost_ze, cost_wpy] at term
  exact strict_of (weigh_ze _) (weigh_wpy _) (term)

theorem up863 (term : hit863 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit863, cost_ze, cost_vg] at term
  exact strict_of (weigh_ze _) (weigh_vg _) (term)

theorem up862 (term : hit862 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit862, cost_ze, cost_vd] at term
  exact strict_of (weigh_ze _) (weigh_vd _) (term)

theorem up861 (term : hit861 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit861, cost_ze, cost_uv] at term
  exact strict_of (weigh_ze _) (weigh_uv _) (term)

theorem up860 (term : hit860 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit860, cost_ze, cost_ug] at term
  exact strict_of (weigh_ze _) (weigh_ug _) (term)

theorem up859 (term : hit859 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit859, cost_ze, cost_ud] at term
  exact strict_of (weigh_ze _) (weigh_ud _) (term)

theorem up858 (term : hit858 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit858, cost_ze, cost_py] at term
  exact strict_of (weigh_ze _) (weigh_py _) (term)

theorem up857 (term : hit857 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit857, cost_ze, cost_pg] at term
  exact strict_of (weigh_ze _) (weigh_pg _) (term)

theorem up856 (term : hit856 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit856, cost_zd, cost_yg] at term
  exact strict_of (weigh_zd _) (weigh_yg _) (term)

theorem up855 (term : hit855 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit855, cost_zd, cost_xy] at term
  exact strict_of (weigh_zd _) (weigh_xy _) (term)

theorem up854 (term : hit854 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit854, cost_zd, cost_xp] at term
  exact strict_of (weigh_zd _) (weigh_xp _) (term)

theorem up853 (term : hit853 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit853, cost_zd, cost_wpy] at term
  exact strict_of (weigh_zd _) (weigh_wpy _) (term)

theorem up852 (term : hit852 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit852, cost_zd, cost_vx] at term
  exact strict_of (weigh_zd _) (weigh_vx _) (term)

theorem up851 (term : hit851 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit851, cost_zd, cost_vg] at term
  exact strict_of (weigh_zd _) (weigh_vg _) (term)

theorem up850 (term : hit850 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit850, cost_zd, cost_ve] at term
  exact strict_of (weigh_zd _) (weigh_ve _) (term)

theorem up849 (term : hit849 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit849, cost_zd, cost_ux] at term
  exact strict_of (weigh_zd _) (weigh_ux _) (term)

theorem up848 (term : hit848 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit848, cost_zd, cost_uv] at term
  exact strict_of (weigh_zd _) (weigh_uv _) (term)

theorem up847 (term : hit847 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit847, cost_zd, cost_ug] at term
  exact strict_of (weigh_zd _) (weigh_ug _) (term)

theorem up846 (term : hit846 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit846, cost_zd, cost_ue] at term
  exact strict_of (weigh_zd _) (weigh_ue _) (term)

theorem up845 (term : hit845 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit845, cost_zd, cost_py] at term
  exact strict_of (weigh_zd _) (weigh_py _) (term)

theorem up844 (term : hit844 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit844, cost_zd, cost_pg] at term
  exact strict_of (weigh_zd _) (weigh_pg _) (term)

theorem up843 (term : hit843 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit843, cost_yz, cost_wpy] at term
  exact strict_of (weigh_yz _) (weigh_wpy _) (term)

theorem up842 (term : hit842 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit842, cost_yz, cost_wp] at term
  exact strict_of (weigh_yz _) (weigh_wp _) (term)

theorem up841 (term : hit841 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit841, cost_yz, cost_wg] at term
  exact strict_of (weigh_yz _) (weigh_wg _) (term)

theorem up840 (term : hit840 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit840, cost_yz, cost_vx] at term
  exact strict_of (weigh_yz _) (weigh_vx _) (term)

theorem up839 (term : hit839 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit839, cost_yz, cost_ux] at term
  exact strict_of (weigh_yz _) (weigh_ux _) (term)

theorem up838 (term : hit838 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit838, cost_yz, cost_uv] at term
  exact strict_of (weigh_yz _) (weigh_uv _) (term)

theorem up837 (term : hit837 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit837, cost_yz, cost_pg] at term
  exact strict_of (weigh_yz _) (weigh_pg _) (term)

theorem up836 (term : hit836 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit836, cost_yq, cost_wz] at term
  exact strict_of (weigh_yq _) (weigh_wz _) (term)

theorem up835 (term : hit835 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit835, cost_yq, cost_wpy] at term
  exact strict_of (weigh_yq _) (weigh_wpy _) (term)

theorem up834 (term : hit834 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit834, cost_yq, cost_wp] at term
  exact strict_of (weigh_yq _) (weigh_wp _) (term)

theorem up833 (term : hit833 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit833, cost_yq, cost_wg] at term
  exact strict_of (weigh_yq _) (weigh_wg _) (term)

theorem up832 (term : hit832 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit832, cost_yq, cost_vx] at term
  exact strict_of (weigh_yq _) (weigh_vx _) (term)

theorem up831 (term : hit831 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit831, cost_yq, cost_ux] at term
  exact strict_of (weigh_yq _) (weigh_ux _) (term)

theorem up830 (term : hit830 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit830, cost_yq, cost_uv] at term
  exact strict_of (weigh_yq _) (weigh_uv _) (term)

theorem up829 (term : hit829 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit829, cost_yq, cost_pz] at term
  exact strict_of (weigh_yq _) (weigh_pz _) (term)

theorem up828 (term : hit828 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit828, cost_yq, cost_pg] at term
  exact strict_of (weigh_yq _) (weigh_pg _) (term)

theorem up827 (term : hit827 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit827, cost_ye, cost_xp] at term
  exact strict_of (weigh_ye _) (weigh_xp _) (term)

theorem up826 (term : hit826 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit826, cost_ye, cost_xd] at term
  exact strict_of (weigh_ye _) (weigh_xd _) (term)

theorem up825 (term : hit825 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit825, cost_ye, cost_wpy] at term
  exact strict_of (weigh_ye _) (weigh_wpy _) (term)

theorem up824 (term : hit824 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit824, cost_ye, cost_wg] at term
  exact strict_of (weigh_ye _) (weigh_wg _) (term)

theorem up823 (term : hit823 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit823, cost_ye, cost_wd] at term
  exact strict_of (weigh_ye _) (weigh_wd _) (term)

theorem up822 (term : hit822 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit822, cost_ye, cost_vx] at term
  exact strict_of (weigh_ye _) (weigh_vx _) (term)

theorem up821 (term : hit821 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit821, cost_ye, cost_vg] at term
  exact strict_of (weigh_ye _) (weigh_vg _) (term)

theorem up820 (term : hit820 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit820, cost_ye, cost_vd] at term
  exact strict_of (weigh_ye _) (weigh_vd _) (term)

theorem up819 (term : hit819 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit819, cost_ye, cost_ux] at term
  exact strict_of (weigh_ye _) (weigh_ux _) (term)

theorem up818 (term : hit818 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit818, cost_ye, cost_uv] at term
  exact strict_of (weigh_ye _) (weigh_uv _) (term)

theorem up817 (term : hit817 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit817, cost_ye, cost_up] at term
  exact strict_of (weigh_ye _) (weigh_up _) (term)

theorem up816 (term : hit816 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit816, cost_ye, cost_ug] at term
  exact strict_of (weigh_ye _) (weigh_ug _) (term)

theorem up815 (term : hit815 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit815, cost_ye, cost_pg] at term
  exact strict_of (weigh_ye _) (weigh_pg _) (term)

theorem up814 (term : hit814 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit814, cost_ye, cost_pd] at term
  exact strict_of (weigh_ye _) (weigh_pd _) (term)

theorem up813 (term : hit813 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit813, cost_ye, cost_dg] at term
  exact strict_of (weigh_ye _) (weigh_dg _) (term)

theorem up812 (term : hit812 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit812, cost_yde, cost_z] at term
  exact strict_of (weigh_yde _) (weigh_z _) (term)

theorem up811 (term : hit811 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit811, cost_yde, cost_x] at term
  exact strict_of (weigh_yde _) (weigh_x _) (term)

theorem up810 (term : hit810 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit810, cost_yde, cost_vwg] at term
  exact strict_of (weigh_yde _) (weigh_vwg _) (term)

theorem up809 (term : hit809 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit809, cost_yde, cost_uwg] at term
  exact strict_of (weigh_yde _) (weigh_uwg _) (term)

theorem up808 (term : hit808 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit808, cost_yde, cost_uvw] at term
  exact strict_of (weigh_yde _) (weigh_uvw _) (term)

theorem up807 (term : hit807 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit807, cost_yde, cost_uvg] at term
  exact strict_of (weigh_yde _) (weigh_uvg _) (term)

theorem up806 (term : hit806 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit806, cost_yde, cost_q] at term
  exact strict_of (weigh_yde _) (weigh_q _) (term)

theorem up805 (term : hit805 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit805, cost_yde, cost_p] at term
  exact strict_of (weigh_yde _) (weigh_p _) (term)

theorem up804 (term : hit804 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit804, cost_yd, cost_xp] at term
  exact strict_of (weigh_yd _) (weigh_xp _) (term)

theorem up803 (term : hit803 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit803, cost_yd, cost_xe] at term
  exact strict_of (weigh_yd _) (weigh_xe _) (term)

theorem up802 (term : hit802 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit802, cost_yd, cost_wpy] at term
  exact strict_of (weigh_yd _) (weigh_wpy _) (term)

theorem up801 (term : hit801 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit801, cost_yd, cost_vx] at term
  exact strict_of (weigh_yd _) (weigh_vx _) (term)

theorem up800 (term : hit800 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit800, cost_yd, cost_vg] at term
  exact strict_of (weigh_yd _) (weigh_vg _) (term)

theorem up799 (term : hit799 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit799, cost_yd, cost_ux] at term
  exact strict_of (weigh_yd _) (weigh_ux _) (term)

theorem up798 (term : hit798 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit798, cost_yd, cost_uv] at term
  exact strict_of (weigh_yd _) (weigh_uv _) (term)

theorem up797 (term : hit797 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit797, cost_yd, cost_ug] at term
  exact strict_of (weigh_yd _) (weigh_ug _) (term)

theorem up796 (term : hit796 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit796, cost_yd, cost_pg] at term
  exact strict_of (weigh_yd _) (weigh_pg _) (term)

theorem up795 (term : hit795 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit795, cost_yd, cost_pe] at term
  exact strict_of (weigh_yd _) (weigh_pe _) (term)

theorem up794 (term : hit794 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit794, cost_yd, cost_eg] at term
  exact strict_of (weigh_yd _) (weigh_eg _) (term)

theorem up793 (term : hit793 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit793, cost_xz, cost_yg] at term
  exact strict_of (weigh_xz _) (weigh_yg _) (term)

theorem up792 (term : hit792 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit792, cost_xz, cost_y] at term
  exact strict_of (weigh_xz _) (weigh_y _) (term)

theorem up791 (term : hit791 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit791, cost_xz, cost_wpy] at term
  exact strict_of (weigh_xz _) (weigh_wpy _) (term)

theorem up790 (term : hit790 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit790, cost_xz, cost_w] at term
  exact strict_of (weigh_xz _) (weigh_w _) (term)

theorem up789 (term : hit789 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit789, cost_xz, cost_vw] at term
  exact strict_of (weigh_xz _) (weigh_vw _) (term)

theorem up788 (term : hit788 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit788, cost_xz, cost_v] at term
  exact strict_of (weigh_xz _) (weigh_v _) (term)

theorem up787 (term : hit787 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit787, cost_xz, cost_uw] at term
  exact strict_of (weigh_xz _) (weigh_uw _) (term)

theorem up786 (term : hit786 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit786, cost_xz, cost_uv] at term
  exact strict_of (weigh_xz _) (weigh_uv _) (term)

theorem up785 (term : hit785 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit785, cost_xz, cost_u] at term
  exact strict_of (weigh_xz _) (weigh_u _) (term)

theorem up784 (term : hit784 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit784, cost_xz, cost_q] at term
  exact strict_of (weigh_xz _) (weigh_q _) (term)

theorem up783 (term : hit783 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit783, cost_xz, cost_py] at term
  exact strict_of (weigh_xz _) (weigh_py _) (term)

theorem up782 (term : hit782 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit782, cost_xz, cost_pg] at term
  exact strict_of (weigh_xz _) (weigh_pg _) (term)

theorem up781 (term : hit781 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit781, cost_xz, cost_p] at term
  exact strict_of (weigh_xz _) (weigh_p _) (term)

theorem up780 (term : hit780 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit780, cost_xz, cost_g] at term
  exact strict_of (weigh_xz _) (weigh_g _) (term)

theorem up779 (term : hit779 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit779, cost_xz, cost_e] at term
  exact strict_of (weigh_xz _) (weigh_e _) (term)

theorem up778 (term : hit778 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit778, cost_xz, cost_d] at term
  exact strict_of (weigh_xz _) (weigh_d _) (term)

theorem up777 (term : hit777 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit777, cost_xy, cost_wpy] at term
  exact strict_of (weigh_xy _) (weigh_wpy _) (term)

theorem up776 (term : hit776 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit776, cost_xy, cost_wp] at term
  exact strict_of (weigh_xy _) (weigh_wp _) (term)

theorem up775 (term : hit775 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit775, cost_xy, cost_wg] at term
  exact strict_of (weigh_xy _) (weigh_wg _) (term)

theorem up774 (term : hit774 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit774, cost_xy, cost_vw] at term
  exact strict_of (weigh_xy _) (weigh_vw _) (term)

theorem up773 (term : hit773 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit773, cost_xy, cost_vp] at term
  exact strict_of (weigh_xy _) (weigh_vp _) (term)

theorem up772 (term : hit772 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit772, cost_xy, cost_uw] at term
  exact strict_of (weigh_xy _) (weigh_uw _) (term)

theorem up771 (term : hit771 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit771, cost_xy, cost_uv] at term
  exact strict_of (weigh_xy _) (weigh_uv _) (term)

theorem up770 (term : hit770 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit770, cost_xy, cost_up] at term
  exact strict_of (weigh_xy _) (weigh_up _) (term)

theorem up769 (term : hit769 q) :
    Strict (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit769, cost_xy, cost_ug] at term
  exact strict_of (weigh_xy _) (weigh_ug _) (term)

theorem up768 (term : hit768 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit768, cost_xwd, cost_yg] at term
  exact strict_of (weigh_xwd _) (weigh_yg _) (term)

theorem up767 (term : hit767 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit767, cost_xwd, cost_wpy] at term
  exact strict_of (weigh_xwd _) (weigh_wpy _) (term)

theorem up766 (term : hit766 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit766, cost_xwd, cost_ve] at term
  exact strict_of (weigh_xwd _) (weigh_ve _) (term)

theorem up765 (term : hit765 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit765, cost_xwd, cost_uv] at term
  exact strict_of (weigh_xwd _) (weigh_uv _) (term)

theorem up764 (term : hit764 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit764, cost_xwd, cost_ue] at term
  exact strict_of (weigh_xwd _) (weigh_ue _) (term)

theorem up763 (term : hit763 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit763, cost_xwd, cost_py] at term
  exact strict_of (weigh_xwd _) (weigh_py _) (term)

theorem up762 (term : hit762 q) :
    Strict (q 1) ⟨0,0,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit762, cost_xwd, cost_pg] at term
  exact strict_of (weigh_xwd _) (weigh_pg _) (term)

theorem up761 (term : hit761 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit761, cost_xq, cost_yg] at term
  exact strict_of (weigh_xq _) (weigh_yg _) (term)

theorem up760 (term : hit760 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit760, cost_xq, cost_wz] at term
  exact strict_of (weigh_xq _) (weigh_wz _) (term)

theorem up759 (term : hit759 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit759, cost_xq, cost_wpy] at term
  exact strict_of (weigh_xq _) (weigh_wpy _) (term)

theorem up758 (term : hit758 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit758, cost_xq, cost_vz] at term
  exact strict_of (weigh_xq _) (weigh_vz _) (term)

theorem up757 (term : hit757 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit757, cost_xq, cost_vw] at term
  exact strict_of (weigh_xq _) (weigh_vw _) (term)

theorem up756 (term : hit756 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit756, cost_xq, cost_uz] at term
  exact strict_of (weigh_xq _) (weigh_uz _) (term)

theorem up755 (term : hit755 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit755, cost_xq, cost_uw] at term
  exact strict_of (weigh_xq _) (weigh_uw _) (term)

theorem up754 (term : hit754 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit754, cost_xq, cost_uv] at term
  exact strict_of (weigh_xq _) (weigh_uv _) (term)

theorem up753 (term : hit753 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit753, cost_xq, cost_py] at term
  exact strict_of (weigh_xq _) (weigh_py _) (term)

theorem up752 (term : hit752 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit752, cost_xq, cost_pg] at term
  exact strict_of (weigh_xq _) (weigh_pg _) (term)

theorem up751 (term : hit751 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit751, cost_xpy, cost_z] at term
  exact strict_of (weigh_xpy _) (weigh_z _) (term)

theorem up750 (term : hit750 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit750, cost_xpy, cost_we] at term
  exact strict_of (weigh_xpy _) (weigh_we _) (term)

theorem up749 (term : hit749 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit749, cost_xpy, cost_wd] at term
  exact strict_of (weigh_xpy _) (weigh_wd _) (term)

theorem up748 (term : hit748 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit748, cost_xpy, cost_vg] at term
  exact strict_of (weigh_xpy _) (weigh_vg _) (term)

theorem up747 (term : hit747 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit747, cost_xpy, cost_uv] at term
  exact strict_of (weigh_xpy _) (weigh_uv _) (term)

theorem up746 (term : hit746 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit746, cost_xpy, cost_ug] at term
  exact strict_of (weigh_xpy _) (weigh_ug _) (term)

theorem up745 (term : hit745 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit745, cost_xpy, cost_q] at term
  exact strict_of (weigh_xpy _) (weigh_q _) (term)

theorem up744 (term : hit744 q) :
    Strict (q 1) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit744, cost_xpy, cost_de] at term
  exact strict_of (weigh_xpy _) (weigh_de _) (term)

theorem up743 (term : hit743 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit743, cost_xp, cost_yg] at term
  exact strict_of (weigh_xp _) (weigh_yg _) (term)

theorem up742 (term : hit742 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit742, cost_xp, cost_ye] at term
  exact strict_of (weigh_xp _) (weigh_ye _) (term)

theorem up741 (term : hit741 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit741, cost_xp, cost_yd] at term
  exact strict_of (weigh_xp _) (weigh_yd _) (term)

end Submission.Eleven.Solo.DoubleNearA

