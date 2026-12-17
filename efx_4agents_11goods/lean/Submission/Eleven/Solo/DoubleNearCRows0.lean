import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.FastRates
import Submission.Eleven.Solo.Rates
import Submission.Eleven.Deals.Menu
import Submission.Eleven.Deals.Balance

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearC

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

theorem cost_uvw (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3} = q row 0 + (q row 1 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvwg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3, 10} = q row 0 + (q row 1 + (q row 3 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvwz (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3, 7} = q row 0 + (q row 1 + (q row 3 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvx (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2} = q row 0 + (q row 1 + (q row 2)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvxg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 10} = q row 0 + (q row 1 + (q row 2 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvxw (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 3} = q row 0 + (q row 1 + (q row 2 + (q row 3))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvxz (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 7} = q row 0 + (q row 1 + (q row 2 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvy (q : Rates) (row : Fin 4) :
    val q row {0, 1, 5} = q row 0 + (q row 1 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvyg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 5, 10} = q row 0 + (q row 1 + (q row 5 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_uxe (q : Rates) (row : Fin 4) :
    val q row {0, 2, 9} = q row 0 + (q row 2 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uxg (q : Rates) (row : Fin 4) :
    val q row {0, 2, 10} = q row 0 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uxp (q : Rates) (row : Fin 4) :
    val q row {0, 2, 4} = q row 0 + (q row 2 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uxw (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3} = q row 0 + (q row 2 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uxwz (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3, 7} = q row 0 + (q row 2 + (q row 3 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_vde (q : Rates) (row : Fin 4) :
    val q row {1, 8, 9} = q row 1 + (q row 8 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_vwq (q : Rates) (row : Fin 4) :
    val q row {1, 3, 6} = q row 1 + (q row 3 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vwy (q : Rates) (row : Fin 4) :
    val q row {1, 3, 5} = q row 1 + (q row 3 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vwyg (q : Rates) (row : Fin 4) :
    val q row {1, 3, 5, 10} = q row 1 + (q row 3 + (q row 5 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vwz (q : Rates) (row : Fin 4) :
    val q row {1, 3, 7} = q row 1 + (q row 3 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vx (q : Rates) (row : Fin 4) :
    val q row {1, 2} = q row 1 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxe (q : Rates) (row : Fin 4) :
    val q row {1, 2, 9} = q row 1 + (q row 2 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxg (q : Rates) (row : Fin 4) :
    val q row {1, 2, 10} = q row 1 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxp (q : Rates) (row : Fin 4) :
    val q row {1, 2, 4} = q row 1 + (q row 2 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxw (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3} = q row 1 + (q row 2 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxwg (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 10} = q row 1 + (q row 2 + (q row 3 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxwz (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 7} = q row 1 + (q row 2 + (q row 3 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxz (q : Rates) (row : Fin 4) :
    val q row {1, 2, 7} = q row 1 + (q row 2 + (q row 7)) := by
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

theorem cost_wpe (q : Rates) (row : Fin 4) :
    val q row {3, 4, 9} = q row 3 + (q row 4 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_wyd (q : Rates) (row : Fin 4) :
    val q row {3, 5, 8} = q row 3 + (q row 5 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wydg (q : Rates) (row : Fin 4) :
    val q row {3, 5, 8, 10} = q row 3 + (q row 5 + (q row 8 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wyg (q : Rates) (row : Fin 4) :
    val q row {3, 5, 10} = q row 3 + (q row 5 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wyq (q : Rates) (row : Fin 4) :
    val q row {3, 5, 6} = q row 3 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wyz (q : Rates) (row : Fin 4) :
    val q row {3, 5, 7} = q row 3 + (q row 5 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wyzg (q : Rates) (row : Fin 4) :
    val q row {3, 5, 7, 10} = q row 3 + (q row 5 + (q row 7 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_xq (q : Rates) (row : Fin 4) :
    val q row {2, 6} = q row 2 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xqz (q : Rates) (row : Fin 4) :
    val q row {2, 6, 7} = q row 2 + (q row 6 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xw (q : Rates) (row : Fin 4) :
    val q row {2, 3} = q row 2 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xwd (q : Rates) (row : Fin 4) :
    val q row {2, 3, 8} = q row 2 + (q row 3 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xwe (q : Rates) (row : Fin 4) :
    val q row {2, 3, 9} = q row 2 + (q row 3 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xwg (q : Rates) (row : Fin 4) :
    val q row {2, 3, 10} = q row 2 + (q row 3 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xwp (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4} = q row 2 + (q row 3 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xwpy (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4, 5} = q row 2 + (q row 3 + (q row 4 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xwq (q : Rates) (row : Fin 4) :
    val q row {2, 3, 6} = q row 2 + (q row 3 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xwy (q : Rates) (row : Fin 4) :
    val q row {2, 3, 5} = q row 2 + (q row 3 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xwyd (q : Rates) (row : Fin 4) :
    val q row {2, 3, 5, 8} = q row 2 + (q row 3 + (q row 5 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xwyz (q : Rates) (row : Fin 4) :
    val q row {2, 3, 5, 7} = q row 2 + (q row 3 + (q row 5 + (q row 7))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xwz (q : Rates) (row : Fin 4) :
    val q row {2, 3, 7} = q row 2 + (q row 3 + (q row 7)) := by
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

theorem cost_xyz (q : Rates) (row : Fin 4) :
    val q row {2, 5, 7} = q row 2 + (q row 5 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xz (q : Rates) (row : Fin 4) :
    val q row {2, 7} = q row 2 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xzd (q : Rates) (row : Fin 4) :
    val q row {2, 7, 8} = q row 2 + (q row 7 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xze (q : Rates) (row : Fin 4) :
    val q row {2, 7, 9} = q row 2 + (q row 7 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_zde (q : Rates) (row : Fin 4) :
    val q row {7, 8, 9} = q row 7 + (q row 8 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_zdg (q : Rates) (row : Fin 4) :
    val q row {7, 8, 10} = q row 7 + (q row 8 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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
  val q 0 {8, 9, 10} < val q 0 {0, 1}

def hit2 (q : Rates) : Prop :=
  val q 0 {8, 9, 10} < val q 0 {0, 1, 2}

def hit3 (q : Rates) : Prop :=
  val q 0 {8, 9, 10} < val q 0 {0, 5}

def hit4 (q : Rates) : Prop :=
  val q 0 {8, 9, 10} < val q 0 {1, 5}

def hit5 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {6}

def hit6 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {6, 7}

def hit7 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {0, 10}

def hit8 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {0, 1}

def hit9 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {0, 1, 10}

def hit10 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {0, 1, 3}

def hit11 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {0, 1, 2}

def hit12 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {0, 3, 10}

def hit13 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {1, 10}

def hit14 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {1, 3, 10}

def hit15 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {3, 9}

def hit16 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {3, 6}

def hit17 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {3, 7}

def hit18 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {2, 9}

def hit19 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {2, 3}

def hit20 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {2, 5}

def hit21 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {5, 9}

def hit22 (q : Rates) : Prop :=
  val q 0 {4, 8} < val q 0 {7}

def hit23 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {0, 10}

def hit24 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {0, 1}

def hit25 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {0, 1, 2}

def hit26 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {1, 10}

def hit27 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {3, 8}

def hit28 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {2, 8}

def hit29 (q : Rates) : Prop :=
  val q 0 {4, 9} < val q 0 {2, 3}

def hit30 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {8, 9}

def hit31 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {0, 10}

def hit32 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {0, 1}

def hit33 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {0, 1, 3}

def hit34 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {0, 1, 2}

def hit35 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {0, 2, 3}

def hit36 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {1, 10}

def hit37 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {1, 2, 3}

def hit38 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {3, 8}

def hit39 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {3, 9}

def hit40 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {3, 5}

def hit41 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {3, 7}

def hit42 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {2, 8}

def hit43 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {2, 9}

def hit44 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {2, 3}

def hit45 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {2, 5}

def hit46 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {2, 7}

def hit47 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {5, 8}

def hit48 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {5, 9}

def hit49 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {5, 7}

def hit50 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {7, 8}

def hit51 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {7, 9}

def hit52 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {8}

def hit53 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {9}

def hit54 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {10}

def hit55 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {6}

def hit56 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {6, 7}

def hit57 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {0}

def hit58 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {0, 10}

def hit59 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {0, 1}

def hit60 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {1}

def hit61 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {1, 10}

def hit62 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {3}

def hit63 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {3, 6}

def hit64 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {3, 7}

def hit65 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {2}

def hit66 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {2, 6}

def hit67 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {2, 3}

def hit68 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {2, 7}

def hit69 (q : Rates) : Prop :=
  val q 0 {4, 5} < val q 0 {7}

def hit70 (q : Rates) : Prop :=
  val q 0 {4, 5, 9} < val q 0 {0, 10}

def hit71 (q : Rates) : Prop :=
  val q 0 {4, 5, 9} < val q 0 {0, 1}

def hit72 (q : Rates) : Prop :=
  val q 0 {4, 5, 9} < val q 0 {0, 1, 2}

def hit73 (q : Rates) : Prop :=
  val q 0 {4, 5, 9} < val q 0 {1, 10}

def hit74 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {8}

def hit75 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {8, 9}

def hit76 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {9}

def hit77 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {6}

def hit78 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0}

def hit79 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 8}

def hit80 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 9}

def hit81 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 1}

def hit82 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 1, 3}

def hit83 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 1, 2}

def hit84 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 1, 7}

def hit85 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 3}

def hit86 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 3, 7}

def hit87 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 2}

def hit88 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 2, 3}

def hit89 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 2, 7}

def hit90 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 7}

def hit91 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1}

def hit92 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1, 8}

def hit93 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1, 9}

def hit94 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1, 3}

def hit95 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1, 3, 7}

def hit96 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1, 2}

def hit97 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1, 2, 3}

def hit98 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1, 2, 7}

def hit99 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1, 7}

def hit100 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {3}

def hit101 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {3, 8}

def hit102 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {3, 9}

def hit103 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {3, 7}

def hit104 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {2}

def hit105 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {2, 8}

def hit106 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {2, 9}

def hit107 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {2, 3}

def hit108 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {2, 3, 7}

def hit109 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {2, 7}

def hit110 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {7}

def hit111 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {8, 9}

def hit112 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {6}

def hit113 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {0, 10}

def hit114 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {0, 1}

def hit115 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {1, 10}

def hit116 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {3}

def hit117 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {3, 8}

def hit118 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {3, 9}

def hit119 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {2}

def hit120 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {2, 8}

def hit121 (q : Rates) : Prop :=
  val q 0 {4, 5, 7} < val q 0 {2, 9}

def hit122 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {8}

def hit123 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {8, 9}

def hit124 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {9}

def hit125 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {10}

def hit126 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {6}

def hit127 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0}

def hit128 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 10}

def hit129 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 1}

def hit130 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 1, 10}

def hit131 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 1, 3}

def hit132 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 1, 2}

def hit133 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 3, 10}

def hit134 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 2, 3}

def hit135 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {1}

def hit136 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {1, 10}

def hit137 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {1, 3, 10}

def hit138 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {1, 3, 5}

def hit139 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {1, 2, 3}

def hit140 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {1, 5, 10}

def hit141 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {3}

def hit142 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {3, 6}

def hit143 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {3, 5}

def hit144 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {3, 5, 10}

def hit145 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {2}

def hit146 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {2, 8}

def hit147 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {2, 9}

def hit148 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {2, 6}

def hit149 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {2, 3}

def hit150 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {2, 5}

def hit151 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {5}

def hit152 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {5, 8}

def hit153 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {5, 9}

def hit154 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {5, 6}

def hit155 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {4, 5}

def hit156 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {0, 10}

def hit157 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {0, 1}

def hit158 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {1, 10}

def hit159 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {3, 4}

def hit160 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {3, 5}

def hit161 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {2, 9}

def hit162 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {2, 7}

def hit163 (q : Rates) : Prop :=
  val q 0 {6, 8} < val q 0 {7, 9}

def hit164 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {8}

def hit165 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {4}

def hit166 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {4, 5}

def hit167 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {0, 10}

def hit168 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {0, 1}

def hit169 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {0, 1, 10}

def hit170 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {0, 1, 2}

def hit171 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {0, 2, 10}

def hit172 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {1, 10}

def hit173 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {1, 2, 10}

def hit174 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {3, 4}

def hit175 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {3, 5}

def hit176 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {3, 5, 7}

def hit177 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {2, 8}

def hit178 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {2, 3, 5}

def hit179 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {2, 3, 7}

def hit180 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {2, 5, 7}

def hit181 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {2, 7}

def hit182 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {7}

def hit183 (q : Rates) : Prop :=
  val q 0 {6, 9} < val q 0 {7, 8}

def hit184 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {8}

def hit185 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {9}

def hit186 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {4}

def hit187 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {4, 5}

def hit188 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0}

def hit189 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1}

def hit190 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1, 3}

def hit191 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1, 2}

def hit192 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 3}

def hit193 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 2}

def hit194 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 2, 3}

def hit195 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 7}

def hit196 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1}

def hit197 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 3}

def hit198 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 2, 3}

def hit199 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3}

def hit200 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 4}

def hit201 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 5}

def hit202 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2}

def hit203 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2, 4}

def hit204 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2, 5}

def hit205 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2, 7}

def hit206 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {5}

def hit207 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {7}

def hit208 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {8}

def hit209 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {8, 9}

def hit210 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {8, 10}

def hit211 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {9}

def hit212 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {9, 10}

def hit213 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {10}

def hit214 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {4}

def hit215 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {4, 5}

def hit216 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0}

def hit217 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 9}

def hit218 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 10}

def hit219 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 1}

def hit220 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 1, 10}

def hit221 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 1, 3}

def hit222 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 3}

def hit223 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 3, 10}

def hit224 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 2}

def hit225 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1}

def hit226 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1, 8}

def hit227 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1, 9}

def hit228 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1, 10}

def hit229 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1, 3}

def hit230 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1, 3, 10}

def hit231 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3}

def hit232 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3, 8}

def hit233 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3, 9}

def hit234 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3, 10}

def hit235 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3, 4}

def hit236 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3, 5}

def hit237 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {2}

def hit238 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {2, 8}

def hit239 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {2, 9}

def hit240 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {2, 10}

def hit241 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {2, 4}

def hit242 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {2, 3}

def hit243 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {2, 5}

def hit244 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {5}

def hit245 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {5, 8}

def hit246 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {5, 9}

def hit247 (q : Rates) : Prop :=
  val q 0 {0, 9} < val q 0 {8, 10}

def hit248 (q : Rates) : Prop :=
  val q 0 {0, 9} < val q 0 {4, 5}

def hit249 (q : Rates) : Prop :=
  val q 0 {0, 9} < val q 0 {0, 1, 2}

def hit250 (q : Rates) : Prop :=
  val q 0 {0, 9} < val q 0 {1, 8}

def hit251 (q : Rates) : Prop :=
  val q 0 {0, 9} < val q 0 {1, 10}

def hit252 (q : Rates) : Prop :=
  val q 0 {0, 9} < val q 0 {2, 4}

def hit253 (q : Rates) : Prop :=
  val q 0 {0, 9} < val q 0 {2, 5}

def hit254 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {8}

def hit255 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {8, 9}

def hit256 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {8, 10}

def hit257 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {9}

def hit258 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {9, 10}

def hit259 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {10}

def hit260 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {6}

def hit261 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {0, 1, 2}

def hit262 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {1}

def hit263 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {1, 10}

def hit264 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {1, 3}

def hit265 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {1, 3, 10}

def hit266 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {1, 2}

def hit267 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {1, 2, 10}

def hit268 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {1, 2, 3}

def hit269 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {3}

def hit270 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {3, 10}

def hit271 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {3, 5}

def hit272 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {3, 5, 7}

def hit273 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {2}

def hit274 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {2, 3}

def hit275 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {2, 3, 10}

def hit276 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {2, 3, 5}

def hit277 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {2, 3, 7}

def hit278 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {2, 5}

def hit279 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {2, 5, 7}

def hit280 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {5}

def hit281 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {7}

def hit282 (q : Rates) : Prop :=
  val q 0 {0, 4, 5} < val q 0 {0, 1, 2}

def hit283 (q : Rates) : Prop :=
  val q 0 {0, 4, 5} < val q 0 {1, 3}

def hit284 (q : Rates) : Prop :=
  val q 0 {0, 4, 5} < val q 0 {1, 2}

def hit285 (q : Rates) : Prop :=
  val q 0 {0, 4, 5} < val q 0 {2, 3}

def hit286 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {8}

def hit287 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {8, 9}

def hit288 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {8, 10}

def hit289 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {9}

def hit290 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {9, 10}

def hit291 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {10}

def hit292 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {4}

def hit293 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {4, 5}

def hit294 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {0, 1, 2}

def hit295 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {1}

def hit296 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {1, 10}

def hit297 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {1, 3}

def hit298 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {1, 2}

def hit299 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {1, 7}

def hit300 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {3}

def hit301 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {3, 10}

def hit302 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {3, 4}

def hit303 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {3, 5}

def hit304 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {3, 7}

def hit305 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {2}

def hit306 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {2, 10}

def hit307 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {2, 4}

def hit308 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {2, 5}

def hit309 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {2, 7}

def hit310 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {5}

def hit311 (q : Rates) : Prop :=
  val q 0 {0, 6} < val q 0 {7}

def hit312 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {8}

def hit313 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {8, 9}

def hit314 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {9}

def hit315 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {4}

def hit316 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {4, 5}

def hit317 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {6}

def hit318 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3}

def hit319 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 8}

def hit320 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 9}

def hit321 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 4}

def hit322 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 5}

def hit323 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2}

def hit324 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 4}

def hit325 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {2, 5}

def hit326 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {5}

def hit327 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {7}

def hit328 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {8, 9}

def hit329 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {8, 10}

def hit330 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {9, 10}

def hit331 (q : Rates) : Prop :=
  val q 0 {0, 1, 4} < val q 0 {0, 1, 2}

def hit332 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8}

def hit333 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8, 9}

def hit334 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8, 10}

def hit335 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {9}

def hit336 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {9, 10}

def hit337 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {10}

def hit338 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4}

def hit339 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 8}

def hit340 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 9}

def hit341 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 10}

def hit342 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 5}

def hit343 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 5, 7}

def hit344 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 7}

def hit345 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6}

def hit346 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6, 10}

def hit347 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6, 7}

def hit348 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3}

def hit349 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 8}

def hit350 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 8, 10}

def hit351 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 9}

def hit352 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 10}

def hit353 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4}

def hit354 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4, 5}

def hit355 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4, 7}

def hit356 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 6}

def hit357 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 5}

def hit358 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 5, 8}

def hit359 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 5, 10}

def hit360 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 5, 7}

def hit361 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 7}

def hit362 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 7, 10}

def hit363 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5}

def hit364 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 8}

def hit365 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 8, 10}

def hit366 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 9}

def hit367 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 10}

def hit368 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 6}

def hit369 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 7}

def hit370 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 7, 10}

def hit371 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7}

def hit372 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7, 8}

def hit373 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7, 9}

def hit374 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7, 10}

def hit375 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {8}

def hit376 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {9}

def hit377 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {4, 5}

def hit378 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {6}

def hit379 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {3, 4}

def hit380 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {3, 5}

def hit381 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 10} < val q 0 {7}

def hit382 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {8}

def hit383 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {8, 9}

def hit384 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {8, 10}

def hit385 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {9}

def hit386 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {9, 10}

def hit387 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {10}

def hit388 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4}

def hit389 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 10}

def hit390 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 5}

def hit391 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 7}

def hit392 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {6}

def hit393 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5}

def hit394 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 8}

def hit395 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 9}

def hit396 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 10}

def hit397 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 7}

def hit398 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {7}

def hit399 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {8}

def hit400 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {9}

def hit401 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {10}

def hit402 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {4, 5}

def hit403 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {6}

def hit404 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {3, 4}

def hit405 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 7} < val q 0 {3, 5}

def hit406 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {8, 9}

def hit407 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {8, 10}

def hit408 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {9, 10}

def hit409 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {6}

def hit410 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {3, 4}

def hit411 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {2, 4}

def hit412 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {2, 3}

def hit413 (q : Rates) : Prop :=
  val q 0 {0, 1, 5} < val q 0 {7}

def hit414 (q : Rates) : Prop :=
  val q 0 {0, 1, 5, 10} < val q 0 {8, 9}

def hit415 (q : Rates) : Prop :=
  val q 0 {0, 1, 5, 10} < val q 0 {0, 1, 2}

def hit416 (q : Rates) : Prop :=
  val q 0 {0, 1, 5, 10} < val q 0 {3, 8}

def hit417 (q : Rates) : Prop :=
  val q 0 {0, 1, 5, 10} < val q 0 {3, 9}

def hit418 (q : Rates) : Prop :=
  val q 0 {0, 2, 9} < val q 0 {4, 5}

def hit419 (q : Rates) : Prop :=
  val q 0 {0, 2, 9} < val q 0 {0, 1, 2}

def hit420 (q : Rates) : Prop :=
  val q 0 {0, 2, 9} < val q 0 {3, 4}

def hit421 (q : Rates) : Prop :=
  val q 0 {0, 2, 9} < val q 0 {3, 5}

def hit422 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {8}

def hit423 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {9}

def hit424 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {4}

def hit425 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {4, 5}

def hit426 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {6}

def hit427 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {0, 1, 2}

def hit428 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {1}

def hit429 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3}

def hit430 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 4}

def hit431 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 5}

def hit432 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {5}

def hit433 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {7}

def hit434 (q : Rates) : Prop :=
  val q 0 {0, 2, 4} < val q 0 {0, 1, 2}

def hit435 (q : Rates) : Prop :=
  val q 0 {0, 2, 5} < val q 0 {0, 1, 2}

def hit436 (q : Rates) : Prop :=
  val q 0 {0, 5, 10} < val q 0 {0, 1, 2}

def hit437 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {8, 9}

def hit438 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {8, 10}

def hit439 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {9, 10}

def hit440 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {4, 5}

def hit441 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {0, 1, 2}

def hit442 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {1, 10}

def hit443 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {1, 6}

def hit444 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {1, 3}

def hit445 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {1, 2}

def hit446 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 4}

def hit447 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 6}

def hit448 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 5}

def hit449 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {2, 10}

def hit450 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {2, 4}

def hit451 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {2, 5}

def hit452 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {0, 10}

def hit453 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {0, 1, 2}

def hit454 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {0, 5}

def hit455 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {5, 10}

def hit456 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {8, 9}

def hit457 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {0, 10}

def hit458 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {0, 1, 2}

def hit459 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {0, 3}

def hit460 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {3, 10}

def hit461 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {2, 8}

def hit462 (q : Rates) : Prop :=
  val q 0 {1, 4, 5} < val q 0 {2, 9}

def hit463 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {8, 9}

def hit464 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {8, 10}

def hit465 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {9, 10}

def hit466 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4, 5}

def hit467 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 10}

def hit468 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 1, 2}

def hit469 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 3}

def hit470 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 7}

def hit471 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 10}

def hit472 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 7}

def hit473 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2, 4}

def hit474 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2, 5}

def hit475 (q : Rates) : Prop :=
  val q 0 {1, 2, 9} < val q 0 {4, 5}

def hit476 (q : Rates) : Prop :=
  val q 0 {1, 2, 9} < val q 0 {0, 1, 2}

def hit477 (q : Rates) : Prop :=
  val q 0 {1, 2, 9} < val q 0 {3, 4}

def hit478 (q : Rates) : Prop :=
  val q 0 {1, 2, 9} < val q 0 {3, 5}

def hit479 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {8, 10}

def hit480 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {0, 8}

def hit481 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {0, 10}

def hit482 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {0, 1, 2}

def hit483 (q : Rates) : Prop :=
  val q 0 {3, 8, 9} < val q 0 {4, 5}

def hit484 (q : Rates) : Prop :=
  val q 0 {3, 8, 9} < val q 0 {6}

def hit485 (q : Rates) : Prop :=
  val q 0 {3, 8, 9} < val q 0 {0, 10}

def hit486 (q : Rates) : Prop :=
  val q 0 {3, 8, 9} < val q 0 {0, 1}

def hit487 (q : Rates) : Prop :=
  val q 0 {3, 8, 9} < val q 0 {1, 10}

def hit488 (q : Rates) : Prop :=
  val q 0 {3, 8, 9} < val q 0 {2, 4}

def hit489 (q : Rates) : Prop :=
  val q 0 {3, 8, 9} < val q 0 {2, 5}

def hit490 (q : Rates) : Prop :=
  val q 0 {3, 8, 9} < val q 0 {7}

def hit491 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {8}

def hit492 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {8, 9}

def hit493 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {9}

def hit494 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {10}

def hit495 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {6}

def hit496 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {6, 7}

def hit497 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0}

def hit498 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 10}

def hit499 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {0, 1}

def hit500 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1}

def hit501 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {1, 10}

def hit502 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2}

def hit503 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2, 8}

def hit504 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2, 9}

def hit505 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2, 6}

def hit506 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {2, 7}

def hit507 (q : Rates) : Prop :=
  val q 0 {3, 4, 5} < val q 0 {7}

def hit508 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 10} < val q 0 {8}

def hit509 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 10} < val q 0 {8, 9}

def hit510 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 10} < val q 0 {9}

def hit511 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 10} < val q 0 {6}

def hit512 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 10} < val q 0 {0}

def hit513 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 10} < val q 0 {0, 1}

def hit514 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 10} < val q 0 {0, 2}

def hit515 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 10} < val q 0 {0, 7}

def hit516 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 10} < val q 0 {1}

def hit517 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 10} < val q 0 {1, 8}

def hit518 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 10} < val q 0 {1, 9}

def hit519 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 10} < val q 0 {1, 2}

def hit520 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 10} < val q 0 {2}

def hit521 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 10} < val q 0 {2, 8}

def hit522 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 10} < val q 0 {2, 9}

def hit523 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 10} < val q 0 {2, 7}

def hit524 (q : Rates) : Prop :=
  val q 0 {3, 4, 5, 10} < val q 0 {7}

def hit525 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {8, 9}

def hit526 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {6}

def hit527 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {0, 10}

def hit528 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {0, 1}

def hit529 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {1, 10}

def hit530 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {2, 8}

def hit531 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {2, 9}

def hit532 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {5}

def hit533 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {8, 9}

def hit534 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {4, 5}

def hit535 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {0, 10}

def hit536 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {0, 1}

def hit537 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {1, 10}

def hit538 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {2, 4}

def hit539 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {2, 5}

def hit540 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {7, 8}

def hit541 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {7, 9}

def hit542 (q : Rates) : Prop :=
  val q 0 {3, 5, 7} < val q 0 {8, 9}

def hit543 (q : Rates) : Prop :=
  val q 0 {3, 5, 7} < val q 0 {4}

def hit544 (q : Rates) : Prop :=
  val q 0 {3, 5, 7} < val q 0 {6}

def hit545 (q : Rates) : Prop :=
  val q 0 {3, 5, 7} < val q 0 {0, 10}

def hit546 (q : Rates) : Prop :=
  val q 0 {3, 5, 7} < val q 0 {0, 1}

def hit547 (q : Rates) : Prop :=
  val q 0 {3, 5, 7} < val q 0 {1, 10}

def hit548 (q : Rates) : Prop :=
  val q 0 {3, 5, 7} < val q 0 {2, 8}

def hit549 (q : Rates) : Prop :=
  val q 0 {3, 5, 7} < val q 0 {2, 9}

def hit550 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {9}

def hit551 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {10}

def hit552 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {4}

def hit553 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {4, 5}

def hit554 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {6}

def hit555 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0}

def hit556 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 10}

def hit557 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 1}

def hit558 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {0, 1, 2}

def hit559 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {1}

def hit560 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {1, 10}

def hit561 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {3}

def hit562 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {3, 4}

def hit563 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {3, 5}

def hit564 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {5}

def hit565 (q : Rates) : Prop :=
  val q 0 {2, 8} < val q 0 {7}

def hit566 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {8}

def hit567 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {10}

def hit568 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {4}

def hit569 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {4, 5}

def hit570 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {6}

def hit571 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {0}

def hit572 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {0, 10}

def hit573 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {0, 1}

def hit574 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {0, 1, 2}

def hit575 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {1}

def hit576 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {1, 10}

def hit577 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {3}

def hit578 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {3, 4}

def hit579 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {3, 5}

def hit580 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {5}

def hit581 (q : Rates) : Prop :=
  val q 0 {2, 9} < val q 0 {7}

def hit582 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {8}

def hit583 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {8, 9}

def hit584 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {9}

def hit585 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {10}

def hit586 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {6}

def hit587 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {6, 7}

def hit588 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0}

def hit589 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0, 10}

def hit590 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0, 1}

def hit591 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0, 1, 10}

def hit592 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0, 1, 3}

def hit593 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {0, 3, 10}

def hit594 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {1}

def hit595 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {1, 10}

def hit596 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {1, 3, 10}

def hit597 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {3}

def hit598 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {3, 6}

def hit599 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {3, 7}

def hit600 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {5}

def hit601 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {5, 8}

def hit602 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {5, 9}

def hit603 (q : Rates) : Prop :=
  val q 0 {2, 4} < val q 0 {7}

def hit604 (q : Rates) : Prop :=
  val q 0 {2, 4, 8} < val q 0 {0, 10}

def hit605 (q : Rates) : Prop :=
  val q 0 {2, 4, 8} < val q 0 {0, 1}

def hit606 (q : Rates) : Prop :=
  val q 0 {2, 4, 8} < val q 0 {0, 1, 2}

def hit607 (q : Rates) : Prop :=
  val q 0 {2, 4, 8} < val q 0 {1, 10}

def hit608 (q : Rates) : Prop :=
  val q 0 {2, 4, 9} < val q 0 {0, 10}

def hit609 (q : Rates) : Prop :=
  val q 0 {2, 4, 9} < val q 0 {0, 1}

def hit610 (q : Rates) : Prop :=
  val q 0 {2, 4, 9} < val q 0 {0, 1, 2}

def hit611 (q : Rates) : Prop :=
  val q 0 {2, 4, 9} < val q 0 {1, 10}

def hit612 (q : Rates) : Prop :=
  val q 0 {2, 4, 10} < val q 0 {0, 1, 2}

def hit613 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {8}

def hit614 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {8, 9}

def hit615 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {9}

def hit616 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {6}

def hit617 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0, 10}

def hit618 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0, 1}

def hit619 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0, 1, 10}

def hit620 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0, 1, 3}

def hit621 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0, 1, 2}

def hit622 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0, 3}

def hit623 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {0, 3, 10}

def hit624 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {1, 8}

def hit625 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {1, 9}

def hit626 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {1, 10}

def hit627 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {1, 3, 10}

def hit628 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {3}

def hit629 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {3, 8}

def hit630 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {3, 9}

def hit631 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {3, 10}

def hit632 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {7}

def hit633 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {7, 8}

def hit634 (q : Rates) : Prop :=
  val q 0 {2, 4, 5} < val q 0 {7, 9}

def hit635 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {8}

def hit636 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {8, 9}

def hit637 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {9}

def hit638 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {10}

def hit639 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {4}

def hit640 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {4, 5}

def hit641 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {4, 5, 7}

def hit642 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {4, 7}

def hit643 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {0}

def hit644 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {0, 10}

def hit645 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {0, 1}

def hit646 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {0, 1, 2}

def hit647 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {1}

def hit648 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {1, 10}

def hit649 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {3}

def hit650 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {3, 8}

def hit651 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {3, 9}

def hit652 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {3, 4}

def hit653 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {3, 4, 5}

def hit654 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {3, 4, 7}

def hit655 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {3, 5}

def hit656 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {3, 5, 7}

def hit657 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {5}

def hit658 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {5, 7}

def hit659 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {7}

def hit660 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {7, 8}

def hit661 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {7, 9}

def hit662 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {8, 9}

def hit663 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {6}

def hit664 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0, 10}

def hit665 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0, 1}

def hit666 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {1, 10}

def hit667 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {5, 8}

def hit668 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {5, 9}

def hit669 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {7}

def hit670 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {8}

def hit671 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {9}

def hit672 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {6}

def hit673 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {0, 10}

def hit674 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {0, 1}

def hit675 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {1, 10}

def hit676 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {7}

def hit677 (q : Rates) : Prop :=
  val q 0 {2, 3, 5, 8} < val q 0 {9}

def hit678 (q : Rates) : Prop :=
  val q 0 {2, 3, 5, 8} < val q 0 {4}

def hit679 (q : Rates) : Prop :=
  val q 0 {2, 3, 5, 8} < val q 0 {6}

def hit680 (q : Rates) : Prop :=
  val q 0 {2, 3, 5, 8} < val q 0 {0, 10}

def hit681 (q : Rates) : Prop :=
  val q 0 {2, 3, 5, 8} < val q 0 {0, 1}

def hit682 (q : Rates) : Prop :=
  val q 0 {2, 3, 5, 8} < val q 0 {1, 10}

def hit683 (q : Rates) : Prop :=
  val q 0 {2, 3, 5, 8} < val q 0 {7}

def hit684 (q : Rates) : Prop :=
  val q 0 {2, 5, 8} < val q 0 {0, 10}

def hit685 (q : Rates) : Prop :=
  val q 0 {2, 5, 8} < val q 0 {0, 1}

def hit686 (q : Rates) : Prop :=
  val q 0 {2, 5, 8} < val q 0 {0, 1, 2}

def hit687 (q : Rates) : Prop :=
  val q 0 {2, 5, 8} < val q 0 {1, 10}

def hit688 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {8}

def hit689 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {9}

def hit690 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {10}

def hit691 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {4}

def hit692 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {4, 5}

def hit693 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {6}

def hit694 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {0}

def hit695 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {0, 10}

def hit696 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {0, 1}

def hit697 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {0, 1, 2}

def hit698 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {1}

def hit699 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {1, 10}

def hit700 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {3}

def hit701 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {3, 4}

def hit702 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {3, 5}

def hit703 (q : Rates) : Prop :=
  val q 0 {2, 7} < val q 0 {5}

def hit704 (q : Rates) : Prop :=
  val q 0 {5, 8} < val q 0 {0, 10}

def hit705 (q : Rates) : Prop :=
  val q 0 {5, 8} < val q 0 {0, 1}

def hit706 (q : Rates) : Prop :=
  val q 0 {5, 8} < val q 0 {0, 1, 2}

def hit707 (q : Rates) : Prop :=
  val q 0 {5, 8} < val q 0 {1, 10}

def hit708 (q : Rates) : Prop :=
  val q 0 {5, 8, 9} < val q 0 {6}

def hit709 (q : Rates) : Prop :=
  val q 0 {5, 8, 9} < val q 0 {0, 10}

def hit710 (q : Rates) : Prop :=
  val q 0 {5, 8, 9} < val q 0 {0, 1}

def hit711 (q : Rates) : Prop :=
  val q 0 {5, 8, 9} < val q 0 {1, 10}

def hit712 (q : Rates) : Prop :=
  val q 0 {5, 8, 9} < val q 0 {3, 4}

def hit713 (q : Rates) : Prop :=
  val q 0 {5, 8, 9} < val q 0 {2, 4}

def hit714 (q : Rates) : Prop :=
  val q 0 {5, 8, 9} < val q 0 {2, 3}

def hit715 (q : Rates) : Prop :=
  val q 0 {5, 8, 9} < val q 0 {7}

def hit716 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {8, 9}

def hit717 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {4, 7}

def hit718 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {0, 10}

def hit719 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {0, 1}

def hit720 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {0, 1, 2}

def hit721 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {1, 10}

def hit722 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {3, 4}

def hit723 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {3, 7}

def hit724 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {2, 8}

def hit725 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {2, 9}

def hit726 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {2, 4}

def hit727 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {2, 3}

def hit728 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {7, 8}

def hit729 (q : Rates) : Prop :=
  val q 0 {5, 6} < val q 0 {7, 9}

def hit730 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {8}

def hit731 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {9}

def hit732 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {10}

def hit733 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {4}

def hit734 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {6}

def hit735 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {0}

def hit736 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {0, 10}

def hit737 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {0, 1}

def hit738 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {1}

def hit739 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {1, 10}

def hit740 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {3}

def hit741 (q : Rates) : Prop :=
  val q 0 {5, 7} < val q 0 {2}

def hit742 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {9}

def hit743 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {6}

def hit744 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {0, 10}

def hit745 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {0, 1}

def hit746 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {1, 10}

def hit747 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {3, 4, 5}

def hit748 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {2, 4, 5}

def hit749 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {2, 3, 4}

def hit750 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {2, 3, 5}

def hit751 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {8}

def hit752 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {4, 5}

def hit753 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {6}

def hit754 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {0, 1, 10}

def hit755 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {0, 1, 3}

def hit756 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {0, 3, 10}

def hit757 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {1, 3, 10}

def hit758 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {2, 4}

def hit759 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {2, 5}

def hit760 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {10}

def hit761 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4}

def hit762 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 10}

def hit763 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 5}

def hit764 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 5, 10}

def hit765 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 5, 7}

def hit766 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 7}

def hit767 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {6}

def hit768 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {6, 7}

def hit769 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0}

def hit770 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 10}

def hit771 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 4}

def hit772 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1}

def hit773 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1, 3}

def hit774 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1, 2}

def hit775 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1, 7}

def hit776 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 3}

def hit777 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 3, 7}

def hit778 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 2}

def hit779 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 2, 3}

def hit780 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 2, 7}

def hit781 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 5}

def hit782 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1}

def hit783 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 10}

def hit784 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 3}

def hit785 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 3, 10}

def hit786 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 3, 7}

def hit787 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 2}

def hit788 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 2, 10}

def hit789 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 2, 3}

def hit790 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 2, 7}

def hit791 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 7}

def hit792 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3}

def hit793 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 10}

def hit794 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 4}

def hit795 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 4, 10}

def hit796 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 4, 5}

def hit797 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 4, 7}

def hit798 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 6}

def hit799 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 5}

def hit800 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 5, 10}

def hit801 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 5, 7}

def hit802 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 7}

def hit803 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2}

def hit804 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 4}

def hit805 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 6}

def hit806 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 3}

def hit807 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 3, 10}

def hit808 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 3, 7}

def hit809 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 5}

def hit810 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 7}

def hit811 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5}

def hit812 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5, 10}

def hit813 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {7}

def hit814 (q : Rates) : Prop :=
  val q 1 {8, 9, 10} < val q 1 {4}

def hit815 (q : Rates) : Prop :=
  val q 1 {8, 9, 10} < val q 1 {6}

def hit816 (q : Rates) : Prop :=
  val q 1 {8, 9, 10} < val q 1 {0, 1, 3}

def hit817 (q : Rates) : Prop :=
  val q 1 {8, 9, 10} < val q 1 {0, 1, 2}

def hit818 (q : Rates) : Prop :=
  val q 1 {8, 9, 10} < val q 1 {0, 2, 3}

def hit819 (q : Rates) : Prop :=
  val q 1 {8, 9, 10} < val q 1 {1, 2, 3}

def hit820 (q : Rates) : Prop :=
  val q 1 {8, 9, 10} < val q 1 {5}

def hit821 (q : Rates) : Prop :=
  val q 1 {8, 9, 10} < val q 1 {7}

def hit822 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {9}

def hit823 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {9, 10}

def hit824 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {6}

def hit825 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {0, 10}

def hit826 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {0, 1}

def hit827 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {0, 2}

def hit828 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {1, 10}

def hit829 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {1, 2}

def hit830 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {3, 4, 5}

def hit831 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {3, 5, 10}

def hit832 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {3, 5, 7}

def hit833 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {3, 7, 10}

def hit834 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {2, 3, 5}

def hit835 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {2, 3, 7}

def hit836 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {2, 5, 7}

def hit837 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {5, 9}

def hit838 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {5, 10}

def hit839 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {5, 7, 10}

def hit840 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {8, 10}

def hit841 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {6}

def hit842 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {0, 10}

def hit843 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {0, 1}

def hit844 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {0, 2}

def hit845 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {1, 10}

def hit846 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {1, 2}

def hit847 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {3, 8}

def hit848 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {3, 8, 10}

def hit849 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {3, 10}

def hit850 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {3, 4, 5}

def hit851 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {3, 5, 8}

def hit852 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {3, 5, 10}

def hit853 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {2, 8}

def hit854 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {2, 3, 8}

def hit855 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {2, 3, 5}

def hit856 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {2, 5}

def hit857 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {2, 5, 8}

def hit858 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {5, 8}

def hit859 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {5, 8, 10}

def hit860 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {5, 10}

def hit861 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {7}

def hit862 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 1}

def hit863 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {0, 2}

def hit864 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {1, 2}

def hit865 (q : Rates) : Prop :=
  val q 1 {4, 6} < val q 1 {3, 4, 5}

def hit866 (q : Rates) : Prop :=
  val q 1 {4, 5, 9} < val q 1 {8, 10}

def hit867 (q : Rates) : Prop :=
  val q 1 {4, 5, 9} < val q 1 {6}

def hit868 (q : Rates) : Prop :=
  val q 1 {4, 5, 9} < val q 1 {0, 1}

def hit869 (q : Rates) : Prop :=
  val q 1 {4, 5, 9} < val q 1 {0, 2}

def hit870 (q : Rates) : Prop :=
  val q 1 {4, 5, 9} < val q 1 {1, 2}

def hit871 (q : Rates) : Prop :=
  val q 1 {4, 5, 9} < val q 1 {3, 8}

def hit872 (q : Rates) : Prop :=
  val q 1 {4, 5, 9} < val q 1 {3, 10}

def hit873 (q : Rates) : Prop :=
  val q 1 {4, 5, 9} < val q 1 {7}

def hit874 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {8}

def hit875 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {9}

def hit876 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {6}

def hit877 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {6, 7}

def hit878 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 1}

def hit879 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 1, 3}

def hit880 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 1, 2}

def hit881 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 2}

def hit882 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 2, 3}

def hit883 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {1, 2}

def hit884 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {1, 2, 3}

def hit885 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {3, 6}

def hit886 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {3, 7}

def hit887 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {7}

def hit888 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {8}

def hit889 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {8, 9}

def hit890 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {8, 10}

def hit891 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {9}

def hit892 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {9, 10}

def hit893 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {10}

def hit894 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {6}

def hit895 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 1}

def hit896 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 1, 3}

def hit897 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 1, 2}

def hit898 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 2}

def hit899 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 2, 3}

def hit900 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {1, 2}

def hit901 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {1, 2, 3}

def hit902 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {3}

def hit903 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {8, 9}

def hit904 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {8, 10}

def hit905 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {9, 10}

def hit906 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {6}

def hit907 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 1}

def hit908 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 1, 3}

def hit909 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 1, 2}

def hit910 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 2}

def hit911 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 2, 3}

def hit912 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1, 2}

def hit913 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1, 2, 3}

def hit914 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {3, 4, 5}

def hit915 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {3, 6}

def hit916 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {3, 5}

def hit917 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {5}

def hit918 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {5, 6}

def hit919 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {9}

def hit920 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {0, 10}

def hit921 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {0, 1}

def hit922 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {1, 10}

def hit923 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {3, 4, 5}

def hit924 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {2, 4, 5}

def hit925 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {2, 3, 4}

def hit926 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {2, 3, 5}

def hit927 (q : Rates) : Prop :=
  val q 1 {6, 8} < val q 1 {7}

def hit928 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {8}

def hit929 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {4, 10}

def hit930 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {4, 5}

def hit931 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {0, 1, 10}

def hit932 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {0, 1, 3}

def hit933 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {0, 1, 2}

def hit934 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {0, 3, 10}

def hit935 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {0, 2, 3}

def hit936 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {1, 3, 10}

def hit937 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {1, 2, 3}

def hit938 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {2, 4}

def hit939 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {2, 5}

def hit940 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {5, 10}

def hit941 (q : Rates) : Prop :=
  val q 1 {6, 9} < val q 1 {7}

def hit942 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {8}

def hit943 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {9}

def hit944 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {10}

def hit945 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4}

def hit946 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4, 10}

def hit947 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4, 5}

def hit948 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0}

def hit949 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 8}

def hit950 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 9}

def hit951 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 1}

def hit952 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 3}

def hit953 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 2}

def hit954 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1}

def hit955 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 8}

def hit956 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 9}

def hit957 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 3}

def hit958 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 2}

def hit959 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3}

def hit960 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3, 8}

def hit961 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3, 9}

def hit962 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2}

def hit963 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2, 8}

def hit964 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2, 9}

def hit965 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2, 3}

def hit966 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {5}

def hit967 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {5, 10}

def hit968 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {4, 10}

def hit969 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {4, 5}

def hit970 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {3, 4, 5}

def hit971 (q : Rates) : Prop :=
  val q 1 {0, 9} < val q 1 {5, 10}

def hit972 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {4, 10}

def hit973 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {4, 5}

def hit974 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {3, 4, 5}

def hit975 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {5, 10}

def hit976 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {8}

def hit977 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {9}

def hit978 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {4, 10}

def hit979 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {4, 5}

def hit980 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {6}

def hit981 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {5, 10}

def hit982 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {7}

def hit983 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {4, 10}

def hit984 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {4, 5}

def hit985 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {3, 4, 5}

def hit986 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {5, 10}

def hit987 (q : Rates) : Prop :=
  val q 1 {0, 2, 7} < val q 1 {8}

def hit988 (q : Rates) : Prop :=
  val q 1 {0, 2, 7} < val q 1 {9}

def hit989 (q : Rates) : Prop :=
  val q 1 {0, 2, 7} < val q 1 {4, 5, 10}

def hit990 (q : Rates) : Prop :=
  val q 1 {0, 2, 7} < val q 1 {6}

def hit991 (q : Rates) : Prop :=
  val q 1 {0, 2, 7} < val q 1 {1}

def hit992 (q : Rates) : Prop :=
  val q 1 {0, 2, 7} < val q 1 {3, 4, 10}

def hit993 (q : Rates) : Prop :=
  val q 1 {0, 2, 7} < val q 1 {3, 4, 5}

def hit994 (q : Rates) : Prop :=
  val q 1 {0, 2, 7} < val q 1 {3, 5, 10}

def hit995 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {4, 10}

def hit996 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {3, 4, 5}

def hit997 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {2, 10}

def hit998 (q : Rates) : Prop :=
  val q 1 {0, 5} < val q 1 {2, 4}

def hit999 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {4, 10}

def hit1000 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {4, 5}

def hit1001 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {3, 4, 5}

def hit1002 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {5, 10}

def hit1003 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {4, 5}

def hit1004 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {4, 5, 10}

def hit1005 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {6}

def hit1006 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {0}

def hit1007 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {0, 10}

def hit1008 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {0, 3}

def hit1009 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {3, 10}

def hit1010 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {3, 4, 10}

def hit1011 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {3, 4, 5}

def hit1012 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {3, 5, 10}

def hit1013 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {2}

def hit1014 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {2, 4}

def hit1015 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {2, 5}

def hit1016 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {7}

def hit1017 (q : Rates) : Prop :=
  val q 1 {1, 9} < val q 1 {4, 10}

def hit1018 (q : Rates) : Prop :=
  val q 1 {1, 9} < val q 1 {4, 5}

def hit1019 (q : Rates) : Prop :=
  val q 1 {1, 9} < val q 1 {3, 4, 5}

def hit1020 (q : Rates) : Prop :=
  val q 1 {1, 9} < val q 1 {5, 10}

def hit1021 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {0, 2}

def hit1022 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {0, 5}

def hit1023 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {3, 4, 5}

def hit1024 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {2, 5}

def hit1025 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {4, 10}

def hit1026 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {4, 5}

def hit1027 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {0, 3}

def hit1028 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {0, 2}

def hit1029 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {3, 4, 5}

def hit1030 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {2, 3}

def hit1031 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {5, 10}

def hit1032 (q : Rates) : Prop :=
  val q 1 {1, 2, 9} < val q 1 {4, 10}

def hit1033 (q : Rates) : Prop :=
  val q 1 {1, 2, 9} < val q 1 {4, 5}

def hit1034 (q : Rates) : Prop :=
  val q 1 {1, 2, 9} < val q 1 {3, 4, 5}

def hit1035 (q : Rates) : Prop :=
  val q 1 {1, 2, 9} < val q 1 {5, 10}

def hit1036 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {4, 10}

def hit1037 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {4, 5}

def hit1038 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {3, 4, 5}

def hit1039 (q : Rates) : Prop :=
  val q 1 {1, 2, 3} < val q 1 {5, 10}

def hit1040 (q : Rates) : Prop :=
  val q 1 {1, 2, 7} < val q 1 {8, 9}

def hit1041 (q : Rates) : Prop :=
  val q 1 {1, 2, 7} < val q 1 {4, 10}

def hit1042 (q : Rates) : Prop :=
  val q 1 {1, 2, 7} < val q 1 {4, 5}

def hit1043 (q : Rates) : Prop :=
  val q 1 {1, 2, 7} < val q 1 {6}

def hit1044 (q : Rates) : Prop :=
  val q 1 {1, 2, 7} < val q 1 {0}

def hit1045 (q : Rates) : Prop :=
  val q 1 {1, 2, 7} < val q 1 {3, 8}

def hit1046 (q : Rates) : Prop :=
  val q 1 {1, 2, 7} < val q 1 {3, 9}

def hit1047 (q : Rates) : Prop :=
  val q 1 {1, 2, 7} < val q 1 {5, 10}

def hit1048 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {4, 5}

def hit1049 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0, 10}

def hit1050 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {0, 1}

def hit1051 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {1, 10}

def hit1052 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {3, 4, 5}

def hit1053 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {2, 4}

def hit1054 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {2, 5}

def hit1055 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {4, 10}

def hit1056 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {4, 5}

def hit1057 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {4, 7}

def hit1058 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {6}

def hit1059 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {0, 10}

def hit1060 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {0, 1}

def hit1061 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {0, 7}

def hit1062 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {1, 10}

def hit1063 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {1, 7}

def hit1064 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {3, 4, 5}

def hit1065 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {2}

def hit1066 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {2, 4}

def hit1067 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {2, 5}

def hit1068 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {5, 10}

def hit1069 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {5, 7}

def hit1070 (q : Rates) : Prop :=
  val q 1 {3, 4, 9} < val q 1 {0, 1}

def hit1071 (q : Rates) : Prop :=
  val q 1 {3, 4, 9} < val q 1 {0, 2}

def hit1072 (q : Rates) : Prop :=
  val q 1 {3, 4, 9} < val q 1 {1, 2}

def hit1073 (q : Rates) : Prop :=
  val q 1 {3, 4, 9} < val q 1 {3, 4, 5}

def hit1074 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 1}

def hit1075 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 2}

def hit1076 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {1, 2}

def hit1077 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {3, 4, 5}

def hit1078 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8}

def hit1079 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8, 10}

def hit1080 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9}

def hit1081 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9, 10}

def hit1082 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {10}

def hit1083 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6}

def hit1084 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6, 10}

def hit1085 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6, 7}

def hit1086 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0}

def hit1087 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 9}

def hit1088 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 10}

def hit1089 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1}

def hit1090 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1, 10}

def hit1091 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1, 2}

def hit1092 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1, 7}

def hit1093 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2}

def hit1094 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2, 10}

def hit1095 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2, 7}

def hit1096 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 7}

def hit1097 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1}

def hit1098 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 9}

def hit1099 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 10}

def hit1100 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 2}

def hit1101 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 2, 10}

def hit1102 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 2, 7}

def hit1103 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 7}

def hit1104 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2}

def hit1105 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 8}

def hit1106 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 9}

def hit1107 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 10}

def hit1108 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 7}

def hit1109 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7}

def hit1110 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7, 8}

def hit1111 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7, 9}

def hit1112 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7, 10}

def hit1113 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {8}

def hit1114 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {9}

def hit1115 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {10}

def hit1116 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {6}

def hit1117 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {0, 1}

def hit1118 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {0, 2}

def hit1119 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {1, 2}

def hit1120 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0, 1}

def hit1121 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {0, 2}

def hit1122 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {1, 2}

def hit1123 (q : Rates) : Prop :=
  val q 1 {3, 5, 10} < val q 1 {3, 4, 5}

def hit1124 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {9}

def hit1125 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {10}

def hit1126 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {4}

def hit1127 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {4, 9}

def hit1128 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {4, 10}

def hit1129 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {4, 5}

def hit1130 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {6}

def hit1131 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {0}

def hit1132 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {0, 9}

def hit1133 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {0, 10}

def hit1134 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {0, 1}

def hit1135 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {1}

def hit1136 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {1, 9}

def hit1137 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {1, 10}

def hit1138 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {3}

def hit1139 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {3, 4, 5}

def hit1140 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {5}

def hit1141 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {5, 9}

def hit1142 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {5, 10}

def hit1143 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {7}

def hit1144 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {4}

def hit1145 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {4, 10}

def hit1146 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {4, 5}

def hit1147 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {4, 5, 10}

def hit1148 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {4, 7}

def hit1149 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {6}

def hit1150 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {0}

def hit1151 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {0, 10}

def hit1152 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {0, 1}

def hit1153 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {0, 3}

def hit1154 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {0, 7}

def hit1155 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {1}

def hit1156 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {1, 10}

def hit1157 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {1, 4}

def hit1158 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {1, 3, 10}

def hit1159 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {1, 3, 5}

def hit1160 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {1, 5}

def hit1161 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {1, 5, 10}

def hit1162 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {1, 7}

def hit1163 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {3}

def hit1164 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {3, 10}

def hit1165 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {3, 4}

def hit1166 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {3, 4, 10}

def hit1167 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {3, 4, 5}

def hit1168 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {3, 6}

def hit1169 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {3, 5}

def hit1170 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {3, 5, 10}

def hit1171 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {3, 7}

def hit1172 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {5}

def hit1173 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {5, 10}

def hit1174 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {5, 6}

def hit1175 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {5, 7}

def hit1176 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {7}

def hit1177 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {4, 10}

def hit1178 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {4, 5}

def hit1179 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {0, 8}

def hit1180 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {0, 1}

def hit1181 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {1, 8}

def hit1182 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {3, 4, 5}

def hit1183 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {5, 10}

def hit1184 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {8}

def hit1185 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {8, 9}

def hit1186 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {8, 10}

def hit1187 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {9}

def hit1188 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {9, 10}

def hit1189 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {10}

def hit1190 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {6}

def hit1191 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {0}

def hit1192 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {0, 10}

def hit1193 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {0, 1}

def hit1194 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {0, 1, 10}

def hit1195 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {0, 1, 3}

def hit1196 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {0, 1, 5}

def hit1197 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {0, 3}

def hit1198 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {0, 3, 10}

def hit1199 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {0, 5}

def hit1200 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {0, 5, 10}

def hit1201 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {1}

def hit1202 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {1, 10}

def hit1203 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {1, 3}

def hit1204 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {1, 3, 10}

def hit1205 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {1, 5}

def hit1206 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {1, 5, 10}

def hit1207 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {3}

def hit1208 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {3, 8}

def hit1209 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {3, 9}

def hit1210 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {3, 10}

def hit1211 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {3, 4, 5}

def hit1212 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {5}

def hit1213 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {5, 8}

def hit1214 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {5, 9}

def hit1215 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {5, 10}

def hit1216 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {7}

def hit1217 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {8}

def hit1218 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {8, 9}

def hit1219 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {8, 10}

def hit1220 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {9}

def hit1221 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {9, 10}

def hit1222 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {10}

def hit1223 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {6}

def hit1224 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {0}

def hit1225 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {0, 9}

def hit1226 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {0, 10}

def hit1227 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {0, 1}

def hit1228 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {0, 1, 10}

def hit1229 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {0, 1, 3}

def hit1230 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {0, 3}

def hit1231 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {0, 3, 10}

def hit1232 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {0, 7}

def hit1233 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {1}

def hit1234 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {1, 8}

def hit1235 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {1, 9}

def hit1236 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {1, 10}

def hit1237 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {1, 6}

def hit1238 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {1, 3}

def hit1239 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {1, 3, 10}

def hit1240 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {1, 7}

def hit1241 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {3}

def hit1242 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {3, 8}

def hit1243 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {3, 9}

def hit1244 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {3, 10}

def hit1245 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {3, 4, 5}

def hit1246 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {3, 6}

def hit1247 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {3, 7}

def hit1248 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {7}

def hit1249 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {7, 8}

def hit1250 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {7, 9}

def hit1251 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {4, 10}

def hit1252 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {4, 5}

def hit1253 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {0, 1}

def hit1254 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {0, 3}

def hit1255 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {0, 7}

def hit1256 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {1, 3}

def hit1257 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {1, 7}

def hit1258 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {3, 4, 5}

def hit1259 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {3, 7}

def hit1260 (q : Rates) : Prop :=
  val q 1 {2, 6} < val q 1 {5, 10}

def hit1261 (q : Rates) : Prop :=
  val q 1 {2, 3, 8} < val q 1 {9}

def hit1262 (q : Rates) : Prop :=
  val q 1 {2, 3, 8} < val q 1 {4, 10}

def hit1263 (q : Rates) : Prop :=
  val q 1 {2, 3, 8} < val q 1 {4, 5}

def hit1264 (q : Rates) : Prop :=
  val q 1 {2, 3, 8} < val q 1 {6}

def hit1265 (q : Rates) : Prop :=
  val q 1 {2, 3, 8} < val q 1 {0, 10}

def hit1266 (q : Rates) : Prop :=
  val q 1 {2, 3, 8} < val q 1 {0, 1}

def hit1267 (q : Rates) : Prop :=
  val q 1 {2, 3, 8} < val q 1 {0, 7}

def hit1268 (q : Rates) : Prop :=
  val q 1 {2, 3, 8} < val q 1 {1, 10}

def hit1269 (q : Rates) : Prop :=
  val q 1 {2, 3, 8} < val q 1 {1, 7}

def hit1270 (q : Rates) : Prop :=
  val q 1 {2, 3, 8} < val q 1 {3, 4, 5}

def hit1271 (q : Rates) : Prop :=
  val q 1 {2, 3, 8} < val q 1 {5, 10}

def hit1272 (q : Rates) : Prop :=
  val q 1 {2, 3, 9} < val q 1 {8}

def hit1273 (q : Rates) : Prop :=
  val q 1 {2, 3, 9} < val q 1 {4, 10}

def hit1274 (q : Rates) : Prop :=
  val q 1 {2, 3, 9} < val q 1 {4, 5}

def hit1275 (q : Rates) : Prop :=
  val q 1 {2, 3, 9} < val q 1 {6}

def hit1276 (q : Rates) : Prop :=
  val q 1 {2, 3, 9} < val q 1 {0, 8}

def hit1277 (q : Rates) : Prop :=
  val q 1 {2, 3, 9} < val q 1 {0, 10}

def hit1278 (q : Rates) : Prop :=
  val q 1 {2, 3, 9} < val q 1 {0, 1}

def hit1279 (q : Rates) : Prop :=
  val q 1 {2, 3, 9} < val q 1 {0, 7}

def hit1280 (q : Rates) : Prop :=
  val q 1 {2, 3, 9} < val q 1 {1, 8}

def hit1281 (q : Rates) : Prop :=
  val q 1 {2, 3, 9} < val q 1 {1, 10}

def hit1282 (q : Rates) : Prop :=
  val q 1 {2, 3, 9} < val q 1 {1, 7}

def hit1283 (q : Rates) : Prop :=
  val q 1 {2, 3, 9} < val q 1 {3, 4, 5}

def hit1284 (q : Rates) : Prop :=
  val q 1 {2, 3, 9} < val q 1 {5, 10}

def hit1285 (q : Rates) : Prop :=
  val q 1 {2, 3, 9} < val q 1 {7}

def hit1286 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {8, 9}

def hit1287 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {8, 10}

def hit1288 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {9, 10}

def hit1289 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {6}

def hit1290 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {0, 10}

def hit1291 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {0, 1}

def hit1292 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {0, 5}

def hit1293 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {1, 10}

def hit1294 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {1, 5}

def hit1295 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {5}

def hit1296 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {5, 8}

def hit1297 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {5, 9}

def hit1298 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {7}

def hit1299 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {7, 8}

def hit1300 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {7, 9}

def hit1301 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {8}

def hit1302 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {9}

def hit1303 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {6}

def hit1304 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {0, 10}

def hit1305 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {0, 1}

def hit1306 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {1, 10}

def hit1307 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {7}

def hit1308 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {8}

def hit1309 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {8, 9}

def hit1310 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {9}

def hit1311 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {10}

def hit1312 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {4}

def hit1313 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {6}

def hit1314 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {0}

def hit1315 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {0, 10}

def hit1316 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {0, 1}

def hit1317 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {1}

def hit1318 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {1, 10}

def hit1319 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {3, 4, 5}

def hit1320 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {7}

def hit1321 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {7, 8}

def hit1322 (q : Rates) : Prop :=
  val q 1 {2, 3, 5} < val q 1 {7, 9}

def hit1323 (q : Rates) : Prop :=
  val q 1 {2, 3, 5, 7} < val q 1 {8, 9}

def hit1324 (q : Rates) : Prop :=
  val q 1 {2, 3, 5, 7} < val q 1 {8, 10}

def hit1325 (q : Rates) : Prop :=
  val q 1 {2, 3, 5, 7} < val q 1 {9, 10}

def hit1326 (q : Rates) : Prop :=
  val q 1 {2, 3, 5, 7} < val q 1 {4}

def hit1327 (q : Rates) : Prop :=
  val q 1 {2, 3, 5, 7} < val q 1 {6}

def hit1328 (q : Rates) : Prop :=
  val q 1 {2, 3, 5, 7} < val q 1 {0}

def hit1329 (q : Rates) : Prop :=
  val q 1 {2, 3, 5, 7} < val q 1 {1}

def hit1330 (q : Rates) : Prop :=
  val q 1 {2, 3, 7} < val q 1 {8}

def hit1331 (q : Rates) : Prop :=
  val q 1 {2, 3, 7} < val q 1 {9}

def hit1332 (q : Rates) : Prop :=
  val q 1 {2, 3, 7} < val q 1 {10}

def hit1333 (q : Rates) : Prop :=
  val q 1 {2, 3, 7} < val q 1 {4}

def hit1334 (q : Rates) : Prop :=
  val q 1 {2, 3, 7} < val q 1 {4, 10}

def hit1335 (q : Rates) : Prop :=
  val q 1 {2, 3, 7} < val q 1 {4, 5}

def hit1336 (q : Rates) : Prop :=
  val q 1 {2, 3, 7} < val q 1 {6}

def hit1337 (q : Rates) : Prop :=
  val q 1 {2, 3, 7} < val q 1 {0}

def hit1338 (q : Rates) : Prop :=
  val q 1 {2, 3, 7} < val q 1 {1}

def hit1339 (q : Rates) : Prop :=
  val q 1 {2, 3, 7} < val q 1 {5}

def hit1340 (q : Rates) : Prop :=
  val q 1 {2, 3, 7} < val q 1 {5, 10}

def hit1341 (q : Rates) : Prop :=
  val q 1 {2, 5} < val q 1 {8}

def hit1342 (q : Rates) : Prop :=
  val q 1 {2, 5} < val q 1 {8, 9}

def hit1343 (q : Rates) : Prop :=
  val q 1 {2, 5} < val q 1 {8, 10}

def hit1344 (q : Rates) : Prop :=
  val q 1 {2, 5} < val q 1 {9}

def hit1345 (q : Rates) : Prop :=
  val q 1 {2, 5} < val q 1 {9, 10}

def hit1346 (q : Rates) : Prop :=
  val q 1 {2, 5} < val q 1 {10}

def hit1347 (q : Rates) : Prop :=
  val q 1 {2, 5} < val q 1 {4}

def hit1348 (q : Rates) : Prop :=
  val q 1 {2, 5} < val q 1 {6}

def hit1349 (q : Rates) : Prop :=
  val q 1 {2, 5} < val q 1 {0}

def hit1350 (q : Rates) : Prop :=
  val q 1 {2, 5} < val q 1 {0, 4}

def hit1351 (q : Rates) : Prop :=
  val q 1 {2, 5} < val q 1 {0, 1}

def hit1352 (q : Rates) : Prop :=
  val q 1 {2, 5} < val q 1 {1}

def hit1353 (q : Rates) : Prop :=
  val q 1 {2, 5} < val q 1 {1, 4}

def hit1354 (q : Rates) : Prop :=
  val q 1 {2, 5} < val q 1 {3}

def hit1355 (q : Rates) : Prop :=
  val q 1 {2, 5} < val q 1 {3, 4, 5}

def hit1356 (q : Rates) : Prop :=
  val q 1 {2, 5} < val q 1 {7}

def hit1357 (q : Rates) : Prop :=
  val q 1 {2, 5, 9} < val q 1 {8}

def hit1358 (q : Rates) : Prop :=
  val q 1 {2, 5, 9} < val q 1 {4}

def hit1359 (q : Rates) : Prop :=
  val q 1 {2, 5, 9} < val q 1 {6}

def hit1360 (q : Rates) : Prop :=
  val q 1 {2, 5, 9} < val q 1 {6, 7}

def hit1361 (q : Rates) : Prop :=
  val q 1 {2, 5, 9} < val q 1 {0, 10}

def hit1362 (q : Rates) : Prop :=
  val q 1 {2, 5, 9} < val q 1 {0, 1}

def hit1363 (q : Rates) : Prop :=
  val q 1 {2, 5, 9} < val q 1 {0, 1, 10}

def hit1364 (q : Rates) : Prop :=
  val q 1 {2, 5, 9} < val q 1 {0, 1, 3}

def hit1365 (q : Rates) : Prop :=
  val q 1 {2, 5, 9} < val q 1 {0, 3, 10}

def hit1366 (q : Rates) : Prop :=
  val q 1 {2, 5, 9} < val q 1 {1, 10}

def hit1367 (q : Rates) : Prop :=
  val q 1 {2, 5, 9} < val q 1 {1, 3, 10}

def hit1368 (q : Rates) : Prop :=
  val q 1 {2, 5, 9} < val q 1 {3, 6}

def hit1369 (q : Rates) : Prop :=
  val q 1 {2, 5, 9} < val q 1 {3, 7}

def hit1370 (q : Rates) : Prop :=
  val q 1 {2, 5, 9} < val q 1 {7}

def hit1371 (q : Rates) : Prop :=
  val q 1 {2, 5, 7} < val q 1 {8, 9}

def hit1372 (q : Rates) : Prop :=
  val q 1 {2, 5, 7} < val q 1 {4}

def hit1373 (q : Rates) : Prop :=
  val q 1 {2, 5, 7} < val q 1 {6}

def hit1374 (q : Rates) : Prop :=
  val q 1 {2, 5, 7} < val q 1 {0, 10}

def hit1375 (q : Rates) : Prop :=
  val q 1 {2, 5, 7} < val q 1 {0, 1}

def hit1376 (q : Rates) : Prop :=
  val q 1 {2, 5, 7} < val q 1 {1, 10}

def hit1377 (q : Rates) : Prop :=
  val q 1 {2, 5, 7} < val q 1 {3, 8}

def hit1378 (q : Rates) : Prop :=
  val q 1 {2, 5, 7} < val q 1 {3, 9}

def hit1379 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {8}

def hit1380 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {9}

def hit1381 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {10}

def hit1382 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {4}

def hit1383 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {4, 10}

def hit1384 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {4, 5}

def hit1385 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {6}

def hit1386 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {0}

def hit1387 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {1}

def hit1388 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {3}

def hit1389 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {5}

def hit1390 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {5, 10}

def hit1391 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {9}

def hit1392 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {9, 10}

def hit1393 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {10}

def hit1394 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {4}

def hit1395 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {4, 9}

def hit1396 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {4, 10}

def hit1397 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {6}

def hit1398 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {0}

def hit1399 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {0, 10}

def hit1400 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {0, 1}

def hit1401 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {0, 2}

def hit1402 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {1}

def hit1403 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {1, 10}

def hit1404 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {1, 2}

def hit1405 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {3}

def hit1406 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {3, 4, 5}

def hit1407 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {2}

def hit1408 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {2, 9}

def hit1409 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {2, 4}

def hit1410 (q : Rates) : Prop :=
  val q 1 {5, 8} < val q 1 {7}

def hit1411 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {10}

def hit1412 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {4}

def hit1413 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {4, 10}

def hit1414 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {6}

def hit1415 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {0, 10}

def hit1416 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {0, 1}

def hit1417 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {0, 1, 10}

def hit1418 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {0, 1, 3}

def hit1419 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {0, 1, 2}

def hit1420 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {0, 3, 10}

def hit1421 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {0, 2}

def hit1422 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {0, 2, 3}

def hit1423 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {1, 10}

def hit1424 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {1, 3, 10}

def hit1425 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {1, 2}

def hit1426 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {1, 2, 3}

def hit1427 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {3, 10}

def hit1428 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {3, 4}

def hit1429 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {3, 7}

def hit1430 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {2}

def hit1431 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {2, 4}

def hit1432 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {2, 3}

def hit1433 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {2, 7}

def hit1434 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {7}

def hit1435 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {8}

def hit1436 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {8, 10}

def hit1437 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {10}

def hit1438 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {4}

def hit1439 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {4, 8}

def hit1440 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {4, 10}

def hit1441 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {6}

def hit1442 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {0}

def hit1443 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {0, 8}

def hit1444 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {0, 10}

def hit1445 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {0, 4}

def hit1446 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {0, 1}

def hit1447 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {0, 2}

def hit1448 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {1}

def hit1449 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {1, 10}

def hit1450 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {1, 4}

def hit1451 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {1, 2}

def hit1452 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {3}

def hit1453 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {3, 4, 5}

def hit1454 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {2}

def hit1455 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {2, 8}

def hit1456 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {2, 4}

def hit1457 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {7}

def hit1458 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {8, 9}

def hit1459 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {8, 10}

def hit1460 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {9, 10}

def hit1461 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {4, 7}

def hit1462 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0, 1}

def hit1463 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0, 1, 3}

def hit1464 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0, 1, 2}

def hit1465 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0, 2}

def hit1466 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {0, 2, 3}

def hit1467 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {1, 2}

def hit1468 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {1, 2, 3}

def hit1469 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {3, 4}

def hit1470 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {3, 4, 5}

def hit1471 (q : Rates) : Prop :=
  val q 1 {5, 6} < val q 1 {3, 7}

def hit1472 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {8}

def hit1473 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {8, 9}

def hit1474 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {8, 10}

def hit1475 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {9}

def hit1476 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {9, 10}

def hit1477 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {10}

def hit1478 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {4}

def hit1479 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {6}

def hit1480 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {0}

def hit1481 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {0, 1}

def hit1482 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {0, 1, 3}

def hit1483 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {0, 1, 2}

def hit1484 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {0, 2}

def hit1485 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {0, 2, 3}

def hit1486 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {1}

def hit1487 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {1, 2}

def hit1488 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {1, 2, 3}

def hit1489 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {3}

def hit1490 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {3, 4, 5}

def hit1491 (q : Rates) : Prop :=
  val q 1 {5, 7} < val q 1 {2}

def hit1492 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {9}

def hit1493 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {10}

def hit1494 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {4}

def hit1495 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {4, 10}

def hit1496 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {4, 5}

def hit1497 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {6}

def hit1498 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0}

def hit1499 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0, 10}

def hit1500 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0, 1}

def hit1501 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0, 1, 3}

def hit1502 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0, 1, 2}

def hit1503 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0, 2, 3}

def hit1504 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {1}

def hit1505 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {1, 10}

def hit1506 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {1, 2, 3}

def hit1507 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {3}

def hit1508 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {3, 4, 5}

def hit1509 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {2}

def hit1510 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {2, 4, 5}

def hit1511 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {2, 3, 4}

def hit1512 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {2, 3, 5}

def hit1513 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {5}

def hit1514 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {5, 10}

def hit1515 (q : Rates) : Prop :=
  val q 1 {7, 8, 9} < val q 1 {4}

def hit1516 (q : Rates) : Prop :=
  val q 1 {7, 8, 9} < val q 1 {4, 5}

def hit1517 (q : Rates) : Prop :=
  val q 1 {7, 8, 9} < val q 1 {6}

def hit1518 (q : Rates) : Prop :=
  val q 1 {7, 8, 9} < val q 1 {0, 10}

def hit1519 (q : Rates) : Prop :=
  val q 1 {7, 8, 9} < val q 1 {0, 1}

def hit1520 (q : Rates) : Prop :=
  val q 1 {7, 8, 9} < val q 1 {1, 10}

def hit1521 (q : Rates) : Prop :=
  val q 1 {7, 8, 9} < val q 1 {3}

def hit1522 (q : Rates) : Prop :=
  val q 1 {7, 8, 9} < val q 1 {3, 4}

def hit1523 (q : Rates) : Prop :=
  val q 1 {7, 8, 9} < val q 1 {3, 5}

def hit1524 (q : Rates) : Prop :=
  val q 1 {7, 8, 9} < val q 1 {2}

def hit1525 (q : Rates) : Prop :=
  val q 1 {7, 8, 9} < val q 1 {2, 4}

def hit1526 (q : Rates) : Prop :=
  val q 1 {7, 8, 9} < val q 1 {2, 3}

def hit1527 (q : Rates) : Prop :=
  val q 1 {7, 8, 9} < val q 1 {2, 5}

def hit1528 (q : Rates) : Prop :=
  val q 1 {7, 8, 9} < val q 1 {5}

def hit1529 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {8}

def hit1530 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {4, 5}

def hit1531 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {6}

def hit1532 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {0, 10}

def hit1533 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {0, 1}

def hit1534 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {0, 1, 10}

def hit1535 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {0, 1, 3}

def hit1536 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {0, 3, 10}

def hit1537 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {1, 10}

def hit1538 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {1, 3, 10}

def hit1539 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {3, 4, 5}

def hit1540 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {2, 4}

def hit1541 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {2, 5}

def hit1542 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4, 5}

def hit1543 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {6, 7}

def hit1544 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 10}

def hit1545 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 1}

def hit1546 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 2}

def hit1547 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 10}

def hit1548 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 2}

def hit1549 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 4}

def hit1550 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 5}

def hit1551 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {6, 7}

def hit1552 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {0, 10}

def hit1553 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {0, 1}

def hit1554 (q : Rates) : Prop :=
  val q 2 {4, 9} < val q 2 {1, 10}

def hit1555 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {8, 9}

def hit1556 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {8, 10}

def hit1557 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {9, 10}

def hit1558 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {10}

def hit1559 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {6, 7}

def hit1560 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 10}

def hit1561 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 1}

def hit1562 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 1, 3}

def hit1563 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 1, 2}

def hit1564 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 2}

def hit1565 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 2, 3}

def hit1566 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 10}

def hit1567 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 2}

def hit1568 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 2, 3}

def hit1569 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {3, 5}

def hit1570 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {3, 7}

def hit1571 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {2, 8}

def hit1572 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {2, 9}

def hit1573 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {5}

def hit1574 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {5, 8}

def hit1575 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {5, 9}

def hit1576 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {5, 7}

def hit1577 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {7}

def hit1578 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {8}

def hit1579 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {9}

def hit1580 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {6}

def hit1581 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {0, 1, 3}

def hit1582 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {0, 1, 2}

def hit1583 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {0, 2, 3}

def hit1584 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {1, 2, 3}

def hit1585 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {7}

def hit1586 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {8, 9}

def hit1587 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {6}

def hit1588 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {0, 10}

def hit1589 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {0, 1}

def hit1590 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {1, 10}

def hit1591 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {3, 8}

def hit1592 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {3, 9}

def hit1593 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {2}

def hit1594 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {6, 7}

def hit1595 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 10}

def hit1596 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 1}

def hit1597 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 2}

def hit1598 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1, 10}

def hit1599 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1, 2}

def hit1600 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {9}

def hit1601 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {9, 10}

def hit1602 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {4}

def hit1603 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {4, 10}

def hit1604 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {4, 5}

def hit1605 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {6, 7}

def hit1606 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 10}

def hit1607 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 1}

def hit1608 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 1, 10}

def hit1609 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 1, 3}

def hit1610 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 3, 10}

def hit1611 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 2}

def hit1612 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 7}

def hit1613 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {1, 10}

def hit1614 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {1, 3, 10}

def hit1615 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {1, 2}

def hit1616 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {1, 7}

def hit1617 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {3, 9}

def hit1618 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {3, 4}

def hit1619 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {3, 5}

def hit1620 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {2, 9}

def hit1621 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {2, 4}

def hit1622 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {2, 3}

def hit1623 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {2, 5}

def hit1624 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {5, 9}

def hit1625 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {5, 10}

def hit1626 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {7}

def hit1627 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {7, 9}

def hit1628 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {7, 10}

def hit1629 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {8}

def hit1630 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {8, 10}

def hit1631 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {4, 10}

def hit1632 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {4, 5}

def hit1633 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {6, 7}

def hit1634 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {0, 10}

def hit1635 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {0, 1}

def hit1636 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {0, 2}

def hit1637 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {0, 7}

def hit1638 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {1, 10}

def hit1639 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {1, 2}

def hit1640 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {1, 7}

def hit1641 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {3, 8}

def hit1642 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {3, 4}

def hit1643 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {3, 4, 5}

def hit1644 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {3, 5}

def hit1645 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {2, 8}

def hit1646 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {2, 10}

def hit1647 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {2, 4, 5}

def hit1648 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {2, 3}

def hit1649 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {2, 3, 4}

def hit1650 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {2, 3, 5}

def hit1651 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {5, 10}

def hit1652 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {7}

def hit1653 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {7, 8}

def hit1654 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {7, 10}

def hit1655 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {8}

def hit1656 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {9}

def hit1657 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4, 5}

def hit1658 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4, 5, 7}

def hit1659 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4, 7}

def hit1660 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1}

def hit1661 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1, 3}

def hit1662 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1, 2}

def hit1663 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1, 7}

def hit1664 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 2}

def hit1665 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 2, 3}

def hit1666 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 2, 7}

def hit1667 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 2}

def hit1668 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 2, 3}

def hit1669 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 2, 7}

def hit1670 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 4}

def hit1671 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 4, 5}

def hit1672 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 4, 7}

def hit1673 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 5}

def hit1674 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 5, 7}

def hit1675 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {5, 7}

def hit1676 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8}

def hit1677 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8, 9}

def hit1678 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8, 10}

def hit1679 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9}

def hit1680 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9, 10}

def hit1681 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4}

def hit1682 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 8}

def hit1683 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 9}

def hit1684 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 10}

def hit1685 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5}

def hit1686 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5, 10}

def hit1687 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 8}

def hit1688 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 9}

def hit1689 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 10}

def hit1690 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 4}

def hit1691 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1}

def hit1692 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 10}

def hit1693 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 3}

def hit1694 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 2}

def hit1695 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 5}

def hit1696 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 3}

def hit1697 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 3, 10}

def hit1698 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2}

def hit1699 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2, 3}

def hit1700 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 5}

def hit1701 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 5, 10}

def hit1702 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 8}

def hit1703 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 9}

def hit1704 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 10}

def hit1705 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 4}

def hit1706 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 3}

def hit1707 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 3, 10}

def hit1708 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2}

def hit1709 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 3}

def hit1710 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 5}

def hit1711 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 5, 10}

def hit1712 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 8}

def hit1713 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 8, 10}

def hit1714 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 9}

def hit1715 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 10}

def hit1716 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4}

def hit1717 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4, 10}

def hit1718 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4, 5}

def hit1719 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5}

def hit1720 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5, 8}

def hit1721 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5, 10}

def hit1722 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2}

def hit1723 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 8}

def hit1724 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 9}

def hit1725 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 10}

def hit1726 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 4}

def hit1727 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3}

def hit1728 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3, 8}

def hit1729 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3, 5}

def hit1730 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 5}

def hit1731 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 5, 8}

def hit1732 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 8}

def hit1733 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 8, 10}

def hit1734 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 9}

def hit1735 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 10}

def hit1736 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {4, 5}

def hit1737 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {0, 1}

def hit1738 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {0, 2}

def hit1739 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {1, 2}

def hit1740 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {3, 4}

def hit1741 (q : Rates) : Prop :=
  val q 2 {6, 7, 10} < val q 2 {3, 5}

def hit1742 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {4, 5}

def hit1743 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {6, 7}

def hit1744 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {3, 4}

def hit1745 (q : Rates) : Prop :=
  val q 2 {0, 9} < val q 2 {3, 5}

def hit1746 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {8, 9}

def hit1747 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4, 10}

def hit1748 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4, 5}

def hit1749 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4, 5, 10}

def hit1750 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {6, 7}

def hit1751 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1}

def hit1752 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 2}

def hit1753 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {1, 7}

def hit1754 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 8}

def hit1755 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 9}

def hit1756 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 4}

def hit1757 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 4, 10}

def hit1758 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 4, 5}

def hit1759 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 5}

def hit1760 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 5, 10}

def hit1761 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 7}

def hit1762 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 8}

def hit1763 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 9}

def hit1764 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 3}

def hit1765 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 5}

def hit1766 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {2, 7}

def hit1767 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {5, 10}

def hit1768 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {7}

def hit1769 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {8, 9}

def hit1770 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {4, 5}

def hit1771 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {6}

def hit1772 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 8}

def hit1773 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {3, 9}

def hit1774 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 4}

def hit1775 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {2, 5}

def hit1776 (q : Rates) : Prop :=
  val q 2 {0, 1, 10} < val q 2 {7}

def hit1777 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {8, 9}

def hit1778 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {8, 10}

def hit1779 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {9, 10}

def hit1780 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {4, 10}

def hit1781 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {4, 5}

def hit1782 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {6}

def hit1783 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {6, 7}

def hit1784 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {2, 4}

def hit1785 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {2, 5}

def hit1786 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {5, 10}

def hit1787 (q : Rates) : Prop :=
  val q 2 {0, 1, 3} < val q 2 {7}

def hit1788 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 10} < val q 2 {8, 9}

def hit1789 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 10} < val q 2 {4}

def hit1790 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 10} < val q 2 {6}

def hit1791 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 10} < val q 2 {2}

def hit1792 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 10} < val q 2 {5, 8}

def hit1793 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 10} < val q 2 {5, 9}

def hit1794 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 10} < val q 2 {7}

def hit1795 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {8}

def hit1796 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {9}

def hit1797 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {4, 5}

def hit1798 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {6}

def hit1799 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {3, 4}

def hit1800 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {3, 5}

def hit1801 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 10} < val q 2 {7}

def hit1802 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {8}

def hit1803 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {9}

def hit1804 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {4, 10}

def hit1805 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {4, 5}

def hit1806 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {6}

def hit1807 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {6, 7}

def hit1808 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {5, 10}

def hit1809 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {7}

def hit1810 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {8, 9}

def hit1811 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {9}

def hit1812 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {4, 10}

def hit1813 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {4, 5}

def hit1814 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {6}

def hit1815 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {3}

def hit1816 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {3, 8}

def hit1817 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {2, 8}

def hit1818 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {2, 9}

def hit1819 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {2, 3}

def hit1820 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {5, 10}

def hit1821 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {8, 9}

def hit1822 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {4, 5}

def hit1823 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {6}

def hit1824 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {6, 7}

def hit1825 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {1, 8}

def hit1826 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {1, 9}

def hit1827 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {2, 4}

def hit1828 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {2, 5}

def hit1829 (q : Rates) : Prop :=
  val q 2 {0, 3, 10} < val q 2 {7}

def hit1830 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {8, 9}

def hit1831 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {8, 10}

def hit1832 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {9, 10}

def hit1833 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {4, 10}

def hit1834 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {4, 5}

def hit1835 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {6}

def hit1836 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {6, 7}

def hit1837 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {1}

def hit1838 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {2, 8}

def hit1839 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {2, 9}

def hit1840 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {2, 4}

def hit1841 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {2, 5}

def hit1842 (q : Rates) : Prop :=
  val q 2 {0, 3, 7} < val q 2 {5, 10}

def hit1843 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {4, 5}

def hit1844 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {6, 7}

def hit1845 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {3, 4}

def hit1846 (q : Rates) : Prop :=
  val q 2 {0, 2, 10} < val q 2 {3, 5}

def hit1847 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {4, 10}

def hit1848 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {4, 5}

def hit1849 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {6, 7}

def hit1850 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {5, 10}

def hit1851 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 7} < val q 2 {8}

def hit1852 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 7} < val q 2 {9}

def hit1853 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 7} < val q 2 {4, 10}

def hit1854 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 7} < val q 2 {4, 5}

def hit1855 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 7} < val q 2 {6}

def hit1856 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 7} < val q 2 {1}

def hit1857 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 7} < val q 2 {5, 10}

def hit1858 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {4, 5}

def hit1859 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {6, 7}

def hit1860 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {3, 4}

def hit1861 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {3, 5}

def hit1862 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {8, 9}

def hit1863 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4, 10}

def hit1864 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4, 5}

def hit1865 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4, 5, 10}

def hit1866 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {6}

def hit1867 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {6, 7}

def hit1868 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1}

def hit1869 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 4}

def hit1870 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 4, 10}

def hit1871 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 4, 5}

def hit1872 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 5}

def hit1873 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 5, 10}

def hit1874 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 8}

def hit1875 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 9}

def hit1876 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {5, 10}

def hit1877 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {4, 5}

def hit1878 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {6, 7}

def hit1879 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {3, 4}

def hit1880 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {3, 5}

def hit1881 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {8}

def hit1882 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {8, 9}

def hit1883 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {8, 10}

def hit1884 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {9}

def hit1885 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {9, 10}

def hit1886 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {4}

def hit1887 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {4, 10}

def hit1888 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {4, 5}

def hit1889 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {4, 5, 10}

def hit1890 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {6, 7}

def hit1891 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0}

def hit1892 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 10}

def hit1893 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 2}

def hit1894 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 7}

def hit1895 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3, 4}

def hit1896 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3, 4, 10}

def hit1897 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3, 4, 5}

def hit1898 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3, 5}

def hit1899 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3, 5, 10}

def hit1900 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3, 5, 7}

def hit1901 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {2, 8}

def hit1902 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {2, 9}

def hit1903 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {2, 10}

def hit1904 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {2, 3, 5}

def hit1905 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {2, 3, 7}

def hit1906 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {2, 5, 7}

def hit1907 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {2, 7}

def hit1908 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {5, 10}

def hit1909 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {7}

def hit1910 (q : Rates) : Prop :=
  val q 2 {1, 3, 10} < val q 2 {6, 7}

def hit1911 (q : Rates) : Prop :=
  val q 2 {1, 3, 6} < val q 2 {8, 9}

def hit1912 (q : Rates) : Prop :=
  val q 2 {1, 3, 6} < val q 2 {8, 10}

def hit1913 (q : Rates) : Prop :=
  val q 2 {1, 3, 6} < val q 2 {9, 10}

def hit1914 (q : Rates) : Prop :=
  val q 2 {1, 3, 6} < val q 2 {4, 5}

def hit1915 (q : Rates) : Prop :=
  val q 2 {1, 3, 6} < val q 2 {0}

def hit1916 (q : Rates) : Prop :=
  val q 2 {1, 3, 6} < val q 2 {2, 4}

def hit1917 (q : Rates) : Prop :=
  val q 2 {1, 3, 6} < val q 2 {2, 5}

def hit1918 (q : Rates) : Prop :=
  val q 2 {1, 3, 6} < val q 2 {7}

def hit1919 (q : Rates) : Prop :=
  val q 2 {1, 3, 5, 10} < val q 2 {8, 9}

def hit1920 (q : Rates) : Prop :=
  val q 2 {1, 3, 5, 10} < val q 2 {4}

def hit1921 (q : Rates) : Prop :=
  val q 2 {1, 3, 5, 10} < val q 2 {6}

def hit1922 (q : Rates) : Prop :=
  val q 2 {1, 3, 5, 10} < val q 2 {0}

def hit1923 (q : Rates) : Prop :=
  val q 2 {1, 3, 5, 10} < val q 2 {2, 8}

def hit1924 (q : Rates) : Prop :=
  val q 2 {1, 3, 5, 10} < val q 2 {2, 9}

def hit1925 (q : Rates) : Prop :=
  val q 2 {1, 3, 5, 10} < val q 2 {7}

def hit1926 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {8, 9}

def hit1927 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {8, 10}

def hit1928 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {9, 10}

def hit1929 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {4, 10}

def hit1930 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {4, 5}

def hit1931 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {6}

def hit1932 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {6, 7}

def hit1933 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {0}

def hit1934 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {2, 4}

def hit1935 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {2, 5}

def hit1936 (q : Rates) : Prop :=
  val q 2 {1, 3, 7} < val q 2 {5, 10}

def hit1937 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {4, 5}

def hit1938 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {6, 7}

def hit1939 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {3, 4}

def hit1940 (q : Rates) : Prop :=
  val q 2 {1, 2, 10} < val q 2 {3, 5}

def hit1941 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {4, 10}

def hit1942 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {4, 5}

def hit1943 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {6, 7}

def hit1944 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {0, 4}

def hit1945 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {0, 5}

def hit1946 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {5, 10}

def hit1947 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 10} < val q 2 {6, 7}

def hit1948 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 7} < val q 2 {8}

def hit1949 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 7} < val q 2 {9}

def hit1950 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 7} < val q 2 {4, 10}

def hit1951 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 7} < val q 2 {4, 5}

def hit1952 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 7} < val q 2 {6}

def hit1953 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 7} < val q 2 {0}

def hit1954 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 7} < val q 2 {5, 10}

def hit1955 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {4, 10}

def hit1956 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {4, 5}

def hit1957 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {6, 7}

def hit1958 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {3, 4}

def hit1959 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {3, 5}

def hit1960 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {5, 10}

def hit1961 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {4, 10}

def hit1962 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {4, 5}

def hit1963 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {6, 7}

def hit1964 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {3, 4}

def hit1965 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {3, 5}

def hit1966 (q : Rates) : Prop :=
  val q 2 {1, 7} < val q 2 {5, 10}

def hit1967 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {4}

def hit1968 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {4, 5}

def hit1969 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {6}

def hit1970 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {0, 10}

def hit1971 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {0, 1}

def hit1972 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {1, 10}

def hit1973 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {2, 4}

def hit1974 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {2, 5}

def hit1975 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {2, 7}

def hit1976 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {5, 7}

def hit1977 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {7}

def hit1978 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {4, 9}

def hit1979 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {4, 5}

def hit1980 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {6}

def hit1981 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {0, 9}

def hit1982 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {0, 1}

def hit1983 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {0, 2}

def hit1984 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {1, 9}

def hit1985 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {1, 2}

def hit1986 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {2, 4}

def hit1987 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {2, 5}

def hit1988 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {5, 9}

def hit1989 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {7}

def hit1990 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {8, 9}

def hit1991 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {6}

def hit1992 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {0, 1}

def hit1993 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {0, 2}

def hit1994 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {1, 2}

def hit1995 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {5, 8}

def hit1996 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {5, 9}

def hit1997 (q : Rates) : Prop :=
  val q 2 {3, 4, 10} < val q 2 {7}

def hit1998 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {8, 9}

def hit1999 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {6}

def hit2000 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 10}

def hit2001 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 1}

def hit2002 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1, 10}

def hit2003 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {2}

def hit2004 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {2, 8}

def hit2005 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {2, 9}

def hit2006 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {7}

def hit2007 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {7, 8}

def hit2008 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {7, 9}

def hit2009 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 7} < val q 2 {8}

def hit2010 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 7} < val q 2 {9}

def hit2011 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 7} < val q 2 {6}

def hit2012 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 7} < val q 2 {0, 10}

def hit2013 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 7} < val q 2 {0, 1}

def hit2014 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 7} < val q 2 {1, 10}

def hit2015 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 7} < val q 2 {2}

def hit2016 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {8, 9}

def hit2017 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {8, 10}

def hit2018 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {9, 10}

def hit2019 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {6}

def hit2020 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {6, 7}

def hit2021 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {0, 10}

def hit2022 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {0, 1}

def hit2023 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {0, 2}

def hit2024 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {1, 10}

def hit2025 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {1, 2}

def hit2026 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {2, 8}

def hit2027 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {2, 9}

def hit2028 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {5}

def hit2029 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {8, 9}

def hit2030 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {8, 10}

def hit2031 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {9, 10}

def hit2032 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {4, 10}

def hit2033 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {4, 5}

def hit2034 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {4, 7}

def hit2035 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {6, 7}

def hit2036 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 10}

def hit2037 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 1}

def hit2038 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0, 2}

def hit2039 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1, 10}

def hit2040 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1, 2}

def hit2041 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {2, 8}

def hit2042 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {2, 9}

def hit2043 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {2, 4}

def hit2044 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {2, 5}

def hit2045 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {5, 10}

def hit2046 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {5, 7}

def hit2047 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {7, 8}

def hit2048 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {7, 9}

def hit2049 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {8}

def hit2050 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {9}

def hit2051 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {4}

def hit2052 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {4, 10}

def hit2053 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {4, 5}

def hit2054 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {0, 10}

def hit2055 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {0, 1}

def hit2056 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {0, 2}

def hit2057 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {1, 10}

def hit2058 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {1, 2}

def hit2059 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {2, 9}

def hit2060 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {2, 5}

def hit2061 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {5, 9}

def hit2062 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {5, 10}

def hit2063 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {8, 9}

def hit2064 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {8, 10}

def hit2065 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {9, 10}

def hit2066 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {4}

def hit2067 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {0, 10}

def hit2068 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {0, 1}

def hit2069 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {0, 2}

def hit2070 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {1, 10}

def hit2071 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {1, 2}

def hit2072 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {2, 8}

def hit2073 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {2, 9}

def hit2074 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {7}

def hit2075 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {8, 9}

def hit2076 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {4}

def hit2077 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {6}

def hit2078 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {0, 10}

def hit2079 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {0, 1}

def hit2080 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {1, 10}

def hit2081 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {2, 8}

def hit2082 (q : Rates) : Prop :=
  val q 2 {3, 5, 7} < val q 2 {2, 9}

def hit2083 (q : Rates) : Prop :=
  val q 2 {3, 5, 7, 10} < val q 2 {8}

def hit2084 (q : Rates) : Prop :=
  val q 2 {3, 5, 7, 10} < val q 2 {9}

def hit2085 (q : Rates) : Prop :=
  val q 2 {3, 5, 7, 10} < val q 2 {4}

def hit2086 (q : Rates) : Prop :=
  val q 2 {3, 5, 7, 10} < val q 2 {6}

def hit2087 (q : Rates) : Prop :=
  val q 2 {3, 5, 7, 10} < val q 2 {0, 1}

def hit2088 (q : Rates) : Prop :=
  val q 2 {3, 5, 7, 10} < val q 2 {0, 2}

def hit2089 (q : Rates) : Prop :=
  val q 2 {3, 5, 7, 10} < val q 2 {1, 2}

def hit2090 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {4, 5}

def hit2091 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {6, 7}

def hit2092 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {0, 10}

def hit2093 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {0, 1}

def hit2094 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {1, 10}

def hit2095 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {3, 4}

def hit2096 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {3, 5}

def hit2097 (q : Rates) : Prop :=
  val q 2 {2, 9} < val q 2 {4, 5}

def hit2098 (q : Rates) : Prop :=
  val q 2 {2, 9} < val q 2 {6, 7}

def hit2099 (q : Rates) : Prop :=
  val q 2 {2, 9} < val q 2 {0, 10}

def hit2100 (q : Rates) : Prop :=
  val q 2 {2, 9} < val q 2 {0, 1}

def hit2101 (q : Rates) : Prop :=
  val q 2 {2, 9} < val q 2 {1, 10}

def hit2102 (q : Rates) : Prop :=
  val q 2 {2, 9} < val q 2 {3, 4}

def hit2103 (q : Rates) : Prop :=
  val q 2 {2, 9} < val q 2 {3, 5}

def hit2104 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {6, 7}

def hit2105 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {0, 10}

def hit2106 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {0, 1}

def hit2107 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {1, 10}

def hit2108 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {8}

def hit2109 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {8, 9}

def hit2110 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {9}

def hit2111 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {4}

def hit2112 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {4, 10}

def hit2113 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {4, 5}

def hit2114 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {4, 5, 10}

def hit2115 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {4, 7}

def hit2116 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {6, 7}

def hit2117 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0}

def hit2118 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 10}

def hit2119 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 1}

def hit2120 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 1, 10}

def hit2121 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 1, 3}

def hit2122 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 1, 7}

def hit2123 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 3, 10}

def hit2124 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 3, 7}

def hit2125 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0, 7}

def hit2126 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1, 8}

def hit2127 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1, 9}

def hit2128 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1, 10}

def hit2129 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1, 3, 10}

def hit2130 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1, 3, 7}

def hit2131 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1, 7}

def hit2132 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3, 8}

def hit2133 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3, 9}

def hit2134 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3, 4}

def hit2135 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3, 4, 10}

def hit2136 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3, 4, 5}

def hit2137 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3, 5}

def hit2138 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3, 5, 10}

def hit2139 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {5, 8}

def hit2140 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {5, 9}

def hit2141 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {5, 10}

def hit2142 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {5, 7}

def hit2143 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {7}

def hit2144 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {8}

def hit2145 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {9}

def hit2146 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {4, 5}

def hit2147 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {0, 10}

def hit2148 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {0, 1}

def hit2149 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {1, 10}

def hit2150 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {3, 4}

def hit2151 (q : Rates) : Prop :=
  val q 2 {2, 6, 7} < val q 2 {3, 5}

def hit2152 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {4, 10}

def hit2153 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {4, 5}

def hit2154 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {6}

def hit2155 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {0, 9}

def hit2156 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {0, 1}

def hit2157 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {1, 9}

def hit2158 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {5, 10}

def hit2159 (q : Rates) : Prop :=
  val q 2 {2, 3, 8} < val q 2 {7}

def hit2160 (q : Rates) : Prop :=
  val q 2 {2, 3, 9} < val q 2 {4, 10}

def hit2161 (q : Rates) : Prop :=
  val q 2 {2, 3, 9} < val q 2 {4, 5}

def hit2162 (q : Rates) : Prop :=
  val q 2 {2, 3, 9} < val q 2 {6}

def hit2163 (q : Rates) : Prop :=
  val q 2 {2, 3, 9} < val q 2 {0, 8}

def hit2164 (q : Rates) : Prop :=
  val q 2 {2, 3, 9} < val q 2 {0, 1}

def hit2165 (q : Rates) : Prop :=
  val q 2 {2, 3, 9} < val q 2 {1, 8}

def hit2166 (q : Rates) : Prop :=
  val q 2 {2, 3, 9} < val q 2 {5, 10}

def hit2167 (q : Rates) : Prop :=
  val q 2 {2, 3, 9} < val q 2 {7}

def hit2168 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {8, 9}

def hit2169 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {6}

def hit2170 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {0, 10}

def hit2171 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {0, 1}

def hit2172 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {1, 10}

def hit2173 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {5}

def hit2174 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {7, 8}

def hit2175 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {7, 9}

def hit2176 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {6, 7}

def hit2177 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {0, 10}

def hit2178 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {0, 1}

def hit2179 (q : Rates) : Prop :=
  val q 2 {2, 3, 6} < val q 2 {1, 10}

def hit2180 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {8, 9}

def hit2181 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {4}

def hit2182 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {6}

def hit2183 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {0, 10}

def hit2184 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {0, 1}

def hit2185 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {1, 10}

def hit2186 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {7, 8}

def hit2187 (q : Rates) : Prop :=
  val q 2 {2, 3, 5} < val q 2 {7, 9}

def hit2188 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 7} < val q 2 {8}

def hit2189 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 7} < val q 2 {9}

def hit2190 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 7} < val q 2 {4}

def hit2191 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 7} < val q 2 {6}

def hit2192 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 7} < val q 2 {0, 10}

def hit2193 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 7} < val q 2 {0, 1}

def hit2194 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 7} < val q 2 {1, 10}

def hit2195 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {8, 9}

def hit2196 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {4}

def hit2197 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {6}

def hit2198 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {6, 7}

def hit2199 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {0, 10}

def hit2200 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {0, 1}

def hit2201 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {1, 10}

def hit2202 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {5, 8}

def hit2203 (q : Rates) : Prop :=
  val q 2 {2, 3, 7} < val q 2 {5, 9}

def hit2204 (q : Rates) : Prop :=
  val q 2 {2, 5} < val q 2 {6, 7}

def hit2205 (q : Rates) : Prop :=
  val q 2 {2, 5} < val q 2 {0, 10}

def hit2206 (q : Rates) : Prop :=
  val q 2 {2, 5} < val q 2 {0, 1}

def hit2207 (q : Rates) : Prop :=
  val q 2 {2, 5} < val q 2 {1, 10}

def hit2208 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {9}

def hit2209 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {4, 5}

def hit2210 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {6}

def hit2211 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0, 10}

def hit2212 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {0, 1}

def hit2213 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {1, 10}

def hit2214 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {3, 4}

def hit2215 (q : Rates) : Prop :=
  val q 2 {2, 7, 8} < val q 2 {3, 5}

def hit2216 (q : Rates) : Prop :=
  val q 2 {2, 7, 9} < val q 2 {8}

def hit2217 (q : Rates) : Prop :=
  val q 2 {2, 7, 9} < val q 2 {4, 5}

def hit2218 (q : Rates) : Prop :=
  val q 2 {2, 7, 9} < val q 2 {6}

def hit2219 (q : Rates) : Prop :=
  val q 2 {2, 7, 9} < val q 2 {0, 10}

def hit2220 (q : Rates) : Prop :=
  val q 2 {2, 7, 9} < val q 2 {0, 1}

def hit2221 (q : Rates) : Prop :=
  val q 2 {2, 7, 9} < val q 2 {1, 10}

def hit2222 (q : Rates) : Prop :=
  val q 2 {2, 7, 9} < val q 2 {3, 4}

def hit2223 (q : Rates) : Prop :=
  val q 2 {2, 7, 9} < val q 2 {3, 5}

def hit2224 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {4}

def hit2225 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {6}

def hit2226 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {0, 10}

def hit2227 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {0, 1}

def hit2228 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {0, 1, 10}

def hit2229 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {0, 1, 3}

def hit2230 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {0, 3, 10}

def hit2231 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {1, 10}

def hit2232 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {1, 3, 10}

def hit2233 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {3, 4}

def hit2234 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {2}

def hit2235 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {2, 4}

def hit2236 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {2, 3}

def hit2237 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {7}

def hit2238 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {8, 9}

def hit2239 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {8, 10}

def hit2240 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {9, 10}

def hit2241 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {4}

def hit2242 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {4, 7}

def hit2243 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {6, 7}

def hit2244 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 10}

def hit2245 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 1}

def hit2246 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 1, 3}

def hit2247 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 1, 2}

def hit2248 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 2}

def hit2249 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 2, 3}

def hit2250 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1, 10}

def hit2251 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1, 2}

def hit2252 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1, 2, 3}

def hit2253 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {3, 4}

def hit2254 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {3, 7}

def hit2255 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {2, 8}

def hit2256 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {2, 9}

def hit2257 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {7}

def hit2258 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {6, 7}

def hit2259 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 1}

def hit2260 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0, 2}

def hit2261 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1, 2}

def hit2262 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {9}

def hit2263 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 5}

def hit2264 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6}

def hit2265 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6, 7}

def hit2266 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 10}

def hit2267 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1}

def hit2268 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 10}

def hit2269 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 3}

def hit2270 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1, 2}

def hit2271 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 3, 10}

def hit2272 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2}

def hit2273 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2, 10}

def hit2274 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 10}

def hit2275 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 3, 10}

def hit2276 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2}

def hit2277 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2, 10}

def hit2278 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4}

def hit2279 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 5}

def hit2280 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 4}

def hit2281 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2, 5}

def hit2282 (q : Rates) : Prop :=
  val q 2 {7, 8, 9} < val q 2 {4}

def hit2283 (q : Rates) : Prop :=
  val q 2 {7, 8, 9} < val q 2 {4, 5}

def hit2284 (q : Rates) : Prop :=
  val q 2 {7, 8, 9} < val q 2 {6}

def hit2285 (q : Rates) : Prop :=
  val q 2 {7, 8, 9} < val q 2 {0, 10}

def hit2286 (q : Rates) : Prop :=
  val q 2 {7, 8, 9} < val q 2 {0, 1}

def hit2287 (q : Rates) : Prop :=
  val q 2 {7, 8, 9} < val q 2 {1, 10}

def hit2288 (q : Rates) : Prop :=
  val q 2 {7, 8, 9} < val q 2 {3}

def hit2289 (q : Rates) : Prop :=
  val q 2 {7, 8, 9} < val q 2 {3, 4}

def hit2290 (q : Rates) : Prop :=
  val q 2 {7, 8, 9} < val q 2 {3, 5}

def hit2291 (q : Rates) : Prop :=
  val q 2 {7, 8, 9} < val q 2 {2, 4}

def hit2292 (q : Rates) : Prop :=
  val q 2 {7, 8, 9} < val q 2 {2, 3}

def hit2293 (q : Rates) : Prop :=
  val q 2 {7, 8, 9} < val q 2 {2, 5}

def hit2294 (q : Rates) : Prop :=
  val q 2 {7, 8, 9} < val q 2 {5}

def hit2295 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {9}

def hit2296 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {4, 5}

def hit2297 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {6}

def hit2298 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {0, 1}

def hit2299 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {0, 2}

def hit2300 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {1, 2}

def hit2301 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {3, 4}

def hit2302 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {3, 5}

def hit2303 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {8}

def hit2304 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {4, 5}

def hit2305 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {6}

def hit2306 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {6, 7}

def hit2307 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {0, 10}

def hit2308 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {0, 1}

def hit2309 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {0, 1, 10}

def hit2310 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {0, 1, 2}

def hit2311 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {0, 2}

def hit2312 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {0, 2, 10}

def hit2313 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {1, 10}

def hit2314 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {1, 2}

def hit2315 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {1, 2, 10}

def hit2316 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {3, 4}

def hit2317 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {3, 4, 5}

def hit2318 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {3, 5}

def hit2319 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {2, 4, 5}

def hit2320 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {2, 3, 4}

def hit2321 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {2, 3, 5}

def hit2322 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {10}

def hit2323 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4}

def hit2324 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 10}

def hit2325 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 5}

def hit2326 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 5, 10}

def hit2327 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 5, 7}

def hit2328 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 7}

def hit2329 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6}

def hit2330 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6, 10}

def hit2331 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6, 7}

def hit2332 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0}

def hit2333 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 10}

def hit2334 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1}

def hit2335 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 3}

def hit2336 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 2}

def hit2337 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 7}

def hit2338 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 3}

def hit2339 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2}

def hit2340 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2, 3}

def hit2341 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2, 7}

def hit2342 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 5}

def hit2343 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 7}

def hit2344 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1}

def hit2345 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 10}

def hit2346 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 3}

def hit2347 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2}

def hit2348 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2, 3}

def hit2349 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2, 7}

def hit2350 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 7}

def hit2351 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3}

def hit2352 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 10}

def hit2353 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4}

def hit2354 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4, 10}

def hit2355 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4, 5}

def hit2356 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4, 7}

def hit2357 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 6}

def hit2358 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 5}

def hit2359 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 5, 10}

def hit2360 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 5, 7}

def hit2361 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 7}

def hit2362 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2}

def hit2363 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 10}

def hit2364 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 4}

def hit2365 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 3}

def hit2366 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 5}

def hit2367 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 7}

def hit2368 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5}

def hit2369 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 10}

def hit2370 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 7}

def hit2371 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {7}

def hit2372 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {7, 10}

def hit2373 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {4}

def hit2374 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {4, 5}

def hit2375 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {4, 7}

def hit2376 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {6}

def hit2377 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {0}

def hit2378 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {0, 4}

def hit2379 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {0, 1}

def hit2380 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {0, 1, 3}

def hit2381 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {0, 1, 2}

def hit2382 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {0, 3}

def hit2383 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {0, 2}

def hit2384 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {0, 2, 3}

def hit2385 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {0, 5}

def hit2386 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {0, 7}

def hit2387 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {1}

def hit2388 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {1, 4}

def hit2389 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {1, 6}

def hit2390 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {1, 3}

def hit2391 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {1, 2}

def hit2392 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {1, 2, 3}

def hit2393 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {1, 5}

def hit2394 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {1, 7}

def hit2395 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {3}

def hit2396 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {3, 4}

def hit2397 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {3, 6}

def hit2398 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {3, 5}

def hit2399 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {3, 5, 7}

def hit2400 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {3, 7}

def hit2401 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {2, 4}

def hit2402 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {2, 3}

def hit2403 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {2, 3, 5}

def hit2404 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {2, 3, 7}

def hit2405 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {2, 5}

def hit2406 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {2, 5, 7}

def hit2407 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {5}

def hit2408 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {5, 6}

def hit2409 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {5, 7}

def hit2410 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {7}

def hit2411 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {9}

def hit2412 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {4}

def hit2413 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {4, 5}

def hit2414 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {6}

def hit2415 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0}

def hit2416 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0, 1}

def hit2417 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {0, 2}

def hit2418 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {1}

def hit2419 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {1, 2}

def hit2420 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {3}

def hit2421 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {3, 4}

def hit2422 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {3, 5}

def hit2423 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {2}

def hit2424 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {5}

def hit2425 (q : Rates) : Prop :=
  val q 3 {8, 10} < val q 3 {7}

def hit2426 (q : Rates) : Prop :=
  val q 3 {4, 8, 10} < val q 3 {8, 9}

def hit2427 (q : Rates) : Prop :=
  val q 3 {4, 8, 10} < val q 3 {0, 1}

def hit2428 (q : Rates) : Prop :=
  val q 3 {4, 8, 10} < val q 3 {0, 2}

def hit2429 (q : Rates) : Prop :=
  val q 3 {4, 8, 10} < val q 3 {1, 2}

def hit2430 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {8, 9}

def hit2431 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {0, 1}

def hit2432 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {0, 2}

def hit2433 (q : Rates) : Prop :=
  val q 3 {4, 9} < val q 3 {1, 2}

def hit2434 (q : Rates) : Prop :=
  val q 3 {4, 9, 10} < val q 3 {8, 9}

def hit2435 (q : Rates) : Prop :=
  val q 3 {4, 9, 10} < val q 3 {0, 1}

def hit2436 (q : Rates) : Prop :=
  val q 3 {4, 9, 10} < val q 3 {0, 2}

def hit2437 (q : Rates) : Prop :=
  val q 3 {4, 9, 10} < val q 3 {1, 2}

def hit2438 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {8}

def hit2439 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {9}

def hit2440 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {6}

def hit2441 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0}

def hit2442 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 1}

def hit2443 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 1, 3}

def hit2444 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 1, 2}

def hit2445 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 2}

def hit2446 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 2, 3}

def hit2447 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1}

def hit2448 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1, 2}

def hit2449 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1, 2, 3}

def hit2450 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {3}

def hit2451 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {2}

def hit2452 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {7}

def hit2453 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {8, 9}

def hit2454 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {8, 10}

def hit2455 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {9, 10}

def hit2456 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {6}

def hit2457 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0, 1, 3}

def hit2458 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0, 1, 2}

def hit2459 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0, 2, 3}

def hit2460 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {1, 2, 3}

def hit2461 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {5}

def hit2462 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {9}

def hit2463 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {4, 5}

def hit2464 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0, 1, 10}

def hit2465 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0, 1, 2}

def hit2466 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0, 2, 10}

def hit2467 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {1, 2, 10}

def hit2468 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {3, 4}

def hit2469 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {3, 5}

def hit2470 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {7}

def hit2471 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {8}

def hit2472 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {8, 10}

def hit2473 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {10}

def hit2474 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {4}

def hit2475 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {4, 10}

def hit2476 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {4, 5}

def hit2477 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0}

def hit2478 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 1}

def hit2479 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 1, 10}

def hit2480 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 1, 3}

def hit2481 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 1, 2}

def hit2482 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 2}

def hit2483 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 2, 10}

def hit2484 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 2, 3}

def hit2485 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 7}

def hit2486 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {1}

def hit2487 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {1, 2}

def hit2488 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {1, 2, 10}

def hit2489 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {1, 2, 3}

def hit2490 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {1, 7}

def hit2491 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {3}

def hit2492 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {3, 8}

def hit2493 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {3, 4}

def hit2494 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {3, 5}

def hit2495 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {3, 5, 10}

def hit2496 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {3, 5, 7}

def hit2497 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {3, 7, 10}

def hit2498 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {2}

def hit2499 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {2, 8}

def hit2500 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {2, 3}

def hit2501 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {5}

def hit2502 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {5, 10}

def hit2503 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {5, 7, 10}

def hit2504 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {7}

def hit2505 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {7, 8}

def hit2506 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {7, 10}

def hit2507 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {8}

def hit2508 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {8, 9}

def hit2509 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {9}

def hit2510 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4}

def hit2511 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4, 5}

def hit2512 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4, 7}

def hit2513 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0}

def hit2514 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 4}

def hit2515 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1}

def hit2516 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1, 3}

def hit2517 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1, 2}

def hit2518 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 2}

def hit2519 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 2, 3}

def hit2520 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 5}

def hit2521 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1}

def hit2522 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 3}

def hit2523 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 2}

def hit2524 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 2, 3}

def hit2525 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3}

def hit2526 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 4}

def hit2527 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 5}

def hit2528 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 7}

def hit2529 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2}

def hit2530 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2, 3}

def hit2531 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {5}

def hit2532 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {7}

def hit2533 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {8}

def hit2534 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {8, 9}

def hit2535 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {8, 10}

def hit2536 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {9}

def hit2537 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {10}

def hit2538 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {4}

def hit2539 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {4, 9}

def hit2540 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {4, 10}

def hit2541 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {4, 5}

def hit2542 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0}

def hit2543 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 1}

def hit2544 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 1, 3}

def hit2545 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 1, 2}

def hit2546 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 3}

def hit2547 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 2}

def hit2548 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 2, 3}

def hit2549 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {1}

def hit2550 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {1, 10}

def hit2551 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {1, 3}

def hit2552 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {1, 3, 10}

def hit2553 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {1, 2}

def hit2554 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {1, 2, 10}

def hit2555 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {1, 2, 3}

def hit2556 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {3}

def hit2557 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {3, 8}

def hit2558 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {3, 10}

def hit2559 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {3, 4}

def hit2560 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {2}

def hit2561 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {2, 3}

def hit2562 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {2, 3, 10}

def hit2563 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {5}

def hit2564 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {5, 8}

def hit2565 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {5, 9}

def hit2566 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {5, 10}

def hit2567 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {8, 9}

def hit2568 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {9}

def hit2569 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {10}

def hit2570 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4}

def hit2571 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4, 10}

def hit2572 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4, 5}

def hit2573 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {6}

def hit2574 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1}

def hit2575 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1, 9}

def hit2576 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1, 4}

def hit2577 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1, 2}

def hit2578 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3}

def hit2579 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 4}

def hit2580 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 5}

def hit2581 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2}

def hit2582 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2, 9}

def hit2583 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2, 4}

def hit2584 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {5}

def hit2585 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {5, 10}

def hit2586 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {7}

def hit2587 (q : Rates) : Prop :=
  val q 3 {0, 8, 10} < val q 3 {8, 9}

def hit2588 (q : Rates) : Prop :=
  val q 3 {0, 8, 10} < val q 3 {1, 4}

def hit2589 (q : Rates) : Prop :=
  val q 3 {0, 8, 10} < val q 3 {1, 2}

def hit2590 (q : Rates) : Prop :=
  val q 3 {0, 8, 10} < val q 3 {2, 4}

def hit2591 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {8, 9}

def hit2592 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {4, 10}

def hit2593 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {4, 5}

def hit2594 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3, 8}

def hit2595 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {2, 8}

def hit2596 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {2, 3}

def hit2597 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {5, 10}

def hit2598 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {8}

def hit2599 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {8, 9}

def hit2600 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {9}

def hit2601 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {4}

def hit2602 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {4, 10}

def hit2603 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {4, 5}

def hit2604 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {1, 3, 10}

def hit2605 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {1, 3, 5}

def hit2606 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {1, 3, 7}

def hit2607 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {1, 2, 3}

def hit2608 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {1, 2, 7}

def hit2609 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {1, 5, 10}

def hit2610 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {3, 5, 10}

def hit2611 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {2, 8}

def hit2612 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {2, 9}

def hit2613 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {2, 3, 7}

def hit2614 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {5, 10}

def hit2615 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {7}

def hit2616 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {8, 9}

def hit2617 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {4, 10}

def hit2618 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {4, 5}

def hit2619 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {6}

def hit2620 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {3, 9}

def hit2621 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {2, 9}

def hit2622 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {2, 3}

def hit2623 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {5, 10}

def hit2624 (q : Rates) : Prop :=
  val q 3 {0, 1, 8} < val q 3 {7}

def hit2625 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {8, 9}

def hit2626 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {8, 10}

def hit2627 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {4, 10}

def hit2628 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {4, 5}

def hit2629 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {6}

def hit2630 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {3, 8}

def hit2631 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {3, 10}

def hit2632 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {2, 8}

def hit2633 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {2, 4}

def hit2634 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {2, 3}

def hit2635 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {2, 5}

def hit2636 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {5, 10}

def hit2637 (q : Rates) : Prop :=
  val q 3 {0, 1, 9} < val q 3 {7}

def hit2638 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {8}

def hit2639 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {8, 9}

def hit2640 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {9}

def hit2641 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4}

def hit2642 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4, 8}

def hit2643 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4, 9}

def hit2644 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4, 5}

def hit2645 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4, 5, 7}

def hit2646 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {4, 7}

def hit2647 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {6}

def hit2648 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {6, 7}

def hit2649 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3}

def hit2650 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 8}

def hit2651 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 9}

def hit2652 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 4}

def hit2653 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 4, 5}

def hit2654 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 4, 7}

def hit2655 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 6}

def hit2656 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 5}

def hit2657 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 5, 8}

def hit2658 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 5, 7}

def hit2659 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 7}

def hit2660 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2}

def hit2661 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 8}

def hit2662 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 9}

def hit2663 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 4}

def hit2664 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 4, 5}

def hit2665 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 6}

def hit2666 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 3}

def hit2667 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 3, 8}

def hit2668 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 3, 4}

def hit2669 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 3, 5}

def hit2670 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 3, 7}

def hit2671 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 5}

def hit2672 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 5, 8}

def hit2673 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 5, 7}

def hit2674 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 7}

def hit2675 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {5}

def hit2676 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {5, 8}

def hit2677 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {5, 9}

def hit2678 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {5, 6}

def hit2679 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {5, 7}

def hit2680 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {7}

def hit2681 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {7, 8}

def hit2682 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {7, 9}

def hit2683 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {8, 9}

def hit2684 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {4, 10}

def hit2685 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {4, 5}

def hit2686 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {5, 10}

def hit2687 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {8}

def hit2688 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {8, 9}

def hit2689 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {9}

def hit2690 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {4}

def hit2691 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {4, 5}

def hit2692 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {6}

def hit2693 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {2}

def hit2694 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {2, 9}

def hit2695 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {2, 4}

def hit2696 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {2, 5}

def hit2697 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {5, 8}

def hit2698 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {5, 9}

def hit2699 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 10} < val q 3 {7}

def hit2700 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 7} < val q 3 {8}

def hit2701 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 7} < val q 3 {9}

def hit2702 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 7} < val q 3 {4, 10}

def hit2703 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 7} < val q 3 {4, 5}

def hit2704 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 7} < val q 3 {6}

def hit2705 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 7} < val q 3 {2}

def hit2706 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 7} < val q 3 {5, 10}

def hit2707 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {8}

def hit2708 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {9}

def hit2709 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {10}

def hit2710 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {4}

def hit2711 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {4, 10}

def hit2712 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {4, 5}

def hit2713 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {4, 5, 10}

def hit2714 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {6}

def hit2715 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {3}

def hit2716 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {3, 4, 10}

def hit2717 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {3, 4, 5}

def hit2718 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {3, 5, 10}

def hit2719 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {5}

def hit2720 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {5, 10}

def hit2721 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {7}

def hit2722 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {8}

def hit2723 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {9}

def hit2724 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {4, 10}

def hit2725 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {4, 5}

def hit2726 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {6}

def hit2727 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {5, 10}

def hit2728 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {7}

def hit2729 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {8, 9}

def hit2730 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {8, 10}

def hit2731 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {9, 10}

def hit2732 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {8}

def hit2733 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {8, 9}

def hit2734 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {9}

def hit2735 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {4, 10}

def hit2736 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {4, 5}

def hit2737 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {6}

def hit2738 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {3, 8}

def hit2739 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {3, 9}

def hit2740 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {2}

def hit2741 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {2, 8}

def hit2742 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {2, 9}

def hit2743 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {2, 3}

def hit2744 (q : Rates) : Prop :=
  val q 3 {0, 1, 7} < val q 3 {5, 10}

def hit2745 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {8, 9}

def hit2746 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {4, 5}

def hit2747 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {1, 8}

def hit2748 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {1, 9}

def hit2749 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {1, 4}

def hit2750 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {1, 5}

def hit2751 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {2, 8}

def hit2752 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {2, 9}

def hit2753 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {2, 4}

def hit2754 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {2, 5}

def hit2755 (q : Rates) : Prop :=
  val q 3 {0, 2, 3} < val q 3 {8, 9}

def hit2756 (q : Rates) : Prop :=
  val q 3 {0, 2, 3} < val q 3 {4, 10}

def hit2757 (q : Rates) : Prop :=
  val q 3 {0, 2, 3} < val q 3 {4, 5}

def hit2758 (q : Rates) : Prop :=
  val q 3 {0, 2, 3} < val q 3 {5, 10}

def hit2759 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {8, 9}

def hit2760 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {8}

def hit2761 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {8, 9}

def hit2762 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {9}

def hit2763 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {10}

def hit2764 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {4}

def hit2765 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {4, 10}

def hit2766 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {4, 5}

def hit2767 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {4, 5, 10}

def hit2768 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {6}

def hit2769 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {1}

def hit2770 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {1, 8}

def hit2771 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {1, 9}

def hit2772 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {3}

def hit2773 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {3, 4, 10}

def hit2774 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {3, 4, 5}

def hit2775 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {3, 5, 10}

def hit2776 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {2}

def hit2777 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {2, 8}

def hit2778 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {2, 9}

def hit2779 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {5}

def hit2780 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {5, 10}

def hit2781 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {8, 9}

def hit2782 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {9}

def hit2783 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {10}

def hit2784 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {4}

def hit2785 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {4, 10}

def hit2786 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {4, 5}

def hit2787 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {6}

def hit2788 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {0}

def hit2789 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {0, 9}

def hit2790 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {0, 10}

def hit2791 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {0, 4}

def hit2792 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {0, 2}

def hit2793 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {3}

def hit2794 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {3, 4}

def hit2795 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {3, 5}

def hit2796 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {2}

def hit2797 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {2, 9}

def hit2798 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {2, 10}

def hit2799 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {2, 4}

def hit2800 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {5}

def hit2801 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {5, 10}

def hit2802 (q : Rates) : Prop :=
  val q 3 {1, 8} < val q 3 {7}

def hit2803 (q : Rates) : Prop :=
  val q 3 {1, 8, 9} < val q 3 {4, 5}

def hit2804 (q : Rates) : Prop :=
  val q 3 {1, 8, 9} < val q 3 {6}

def hit2805 (q : Rates) : Prop :=
  val q 3 {1, 8, 9} < val q 3 {0, 10}

def hit2806 (q : Rates) : Prop :=
  val q 3 {1, 8, 9} < val q 3 {0, 3}

def hit2807 (q : Rates) : Prop :=
  val q 3 {1, 8, 9} < val q 3 {3, 10}

def hit2808 (q : Rates) : Prop :=
  val q 3 {1, 8, 9} < val q 3 {2, 4}

def hit2809 (q : Rates) : Prop :=
  val q 3 {1, 8, 9} < val q 3 {2, 5}

def hit2810 (q : Rates) : Prop :=
  val q 3 {1, 8, 9} < val q 3 {7}

def hit2811 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {8, 9}

def hit2812 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {4, 5}

def hit2813 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {2, 4}

def hit2814 (q : Rates) : Prop :=
  val q 3 {1, 8, 10} < val q 3 {2, 5}

def hit2815 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {8, 9}

def hit2816 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {4, 10}

def hit2817 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {4, 5}

def hit2818 (q : Rates) : Prop :=
  val q 3 {1, 9} < val q 3 {5, 10}

def hit2819 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {8}

def hit2820 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {8, 9}

def hit2821 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {9}

def hit2822 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {10}

def hit2823 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {4}

def hit2824 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {4, 10}

def hit2825 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {4, 5}

def hit2826 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {4, 5, 10}

def hit2827 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {0}

def hit2828 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {0, 3}

def hit2829 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {0, 3, 7}

def hit2830 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {0, 2}

def hit2831 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {0, 2, 3}

def hit2832 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {0, 2, 7}

def hit2833 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {0, 7}

def hit2834 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {3}

def hit2835 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {3, 4, 10}

def hit2836 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {3, 4, 5}

def hit2837 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {3, 5, 10}

def hit2838 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {3, 7}

def hit2839 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {2}

def hit2840 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {2, 8}

def hit2841 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {2, 9}

def hit2842 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {2, 3}

def hit2843 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {2, 3, 7}

def hit2844 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {5}

def hit2845 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {5, 10}

def hit2846 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {7}

def hit2847 (q : Rates) : Prop :=
  val q 3 {1, 3, 10} < val q 3 {8, 9}

def hit2848 (q : Rates) : Prop :=
  val q 3 {1, 2, 3} < val q 3 {8, 9}

def hit2849 (q : Rates) : Prop :=
  val q 3 {1, 2, 3} < val q 3 {4, 10}

def hit2850 (q : Rates) : Prop :=
  val q 3 {1, 2, 3} < val q 3 {4, 5}

def hit2851 (q : Rates) : Prop :=
  val q 3 {1, 2, 3} < val q 3 {5, 10}

def hit2852 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {8}

def hit2853 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {8, 9}

def hit2854 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {9}

def hit2855 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {10}

def hit2856 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {4}

def hit2857 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {4, 10}

def hit2858 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {4, 5}

def hit2859 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {4, 5, 10}

def hit2860 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {6}

def hit2861 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {0}

def hit2862 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {0, 3}

def hit2863 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {0, 2}

def hit2864 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {3}

def hit2865 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {3, 4, 10}

def hit2866 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {3, 4, 5}

def hit2867 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {3, 5, 10}

def hit2868 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {2}

def hit2869 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {2, 8}

def hit2870 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {2, 9}

def hit2871 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {2, 3}

def hit2872 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {5}

def hit2873 (q : Rates) : Prop :=
  val q 3 {1, 7} < val q 3 {5, 10}

def hit2874 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {4, 10}

def hit2875 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {4, 5}

def hit2876 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {6}

def hit2877 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {0}

def hit2878 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {0, 10}

def hit2879 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {0, 1}

def hit2880 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {0, 1, 10}

def hit2881 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {0, 1, 5}

def hit2882 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {0, 5, 10}

def hit2883 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {1, 10}

def hit2884 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {1, 2}

def hit2885 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {1, 5, 10}

def hit2886 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {1, 7}

def hit2887 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {2, 4}

def hit2888 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {2, 5}

def hit2889 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {2, 7}

def hit2890 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {5, 10}

def hit2891 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {7}

def hit2892 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {8, 9}

def hit2893 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {0, 1}

def hit2894 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {0, 2}

def hit2895 (q : Rates) : Prop :=
  val q 3 {3, 8, 10} < val q 3 {1, 2}

def hit2896 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {8, 9}

def hit2897 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {0, 1}

def hit2898 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {0, 2}

def hit2899 (q : Rates) : Prop :=
  val q 3 {3, 4, 10} < val q 3 {1, 2}

def hit2900 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {8, 9}

def hit2901 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {4, 10}

def hit2902 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {4, 5}

def hit2903 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {0, 1}

def hit2904 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {0, 7}

def hit2905 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {1, 2}

def hit2906 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {1, 7}

def hit2907 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {2, 8}

def hit2908 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {2, 9}

def hit2909 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {2, 7}

def hit2910 (q : Rates) : Prop :=
  val q 3 {3, 6} < val q 3 {5, 10}

def hit2911 (q : Rates) : Prop :=
  val q 3 {3, 5, 8, 10} < val q 3 {9}

def hit2912 (q : Rates) : Prop :=
  val q 3 {3, 5, 8, 10} < val q 3 {4}

def hit2913 (q : Rates) : Prop :=
  val q 3 {3, 5, 8, 10} < val q 3 {6}

def hit2914 (q : Rates) : Prop :=
  val q 3 {3, 5, 8, 10} < val q 3 {0, 1}

def hit2915 (q : Rates) : Prop :=
  val q 3 {3, 5, 8, 10} < val q 3 {0, 2}

def hit2916 (q : Rates) : Prop :=
  val q 3 {3, 5, 8, 10} < val q 3 {1, 2}

def hit2917 (q : Rates) : Prop :=
  val q 3 {3, 5, 8, 10} < val q 3 {7}

def hit2918 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {8, 9}

def hit2919 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {0, 1}

def hit2920 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {0, 2}

def hit2921 (q : Rates) : Prop :=
  val q 3 {3, 5, 10} < val q 3 {1, 2}

def hit2922 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {8, 9}

def hit2923 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {4, 9}

def hit2924 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0, 1}

def hit2925 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {0, 2}

def hit2926 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {1, 2}

def hit2927 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {3, 9}

def hit2928 (q : Rates) : Prop :=
  val q 3 {5, 8} < val q 3 {3, 4}

def hit2929 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {4}

def hit2930 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {6}

def hit2931 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {0, 1, 10}

def hit2932 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {0, 1, 3}

def hit2933 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {0, 3, 10}

def hit2934 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {1, 3, 10}

def hit2935 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {2}

def hit2936 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {7}

def hit2937 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {8, 9}

def hit2938 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {0, 1}

def hit2939 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {0, 2}

def hit2940 (q : Rates) : Prop :=
  val q 3 {5, 8, 10} < val q 3 {1, 2}

def hit2941 (q : Rates) : Prop :=
  val q 3 {5, 9, 10} < val q 3 {8, 9}

def hit2942 (q : Rates) : Prop :=
  val q 3 {5, 9, 10} < val q 3 {0, 1}

def hit2943 (q : Rates) : Prop :=
  val q 3 {5, 9, 10} < val q 3 {0, 2}

def hit2944 (q : Rates) : Prop :=
  val q 3 {5, 9, 10} < val q 3 {1, 2}

def hit2945 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {8, 9}

def hit2946 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {8, 10}

def hit2947 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {9, 10}

def hit2948 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {4}

def hit2949 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {6}

def hit2950 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {0, 1, 3}

def hit2951 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {0, 1, 2}

def hit2952 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {0, 2, 3}

def hit2953 (q : Rates) : Prop :=
  val q 3 {5, 7} < val q 3 {1, 2, 3}

def hit2954 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {8, 9}

def hit2955 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {9}

def hit2956 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {4, 10}

def hit2957 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {4, 5}

def hit2958 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {6}

def hit2959 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 1}

def hit2960 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 1, 10}

def hit2961 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 1, 3}

def hit2962 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 1, 2}

def hit2963 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 2}

def hit2964 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 2, 10}

def hit2965 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 2, 3}

def hit2966 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1, 2}

def hit2967 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1, 2, 10}

def hit2968 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1, 2, 3}

def hit2969 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3, 4}

def hit2970 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3, 5}

def hit2971 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {5, 10}

def hit2972 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {9}

def hit2973 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {4, 5}

def hit2974 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {6}

def hit2975 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {0, 1}

def hit2976 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {0, 2}

def hit2977 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {1, 2}

def hit2978 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {3, 4}

def hit2979 (q : Rates) : Prop :=
  val q 3 {7, 8, 10} < val q 3 {3, 5}

def hit2980 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {8, 9}

def hit2981 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {4, 5}

def hit2982 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {0, 1}

def hit2983 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {0, 2}

def hit2984 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {1, 2}

def hit2985 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {3, 4}

def hit2986 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {3, 5}

def hit2987 (q : Rates) : Prop :=
  val q 3 {7, 9, 10} < val q 3 {8}

def hit2988 (q : Rates) : Prop :=
  val q 3 {7, 9, 10} < val q 3 {4, 5}

def hit2989 (q : Rates) : Prop :=
  val q 3 {7, 9, 10} < val q 3 {6}

def hit2990 (q : Rates) : Prop :=
  val q 3 {7, 9, 10} < val q 3 {0, 1}

def hit2991 (q : Rates) : Prop :=
  val q 3 {7, 9, 10} < val q 3 {0, 2}

def hit2992 (q : Rates) : Prop :=
  val q 3 {7, 9, 10} < val q 3 {1, 2}

def hit2993 (q : Rates) : Prop :=
  val q 3 {7, 9, 10} < val q 3 {3, 4}

def hit2994 (q : Rates) : Prop :=
  val q 3 {7, 9, 10} < val q 3 {3, 5}

def hit2995 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {8, 9}

def hit2996 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4}

def hit2997 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {6}

def hit2998 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 1}

def hit2999 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 1, 3}

def hit3000 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 1, 2}

def hit3001 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 2}

def hit3002 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 2, 3}

def hit3003 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 2}

def hit3004 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 2, 3}

def hit3005 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {5, 8}

def hit3006 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {5, 9}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit261 q → ¬ hit263 q → ¬ hit264 q → ¬ hit270 q → ¬ hit1706 q → ¬ hit1715 q → ¬ hit2847 q → False
  offer1 : ¬ hit999 q → ¬ hit1000 q → ¬ hit1001 q → ¬ hit1002 q → ¬ hit2591 q → ¬ hit2592 q → ¬ hit2593 q → ¬ hit2597 q → False
  offer2 : ¬ hit1251 q → ¬ hit1252 q → ¬ hit1258 q → ¬ hit1260 q → ¬ hit1863 q → ¬ hit1864 q → ¬ hit1867 q → ¬ hit1876 q → False
  offer3 : ¬ hit684 q → ¬ hit685 q → ¬ hit686 q → ¬ hit687 q → ¬ hit842 q → ¬ hit843 q → ¬ hit845 q → ¬ hit850 q → ¬ hit853 q → ¬ hit856 q → ¬ hit858 q → ¬ hit1723 q → ¬ hit1730 q → ¬ hit1732 q → ¬ hit2676 q → False
  offer4 : ¬ hit582 q → ¬ hit584 q → ¬ hit586 q → ¬ hit588 q → ¬ hit589 q → ¬ hit590 q → ¬ hit603 q → ¬ hit2035 q → ¬ hit2036 q → ¬ hit2037 q → ¬ hit2039 q → False
  offer5 : ¬ hit1542 q → ¬ hit1543 q → ¬ hit1545 q → ¬ hit1546 q → ¬ hit1548 q → ¬ hit1549 q → ¬ hit1550 q → ¬ hit2508 q → ¬ hit2511 q → ¬ hit2515 q → ¬ hit2518 q → ¬ hit2523 q → ¬ hit2526 q → ¬ hit2527 q → False
  offer6 : ¬ hit566 q → ¬ hit568 q → ¬ hit569 q → ¬ hit570 q → ¬ hit571 q → ¬ hit572 q → ¬ hit573 q → ¬ hit575 q → ¬ hit576 q → ¬ hit578 q → ¬ hit579 q → ¬ hit580 q → ¬ hit581 q → ¬ hit1604 q → ¬ hit1605 q → ¬ hit1606 q → ¬ hit1607 q → ¬ hit1613 q → ¬ hit1618 q → ¬ hit1619 q → False
  offer7 : ¬ hit623 q → ¬ hit627 q → ¬ hit928 q → ¬ hit930 q → ¬ hit931 q → ¬ hit932 q → ¬ hit934 q → ¬ hit936 q → ¬ hit938 q → ¬ hit939 q → ¬ hit941 q → ¬ hit2262 q → ¬ hit2263 q → ¬ hit2264 q → ¬ hit2268 q → ¬ hit2269 q → ¬ hit2271 q → ¬ hit2275 q → ¬ hit2280 q → ¬ hit2281 q → False
  offer8 : ¬ hit1559 q → ¬ hit1561 q → ¬ hit1564 q → ¬ hit1567 q → ¬ hit2995 q → ¬ hit2998 q → ¬ hit3001 q → ¬ hit3003 q → False
  offer9 : ¬ hit30 q → ¬ hit31 q → ¬ hit32 q → ¬ hit36 q → ¬ hit40 q → ¬ hit41 q → ¬ hit42 q → ¬ hit43 q → ¬ hit49 q → ¬ hit1171 q → ¬ hit1175 q → ¬ hit2075 q → ¬ hit2076 q → ¬ hit2077 q → ¬ hit2078 q → ¬ hit2079 q → ¬ hit2080 q → ¬ hit2081 q → ¬ hit2082 q → ¬ hit2659 q → ¬ hit2679 q → False
  offer10 : ¬ hit633 q → ¬ hit634 q → ¬ hit1525 q → ¬ hit1527 q → ¬ hit2029 q → ¬ hit2033 q → ¬ hit2036 q → ¬ hit2037 q → ¬ hit2039 q → ¬ hit2043 q → ¬ hit2044 q → ¬ hit2047 q → ¬ hit2048 q → ¬ hit2681 q → ¬ hit2682 q → False
  offer11 : ¬ hit907 q → ¬ hit910 q → ¬ hit912 q → ¬ hit914 q → ¬ hit2243 q → ¬ hit2245 q → ¬ hit2248 q → ¬ hit2251 q → False
  offer12 : ¬ hit208 q → ¬ hit211 q → ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → ¬ hit216 q → ¬ hit218 q → ¬ hit219 q → ¬ hit225 q → ¬ hit228 q → ¬ hit231 q → ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit244 q → ¬ hit2090 q → ¬ hit2091 q → ¬ hit2092 q → ¬ hit2093 q → ¬ hit2094 q → ¬ hit2095 q → ¬ hit2096 q → False
  offer13 : ¬ hit708 q → ¬ hit709 q → ¬ hit710 q → ¬ hit711 q → ¬ hit712 q → ¬ hit713 q → ¬ hit714 q → ¬ hit715 q → ¬ hit1286 q → ¬ hit1289 q → ¬ hit1290 q → ¬ hit1291 q → ¬ hit1293 q → ¬ hit1296 q → ¬ hit1297 q → ¬ hit1298 q → ¬ hit1677 q → ¬ hit1726 q → ¬ hit1727 q → ¬ hit1732 q → ¬ hit1734 q → ¬ hit2676 q → ¬ hit2677 q → False
  offer14 : ¬ hit804 q → ¬ hit809 q → ¬ hit1726 q → ¬ hit1730 q → False
  offer15 : ¬ hit286 q → ¬ hit289 q → ¬ hit291 q → ¬ hit292 q → ¬ hit293 q → ¬ hit296 q → ¬ hit298 q → ¬ hit300 q → ¬ hit302 q → ¬ hit303 q → ¬ hit305 q → ¬ hit306 q → ¬ hit310 q → ¬ hit311 q → ¬ hit1937 q → ¬ hit1938 q → ¬ hit1939 q → ¬ hit1940 q → False
  offer16 : ¬ hit52 q → ¬ hit53 q → ¬ hit55 q → ¬ hit58 q → ¬ hit61 q → ¬ hit69 q → ¬ hit2035 q → ¬ hit2036 q → ¬ hit2037 q → ¬ hit2039 q → False
  offer17 : ¬ hit1017 q → ¬ hit1018 q → ¬ hit1019 q → ¬ hit1020 q → ¬ hit2567 q → ¬ hit2571 q → ¬ hit2572 q → ¬ hit2585 q → False
  offer18 : ¬ hit773 q → ¬ hit779 q → ¬ hit789 q → ¬ hit1578 q → ¬ hit1579 q → ¬ hit1580 q → ¬ hit1581 q → ¬ hit1582 q → ¬ hit1583 q → ¬ hit1584 q → ¬ hit1585 q → ¬ hit2533 q → ¬ hit2536 q → ¬ hit2540 q → ¬ hit2541 q → ¬ hit2544 q → ¬ hit2545 q → ¬ hit2548 q → ¬ hit2555 q → ¬ hit2566 q → False
  offer19 : ¬ hit582 q → ¬ hit584 q → ¬ hit586 q → ¬ hit587 q → ¬ hit588 q → ¬ hit589 q → ¬ hit590 q → ¬ hit598 q → ¬ hit599 q → ¬ hit603 q → ¬ hit768 q → ¬ hit798 q → ¬ hit802 q → ¬ hit2648 q → ¬ hit2655 q → ¬ hit2659 q → False
  offer20 : ¬ hit122 q → ¬ hit124 q → ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → ¬ hit129 q → ¬ hit136 q → ¬ hit141 q → ¬ hit145 q → ¬ hit2116 q → ¬ hit2118 q → ¬ hit2119 q → ¬ hit2128 q → False
  offer21 : ¬ hit7 q → ¬ hit8 q → ¬ hit11 q → ¬ hit13 q → ¬ hit1444 q → ¬ hit1446 q → ¬ hit1449 q → ¬ hit1453 q → False
  offer22 : ¬ hit52 q → ¬ hit53 q → ¬ hit55 q → ¬ hit56 q → ¬ hit58 q → ¬ hit61 q → ¬ hit63 q → ¬ hit64 q → ¬ hit69 q → ¬ hit768 q → ¬ hit798 q → ¬ hit802 q → ¬ hit2648 q → ¬ hit2655 q → ¬ hit2659 q → False
  offer23 : ¬ hit483 q → ¬ hit484 q → ¬ hit485 q → ¬ hit486 q → ¬ hit487 q → ¬ hit488 q → ¬ hit489 q → ¬ hit490 q → ¬ hit1218 q → ¬ hit1223 q → ¬ hit1226 q → ¬ hit1227 q → ¬ hit1236 q → ¬ hit1242 q → ¬ hit1243 q → ¬ hit1248 q → ¬ hit1677 q → ¬ hit1712 q → ¬ hit1714 q → ¬ hit1726 q → ¬ hit1730 q → ¬ hit2650 q → ¬ hit2651 q → False
  offer24 : ¬ hit942 q → ¬ hit943 q → ¬ hit944 q → ¬ hit945 q → ¬ hit946 q → ¬ hit947 q → ¬ hit948 q → ¬ hit952 q → ¬ hit953 q → ¬ hit954 q → ¬ hit959 q → ¬ hit962 q → ¬ hit965 q → ¬ hit966 q → ¬ hit967 q → ¬ hit1847 q → ¬ hit1848 q → ¬ hit1849 q → ¬ hit1850 q → False
  offer25 : ¬ hit7 q → ¬ hit8 q → ¬ hit11 q → ¬ hit13 q → ¬ hit15 q → ¬ hit18 q → ¬ hit19 q → ¬ hit1277 q → ¬ hit1278 q → ¬ hit1281 q → ¬ hit1283 q → ¬ hit1714 q → ¬ hit1724 q → ¬ hit1727 q → ¬ hit2651 q → False
  offer26 : ¬ hit334 q → ¬ hit364 q → ¬ hit840 q → ¬ hit843 q → ¬ hit844 q → ¬ hit846 q → ¬ hit850 q → ¬ hit858 q → ¬ hit860 q → ¬ hit1678 q → ¬ hit1732 q → ¬ hit2937 q → ¬ hit2938 q → ¬ hit2939 q → ¬ hit2940 q → False
  offer27 : ¬ hit312 q → ¬ hit314 q → ¬ hit316 q → ¬ hit317 q → ¬ hit327 q → ¬ hit2113 q → ¬ hit2116 q → ¬ hit2118 q → ¬ hit2119 q → ¬ hit2128 q → ¬ hit2134 q → ¬ hit2137 q → False
  offer28 : ¬ hit88 q → ¬ hit97 q → ¬ hit773 q → ¬ hit779 q → ¬ hit789 q → ¬ hit1802 q → ¬ hit1803 q → ¬ hit1804 q → ¬ hit1805 q → ¬ hit1806 q → ¬ hit1808 q → ¬ hit1809 q → ¬ hit2533 q → ¬ hit2536 q → ¬ hit2540 q → ¬ hit2541 q → ¬ hit2544 q → ¬ hit2545 q → ¬ hit2548 q → ¬ hit2555 q → ¬ hit2566 q → False
  offer29 : ¬ hit795 q → ¬ hit800 q → ¬ hit1686 q → ¬ hit1717 q → ¬ hit1721 q → ¬ hit2713 q → ¬ hit2714 q → ¬ hit2716 q → ¬ hit2717 q → ¬ hit2718 q → ¬ hit2721 q → False
  offer30 : ¬ hit1715 q → ¬ hit2918 q → ¬ hit2919 q → ¬ hit2920 q → ¬ hit2921 q → False
  offer31 : ¬ hit692 q → ¬ hit695 q → ¬ hit696 q → ¬ hit697 q → ¬ hit699 q → ¬ hit701 q → ¬ hit702 q → ¬ hit1632 q → ¬ hit1633 q → ¬ hit1634 q → ¬ hit1635 q → ¬ hit1638 q → ¬ hit1642 q → ¬ hit1644 q → False
  offer32 : ¬ hit336 q → ¬ hit373 q → ¬ hit374 q → ¬ hit1081 q → ¬ hit1111 q → ¬ hit1112 q → ¬ hit1601 q → ¬ hit1604 q → ¬ hit1607 q → ¬ hit1611 q → ¬ hit1615 q → ¬ hit1618 q → ¬ hit1619 q → ¬ hit1627 q → ¬ hit1628 q → ¬ hit2987 q → ¬ hit2988 q → ¬ hit2989 q → ¬ hit2990 q → ¬ hit2991 q → ¬ hit2992 q → ¬ hit2993 q → ¬ hit2994 q → False
  offer33 : ¬ hit334 q → ¬ hit349 q → ¬ hit840 q → ¬ hit843 q → ¬ hit844 q → ¬ hit846 q → ¬ hit847 q → ¬ hit849 q → ¬ hit850 q → ¬ hit1678 q → ¬ hit1712 q → ¬ hit1715 q → ¬ hit2892 q → ¬ hit2893 q → ¬ hit2894 q → ¬ hit2895 q → False
  offer34 : ¬ hit2304 q → ¬ hit2306 q → ¬ hit2308 q → ¬ hit2311 q → ¬ hit2314 q → ¬ hit2316 q → ¬ hit2318 q → ¬ hit2508 q → ¬ hit2511 q → ¬ hit2515 q → ¬ hit2518 q → ¬ hit2523 q → ¬ hit2526 q → ¬ hit2527 q → False
  offer35 : ¬ hit1632 q → ¬ hit1633 q → ¬ hit1635 q → ¬ hit1636 q → ¬ hit1639 q → ¬ hit1642 q → ¬ hit1644 q → ¬ hit2412 q → ¬ hit2413 q → ¬ hit2414 q → ¬ hit2415 q → ¬ hit2416 q → ¬ hit2417 q → ¬ hit2418 q → ¬ hit2419 q → ¬ hit2421 q → ¬ hit2422 q → ¬ hit2424 q → ¬ hit2425 q → False
  offer36 : ¬ hit123 q → ¬ hit126 q → ¬ hit127 q → ¬ hit137 q → ¬ hit138 q → ¬ hit140 q → ¬ hit144 q → ¬ hit146 q → ¬ hit147 q → ¬ hit1158 q → ¬ hit1159 q → ¬ hit1161 q → ¬ hit1170 q → ¬ hit1919 q → ¬ hit1920 q → ¬ hit1921 q → ¬ hit1922 q → ¬ hit1923 q → ¬ hit1924 q → ¬ hit1925 q → ¬ hit2599 q → ¬ hit2601 q → ¬ hit2604 q → ¬ hit2605 q → ¬ hit2609 q → ¬ hit2610 q → ¬ hit2611 q → ¬ hit2612 q → ¬ hit2615 q → False
  offer37 : ¬ hit80 q → ¬ hit93 q → ¬ hit1128 q → ¬ hit1129 q → ¬ hit1132 q → ¬ hit1134 q → ¬ hit1136 q → ¬ hit1139 q → ¬ hit1142 q → ¬ hit1688 q → ¬ hit1703 q → False
  offer38 : ¬ hit2032 q → ¬ hit2033 q → ¬ hit2035 q → ¬ hit2037 q → ¬ hit2038 q → ¬ hit2040 q → ¬ hit2045 q → ¬ hit2438 q → ¬ hit2439 q → ¬ hit2440 q → ¬ hit2441 q → ¬ hit2442 q → ¬ hit2445 q → ¬ hit2447 q → ¬ hit2448 q → ¬ hit2450 q → ¬ hit2452 q → False
  offer39 : ¬ hit131 q → ¬ hit132 q → ¬ hit134 q → ¬ hit139 q → ¬ hit773 q → ¬ hit779 q → ¬ hit789 q → ¬ hit1807 q → ¬ hit2508 q → ¬ hit2516 q → ¬ hit2517 q → ¬ hit2519 q → ¬ hit2524 q → False
  offer40 : ¬ hit942 q → ¬ hit943 q → ¬ hit944 q → ¬ hit945 q → ¬ hit946 q → ¬ hit947 q → ¬ hit948 q → ¬ hit954 q → ¬ hit957 q → ¬ hit958 q → ¬ hit959 q → ¬ hit962 q → ¬ hit965 q → ¬ hit966 q → ¬ hit967 q → ¬ hit1941 q → ¬ hit1942 q → ¬ hit1943 q → ¬ hit1946 q → False
  offer41 : ¬ hit2112 q → ¬ hit2113 q → ¬ hit2116 q → ¬ hit2141 q → ¬ hit2852 q → ¬ hit2854 q → ¬ hit2855 q → ¬ hit2856 q → ¬ hit2857 q → ¬ hit2858 q → ¬ hit2860 q → ¬ hit2861 q → ¬ hit2864 q → ¬ hit2868 q → ¬ hit2872 q → ¬ hit2873 q → False
  offer42 : ¬ hit346 q → ¬ hit347 q → ¬ hit374 q → ¬ hit1084 q → ¬ hit1085 q → ¬ hit1112 q → ¬ hit2330 q → ¬ hit2331 q → ¬ hit2372 q → False
  offer43 : ¬ hit1379 q → ¬ hit1380 q → ¬ hit1381 q → ¬ hit1382 q → ¬ hit1383 q → ¬ hit1384 q → ¬ hit1385 q → ¬ hit1386 q → ¬ hit1387 q → ¬ hit1388 q → ¬ hit1389 q → ¬ hit1390 q → ¬ hit1887 q → ¬ hit1888 q → ¬ hit1890 q → ¬ hit1908 q → False
  offer44 : ¬ hit1696 q → ¬ hit1727 q → ¬ hit2755 q → ¬ hit2756 q → ¬ hit2757 q → ¬ hit2758 q → False
  offer45 : ¬ hit1696 q → ¬ hit1706 q → ¬ hit2683 q → ¬ hit2684 q → ¬ hit2686 q → False
  offer46 : ¬ hit1025 q → ¬ hit1026 q → ¬ hit1027 q → ¬ hit1028 q → ¬ hit1029 q → ¬ hit1030 q → ¬ hit1031 q → ¬ hit1847 q → ¬ hit1848 q → ¬ hit1849 q → ¬ hit1850 q → False
  offer47 : ¬ hit843 q → ¬ hit844 q → ¬ hit846 q → ¬ hit850 q → ¬ hit2922 q → ¬ hit2924 q → ¬ hit2925 q → ¬ hit2926 q → False
  offer48 : ¬ hit422 q → ¬ hit423 q → ¬ hit424 q → ¬ hit425 q → ¬ hit426 q → ¬ hit430 q → ¬ hit433 q → ¬ hit1888 q → ¬ hit1890 q → ¬ hit1892 q → ¬ hit1893 q → ¬ hit1895 q → ¬ hit1898 q → ¬ hit1903 q → False
  offer49 : ¬ hit1530 q → ¬ hit1532 q → ¬ hit1533 q → ¬ hit1537 q → ¬ hit1539 q → ¬ hit1540 q → ¬ hit1541 q → ¬ hit1604 q → ¬ hit1605 q → ¬ hit1606 q → ¬ hit1607 q → ¬ hit1613 q → ¬ hit1621 q → ¬ hit1623 q → False
  offer50 : ¬ hit88 q → ¬ hit97 q → ¬ hit976 q → ¬ hit977 q → ¬ hit978 q → ¬ hit979 q → ¬ hit980 q → ¬ hit981 q → ¬ hit982 q → ¬ hit1693 q → ¬ hit1699 q → ¬ hit1709 q → ¬ hit2335 q → ¬ hit2340 q → ¬ hit2348 q → False
  offer51 : ¬ hit33 q → ¬ hit34 q → ¬ hit35 q → ¬ hit37 q → ¬ hit773 q → ¬ hit779 q → ¬ hit789 q → ¬ hit1807 q → ¬ hit2995 q → ¬ hit2999 q → ¬ hit3000 q → ¬ hit3002 q → ¬ hit3004 q → False
  offer52 : ¬ hit210 q → ¬ hit215 q → ¬ hit217 q → ¬ hit219 q → ¬ hit227 q → ¬ hit232 q → ¬ hit234 q → ¬ hit241 q → ¬ hit243 q → ¬ hit1219 q → ¬ hit1223 q → ¬ hit1225 q → ¬ hit1227 q → ¬ hit1235 q → ¬ hit1242 q → ¬ hit1244 q → ¬ hit1248 q → ¬ hit1979 q → ¬ hit1980 q → ¬ hit1981 q → ¬ hit1982 q → ¬ hit1984 q → ¬ hit1986 q → ¬ hit1987 q → ¬ hit1989 q → ¬ hit2630 q → False
  offer53 : ¬ hit254 q → ¬ hit257 q → ¬ hit260 q → ¬ hit264 q → ¬ hit266 q → ¬ hit273 q → ¬ hit274 q → ¬ hit281 q → ¬ hit1943 q → ¬ hit2507 q → ¬ hit2509 q → ¬ hit2510 q → ¬ hit2513 q → ¬ hit2521 q → ¬ hit2522 q → ¬ hit2523 q → ¬ hit2525 q → ¬ hit2530 q → ¬ hit2531 q → ¬ hit2532 q → False
  offer54 : ¬ hit209 q → ¬ hit215 q → ¬ hit218 q → ¬ hit219 q → ¬ hit228 q → ¬ hit232 q → ¬ hit233 q → ¬ hit241 q → ¬ hit243 q → ¬ hit1218 q → ¬ hit1223 q → ¬ hit1226 q → ¬ hit1227 q → ¬ hit1236 q → ¬ hit1242 q → ¬ hit1243 q → ¬ hit1248 q → ¬ hit1968 q → ¬ hit1969 q → ¬ hit1970 q → ¬ hit1971 q → ¬ hit1972 q → ¬ hit1973 q → ¬ hit1974 q → ¬ hit1977 q → ¬ hit2650 q → ¬ hit2651 q → False
  offer55 : ¬ hit1036 q → ¬ hit1037 q → ¬ hit1038 q → ¬ hit1039 q → ¬ hit1706 q → ¬ hit1727 q → False
  offer56 : ¬ hit209 q → ¬ hit218 q → ¬ hit219 q → ¬ hit228 q → ¬ hit235 q → ¬ hit241 q → ¬ hit242 q → ¬ hit245 q → ¬ hit246 q → ¬ hit1286 q → ¬ hit1289 q → ¬ hit1290 q → ¬ hit1291 q → ¬ hit1293 q → ¬ hit1296 q → ¬ hit1297 q → ¬ hit1298 q → ¬ hit2225 q → ¬ hit2226 q → ¬ hit2227 q → ¬ hit2231 q → ¬ hit2233 q → ¬ hit2235 q → ¬ hit2236 q → ¬ hit2237 q → ¬ hit2676 q → ¬ hit2677 q → False
  offer57 : ¬ hit1177 q → ¬ hit1178 q → ¬ hit1182 q → ¬ hit1183 q → ¬ hit2781 q → ¬ hit2785 q → ¬ hit2786 q → ¬ hit2801 q → False
  offer58 : ¬ hit1177 q → ¬ hit1178 q → ¬ hit1182 q → ¬ hit1183 q → ¬ hit2567 q → ¬ hit2571 q → ¬ hit2572 q → ¬ hit2585 q → False
  offer59 : ¬ hit336 q → ¬ hit340 q → ¬ hit1392 q → ¬ hit1395 q → ¬ hit1396 q → ¬ hit1400 q → ¬ hit1401 q → ¬ hit1404 q → ¬ hit1406 q → ¬ hit1680 q → ¬ hit1683 q → ¬ hit2434 q → ¬ hit2435 q → ¬ hit2436 q → ¬ hit2437 q → False
  offer60 : ¬ hit364 q → ¬ hit366 q → ¬ hit1990 q → ¬ hit1991 q → ¬ hit1992 q → ¬ hit1993 q → ¬ hit1994 q → ¬ hit1995 q → ¬ hit1996 q → ¬ hit1997 q → ¬ hit2534 q → ¬ hit2540 q → ¬ hit2543 q → ¬ hit2547 q → ¬ hit2553 q → ¬ hit2558 q → ¬ hit2559 q → ¬ hit2564 q → ¬ hit2565 q → False
  offer61 : ¬ hit1074 q → ¬ hit1075 q → ¬ hit1076 q → ¬ hit1077 q → ¬ hit1715 q → False
  offer62 : ¬ hit1715 q → ¬ hit2896 q → ¬ hit2897 q → ¬ hit2898 q → ¬ hit2899 q → False
  offer63 : ¬ hit70 q → ¬ hit72 q → ¬ hit73 q → ¬ hit1127 q → ¬ hit1129 q → ¬ hit1133 q → ¬ hit1134 q → ¬ hit1137 q → ¬ hit1139 q → ¬ hit1141 q → ¬ hit1683 q → ¬ hit1734 q → ¬ hit2643 q → ¬ hit2677 q → False
  offer64 : ¬ hit209 q → ¬ hit215 q → ¬ hit218 q → ¬ hit219 q → ¬ hit228 q → ¬ hit235 q → ¬ hit236 q → ¬ hit238 q → ¬ hit239 q → ¬ hit1998 q → ¬ hit1999 q → ¬ hit2000 q → ¬ hit2001 q → ¬ hit2002 q → ¬ hit2004 q → ¬ hit2005 q → ¬ hit2006 q → False
  offer65 : ¬ hit640 q → ¬ hit644 q → ¬ hit645 q → ¬ hit646 q → ¬ hit648 q → ¬ hit652 q → ¬ hit655 q → ¬ hit1542 q → ¬ hit1543 q → ¬ hit1544 q → ¬ hit1545 q → ¬ hit1547 q → ¬ hit1549 q → ¬ hit1550 q → False
  offer66 : ¬ hit553 q → ¬ hit556 q → ¬ hit557 q → ¬ hit558 q → ¬ hit560 q → ¬ hit562 q → ¬ hit563 q → False
  offer67 : ¬ hit1472 q → ¬ hit1475 q → ¬ hit1477 q → ¬ hit1478 q → ¬ hit1479 q → ¬ hit1480 q → ¬ hit1481 q → ¬ hit1484 q → ¬ hit1486 q → ¬ hit1487 q → ¬ hit1489 q → ¬ hit1491 q → ¬ hit1559 q → ¬ hit1561 q → ¬ hit1564 q → ¬ hit1567 q → False
  offer68 : ¬ hit208 q → ¬ hit211 q → ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → ¬ hit216 q → ¬ hit219 q → ¬ hit222 q → ¬ hit225 q → ¬ hit229 q → ¬ hit231 q → ¬ hit237 q → ¬ hit241 q → ¬ hit243 q → ¬ hit244 q → ¬ hit1217 q → ¬ hit1220 q → ¬ hit1223 q → ¬ hit1227 q → ¬ hit1230 q → ¬ hit1238 q → ¬ hit1241 q → ¬ hit1248 q → ¬ hit1781 q → ¬ hit1783 q → ¬ hit1784 q → ¬ hit1785 q → False
  offer69 : ¬ hit972 q → ¬ hit973 q → ¬ hit974 q → ¬ hit975 q → ¬ hit1696 q → ¬ hit1706 q → False
  offer70 : ¬ hit425 q → ¬ hit427 q → ¬ hit430 q → ¬ hit1725 q → False
  offer71 : ¬ hit1706 q → ¬ hit1727 q → ¬ hit2848 q → ¬ hit2849 q → ¬ hit2850 q → ¬ hit2851 q → False
  offer72 : ¬ hit1251 q → ¬ hit1252 q → ¬ hit1253 q → ¬ hit1254 q → ¬ hit1256 q → ¬ hit1258 q → ¬ hit1260 q → ¬ hit1780 q → ¬ hit1781 q → ¬ hit1783 q → ¬ hit1786 q → False
  offer73 : ¬ hit52 q → ¬ hit53 q → ¬ hit55 q → ¬ hit58 q → ¬ hit61 q → ¬ hit69 q → ¬ hit1492 q → ¬ hit1493 q → ¬ hit1494 q → ¬ hit1497 q → ¬ hit1498 q → ¬ hit1499 q → ¬ hit1500 q → ¬ hit1504 q → ¬ hit1505 q → ¬ hit1507 q → ¬ hit1509 q → ¬ hit1513 q → ¬ hit1633 q → ¬ hit1634 q → ¬ hit1635 q → ¬ hit1638 q → False
  offer74 : ¬ hit1604 q → ¬ hit1605 q → ¬ hit1607 q → ¬ hit1611 q → ¬ hit1615 q → ¬ hit1618 q → ¬ hit1619 q → ¬ hit2980 q → ¬ hit2981 q → ¬ hit2982 q → ¬ hit2983 q → ¬ hit2984 q → ¬ hit2985 q → ¬ hit2986 q → False
  offer75 : ¬ hit334 q → ¬ hit339 q → ¬ hit1436 q → ¬ hit1439 q → ¬ hit1440 q → ¬ hit1446 q → ¬ hit1447 q → ¬ hit1451 q → ¬ hit1453 q → ¬ hit1678 q → ¬ hit1682 q → ¬ hit2426 q → ¬ hit2427 q → ¬ hit2428 q → ¬ hit2429 q → False
  offer76 : ¬ hit80 q → ¬ hit93 q → ¬ hit101 q → ¬ hit105 q → ¬ hit946 q → ¬ hit947 q → ¬ hit950 q → ¬ hit951 q → ¬ hit956 q → ¬ hit960 q → ¬ hit963 q → ¬ hit965 q → ¬ hit967 q → ¬ hit2152 q → ¬ hit2153 q → ¬ hit2154 q → ¬ hit2155 q → ¬ hit2156 q → ¬ hit2157 q → ¬ hit2158 q → ¬ hit2159 q → ¬ hit2630 q → False
  offer77 : ¬ hit30 q → ¬ hit31 q → ¬ hit32 q → ¬ hit36 q → ¬ hit41 q → ¬ hit44 q → ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → ¬ hit1429 q → ¬ hit1433 q → ¬ hit2195 q → ¬ hit2196 q → ¬ hit2197 q → ¬ hit2199 q → ¬ hit2200 q → ¬ hit2201 q → ¬ hit2202 q → ¬ hit2203 q → ¬ hit2659 q → ¬ hit2674 q → ¬ hit2676 q → ¬ hit2677 q → False
  offer78 : ¬ hit662 q → ¬ hit663 q → ¬ hit664 q → ¬ hit665 q → ¬ hit667 q → ¬ hit668 q → ¬ hit669 q → ¬ hit1431 q → ¬ hit1677 q → ¬ hit1726 q → ¬ hit1727 q → ¬ hit1732 q → ¬ hit1734 q → ¬ hit2676 q → ¬ hit2677 q → False
  offer79 : ¬ hit88 q → ¬ hit97 q → ¬ hit1492 q → ¬ hit1495 q → ¬ hit1496 q → ¬ hit1497 q → ¬ hit1501 q → ¬ hit1502 q → ¬ hit1503 q → ¬ hit1506 q → ¬ hit1514 q → ¬ hit1802 q → ¬ hit1803 q → ¬ hit1804 q → ¬ hit1805 q → ¬ hit1806 q → ¬ hit1808 q → ¬ hit1809 q → ¬ hit2471 q → ¬ hit2475 q → ¬ hit2476 q → ¬ hit2480 q → ¬ hit2481 q → ¬ hit2484 q → ¬ hit2489 q → ¬ hit2502 q → ¬ hit2504 q → False
  offer80 : ¬ hit2263 q → ¬ hit2265 q → ¬ hit2267 q → ¬ hit2272 q → ¬ hit2276 q → ¬ hit2278 q → ¬ hit2279 q → ¬ hit2471 q → ¬ hit2474 q → ¬ hit2476 q → ¬ hit2477 q → ¬ hit2478 q → ¬ hit2482 q → ¬ hit2486 q → ¬ hit2487 q → ¬ hit2491 q → ¬ hit2493 q → ¬ hit2494 q → ¬ hit2501 q → ¬ hit2504 q → False
  offer81 : ¬ hit93 q → ¬ hit106 q → ¬ hit1032 q → ¬ hit1033 q → ¬ hit1034 q → ¬ hit1035 q → ¬ hit1703 q → ¬ hit1724 q → ¬ hit2567 q → ¬ hit2571 q → ¬ hit2572 q → ¬ hit2575 q → ¬ hit2577 q → ¬ hit2582 q → ¬ hit2585 q → False
  offer82 : ¬ hit983 q → ¬ hit984 q → ¬ hit985 q → ¬ hit986 q → ¬ hit1696 q → ¬ hit1727 q → False
  offer83 : ¬ hit608 q → ¬ hit609 q → ¬ hit610 q → ¬ hit1395 q → ¬ hit1399 q → ¬ hit1400 q → ¬ hit1403 q → ¬ hit1406 q → ¬ hit1408 q → ¬ hit1409 q → ¬ hit1683 q → ¬ hit1724 q → ¬ hit1726 q → ¬ hit2643 q → False
  offer84 : ¬ hit688 q → ¬ hit689 q → ¬ hit691 q → ¬ hit692 q → ¬ hit693 q → ¬ hit694 q → ¬ hit695 q → ¬ hit696 q → ¬ hit698 q → ¬ hit699 q → ¬ hit701 q → ¬ hit702 q → ¬ hit703 q → ¬ hit1604 q → ¬ hit1605 q → ¬ hit1606 q → ¬ hit1607 q → ¬ hit1613 q → ¬ hit1618 q → ¬ hit1619 q → False
  offer85 : ¬ hit692 q → ¬ hit697 q → ¬ hit701 q → ¬ hit702 q → ¬ hit1748 q → ¬ hit1750 q → ¬ hit1756 q → ¬ hit1759 q → False
  offer86 : ¬ hit79 q → ¬ hit92 q → ¬ hit102 q → ¬ hit106 q → ¬ hit946 q → ¬ hit947 q → ¬ hit949 q → ¬ hit951 q → ¬ hit955 q → ¬ hit961 q → ¬ hit964 q → ¬ hit965 q → ¬ hit967 q → ¬ hit2160 q → ¬ hit2161 q → ¬ hit2162 q → ¬ hit2163 q → ¬ hit2164 q → ¬ hit2165 q → ¬ hit2166 q → ¬ hit2167 q → False
  offer87 : ¬ hit336 q → ¬ hit366 q → ¬ hit823 q → ¬ hit826 q → ¬ hit827 q → ¬ hit829 q → ¬ hit830 q → ¬ hit837 q → ¬ hit838 q → ¬ hit1680 q → ¬ hit1734 q → ¬ hit2941 q → ¬ hit2942 q → ¬ hit2943 q → ¬ hit2944 q → False
  offer88 : ¬ hit122 q → ¬ hit124 q → ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → ¬ hit129 q → ¬ hit136 q → ¬ hit141 q → ¬ hit145 q → ¬ hit2243 q → ¬ hit2244 q → ¬ hit2245 q → ¬ hit2250 q → False
  offer89 : ¬ hit334 q → ¬ hit372 q → ¬ hit374 q → ¬ hit1079 q → ¬ hit1110 q → ¬ hit1112 q → ¬ hit1630 q → ¬ hit1632 q → ¬ hit1635 q → ¬ hit1636 q → ¬ hit1639 q → ¬ hit1642 q → ¬ hit1644 q → ¬ hit1653 q → ¬ hit1654 q → ¬ hit2973 q → ¬ hit2974 q → ¬ hit2975 q → ¬ hit2976 q → ¬ hit2977 q → ¬ hit2978 q → ¬ hit2979 q → False
  offer90 : ¬ hit1941 q → ¬ hit1942 q → ¬ hit1943 q → ¬ hit1946 q → ¬ hit2533 q → ¬ hit2536 q → ¬ hit2537 q → ¬ hit2538 q → ¬ hit2540 q → ¬ hit2541 q → ¬ hit2542 q → ¬ hit2549 q → ¬ hit2551 q → ¬ hit2553 q → ¬ hit2556 q → ¬ hit2560 q → ¬ hit2561 q → ¬ hit2563 q → ¬ hit2566 q → False
  offer91 : ¬ hit79 q → ¬ hit92 q → ¬ hit1177 q → ¬ hit1178 q → ¬ hit1179 q → ¬ hit1180 q → ¬ hit1181 q → ¬ hit1182 q → ¬ hit1183 q → ¬ hit1687 q → ¬ hit1702 q → False
  offer92 : ¬ hit1090 q → ¬ hit1094 q → ¬ hit1101 q → ¬ hit2262 q → ¬ hit2263 q → ¬ hit2264 q → ¬ hit2268 q → ¬ hit2270 q → ¬ hit2273 q → ¬ hit2277 q → ¬ hit2278 q → ¬ hit2279 q → ¬ hit2471 q → ¬ hit2476 q → ¬ hit2479 q → ¬ hit2481 q → ¬ hit2483 q → ¬ hit2488 q → ¬ hit2493 q → ¬ hit2494 q → ¬ hit2504 q → False
  offer93 : ¬ hit2032 q → ¬ hit2033 q → ¬ hit2035 q → ¬ hit2037 q → ¬ hit2038 q → ¬ hit2040 q → ¬ hit2045 q → ¬ hit2711 q → ¬ hit2714 q → ¬ hit2720 q → ¬ hit2721 q → False
  offer94 : ¬ hit569 q → ¬ hit572 q → ¬ hit573 q → ¬ hit574 q → ¬ hit576 q → ¬ hit578 q → ¬ hit579 q → False
  offer95 : ¬ hit492 q → ¬ hit495 q → ¬ hit498 q → ¬ hit501 q → ¬ hit503 q → ¬ hit504 q → ¬ hit507 q → ¬ hit1677 q → ¬ hit1723 q → ¬ hit1724 q → False
  offer96 : ¬ hit919 q → ¬ hit920 q → ¬ hit921 q → ¬ hit922 q → ¬ hit923 q → ¬ hit924 q → ¬ hit925 q → ¬ hit926 q → ¬ hit927 q → ¬ hit2303 q → ¬ hit2305 q → ¬ hit2307 q → ¬ hit2308 q → ¬ hit2313 q → ¬ hit2317 q → ¬ hit2319 q → ¬ hit2320 q → ¬ hit2321 q → ¬ hit2668 q → ¬ hit2669 q → False
  offer97 : ¬ hit131 q → ¬ hit132 q → ¬ hit134 q → ¬ hit139 q → ¬ hit1463 q → ¬ hit1464 q → ¬ hit1466 q → ¬ hit1468 q → ¬ hit1470 q → ¬ hit1807 q → ¬ hit2335 q → ¬ hit2340 q → ¬ hit2348 q → False
  offer98 : ¬ hit629 q → ¬ hit630 q → ¬ hit1066 q → ¬ hit1067 q → ¬ hit1677 q → ¬ hit1712 q → ¬ hit1714 q → ¬ hit1726 q → ¬ hit1730 q → ¬ hit2650 q → ¬ hit2651 q → False
  offer99 : ¬ hit261 q → ¬ hit271 q → ¬ hit274 q → ¬ hit278 q → ¬ hit1319 q → ¬ hit1727 q → ¬ hit1730 q → False
  offer100 : ¬ hit582 q → ¬ hit584 q → ¬ hit586 q → ¬ hit588 q → ¬ hit589 q → ¬ hit590 q → ¬ hit603 q → ¬ hit2243 q → ¬ hit2244 q → ¬ hit2245 q → ¬ hit2250 q → False
  offer101 : ¬ hit874 q → ¬ hit875 q → ¬ hit876 q → ¬ hit879 q → ¬ hit880 q → ¬ hit882 q → ¬ hit884 q → ¬ hit887 q → ¬ hit1693 q → ¬ hit1699 q → ¬ hit1709 q → ¬ hit2335 q → ¬ hit2340 q → ¬ hit2348 q → False
  offer102 : ¬ hit436 q → ¬ hit1192 q → ¬ hit1199 q → ¬ hit1211 q → ¬ hit1215 q → ¬ hit1700 q → ¬ hit2342 q → False
  offer103 : ¬ hit1090 q → ¬ hit1094 q → ¬ hit1101 q → ¬ hit2303 q → ¬ hit2304 q → ¬ hit2305 q → ¬ hit2309 q → ¬ hit2310 q → ¬ hit2312 q → ¬ hit2315 q → ¬ hit2316 q → ¬ hit2318 q → ¬ hit2463 q → ¬ hit2464 q → ¬ hit2465 q → ¬ hit2466 q → ¬ hit2467 q → ¬ hit2468 q → ¬ hit2469 q → ¬ hit2470 q → False
  offer104 : ¬ hit208 q → ¬ hit211 q → ¬ hit213 q → ¬ hit214 q → ¬ hit216 q → ¬ hit218 q → ¬ hit219 q → ¬ hit225 q → ¬ hit228 q → ¬ hit231 q → ¬ hit237 q → ¬ hit244 q → ¬ hit2104 q → ¬ hit2105 q → ¬ hit2106 q → ¬ hit2107 q → False
  offer105 : ¬ hit1120 q → ¬ hit1121 q → ¬ hit1122 q → ¬ hit1123 q → ¬ hit1715 q → False
  offer106 : ¬ hit550 q → ¬ hit552 q → ¬ hit553 q → ¬ hit554 q → ¬ hit555 q → ¬ hit556 q → ¬ hit557 q → ¬ hit559 q → ¬ hit560 q → ¬ hit562 q → ¬ hit563 q → ¬ hit564 q → ¬ hit565 q → ¬ hit1632 q → ¬ hit1633 q → ¬ hit1634 q → ¬ hit1635 q → ¬ hit1638 q → ¬ hit1642 q → ¬ hit1644 q → False
  offer107 : ¬ hit604 q → ¬ hit605 q → ¬ hit606 q → ¬ hit1439 q → ¬ hit1444 q → ¬ hit1446 q → ¬ hit1449 q → ¬ hit1453 q → ¬ hit1455 q → ¬ hit1456 q → ¬ hit1682 q → ¬ hit1723 q → ¬ hit1726 q → ¬ hit2642 q → False
  offer108 : ¬ hit88 q → ¬ hit97 q → ¬ hit928 q → ¬ hit929 q → ¬ hit930 q → ¬ hit932 q → ¬ hit933 q → ¬ hit935 q → ¬ hit937 q → ¬ hit940 q → ¬ hit941 q → ¬ hit1802 q → ¬ hit1803 q → ¬ hit1804 q → ¬ hit1805 q → ¬ hit1806 q → ¬ hit1808 q → ¬ hit1809 q → ¬ hit2956 q → ¬ hit2957 q → ¬ hit2958 q → ¬ hit2961 q → ¬ hit2962 q → ¬ hit2965 q → ¬ hit2968 q → ¬ hit2971 q → False
  offer109 : ¬ hit1492 q → ¬ hit1497 q → ¬ hit1499 q → ¬ hit1500 q → ¬ hit1505 q → ¬ hit1508 q → ¬ hit1510 q → ¬ hit1511 q → ¬ hit1512 q → ¬ hit1629 q → ¬ hit1634 q → ¬ hit1635 q → ¬ hit1638 q → ¬ hit1643 q → ¬ hit1647 q → ¬ hit1649 q → ¬ hit1650 q → ¬ hit2668 q → ¬ hit2669 q → False
  offer110 : ¬ hit1632 q → ¬ hit1633 q → ¬ hit1635 q → ¬ hit1636 q → ¬ hit1639 q → ¬ hit1642 q → ¬ hit1644 q → ¬ hit2954 q → ¬ hit2957 q → ¬ hit2959 q → ¬ hit2963 q → ¬ hit2966 q → ¬ hit2969 q → ¬ hit2970 q → False
  offer111 : ¬ hit88 q → ¬ hit97 q → ¬ hit773 q → ¬ hit779 q → ¬ hit789 q → ¬ hit1693 q → ¬ hit1699 q → ¬ hit1709 q → ¬ hit2724 q → ¬ hit2726 q → ¬ hit2727 q → ¬ hit2728 q → False
  offer112 : ¬ hit491 q → ¬ hit493 q → ¬ hit495 q → ¬ hit498 q → ¬ hit501 q → ¬ hit507 q → ¬ hit2113 q → ¬ hit2116 q → ¬ hit2118 q → ¬ hit2119 q → ¬ hit2128 q → ¬ hit2134 q → ¬ hit2137 q → False
  offer113 : ¬ hit773 q → ¬ hit779 q → ¬ hit789 q → ¬ hit1693 q → ¬ hit1699 q → ¬ hit1709 q → ¬ hit2438 q → ¬ hit2439 q → ¬ hit2440 q → ¬ hit2443 q → ¬ hit2444 q → ¬ hit2446 q → ¬ hit2449 q → ¬ hit2452 q → False
  offer114 : ¬ hit31 q → ¬ hit32 q → ¬ hit34 q → ¬ hit36 q → ¬ hit2204 q → ¬ hit2205 q → ¬ hit2206 q → ¬ hit2207 q → False
  offer115 : ¬ hit730 q → ¬ hit731 q → ¬ hit732 q → ¬ hit733 q → ¬ hit734 q → ¬ hit735 q → ¬ hit736 q → ¬ hit737 q → ¬ hit738 q → ¬ hit739 q → ¬ hit740 q → ¬ hit741 q → ¬ hit1559 q → ¬ hit1560 q → ¬ hit1561 q → ¬ hit1566 q → False
  offer116 : ¬ hit209 q → ¬ hit214 q → ¬ hit220 q → ¬ hit221 q → ¬ hit223 q → ¬ hit230 q → ¬ hit237 q → ¬ hit245 q → ¬ hit246 q → ¬ hit1185 q → ¬ hit1190 q → ¬ hit1194 q → ¬ hit1195 q → ¬ hit1198 q → ¬ hit1204 q → ¬ hit1213 q → ¬ hit1214 q → ¬ hit1216 q → ¬ hit2224 q → ¬ hit2225 q → ¬ hit2228 q → ¬ hit2229 q → ¬ hit2230 q → ¬ hit2232 q → ¬ hit2234 q → ¬ hit2237 q → ¬ hit2697 q → ¬ hit2698 q → False
  offer117 : ¬ hit1847 q → ¬ hit1848 q → ¬ hit1849 q → ¬ hit1850 q → ¬ hit2819 q → ¬ hit2821 q → ¬ hit2822 q → ¬ hit2823 q → ¬ hit2824 q → ¬ hit2825 q → ¬ hit2827 q → ¬ hit2828 q → ¬ hit2830 q → ¬ hit2834 q → ¬ hit2839 q → ¬ hit2842 q → ¬ hit2844 q → ¬ hit2845 q → ¬ hit2846 q → False
  offer118 : ¬ hit313 q → ¬ hit316 q → ¬ hit317 q → ¬ hit319 q → ¬ hit320 q → ¬ hit324 q → ¬ hit325 q → ¬ hit327 q → ¬ hit1218 q → ¬ hit1223 q → ¬ hit1226 q → ¬ hit1227 q → ¬ hit1236 q → ¬ hit1242 q → ¬ hit1243 q → ¬ hit1248 q → ¬ hit1677 q → ¬ hit1712 q → ¬ hit1714 q → ¬ hit1726 q → ¬ hit1730 q → False
  offer119 : ¬ hit1048 q → ¬ hit1049 q → ¬ hit1050 q → ¬ hit1051 q → ¬ hit1052 q → ¬ hit1053 q → ¬ hit1054 q → ¬ hit1726 q → ¬ hit1730 q → False
  offer120 : ¬ hit95 q → ¬ hit97 q → ¬ hit98 q → ¬ hit108 q → ¬ hit786 q → ¬ hit789 q → ¬ hit790 q → ¬ hit808 q → ¬ hit1948 q → ¬ hit1949 q → ¬ hit1950 q → ¬ hit1951 q → ¬ hit1952 q → ¬ hit1953 q → ¬ hit1954 q → ¬ hit2598 q → ¬ hit2600 q → ¬ hit2602 q → ¬ hit2603 q → ¬ hit2606 q → ¬ hit2607 q → ¬ hit2608 q → ¬ hit2613 q → ¬ hit2614 q → False
  offer121 : ¬ hit384 q → ¬ hit386 q → ¬ hit903 q → ¬ hit904 q → ¬ hit905 q → ¬ hit906 q → ¬ hit908 q → ¬ hit909 q → ¬ hit911 q → ¬ hit913 q → ¬ hit917 q → ¬ hit2238 q → ¬ hit2239 q → ¬ hit2240 q → ¬ hit2241 q → ¬ hit2246 q → ¬ hit2247 q → ¬ hit2249 q → ¬ hit2252 q → ¬ hit2380 q → False
  offer122 : ¬ hit704 q → ¬ hit705 q → ¬ hit706 q → ¬ hit707 q → ¬ hit1192 q → ¬ hit1193 q → ¬ hit1202 q → ¬ hit1211 q → False
  offer123 : ¬ hit1128 q → ¬ hit1129 q → ¬ hit1139 q → ¬ hit1142 q → ¬ hit2815 q → ¬ hit2816 q → ¬ hit2817 q → ¬ hit2818 q → False
  offer124 : ¬ hit293 q → ¬ hit294 q → ¬ hit298 q → ¬ hit299 q → ¬ hit302 q → ¬ hit303 q → ¬ hit309 q → ¬ hit1103 q → ¬ hit1108 q → ¬ hit1956 q → ¬ hit1957 q → ¬ hit1958 q → ¬ hit1959 q → ¬ hit2350 q → ¬ hit2367 q → False
  offer125 : ¬ hit716 q → ¬ hit717 q → ¬ hit718 q → ¬ hit719 q → ¬ hit721 q → ¬ hit722 q → ¬ hit723 q → ¬ hit724 q → ¬ hit725 q → ¬ hit1148 q → ¬ hit1171 q → ¬ hit2016 q → ¬ hit2019 q → ¬ hit2021 q → ¬ hit2022 q → ¬ hit2024 q → ¬ hit2026 q → ¬ hit2027 q → ¬ hit2028 q → ¬ hit2646 q → ¬ hit2659 q → False
  offer126 : ¬ hit23 q → ¬ hit24 q → ¬ hit25 q → ¬ hit26 q → ¬ hit27 q → ¬ hit28 q → ¬ hit29 q → ¬ hit1265 q → ¬ hit1266 q → ¬ hit1268 q → ¬ hit1270 q → ¬ hit1712 q → ¬ hit1723 q → ¬ hit1727 q → ¬ hit2650 q → False
  offer127 : ¬ hit344 q → ¬ hit361 q → ¬ hit766 q → ¬ hit802 q → ¬ hit2020 q → ¬ hit2022 q → ¬ hit2023 q → ¬ hit2025 q → ¬ hit2508 q → ¬ hit2512 q → ¬ hit2515 q → ¬ hit2518 q → ¬ hit2523 q → ¬ hit2526 q → ¬ hit2528 q → False
  offer128 : ¬ hit254 q → ¬ hit257 q → ¬ hit260 q → ¬ hit273 q → ¬ hit281 q → ¬ hit2204 q → ¬ hit2533 q → ¬ hit2536 q → ¬ hit2537 q → ¬ hit2538 q → ¬ hit2542 q → ¬ hit2549 q → ¬ hit2556 q → ¬ hit2560 q → ¬ hit2563 q → False
  offer129 : ¬ hit79 q → ¬ hit92 q → ¬ hit102 q → ¬ hit106 q → ¬ hit1273 q → ¬ hit1274 q → ¬ hit1275 q → ¬ hit1276 q → ¬ hit1278 q → ¬ hit1280 q → ¬ hit1284 q → ¬ hit1285 q → ¬ hit1687 q → ¬ hit1702 q → ¬ hit1714 q → ¬ hit1724 q → ¬ hit1727 q → False
  offer130 : ¬ hit99 q → ¬ hit103 q → ¬ hit1251 q → ¬ hit1252 q → ¬ hit1256 q → ¬ hit1257 q → ¬ hit1258 q → ¬ hit1259 q → ¬ hit1260 q → ¬ hit1929 q → ¬ hit1930 q → ¬ hit1932 q → ¬ hit1936 q → ¬ hit2350 q → ¬ hit2361 q → False
  offer131 : ¬ hit942 q → ¬ hit943 q → ¬ hit944 q → ¬ hit945 q → ¬ hit946 q → ¬ hit947 q → ¬ hit948 q → ¬ hit951 q → ¬ hit952 q → ¬ hit954 q → ¬ hit957 q → ¬ hit959 q → ¬ hit962 q → ¬ hit966 q → ¬ hit967 q → ¬ hit1780 q → ¬ hit1781 q → ¬ hit1783 q → ¬ hit1786 q → False
  offer132 : ¬ hit5 q → ¬ hit9 q → ¬ hit10 q → ¬ hit12 q → ¬ hit14 q → ¬ hit18 q → ¬ hit20 q → ¬ hit21 q → ¬ hit22 q → ¬ hit1357 q → ¬ hit1358 q → ¬ hit1359 q → ¬ hit1363 q → ¬ hit1364 q → ¬ hit1365 q → ¬ hit1367 q → ¬ hit1370 q → ¬ hit1692 q → ¬ hit1693 q → ¬ hit1697 q → ¬ hit1707 q → ¬ hit1724 q → ¬ hit1730 q → ¬ hit1734 q → ¬ hit2698 q → False
  offer133 : ¬ hit440 q → ¬ hit441 q → ¬ hit442 q → ¬ hit445 q → ¬ hit446 q → ¬ hit448 q → ¬ hit449 q → ¬ hit1937 q → ¬ hit1938 q → ¬ hit1939 q → ¬ hit1940 q → False
  offer134 : ¬ hit334 q → ¬ hit372 q → ¬ hit374 q → ¬ hit1079 q → ¬ hit1110 q → ¬ hit1112 q → ¬ hit2295 q → ¬ hit2296 q → ¬ hit2297 q → ¬ hit2298 q → ¬ hit2299 q → ¬ hit2300 q → ¬ hit2301 q → ¬ hit2302 q → ¬ hit2472 q → ¬ hit2476 q → ¬ hit2478 q → ¬ hit2482 q → ¬ hit2487 q → ¬ hit2493 q → ¬ hit2494 q → ¬ hit2505 q → ¬ hit2506 q → False
  offer135 : ¬ hit328 q → ¬ hit329 q → ¬ hit330 q → ¬ hit331 q → ¬ hit1342 q → ¬ hit1343 q → ¬ hit1345 q → ¬ hit1350 q → ¬ hit1351 q → ¬ hit1353 q → ¬ hit1355 q → ¬ hit1677 q → ¬ hit1678 q → ¬ hit1680 q → ¬ hit1690 q → ¬ hit1705 q → ¬ hit2378 q → ¬ hit2388 q → False
  offer136 : ¬ hit90 q → ¬ hit103 q → ¬ hit1251 q → ¬ hit1252 q → ¬ hit1254 q → ¬ hit1255 q → ¬ hit1258 q → ¬ hit1259 q → ¬ hit1260 q → ¬ hit1833 q → ¬ hit1834 q → ¬ hit1836 q → ¬ hit1842 q → ¬ hit2343 q → ¬ hit2361 q → False
  offer137 : ¬ hit111 q → ¬ hit112 q → ¬ hit113 q → ¬ hit115 q → ¬ hit117 q → ¬ hit118 q → ¬ hit1057 q → ¬ hit1069 q → ¬ hit2109 q → ¬ hit2113 q → ¬ hit2115 q → ¬ hit2118 q → ¬ hit2119 q → ¬ hit2128 q → ¬ hit2132 q → ¬ hit2133 q → ¬ hit2142 q → ¬ hit2646 q → ¬ hit2650 q → ¬ hit2651 q → ¬ hit2679 q → False
  offer138 : ¬ hit84 q → ¬ hit86 q → ¬ hit95 q → ¬ hit773 q → ¬ hit775 q → ¬ hit777 q → ¬ hit786 q → ¬ hit2108 q → ¬ hit2110 q → ¬ hit2112 q → ¬ hit2113 q → ¬ hit2121 q → ¬ hit2122 q → ¬ hit2124 q → ¬ hit2130 q → ¬ hit2141 q → ¬ hit2702 q → ¬ hit2704 q → ¬ hit2706 q → False
  offer139 : ¬ hit287 q → ¬ hit288 q → ¬ hit290 q → ¬ hit293 q → ¬ hit297 q → ¬ hit299 q → ¬ hit304 q → ¬ hit307 q → ¬ hit308 q → ¬ hit1218 q → ¬ hit1219 q → ¬ hit1221 q → ¬ hit1223 q → ¬ hit1238 q → ¬ hit1240 q → ¬ hit1247 q → ¬ hit1926 q → ¬ hit1927 q → ¬ hit1928 q → ¬ hit1930 q → ¬ hit1931 q → ¬ hit1933 q → ¬ hit1934 q → ¬ hit1935 q → ¬ hit2394 q → ¬ hit2400 q → False
  offer140 : ¬ hit90 q → ¬ hit99 q → ¬ hit102 q → ¬ hit106 q → ¬ hit1272 q → ¬ hit1273 q → ¬ hit1274 q → ¬ hit1275 q → ¬ hit1278 q → ¬ hit1279 q → ¬ hit1282 q → ¬ hit1284 q → ¬ hit1603 q → ¬ hit1604 q → ¬ hit1607 q → ¬ hit1612 q → ¬ hit1616 q → ¬ hit1617 q → ¬ hit1620 q → ¬ hit1622 q → ¬ hit1625 q → ¬ hit2735 q → ¬ hit2737 q → ¬ hit2739 q → ¬ hit2742 q → ¬ hit2743 q → ¬ hit2744 q → False
  offer141 : ¬ hit1092 q → ¬ hit1095 q → ¬ hit1102 q → ¬ hit1655 q → ¬ hit1656 q → ¬ hit1657 q → ¬ hit1662 q → ¬ hit1663 q → ¬ hit1666 q → ¬ hit1669 q → ¬ hit1670 q → ¬ hit1673 q → ¬ hit2337 q → ¬ hit2341 q → ¬ hit2349 q → False
  offer142 : ¬ hit343 q → ¬ hit355 q → ¬ hit360 q → ¬ hit1655 q → ¬ hit1656 q → ¬ hit1658 q → ¬ hit1660 q → ¬ hit1664 q → ¬ hit1667 q → ¬ hit1671 q → ¬ hit1672 q → ¬ hit1674 q → ¬ hit2327 q → ¬ hit2356 q → ¬ hit2360 q → False
  offer143 : ¬ hit340 q → ¬ hit351 q → ¬ hit1070 q → ¬ hit1071 q → ¬ hit1072 q → ¬ hit1073 q → ¬ hit1683 q → ¬ hit1714 q → ¬ hit2922 q → ¬ hit2923 q → ¬ hit2924 q → ¬ hit2925 q → ¬ hit2926 q → ¬ hit2927 q → ¬ hit2928 q → False
  offer144 : ¬ hit209 q → ¬ hit215 q → ¬ hit218 q → ¬ hit219 q → ¬ hit228 q → ¬ hit232 q → ¬ hit233 q → ¬ hit241 q → ¬ hit243 q → ¬ hit1218 q → ¬ hit1223 q → ¬ hit1226 q → ¬ hit1227 q → ¬ hit1236 q → ¬ hit1242 q → ¬ hit1243 q → ¬ hit1248 q → ¬ hit1769 q → ¬ hit1770 q → ¬ hit1771 q → ¬ hit1772 q → ¬ hit1773 q → ¬ hit1774 q → ¬ hit1775 q → ¬ hit1776 q → False
  offer145 : ¬ hit99 q → ¬ hit109 q → ¬ hit791 q → ¬ hit810 q → ¬ hit1955 q → ¬ hit1956 q → ¬ hit1957 q → ¬ hit1960 q → ¬ hit2900 q → ¬ hit2901 q → ¬ hit2902 q → ¬ hit2905 q → ¬ hit2906 q → ¬ hit2909 q → ¬ hit2910 q → False
  offer146 : ¬ hit334 q → ¬ hit340 q → ¬ hit349 q → ¬ hit366 q → ¬ hit866 q → ¬ hit867 q → ¬ hit868 q → ¬ hit869 q → ¬ hit870 q → ¬ hit871 q → ¬ hit872 q → ¬ hit873 q → ¬ hit1978 q → ¬ hit1979 q → ¬ hit1980 q → ¬ hit1982 q → ¬ hit1983 q → ¬ hit1985 q → ¬ hit1988 q → ¬ hit1989 q → ¬ hit2535 q → ¬ hit2539 q → ¬ hit2541 q → ¬ hit2543 q → ¬ hit2547 q → ¬ hit2553 q → ¬ hit2557 q → ¬ hit2558 q → ¬ hit2565 q → False
  offer147 : ¬ hit440 q → ¬ hit441 q → ¬ hit446 q → ¬ hit448 q → ¬ hit1888 q → ¬ hit1890 q → ¬ hit1895 q → ¬ hit1898 q → False
  offer148 : ¬ hit418 q → ¬ hit419 q → ¬ hit420 q → ¬ hit1087 q → ¬ hit1106 q → ¬ hit1688 q → ¬ hit1724 q → ¬ hit2781 q → ¬ hit2786 q → ¬ hit2789 q → ¬ hit2792 q → ¬ hit2794 q → ¬ hit2795 q → ¬ hit2797 q → False
  offer149 : ¬ hit636 q → ¬ hit640 q → ¬ hit642 q → ¬ hit644 q → ¬ hit645 q → ¬ hit648 q → ¬ hit650 q → ¬ hit651 q → ¬ hit658 q → ¬ hit1057 q → ¬ hit1069 q → ¬ hit1586 q → ¬ hit1587 q → ¬ hit1588 q → ¬ hit1589 q → ¬ hit1590 q → ¬ hit1591 q → ¬ hit1592 q → ¬ hit1593 q → ¬ hit2646 q → ¬ hit2650 q → ¬ hit2651 q → ¬ hit2679 q → False
  offer150 : ¬ hit466 q → ¬ hit467 q → ¬ hit468 q → ¬ hit469 q → ¬ hit471 q → ¬ hit473 q → ¬ hit474 q → ¬ hit1226 q → ¬ hit1230 q → ¬ hit1244 q → ¬ hit1245 q → ¬ hit1822 q → ¬ hit1824 q → ¬ hit1827 q → ¬ hit1828 q → False
  offer151 : ¬ hit122 q → ¬ hit126 q → ¬ hit130 q → ¬ hit131 q → ¬ hit133 q → ¬ hit137 q → ¬ hit147 q → ¬ hit150 q → ¬ hit153 q → ¬ hit1357 q → ¬ hit1358 q → ¬ hit1359 q → ¬ hit1363 q → ¬ hit1364 q → ¬ hit1365 q → ¬ hit1367 q → ¬ hit1370 q → ¬ hit1602 q → ¬ hit1608 q → ¬ hit1609 q → ¬ hit1610 q → ¬ hit1614 q → ¬ hit1620 q → ¬ hit1623 q → ¬ hit1624 q → ¬ hit2698 q → False
  offer152 : ¬ hit208 q → ¬ hit211 q → ¬ hit213 q → ¬ hit214 q → ¬ hit216 q → ¬ hit218 q → ¬ hit219 q → ¬ hit225 q → ¬ hit228 q → ¬ hit231 q → ¬ hit237 q → ¬ hit244 q → ¬ hit1124 q → ¬ hit1125 q → ¬ hit1126 q → ¬ hit1130 q → ¬ hit1131 q → ¬ hit1133 q → ¬ hit1134 q → ¬ hit1135 q → ¬ hit1137 q → ¬ hit1138 q → ¬ hit1140 q → ¬ hit1143 q → ¬ hit1551 q → ¬ hit1552 q → ¬ hit1553 q → ¬ hit1554 q → False
  offer153 : ¬ hit208 q → ¬ hit211 q → ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → ¬ hit216 q → ¬ hit225 q → ¬ hit231 q → ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit244 q → ¬ hit1877 q → ¬ hit1878 q → ¬ hit1879 q → ¬ hit1880 q → ¬ hit2570 q → ¬ hit2572 q → ¬ hit2573 q → ¬ hit2574 q → ¬ hit2579 q → ¬ hit2580 q → ¬ hit2584 q → ¬ hit2586 q → False
  offer154 : ¬ hit968 q → ¬ hit969 q → ¬ hit970 q → ¬ hit971 q → ¬ hit2781 q → ¬ hit2785 q → ¬ hit2786 q → ¬ hit2801 q → False
  offer155 : ¬ hit347 q → ¬ hit356 q → ¬ hit361 q → ¬ hit874 q → ¬ hit875 q → ¬ hit877 q → ¬ hit878 q → ¬ hit881 q → ¬ hit883 q → ¬ hit885 q → ¬ hit886 q → ¬ hit2331 q → ¬ hit2357 q → ¬ hit2361 q → False
  offer156 : ¬ hit155 q → ¬ hit156 q → ¬ hit157 q → ¬ hit158 q → ¬ hit159 q → ¬ hit160 q → ¬ hit161 q → ¬ hit162 q → ¬ hit163 q → ¬ hit1106 q → ¬ hit1108 q → ¬ hit1111 q → ¬ hit2216 q → ¬ hit2217 q → ¬ hit2218 q → ¬ hit2219 q → ¬ hit2220 q → ¬ hit2221 q → ¬ hit2222 q → ¬ hit2223 q → ¬ hit2674 q → ¬ hit2682 q → False
  offer157 : ¬ hit1594 q → ¬ hit1596 q → ¬ hit1597 q → ¬ hit1599 q → ¬ hit2508 q → ¬ hit2515 q → ¬ hit2518 q → ¬ hit2523 q → False
  offer158 : ¬ hit334 q → ¬ hit336 q → ¬ hit344 q → ¬ hit369 q → ¬ hit889 q → ¬ hit890 q → ¬ hit892 q → ¬ hit894 q → ¬ hit895 q → ¬ hit898 q → ¬ hit900 q → ¬ hit902 q → ¬ hit2029 q → ¬ hit2030 q → ¬ hit2031 q → ¬ hit2033 q → ¬ hit2034 q → ¬ hit2037 q → ¬ hit2038 q → ¬ hit2040 q → ¬ hit2046 q → ¬ hit2375 q → ¬ hit2409 q → False
  offer159 : ¬ hit463 q → ¬ hit464 q → ¬ hit465 q → ¬ hit466 q → ¬ hit469 q → ¬ hit470 q → ¬ hit472 q → ¬ hit473 q → ¬ hit474 q → ¬ hit1218 q → ¬ hit1219 q → ¬ hit1221 q → ¬ hit1223 q → ¬ hit1230 q → ¬ hit1232 q → ¬ hit1247 q → ¬ hit1830 q → ¬ hit1831 q → ¬ hit1832 q → ¬ hit1834 q → ¬ hit1835 q → ¬ hit1837 q → ¬ hit1840 q → ¬ hit1841 q → ¬ hit2386 q → ¬ hit2400 q → False
  offer160 : ¬ hit612 q → ¬ hit995 q → ¬ hit996 q → ¬ hit997 q → ¬ hit998 q → ¬ hit1725 q → ¬ hit1726 q → False
  offer161 : ¬ hit208 q → ¬ hit211 q → ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → ¬ hit216 q → ¬ hit218 q → ¬ hit219 q → ¬ hit225 q → ¬ hit228 q → ¬ hit231 q → ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit244 q → ¬ hit2097 q → ¬ hit2098 q → ¬ hit2099 q → ¬ hit2100 q → ¬ hit2101 q → ¬ hit2102 q → ¬ hit2103 q → False
  offer162 : ¬ hit416 q → ¬ hit417 q → ¬ hit1185 q → ¬ hit1194 q → ¬ hit1196 q → ¬ hit1200 q → ¬ hit1206 q → ¬ hit1208 q → ¬ hit1209 q → ¬ hit1211 q → ¬ hit1677 q → ¬ hit1692 q → ¬ hit1695 q → ¬ hit1701 q → ¬ hit1711 q → ¬ hit1712 q → ¬ hit1714 q → ¬ hit2880 q → ¬ hit2881 q → ¬ hit2882 q → ¬ hit2885 q → False
  offer163 : ¬ hit1863 q → ¬ hit1864 q → ¬ hit1867 q → ¬ hit1876 q → ¬ hit2819 q → ¬ hit2821 q → ¬ hit2822 q → ¬ hit2823 q → ¬ hit2824 q → ¬ hit2825 q → ¬ hit2827 q → ¬ hit2834 q → ¬ hit2839 q → ¬ hit2844 q → ¬ hit2845 q → ¬ hit2846 q → False
  offer164 : ¬ hit293 q → ¬ hit294 q → ¬ hit302 q → ¬ hit303 q → ¬ hit1962 q → ¬ hit1963 q → ¬ hit1964 q → ¬ hit1965 q → False
  offer165 : ¬ hit435 q → ¬ hit1021 q → ¬ hit1022 q → ¬ hit1023 q → ¬ hit1024 q → ¬ hit1700 q → ¬ hit1730 q → ¬ hit2342 q → False
  offer166 : ¬ hit30 q → ¬ hit31 q → ¬ hit32 q → ¬ hit36 q → ¬ hit40 q → ¬ hit44 q → ¬ hit45 q → ¬ hit50 q → ¬ hit51 q → ¬ hit1527 q → ¬ hit2180 q → ¬ hit2181 q → ¬ hit2182 q → ¬ hit2183 q → ¬ hit2184 q → ¬ hit2185 q → ¬ hit2186 q → ¬ hit2187 q → ¬ hit2681 q → ¬ hit2682 q → False
  offer167 : ¬ hit521 q → ¬ hit522 q → ¬ hit1166 q → ¬ hit1170 q → ¬ hit1882 q → ¬ hit1889 q → ¬ hit1891 q → ¬ hit1896 q → ¬ hit1897 q → ¬ hit1899 q → ¬ hit1901 q → ¬ hit1902 q → ¬ hit2761 q → ¬ hit2767 q → ¬ hit2768 q → ¬ hit2769 q → ¬ hit2773 q → ¬ hit2774 q → ¬ hit2775 q → ¬ hit2777 q → ¬ hit2778 q → False
  offer168 : ¬ hit384 q → ¬ hit386 q → ¬ hit816 q → ¬ hit818 q → ¬ hit819 q → ¬ hit2238 q → ¬ hit2239 q → ¬ hit2240 q → ¬ hit2241 q → ¬ hit2246 q → ¬ hit2247 q → ¬ hit2249 q → ¬ hit2252 q → ¬ hit2453 q → ¬ hit2454 q → ¬ hit2455 q → ¬ hit2456 q → ¬ hit2457 q → ¬ hit2458 q → ¬ hit2459 q → ¬ hit2460 q → ¬ hit2461 q → False
  offer169 : ¬ hit1780 q → ¬ hit1781 q → ¬ hit1783 q → ¬ hit1786 q → ¬ hit2533 q → ¬ hit2536 q → ¬ hit2537 q → ¬ hit2538 q → ¬ hit2540 q → ¬ hit2541 q → ¬ hit2542 q → ¬ hit2543 q → ¬ hit2546 q → ¬ hit2549 q → ¬ hit2551 q → ¬ hit2556 q → ¬ hit2560 q → ¬ hit2563 q → ¬ hit2566 q → False
  offer170 : ¬ hit491 q → ¬ hit493 q → ¬ hit496 q → ¬ hit498 q → ¬ hit501 q → ¬ hit505 q → ¬ hit506 q → ¬ hit768 q → ¬ hit805 q → ¬ hit810 q → ¬ hit2648 q → ¬ hit2665 q → ¬ hit2674 q → False
  offer171 : ¬ hit52 q → ¬ hit53 q → ¬ hit55 q → ¬ hit58 q → ¬ hit61 q → ¬ hit64 q → ¬ hit67 q → ¬ hit68 q → ¬ hit69 q → ¬ hit802 q → ¬ hit810 q → ¬ hit2198 q → ¬ hit2199 q → ¬ hit2200 q → ¬ hit2201 q → ¬ hit2659 q → ¬ hit2674 q → False
  offer172 : ¬ hit122 q → ¬ hit124 q → ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → ¬ hit128 q → ¬ hit129 q → ¬ hit136 q → ¬ hit141 q → ¬ hit142 q → ¬ hit145 q → ¬ hit148 q → ¬ hit149 q → ¬ hit798 q → ¬ hit805 q → ¬ hit2176 q → ¬ hit2177 q → ¬ hit2178 q → ¬ hit2179 q → ¬ hit2655 q → ¬ hit2665 q → False
  offer173 : ¬ hit30 q → ¬ hit31 q → ¬ hit32 q → ¬ hit36 q → ¬ hit38 q → ¬ hit39 q → ¬ hit45 q → ¬ hit46 q → ¬ hit49 q → ¬ hit1371 q → ¬ hit1372 q → ¬ hit1373 q → ¬ hit1374 q → ¬ hit1375 q → ¬ hit1376 q → ¬ hit1377 q → ¬ hit1378 q → ¬ hit1967 q → ¬ hit1969 q → ¬ hit1970 q → ¬ hit1971 q → ¬ hit1972 q → ¬ hit1974 q → ¬ hit1975 q → ¬ hit1976 q → ¬ hit2650 q → ¬ hit2651 q → ¬ hit2674 q → ¬ hit2679 q → False
  offer174 : ¬ hit52 q → ¬ hit53 q → ¬ hit55 q → ¬ hit58 q → ¬ hit61 q → ¬ hit63 q → ¬ hit66 q → ¬ hit67 q → ¬ hit69 q → ¬ hit798 q → ¬ hit805 q → ¬ hit2176 q → ¬ hit2177 q → ¬ hit2178 q → ¬ hit2179 q → ¬ hit2655 q → ¬ hit2665 q → False
  offer175 : ¬ hit1887 q → ¬ hit1888 q → ¬ hit1890 q → ¬ hit1908 q → ¬ hit2760 q → ¬ hit2762 q → ¬ hit2763 q → ¬ hit2764 q → ¬ hit2765 q → ¬ hit2766 q → ¬ hit2768 q → ¬ hit2769 q → ¬ hit2772 q → ¬ hit2776 q → ¬ hit2779 q → ¬ hit2780 q → False
  offer176 : ¬ hit187 q → ¬ hit191 q → ¬ hit193 q → ¬ hit195 q → ¬ hit200 q → ¬ hit201 q → ¬ hit205 q → ¬ hit1096 q → ¬ hit1108 q → ¬ hit1858 q → ¬ hit1859 q → ¬ hit1860 q → ¬ hit1861 q → ¬ hit2343 q → ¬ hit2367 q → False
  offer177 : ¬ hit187 q → ¬ hit189 q → ¬ hit191 q → ¬ hit192 q → ¬ hit197 q → ¬ hit203 q → ¬ hit204 q → ¬ hit1227 q → ¬ hit1230 q → ¬ hit1238 q → ¬ hit1245 q → ¬ hit1781 q → ¬ hit1783 q → ¬ hit1784 q → ¬ hit1785 q → False
  offer178 : ¬ hit90 q → ¬ hit99 q → ¬ hit101 q → ¬ hit105 q → ¬ hit1261 q → ¬ hit1262 q → ¬ hit1263 q → ¬ hit1264 q → ¬ hit1266 q → ¬ hit1267 q → ¬ hit1269 q → ¬ hit1271 q → ¬ hit1631 q → ¬ hit1632 q → ¬ hit1635 q → ¬ hit1637 q → ¬ hit1640 q → ¬ hit1641 q → ¬ hit1645 q → ¬ hit1648 q → ¬ hit1651 q → ¬ hit2735 q → ¬ hit2737 q → ¬ hit2738 q → ¬ hit2741 q → ¬ hit2743 q → ¬ hit2744 q → False
  offer179 : ¬ hit406 q → ¬ hit407 q → ¬ hit408 q → ¬ hit409 q → ¬ hit410 q → ¬ hit411 q → ¬ hit412 q → ¬ hit413 q → ¬ hit1286 q → ¬ hit1287 q → ¬ hit1288 q → ¬ hit1289 q → ¬ hit1291 q → ¬ hit1292 q → ¬ hit1294 q → ¬ hit1298 q → ¬ hit1677 q → ¬ hit1678 q → ¬ hit1680 q → ¬ hit1700 q → ¬ hit1710 q → ¬ hit1726 q → ¬ hit1727 q → ¬ hit2385 q → ¬ hit2393 q → False
  offer180 : ¬ hit286 q → ¬ hit289 q → ¬ hit291 q → ¬ hit292 q → ¬ hit296 q → ¬ hit297 q → ¬ hit300 q → ¬ hit301 q → ¬ hit305 q → ¬ hit310 q → ¬ hit311 q → ¬ hit1184 q → ¬ hit1187 q → ¬ hit1189 q → ¬ hit1190 q → ¬ hit1191 q → ¬ hit1201 q → ¬ hit1202 q → ¬ hit1203 q → ¬ hit1207 q → ¬ hit1210 q → ¬ hit1212 q → ¬ hit1216 q → ¬ hit1910 q → False
  offer181 : ¬ hit456 q → ¬ hit457 q → ¬ hit458 q → ¬ hit459 q → ¬ hit460 q → ¬ hit461 q → ¬ hit462 q → ¬ hit1157 q → ¬ hit1160 q → ¬ hit1677 q → ¬ hit1696 q → ¬ hit1705 q → ¬ hit1710 q → ¬ hit1715 q → ¬ hit1723 q → ¬ hit1724 q → ¬ hit2745 q → ¬ hit2746 q → ¬ hit2749 q → ¬ hit2750 q → ¬ hit2751 q → ¬ hit2752 q → False
  offer182 : ¬ hit583 q → ¬ hit586 q → ¬ hit591 q → ¬ hit592 q → ¬ hit593 q → ¬ hit596 q → ¬ hit601 q → ¬ hit602 q → ¬ hit603 q → ¬ hit1417 q → ¬ hit1418 q → ¬ hit1420 q → ¬ hit1424 q → ¬ hit1677 q → ¬ hit1692 q → ¬ hit1693 q → ¬ hit1697 q → ¬ hit1707 q → ¬ hit1732 q → ¬ hit1734 q → ¬ hit2697 q → ¬ hit2698 q → False
  offer183 : ¬ hit208 q → ¬ hit211 q → ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → ¬ hit216 q → ¬ hit218 q → ¬ hit224 q → ¬ hit225 q → ¬ hit231 q → ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit240 q → ¬ hit244 q → ¬ hit1843 q → ¬ hit1844 q → ¬ hit1845 q → ¬ hit1846 q → False
  offer184 : ¬ hit334 q → ¬ hit336 q → ¬ hit344 q → ¬ hit361 q → ¬ hit1458 q → ¬ hit1459 q → ¬ hit1460 q → ¬ hit1461 q → ¬ hit1462 q → ¬ hit1465 q → ¬ hit1467 q → ¬ hit1469 q → ¬ hit1471 q → ¬ hit2016 q → ¬ hit2017 q → ¬ hit2018 q → ¬ hit2019 q → ¬ hit2022 q → ¬ hit2023 q → ¬ hit2025 q → ¬ hit2028 q → ¬ hit2375 q → ¬ hit2400 q → False
  offer185 : ¬ hit86 q → ¬ hit88 q → ¬ hit89 q → ¬ hit108 q → ¬ hit777 q → ¬ hit779 q → ¬ hit780 q → ¬ hit808 q → ¬ hit1851 q → ¬ hit1852 q → ¬ hit1853 q → ¬ hit1854 q → ¬ hit1855 q → ¬ hit1856 q → ¬ hit1857 q → ¬ hit2819 q → ¬ hit2821 q → ¬ hit2824 q → ¬ hit2825 q → ¬ hit2829 q → ¬ hit2831 q → ¬ hit2832 q → ¬ hit2843 q → ¬ hit2845 q → False
  offer186 : ¬ hit635 q → ¬ hit637 q → ¬ hit641 q → ¬ hit644 q → ¬ hit645 q → ¬ hit648 q → ¬ hit653 q → ¬ hit654 q → ¬ hit656 q → ¬ hit765 q → ¬ hit797 q → ¬ hit801 q → ¬ hit2009 q → ¬ hit2010 q → ¬ hit2011 q → ¬ hit2012 q → ¬ hit2013 q → ¬ hit2014 q → ¬ hit2015 q → ¬ hit2645 q → ¬ hit2654 q → ¬ hit2658 q → False
  offer187 : ¬ hit1462 q → ¬ hit1465 q → ¬ hit1467 q → ¬ hit1470 q → ¬ hit1594 q → ¬ hit1596 q → ¬ hit1597 q → ¬ hit1599 q → False
  offer188 : ¬ hit350 q → ¬ hit358 q → ¬ hit359 q → ¬ hit365 q → ¬ hit841 q → ¬ hit843 q → ¬ hit844 q → ¬ hit846 q → ¬ hit848 q → ¬ hit851 q → ¬ hit852 q → ¬ hit859 q → ¬ hit861 q → ¬ hit1713 q → ¬ hit1720 q → ¬ hit1721 q → ¬ hit1733 q → ¬ hit2912 q → ¬ hit2913 q → ¬ hit2914 q → ¬ hit2915 q → ¬ hit2916 q → ¬ hit2917 q → False
  offer189 : ¬ hit208 q → ¬ hit211 q → ¬ hit213 q → ¬ hit214 q → ¬ hit216 q → ¬ hit218 q → ¬ hit222 q → ¬ hit225 q → ¬ hit231 q → ¬ hit234 q → ¬ hit237 q → ¬ hit244 q → ¬ hit1184 q → ¬ hit1187 q → ¬ hit1189 q → ¬ hit1190 q → ¬ hit1191 q → ¬ hit1192 q → ¬ hit1197 q → ¬ hit1201 q → ¬ hit1207 q → ¬ hit1210 q → ¬ hit1212 q → ¬ hit1216 q → ¬ hit1824 q → False
  offer190 : ¬ hit542 q → ¬ hit543 q → ¬ hit544 q → ¬ hit545 q → ¬ hit546 q → ¬ hit547 q → ¬ hit548 q → ¬ hit549 q → ¬ hit1171 q → ¬ hit1175 q → ¬ hit1555 q → ¬ hit1560 q → ¬ hit1561 q → ¬ hit1566 q → ¬ hit1569 q → ¬ hit1570 q → ¬ hit1571 q → ¬ hit1572 q → ¬ hit1576 q → ¬ hit2659 q → ¬ hit2679 q → False
  offer191 : ¬ hit525 q → ¬ hit526 q → ¬ hit527 q → ¬ hit528 q → ¬ hit529 q → ¬ hit530 q → ¬ hit531 q → ¬ hit1148 q → ¬ hit1171 q → ¬ hit2238 q → ¬ hit2242 q → ¬ hit2244 q → ¬ hit2245 q → ¬ hit2250 q → ¬ hit2253 q → ¬ hit2254 q → ¬ hit2255 q → ¬ hit2256 q → ¬ hit2646 q → ¬ hit2659 q → False
  offer192 : ¬ hit692 q → ¬ hit697 q → ¬ hit701 q → ¬ hit702 q → ¬ hit1888 q → ¬ hit1890 q → ¬ hit1895 q → ¬ hit1898 q → False
  offer193 : ¬ hit623 q → ¬ hit627 q → ¬ hit1529 q → ¬ hit1530 q → ¬ hit1531 q → ¬ hit1534 q → ¬ hit1535 q → ¬ hit1536 q → ¬ hit1538 q → ¬ hit1540 q → ¬ hit1541 q → ¬ hit1600 q → ¬ hit1604 q → ¬ hit1608 q → ¬ hit1609 q → ¬ hit1610 q → ¬ hit1614 q → ¬ hit1621 q → ¬ hit1623 q → False
  offer194 : ¬ hit384 q → ¬ hit386 q → ¬ hit816 q → ¬ hit818 q → ¬ hit819 q → ¬ hit1555 q → ¬ hit1556 q → ¬ hit1557 q → ¬ hit1562 q → ¬ hit1563 q → ¬ hit1565 q → ¬ hit1568 q → ¬ hit1573 q → ¬ hit2945 q → ¬ hit2946 q → ¬ hit2947 q → ¬ hit2948 q → ¬ hit2949 q → ¬ hit2950 q → ¬ hit2951 q → ¬ hit2952 q → ¬ hit2953 q → False
  offer195 : ¬ hit249 q → ¬ hit1211 q → ¬ hit2922 q → False
  offer196 : ¬ hit742 q → ¬ hit743 q → ¬ hit744 q → ¬ hit745 q → ¬ hit746 q → ¬ hit747 q → ¬ hit748 q → ¬ hit749 q → ¬ hit750 q → ¬ hit1629 q → ¬ hit1634 q → ¬ hit1635 q → ¬ hit1638 q → ¬ hit1643 q → ¬ hit1647 q → ¬ hit1649 q → ¬ hit1650 q → ¬ hit2668 q → ¬ hit2669 q → False
  offer197 : ¬ hit209 q → ¬ hit215 q → ¬ hit218 q → ¬ hit222 q → ¬ hit226 q → ¬ hit227 q → ¬ hit234 q → ¬ hit241 q → ¬ hit243 q → ¬ hit1218 q → ¬ hit1223 q → ¬ hit1226 q → ¬ hit1230 q → ¬ hit1234 q → ¬ hit1235 q → ¬ hit1244 q → ¬ hit1248 q → ¬ hit1821 q → ¬ hit1822 q → ¬ hit1823 q → ¬ hit1825 q → ¬ hit1826 q → ¬ hit1827 q → ¬ hit1828 q → ¬ hit1829 q → False
  offer198 : ¬ hit282 q → ¬ hit285 q → ¬ hit771 q → ¬ hit781 q → ¬ hit1942 q → ¬ hit1943 q → ¬ hit1944 q → ¬ hit1945 q → ¬ hit2508 q → ¬ hit2511 q → ¬ hit2514 q → ¬ hit2520 q → ¬ hit2522 q → ¬ hit2523 q → ¬ hit2530 q → False
  offer199 : ¬ hit635 q → ¬ hit637 q → ¬ hit639 q → ¬ hit640 q → ¬ hit643 q → ¬ hit644 q → ¬ hit645 q → ¬ hit647 q → ¬ hit648 q → ¬ hit652 q → ¬ hit655 q → ¬ hit657 q → ¬ hit659 q → ¬ hit2304 q → ¬ hit2306 q → ¬ hit2307 q → ¬ hit2308 q → ¬ hit2313 q → ¬ hit2316 q → ¬ hit2318 q → False
  offer200 : ¬ hit635 q → ¬ hit637 q → ¬ hit639 q → ¬ hit640 q → ¬ hit643 q → ¬ hit644 q → ¬ hit645 q → ¬ hit647 q → ¬ hit648 q → ¬ hit652 q → ¬ hit655 q → ¬ hit657 q → ¬ hit659 q → ¬ hit2263 q → ¬ hit2265 q → ¬ hit2266 q → ¬ hit2267 q → ¬ hit2274 q → ¬ hit2278 q → ¬ hit2279 q → False
  offer201 : ¬ hit103 q → ¬ hit109 q → ¬ hit1330 q → ¬ hit1331 q → ¬ hit1333 q → ¬ hit1334 q → ¬ hit1335 q → ¬ hit1336 q → ¬ hit1337 q → ¬ hit1338 q → ¬ hit1339 q → ¬ hit1340 q → ¬ hit1747 q → ¬ hit1748 q → ¬ hit1750 q → ¬ hit1761 q → ¬ hit1764 q → ¬ hit1766 q → ¬ hit1767 q → ¬ hit2361 q → ¬ hit2367 q → False
  offer202 : ¬ hit635 q → ¬ hit637 q → ¬ hit639 q → ¬ hit640 q → ¬ hit643 q → ¬ hit647 q → ¬ hit652 q → ¬ hit655 q → ¬ hit657 q → ¬ hit659 q → ¬ hit1864 q → ¬ hit1867 q → ¬ hit1869 q → ¬ hit1872 q → False
  offer203 : ¬ hit6 q → ¬ hit7 q → ¬ hit8 q → ¬ hit13 q → ¬ hit16 q → ¬ hit17 q → ¬ hit18 q → ¬ hit20 q → ¬ hit21 q → ¬ hit1357 q → ¬ hit1358 q → ¬ hit1360 q → ¬ hit1361 q → ¬ hit1362 q → ¬ hit1366 q → ¬ hit1368 q → ¬ hit1369 q → ¬ hit2059 q → ¬ hit2060 q → ¬ hit2061 q → ¬ hit2648 q → ¬ hit2655 q → ¬ hit2659 q → ¬ hit2677 q → False
  offer204 : ¬ hit190 q → ¬ hit191 q → ¬ hit194 q → ¬ hit198 q → ¬ hit908 q → ¬ hit909 q → ¬ hit911 q → ¬ hit913 q → ¬ hit914 q → ¬ hit1807 q → ¬ hit2335 q → ¬ hit2340 q → ¬ hit2348 q → False
  offer205 : ¬ hit101 q → ¬ hit105 q → ¬ hit1262 q → ¬ hit1263 q → ¬ hit1270 q → ¬ hit1271 q → ¬ hit1712 q → ¬ hit1723 q → ¬ hit1727 q → ¬ hit2591 q → ¬ hit2592 q → ¬ hit2593 q → ¬ hit2594 q → ¬ hit2595 q → ¬ hit2596 q → ¬ hit2597 q → False
  offer206 : ¬ hit422 q → ¬ hit423 q → ¬ hit424 q → ¬ hit425 q → ¬ hit426 q → ¬ hit430 q → ¬ hit433 q → ¬ hit1632 q → ¬ hit1633 q → ¬ hit1634 q → ¬ hit1636 q → ¬ hit1642 q → ¬ hit1644 q → ¬ hit1646 q → ¬ hit2784 q → ¬ hit2786 q → ¬ hit2787 q → ¬ hit2788 q → ¬ hit2790 q → ¬ hit2792 q → ¬ hit2794 q → ¬ hit2795 q → ¬ hit2798 q → ¬ hit2800 q → ¬ hit2802 q → False
  offer207 : ¬ hit123 q → ¬ hit128 q → ¬ hit129 q → ¬ hit136 q → ¬ hit142 q → ¬ hit143 q → ¬ hit146 q → ¬ hit147 q → ¬ hit154 q → ¬ hit1168 q → ¬ hit1174 q → ¬ hit2063 q → ¬ hit2066 q → ¬ hit2067 q → ¬ hit2068 q → ¬ hit2070 q → ¬ hit2072 q → ¬ hit2073 q → ¬ hit2655 q → ¬ hit2678 q → False
  offer208 : ¬ hit164 q → ¬ hit166 q → ¬ hit169 q → ¬ hit170 q → ¬ hit171 q → ¬ hit173 q → ¬ hit174 q → ¬ hit175 q → ¬ hit182 q → ¬ hit1090 q → ¬ hit1094 q → ¬ hit1101 q → ¬ hit1795 q → ¬ hit1796 q → ¬ hit1797 q → ¬ hit1798 q → ¬ hit1799 q → ¬ hit1800 q → ¬ hit1801 q → ¬ hit2957 q → ¬ hit2958 q → ¬ hit2960 q → ¬ hit2962 q → ¬ hit2964 q → ¬ hit2967 q → ¬ hit2969 q → ¬ hit2970 q → False
  offer209 : ¬ hit391 q → ¬ hit397 q → ¬ hit888 q → ¬ hit891 q → ¬ hit894 q → ¬ hit896 q → ¬ hit897 q → ¬ hit899 q → ¬ hit901 q → ¬ hit1655 q → ¬ hit1656 q → ¬ hit1657 q → ¬ hit1659 q → ¬ hit1661 q → ¬ hit1662 q → ¬ hit1665 q → ¬ hit1668 q → ¬ hit1675 q → ¬ hit2328 q → ¬ hit2335 q → ¬ hit2340 q → ¬ hit2348 q → ¬ hit2370 q → False
  offer210 : ¬ hit254 q → ¬ hit257 q → ¬ hit260 q → ¬ hit273 q → ¬ hit281 q → ¬ hit1341 q → ¬ hit1344 q → ¬ hit1346 q → ¬ hit1347 q → ¬ hit1348 q → ¬ hit1349 q → ¬ hit1352 q → ¬ hit1354 q → ¬ hit1356 q → ¬ hit1890 q → False
  offer211 : ¬ hit517 q → ¬ hit518 q → ¬ hit1010 q → ¬ hit1012 q → ¬ hit2109 q → ¬ hit2114 q → ¬ hit2117 q → ¬ hit2126 q → ¬ hit2127 q → ¬ hit2135 q → ¬ hit2136 q → ¬ hit2138 q → ¬ hit2761 q → ¬ hit2767 q → ¬ hit2768 q → ¬ hit2770 q → ¬ hit2771 q → ¬ hit2773 q → ¬ hit2774 q → ¬ hit2775 q → ¬ hit2776 q → False
  offer212 : ¬ hit209 q → ¬ hit210 q → ¬ hit212 q → ¬ hit215 q → ¬ hit219 q → ¬ hit222 q → ¬ hit229 q → ¬ hit241 q → ¬ hit243 q → ¬ hit1218 q → ¬ hit1219 q → ¬ hit1221 q → ¬ hit1223 q → ¬ hit1227 q → ¬ hit1230 q → ¬ hit1238 q → ¬ hit1248 q → ¬ hit1777 q → ¬ hit1778 q → ¬ hit1779 q → ¬ hit1781 q → ¬ hit1782 q → ¬ hit1784 q → ¬ hit1785 q → ¬ hit1787 q → False
  offer213 : ¬ hit1251 q → ¬ hit1252 q → ¬ hit1258 q → ¬ hit1260 q → ¬ hit1961 q → ¬ hit1962 q → ¬ hit1963 q → ¬ hit1966 q → False
  offer214 : ¬ hit1847 q → ¬ hit1848 q → ¬ hit1849 q → ¬ hit1850 q → ¬ hit2852 q → ¬ hit2854 q → ¬ hit2855 q → ¬ hit2856 q → ¬ hit2857 q → ¬ hit2858 q → ¬ hit2860 q → ¬ hit2861 q → ¬ hit2862 q → ¬ hit2863 q → ¬ hit2864 q → ¬ hit2868 q → ¬ hit2871 q → ¬ hit2872 q → ¬ hit2873 q → False
  offer215 : ¬ hit90 q → ¬ hit99 q → ¬ hit101 q → ¬ hit102 q → ¬ hit1061 q → ¬ hit1063 q → ¬ hit2109 q → ¬ hit2112 q → ¬ hit2113 q → ¬ hit2119 q → ¬ hit2125 q → ¬ hit2131 q → ¬ hit2132 q → ¬ hit2133 q → ¬ hit2141 q → ¬ hit2733 q → ¬ hit2735 q → ¬ hit2737 q → ¬ hit2738 q → ¬ hit2739 q → ¬ hit2744 q → False
  offer216 : ¬ hit208 q → ¬ hit211 q → ¬ hit213 q → ¬ hit214 q → ¬ hit216 q → ¬ hit219 q → ¬ hit222 q → ¬ hit225 q → ¬ hit229 q → ¬ hit231 q → ¬ hit237 q → ¬ hit244 q → ¬ hit1184 q → ¬ hit1187 q → ¬ hit1189 q → ¬ hit1190 q → ¬ hit1191 q → ¬ hit1193 q → ¬ hit1197 q → ¬ hit1201 q → ¬ hit1203 q → ¬ hit1207 q → ¬ hit1212 q → ¬ hit1216 q → ¬ hit1783 q → False
  offer217 : ¬ hit99 q → ¬ hit101 q → ¬ hit102 q → ¬ hit109 q → ¬ hit1040 q → ¬ hit1041 q → ¬ hit1042 q → ¬ hit1043 q → ¬ hit1044 q → ¬ hit1045 q → ¬ hit1046 q → ¬ hit1047 q → ¬ hit1746 q → ¬ hit1747 q → ¬ hit1748 q → ¬ hit1752 q → ¬ hit1753 q → ¬ hit1754 q → ¬ hit1755 q → ¬ hit1766 q → ¬ hit1767 q → ¬ hit2886 q → ¬ hit2889 q → False
  offer218 : ¬ hit521 q → ¬ hit522 q → ¬ hit1166 q → ¬ hit1170 q → ¬ hit1746 q → ¬ hit1749 q → ¬ hit1751 q → ¬ hit1757 q → ¬ hit1758 q → ¬ hit1760 q → ¬ hit1762 q → ¬ hit1763 q → ¬ hit2853 q → ¬ hit2859 q → ¬ hit2860 q → ¬ hit2861 q → ¬ hit2865 q → ¬ hit2866 q → ¬ hit2867 q → ¬ hit2869 q → ¬ hit2870 q → False
  offer219 : ¬ hit166 q → ¬ hit167 q → ¬ hit168 q → ¬ hit172 q → ¬ hit174 q → ¬ hit175 q → ¬ hit177 q → ¬ hit181 q → ¬ hit183 q → ¬ hit1105 q → ¬ hit1108 q → ¬ hit1110 q → ¬ hit2208 q → ¬ hit2209 q → ¬ hit2210 q → ¬ hit2211 q → ¬ hit2212 q → ¬ hit2213 q → ¬ hit2214 q → ¬ hit2215 q → ¬ hit2674 q → ¬ hit2681 q → False
  offer220 : ¬ hit751 q → ¬ hit752 q → ¬ hit753 q → ¬ hit754 q → ¬ hit755 q → ¬ hit756 q → ¬ hit757 q → ¬ hit758 q → ¬ hit759 q → ¬ hit1217 q → ¬ hit1220 q → ¬ hit1223 q → ¬ hit1228 q → ¬ hit1229 q → ¬ hit1231 q → ¬ hit1239 q → ¬ hit1248 q → ¬ hit1600 q → ¬ hit1604 q → ¬ hit1608 q → ¬ hit1609 q → ¬ hit1610 q → ¬ hit1614 q → ¬ hit1621 q → ¬ hit1623 q → False
  offer221 : ¬ hit1400 q → ¬ hit1401 q → ¬ hit1404 q → ¬ hit1406 q → ¬ hit2430 q → ¬ hit2431 q → ¬ hit2432 q → ¬ hit2433 q → False
  offer222 : ¬ hit475 q → ¬ hit476 q → ¬ hit477 q → ¬ hit478 q → ¬ hit1098 q → ¬ hit1106 q → ¬ hit1703 q → ¬ hit1724 q → ¬ hit2567 q → ¬ hit2572 q → ¬ hit2575 q → ¬ hit2577 q → ¬ hit2579 q → ¬ hit2580 q → ¬ hit2582 q → False
  offer223 : ¬ hit111 q → ¬ hit112 q → ¬ hit113 q → ¬ hit115 q → ¬ hit120 q → ¬ hit121 q → ¬ hit1148 q → ¬ hit1175 q → ¬ hit2029 q → ¬ hit2033 q → ¬ hit2034 q → ¬ hit2036 q → ¬ hit2037 q → ¬ hit2039 q → ¬ hit2041 q → ¬ hit2042 q → ¬ hit2046 q → ¬ hit2646 q → ¬ hit2679 q → False
  offer224 : ¬ hit394 q → ¬ hit395 q → ¬ hit1418 q → ¬ hit1422 q → ¬ hit1426 q → ¬ hit1555 q → ¬ hit1562 q → ¬ hit1563 q → ¬ hit1565 q → ¬ hit1568 q → ¬ hit1574 q → ¬ hit1575 q → ¬ hit2995 q → ¬ hit2996 q → ¬ hit2997 q → ¬ hit2999 q → ¬ hit3000 q → ¬ hit3002 q → ¬ hit3004 q → ¬ hit3005 q → ¬ hit3006 q → False
  offer225 : ¬ hit247 q → ¬ hit248 q → ¬ hit249 q → ¬ hit250 q → ¬ hit251 q → ¬ hit252 q → ¬ hit253 q → ¬ hit1219 q → ¬ hit1234 q → ¬ hit1236 q → ¬ hit1245 q → ¬ hit1678 q → ¬ hit1702 q → ¬ hit1726 q → ¬ hit1730 q → ¬ hit2811 q → ¬ hit2812 q → ¬ hit2813 q → ¬ hit2814 q → False
  offer226 : ¬ hit2112 q → ¬ hit2113 q → ¬ hit2116 q → ¬ hit2141 q → ¬ hit2760 q → ¬ hit2762 q → ¬ hit2763 q → ¬ hit2764 q → ¬ hit2765 q → ¬ hit2766 q → ¬ hit2768 q → ¬ hit2769 q → ¬ hit2772 q → ¬ hit2776 q → ¬ hit2779 q → ¬ hit2780 q → False
  offer227 : ¬ hit164 q → ¬ hit165 q → ¬ hit167 q → ¬ hit168 q → ¬ hit172 q → ¬ hit176 q → ¬ hit178 q → ¬ hit179 q → ¬ hit180 q → ¬ hit822 q → ¬ hit824 q → ¬ hit825 q → ¬ hit826 q → ¬ hit828 q → ¬ hit832 q → ¬ hit834 q → ¬ hit835 q → ¬ hit836 q → ¬ hit2188 q → ¬ hit2189 q → ¬ hit2190 q → ¬ hit2191 q → ¬ hit2192 q → ¬ hit2193 q → ¬ hit2194 q → ¬ hit2658 q → ¬ hit2669 q → ¬ hit2670 q → ¬ hit2673 q → False
  offer228 : ¬ hit716 q → ¬ hit718 q → ¬ hit719 q → ¬ hit721 q → ¬ hit722 q → ¬ hit726 q → ¬ hit727 q → ¬ hit728 q → ¬ hit729 q → ¬ hit1525 q → ¬ hit2168 q → ¬ hit2169 q → ¬ hit2170 q → ¬ hit2171 q → ¬ hit2172 q → ¬ hit2173 q → ¬ hit2174 q → ¬ hit2175 q → ¬ hit2681 q → ¬ hit2682 q → False
  offer229 : ¬ hit533 q → ¬ hit534 q → ¬ hit535 q → ¬ hit536 q → ¬ hit537 q → ¬ hit538 q → ¬ hit539 q → ¬ hit540 q → ¬ hit541 q → ¬ hit1218 q → ¬ hit1223 q → ¬ hit1226 q → ¬ hit1227 q → ¬ hit1236 q → ¬ hit1241 q → ¬ hit1249 q → ¬ hit1250 q → ¬ hit2283 q → ¬ hit2284 q → ¬ hit2285 q → ¬ hit2286 q → ¬ hit2287 q → ¬ hit2288 q → ¬ hit2291 q → ¬ hit2293 q → ¬ hit2681 q → ¬ hit2682 q → False
  offer230 : ¬ hit452 q → ¬ hit453 q → ¬ hit454 q → ¬ hit455 q → ¬ hit781 q → ¬ hit1700 q → ¬ hit2759 q → False
  offer231 : ¬ hit718 q → ¬ hit719 q → ¬ hit720 q → ¬ hit721 q → ¬ hit1594 q → ¬ hit1595 q → ¬ hit1596 q → ¬ hit1598 q → False
  offer232 : ¬ hit515 q → ¬ hit523 q → ¬ hit987 q → ¬ hit988 q → ¬ hit989 q → ¬ hit990 q → ¬ hit991 q → ¬ hit992 q → ¬ hit993 q → ¬ hit994 q → ¬ hit1881 q → ¬ hit1884 q → ¬ hit1889 q → ¬ hit1893 q → ¬ hit1894 q → ¬ hit1896 q → ¬ hit1897 q → ¬ hit1899 q → ¬ hit1907 q → ¬ hit2343 q → ¬ hit2354 q → ¬ hit2359 q → ¬ hit2367 q → False
  offer233 : ¬ hit90 q → ¬ hit99 q → ¬ hit105 q → ¬ hit106 q → ¬ hit1154 q → ¬ hit1162 q → ¬ hit1810 q → ¬ hit1812 q → ¬ hit1813 q → ¬ hit1814 q → ¬ hit1815 q → ¬ hit1817 q → ¬ hit1818 q → ¬ hit1820 q → ¬ hit2900 q → ¬ hit2901 q → ¬ hit2902 q → ¬ hit2903 q → ¬ hit2904 q → ¬ hit2906 q → ¬ hit2907 q → ¬ hit2908 q → ¬ hit2910 q → False
  offer234 : ¬ hit437 q → ¬ hit438 q → ¬ hit439 q → ¬ hit440 q → ¬ hit443 q → ¬ hit444 q → ¬ hit447 q → ¬ hit450 q → ¬ hit451 q → ¬ hit1218 q → ¬ hit1219 q → ¬ hit1221 q → ¬ hit1237 q → ¬ hit1238 q → ¬ hit1246 q → ¬ hit1248 q → ¬ hit1911 q → ¬ hit1912 q → ¬ hit1913 q → ¬ hit1914 q → ¬ hit1915 q → ¬ hit1916 q → ¬ hit1917 q → ¬ hit2389 q → ¬ hit2397 q → False
  offer235 : ¬ hit208 q → ¬ hit211 q → ¬ hit213 q → ¬ hit214 q → ¬ hit216 q → ¬ hit225 q → ¬ hit228 q → ¬ hit229 q → ¬ hit231 q → ¬ hit234 q → ¬ hit237 q → ¬ hit244 q → ¬ hit1184 q → ¬ hit1187 q → ¬ hit1189 q → ¬ hit1190 q → ¬ hit1191 q → ¬ hit1201 q → ¬ hit1202 q → ¬ hit1203 q → ¬ hit1207 q → ¬ hit1210 q → ¬ hit1212 q → ¬ hit1216 q → ¬ hit1910 q → False
  offer236 : ¬ hit636 q → ¬ hit640 q → ¬ hit644 q → ¬ hit645 q → ¬ hit648 q → ¬ hit652 q → ¬ hit655 q → ¬ hit660 q → ¬ hit661 q → ¬ hit1998 q → ¬ hit1999 q → ¬ hit2000 q → ¬ hit2001 q → ¬ hit2002 q → ¬ hit2003 q → ¬ hit2007 q → ¬ hit2008 q → ¬ hit2681 q → ¬ hit2682 q → False
  offer237 : ¬ hit482 q → ¬ hit1450 q → ¬ hit1451 q → ¬ hit1453 q → ¬ hit1456 q → ¬ hit1705 q → ¬ hit1726 q → ¬ hit2567 q → ¬ hit2576 q → ¬ hit2577 q → ¬ hit2583 q → False
  offer238 : ¬ hit479 q → ¬ hit480 q → ¬ hit481 q → ¬ hit482 q → ¬ hit1436 q → ¬ hit1443 q → ¬ hit1444 q → ¬ hit1450 q → ¬ hit1451 q → ¬ hit1453 q → ¬ hit1456 q → ¬ hit1678 q → ¬ hit1687 q → ¬ hit1705 q → ¬ hit1726 q → ¬ hit2587 q → ¬ hit2588 q → ¬ hit2589 q → ¬ hit2590 q → False
  offer239 : ¬ hit255 q → ¬ hit256 q → ¬ hit258 q → ¬ hit260 q → ¬ hit272 q → ¬ hit276 q → ¬ hit277 q → ¬ hit279 q → ¬ hit1323 q → ¬ hit1324 q → ¬ hit1325 q → ¬ hit1326 q → ¬ hit1327 q → ¬ hit1328 q → ¬ hit1329 q → ¬ hit1882 q → ¬ hit1883 q → ¬ hit1885 q → ¬ hit1886 q → ¬ hit1891 q → ¬ hit1900 q → ¬ hit1904 q → ¬ hit1905 q → ¬ hit1906 q → ¬ hit2399 q → ¬ hit2404 q → ¬ hit2406 q → False
  offer240 : ¬ hit521 q → ¬ hit522 q → ¬ hit1166 q → ¬ hit1170 q → ¬ hit1862 q → ¬ hit1865 q → ¬ hit1866 q → ¬ hit1868 q → ¬ hit1870 q → ¬ hit1871 q → ¬ hit1873 q → ¬ hit1874 q → ¬ hit1875 q → ¬ hit2820 q → ¬ hit2826 q → ¬ hit2827 q → ¬ hit2835 q → ¬ hit2836 q → ¬ hit2837 q → ¬ hit2840 q → ¬ hit2841 q → ¬ hit2846 q → False
  offer241 : ¬ hit582 q → ¬ hit584 q → ¬ hit586 q → ¬ hit588 q → ¬ hit589 q → ¬ hit590 q → ¬ hit603 q → ¬ hit1391 q → ¬ hit1393 q → ¬ hit1394 q → ¬ hit1397 q → ¬ hit1398 q → ¬ hit1399 q → ¬ hit1400 q → ¬ hit1402 q → ¬ hit1403 q → ¬ hit1405 q → ¬ hit1407 q → ¬ hit1410 q → ¬ hit1633 q → ¬ hit1634 q → ¬ hit1635 q → ¬ hit1638 q → False
  offer242 : ¬ hit90 q → ¬ hit99 q → ¬ hit101 q → ¬ hit105 q → ¬ hit1261 q → ¬ hit1262 q → ¬ hit1263 q → ¬ hit1264 q → ¬ hit1266 q → ¬ hit1267 q → ¬ hit1269 q → ¬ hit1271 q → ¬ hit1811 q → ¬ hit1812 q → ¬ hit1813 q → ¬ hit1814 q → ¬ hit1816 q → ¬ hit1817 q → ¬ hit1819 q → ¬ hit1820 q → ¬ hit2475 q → ¬ hit2476 q → ¬ hit2478 q → ¬ hit2485 q → ¬ hit2490 q → ¬ hit2492 q → ¬ hit2499 q → ¬ hit2500 q → ¬ hit2502 q → False
  offer243 : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit1185 q → ¬ hit1186 q → ¬ hit1188 q → ¬ hit1193 q → ¬ hit1199 q → ¬ hit1205 q → ¬ hit1211 q → ¬ hit1677 q → ¬ hit1678 q → ¬ hit1680 q → ¬ hit1700 q → ¬ hit1710 q → ¬ hit2729 q → ¬ hit2730 q → ¬ hit2731 q → False
  offer244 : ¬ hit582 q → ¬ hit584 q → ¬ hit586 q → ¬ hit588 q → ¬ hit589 q → ¬ hit590 q → ¬ hit603 q → ¬ hit1435 q → ¬ hit1437 q → ¬ hit1438 q → ¬ hit1441 q → ¬ hit1442 q → ¬ hit1444 q → ¬ hit1446 q → ¬ hit1448 q → ¬ hit1449 q → ¬ hit1452 q → ¬ hit1454 q → ¬ hit1457 q → ¬ hit1605 q → ¬ hit1606 q → ¬ hit1607 q → ¬ hit1613 q → False
  offer245 : ¬ hit123 q → ¬ hit126 q → ¬ hit130 q → ¬ hit131 q → ¬ hit133 q → ¬ hit137 q → ¬ hit145 q → ¬ hit152 q → ¬ hit153 q → ¬ hit1417 q → ¬ hit1418 q → ¬ hit1420 q → ¬ hit1424 q → ¬ hit2109 q → ¬ hit2111 q → ¬ hit2120 q → ¬ hit2121 q → ¬ hit2123 q → ¬ hit2129 q → ¬ hit2139 q → ¬ hit2140 q → ¬ hit2697 q → ¬ hit2698 q → False
  offer246 : ¬ hit209 q → ¬ hit214 q → ¬ hit220 q → ¬ hit221 q → ¬ hit223 q → ¬ hit230 q → ¬ hit237 q → ¬ hit245 q → ¬ hit246 q → ¬ hit1185 q → ¬ hit1190 q → ¬ hit1194 q → ¬ hit1195 q → ¬ hit1198 q → ¬ hit1204 q → ¬ hit1213 q → ¬ hit1214 q → ¬ hit1216 q → ¬ hit1788 q → ¬ hit1789 q → ¬ hit1790 q → ¬ hit1791 q → ¬ hit1792 q → ¬ hit1793 q → ¬ hit1794 q → ¬ hit2931 q → ¬ hit2932 q → ¬ hit2933 q → ¬ hit2934 q → False
  offer247 : ¬ hit208 q → ¬ hit211 q → ¬ hit213 q → ¬ hit214 q → ¬ hit215 q → ¬ hit216 q → ¬ hit225 q → ¬ hit231 q → ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit244 q → ¬ hit1742 q → ¬ hit1743 q → ¬ hit1744 q → ¬ hit1745 q → ¬ hit2784 q → ¬ hit2786 q → ¬ hit2787 q → ¬ hit2788 q → ¬ hit2794 q → ¬ hit2795 q → ¬ hit2800 q → ¬ hit2802 q → False
  offer248 : ¬ hit30 q → ¬ hit31 q → ¬ hit32 q → ¬ hit36 q → ¬ hit40 q → ¬ hit44 q → ¬ hit45 q → ¬ hit50 q → ¬ hit51 q → ¬ hit1309 q → ¬ hit1312 q → ¬ hit1313 q → ¬ hit1315 q → ¬ hit1316 q → ¬ hit1318 q → ¬ hit1321 q → ¬ hit1322 q → ¬ hit2282 q → ¬ hit2284 q → ¬ hit2285 q → ¬ hit2286 q → ¬ hit2287 q → ¬ hit2290 q → ¬ hit2292 q → ¬ hit2293 q → ¬ hit2681 q → ¬ hit2682 q → False
  offer249 : ¬ hit384 q → ¬ hit386 q → ¬ hit1473 q → ¬ hit1474 q → ¬ hit1476 q → ¬ hit1478 q → ¬ hit1479 q → ¬ hit1482 q → ¬ hit1483 q → ¬ hit1485 q → ¬ hit1488 q → ¬ hit1555 q → ¬ hit1556 q → ¬ hit1557 q → ¬ hit1562 q → ¬ hit1563 q → ¬ hit1565 q → ¬ hit1568 q → ¬ hit1573 q → ¬ hit2380 q → False
  offer250 : ¬ hit254 q → ¬ hit257 q → ¬ hit260 q → ¬ hit263 q → ¬ hit264 q → ¬ hit270 q → ¬ hit273 q → ¬ hit281 q → ¬ hit1910 q → ¬ hit2533 q → ¬ hit2536 q → ¬ hit2537 q → ¬ hit2538 q → ¬ hit2542 q → ¬ hit2549 q → ¬ hit2550 q → ¬ hit2551 q → ¬ hit2556 q → ¬ hit2558 q → ¬ hit2560 q → ¬ hit2563 q → False
  offer251 : ¬ hit312 q → ¬ hit314 q → ¬ hit317 q → ¬ hit327 q → ¬ hit1184 q → ¬ hit1187 q → ¬ hit1189 q → ¬ hit1190 q → ¬ hit1191 q → ¬ hit1192 q → ¬ hit1193 q → ¬ hit1201 q → ¬ hit1202 q → ¬ hit1207 q → ¬ hit1212 q → ¬ hit1216 q → ¬ hit2243 q → ¬ hit2244 q → ¬ hit2245 q → ¬ hit2250 q → False
  offer252 : ¬ hit716 q → ¬ hit718 q → ¬ hit719 q → ¬ hit721 q → ¬ hit722 q → ¬ hit726 q → ¬ hit727 q → ¬ hit728 q → ¬ hit729 q → ¬ hit1286 q → ¬ hit1289 q → ¬ hit1290 q → ¬ hit1291 q → ¬ hit1293 q → ¬ hit1295 q → ¬ hit1299 q → ¬ hit1300 q → ¬ hit2284 q → ¬ hit2285 q → ¬ hit2286 q → ¬ hit2287 q → ¬ hit2289 q → ¬ hit2291 q → ¬ hit2292 q → ¬ hit2294 q → ¬ hit2681 q → ¬ hit2682 q → False
  offer253 : ¬ hit33 q → ¬ hit34 q → ¬ hit35 q → ¬ hit37 q → ¬ hit773 q → ¬ hit779 q → ¬ hit789 q → ¬ hit1807 q → ¬ hit2945 q → ¬ hit2950 q → ¬ hit2951 q → ¬ hit2952 q → ¬ hit2953 q → False
  offer254 : ¬ hit1445 q → ¬ hit1447 q → ¬ hit1453 q → ¬ hit1456 q → ¬ hit1690 q → ¬ hit1726 q → ¬ hit2781 q → ¬ hit2791 q → ¬ hit2792 q → ¬ hit2799 q → False
  offer255 : ¬ hit33 q → ¬ hit34 q → ¬ hit35 q → ¬ hit37 q → ¬ hit1482 q → ¬ hit1483 q → ¬ hit1485 q → ¬ hit1488 q → ¬ hit1490 q → ¬ hit1807 q → ¬ hit2335 q → ¬ hit2340 q → ¬ hit2348 q → False
  offer256 : ¬ hit359 q → ¬ hit360 q → ¬ hit362 q → ¬ hit370 q → ¬ hit822 q → ¬ hit824 q → ¬ hit826 q → ¬ hit827 q → ¬ hit829 q → ¬ hit831 q → ¬ hit832 q → ¬ hit833 q → ¬ hit839 q → ¬ hit2083 q → ¬ hit2084 q → ¬ hit2085 q → ¬ hit2086 q → ¬ hit2087 q → ¬ hit2088 q → ¬ hit2089 q → ¬ hit2471 q → ¬ hit2474 q → ¬ hit2478 q → ¬ hit2482 q → ¬ hit2487 q → ¬ hit2495 q → ¬ hit2496 q → ¬ hit2497 q → ¬ hit2503 q → False
  offer257 : ¬ hit677 q → ¬ hit678 q → ¬ hit679 q → ¬ hit680 q → ¬ hit681 q → ¬ hit682 q → ¬ hit683 q → ¬ hit841 q → ¬ hit842 q → ¬ hit843 q → ¬ hit845 q → ¬ hit851 q → ¬ hit854 q → ¬ hit855 q → ¬ hit857 q → ¬ hit861 q → ¬ hit1720 q → ¬ hit1728 q → ¬ hit1729 q → ¬ hit1731 q → ¬ hit2657 q → ¬ hit2667 q → ¬ hit2669 q → ¬ hit2672 q → False
  offer258 : ¬ hit184 q → ¬ hit185 q → ¬ hit186 q → ¬ hit188 q → ¬ hit189 q → ¬ hit192 q → ¬ hit196 q → ¬ hit197 q → ¬ hit202 q → ¬ hit206 q → ¬ hit207 q → ¬ hit1184 q → ¬ hit1187 q → ¬ hit1189 q → ¬ hit1190 q → ¬ hit1191 q → ¬ hit1193 q → ¬ hit1197 q → ¬ hit1201 q → ¬ hit1203 q → ¬ hit1207 q → ¬ hit1212 q → ¬ hit1216 q → ¬ hit1783 q → False
  offer259 : ¬ hit90 q → ¬ hit103 q → ¬ hit105 q → ¬ hit106 q → ¬ hit1154 q → ¬ hit1171 q → ¬ hit1830 q → ¬ hit1833 q → ¬ hit1834 q → ¬ hit1835 q → ¬ hit1837 q → ¬ hit1838 q → ¬ hit1839 q → ¬ hit1842 q → ¬ hit2820 q → ¬ hit2824 q → ¬ hit2825 q → ¬ hit2828 q → ¬ hit2833 q → ¬ hit2838 q → ¬ hit2840 q → ¬ hit2841 q → ¬ hit2845 q → False
  offer260 : ¬ hit52 q → ¬ hit53 q → ¬ hit55 q → ¬ hit69 q → ¬ hit1750 q → ¬ hit2852 q → ¬ hit2854 q → ¬ hit2855 q → ¬ hit2856 q → ¬ hit2860 q → ¬ hit2861 q → ¬ hit2864 q → ¬ hit2868 q → ¬ hit2872 q → False
  offer261 : ¬ hit862 q → ¬ hit863 q → ¬ hit864 q → ¬ hit865 q → ¬ hit2258 q → ¬ hit2259 q → ¬ hit2260 q → ¬ hit2261 q → False
  offer262 : ¬ hit122 q → ¬ hit124 q → ¬ hit125 q → ¬ hit126 q → ¬ hit127 q → ¬ hit141 q → ¬ hit143 q → ¬ hit145 q → ¬ hit149 q → ¬ hit150 q → ¬ hit1308 q → ¬ hit1310 q → ¬ hit1312 q → ¬ hit1313 q → ¬ hit1314 q → ¬ hit1317 q → ¬ hit1320 q → ¬ hit1750 q → ¬ hit1759 q → ¬ hit1764 q → ¬ hit1765 q → False
  offer263 : ¬ hit190 q → ¬ hit191 q → ¬ hit194 q → ¬ hit198 q → ¬ hit773 q → ¬ hit779 q → ¬ hit789 q → ¬ hit1807 q → ¬ hit2453 q → ¬ hit2457 q → ¬ hit2458 q → ¬ hit2459 q → ¬ hit2460 q → False
  offer264 : ¬ hit624 q → ¬ hit625 q → ¬ hit1014 q → ¬ hit1015 q → ¬ hit1677 q → ¬ hit1696 q → ¬ hit1702 q → ¬ hit1703 q → ¬ hit1715 q → ¬ hit1726 q → ¬ hit1730 q → ¬ hit2745 q → ¬ hit2746 q → ¬ hit2747 q → ¬ hit2748 q → ¬ hit2753 q → ¬ hit2754 q → False
  offer265 : ¬ hit254 q → ¬ hit257 q → ¬ hit260 q → ¬ hit265 q → ¬ hit267 q → ¬ hit268 q → ¬ hit273 q → ¬ hit275 q → ¬ hit281 q → ¬ hit785 q → ¬ hit788 q → ¬ hit789 q → ¬ hit807 q → ¬ hit1947 q → ¬ hit2533 q → ¬ hit2536 q → ¬ hit2537 q → ¬ hit2538 q → ¬ hit2542 q → ¬ hit2549 q → ¬ hit2552 q → ¬ hit2554 q → ¬ hit2555 q → ¬ hit2556 q → ¬ hit2560 q → ¬ hit2562 q → ¬ hit2563 q → False
  offer266 : ¬ hit334 q → ¬ hit336 q → ¬ hit356 q → ¬ hit368 q → ¬ hit903 q → ¬ hit904 q → ¬ hit905 q → ¬ hit907 q → ¬ hit910 q → ¬ hit912 q → ¬ hit915 q → ¬ hit916 q → ¬ hit918 q → ¬ hit2063 q → ¬ hit2064 q → ¬ hit2065 q → ¬ hit2066 q → ¬ hit2068 q → ¬ hit2069 q → ¬ hit2071 q → ¬ hit2397 q → ¬ hit2408 q → False

end Submission.Eleven.Solo.DoubleNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearC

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

theorem weigh_uvw (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,1,0,0,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 3)) := by
  simp [mass]
  ac_rfl

theorem weigh_uvwg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,1,0,0,0,0,0,0,1⟩ = rates 0 + (rates 1 + (rates 3 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_uvwz (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,1,0,0,0,1,0,0,0⟩ = rates 0 + (rates 1 + (rates 3 + (rates 7))) := by
  simp [mass]
  ac_rfl

theorem weigh_uvx (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,1,0,0,0,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 2)) := by
  simp [mass]
  ac_rfl

theorem weigh_uvxg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,1,0,0,0,0,0,0,0,1⟩ = rates 0 + (rates 1 + (rates 2 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_uvxw (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,1,1,0,0,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 2 + (rates 3))) := by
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

theorem weigh_uvyg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,1,0,0,0,0,1⟩ = rates 0 + (rates 1 + (rates 5 + (rates 10))) := by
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

theorem weigh_uxe (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,0,0,0,0,1,0⟩ = rates 0 + (rates 2 + (rates 9)) := by
  simp [mass]
  ac_rfl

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

theorem weigh_uxwz (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,1,0,0,0,1,0,0,0⟩ = rates 0 + (rates 2 + (rates 3 + (rates 7))) := by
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

theorem weigh_vde (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,0,0,0,1,1,0⟩ = rates 1 + (rates 8 + (rates 9)) := by
  simp [mass]
  ac_rfl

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

theorem weigh_vwq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,0,1,0,0,0,0⟩ = rates 1 + (rates 3 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_vwy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,1,0,0,0,0,0⟩ = rates 1 + (rates 3 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_vwyg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,1,0,0,0,0,1⟩ = rates 1 + (rates 3 + (rates 5 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_vwz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,0,0,1,0,0,0⟩ = rates 1 + (rates 3 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_vx (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,0,0,0,0⟩ = rates 1 + (rates 2) := by
  simp [mass]

theorem weigh_vxe (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,0,0,1,0⟩ = rates 1 + (rates 2 + (rates 9)) := by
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

theorem weigh_vxw (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,0,0,0,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 3)) := by
  simp [mass]
  ac_rfl

theorem weigh_vxwg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,0,0,0,0,0,0,1⟩ = rates 1 + (rates 2 + (rates 3 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_vxwz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,0,0,0,1,0,0,0⟩ = rates 1 + (rates 2 + (rates 3 + (rates 7))) := by
  simp [mass]
  ac_rfl

theorem weigh_vxz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,1,0,0,0⟩ = rates 1 + (rates 2 + (rates 7)) := by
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

theorem weigh_wpe (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,0,0,0,0,1,0⟩ = rates 3 + (rates 4 + (rates 9)) := by
  simp [mass]
  ac_rfl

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

theorem weigh_wyd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,0,1,0,0⟩ = rates 3 + (rates 5 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_wydg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,0,1,0,1⟩ = rates 3 + (rates 5 + (rates 8 + (rates 10))) := by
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

theorem weigh_wyz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,1,0,0,0⟩ = rates 3 + (rates 5 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_wyzg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,1,0,0,1⟩ = rates 3 + (rates 5 + (rates 7 + (rates 10))) := by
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

theorem weigh_xwd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,0,0,1,0,0⟩ = rates 2 + (rates 3 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_xwe (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,0,0,0,1,0⟩ = rates 2 + (rates 3 + (rates 9)) := by
  simp [mass]
  ac_rfl

theorem weigh_xwg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,0,0,0,0,1⟩ = rates 2 + (rates 3 + (rates 10)) := by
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

theorem weigh_xwq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,1,0,0,0,0⟩ = rates 2 + (rates 3 + (rates 6)) := by
  simp [mass]
  ac_rfl

theorem weigh_xwy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,1,0,0,0,0,0⟩ = rates 2 + (rates 3 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_xwyd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,1,0,0,1,0,0⟩ = rates 2 + (rates 3 + (rates 5 + (rates 8))) := by
  simp [mass]
  ac_rfl

theorem weigh_xwyz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,1,0,1,0,0,0⟩ = rates 2 + (rates 3 + (rates 5 + (rates 7))) := by
  simp [mass]
  ac_rfl

theorem weigh_xwz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,0,1,0,0,0⟩ = rates 2 + (rates 3 + (rates 7)) := by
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

theorem weigh_xyz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,1,0,1,0,0,0⟩ = rates 2 + (rates 5 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_xz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,1,0,0,0⟩ = rates 2 + (rates 7) := by
  simp [mass]

theorem weigh_xzd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,1,1,0,0⟩ = rates 2 + (rates 7 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_xze (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,0,1,0,1,0⟩ = rates 2 + (rates 7 + (rates 9)) := by
  simp [mass]
  ac_rfl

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

theorem weigh_zde (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,1,1,0⟩ = rates 7 + (rates 8 + (rates 9)) := by
  simp [mass]
  ac_rfl

theorem weigh_zdg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,1,0,1⟩ = rates 7 + (rates 8 + (rates 10)) := by
  simp [mass]
  ac_rfl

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

end Submission.Eleven.Solo.DoubleNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.DoubleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up3006 (term : hit3006 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit3006, cost_zg, cost_ye] at term
  exact strict_of (weigh_zg _) (weigh_ye _) (term)

theorem up3005 (term : hit3005 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit3005, cost_zg, cost_yd] at term
  exact strict_of (weigh_zg _) (weigh_yd _) (term)

theorem up3004 (term : hit3004 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3004, cost_zg, cost_vxw] at term
  exact strict_of (weigh_zg _) (weigh_vxw _) (term)

theorem up3003 (term : hit3003 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3003, cost_zg, cost_vx] at term
  exact strict_of (weigh_zg _) (weigh_vx _) (term)

theorem up3002 (term : hit3002 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit3002, cost_zg, cost_uxw] at term
  exact strict_of (weigh_zg _) (weigh_uxw _) (term)

theorem up3001 (term : hit3001 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3001, cost_zg, cost_ux] at term
  exact strict_of (weigh_zg _) (weigh_ux _) (term)

theorem up3000 (term : hit3000 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit3000, cost_zg, cost_uvx] at term
  exact strict_of (weigh_zg _) (weigh_uvx _) (term)

theorem up2999 (term : hit2999 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2999, cost_zg, cost_uvw] at term
  exact strict_of (weigh_zg _) (weigh_uvw _) (term)

theorem up2998 (term : hit2998 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2998, cost_zg, cost_uv] at term
  exact strict_of (weigh_zg _) (weigh_uv _) (term)

theorem up2997 (term : hit2997 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2997, cost_zg, cost_q] at term
  exact strict_of (weigh_zg _) (weigh_q _) (term)

theorem up2996 (term : hit2996 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2996, cost_zg, cost_p] at term
  exact strict_of (weigh_zg _) (weigh_p _) (term)

theorem up2995 (term : hit2995 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2995, cost_zg, cost_de] at term
  exact strict_of (weigh_zg _) (weigh_de _) (term)

theorem up2994 (term : hit2994 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,1,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2994, cost_zeg, cost_wy] at term
  exact strict_of (weigh_zeg _) (weigh_wy _) (term)

theorem up2993 (term : hit2993 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,1,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2993, cost_zeg, cost_wp] at term
  exact strict_of (weigh_zeg _) (weigh_wp _) (term)

theorem up2992 (term : hit2992 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,1,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2992, cost_zeg, cost_vx] at term
  exact strict_of (weigh_zeg _) (weigh_vx _) (term)

theorem up2991 (term : hit2991 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,1,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2991, cost_zeg, cost_ux] at term
  exact strict_of (weigh_zeg _) (weigh_ux _) (term)

theorem up2990 (term : hit2990 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,1,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2990, cost_zeg, cost_uv] at term
  exact strict_of (weigh_zeg _) (weigh_uv _) (term)

theorem up2989 (term : hit2989 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,1,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2989, cost_zeg, cost_q] at term
  exact strict_of (weigh_zeg _) (weigh_q _) (term)

theorem up2988 (term : hit2988 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,1,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2988, cost_zeg, cost_py] at term
  exact strict_of (weigh_zeg _) (weigh_py _) (term)

theorem up2987 (term : hit2987 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,1,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2987, cost_zeg, cost_d] at term
  exact strict_of (weigh_zeg _) (weigh_d _) (term)

theorem up2986 (term : hit2986 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2986, cost_ze, cost_wy] at term
  exact strict_of (weigh_ze _) (weigh_wy _) (term)

theorem up2985 (term : hit2985 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2985, cost_ze, cost_wp] at term
  exact strict_of (weigh_ze _) (weigh_wp _) (term)

theorem up2984 (term : hit2984 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2984, cost_ze, cost_vx] at term
  exact strict_of (weigh_ze _) (weigh_vx _) (term)

theorem up2983 (term : hit2983 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2983, cost_ze, cost_ux] at term
  exact strict_of (weigh_ze _) (weigh_ux _) (term)

theorem up2982 (term : hit2982 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2982, cost_ze, cost_uv] at term
  exact strict_of (weigh_ze _) (weigh_uv _) (term)

theorem up2981 (term : hit2981 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2981, cost_ze, cost_py] at term
  exact strict_of (weigh_ze _) (weigh_py _) (term)

theorem up2980 (term : hit2980 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2980, cost_ze, cost_de] at term
  exact strict_of (weigh_ze _) (weigh_de _) (term)

theorem up2979 (term : hit2979 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2979, cost_zdg, cost_wy] at term
  exact strict_of (weigh_zdg _) (weigh_wy _) (term)

theorem up2978 (term : hit2978 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2978, cost_zdg, cost_wp] at term
  exact strict_of (weigh_zdg _) (weigh_wp _) (term)

theorem up2977 (term : hit2977 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2977, cost_zdg, cost_vx] at term
  exact strict_of (weigh_zdg _) (weigh_vx _) (term)

theorem up2976 (term : hit2976 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2976, cost_zdg, cost_ux] at term
  exact strict_of (weigh_zdg _) (weigh_ux _) (term)

theorem up2975 (term : hit2975 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2975, cost_zdg, cost_uv] at term
  exact strict_of (weigh_zdg _) (weigh_uv _) (term)

theorem up2974 (term : hit2974 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2974, cost_zdg, cost_q] at term
  exact strict_of (weigh_zdg _) (weigh_q _) (term)

theorem up2973 (term : hit2973 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2973, cost_zdg, cost_py] at term
  exact strict_of (weigh_zdg _) (weigh_py _) (term)

theorem up2972 (term : hit2972 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2972, cost_zdg, cost_e] at term
  exact strict_of (weigh_zdg _) (weigh_e _) (term)

theorem up2971 (term : hit2971 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2971, cost_zd, cost_yg] at term
  exact strict_of (weigh_zd _) (weigh_yg _) (term)

theorem up2970 (term : hit2970 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2970, cost_zd, cost_wy] at term
  exact strict_of (weigh_zd _) (weigh_wy _) (term)

theorem up2969 (term : hit2969 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2969, cost_zd, cost_wp] at term
  exact strict_of (weigh_zd _) (weigh_wp _) (term)

theorem up2968 (term : hit2968 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2968, cost_zd, cost_vxw] at term
  exact strict_of (weigh_zd _) (weigh_vxw _) (term)

theorem up2967 (term : hit2967 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2967, cost_zd, cost_vxg] at term
  exact strict_of (weigh_zd _) (weigh_vxg _) (term)

theorem up2966 (term : hit2966 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2966, cost_zd, cost_vx] at term
  exact strict_of (weigh_zd _) (weigh_vx _) (term)

theorem up2965 (term : hit2965 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2965, cost_zd, cost_uxw] at term
  exact strict_of (weigh_zd _) (weigh_uxw _) (term)

theorem up2964 (term : hit2964 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2964, cost_zd, cost_uxg] at term
  exact strict_of (weigh_zd _) (weigh_uxg _) (term)

theorem up2963 (term : hit2963 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2963, cost_zd, cost_ux] at term
  exact strict_of (weigh_zd _) (weigh_ux _) (term)

theorem up2962 (term : hit2962 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2962, cost_zd, cost_uvx] at term
  exact strict_of (weigh_zd _) (weigh_uvx _) (term)

theorem up2961 (term : hit2961 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2961, cost_zd, cost_uvw] at term
  exact strict_of (weigh_zd _) (weigh_uvw _) (term)

theorem up2960 (term : hit2960 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2960, cost_zd, cost_uvg] at term
  exact strict_of (weigh_zd _) (weigh_uvg _) (term)

theorem up2959 (term : hit2959 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2959, cost_zd, cost_uv] at term
  exact strict_of (weigh_zd _) (weigh_uv _) (term)

theorem up2958 (term : hit2958 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2958, cost_zd, cost_q] at term
  exact strict_of (weigh_zd _) (weigh_q _) (term)

theorem up2957 (term : hit2957 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2957, cost_zd, cost_py] at term
  exact strict_of (weigh_zd _) (weigh_py _) (term)

theorem up2956 (term : hit2956 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2956, cost_zd, cost_pg] at term
  exact strict_of (weigh_zd _) (weigh_pg _) (term)

theorem up2955 (term : hit2955 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2955, cost_zd, cost_e] at term
  exact strict_of (weigh_zd _) (weigh_e _) (term)

theorem up2954 (term : hit2954 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2954, cost_zd, cost_de] at term
  exact strict_of (weigh_zd _) (weigh_de _) (term)

theorem up2953 (term : hit2953 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2953, cost_yz, cost_vxw] at term
  exact strict_of (weigh_yz _) (weigh_vxw _) (term)

theorem up2952 (term : hit2952 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2952, cost_yz, cost_uxw] at term
  exact strict_of (weigh_yz _) (weigh_uxw _) (term)

theorem up2951 (term : hit2951 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2951, cost_yz, cost_uvx] at term
  exact strict_of (weigh_yz _) (weigh_uvx _) (term)

theorem up2950 (term : hit2950 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2950, cost_yz, cost_uvw] at term
  exact strict_of (weigh_yz _) (weigh_uvw _) (term)

theorem up2949 (term : hit2949 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2949, cost_yz, cost_q] at term
  exact strict_of (weigh_yz _) (weigh_q _) (term)

theorem up2948 (term : hit2948 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2948, cost_yz, cost_p] at term
  exact strict_of (weigh_yz _) (weigh_p _) (term)

theorem up2947 (term : hit2947 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit2947, cost_yz, cost_eg] at term
  exact strict_of (weigh_yz _) (weigh_eg _) (term)

theorem up2946 (term : hit2946 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2946, cost_yz, cost_dg] at term
  exact strict_of (weigh_yz _) (weigh_dg _) (term)

theorem up2945 (term : hit2945 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2945, cost_yz, cost_de] at term
  exact strict_of (weigh_yz _) (weigh_de _) (term)

theorem up2944 (term : hit2944 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,1,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2944, cost_yeg, cost_vx] at term
  exact strict_of (weigh_yeg _) (weigh_vx _) (term)

theorem up2943 (term : hit2943 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,1,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2943, cost_yeg, cost_ux] at term
  exact strict_of (weigh_yeg _) (weigh_ux _) (term)

theorem up2942 (term : hit2942 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,1,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2942, cost_yeg, cost_uv] at term
  exact strict_of (weigh_yeg _) (weigh_uv _) (term)

theorem up2941 (term : hit2941 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,0,1,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2941, cost_yeg, cost_de] at term
  exact strict_of (weigh_yeg _) (weigh_de _) (term)

theorem up2940 (term : hit2940 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2940, cost_ydg, cost_vx] at term
  exact strict_of (weigh_ydg _) (weigh_vx _) (term)

theorem up2939 (term : hit2939 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2939, cost_ydg, cost_ux] at term
  exact strict_of (weigh_ydg _) (weigh_ux _) (term)

theorem up2938 (term : hit2938 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2938, cost_ydg, cost_uv] at term
  exact strict_of (weigh_ydg _) (weigh_uv _) (term)

theorem up2937 (term : hit2937 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2937, cost_ydg, cost_de] at term
  exact strict_of (weigh_ydg _) (weigh_de _) (term)

theorem up2936 (term : hit2936 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2936, cost_yde, cost_z] at term
  exact strict_of (weigh_yde _) (weigh_z _) (term)

theorem up2935 (term : hit2935 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2935, cost_yde, cost_x] at term
  exact strict_of (weigh_yde _) (weigh_x _) (term)

theorem up2934 (term : hit2934 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2934, cost_yde, cost_vwg] at term
  exact strict_of (weigh_yde _) (weigh_vwg _) (term)

theorem up2933 (term : hit2933 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2933, cost_yde, cost_uwg] at term
  exact strict_of (weigh_yde _) (weigh_uwg _) (term)

theorem up2932 (term : hit2932 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2932, cost_yde, cost_uvw] at term
  exact strict_of (weigh_yde _) (weigh_uvw _) (term)

theorem up2931 (term : hit2931 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2931, cost_yde, cost_uvg] at term
  exact strict_of (weigh_yde _) (weigh_uvg _) (term)

theorem up2930 (term : hit2930 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2930, cost_yde, cost_q] at term
  exact strict_of (weigh_yde _) (weigh_q _) (term)

theorem up2929 (term : hit2929 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2929, cost_yde, cost_p] at term
  exact strict_of (weigh_yde _) (weigh_p _) (term)

theorem up2928 (term : hit2928 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2928, cost_yd, cost_wp] at term
  exact strict_of (weigh_yd _) (weigh_wp _) (term)

theorem up2927 (term : hit2927 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit2927, cost_yd, cost_we] at term
  exact strict_of (weigh_yd _) (weigh_we _) (term)

theorem up2926 (term : hit2926 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2926, cost_yd, cost_vx] at term
  exact strict_of (weigh_yd _) (weigh_vx _) (term)

theorem up2925 (term : hit2925 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2925, cost_yd, cost_ux] at term
  exact strict_of (weigh_yd _) (weigh_ux _) (term)

theorem up2924 (term : hit2924 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2924, cost_yd, cost_uv] at term
  exact strict_of (weigh_yd _) (weigh_uv _) (term)

theorem up2923 (term : hit2923 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit2923, cost_yd, cost_pe] at term
  exact strict_of (weigh_yd _) (weigh_pe _) (term)

theorem up2922 (term : hit2922 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2922, cost_yd, cost_de] at term
  exact strict_of (weigh_yd _) (weigh_de _) (term)

theorem up2921 (term : hit2921 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2921, cost_wyg, cost_vx] at term
  exact strict_of (weigh_wyg _) (weigh_vx _) (term)

theorem up2920 (term : hit2920 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2920, cost_wyg, cost_ux] at term
  exact strict_of (weigh_wyg _) (weigh_ux _) (term)

theorem up2919 (term : hit2919 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2919, cost_wyg, cost_uv] at term
  exact strict_of (weigh_wyg _) (weigh_uv _) (term)

theorem up2918 (term : hit2918 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2918, cost_wyg, cost_de] at term
  exact strict_of (weigh_wyg _) (weigh_de _) (term)

theorem up2917 (term : hit2917 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2917, cost_wydg, cost_z] at term
  exact strict_of (weigh_wydg _) (weigh_z _) (term)

theorem up2916 (term : hit2916 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2916, cost_wydg, cost_vx] at term
  exact strict_of (weigh_wydg _) (weigh_vx _) (term)

theorem up2915 (term : hit2915 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2915, cost_wydg, cost_ux] at term
  exact strict_of (weigh_wydg _) (weigh_ux _) (term)

theorem up2914 (term : hit2914 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2914, cost_wydg, cost_uv] at term
  exact strict_of (weigh_wydg _) (weigh_uv _) (term)

theorem up2913 (term : hit2913 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2913, cost_wydg, cost_q] at term
  exact strict_of (weigh_wydg _) (weigh_q _) (term)

theorem up2912 (term : hit2912 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2912, cost_wydg, cost_p] at term
  exact strict_of (weigh_wydg _) (weigh_p _) (term)

theorem up2911 (term : hit2911 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2911, cost_wydg, cost_e] at term
  exact strict_of (weigh_wydg _) (weigh_e _) (term)

theorem up2910 (term : hit2910 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2910, cost_wq, cost_yg] at term
  exact strict_of (weigh_wq _) (weigh_yg _) (term)

theorem up2909 (term : hit2909 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2909, cost_wq, cost_xz] at term
  exact strict_of (weigh_wq _) (weigh_xz _) (term)

theorem up2908 (term : hit2908 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2908, cost_wq, cost_xe] at term
  exact strict_of (weigh_wq _) (weigh_xe _) (term)

theorem up2907 (term : hit2907 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2907, cost_wq, cost_xd] at term
  exact strict_of (weigh_wq _) (weigh_xd _) (term)

theorem up2906 (term : hit2906 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2906, cost_wq, cost_vz] at term
  exact strict_of (weigh_wq _) (weigh_vz _) (term)

theorem up2905 (term : hit2905 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2905, cost_wq, cost_vx] at term
  exact strict_of (weigh_wq _) (weigh_vx _) (term)

theorem up2904 (term : hit2904 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2904, cost_wq, cost_uz] at term
  exact strict_of (weigh_wq _) (weigh_uz _) (term)

theorem up2903 (term : hit2903 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2903, cost_wq, cost_uv] at term
  exact strict_of (weigh_wq _) (weigh_uv _) (term)

theorem up2902 (term : hit2902 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2902, cost_wq, cost_py] at term
  exact strict_of (weigh_wq _) (weigh_py _) (term)

theorem up2901 (term : hit2901 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2901, cost_wq, cost_pg] at term
  exact strict_of (weigh_wq _) (weigh_pg _) (term)

theorem up2900 (term : hit2900 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2900, cost_wq, cost_de] at term
  exact strict_of (weigh_wq _) (weigh_de _) (term)

theorem up2899 (term : hit2899 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2899, cost_wpg, cost_vx] at term
  exact strict_of (weigh_wpg _) (weigh_vx _) (term)

theorem up2898 (term : hit2898 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2898, cost_wpg, cost_ux] at term
  exact strict_of (weigh_wpg _) (weigh_ux _) (term)

theorem up2897 (term : hit2897 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2897, cost_wpg, cost_uv] at term
  exact strict_of (weigh_wpg _) (weigh_uv _) (term)

theorem up2896 (term : hit2896 q) :
    Strict (q 3) ⟨0,0,0,1,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2896, cost_wpg, cost_de] at term
  exact strict_of (weigh_wpg _) (weigh_de _) (term)

theorem up2895 (term : hit2895 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2895, cost_wdg, cost_vx] at term
  exact strict_of (weigh_wdg _) (weigh_vx _) (term)

theorem up2894 (term : hit2894 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2894, cost_wdg, cost_ux] at term
  exact strict_of (weigh_wdg _) (weigh_ux _) (term)

theorem up2893 (term : hit2893 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2893, cost_wdg, cost_uv] at term
  exact strict_of (weigh_wdg _) (weigh_uv _) (term)

theorem up2892 (term : hit2892 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2892, cost_wdg, cost_de] at term
  exact strict_of (weigh_wdg _) (weigh_de _) (term)

theorem up2891 (term : hit2891 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2891, cost_wde, cost_z] at term
  exact strict_of (weigh_wde _) (weigh_z _) (term)

theorem up2890 (term : hit2890 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2890, cost_wde, cost_yg] at term
  exact strict_of (weigh_wde _) (weigh_yg _) (term)

theorem up2889 (term : hit2889 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2889, cost_wde, cost_xz] at term
  exact strict_of (weigh_wde _) (weigh_xz _) (term)

theorem up2888 (term : hit2888 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2888, cost_wde, cost_xy] at term
  exact strict_of (weigh_wde _) (weigh_xy _) (term)

theorem up2887 (term : hit2887 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2887, cost_wde, cost_xp] at term
  exact strict_of (weigh_wde _) (weigh_xp _) (term)

theorem up2886 (term : hit2886 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2886, cost_wde, cost_vz] at term
  exact strict_of (weigh_wde _) (weigh_vz _) (term)

theorem up2885 (term : hit2885 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2885, cost_wde, cost_vyg] at term
  exact strict_of (weigh_wde _) (weigh_vyg _) (term)

theorem up2884 (term : hit2884 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2884, cost_wde, cost_vx] at term
  exact strict_of (weigh_wde _) (weigh_vx _) (term)

theorem up2883 (term : hit2883 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2883, cost_wde, cost_vg] at term
  exact strict_of (weigh_wde _) (weigh_vg _) (term)

theorem up2882 (term : hit2882 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2882, cost_wde, cost_uyg] at term
  exact strict_of (weigh_wde _) (weigh_uyg _) (term)

theorem up2881 (term : hit2881 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2881, cost_wde, cost_uvy] at term
  exact strict_of (weigh_wde _) (weigh_uvy _) (term)

theorem up2880 (term : hit2880 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2880, cost_wde, cost_uvg] at term
  exact strict_of (weigh_wde _) (weigh_uvg _) (term)

theorem up2879 (term : hit2879 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2879, cost_wde, cost_uv] at term
  exact strict_of (weigh_wde _) (weigh_uv _) (term)

theorem up2878 (term : hit2878 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2878, cost_wde, cost_ug] at term
  exact strict_of (weigh_wde _) (weigh_ug _) (term)

theorem up2877 (term : hit2877 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2877, cost_wde, cost_u] at term
  exact strict_of (weigh_wde _) (weigh_u _) (term)

theorem up2876 (term : hit2876 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2876, cost_wde, cost_q] at term
  exact strict_of (weigh_wde _) (weigh_q _) (term)

theorem up2875 (term : hit2875 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2875, cost_wde, cost_py] at term
  exact strict_of (weigh_wde _) (weigh_py _) (term)

theorem up2874 (term : hit2874 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2874, cost_wde, cost_pg] at term
  exact strict_of (weigh_wde _) (weigh_pg _) (term)

theorem up2873 (term : hit2873 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2873, cost_vz, cost_yg] at term
  exact strict_of (weigh_vz _) (weigh_yg _) (term)

theorem up2872 (term : hit2872 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2872, cost_vz, cost_y] at term
  exact strict_of (weigh_vz _) (weigh_y _) (term)

theorem up2871 (term : hit2871 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2871, cost_vz, cost_xw] at term
  exact strict_of (weigh_vz _) (weigh_xw _) (term)

theorem up2870 (term : hit2870 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2870, cost_vz, cost_xe] at term
  exact strict_of (weigh_vz _) (weigh_xe _) (term)

theorem up2869 (term : hit2869 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2869, cost_vz, cost_xd] at term
  exact strict_of (weigh_vz _) (weigh_xd _) (term)

theorem up2868 (term : hit2868 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2868, cost_vz, cost_x] at term
  exact strict_of (weigh_vz _) (weigh_x _) (term)

theorem up2867 (term : hit2867 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2867, cost_vz, cost_wyg] at term
  exact strict_of (weigh_vz _) (weigh_wyg _) (term)

theorem up2866 (term : hit2866 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2866, cost_vz, cost_wpy] at term
  exact strict_of (weigh_vz _) (weigh_wpy _) (term)

theorem up2865 (term : hit2865 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2865, cost_vz, cost_wpg] at term
  exact strict_of (weigh_vz _) (weigh_wpg _) (term)

theorem up2864 (term : hit2864 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2864, cost_vz, cost_w] at term
  exact strict_of (weigh_vz _) (weigh_w _) (term)

theorem up2863 (term : hit2863 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2863, cost_vz, cost_ux] at term
  exact strict_of (weigh_vz _) (weigh_ux _) (term)

theorem up2862 (term : hit2862 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2862, cost_vz, cost_uw] at term
  exact strict_of (weigh_vz _) (weigh_uw _) (term)

theorem up2861 (term : hit2861 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2861, cost_vz, cost_u] at term
  exact strict_of (weigh_vz _) (weigh_u _) (term)

theorem up2860 (term : hit2860 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2860, cost_vz, cost_q] at term
  exact strict_of (weigh_vz _) (weigh_q _) (term)

theorem up2859 (term : hit2859 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2859, cost_vz, cost_pyg] at term
  exact strict_of (weigh_vz _) (weigh_pyg _) (term)

theorem up2858 (term : hit2858 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2858, cost_vz, cost_py] at term
  exact strict_of (weigh_vz _) (weigh_py _) (term)

theorem up2857 (term : hit2857 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2857, cost_vz, cost_pg] at term
  exact strict_of (weigh_vz _) (weigh_pg _) (term)

theorem up2856 (term : hit2856 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2856, cost_vz, cost_p] at term
  exact strict_of (weigh_vz _) (weigh_p _) (term)

theorem up2855 (term : hit2855 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2855, cost_vz, cost_g] at term
  exact strict_of (weigh_vz _) (weigh_g _) (term)

theorem up2854 (term : hit2854 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2854, cost_vz, cost_e] at term
  exact strict_of (weigh_vz _) (weigh_e _) (term)

theorem up2853 (term : hit2853 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2853, cost_vz, cost_de] at term
  exact strict_of (weigh_vz _) (weigh_de _) (term)

theorem up2852 (term : hit2852 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2852, cost_vz, cost_d] at term
  exact strict_of (weigh_vz _) (weigh_d _) (term)

theorem up2851 (term : hit2851 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2851, cost_vxw, cost_yg] at term
  exact strict_of (weigh_vxw _) (weigh_yg _) (term)

theorem up2850 (term : hit2850 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2850, cost_vxw, cost_py] at term
  exact strict_of (weigh_vxw _) (weigh_py _) (term)

theorem up2849 (term : hit2849 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2849, cost_vxw, cost_pg] at term
  exact strict_of (weigh_vxw _) (weigh_pg _) (term)

theorem up2848 (term : hit2848 q) :
    Strict (q 3) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2848, cost_vxw, cost_de] at term
  exact strict_of (weigh_vxw _) (weigh_de _) (term)

theorem up2847 (term : hit2847 q) :
    Strict (q 3) ⟨0,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2847, cost_vwg, cost_de] at term
  exact strict_of (weigh_vwg _) (weigh_de _) (term)

theorem up2846 (term : hit2846 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2846, cost_vq, cost_z] at term
  exact strict_of (weigh_vq _) (weigh_z _) (term)

theorem up2845 (term : hit2845 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2845, cost_vq, cost_yg] at term
  exact strict_of (weigh_vq _) (weigh_yg _) (term)

theorem up2844 (term : hit2844 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2844, cost_vq, cost_y] at term
  exact strict_of (weigh_vq _) (weigh_y _) (term)

theorem up2843 (term : hit2843 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2843, cost_vq, cost_xwz] at term
  exact strict_of (weigh_vq _) (weigh_xwz _) (term)

theorem up2842 (term : hit2842 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2842, cost_vq, cost_xw] at term
  exact strict_of (weigh_vq _) (weigh_xw _) (term)

theorem up2841 (term : hit2841 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2841, cost_vq, cost_xe] at term
  exact strict_of (weigh_vq _) (weigh_xe _) (term)

theorem up2840 (term : hit2840 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2840, cost_vq, cost_xd] at term
  exact strict_of (weigh_vq _) (weigh_xd _) (term)

theorem up2839 (term : hit2839 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2839, cost_vq, cost_x] at term
  exact strict_of (weigh_vq _) (weigh_x _) (term)

theorem up2838 (term : hit2838 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2838, cost_vq, cost_wz] at term
  exact strict_of (weigh_vq _) (weigh_wz _) (term)

theorem up2837 (term : hit2837 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2837, cost_vq, cost_wyg] at term
  exact strict_of (weigh_vq _) (weigh_wyg _) (term)

theorem up2836 (term : hit2836 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2836, cost_vq, cost_wpy] at term
  exact strict_of (weigh_vq _) (weigh_wpy _) (term)

theorem up2835 (term : hit2835 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2835, cost_vq, cost_wpg] at term
  exact strict_of (weigh_vq _) (weigh_wpg _) (term)

theorem up2834 (term : hit2834 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2834, cost_vq, cost_w] at term
  exact strict_of (weigh_vq _) (weigh_w _) (term)

theorem up2833 (term : hit2833 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2833, cost_vq, cost_uz] at term
  exact strict_of (weigh_vq _) (weigh_uz _) (term)

theorem up2832 (term : hit2832 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2832, cost_vq, cost_uxz] at term
  exact strict_of (weigh_vq _) (weigh_uxz _) (term)

theorem up2831 (term : hit2831 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2831, cost_vq, cost_uxw] at term
  exact strict_of (weigh_vq _) (weigh_uxw _) (term)

theorem up2830 (term : hit2830 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2830, cost_vq, cost_ux] at term
  exact strict_of (weigh_vq _) (weigh_ux _) (term)

theorem up2829 (term : hit2829 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2829, cost_vq, cost_uwz] at term
  exact strict_of (weigh_vq _) (weigh_uwz _) (term)

theorem up2828 (term : hit2828 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2828, cost_vq, cost_uw] at term
  exact strict_of (weigh_vq _) (weigh_uw _) (term)

theorem up2827 (term : hit2827 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2827, cost_vq, cost_u] at term
  exact strict_of (weigh_vq _) (weigh_u _) (term)

theorem up2826 (term : hit2826 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2826, cost_vq, cost_pyg] at term
  exact strict_of (weigh_vq _) (weigh_pyg _) (term)

theorem up2825 (term : hit2825 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2825, cost_vq, cost_py] at term
  exact strict_of (weigh_vq _) (weigh_py _) (term)

theorem up2824 (term : hit2824 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2824, cost_vq, cost_pg] at term
  exact strict_of (weigh_vq _) (weigh_pg _) (term)

theorem up2823 (term : hit2823 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2823, cost_vq, cost_p] at term
  exact strict_of (weigh_vq _) (weigh_p _) (term)

theorem up2822 (term : hit2822 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2822, cost_vq, cost_g] at term
  exact strict_of (weigh_vq _) (weigh_g _) (term)

theorem up2821 (term : hit2821 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2821, cost_vq, cost_e] at term
  exact strict_of (weigh_vq _) (weigh_e _) (term)

theorem up2820 (term : hit2820 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2820, cost_vq, cost_de] at term
  exact strict_of (weigh_vq _) (weigh_de _) (term)

theorem up2819 (term : hit2819 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2819, cost_vq, cost_d] at term
  exact strict_of (weigh_vq _) (weigh_d _) (term)

theorem up2818 (term : hit2818 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2818, cost_ve, cost_yg] at term
  exact strict_of (weigh_ve _) (weigh_yg _) (term)

theorem up2817 (term : hit2817 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2817, cost_ve, cost_py] at term
  exact strict_of (weigh_ve _) (weigh_py _) (term)

theorem up2816 (term : hit2816 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2816, cost_ve, cost_pg] at term
  exact strict_of (weigh_ve _) (weigh_pg _) (term)

theorem up2815 (term : hit2815 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2815, cost_ve, cost_de] at term
  exact strict_of (weigh_ve _) (weigh_de _) (term)

theorem up2814 (term : hit2814 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2814, cost_vdg, cost_xy] at term
  exact strict_of (weigh_vdg _) (weigh_xy _) (term)

theorem up2813 (term : hit2813 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2813, cost_vdg, cost_xp] at term
  exact strict_of (weigh_vdg _) (weigh_xp _) (term)

theorem up2812 (term : hit2812 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2812, cost_vdg, cost_py] at term
  exact strict_of (weigh_vdg _) (weigh_py _) (term)

theorem up2811 (term : hit2811 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2811, cost_vdg, cost_de] at term
  exact strict_of (weigh_vdg _) (weigh_de _) (term)

theorem up2810 (term : hit2810 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2810, cost_vde, cost_z] at term
  exact strict_of (weigh_vde _) (weigh_z _) (term)

theorem up2809 (term : hit2809 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2809, cost_vde, cost_xy] at term
  exact strict_of (weigh_vde _) (weigh_xy _) (term)

theorem up2808 (term : hit2808 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2808, cost_vde, cost_xp] at term
  exact strict_of (weigh_vde _) (weigh_xp _) (term)

theorem up2807 (term : hit2807 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2807, cost_vde, cost_wg] at term
  exact strict_of (weigh_vde _) (weigh_wg _) (term)

theorem up2806 (term : hit2806 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2806, cost_vde, cost_uw] at term
  exact strict_of (weigh_vde _) (weigh_uw _) (term)

theorem up2805 (term : hit2805 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2805, cost_vde, cost_ug] at term
  exact strict_of (weigh_vde _) (weigh_ug _) (term)

theorem up2804 (term : hit2804 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2804, cost_vde, cost_q] at term
  exact strict_of (weigh_vde _) (weigh_q _) (term)

theorem up2803 (term : hit2803 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2803, cost_vde, cost_py] at term
  exact strict_of (weigh_vde _) (weigh_py _) (term)

theorem up2802 (term : hit2802 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2802, cost_vd, cost_z] at term
  exact strict_of (weigh_vd _) (weigh_z _) (term)

theorem up2801 (term : hit2801 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2801, cost_vd, cost_yg] at term
  exact strict_of (weigh_vd _) (weigh_yg _) (term)

theorem up2800 (term : hit2800 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2800, cost_vd, cost_y] at term
  exact strict_of (weigh_vd _) (weigh_y _) (term)

theorem up2799 (term : hit2799 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2799, cost_vd, cost_xp] at term
  exact strict_of (weigh_vd _) (weigh_xp _) (term)

theorem up2798 (term : hit2798 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2798, cost_vd, cost_xg] at term
  exact strict_of (weigh_vd _) (weigh_xg _) (term)

theorem up2797 (term : hit2797 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2797, cost_vd, cost_xe] at term
  exact strict_of (weigh_vd _) (weigh_xe _) (term)

theorem up2796 (term : hit2796 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2796, cost_vd, cost_x] at term
  exact strict_of (weigh_vd _) (weigh_x _) (term)

theorem up2795 (term : hit2795 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2795, cost_vd, cost_wy] at term
  exact strict_of (weigh_vd _) (weigh_wy _) (term)

theorem up2794 (term : hit2794 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2794, cost_vd, cost_wp] at term
  exact strict_of (weigh_vd _) (weigh_wp _) (term)

theorem up2793 (term : hit2793 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2793, cost_vd, cost_w] at term
  exact strict_of (weigh_vd _) (weigh_w _) (term)

theorem up2792 (term : hit2792 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2792, cost_vd, cost_ux] at term
  exact strict_of (weigh_vd _) (weigh_ux _) (term)

theorem up2791 (term : hit2791 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2791, cost_vd, cost_up] at term
  exact strict_of (weigh_vd _) (weigh_up _) (term)

theorem up2790 (term : hit2790 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2790, cost_vd, cost_ug] at term
  exact strict_of (weigh_vd _) (weigh_ug _) (term)

theorem up2789 (term : hit2789 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2789, cost_vd, cost_ue] at term
  exact strict_of (weigh_vd _) (weigh_ue _) (term)

theorem up2788 (term : hit2788 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2788, cost_vd, cost_u] at term
  exact strict_of (weigh_vd _) (weigh_u _) (term)

theorem up2787 (term : hit2787 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2787, cost_vd, cost_q] at term
  exact strict_of (weigh_vd _) (weigh_q _) (term)

theorem up2786 (term : hit2786 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2786, cost_vd, cost_py] at term
  exact strict_of (weigh_vd _) (weigh_py _) (term)

theorem up2785 (term : hit2785 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2785, cost_vd, cost_pg] at term
  exact strict_of (weigh_vd _) (weigh_pg _) (term)

theorem up2784 (term : hit2784 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2784, cost_vd, cost_p] at term
  exact strict_of (weigh_vd _) (weigh_p _) (term)

theorem up2783 (term : hit2783 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2783, cost_vd, cost_g] at term
  exact strict_of (weigh_vd _) (weigh_g _) (term)

theorem up2782 (term : hit2782 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2782, cost_vd, cost_e] at term
  exact strict_of (weigh_vd _) (weigh_e _) (term)

theorem up2781 (term : hit2781 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2781, cost_vd, cost_de] at term
  exact strict_of (weigh_vd _) (weigh_de _) (term)

theorem up2780 (term : hit2780 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2780, cost_uz, cost_yg] at term
  exact strict_of (weigh_uz _) (weigh_yg _) (term)

theorem up2779 (term : hit2779 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2779, cost_uz, cost_y] at term
  exact strict_of (weigh_uz _) (weigh_y _) (term)

theorem up2778 (term : hit2778 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2778, cost_uz, cost_xe] at term
  exact strict_of (weigh_uz _) (weigh_xe _) (term)

theorem up2777 (term : hit2777 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2777, cost_uz, cost_xd] at term
  exact strict_of (weigh_uz _) (weigh_xd _) (term)

theorem up2776 (term : hit2776 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2776, cost_uz, cost_x] at term
  exact strict_of (weigh_uz _) (weigh_x _) (term)

theorem up2775 (term : hit2775 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2775, cost_uz, cost_wyg] at term
  exact strict_of (weigh_uz _) (weigh_wyg _) (term)

theorem up2774 (term : hit2774 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2774, cost_uz, cost_wpy] at term
  exact strict_of (weigh_uz _) (weigh_wpy _) (term)

theorem up2773 (term : hit2773 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2773, cost_uz, cost_wpg] at term
  exact strict_of (weigh_uz _) (weigh_wpg _) (term)

theorem up2772 (term : hit2772 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2772, cost_uz, cost_w] at term
  exact strict_of (weigh_uz _) (weigh_w _) (term)

theorem up2771 (term : hit2771 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2771, cost_uz, cost_ve] at term
  exact strict_of (weigh_uz _) (weigh_ve _) (term)

theorem up2770 (term : hit2770 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2770, cost_uz, cost_vd] at term
  exact strict_of (weigh_uz _) (weigh_vd _) (term)

theorem up2769 (term : hit2769 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2769, cost_uz, cost_v] at term
  exact strict_of (weigh_uz _) (weigh_v _) (term)

theorem up2768 (term : hit2768 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2768, cost_uz, cost_q] at term
  exact strict_of (weigh_uz _) (weigh_q _) (term)

theorem up2767 (term : hit2767 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2767, cost_uz, cost_pyg] at term
  exact strict_of (weigh_uz _) (weigh_pyg _) (term)

theorem up2766 (term : hit2766 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2766, cost_uz, cost_py] at term
  exact strict_of (weigh_uz _) (weigh_py _) (term)

theorem up2765 (term : hit2765 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2765, cost_uz, cost_pg] at term
  exact strict_of (weigh_uz _) (weigh_pg _) (term)

theorem up2764 (term : hit2764 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2764, cost_uz, cost_p] at term
  exact strict_of (weigh_uz _) (weigh_p _) (term)

theorem up2763 (term : hit2763 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2763, cost_uz, cost_g] at term
  exact strict_of (weigh_uz _) (weigh_g _) (term)

theorem up2762 (term : hit2762 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2762, cost_uz, cost_e] at term
  exact strict_of (weigh_uz _) (weigh_e _) (term)

theorem up2761 (term : hit2761 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2761, cost_uz, cost_de] at term
  exact strict_of (weigh_uz _) (weigh_de _) (term)

theorem up2760 (term : hit2760 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2760, cost_uz, cost_d] at term
  exact strict_of (weigh_uz _) (weigh_d _) (term)

theorem up2759 (term : hit2759 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2759, cost_uyg, cost_de] at term
  exact strict_of (weigh_uyg _) (weigh_de _) (term)

theorem up2758 (term : hit2758 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2758, cost_uxw, cost_yg] at term
  exact strict_of (weigh_uxw _) (weigh_yg _) (term)

theorem up2757 (term : hit2757 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2757, cost_uxw, cost_py] at term
  exact strict_of (weigh_uxw _) (weigh_py _) (term)

theorem up2756 (term : hit2756 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2756, cost_uxw, cost_pg] at term
  exact strict_of (weigh_uxw _) (weigh_pg _) (term)

theorem up2755 (term : hit2755 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2755, cost_uxw, cost_de] at term
  exact strict_of (weigh_uxw _) (weigh_de _) (term)

theorem up2754 (term : hit2754 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2754, cost_uwg, cost_xy] at term
  exact strict_of (weigh_uwg _) (weigh_xy _) (term)

theorem up2753 (term : hit2753 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2753, cost_uwg, cost_xp] at term
  exact strict_of (weigh_uwg _) (weigh_xp _) (term)

theorem up2752 (term : hit2752 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2752, cost_uwg, cost_xe] at term
  exact strict_of (weigh_uwg _) (weigh_xe _) (term)

theorem up2751 (term : hit2751 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2751, cost_uwg, cost_xd] at term
  exact strict_of (weigh_uwg _) (weigh_xd _) (term)

theorem up2750 (term : hit2750 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2750, cost_uwg, cost_vy] at term
  exact strict_of (weigh_uwg _) (weigh_vy _) (term)

theorem up2749 (term : hit2749 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2749, cost_uwg, cost_vp] at term
  exact strict_of (weigh_uwg _) (weigh_vp _) (term)

theorem up2748 (term : hit2748 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2748, cost_uwg, cost_ve] at term
  exact strict_of (weigh_uwg _) (weigh_ve _) (term)

theorem up2747 (term : hit2747 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2747, cost_uwg, cost_vd] at term
  exact strict_of (weigh_uwg _) (weigh_vd _) (term)

theorem up2746 (term : hit2746 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2746, cost_uwg, cost_py] at term
  exact strict_of (weigh_uwg _) (weigh_py _) (term)

theorem up2745 (term : hit2745 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2745, cost_uwg, cost_de] at term
  exact strict_of (weigh_uwg _) (weigh_de _) (term)

theorem up2744 (term : hit2744 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2744, cost_uvz, cost_yg] at term
  exact strict_of (weigh_uvz _) (weigh_yg _) (term)

theorem up2743 (term : hit2743 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2743, cost_uvz, cost_xw] at term
  exact strict_of (weigh_uvz _) (weigh_xw _) (term)

theorem up2742 (term : hit2742 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2742, cost_uvz, cost_xe] at term
  exact strict_of (weigh_uvz _) (weigh_xe _) (term)

theorem up2741 (term : hit2741 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2741, cost_uvz, cost_xd] at term
  exact strict_of (weigh_uvz _) (weigh_xd _) (term)

theorem up2740 (term : hit2740 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2740, cost_uvz, cost_x] at term
  exact strict_of (weigh_uvz _) (weigh_x _) (term)

theorem up2739 (term : hit2739 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit2739, cost_uvz, cost_we] at term
  exact strict_of (weigh_uvz _) (weigh_we _) (term)

theorem up2738 (term : hit2738 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2738, cost_uvz, cost_wd] at term
  exact strict_of (weigh_uvz _) (weigh_wd _) (term)

theorem up2737 (term : hit2737 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2737, cost_uvz, cost_q] at term
  exact strict_of (weigh_uvz _) (weigh_q _) (term)

theorem up2736 (term : hit2736 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2736, cost_uvz, cost_py] at term
  exact strict_of (weigh_uvz _) (weigh_py _) (term)

theorem up2735 (term : hit2735 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2735, cost_uvz, cost_pg] at term
  exact strict_of (weigh_uvz _) (weigh_pg _) (term)

theorem up2734 (term : hit2734 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2734, cost_uvz, cost_e] at term
  exact strict_of (weigh_uvz _) (weigh_e _) (term)

theorem up2733 (term : hit2733 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2733, cost_uvz, cost_de] at term
  exact strict_of (weigh_uvz _) (weigh_de _) (term)

theorem up2732 (term : hit2732 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2732, cost_uvz, cost_d] at term
  exact strict_of (weigh_uvz _) (weigh_d _) (term)

theorem up2731 (term : hit2731 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit2731, cost_uvy, cost_eg] at term
  exact strict_of (weigh_uvy _) (weigh_eg _) (term)

theorem up2730 (term : hit2730 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2730, cost_uvy, cost_dg] at term
  exact strict_of (weigh_uvy _) (weigh_dg _) (term)

theorem up2729 (term : hit2729 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2729, cost_uvy, cost_de] at term
  exact strict_of (weigh_uvy _) (weigh_de _) (term)

theorem up2728 (term : hit2728 q) :
    Strict (q 3) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2728, cost_uvxw, cost_z] at term
  exact strict_of (weigh_uvxw _) (weigh_z _) (term)

theorem up2727 (term : hit2727 q) :
    Strict (q 3) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2727, cost_uvxw, cost_yg] at term
  exact strict_of (weigh_uvxw _) (weigh_yg _) (term)

theorem up2726 (term : hit2726 q) :
    Strict (q 3) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2726, cost_uvxw, cost_q] at term
  exact strict_of (weigh_uvxw _) (weigh_q _) (term)

theorem up2725 (term : hit2725 q) :
    Strict (q 3) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2725, cost_uvxw, cost_py] at term
  exact strict_of (weigh_uvxw _) (weigh_py _) (term)

theorem up2724 (term : hit2724 q) :
    Strict (q 3) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2724, cost_uvxw, cost_pg] at term
  exact strict_of (weigh_uvxw _) (weigh_pg _) (term)

theorem up2723 (term : hit2723 q) :
    Strict (q 3) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2723, cost_uvxw, cost_e] at term
  exact strict_of (weigh_uvxw _) (weigh_e _) (term)

theorem up2722 (term : hit2722 q) :
    Strict (q 3) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2722, cost_uvxw, cost_d] at term
  exact strict_of (weigh_uvxw _) (weigh_d _) (term)

theorem up2721 (term : hit2721 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2721, cost_uvx, cost_z] at term
  exact strict_of (weigh_uvx _) (weigh_z _) (term)

theorem up2720 (term : hit2720 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2720, cost_uvx, cost_yg] at term
  exact strict_of (weigh_uvx _) (weigh_yg _) (term)

theorem up2719 (term : hit2719 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2719, cost_uvx, cost_y] at term
  exact strict_of (weigh_uvx _) (weigh_y _) (term)

theorem up2718 (term : hit2718 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2718, cost_uvx, cost_wyg] at term
  exact strict_of (weigh_uvx _) (weigh_wyg _) (term)

theorem up2717 (term : hit2717 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2717, cost_uvx, cost_wpy] at term
  exact strict_of (weigh_uvx _) (weigh_wpy _) (term)

theorem up2716 (term : hit2716 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,1⟩ := by
  rw [hit2716, cost_uvx, cost_wpg] at term
  exact strict_of (weigh_uvx _) (weigh_wpg _) (term)

theorem up2715 (term : hit2715 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2715, cost_uvx, cost_w] at term
  exact strict_of (weigh_uvx _) (weigh_w _) (term)

theorem up2714 (term : hit2714 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2714, cost_uvx, cost_q] at term
  exact strict_of (weigh_uvx _) (weigh_q _) (term)

theorem up2713 (term : hit2713 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,1⟩ := by
  rw [hit2713, cost_uvx, cost_pyg] at term
  exact strict_of (weigh_uvx _) (weigh_pyg _) (term)

theorem up2712 (term : hit2712 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2712, cost_uvx, cost_py] at term
  exact strict_of (weigh_uvx _) (weigh_py _) (term)

theorem up2711 (term : hit2711 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2711, cost_uvx, cost_pg] at term
  exact strict_of (weigh_uvx _) (weigh_pg _) (term)

theorem up2710 (term : hit2710 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2710, cost_uvx, cost_p] at term
  exact strict_of (weigh_uvx _) (weigh_p _) (term)

theorem up2709 (term : hit2709 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2709, cost_uvx, cost_g] at term
  exact strict_of (weigh_uvx _) (weigh_g _) (term)

theorem up2708 (term : hit2708 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2708, cost_uvx, cost_e] at term
  exact strict_of (weigh_uvx _) (weigh_e _) (term)

theorem up2707 (term : hit2707 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2707, cost_uvx, cost_d] at term
  exact strict_of (weigh_uvx _) (weigh_d _) (term)

theorem up2706 (term : hit2706 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2706, cost_uvwz, cost_yg] at term
  exact strict_of (weigh_uvwz _) (weigh_yg _) (term)

theorem up2705 (term : hit2705 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2705, cost_uvwz, cost_x] at term
  exact strict_of (weigh_uvwz _) (weigh_x _) (term)

theorem up2704 (term : hit2704 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2704, cost_uvwz, cost_q] at term
  exact strict_of (weigh_uvwz _) (weigh_q _) (term)

theorem up2703 (term : hit2703 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2703, cost_uvwz, cost_py] at term
  exact strict_of (weigh_uvwz _) (weigh_py _) (term)

theorem up2702 (term : hit2702 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2702, cost_uvwz, cost_pg] at term
  exact strict_of (weigh_uvwz _) (weigh_pg _) (term)

theorem up2701 (term : hit2701 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2701, cost_uvwz, cost_e] at term
  exact strict_of (weigh_uvwz _) (weigh_e _) (term)

theorem up2700 (term : hit2700 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2700, cost_uvwz, cost_d] at term
  exact strict_of (weigh_uvwz _) (weigh_d _) (term)

theorem up2699 (term : hit2699 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2699, cost_uvwg, cost_z] at term
  exact strict_of (weigh_uvwg _) (weigh_z _) (term)

theorem up2698 (term : hit2698 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit2698, cost_uvwg, cost_ye] at term
  exact strict_of (weigh_uvwg _) (weigh_ye _) (term)

theorem up2697 (term : hit2697 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2697, cost_uvwg, cost_yd] at term
  exact strict_of (weigh_uvwg _) (weigh_yd _) (term)

theorem up2696 (term : hit2696 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2696, cost_uvwg, cost_xy] at term
  exact strict_of (weigh_uvwg _) (weigh_xy _) (term)

theorem up2695 (term : hit2695 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2695, cost_uvwg, cost_xp] at term
  exact strict_of (weigh_uvwg _) (weigh_xp _) (term)

theorem up2694 (term : hit2694 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2694, cost_uvwg, cost_xe] at term
  exact strict_of (weigh_uvwg _) (weigh_xe _) (term)

theorem up2693 (term : hit2693 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2693, cost_uvwg, cost_x] at term
  exact strict_of (weigh_uvwg _) (weigh_x _) (term)

theorem up2692 (term : hit2692 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2692, cost_uvwg, cost_q] at term
  exact strict_of (weigh_uvwg _) (weigh_q _) (term)

theorem up2691 (term : hit2691 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2691, cost_uvwg, cost_py] at term
  exact strict_of (weigh_uvwg _) (weigh_py _) (term)

theorem up2690 (term : hit2690 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2690, cost_uvwg, cost_p] at term
  exact strict_of (weigh_uvwg _) (weigh_p _) (term)

theorem up2689 (term : hit2689 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2689, cost_uvwg, cost_e] at term
  exact strict_of (weigh_uvwg _) (weigh_e _) (term)

theorem up2688 (term : hit2688 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2688, cost_uvwg, cost_de] at term
  exact strict_of (weigh_uvwg _) (weigh_de _) (term)

theorem up2687 (term : hit2687 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2687, cost_uvwg, cost_d] at term
  exact strict_of (weigh_uvwg _) (weigh_d _) (term)

theorem up2686 (term : hit2686 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2686, cost_uvw, cost_yg] at term
  exact strict_of (weigh_uvw _) (weigh_yg _) (term)

theorem up2685 (term : hit2685 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2685, cost_uvw, cost_py] at term
  exact strict_of (weigh_uvw _) (weigh_py _) (term)

theorem up2684 (term : hit2684 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2684, cost_uvw, cost_pg] at term
  exact strict_of (weigh_uvw _) (weigh_pg _) (term)

theorem up2683 (term : hit2683 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2683, cost_uvw, cost_de] at term
  exact strict_of (weigh_uvw _) (weigh_de _) (term)

theorem up2682 (term : hit2682 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit2682, cost_uvg, cost_ze] at term
  exact strict_of (weigh_uvg _) (weigh_ze _) (term)

theorem up2681 (term : hit2681 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2681, cost_uvg, cost_zd] at term
  exact strict_of (weigh_uvg _) (weigh_zd _) (term)

theorem up2680 (term : hit2680 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2680, cost_uvg, cost_z] at term
  exact strict_of (weigh_uvg _) (weigh_z _) (term)

theorem up2679 (term : hit2679 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2679, cost_uvg, cost_yz] at term
  exact strict_of (weigh_uvg _) (weigh_yz _) (term)

theorem up2678 (term : hit2678 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2678, cost_uvg, cost_yq] at term
  exact strict_of (weigh_uvg _) (weigh_yq _) (term)

theorem up2677 (term : hit2677 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit2677, cost_uvg, cost_ye] at term
  exact strict_of (weigh_uvg _) (weigh_ye _) (term)

theorem up2676 (term : hit2676 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2676, cost_uvg, cost_yd] at term
  exact strict_of (weigh_uvg _) (weigh_yd _) (term)

theorem up2675 (term : hit2675 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2675, cost_uvg, cost_y] at term
  exact strict_of (weigh_uvg _) (weigh_y _) (term)

theorem up2674 (term : hit2674 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2674, cost_uvg, cost_xz] at term
  exact strict_of (weigh_uvg _) (weigh_xz _) (term)

theorem up2673 (term : hit2673 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2673, cost_uvg, cost_xyz] at term
  exact strict_of (weigh_uvg _) (weigh_xyz _) (term)

theorem up2672 (term : hit2672 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2672, cost_uvg, cost_xyd] at term
  exact strict_of (weigh_uvg _) (weigh_xyd _) (term)

theorem up2671 (term : hit2671 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2671, cost_uvg, cost_xy] at term
  exact strict_of (weigh_uvg _) (weigh_xy _) (term)

theorem up2670 (term : hit2670 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2670, cost_uvg, cost_xwz] at term
  exact strict_of (weigh_uvg _) (weigh_xwz _) (term)

theorem up2669 (term : hit2669 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2669, cost_uvg, cost_xwy] at term
  exact strict_of (weigh_uvg _) (weigh_xwy _) (term)

theorem up2668 (term : hit2668 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2668, cost_uvg, cost_xwp] at term
  exact strict_of (weigh_uvg _) (weigh_xwp _) (term)

theorem up2667 (term : hit2667 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2667, cost_uvg, cost_xwd] at term
  exact strict_of (weigh_uvg _) (weigh_xwd _) (term)

theorem up2666 (term : hit2666 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2666, cost_uvg, cost_xw] at term
  exact strict_of (weigh_uvg _) (weigh_xw _) (term)

theorem up2665 (term : hit2665 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2665, cost_uvg, cost_xq] at term
  exact strict_of (weigh_uvg _) (weigh_xq _) (term)

theorem up2664 (term : hit2664 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2664, cost_uvg, cost_xpy] at term
  exact strict_of (weigh_uvg _) (weigh_xpy _) (term)

theorem up2663 (term : hit2663 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2663, cost_uvg, cost_xp] at term
  exact strict_of (weigh_uvg _) (weigh_xp _) (term)

theorem up2662 (term : hit2662 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2662, cost_uvg, cost_xe] at term
  exact strict_of (weigh_uvg _) (weigh_xe _) (term)

theorem up2661 (term : hit2661 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2661, cost_uvg, cost_xd] at term
  exact strict_of (weigh_uvg _) (weigh_xd _) (term)

theorem up2660 (term : hit2660 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2660, cost_uvg, cost_x] at term
  exact strict_of (weigh_uvg _) (weigh_x _) (term)

theorem up2659 (term : hit2659 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2659, cost_uvg, cost_wz] at term
  exact strict_of (weigh_uvg _) (weigh_wz _) (term)

theorem up2658 (term : hit2658 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit2658, cost_uvg, cost_wyz] at term
  exact strict_of (weigh_uvg _) (weigh_wyz _) (term)

theorem up2657 (term : hit2657 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit2657, cost_uvg, cost_wyd] at term
  exact strict_of (weigh_uvg _) (weigh_wyd _) (term)

theorem up2656 (term : hit2656 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2656, cost_uvg, cost_wy] at term
  exact strict_of (weigh_uvg _) (weigh_wy _) (term)

theorem up2655 (term : hit2655 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2655, cost_uvg, cost_wq] at term
  exact strict_of (weigh_uvg _) (weigh_wq _) (term)

theorem up2654 (term : hit2654 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit2654, cost_uvg, cost_wpz] at term
  exact strict_of (weigh_uvg _) (weigh_wpz _) (term)

theorem up2653 (term : hit2653 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2653, cost_uvg, cost_wpy] at term
  exact strict_of (weigh_uvg _) (weigh_wpy _) (term)

theorem up2652 (term : hit2652 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2652, cost_uvg, cost_wp] at term
  exact strict_of (weigh_uvg _) (weigh_wp _) (term)

theorem up2651 (term : hit2651 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit2651, cost_uvg, cost_we] at term
  exact strict_of (weigh_uvg _) (weigh_we _) (term)

theorem up2650 (term : hit2650 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2650, cost_uvg, cost_wd] at term
  exact strict_of (weigh_uvg _) (weigh_wd _) (term)

theorem up2649 (term : hit2649 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2649, cost_uvg, cost_w] at term
  exact strict_of (weigh_uvg _) (weigh_w _) (term)

theorem up2648 (term : hit2648 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2648, cost_uvg, cost_qz] at term
  exact strict_of (weigh_uvg _) (weigh_qz _) (term)

theorem up2647 (term : hit2647 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2647, cost_uvg, cost_q] at term
  exact strict_of (weigh_uvg _) (weigh_q _) (term)

theorem up2646 (term : hit2646 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2646, cost_uvg, cost_pz] at term
  exact strict_of (weigh_uvg _) (weigh_pz _) (term)

theorem up2645 (term : hit2645 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit2645, cost_uvg, cost_pyz] at term
  exact strict_of (weigh_uvg _) (weigh_pyz _) (term)

theorem up2644 (term : hit2644 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2644, cost_uvg, cost_py] at term
  exact strict_of (weigh_uvg _) (weigh_py _) (term)

theorem up2643 (term : hit2643 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit2643, cost_uvg, cost_pe] at term
  exact strict_of (weigh_uvg _) (weigh_pe _) (term)

theorem up2642 (term : hit2642 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit2642, cost_uvg, cost_pd] at term
  exact strict_of (weigh_uvg _) (weigh_pd _) (term)

theorem up2641 (term : hit2641 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2641, cost_uvg, cost_p] at term
  exact strict_of (weigh_uvg _) (weigh_p _) (term)

theorem up2640 (term : hit2640 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2640, cost_uvg, cost_e] at term
  exact strict_of (weigh_uvg _) (weigh_e _) (term)

theorem up2639 (term : hit2639 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2639, cost_uvg, cost_de] at term
  exact strict_of (weigh_uvg _) (weigh_de _) (term)

theorem up2638 (term : hit2638 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2638, cost_uvg, cost_d] at term
  exact strict_of (weigh_uvg _) (weigh_d _) (term)

theorem up2637 (term : hit2637 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2637, cost_uve, cost_z] at term
  exact strict_of (weigh_uve _) (weigh_z _) (term)

theorem up2636 (term : hit2636 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2636, cost_uve, cost_yg] at term
  exact strict_of (weigh_uve _) (weigh_yg _) (term)

theorem up2635 (term : hit2635 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2635, cost_uve, cost_xy] at term
  exact strict_of (weigh_uve _) (weigh_xy _) (term)

theorem up2634 (term : hit2634 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2634, cost_uve, cost_xw] at term
  exact strict_of (weigh_uve _) (weigh_xw _) (term)

theorem up2633 (term : hit2633 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2633, cost_uve, cost_xp] at term
  exact strict_of (weigh_uve _) (weigh_xp _) (term)

theorem up2632 (term : hit2632 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2632, cost_uve, cost_xd] at term
  exact strict_of (weigh_uve _) (weigh_xd _) (term)

theorem up2631 (term : hit2631 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2631, cost_uve, cost_wg] at term
  exact strict_of (weigh_uve _) (weigh_wg _) (term)

theorem up2630 (term : hit2630 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2630, cost_uve, cost_wd] at term
  exact strict_of (weigh_uve _) (weigh_wd _) (term)

theorem up2629 (term : hit2629 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2629, cost_uve, cost_q] at term
  exact strict_of (weigh_uve _) (weigh_q _) (term)

theorem up2628 (term : hit2628 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2628, cost_uve, cost_py] at term
  exact strict_of (weigh_uve _) (weigh_py _) (term)

theorem up2627 (term : hit2627 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2627, cost_uve, cost_pg] at term
  exact strict_of (weigh_uve _) (weigh_pg _) (term)

theorem up2626 (term : hit2626 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2626, cost_uve, cost_dg] at term
  exact strict_of (weigh_uve _) (weigh_dg _) (term)

theorem up2625 (term : hit2625 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2625, cost_uve, cost_de] at term
  exact strict_of (weigh_uve _) (weigh_de _) (term)

theorem up2624 (term : hit2624 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2624, cost_uvd, cost_z] at term
  exact strict_of (weigh_uvd _) (weigh_z _) (term)

theorem up2623 (term : hit2623 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2623, cost_uvd, cost_yg] at term
  exact strict_of (weigh_uvd _) (weigh_yg _) (term)

theorem up2622 (term : hit2622 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2622, cost_uvd, cost_xw] at term
  exact strict_of (weigh_uvd _) (weigh_xw _) (term)

theorem up2621 (term : hit2621 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2621, cost_uvd, cost_xe] at term
  exact strict_of (weigh_uvd _) (weigh_xe _) (term)

theorem up2620 (term : hit2620 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit2620, cost_uvd, cost_we] at term
  exact strict_of (weigh_uvd _) (weigh_we _) (term)

theorem up2619 (term : hit2619 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2619, cost_uvd, cost_q] at term
  exact strict_of (weigh_uvd _) (weigh_q _) (term)

theorem up2618 (term : hit2618 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2618, cost_uvd, cost_py] at term
  exact strict_of (weigh_uvd _) (weigh_py _) (term)

theorem up2617 (term : hit2617 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2617, cost_uvd, cost_pg] at term
  exact strict_of (weigh_uvd _) (weigh_pg _) (term)

theorem up2616 (term : hit2616 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2616, cost_uvd, cost_de] at term
  exact strict_of (weigh_uvd _) (weigh_de _) (term)

theorem up2615 (term : hit2615 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2615, cost_uq, cost_z] at term
  exact strict_of (weigh_uq _) (weigh_z _) (term)

theorem up2614 (term : hit2614 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2614, cost_uq, cost_yg] at term
  exact strict_of (weigh_uq _) (weigh_yg _) (term)

theorem up2613 (term : hit2613 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2613, cost_uq, cost_xwz] at term
  exact strict_of (weigh_uq _) (weigh_xwz _) (term)

theorem up2612 (term : hit2612 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2612, cost_uq, cost_xe] at term
  exact strict_of (weigh_uq _) (weigh_xe _) (term)

theorem up2611 (term : hit2611 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2611, cost_uq, cost_xd] at term
  exact strict_of (weigh_uq _) (weigh_xd _) (term)

theorem up2610 (term : hit2610 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit2610, cost_uq, cost_wyg] at term
  exact strict_of (weigh_uq _) (weigh_wyg _) (term)

theorem up2609 (term : hit2609 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2609, cost_uq, cost_vyg] at term
  exact strict_of (weigh_uq _) (weigh_vyg _) (term)

theorem up2608 (term : hit2608 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2608, cost_uq, cost_vxz] at term
  exact strict_of (weigh_uq _) (weigh_vxz _) (term)

theorem up2607 (term : hit2607 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2607, cost_uq, cost_vxw] at term
  exact strict_of (weigh_uq _) (weigh_vxw _) (term)

end Submission.Eleven.Solo.DoubleNearC

