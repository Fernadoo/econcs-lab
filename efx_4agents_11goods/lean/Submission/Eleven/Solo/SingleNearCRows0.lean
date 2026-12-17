import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.FastRates
import Submission.Eleven.Solo.Rates
import Submission.Eleven.Deals.Menu
import Submission.Eleven.Deals.Balance

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearC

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

theorem cost_pg (q : Rates) (row : Fin 4) :
    val q row {4, 10} = q row 4 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_pq (q : Rates) (row : Fin 4) :
    val q row {4, 6} = q row 4 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_py (q : Rates) (row : Fin 4) :
    val q row {4, 5} = q row 4 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_uq (q : Rates) (row : Fin 4) :
    val q row {0, 6} = q row 0 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uv (q : Rates) (row : Fin 4) :
    val q row {0, 1} = q row 0 + (q row 1) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvg (q : Rates) (row : Fin 4) :
    val q row {0, 1, 10} = q row 0 + (q row 1 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvw (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3} = q row 0 + (q row 1 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvwy (q : Rates) (row : Fin 4) :
    val q row {0, 1, 3, 5} = q row 0 + (q row 1 + (q row 3 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvx (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2} = q row 0 + (q row 1 + (q row 2)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvxw (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 3} = q row 0 + (q row 1 + (q row 2 + (q row 3))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvxwy (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 3, 5} = q row 0 + (q row 1 + (q row 2 + (q row 3 + (q row 5)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_uwy (q : Rates) (row : Fin 4) :
    val q row {0, 3, 5} = q row 0 + (q row 3 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uwyg (q : Rates) (row : Fin 4) :
    val q row {0, 3, 5, 10} = q row 0 + (q row 3 + (q row 5 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ux (q : Rates) (row : Fin 4) :
    val q row {0, 2} = q row 0 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uxg (q : Rates) (row : Fin 4) :
    val q row {0, 2, 10} = q row 0 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uxw (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3} = q row 0 + (q row 2 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uxwy (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3, 5} = q row 0 + (q row 2 + (q row 3 + (q row 5))) := by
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

theorem cost_uyz (q : Rates) (row : Fin 4) :
    val q row {0, 5, 7} = q row 0 + (q row 5 + (q row 7)) := by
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

theorem cost_veg (q : Rates) (row : Fin 4) :
    val q row {1, 9, 10} = q row 1 + (q row 9 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vg (q : Rates) (row : Fin 4) :
    val q row {1, 10} = q row 1 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vp (q : Rates) (row : Fin 4) :
    val q row {1, 4} = q row 1 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_vwd (q : Rates) (row : Fin 4) :
    val q row {1, 3, 8} = q row 1 + (q row 3 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vwe (q : Rates) (row : Fin 4) :
    val q row {1, 3, 9} = q row 1 + (q row 3 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vwp (q : Rates) (row : Fin 4) :
    val q row {1, 3, 4} = q row 1 + (q row 3 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vwpy (q : Rates) (row : Fin 4) :
    val q row {1, 3, 4, 5} = q row 1 + (q row 3 + (q row 4 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vwy (q : Rates) (row : Fin 4) :
    val q row {1, 3, 5} = q row 1 + (q row 3 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vwyd (q : Rates) (row : Fin 4) :
    val q row {1, 3, 5, 8} = q row 1 + (q row 3 + (q row 5 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vwye (q : Rates) (row : Fin 4) :
    val q row {1, 3, 5, 9} = q row 1 + (q row 3 + (q row 5 + (q row 9))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vwyg (q : Rates) (row : Fin 4) :
    val q row {1, 3, 5, 10} = q row 1 + (q row 3 + (q row 5 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vx (q : Rates) (row : Fin 4) :
    val q row {1, 2} = q row 1 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxd (q : Rates) (row : Fin 4) :
    val q row {1, 2, 8} = q row 1 + (q row 2 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_vxwd (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 8} = q row 1 + (q row 2 + (q row 3 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxwe (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 9} = q row 1 + (q row 2 + (q row 3 + (q row 9))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxwg (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 10} = q row 1 + (q row 2 + (q row 3 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxwy (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 5} = q row 1 + (q row 2 + (q row 3 + (q row 5))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxwyd (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 5, 8} = q row 1 + (q row 2 + (q row 3 + (q row 5 + (q row 8)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxwye (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 5, 9} = q row 1 + (q row 2 + (q row 3 + (q row 5 + (q row 9)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxwyg (q : Rates) (row : Fin 4) :
    val q row {1, 2, 3, 5, 10} = q row 1 + (q row 2 + (q row 3 + (q row 5 + (q row 10)))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxy (q : Rates) (row : Fin 4) :
    val q row {1, 2, 5} = q row 1 + (q row 2 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxyd (q : Rates) (row : Fin 4) :
    val q row {1, 2, 5, 8} = q row 1 + (q row 2 + (q row 5 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxye (q : Rates) (row : Fin 4) :
    val q row {1, 2, 5, 9} = q row 1 + (q row 2 + (q row 5 + (q row 9))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxyg (q : Rates) (row : Fin 4) :
    val q row {1, 2, 5, 10} = q row 1 + (q row 2 + (q row 5 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vy (q : Rates) (row : Fin 4) :
    val q row {1, 5} = q row 1 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vyd (q : Rates) (row : Fin 4) :
    val q row {1, 5, 8} = q row 1 + (q row 5 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vye (q : Rates) (row : Fin 4) :
    val q row {1, 5, 9} = q row 1 + (q row 5 + (q row 9)) := by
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

theorem cost_wpg (q : Rates) (row : Fin 4) :
    val q row {3, 4, 10} = q row 3 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wpy (q : Rates) (row : Fin 4) :
    val q row {3, 4, 5} = q row 3 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_wyde (q : Rates) (row : Fin 4) :
    val q row {3, 5, 8, 9} = q row 3 + (q row 5 + (q row 8 + (q row 9))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wydg (q : Rates) (row : Fin 4) :
    val q row {3, 5, 8, 10} = q row 3 + (q row 5 + (q row 8 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wye (q : Rates) (row : Fin 4) :
    val q row {3, 5, 9} = q row 3 + (q row 5 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_xpg (q : Rates) (row : Fin 4) :
    val q row {2, 4, 10} = q row 2 + (q row 4 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xpy (q : Rates) (row : Fin 4) :
    val q row {2, 4, 5} = q row 2 + (q row 4 + (q row 5)) := by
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

theorem cost_xwe (q : Rates) (row : Fin 4) :
    val q row {2, 3, 9} = q row 2 + (q row 3 + (q row 9)) := by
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

theorem cost_xwye (q : Rates) (row : Fin 4) :
    val q row {2, 3, 5, 9} = q row 2 + (q row 3 + (q row 5 + (q row 9))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xwyg (q : Rates) (row : Fin 4) :
    val q row {2, 3, 5, 10} = q row 2 + (q row 3 + (q row 5 + (q row 10))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xwyq (q : Rates) (row : Fin 4) :
    val q row {2, 3, 5, 6} = q row 2 + (q row 3 + (q row 5 + (q row 6))) := by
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

theorem cost_xyde (q : Rates) (row : Fin 4) :
    val q row {2, 5, 8, 9} = q row 2 + (q row 5 + (q row 8 + (q row 9))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_yde (q : Rates) (row : Fin 4) :
    val q row {5, 8, 9} = q row 5 + (q row 8 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ydg (q : Rates) (row : Fin 4) :
    val q row {5, 8, 10} = q row 5 + (q row 8 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ye (q : Rates) (row : Fin 4) :
    val q row {5, 9} = q row 5 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_z (q : Rates) (row : Fin 4) :
    val q row {7} = q row 7 := by
  rw [val, Finset.sum_singleton]

theorem cost_zd (q : Rates) (row : Fin 4) :
    val q row {7, 8} = q row 7 + (q row 8) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_zde (q : Rates) (row : Fin 4) :
    val q row {7, 8, 9} = q row 7 + (q row 8 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ze (q : Rates) (row : Fin 4) :
    val q row {7, 9} = q row 7 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_zg (q : Rates) (row : Fin 4) :
    val q row {7, 10} = q row 7 + (q row 10) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

def hit1 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {10}

def hit2 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {4}

def hit3 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {6}

def hit4 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {6, 7}

def hit5 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {0}

def hit6 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {1}

def hit7 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {3}

def hit8 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {2}

def hit9 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {5}

def hit10 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {5, 6}

def hit11 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {5, 7}

def hit12 (q : Rates) : Prop :=
  val q 0 {8, 9} < val q 0 {7}

def hit13 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {4, 5}

def hit14 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {0, 1, 2}

def hit15 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {3, 4}

def hit16 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {3, 5}

def hit17 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {4, 5}

def hit18 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {0, 1, 2}

def hit19 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {3, 4}

def hit20 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {3, 5}

def hit21 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {8}

def hit22 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {8, 9}

def hit23 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {9}

def hit24 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {6}

def hit25 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {6, 7}

def hit26 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0}

def hit27 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 1}

def hit28 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 1, 3}

def hit29 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 1, 3, 5}

def hit30 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 1, 2}

def hit31 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 1, 2, 3}

def hit32 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 1, 2, 5}

def hit33 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 1, 5}

def hit34 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 3}

def hit35 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 3, 5}

def hit36 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 2}

def hit37 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 2, 3}

def hit38 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 2, 3, 5}

def hit39 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 2, 5}

def hit40 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 5}

def hit41 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 7}

def hit42 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1}

def hit43 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1, 8}

def hit44 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1, 9}

def hit45 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1, 3}

def hit46 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1, 3, 8}

def hit47 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1, 3, 5}

def hit48 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1, 2}

def hit49 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1, 2, 8}

def hit50 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1, 2, 3}

def hit51 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1, 2, 3, 5}

def hit52 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1, 2, 5}

def hit53 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1, 5}

def hit54 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1, 5, 8}

def hit55 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {3}

def hit56 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {3, 9}

def hit57 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {3, 6}

def hit58 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {3, 5}

def hit59 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {3, 5, 8}

def hit60 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {3, 7}

def hit61 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {2}

def hit62 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {2, 8}

def hit63 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {2, 9}

def hit64 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {2, 3}

def hit65 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {2, 3, 8}

def hit66 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {2, 3, 5}

def hit67 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {2, 5}

def hit68 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {5}

def hit69 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {5, 8}

def hit70 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {5, 9}

def hit71 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {5, 6}

def hit72 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {5, 7}

def hit73 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {7}

def hit74 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {8, 9}

def hit75 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {10}

def hit76 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {0}

def hit77 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {1, 8}

def hit78 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {1, 9}

def hit79 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {3, 5, 7}

def hit80 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {2, 3, 5}

def hit81 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {2, 3, 7}

def hit82 (q : Rates) : Prop :=
  val q 0 {4, 6} < val q 0 {2, 5, 7}

def hit83 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {8}

def hit84 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {9}

def hit85 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {6}

def hit86 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 1, 3}

def hit87 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 1, 2}

def hit88 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {0, 2, 3}

def hit89 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {1, 2, 3}

def hit90 (q : Rates) : Prop :=
  val q 0 {4, 5, 10} < val q 0 {7}

def hit91 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {8}

def hit92 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {8, 9}

def hit93 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {9}

def hit94 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {10}

def hit95 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {6}

def hit96 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0}

def hit97 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 1, 2}

def hit98 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 3, 10}

def hit99 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 3, 5}

def hit100 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 5, 10}

def hit101 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {1}

def hit102 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {1, 8}

def hit103 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {1, 9}

def hit104 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {3}

def hit105 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {3, 5, 10}

def hit106 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {3, 5, 6}

def hit107 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {2}

def hit108 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {2, 8}

def hit109 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {2, 9}

def hit110 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {2, 3, 6}

def hit111 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {2, 3, 5}

def hit112 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {2, 5, 6}

def hit113 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {5}

def hit114 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {5, 8}

def hit115 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {5, 9}

def hit116 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {8}

def hit117 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {8, 9}

def hit118 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {9}

def hit119 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {4}

def hit120 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {4, 5}

def hit121 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0}

def hit122 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1}

def hit123 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1, 3}

def hit124 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1, 3, 5}

def hit125 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1, 2}

def hit126 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1, 2, 3}

def hit127 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1, 2, 5}

def hit128 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1, 5}

def hit129 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 3, 5}

def hit130 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 2}

def hit131 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 2, 3}

def hit132 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 2, 3, 5}

def hit133 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 2, 5}

def hit134 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 7}

def hit135 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 9}

def hit136 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 4}

def hit137 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 4, 5}

def hit138 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 3, 4}

def hit139 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 3, 5}

def hit140 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 2}

def hit141 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 2, 3}

def hit142 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 2, 3, 5}

def hit143 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 2, 5}

def hit144 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {1, 7}

def hit145 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 8, 9}

def hit146 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 4}

def hit147 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 4, 5}

def hit148 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 5}

def hit149 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 5, 8}

def hit150 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {3, 5, 9}

def hit151 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2, 9}

def hit152 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2, 4}

def hit153 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2, 3, 5}

def hit154 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {2, 7}

def hit155 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {5, 8}

def hit156 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {5, 8, 9}

def hit157 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {5, 9}

def hit158 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {7}

def hit159 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {8}

def hit160 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {8, 9}

def hit161 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {8, 10}

def hit162 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {9}

def hit163 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {9, 10}

def hit164 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {10}

def hit165 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {4}

def hit166 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {4, 5}

def hit167 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0}

def hit168 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 10}

def hit169 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 1}

def hit170 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 3}

def hit171 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 3, 5}

def hit172 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 2, 3}

def hit173 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 2, 5}

def hit174 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1}

def hit175 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1, 8}

def hit176 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1, 9}

def hit177 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1, 10}

def hit178 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1, 4}

def hit179 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1, 4, 5}

def hit180 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1, 3, 8}

def hit181 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1, 3, 4}

def hit182 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1, 3, 5}

def hit183 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1, 3, 5, 8}

def hit184 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1, 3, 5, 9}

def hit185 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1, 2}

def hit186 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1, 2, 8}

def hit187 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1, 2, 3}

def hit188 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1, 2, 3, 8}

def hit189 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1, 2, 3, 9}

def hit190 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1, 2, 3, 5}

def hit191 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1, 2, 5, 8}

def hit192 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {1, 2, 5, 9}

def hit193 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3}

def hit194 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3, 8}

def hit195 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3, 8, 9}

def hit196 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3, 9}

def hit197 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3, 10}

def hit198 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3, 4}

def hit199 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3, 4, 5}

def hit200 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3, 5}

def hit201 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3, 5, 8}

def hit202 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {3, 5, 9}

def hit203 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {2}

def hit204 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {2, 8}

def hit205 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {2, 9}

def hit206 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {2, 4}

def hit207 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {2, 4, 5}

def hit208 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {2, 3}

def hit209 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {2, 3, 8}

def hit210 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {2, 3, 4}

def hit211 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {2, 3, 5}

def hit212 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {2, 3, 5, 8}

def hit213 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {2, 3, 5, 9}

def hit214 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {2, 5}

def hit215 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {5}

def hit216 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {5, 8}

def hit217 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {5, 8, 9}

def hit218 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {5, 9}

def hit219 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {8}

def hit220 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {8, 9}

def hit221 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {9}

def hit222 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {4}

def hit223 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {4, 5}

def hit224 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {6}

def hit225 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {6, 7}

def hit226 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {1}

def hit227 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {1, 8}

def hit228 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {1, 9}

def hit229 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {1, 4}

def hit230 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {1, 3}

def hit231 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {1, 2}

def hit232 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {3}

def hit233 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {3, 8, 9}

def hit234 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {3, 4}

def hit235 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {3, 4, 5}

def hit236 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {3, 5}

def hit237 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {3, 5, 8}

def hit238 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {3, 5, 9}

def hit239 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {2}

def hit240 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {2, 8, 9}

def hit241 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {2, 4}

def hit242 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {2, 4, 5}

def hit243 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {2, 3, 4}

def hit244 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {2, 3, 5}

def hit245 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {2, 5, 8}

def hit246 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {2, 5, 9}

def hit247 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {5}

def hit248 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {5, 8, 9}

def hit249 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {5, 6}

def hit250 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {5, 7}

def hit251 (q : Rates) : Prop :=
  val q 0 {0, 10} < val q 0 {7}

def hit252 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {8}

def hit253 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {9}

def hit254 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {6}

def hit255 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {1, 3, 5, 10}

def hit256 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {1, 2, 3, 10}

def hit257 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {1, 2, 3, 5}

def hit258 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {1, 2, 5, 10}

def hit259 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {2, 3, 5, 10}

def hit260 (q : Rates) : Prop :=
  val q 0 {0, 4} < val q 0 {7}

def hit261 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {8, 9}

def hit262 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {0, 1, 2}

def hit263 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 8}

def hit264 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 9}

def hit265 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {5, 8}

def hit266 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {5, 9}

def hit267 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {4, 5}

def hit268 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {0, 1, 2}

def hit269 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {2, 4}

def hit270 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {2, 5}

def hit271 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8}

def hit272 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {9}

def hit273 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {10}

def hit274 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4}

def hit275 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 5}

def hit276 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 5, 7}

def hit277 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6}

def hit278 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3}

def hit279 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 8, 10}

def hit280 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4}

def hit281 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4, 5}

def hit282 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4, 7}

def hit283 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 5}

def hit284 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 5, 8}

def hit285 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 5, 10}

def hit286 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 5, 7}

def hit287 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5}

def hit288 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 8, 10}

def hit289 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7}

def hit290 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {8}

def hit291 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {8, 9}

def hit292 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {9}

def hit293 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {10}

def hit294 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4}

def hit295 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 10}

def hit296 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 5}

def hit297 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {4, 7}

def hit298 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {6}

def hit299 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 8}

def hit300 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 9}

def hit301 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 10}

def hit302 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {5, 7}

def hit303 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3} < val q 0 {7}

def hit304 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 5} < val q 0 {8}

def hit305 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 5} < val q 0 {9}

def hit306 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 5} < val q 0 {10}

def hit307 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 5} < val q 0 {4}

def hit308 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 5} < val q 0 {6}

def hit309 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 3, 5} < val q 0 {7}

def hit310 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {8}

def hit311 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {8, 9}

def hit312 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {8, 10}

def hit313 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {9}

def hit314 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {10}

def hit315 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {4}

def hit316 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {4, 10}

def hit317 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {6}

def hit318 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {3, 8}

def hit319 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {3, 9}

def hit320 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {3, 10}

def hit321 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {3, 4}

def hit322 (q : Rates) : Prop :=
  val q 0 {0, 1, 2, 5} < val q 0 {7}

def hit323 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {8, 9}

def hit324 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {0, 1, 2}

def hit325 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {2, 8}

def hit326 (q : Rates) : Prop :=
  val q 0 {0, 3, 10} < val q 0 {2, 9}

def hit327 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {8, 9}

def hit328 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {4, 5}

def hit329 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {6}

def hit330 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {0, 1, 2}

def hit331 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {1, 4}

def hit332 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {1, 5}

def hit333 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 8}

def hit334 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 9}

def hit335 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {5, 8}

def hit336 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {5, 9}

def hit337 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {7}

def hit338 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 5} < val q 0 {8, 9}

def hit339 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 5} < val q 0 {8, 10}

def hit340 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 5} < val q 0 {9, 10}

def hit341 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 5} < val q 0 {4}

def hit342 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 5} < val q 0 {6}

def hit343 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 5} < val q 0 {1}

def hit344 (q : Rates) : Prop :=
  val q 0 {0, 2, 3, 5} < val q 0 {7}

def hit345 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {8, 9}

def hit346 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {8, 10}

def hit347 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {9, 10}

def hit348 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {1, 4}

def hit349 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {1, 2}

def hit350 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 6}

def hit351 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {3, 5}

def hit352 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {2, 4}

def hit353 (q : Rates) : Prop :=
  val q 0 {0, 7} < val q 0 {5, 6}

def hit354 (q : Rates) : Prop :=
  val q 0 {1, 8, 9} < val q 0 {0, 1, 2}

def hit355 (q : Rates) : Prop :=
  val q 0 {1, 8, 10} < val q 0 {4, 5}

def hit356 (q : Rates) : Prop :=
  val q 0 {1, 8, 10} < val q 0 {0, 1, 2}

def hit357 (q : Rates) : Prop :=
  val q 0 {1, 8, 10} < val q 0 {3, 4}

def hit358 (q : Rates) : Prop :=
  val q 0 {1, 8, 10} < val q 0 {3, 5}

def hit359 (q : Rates) : Prop :=
  val q 0 {1, 9, 10} < val q 0 {4, 5}

def hit360 (q : Rates) : Prop :=
  val q 0 {1, 9, 10} < val q 0 {0, 1, 2}

def hit361 (q : Rates) : Prop :=
  val q 0 {1, 9, 10} < val q 0 {3, 4}

def hit362 (q : Rates) : Prop :=
  val q 0 {1, 9, 10} < val q 0 {3, 5}

def hit363 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {8}

def hit364 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {8, 9}

def hit365 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {8, 10}

def hit366 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {9}

def hit367 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {10}

def hit368 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {6}

def hit369 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {6, 7}

def hit370 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {0}

def hit371 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {0, 10}

def hit372 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {0, 3}

def hit373 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {0, 2}

def hit374 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {3}

def hit375 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {3, 8}

def hit376 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {3, 8, 9}

def hit377 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {3, 9}

def hit378 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {3, 10}

def hit379 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {3, 6}

def hit380 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {3, 5}

def hit381 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {3, 5, 8}

def hit382 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {3, 5, 9}

def hit383 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {3, 7}

def hit384 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {2}

def hit385 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {2, 8}

def hit386 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {2, 8, 9}

def hit387 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {2, 9}

def hit388 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {2, 10}

def hit389 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {2, 6}

def hit390 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {2, 5, 8}

def hit391 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {2, 5, 9}

def hit392 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {2, 7}

def hit393 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {5}

def hit394 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {5, 8}

def hit395 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {5, 8, 9}

def hit396 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {5, 9}

def hit397 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {5, 6}

def hit398 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {5, 7}

def hit399 (q : Rates) : Prop :=
  val q 0 {1, 4} < val q 0 {7}

def hit400 (q : Rates) : Prop :=
  val q 0 {1, 4, 10} < val q 0 {8, 9}

def hit401 (q : Rates) : Prop :=
  val q 0 {1, 4, 10} < val q 0 {0}

def hit402 (q : Rates) : Prop :=
  val q 0 {1, 4, 10} < val q 0 {3, 6}

def hit403 (q : Rates) : Prop :=
  val q 0 {1, 4, 10} < val q 0 {3, 5}

def hit404 (q : Rates) : Prop :=
  val q 0 {1, 4, 10} < val q 0 {2, 8}

def hit405 (q : Rates) : Prop :=
  val q 0 {1, 4, 10} < val q 0 {2, 9}

def hit406 (q : Rates) : Prop :=
  val q 0 {1, 4, 10} < val q 0 {5, 6}

def hit407 (q : Rates) : Prop :=
  val q 0 {1, 4, 10} < val q 0 {7}

def hit408 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {8, 9}

def hit409 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {10}

def hit410 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4, 5}

def hit411 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4, 5, 7}

def hit412 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {4, 7}

def hit413 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0}

def hit414 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 10}

def hit415 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 3}

def hit416 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {0, 5}

def hit417 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 10}

def hit418 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 4}

def hit419 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 4, 5}

def hit420 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 4, 7}

def hit421 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 5, 7}

def hit422 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {3, 7}

def hit423 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2, 8}

def hit424 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {2, 9}

def hit425 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {5, 10}

def hit426 (q : Rates) : Prop :=
  val q 0 {1, 6} < val q 0 {5, 7}

def hit427 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {8, 9}

def hit428 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {10}

def hit429 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {6}

def hit430 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {6, 7}

def hit431 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {0}

def hit432 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {0, 10}

def hit433 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {0, 1, 2}

def hit434 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {0, 5}

def hit435 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {2, 8}

def hit436 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {2, 9}

def hit437 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {5, 8}

def hit438 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {5, 9}

def hit439 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {5, 10}

def hit440 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {5, 6}

def hit441 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {5, 7}

def hit442 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {7}

def hit443 (q : Rates) : Prop :=
  val q 0 {1, 3, 4, 5} < val q 0 {8, 9}

def hit444 (q : Rates) : Prop :=
  val q 0 {1, 3, 4, 5} < val q 0 {10}

def hit445 (q : Rates) : Prop :=
  val q 0 {1, 3, 4, 5} < val q 0 {6}

def hit446 (q : Rates) : Prop :=
  val q 0 {1, 3, 4, 5} < val q 0 {0}

def hit447 (q : Rates) : Prop :=
  val q 0 {1, 3, 4, 5} < val q 0 {2, 8}

def hit448 (q : Rates) : Prop :=
  val q 0 {1, 3, 4, 5} < val q 0 {2, 9}

def hit449 (q : Rates) : Prop :=
  val q 0 {1, 3, 4, 5} < val q 0 {7}

def hit450 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {4, 5}

def hit451 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {0, 1, 2}

def hit452 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {3, 4}

def hit453 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {3, 5}

def hit454 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {8, 9}

def hit455 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {6}

def hit456 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {0, 10}

def hit457 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {0, 1, 2}

def hit458 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {0, 5}

def hit459 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {3, 8}

def hit460 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {3, 8, 9}

def hit461 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {3, 9}

def hit462 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {3, 5, 8}

def hit463 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {3, 5, 9}

def hit464 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {5, 8}

def hit465 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {5, 8, 9}

def hit466 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {5, 9}

def hit467 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {5, 10}

def hit468 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {7}

def hit469 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 8} < val q 0 {0, 1, 2}

def hit470 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 5, 8} < val q 0 {9}

def hit471 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 5, 8} < val q 0 {10}

def hit472 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 5, 8} < val q 0 {4}

def hit473 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 5, 8} < val q 0 {6}

def hit474 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 5, 8} < val q 0 {0}

def hit475 (q : Rates) : Prop :=
  val q 0 {1, 2, 3, 5, 8} < val q 0 {7}

def hit476 (q : Rates) : Prop :=
  val q 0 {1, 7} < val q 0 {0, 1, 2}

def hit477 (q : Rates) : Prop :=
  val q 0 {3, 8, 9} < val q 0 {10}

def hit478 (q : Rates) : Prop :=
  val q 0 {3, 8, 9} < val q 0 {4, 5}

def hit479 (q : Rates) : Prop :=
  val q 0 {3, 8, 9} < val q 0 {6}

def hit480 (q : Rates) : Prop :=
  val q 0 {3, 8, 9} < val q 0 {6, 7}

def hit481 (q : Rates) : Prop :=
  val q 0 {3, 8, 9} < val q 0 {0}

def hit482 (q : Rates) : Prop :=
  val q 0 {3, 8, 9} < val q 0 {0, 10}

def hit483 (q : Rates) : Prop :=
  val q 0 {3, 8, 9} < val q 0 {0, 2}

def hit484 (q : Rates) : Prop :=
  val q 0 {3, 8, 9} < val q 0 {1, 4}

def hit485 (q : Rates) : Prop :=
  val q 0 {3, 8, 9} < val q 0 {1, 2}

def hit486 (q : Rates) : Prop :=
  val q 0 {3, 8, 9} < val q 0 {1, 5}

def hit487 (q : Rates) : Prop :=
  val q 0 {3, 8, 9} < val q 0 {2, 10}

def hit488 (q : Rates) : Prop :=
  val q 0 {3, 8, 9} < val q 0 {2, 4}

def hit489 (q : Rates) : Prop :=
  val q 0 {3, 8, 9} < val q 0 {5, 6}

def hit490 (q : Rates) : Prop :=
  val q 0 {3, 8, 9} < val q 0 {5, 7}

def hit491 (q : Rates) : Prop :=
  val q 0 {3, 8, 9} < val q 0 {7}

def hit492 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {8}

def hit493 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {8, 9}

def hit494 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {9}

def hit495 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {6}

def hit496 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {0}

def hit497 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {0, 1, 2}

def hit498 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {0, 1, 5}

def hit499 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {0, 2, 5}

def hit500 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {0, 5}

def hit501 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {0, 7}

def hit502 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {1}

def hit503 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {1, 2, 9}

def hit504 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {1, 2, 5}

def hit505 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {1, 5, 9}

def hit506 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {2, 8}

def hit507 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {2, 9}

def hit508 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {2, 5, 9}

def hit509 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {5, 7}

def hit510 (q : Rates) : Prop :=
  val q 0 {3, 4, 10} < val q 0 {7}

def hit511 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {8, 9}

def hit512 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {6}

def hit513 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {0, 10}

def hit514 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {0, 5}

def hit515 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {1}

def hit516 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {2, 8}

def hit517 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {2, 9}

def hit518 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {5, 10}

def hit519 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {8}

def hit520 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {8, 9}

def hit521 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {9}

def hit522 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {10}

def hit523 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {4}

def hit524 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {0}

def hit525 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {1}

def hit526 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {2}

def hit527 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {5}

def hit528 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {5, 8}

def hit529 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {5, 9}

def hit530 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {7}

def hit531 (q : Rates) : Prop :=
  val q 0 {3, 5, 6} < val q 0 {8, 9}

def hit532 (q : Rates) : Prop :=
  val q 0 {3, 5, 6} < val q 0 {10}

def hit533 (q : Rates) : Prop :=
  val q 0 {3, 5, 6} < val q 0 {4}

def hit534 (q : Rates) : Prop :=
  val q 0 {3, 5, 6} < val q 0 {0}

def hit535 (q : Rates) : Prop :=
  val q 0 {3, 5, 6} < val q 0 {0, 10}

def hit536 (q : Rates) : Prop :=
  val q 0 {3, 5, 6} < val q 0 {0, 2}

def hit537 (q : Rates) : Prop :=
  val q 0 {3, 5, 6} < val q 0 {1, 8}

def hit538 (q : Rates) : Prop :=
  val q 0 {3, 5, 6} < val q 0 {1, 9}

def hit539 (q : Rates) : Prop :=
  val q 0 {3, 5, 6} < val q 0 {1, 4}

def hit540 (q : Rates) : Prop :=
  val q 0 {3, 5, 6} < val q 0 {1, 2}

def hit541 (q : Rates) : Prop :=
  val q 0 {3, 5, 6} < val q 0 {2, 10}

def hit542 (q : Rates) : Prop :=
  val q 0 {3, 5, 6} < val q 0 {2, 4}

def hit543 (q : Rates) : Prop :=
  val q 0 {3, 5, 6} < val q 0 {7}

def hit544 (q : Rates) : Prop :=
  val q 0 {3, 5, 6} < val q 0 {7, 8}

def hit545 (q : Rates) : Prop :=
  val q 0 {3, 5, 6} < val q 0 {7, 9}

def hit546 (q : Rates) : Prop :=
  val q 0 {2, 8, 9} < val q 0 {4, 5}

def hit547 (q : Rates) : Prop :=
  val q 0 {2, 8, 9} < val q 0 {6}

def hit548 (q : Rates) : Prop :=
  val q 0 {2, 8, 9} < val q 0 {0, 10}

def hit549 (q : Rates) : Prop :=
  val q 0 {2, 8, 9} < val q 0 {0, 3}

def hit550 (q : Rates) : Prop :=
  val q 0 {2, 8, 9} < val q 0 {1, 4}

def hit551 (q : Rates) : Prop :=
  val q 0 {2, 8, 9} < val q 0 {1, 5}

def hit552 (q : Rates) : Prop :=
  val q 0 {2, 8, 9} < val q 0 {3, 10}

def hit553 (q : Rates) : Prop :=
  val q 0 {2, 8, 9} < val q 0 {7}

def hit554 (q : Rates) : Prop :=
  val q 0 {2, 4, 10} < val q 0 {8}

def hit555 (q : Rates) : Prop :=
  val q 0 {2, 4, 10} < val q 0 {9}

def hit556 (q : Rates) : Prop :=
  val q 0 {2, 4, 10} < val q 0 {6}

def hit557 (q : Rates) : Prop :=
  val q 0 {2, 4, 10} < val q 0 {0, 1, 3}

def hit558 (q : Rates) : Prop :=
  val q 0 {2, 4, 10} < val q 0 {0, 1, 5}

def hit559 (q : Rates) : Prop :=
  val q 0 {2, 4, 10} < val q 0 {0, 3, 5}

def hit560 (q : Rates) : Prop :=
  val q 0 {2, 4, 10} < val q 0 {1, 3, 5}

def hit561 (q : Rates) : Prop :=
  val q 0 {2, 4, 10} < val q 0 {7}

def hit562 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {8, 9}

def hit563 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {0, 1, 2}

def hit564 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {1, 8}

def hit565 (q : Rates) : Prop :=
  val q 0 {2, 6} < val q 0 {1, 9}

def hit566 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {8, 9}

def hit567 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {10}

def hit568 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {6, 7}

def hit569 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0}

def hit570 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0, 1, 2}

def hit571 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {1, 8}

def hit572 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {1, 9}

def hit573 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {5, 6}

def hit574 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {5, 7}

def hit575 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {8, 9}

def hit576 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {10}

def hit577 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {6}

def hit578 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {0}

def hit579 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {1, 8}

def hit580 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {1, 9}

def hit581 (q : Rates) : Prop :=
  val q 0 {2, 3, 4, 5} < val q 0 {7}

def hit582 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {9}

def hit583 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {6}

def hit584 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {0, 10}

def hit585 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {0, 1}

def hit586 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {1, 10}

def hit587 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {3, 4, 5}

def hit588 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {2, 4, 5}

def hit589 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {2, 3, 4}

def hit590 (q : Rates) : Prop :=
  val q 0 {7, 8} < val q 0 {2, 3, 5}

def hit591 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {8}

def hit592 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {10}

def hit593 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {4}

def hit594 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {4, 5}

def hit595 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {6}

def hit596 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {0}

def hit597 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {1}

def hit598 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {3}

def hit599 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {3, 4}

def hit600 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {3, 5}

def hit601 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {2}

def hit602 (q : Rates) : Prop :=
  val q 0 {7, 9} < val q 0 {5}

def hit603 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {8}

def hit604 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {9}

def hit605 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {4}

def hit606 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {4, 5}

def hit607 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {6}

def hit608 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {0}

def hit609 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {1}

def hit610 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {3}

def hit611 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {3, 4}

def hit612 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {3, 5}

def hit613 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {2}

def hit614 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {5}

def hit615 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {10}

def hit616 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4}

def hit617 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 10}

def hit618 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 5}

def hit619 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {6}

def hit620 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {6, 7}

def hit621 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0}

def hit622 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1}

def hit623 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1, 3}

def hit624 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1, 3, 5}

def hit625 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1, 2}

def hit626 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1, 2, 3}

def hit627 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1, 2, 5}

def hit628 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1, 5}

def hit629 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 3}

def hit630 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 3, 5}

def hit631 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 2}

def hit632 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 2, 3}

def hit633 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 2, 3, 5}

def hit634 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 2, 5}

def hit635 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 5}

def hit636 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1}

def hit637 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 4}

def hit638 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 3}

def hit639 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 3, 5}

def hit640 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 3, 5, 10}

def hit641 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 2}

def hit642 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 2, 3}

def hit643 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 2, 3, 10}

def hit644 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 2, 3, 5}

def hit645 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 2, 5}

def hit646 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 2, 5, 10}

def hit647 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 5}

def hit648 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3}

def hit649 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 10}

def hit650 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 4}

def hit651 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 4, 5}

def hit652 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 6}

def hit653 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 5}

def hit654 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 7}

def hit655 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2}

def hit656 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 4}

def hit657 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 6}

def hit658 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 3}

def hit659 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 3, 5}

def hit660 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 3, 5, 10}

def hit661 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 5}

def hit662 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 7}

def hit663 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5}

def hit664 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5, 10}

def hit665 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5, 6}

def hit666 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5, 7}

def hit667 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {7}

def hit668 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {9}

def hit669 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {10}

def hit670 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {6}

def hit671 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {0}

def hit672 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {1}

def hit673 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {1, 3, 5, 9}

def hit674 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {1, 2, 3, 9}

def hit675 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {1, 2, 3, 5}

def hit676 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {1, 2, 5, 9}

def hit677 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {3}

def hit678 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {3, 4, 5}

def hit679 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {2}

def hit680 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {2, 3, 5, 9}

def hit681 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {5}

def hit682 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {7}

def hit683 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {8}

def hit684 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {8, 10}

def hit685 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {10}

def hit686 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {6}

def hit687 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {0}

def hit688 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {0, 1}

def hit689 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {0, 1, 2}

def hit690 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {0, 1, 5}

def hit691 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {0, 2}

def hit692 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {0, 2, 5}

def hit693 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {1}

def hit694 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {1, 8}

def hit695 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {1, 3, 8}

def hit696 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {1, 3, 5, 8}

def hit697 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {1, 2}

def hit698 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {1, 2, 8}

def hit699 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {1, 2, 3}

def hit700 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {1, 2, 3, 8}

def hit701 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {1, 2, 3, 5}

def hit702 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {1, 2, 5}

def hit703 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {1, 2, 5, 8}

def hit704 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {3}

def hit705 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {3, 8}

def hit706 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {3, 8, 10}

def hit707 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {3, 10}

def hit708 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {3, 4, 5}

def hit709 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {3, 5}

def hit710 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {3, 5, 8}

def hit711 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {3, 5, 10}

def hit712 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {2}

def hit713 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {2, 8}

def hit714 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {2, 3, 8}

def hit715 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {2, 3, 5, 8}

def hit716 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {5}

def hit717 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {5, 8}

def hit718 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {5, 8, 10}

def hit719 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {7}

def hit720 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {8}

def hit721 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {9}

def hit722 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {6}

def hit723 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {0, 1, 3, 5}

def hit724 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {0, 1, 2, 3}

def hit725 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {0, 1, 2, 5}

def hit726 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {0, 2, 3, 5}

def hit727 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {1, 2, 3, 5}

def hit728 (q : Rates) : Prop :=
  val q 1 {4, 10} < val q 1 {7}

def hit729 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {8}

def hit730 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {9}

def hit731 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {10}

def hit732 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {6}

def hit733 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0}

def hit734 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1}

def hit735 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {3}

def hit736 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {2}

def hit737 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {7}

def hit738 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {8}

def hit739 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {9}

def hit740 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {6}

def hit741 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 1, 3}

def hit742 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 1, 2}

def hit743 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {0, 2, 3}

def hit744 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {1, 2, 3}

def hit745 (q : Rates) : Prop :=
  val q 1 {4, 5, 10} < val q 1 {7}

def hit746 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {8}

def hit747 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {9}

def hit748 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {10}

def hit749 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {6}

def hit750 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 1, 3}

def hit751 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 1, 2}

def hit752 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 2, 3}

def hit753 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {1, 2, 3}

def hit754 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {8}

def hit755 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {8, 9}

def hit756 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {9}

def hit757 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {10}

def hit758 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {6}

def hit759 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 1, 3}

def hit760 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 1, 3, 5}

def hit761 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 1, 2}

def hit762 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 1, 2, 3}

def hit763 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 1, 2, 5}

def hit764 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 1, 5}

def hit765 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 2, 3}

def hit766 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 2, 3, 5}

def hit767 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 2, 5}

def hit768 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1, 8}

def hit769 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1, 9}

def hit770 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1, 2, 3}

def hit771 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1, 2, 3, 5}

def hit772 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1, 2, 5}

def hit773 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {3, 4, 5}

def hit774 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {5, 8}

def hit775 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {5, 9}

def hit776 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {8}

def hit777 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {8, 9}

def hit778 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {8, 10}

def hit779 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {9}

def hit780 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {10}

def hit781 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4}

def hit782 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4, 10}

def hit783 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4, 5}

def hit784 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0}

def hit785 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 10}

def hit786 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 1}

def hit787 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 1, 3}

def hit788 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 1, 2}

def hit789 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 1, 5}

def hit790 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 3}

def hit791 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 3, 5}

def hit792 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 2}

def hit793 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 2, 3}

def hit794 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 2, 5}

def hit795 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0, 5}

def hit796 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1}

def hit797 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 8}

def hit798 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 9}

def hit799 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 4}

def hit800 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 3}

def hit801 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 3, 5}

def hit802 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 2}

def hit803 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 2, 9}

def hit804 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 2, 3}

def hit805 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 2, 5}

def hit806 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 5}

def hit807 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1, 5, 9}

def hit808 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3}

def hit809 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3, 8}

def hit810 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3, 9}

def hit811 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3, 10}

def hit812 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3, 4}

def hit813 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2}

def hit814 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2, 8}

def hit815 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2, 9}

def hit816 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2, 10}

def hit817 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2, 4}

def hit818 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2, 3}

def hit819 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2, 3, 5}

def hit820 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2, 5}

def hit821 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2, 5, 9}

def hit822 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {5}

def hit823 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {5, 8}

def hit824 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {5, 10}

def hit825 (q : Rates) : Prop :=
  val q 1 {0, 1, 3} < val q 1 {3, 4, 5}

def hit826 (q : Rates) : Prop :=
  val q 1 {0, 1, 3, 5} < val q 1 {3, 4, 5}

def hit827 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {8}

def hit828 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {9}

def hit829 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {4, 10}

def hit830 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {4, 5}

def hit831 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {6}

def hit832 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {5, 10}

def hit833 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {7}

def hit834 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3, 5} < val q 1 {8}

def hit835 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3, 5} < val q 1 {9}

def hit836 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3, 5} < val q 1 {10}

def hit837 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3, 5} < val q 1 {4}

def hit838 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3, 5} < val q 1 {6}

def hit839 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3, 5} < val q 1 {7}

def hit840 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {8}

def hit841 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {9}

def hit842 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {4, 10}

def hit843 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {6}

def hit844 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {3, 10}

def hit845 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {3, 4}

def hit846 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 5} < val q 1 {7}

def hit847 (q : Rates) : Prop :=
  val q 1 {0, 2, 3} < val q 1 {3, 4, 5}

def hit848 (q : Rates) : Prop :=
  val q 1 {0, 2, 3, 5} < val q 1 {3, 4, 5}

def hit849 (q : Rates) : Prop :=
  val q 1 {0, 2, 5} < val q 1 {3, 4, 5}

def hit850 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {3, 4, 5}

def hit851 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {10}

def hit852 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {4}

def hit853 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {4, 5}

def hit854 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {6}

def hit855 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {6, 7}

def hit856 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {0}

def hit857 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {0, 10}

def hit858 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {0, 3}

def hit859 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {0, 2}

def hit860 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {3, 10}

def hit861 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {3, 4}

def hit862 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {3, 4, 5}

def hit863 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {3, 6}

def hit864 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {3, 5}

def hit865 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {3, 5, 6}

def hit866 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {3, 5, 7}

def hit867 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {2, 10}

def hit868 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {2, 4}

def hit869 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {2, 4, 5}

def hit870 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {2, 3}

def hit871 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {2, 3, 4}

def hit872 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {2, 3, 6}

def hit873 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {2, 3, 5}

def hit874 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {2, 3, 7}

def hit875 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {2, 5}

def hit876 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {2, 5, 6}

def hit877 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {2, 5, 7}

def hit878 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {5, 6}

def hit879 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {5, 7}

def hit880 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {7}

def hit881 (q : Rates) : Prop :=
  val q 1 {1, 9} < val q 1 {3, 4, 5}

def hit882 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {8}

def hit883 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {8, 9}

def hit884 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {8, 10}

def hit885 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {9}

def hit886 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {9, 10}

def hit887 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {10}

def hit888 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {6}

def hit889 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {6, 7}

def hit890 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {0}

def hit891 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {0, 10}

def hit892 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {0, 3}

def hit893 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {0, 3, 5}

def hit894 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {0, 2}

def hit895 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {0, 2, 3}

def hit896 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {0, 2, 5}

def hit897 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {3}

def hit898 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {3, 8}

def hit899 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {3, 9}

def hit900 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {3, 10}

def hit901 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {3, 4, 5}

def hit902 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {2}

def hit903 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {2, 8}

def hit904 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {2, 9}

def hit905 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {2, 10}

def hit906 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {2, 3, 5}

def hit907 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {5}

def hit908 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {5, 8}

def hit909 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {5, 9}

def hit910 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {5, 6}

def hit911 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {5, 7}

def hit912 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {7}

def hit913 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {8, 9}

def hit914 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {6}

def hit915 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {0, 10}

def hit916 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {0, 3}

def hit917 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {0, 2}

def hit918 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {3, 8}

def hit919 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {3, 9}

def hit920 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {3, 10}

def hit921 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {3, 4, 5}

def hit922 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {2, 8}

def hit923 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {2, 9}

def hit924 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {2, 10}

def hit925 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {7}

def hit926 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {8}

def hit927 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {8, 9}

def hit928 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {9}

def hit929 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {10}

def hit930 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {4}

def hit931 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {0}

def hit932 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {0, 5}

def hit933 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {0, 7}

def hit934 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {3}

def hit935 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {3, 4, 5}

def hit936 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {2}

def hit937 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {5}

def hit938 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {5, 8}

def hit939 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {5, 9}

def hit940 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {5, 7}

def hit941 (q : Rates) : Prop :=
  val q 1 {1, 6} < val q 1 {7}

def hit942 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {10}

def hit943 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {6}

def hit944 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {0}

def hit945 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {2, 8, 9}

def hit946 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {2, 5, 8}

def hit947 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {2, 5, 9}

def hit948 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {5, 8, 9}

def hit949 (q : Rates) : Prop :=
  val q 1 {1, 3, 4} < val q 1 {7}

def hit950 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {8}

def hit951 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {9}

def hit952 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {10}

def hit953 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {6}

def hit954 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {0, 2}

def hit955 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {0, 7}

def hit956 (q : Rates) : Prop :=
  val q 1 {1, 3, 4, 5} < val q 1 {2, 7}

def hit957 (q : Rates) : Prop :=
  val q 1 {1, 3, 5, 8} < val q 1 {3, 4, 5}

def hit958 (q : Rates) : Prop :=
  val q 1 {1, 2, 9} < val q 1 {3, 4, 5}

def hit959 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {8, 9}

def hit960 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {8, 10}

def hit961 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {9, 10}

def hit962 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {10}

def hit963 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {6}

def hit964 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {6, 7}

def hit965 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {0}

def hit966 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {3, 8}

def hit967 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {3, 8, 9}

def hit968 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {3, 9}

def hit969 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {3, 6}

def hit970 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {3, 5}

def hit971 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {3, 5, 8}

def hit972 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {3, 5, 9}

def hit973 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {5, 8, 9}

def hit974 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {5, 6}

def hit975 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {5, 7}

def hit976 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {7}

def hit977 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {7, 8}

def hit978 (q : Rates) : Prop :=
  val q 1 {1, 2, 4} < val q 1 {7, 9}

def hit979 (q : Rates) : Prop :=
  val q 1 {1, 2, 3, 8} < val q 1 {3, 4, 5}

def hit980 (q : Rates) : Prop :=
  val q 1 {1, 5, 9} < val q 1 {3, 4, 5}

def hit981 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {10}

def hit982 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {4}

def hit983 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {6}

def hit984 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {6, 7}

def hit985 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {0}

def hit986 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {0, 1, 2}

def hit987 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {0, 1, 5}

def hit988 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {0, 2, 5}

def hit989 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {1}

def hit990 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {1, 4}

def hit991 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {1, 2}

def hit992 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {1, 2, 5}

def hit993 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {3, 4, 5}

def hit994 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {2}

def hit995 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {2, 4}

def hit996 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {5}

def hit997 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {5, 6}

def hit998 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {5, 7}

def hit999 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {7}

def hit1000 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {8}

def hit1001 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {9}

def hit1002 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {10}

def hit1003 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {6}

def hit1004 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {0}

def hit1005 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {0, 1}

def hit1006 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {0, 2}

def hit1007 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {1}

def hit1008 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {1, 2}

def hit1009 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {2}

def hit1010 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {5}

def hit1011 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {7}

def hit1012 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {8}

def hit1013 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {9}

def hit1014 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {6}

def hit1015 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 1, 2}

def hit1016 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 1, 5}

def hit1017 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {0, 2, 5}

def hit1018 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {1, 2, 5}

def hit1019 (q : Rates) : Prop :=
  val q 1 {3, 4, 10} < val q 1 {7}

def hit1020 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8}

def hit1021 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8, 10}

def hit1022 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9}

def hit1023 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9, 10}

def hit1024 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {10}

def hit1025 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6}

def hit1026 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0}

def hit1027 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1}

def hit1028 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2}

def hit1029 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 7}

def hit1030 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1}

def hit1031 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 8}

def hit1032 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 9}

def hit1033 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 10}

def hit1034 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 2}

def hit1035 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 7}

def hit1036 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2}

def hit1037 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 9}

def hit1038 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 10}

def hit1039 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7}

def hit1040 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {8}

def hit1041 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {9}

def hit1042 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {10}

def hit1043 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {6}

def hit1044 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {0, 1}

def hit1045 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {0, 2}

def hit1046 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {1, 2}

def hit1047 (q : Rates) : Prop :=
  val q 1 {3, 5, 8, 9} < val q 1 {4}

def hit1048 (q : Rates) : Prop :=
  val q 1 {3, 5, 8, 9} < val q 1 {6}

def hit1049 (q : Rates) : Prop :=
  val q 1 {3, 5, 8, 9} < val q 1 {0, 10}

def hit1050 (q : Rates) : Prop :=
  val q 1 {3, 5, 8, 9} < val q 1 {0, 2}

def hit1051 (q : Rates) : Prop :=
  val q 1 {3, 5, 8, 9} < val q 1 {1}

def hit1052 (q : Rates) : Prop :=
  val q 1 {3, 5, 8, 9} < val q 1 {1, 4}

def hit1053 (q : Rates) : Prop :=
  val q 1 {3, 5, 8, 9} < val q 1 {1, 2}

def hit1054 (q : Rates) : Prop :=
  val q 1 {3, 5, 8, 9} < val q 1 {3, 4, 5}

def hit1055 (q : Rates) : Prop :=
  val q 1 {3, 5, 8, 9} < val q 1 {2, 10}

def hit1056 (q : Rates) : Prop :=
  val q 1 {3, 5, 8, 9} < val q 1 {2, 4}

def hit1057 (q : Rates) : Prop :=
  val q 1 {3, 5, 8, 9} < val q 1 {7}

def hit1058 (q : Rates) : Prop :=
  val q 1 {2, 8} < val q 1 {3, 4, 5}

def hit1059 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {10}

def hit1060 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {4}

def hit1061 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {4, 10}

def hit1062 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {4, 5}

def hit1063 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {4, 5, 7}

def hit1064 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {4, 7}

def hit1065 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {6}

def hit1066 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {6, 7}

def hit1067 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {0}

def hit1068 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {0, 10}

def hit1069 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {0, 3}

def hit1070 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {0, 3, 10}

def hit1071 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {0, 3, 5}

def hit1072 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {0, 5}

def hit1073 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {0, 5, 10}

def hit1074 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {0, 7}

def hit1075 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {1}

def hit1076 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {1, 10}

def hit1077 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {1, 4}

def hit1078 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {1, 4, 5}

def hit1079 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {1, 3}

def hit1080 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {1, 3, 4}

def hit1081 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {1, 3, 5}

def hit1082 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {3}

def hit1083 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {3, 10}

def hit1084 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {3, 4}

def hit1085 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {3, 4, 5}

def hit1086 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {3, 4, 7}

def hit1087 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {3, 6}

def hit1088 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {3, 5}

def hit1089 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {3, 5, 10}

def hit1090 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {3, 5, 7}

def hit1091 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {3, 7}

def hit1092 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {5}

def hit1093 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {5, 10}

def hit1094 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {5, 6}

def hit1095 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {5, 7}

def hit1096 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {7}

def hit1097 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {3, 4, 5}

def hit1098 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {8, 9}

def hit1099 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {0, 10}

def hit1100 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {0, 1}

def hit1101 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {1, 8}

def hit1102 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {1, 9}

def hit1103 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {1, 10}

def hit1104 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {3, 8}

def hit1105 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {3, 9}

def hit1106 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {3, 4, 5}

def hit1107 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {5, 8}

def hit1108 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {5, 9}

def hit1109 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {0, 1}

def hit1110 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {0, 3}

def hit1111 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {1, 3}

def hit1112 (q : Rates) : Prop :=
  val q 1 {2, 4, 5} < val q 1 {3, 4, 5}

def hit1113 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {8, 9}

def hit1114 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {6}

def hit1115 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {0, 10}

def hit1116 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {0, 1}

def hit1117 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {1, 10}

def hit1118 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {5, 8}

def hit1119 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {5, 9}

def hit1120 (q : Rates) : Prop :=
  val q 1 {2, 3, 4} < val q 1 {7}

def hit1121 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {8}

def hit1122 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {8, 9}

def hit1123 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {8, 10}

def hit1124 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {9}

def hit1125 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {9, 10}

def hit1126 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {10}

def hit1127 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {6}

def hit1128 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {0}

def hit1129 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {0, 10}

def hit1130 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {0, 1}

def hit1131 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {1, 8}

def hit1132 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {1, 9}

def hit1133 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {1, 10}

def hit1134 (q : Rates) : Prop :=
  val q 1 {2, 3, 4, 5} < val q 1 {7}

def hit1135 (q : Rates) : Prop :=
  val q 1 {2, 5, 8, 9} < val q 1 {4}

def hit1136 (q : Rates) : Prop :=
  val q 1 {2, 5, 8, 9} < val q 1 {6}

def hit1137 (q : Rates) : Prop :=
  val q 1 {2, 5, 8, 9} < val q 1 {0, 10}

def hit1138 (q : Rates) : Prop :=
  val q 1 {2, 5, 8, 9} < val q 1 {0, 3}

def hit1139 (q : Rates) : Prop :=
  val q 1 {2, 5, 8, 9} < val q 1 {1}

def hit1140 (q : Rates) : Prop :=
  val q 1 {2, 5, 8, 9} < val q 1 {3, 10}

def hit1141 (q : Rates) : Prop :=
  val q 1 {2, 5, 8, 9} < val q 1 {7}

def hit1142 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {8}

def hit1143 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {9}

def hit1144 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {10}

def hit1145 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {4}

def hit1146 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {6}

def hit1147 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {0}

def hit1148 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {1}

def hit1149 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {3}

def hit1150 (q : Rates) : Prop :=
  val q 1 {2, 7} < val q 1 {5}

def hit1151 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {10}

def hit1152 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {4}

def hit1153 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {6}

def hit1154 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {6, 7}

def hit1155 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {0}

def hit1156 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {0, 1, 3}

def hit1157 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {0, 1, 2}

def hit1158 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {0, 2, 3}

def hit1159 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {1}

def hit1160 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {1, 4}

def hit1161 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {1, 3}

def hit1162 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {1, 2}

def hit1163 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {1, 2, 3}

def hit1164 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {3}

def hit1165 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {3, 4}

def hit1166 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {3, 4, 5}

def hit1167 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {3, 6}

def hit1168 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {3, 7}

def hit1169 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {2}

def hit1170 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {2, 4}

def hit1171 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {7}

def hit1172 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4, 5}

def hit1173 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {6, 7}

def hit1174 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 1}

def hit1175 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 2}

def hit1176 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 2}

def hit1177 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 4}

def hit1178 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 5}

def hit1179 (q : Rates) : Prop :=
  val q 2 {9, 10} < val q 2 {4, 5}

def hit1180 (q : Rates) : Prop :=
  val q 2 {9, 10} < val q 2 {6, 7}

def hit1181 (q : Rates) : Prop :=
  val q 2 {9, 10} < val q 2 {3, 4}

def hit1182 (q : Rates) : Prop :=
  val q 2 {9, 10} < val q 2 {3, 5}

def hit1183 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {6, 7}

def hit1184 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {0, 1}

def hit1185 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {0, 2}

def hit1186 (q : Rates) : Prop :=
  val q 2 {4, 10} < val q 2 {1, 2}

def hit1187 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {8, 9}

def hit1188 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {10}

def hit1189 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {6, 7}

def hit1190 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 1, 3}

def hit1191 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 1, 2}

def hit1192 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 2, 3}

def hit1193 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 2, 3}

def hit1194 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {5, 8}

def hit1195 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {5, 9}

def hit1196 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {7}

def hit1197 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {8}

def hit1198 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {9}

def hit1199 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {6}

def hit1200 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {0, 1, 3}

def hit1201 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {0, 1, 2}

def hit1202 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {0, 2, 3}

def hit1203 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {1, 2, 3}

def hit1204 (q : Rates) : Prop :=
  val q 2 {4, 5, 10} < val q 2 {7}

def hit1205 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {8, 9}

def hit1206 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {6}

def hit1207 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {0, 10}

def hit1208 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {0, 3}

def hit1209 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {1}

def hit1210 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {3, 10}

def hit1211 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {2, 8}

def hit1212 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {2, 9}

def hit1213 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {8}

def hit1214 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {8, 9}

def hit1215 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {9}

def hit1216 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {10}

def hit1217 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {6}

def hit1218 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {6, 7}

def hit1219 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 10}

def hit1220 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 1, 3}

def hit1221 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 1, 3, 5}

def hit1222 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 1, 2}

def hit1223 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 1, 2, 3}

def hit1224 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 1, 2, 5}

def hit1225 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 1, 5}

def hit1226 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 2}

def hit1227 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 2, 3}

def hit1228 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 2, 3, 5}

def hit1229 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 2, 5}

def hit1230 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1, 8}

def hit1231 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1, 9}

def hit1232 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1, 2, 3}

def hit1233 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1, 2, 3, 5}

def hit1234 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1, 2, 5}

def hit1235 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {3, 8}

def hit1236 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {3, 9}

def hit1237 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {3, 6}

def hit1238 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {3, 5}

def hit1239 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {2, 10}

def hit1240 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {5, 8}

def hit1241 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {5, 9}

def hit1242 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {5, 6}

def hit1243 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {4, 5}

def hit1244 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {6, 7}

def hit1245 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 1}

def hit1246 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0, 2}

def hit1247 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {1, 2}

def hit1248 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {3, 4}

def hit1249 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {3, 5}

def hit1250 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {8}

def hit1251 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {4, 5}

def hit1252 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {6, 7}

def hit1253 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {0, 10}

def hit1254 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {0, 1}

def hit1255 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {0, 2}

def hit1256 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {1, 10}

def hit1257 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {1, 2}

def hit1258 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {3, 4}

def hit1259 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {3, 4, 5}

def hit1260 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {3, 5}

def hit1261 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {2, 4, 5}

def hit1262 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {2, 3, 4}

def hit1263 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {2, 3, 5}

def hit1264 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {7}

def hit1265 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {8}

def hit1266 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {8, 9}

def hit1267 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {9}

def hit1268 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4}

def hit1269 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4, 5}

def hit1270 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4, 5, 7}

def hit1271 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4, 7}

def hit1272 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1}

def hit1273 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1, 3}

def hit1274 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1, 2}

def hit1275 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 2}

def hit1276 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 2, 3}

def hit1277 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 2}

def hit1278 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 2, 3}

def hit1279 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 4, 5}

def hit1280 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 4, 7}

def hit1281 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 5, 7}

def hit1282 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {5, 8}

def hit1283 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {5, 9}

def hit1284 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {5, 7}

def hit1285 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {7}

def hit1286 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8}

def hit1287 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8, 9}

def hit1288 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8, 10}

def hit1289 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9}

def hit1290 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9, 10}

def hit1291 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {10}

def hit1292 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4}

def hit1293 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 10}

def hit1294 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5}

def hit1295 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0}

def hit1296 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 10}

def hit1297 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1}

def hit1298 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 3}

def hit1299 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 3, 5}

def hit1300 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 2}

def hit1301 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 2, 3}

def hit1302 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 2, 5}

def hit1303 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 5}

def hit1304 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 3}

def hit1305 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 3, 5}

def hit1306 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2}

def hit1307 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2, 3}

def hit1308 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2, 3, 5}

def hit1309 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2, 5}

def hit1310 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 5}

def hit1311 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1}

def hit1312 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 8}

def hit1313 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 9}

def hit1314 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 10}

def hit1315 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 4}

def hit1316 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 4, 5}

def hit1317 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 3}

def hit1318 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 3, 8}

def hit1319 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 3, 4}

def hit1320 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 3, 5}

def hit1321 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 3, 5, 8}

def hit1322 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2}

def hit1323 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 8}

def hit1324 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 3}

def hit1325 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 3, 8}

def hit1326 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 3, 5}

def hit1327 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 5}

def hit1328 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 5, 8}

def hit1329 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 5}

def hit1330 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 5, 8}

def hit1331 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 8}

def hit1332 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 8, 9}

def hit1333 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 9}

def hit1334 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 10}

def hit1335 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4}

def hit1336 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4, 5}

def hit1337 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5}

def hit1338 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5, 8}

def hit1339 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5, 9}

def hit1340 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 8}

def hit1341 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 8, 9}

def hit1342 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 9}

def hit1343 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 10}

def hit1344 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 4}

def hit1345 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 4, 5}

def hit1346 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3}

def hit1347 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3, 8}

def hit1348 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3, 4}

def hit1349 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3, 5}

def hit1350 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3, 5, 8}

def hit1351 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 5}

def hit1352 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 5, 8}

def hit1353 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 5, 9}

def hit1354 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 8}

def hit1355 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 8, 9}

def hit1356 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 9}

def hit1357 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5, 10}

def hit1358 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {4, 5}

def hit1359 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {6, 7}

def hit1360 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {3, 4}

def hit1361 (q : Rates) : Prop :=
  val q 2 {0, 10} < val q 2 {3, 5}

def hit1362 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {4, 5}

def hit1363 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {6, 7}

def hit1364 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 4}

def hit1365 (q : Rates) : Prop :=
  val q 2 {0, 6} < val q 2 {3, 5}

def hit1366 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {8}

def hit1367 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {9}

def hit1368 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {4, 10}

def hit1369 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {6}

def hit1370 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {6, 7}

def hit1371 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {2, 10}

def hit1372 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {2, 4}

def hit1373 (q : Rates) : Prop :=
  val q 2 {0, 1, 3, 5} < val q 2 {7}

def hit1374 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {8}

def hit1375 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {8, 9}

def hit1376 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {9}

def hit1377 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {10}

def hit1378 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {4}

def hit1379 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {4, 10}

def hit1380 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {4, 5}

def hit1381 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {6}

def hit1382 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {6, 7}

def hit1383 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {5, 8}

def hit1384 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {5, 9}

def hit1385 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {5, 10}

def hit1386 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3} < val q 2 {7}

def hit1387 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3, 5} < val q 2 {8}

def hit1388 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3, 5} < val q 2 {9}

def hit1389 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3, 5} < val q 2 {10}

def hit1390 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3, 5} < val q 2 {4}

def hit1391 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3, 5} < val q 2 {6}

def hit1392 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 3, 5} < val q 2 {7}

def hit1393 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {8}

def hit1394 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {9}

def hit1395 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {4, 10}

def hit1396 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {6}

def hit1397 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {6, 7}

def hit1398 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {3, 10}

def hit1399 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {3, 4}

def hit1400 (q : Rates) : Prop :=
  val q 2 {0, 1, 2, 5} < val q 2 {7}

def hit1401 (q : Rates) : Prop :=
  val q 2 {0, 1, 5} < val q 2 {6, 7}

def hit1402 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {4, 5}

def hit1403 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {6, 7}

def hit1404 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {3, 4}

def hit1405 (q : Rates) : Prop :=
  val q 2 {0, 1, 7} < val q 2 {3, 5}

def hit1406 (q : Rates) : Prop :=
  val q 2 {0, 3} < val q 2 {6, 7}

def hit1407 (q : Rates) : Prop :=
  val q 2 {0, 2, 3} < val q 2 {6, 7}

def hit1408 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5} < val q 2 {8, 9}

def hit1409 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5} < val q 2 {8, 10}

def hit1410 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5} < val q 2 {9, 10}

def hit1411 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5} < val q 2 {4}

def hit1412 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5} < val q 2 {6}

def hit1413 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5} < val q 2 {6, 7}

def hit1414 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5} < val q 2 {1}

def hit1415 (q : Rates) : Prop :=
  val q 2 {0, 2, 3, 5} < val q 2 {7}

def hit1416 (q : Rates) : Prop :=
  val q 2 {0, 2, 5} < val q 2 {6, 7}

def hit1417 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {8}

def hit1418 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {9}

def hit1419 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {10}

def hit1420 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {6}

def hit1421 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {1, 4, 5}

def hit1422 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {1, 3, 4}

def hit1423 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {1, 3, 5}

def hit1424 (q : Rates) : Prop :=
  val q 2 {0, 2, 7} < val q 2 {3, 4, 5}

def hit1425 (q : Rates) : Prop :=
  val q 2 {0, 5} < val q 2 {6, 7}

def hit1426 (q : Rates) : Prop :=
  val q 2 {0, 5, 7} < val q 2 {6, 7}

def hit1427 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {10}

def hit1428 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4, 5}

def hit1429 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {6}

def hit1430 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {6, 7}

def hit1431 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 4}

def hit1432 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1, 2}

def hit1433 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 8, 9}

def hit1434 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 4}

def hit1435 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 5}

def hit1436 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 5, 8}

def hit1437 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3, 5, 9}

def hit1438 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2, 4}

def hit1439 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {5, 8, 9}

def hit1440 (q : Rates) : Prop :=
  val q 2 {1, 8, 9} < val q 2 {6, 7}

def hit1441 (q : Rates) : Prop :=
  val q 2 {1, 8, 10} < val q 2 {9}

def hit1442 (q : Rates) : Prop :=
  val q 2 {1, 8, 10} < val q 2 {6}

def hit1443 (q : Rates) : Prop :=
  val q 2 {1, 8, 10} < val q 2 {0}

def hit1444 (q : Rates) : Prop :=
  val q 2 {1, 8, 10} < val q 2 {3, 4, 5}

def hit1445 (q : Rates) : Prop :=
  val q 2 {1, 8, 10} < val q 2 {2, 4, 5}

def hit1446 (q : Rates) : Prop :=
  val q 2 {1, 8, 10} < val q 2 {2, 3, 4}

def hit1447 (q : Rates) : Prop :=
  val q 2 {1, 8, 10} < val q 2 {2, 3, 5}

def hit1448 (q : Rates) : Prop :=
  val q 2 {1, 8, 10} < val q 2 {7}

def hit1449 (q : Rates) : Prop :=
  val q 2 {1, 9, 10} < val q 2 {8}

def hit1450 (q : Rates) : Prop :=
  val q 2 {1, 9, 10} < val q 2 {4, 5}

def hit1451 (q : Rates) : Prop :=
  val q 2 {1, 9, 10} < val q 2 {6}

def hit1452 (q : Rates) : Prop :=
  val q 2 {1, 9, 10} < val q 2 {6, 7}

def hit1453 (q : Rates) : Prop :=
  val q 2 {1, 9, 10} < val q 2 {0}

def hit1454 (q : Rates) : Prop :=
  val q 2 {1, 9, 10} < val q 2 {3, 4}

def hit1455 (q : Rates) : Prop :=
  val q 2 {1, 9, 10} < val q 2 {3, 4, 5}

def hit1456 (q : Rates) : Prop :=
  val q 2 {1, 9, 10} < val q 2 {3, 5}

def hit1457 (q : Rates) : Prop :=
  val q 2 {1, 9, 10} < val q 2 {2, 4, 5}

def hit1458 (q : Rates) : Prop :=
  val q 2 {1, 9, 10} < val q 2 {2, 3, 4}

def hit1459 (q : Rates) : Prop :=
  val q 2 {1, 9, 10} < val q 2 {2, 3, 5}

def hit1460 (q : Rates) : Prop :=
  val q 2 {1, 9, 10} < val q 2 {7}

def hit1461 (q : Rates) : Prop :=
  val q 2 {1, 4} < val q 2 {6, 7}

def hit1462 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {8, 9}

def hit1463 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {4}

def hit1464 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {4, 10}

def hit1465 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {4, 5}

def hit1466 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {4, 7}

def hit1467 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {6, 7}

def hit1468 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 10}

def hit1469 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 3, 10}

def hit1470 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 3, 5}

def hit1471 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 5}

def hit1472 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 5, 10}

def hit1473 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 7}

def hit1474 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3, 10}

def hit1475 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3, 4}

def hit1476 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3, 5}

def hit1477 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3, 5, 10}

def hit1478 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3, 7}

def hit1479 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {2, 8}

def hit1480 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {2, 9}

def hit1481 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {5, 10}

def hit1482 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {5, 7}

def hit1483 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {7}

def hit1484 (q : Rates) : Prop :=
  val q 2 {1, 3, 9} < val q 2 {6, 7}

def hit1485 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 5} < val q 2 {8, 9}

def hit1486 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 5} < val q 2 {10}

def hit1487 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 5} < val q 2 {6}

def hit1488 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 5} < val q 2 {0}

def hit1489 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 5} < val q 2 {2, 8}

def hit1490 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 5} < val q 2 {2, 9}

def hit1491 (q : Rates) : Prop :=
  val q 2 {1, 3, 4, 5} < val q 2 {7}

def hit1492 (q : Rates) : Prop :=
  val q 2 {1, 2, 8} < val q 2 {6, 7}

def hit1493 (q : Rates) : Prop :=
  val q 2 {1, 2, 9} < val q 2 {4, 5}

def hit1494 (q : Rates) : Prop :=
  val q 2 {1, 2, 9} < val q 2 {6, 7}

def hit1495 (q : Rates) : Prop :=
  val q 2 {1, 2, 9} < val q 2 {3, 4}

def hit1496 (q : Rates) : Prop :=
  val q 2 {1, 2, 9} < val q 2 {3, 5}

def hit1497 (q : Rates) : Prop :=
  val q 2 {1, 2, 3} < val q 2 {6, 7}

def hit1498 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 8} < val q 2 {6, 7}

def hit1499 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 5} < val q 2 {6, 7}

def hit1500 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 5, 8} < val q 2 {9}

def hit1501 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 5, 8} < val q 2 {10}

def hit1502 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 5, 8} < val q 2 {4}

def hit1503 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 5, 8} < val q 2 {6}

def hit1504 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 5, 8} < val q 2 {0}

def hit1505 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 5, 8} < val q 2 {7}

def hit1506 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 5, 9} < val q 2 {8}

def hit1507 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 5, 9} < val q 2 {10}

def hit1508 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 5, 9} < val q 2 {4}

def hit1509 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 5, 9} < val q 2 {6}

def hit1510 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 5, 9} < val q 2 {0}

def hit1511 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 5, 9} < val q 2 {7}

def hit1512 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 5, 10} < val q 2 {8}

def hit1513 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 5, 10} < val q 2 {9}

def hit1514 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 5, 10} < val q 2 {4}

def hit1515 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 5, 10} < val q 2 {6}

def hit1516 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 5, 10} < val q 2 {0}

def hit1517 (q : Rates) : Prop :=
  val q 2 {1, 2, 3, 5, 10} < val q 2 {7}

def hit1518 (q : Rates) : Prop :=
  val q 2 {1, 2, 5, 9} < val q 2 {8}

def hit1519 (q : Rates) : Prop :=
  val q 2 {1, 2, 5, 9} < val q 2 {4, 10}

def hit1520 (q : Rates) : Prop :=
  val q 2 {1, 2, 5, 9} < val q 2 {6}

def hit1521 (q : Rates) : Prop :=
  val q 2 {1, 2, 5, 9} < val q 2 {0}

def hit1522 (q : Rates) : Prop :=
  val q 2 {1, 2, 5, 9} < val q 2 {3, 10}

def hit1523 (q : Rates) : Prop :=
  val q 2 {1, 2, 5, 9} < val q 2 {3, 4}

def hit1524 (q : Rates) : Prop :=
  val q 2 {1, 2, 5, 9} < val q 2 {7}

def hit1525 (q : Rates) : Prop :=
  val q 2 {1, 5, 8} < val q 2 {6, 7}

def hit1526 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {4, 5}

def hit1527 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {6}

def hit1528 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {6, 7}

def hit1529 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {0, 10}

def hit1530 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {0, 2}

def hit1531 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {0, 5}

def hit1532 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {1, 4}

def hit1533 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {1, 2}

def hit1534 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {1, 5}

def hit1535 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {2, 10}

def hit1536 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {2, 4}

def hit1537 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {5, 10}

def hit1538 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {7}

def hit1539 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {9}

def hit1540 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {4}

def hit1541 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {6}

def hit1542 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {6, 7}

def hit1543 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {0, 1, 2}

def hit1544 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {0, 1, 5}

def hit1545 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {0, 2, 5}

def hit1546 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {1, 2, 5}

def hit1547 (q : Rates) : Prop :=
  val q 2 {3, 8, 10} < val q 2 {7}

def hit1548 (q : Rates) : Prop :=
  val q 2 {3, 9} < val q 2 {6, 7}

def hit1549 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 7} < val q 2 {8, 9}

def hit1550 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 7} < val q 2 {10}

def hit1551 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 7} < val q 2 {6}

def hit1552 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 7} < val q 2 {0}

def hit1553 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 7} < val q 2 {1}

def hit1554 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 7} < val q 2 {2, 8}

def hit1555 (q : Rates) : Prop :=
  val q 2 {3, 4, 5, 7} < val q 2 {2, 9}

def hit1556 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {8, 9}

def hit1557 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {6}

def hit1558 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {0, 10}

def hit1559 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {0, 5}

def hit1560 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {1}

def hit1561 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {2, 8}

def hit1562 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {2, 9}

def hit1563 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {5, 10}

def hit1564 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {6, 7}

def hit1565 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {8, 9}

def hit1566 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {0, 1}

def hit1567 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {0, 5}

def hit1568 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {1, 5}

def hit1569 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {5, 8}

def hit1570 (q : Rates) : Prop :=
  val q 2 {3, 6, 7} < val q 2 {5, 9}

def hit1571 (q : Rates) : Prop :=
  val q 2 {3, 5, 8} < val q 2 {6, 7}

def hit1572 (q : Rates) : Prop :=
  val q 2 {3, 5, 8, 9} < val q 2 {10}

def hit1573 (q : Rates) : Prop :=
  val q 2 {3, 5, 8, 9} < val q 2 {6}

def hit1574 (q : Rates) : Prop :=
  val q 2 {3, 5, 8, 9} < val q 2 {0}

def hit1575 (q : Rates) : Prop :=
  val q 2 {3, 5, 8, 9} < val q 2 {1, 4}

def hit1576 (q : Rates) : Prop :=
  val q 2 {3, 5, 8, 9} < val q 2 {1, 2}

def hit1577 (q : Rates) : Prop :=
  val q 2 {3, 5, 8, 9} < val q 2 {2, 4}

def hit1578 (q : Rates) : Prop :=
  val q 2 {3, 5, 8, 9} < val q 2 {7}

def hit1579 (q : Rates) : Prop :=
  val q 2 {3, 5, 8, 10} < val q 2 {9}

def hit1580 (q : Rates) : Prop :=
  val q 2 {3, 5, 8, 10} < val q 2 {4}

def hit1581 (q : Rates) : Prop :=
  val q 2 {3, 5, 8, 10} < val q 2 {6}

def hit1582 (q : Rates) : Prop :=
  val q 2 {3, 5, 8, 10} < val q 2 {0, 1}

def hit1583 (q : Rates) : Prop :=
  val q 2 {3, 5, 8, 10} < val q 2 {0, 2}

def hit1584 (q : Rates) : Prop :=
  val q 2 {3, 5, 8, 10} < val q 2 {1, 2}

def hit1585 (q : Rates) : Prop :=
  val q 2 {3, 5, 8, 10} < val q 2 {7}

def hit1586 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {8, 9}

def hit1587 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {8, 10}

def hit1588 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {9, 10}

def hit1589 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {4, 10}

def hit1590 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {6, 7}

def hit1591 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {0}

def hit1592 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {1, 10}

def hit1593 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {1, 4}

def hit1594 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {1, 2}

def hit1595 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {2, 8}

def hit1596 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {2, 9}

def hit1597 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {2, 4}

def hit1598 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {7}

def hit1599 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {6, 7}

def hit1600 (q : Rates) : Prop :=
  val q 2 {2, 8, 9} < val q 2 {6, 7}

def hit1601 (q : Rates) : Prop :=
  val q 2 {2, 4} < val q 2 {6, 7}

def hit1602 (q : Rates) : Prop :=
  val q 2 {2, 4, 5} < val q 2 {8, 9}

def hit1603 (q : Rates) : Prop :=
  val q 2 {2, 4, 5} < val q 2 {6}

def hit1604 (q : Rates) : Prop :=
  val q 2 {2, 4, 5} < val q 2 {6, 7}

def hit1605 (q : Rates) : Prop :=
  val q 2 {2, 4, 5} < val q 2 {0, 10}

def hit1606 (q : Rates) : Prop :=
  val q 2 {2, 4, 5} < val q 2 {0, 3}

def hit1607 (q : Rates) : Prop :=
  val q 2 {2, 4, 5} < val q 2 {1, 8}

def hit1608 (q : Rates) : Prop :=
  val q 2 {2, 4, 5} < val q 2 {1, 9}

def hit1609 (q : Rates) : Prop :=
  val q 2 {2, 4, 5} < val q 2 {3, 10}

def hit1610 (q : Rates) : Prop :=
  val q 2 {2, 4, 5} < val q 2 {7}

def hit1611 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {6, 7}

def hit1612 (q : Rates) : Prop :=
  val q 2 {2, 3, 9} < val q 2 {6, 7}

def hit1613 (q : Rates) : Prop :=
  val q 2 {2, 3, 4} < val q 2 {6, 7}

def hit1614 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {8, 9}

def hit1615 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {10}

def hit1616 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {6}

def hit1617 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {0}

def hit1618 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {1, 8}

def hit1619 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {1, 9}

def hit1620 (q : Rates) : Prop :=
  val q 2 {2, 3, 4, 5} < val q 2 {7}

def hit1621 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 6} < val q 2 {8, 9}

def hit1622 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 6} < val q 2 {10}

def hit1623 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 6} < val q 2 {4}

def hit1624 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 6} < val q 2 {0}

def hit1625 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 6} < val q 2 {1, 8}

def hit1626 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 6} < val q 2 {1, 9}

def hit1627 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 6} < val q 2 {7}

def hit1628 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 7} < val q 2 {8, 9}

def hit1629 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 7} < val q 2 {10}

def hit1630 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 7} < val q 2 {4}

def hit1631 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 7} < val q 2 {6}

def hit1632 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 7} < val q 2 {0}

def hit1633 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 7} < val q 2 {1, 8}

def hit1634 (q : Rates) : Prop :=
  val q 2 {2, 3, 5, 7} < val q 2 {1, 9}

def hit1635 (q : Rates) : Prop :=
  val q 2 {2, 5, 8} < val q 2 {6, 7}

def hit1636 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {6, 7}

def hit1637 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {6}

def hit1638 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {6, 7}

def hit1639 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {0, 10}

def hit1640 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {0, 1}

def hit1641 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {1, 10}

def hit1642 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {3, 4}

def hit1643 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {2, 4}

def hit1644 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {2, 3}

def hit1645 (q : Rates) : Prop :=
  val q 2 {5, 8, 9} < val q 2 {7}

def hit1646 (q : Rates) : Prop :=
  val q 2 {5, 9} < val q 2 {6, 7}

def hit1647 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {6, 7}

def hit1648 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 1}

def hit1649 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0, 2}

def hit1650 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1, 2}

def hit1651 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {8, 9}

def hit1652 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {10}

def hit1653 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {0}

def hit1654 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {0, 1}

def hit1655 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {0, 2}

def hit1656 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {1, 8}

def hit1657 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {1, 9}

def hit1658 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {1, 4}

def hit1659 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {1, 3}

def hit1660 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {1, 2}

def hit1661 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {3, 8}

def hit1662 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {3, 9}

def hit1663 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {3, 4}

def hit1664 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {2, 8}

def hit1665 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {2, 9}

def hit1666 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {2, 4}

def hit1667 (q : Rates) : Prop :=
  val q 2 {5, 6, 7} < val q 2 {2, 3}

def hit1668 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4, 5}

def hit1669 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6, 7}

def hit1670 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 1}

def hit1671 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0, 2}

def hit1672 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1, 2}

def hit1673 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 4}

def hit1674 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3, 5}

def hit1675 (q : Rates) : Prop :=
  val q 2 {7, 8, 9} < val q 2 {10}

def hit1676 (q : Rates) : Prop :=
  val q 2 {7, 8, 9} < val q 2 {0}

def hit1677 (q : Rates) : Prop :=
  val q 2 {7, 8, 9} < val q 2 {1, 4}

def hit1678 (q : Rates) : Prop :=
  val q 2 {7, 8, 9} < val q 2 {1, 2}

def hit1679 (q : Rates) : Prop :=
  val q 2 {7, 8, 9} < val q 2 {3, 6}

def hit1680 (q : Rates) : Prop :=
  val q 2 {7, 8, 9} < val q 2 {3, 5}

def hit1681 (q : Rates) : Prop :=
  val q 2 {7, 8, 9} < val q 2 {2, 4}

def hit1682 (q : Rates) : Prop :=
  val q 2 {7, 8, 9} < val q 2 {5, 6}

def hit1683 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {4, 5}

def hit1684 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {6, 7}

def hit1685 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {0, 1}

def hit1686 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {0, 2}

def hit1687 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {1, 2}

def hit1688 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {3, 4}

def hit1689 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {3, 5}

def hit1690 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {10}

def hit1691 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4}

def hit1692 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 10}

def hit1693 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 5}

def hit1694 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 5, 7}

def hit1695 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 7}

def hit1696 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6}

def hit1697 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6, 7}

def hit1698 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0}

def hit1699 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1}

def hit1700 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 3}

def hit1701 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 3, 5}

def hit1702 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 2}

def hit1703 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 2, 3}

def hit1704 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 2, 5}

def hit1705 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 5}

def hit1706 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 3}

def hit1707 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 3, 5}

def hit1708 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2}

def hit1709 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2, 3}

def hit1710 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2, 3, 5}

def hit1711 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2, 5}

def hit1712 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 5}

def hit1713 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 7}

def hit1714 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1}

def hit1715 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 4, 5}

def hit1716 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 3}

def hit1717 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 3, 4}

def hit1718 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 3, 5}

def hit1719 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2}

def hit1720 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2, 3}

def hit1721 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2, 3, 5}

def hit1722 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2, 5}

def hit1723 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 5}

def hit1724 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 7}

def hit1725 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3}

def hit1726 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 10}

def hit1727 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4}

def hit1728 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4, 5}

def hit1729 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4, 7}

def hit1730 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 5}

def hit1731 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 5, 7}

def hit1732 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2}

def hit1733 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 10}

def hit1734 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 4}

def hit1735 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 3}

def hit1736 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 3, 5}

def hit1737 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 5}

def hit1738 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 7}

def hit1739 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5}

def hit1740 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 10}

def hit1741 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 6}

def hit1742 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5, 7}

def hit1743 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {7}

def hit1744 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {4}

def hit1745 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {6}

def hit1746 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {0}

def hit1747 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {0, 3, 5}

def hit1748 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {0, 2, 3}

def hit1749 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {0, 2, 5}

def hit1750 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {1}

def hit1751 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {1, 4}

def hit1752 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {1, 2}

def hit1753 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {3, 6}

def hit1754 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {3, 5}

def hit1755 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {2, 4}

def hit1756 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {2, 3, 5}

def hit1757 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {5, 6}

def hit1758 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {7}

def hit1759 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {8}

def hit1760 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {9}

def hit1761 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {6}

def hit1762 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0}

def hit1763 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 1}

def hit1764 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 1, 3, 5}

def hit1765 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 1, 2, 3}

def hit1766 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 1, 2, 5}

def hit1767 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 2}

def hit1768 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {0, 2, 3, 5}

def hit1769 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1}

def hit1770 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 2}

def hit1771 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {1, 2, 3, 5}

def hit1772 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {3}

def hit1773 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {2}

def hit1774 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {5}

def hit1775 (q : Rates) : Prop :=
  val q 3 {4, 10} < val q 3 {7}

def hit1776 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {8}

def hit1777 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {9}

def hit1778 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {6}

def hit1779 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 1, 3}

def hit1780 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 1, 2}

def hit1781 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {0, 2, 3}

def hit1782 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {1, 2, 3}

def hit1783 (q : Rates) : Prop :=
  val q 3 {4, 5, 10} < val q 3 {7}

def hit1784 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {8, 9}

def hit1785 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {10}

def hit1786 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {6}

def hit1787 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0, 1, 3}

def hit1788 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0, 1, 2}

def hit1789 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {0, 2, 3}

def hit1790 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {1, 2, 3}

def hit1791 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {5, 8}

def hit1792 (q : Rates) : Prop :=
  val q 3 {4, 7} < val q 3 {5, 9}

def hit1793 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {9}

def hit1794 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {10}

def hit1795 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {4}

def hit1796 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {4, 5}

def hit1797 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0}

def hit1798 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0, 1}

def hit1799 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0, 2}

def hit1800 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {1}

def hit1801 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {1, 2}

def hit1802 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {3}

def hit1803 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {3, 4}

def hit1804 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {3, 5}

def hit1805 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {2}

def hit1806 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {5}

def hit1807 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {7}

def hit1808 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {8, 9}

def hit1809 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {4, 5}

def hit1810 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 1}

def hit1811 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 2}

def hit1812 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {1, 2}

def hit1813 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {3, 4}

def hit1814 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {3, 5}

def hit1815 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {8}

def hit1816 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {8, 9}

def hit1817 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {9}

def hit1818 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4}

def hit1819 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4, 5}

def hit1820 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0}

def hit1821 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1}

def hit1822 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1, 3}

def hit1823 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1, 3, 5}

def hit1824 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1, 2}

def hit1825 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1, 2, 3}

def hit1826 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1, 2, 5}

def hit1827 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1, 5}

def hit1828 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 2}

def hit1829 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 2, 3}

def hit1830 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 2, 3, 5}

def hit1831 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 2, 5}

def hit1832 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1}

def hit1833 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 2}

def hit1834 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 2, 3}

def hit1835 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 2, 3, 5}

def hit1836 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 2, 5}

def hit1837 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3}

def hit1838 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 8}

def hit1839 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 9}

def hit1840 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 4}

def hit1841 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 5}

def hit1842 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {2}

def hit1843 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {5}

def hit1844 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {5, 8}

def hit1845 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {5, 9}

def hit1846 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {7}

def hit1847 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {8}

def hit1848 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {8, 9}

def hit1849 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {8, 10}

def hit1850 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {9}

def hit1851 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {10}

def hit1852 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {4}

def hit1853 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {4, 10}

def hit1854 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {4, 5}

def hit1855 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0}

def hit1856 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 10}

def hit1857 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 1}

def hit1858 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 1, 3}

def hit1859 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 1, 2}

def hit1860 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 1, 5}

def hit1861 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 3, 5}

def hit1862 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 2}

def hit1863 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 2, 3}

def hit1864 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 2, 5}

def hit1865 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0, 5}

def hit1866 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {1}

def hit1867 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {1, 4}

def hit1868 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {1, 3, 5}

def hit1869 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {1, 3, 5, 10}

def hit1870 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {1, 2}

def hit1871 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {1, 2, 3}

def hit1872 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {1, 2, 3, 10}

def hit1873 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {1, 2, 3, 5}

def hit1874 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {1, 2, 5}

def hit1875 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {1, 2, 5, 10}

def hit1876 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {1, 5}

def hit1877 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {3}

def hit1878 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {3, 8}

def hit1879 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {3, 8, 10}

def hit1880 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {3, 9}

def hit1881 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {3, 10}

def hit1882 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {3, 4}

def hit1883 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {3, 5, 8}

def hit1884 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {3, 5, 10}

def hit1885 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {2}

def hit1886 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {2, 10}

def hit1887 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {2, 3, 5}

def hit1888 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {2, 3, 5, 10}

def hit1889 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {5}

def hit1890 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {5, 8, 10}

def hit1891 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {5, 10}

def hit1892 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {8, 9}

def hit1893 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {9}

def hit1894 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {9, 10}

def hit1895 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {10}

def hit1896 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4}

def hit1897 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4, 10}

def hit1898 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4, 5}

def hit1899 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {6}

def hit1900 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1}

def hit1901 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1, 9}

def hit1902 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1, 10}

def hit1903 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1, 3}

def hit1904 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1, 2}

def hit1905 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1, 2, 9}

def hit1906 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1, 2, 5}

def hit1907 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1, 5}

def hit1908 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1, 5, 9}

def hit1909 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3}

def hit1910 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 9}

def hit1911 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 10}

def hit1912 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 4}

def hit1913 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 4, 5}

def hit1914 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 5}

def hit1915 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2}

def hit1916 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2, 9}

def hit1917 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2, 4, 5}

def hit1918 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2, 3}

def hit1919 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2, 3, 4}

def hit1920 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2, 3, 5}

def hit1921 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2, 5, 9}

def hit1922 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {5}

def hit1923 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {5, 9}

def hit1924 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {7}

def hit1925 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {8}

def hit1926 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {8, 9}

def hit1927 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {8, 10}

def hit1928 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {10}

def hit1929 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {4}

def hit1930 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {4, 5}

def hit1931 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {6}

def hit1932 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {1}

def hit1933 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {1, 8}

def hit1934 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {1, 10}

def hit1935 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {1, 3, 8}

def hit1936 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {1, 3, 5}

def hit1937 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {1, 2}

def hit1938 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {1, 2, 8}

def hit1939 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {1, 2, 3}

def hit1940 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {1, 5}

def hit1941 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {1, 5, 8}

def hit1942 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3}

def hit1943 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3, 8}

def hit1944 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3, 10}

def hit1945 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3, 4}

def hit1946 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3, 4, 5}

def hit1947 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3, 5}

def hit1948 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3, 5, 8}

def hit1949 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {2}

def hit1950 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {2, 8}

def hit1951 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {2, 10}

def hit1952 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {2, 4, 5}

def hit1953 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {2, 3, 8}

def hit1954 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {2, 3, 4}

def hit1955 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {2, 3, 5}

def hit1956 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {2, 5}

def hit1957 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {5}

def hit1958 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {5, 8}

def hit1959 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {7}

def hit1960 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {8}

def hit1961 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {8, 9}

def hit1962 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {9}

def hit1963 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {4}

def hit1964 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {4, 5}

def hit1965 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {4, 5, 7}

def hit1966 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {6}

def hit1967 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {6, 7}

def hit1968 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1}

def hit1969 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 8}

def hit1970 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 9}

def hit1971 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 4}

def hit1972 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 4, 5}

def hit1973 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 3}

def hit1974 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 3, 8}

def hit1975 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 3, 4}

def hit1976 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 3, 5}

def hit1977 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 3, 5, 8}

def hit1978 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 3, 5, 9}

def hit1979 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 2}

def hit1980 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 2, 8}

def hit1981 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 2, 3}

def hit1982 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 2, 3, 8}

def hit1983 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 2, 3, 9}

def hit1984 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 2, 3, 5}

def hit1985 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 2, 5, 8}

def hit1986 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 2, 5, 9}

def hit1987 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3}

def hit1988 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3, 8}

def hit1989 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3, 8, 9}

def hit1990 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3, 9}

def hit1991 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3, 4}

def hit1992 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3, 4, 5}

def hit1993 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3, 4, 7}

def hit1994 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3, 6}

def hit1995 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3, 5}

def hit1996 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3, 5, 8}

def hit1997 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3, 5, 9}

def hit1998 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3, 5, 6}

def hit1999 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3, 5, 7}

def hit2000 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3, 7}

def hit2001 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2}

def hit2002 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 8}

def hit2003 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 9}

def hit2004 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 4}

def hit2005 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 4, 5}

def hit2006 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 6}

def hit2007 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 3}

def hit2008 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 3, 8}

def hit2009 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 3, 4}

def hit2010 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 3, 6}

def hit2011 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 3, 5}

def hit2012 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 3, 5, 8}

def hit2013 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 3, 5, 9}

def hit2014 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 3, 7}

def hit2015 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 5}

def hit2016 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 5, 6}

def hit2017 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 5, 7}

def hit2018 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 7}

def hit2019 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {5}

def hit2020 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {5, 8}

def hit2021 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {5, 8, 9}

def hit2022 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {5, 9}

def hit2023 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {5, 6}

def hit2024 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {5, 7}

def hit2025 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {7}

def hit2026 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {7, 8}

def hit2027 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {7, 9}

def hit2028 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {8}

def hit2029 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {9}

def hit2030 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {10}

def hit2031 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {4}

def hit2032 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {1}

def hit2033 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {1, 3}

def hit2034 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {1, 3, 5}

def hit2035 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {1, 2}

def hit2036 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {1, 2, 3}

def hit2037 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {1, 2, 5}

def hit2038 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {3}

def hit2039 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {2}

def hit2040 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {2, 3}

def hit2041 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {2, 3, 5}

def hit2042 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {5}

def hit2043 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {7}

def hit2044 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {8}

def hit2045 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {8, 9}

def hit2046 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {9}

def hit2047 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {6}

def hit2048 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 4}

def hit2049 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {3, 4, 5}

def hit2050 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 4}

def hit2051 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 4, 5}

def hit2052 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 3}

def hit2053 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 3, 4}

def hit2054 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {2, 3, 5}

def hit2055 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {5, 8}

def hit2056 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {5, 9}

def hit2057 (q : Rates) : Prop :=
  val q 3 {0, 1, 10} < val q 3 {7}

def hit2058 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {8, 9}

def hit2059 (q : Rates) : Prop :=
  val q 3 {0, 1, 3, 5} < val q 3 {8, 9}

def hit2060 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {8}

def hit2061 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {9}

def hit2062 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {10}

def hit2063 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {4}

def hit2064 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {6}

def hit2065 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {6, 7}

def hit2066 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {3}

def hit2067 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {5}

def hit2068 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {5, 6}

def hit2069 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {5, 7}

def hit2070 (q : Rates) : Prop :=
  val q 3 {0, 1, 2} < val q 3 {7}

def hit2071 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {8}

def hit2072 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {9}

def hit2073 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {4, 10}

def hit2074 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {4, 5}

def hit2075 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {6}

def hit2076 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {5, 10}

def hit2077 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3} < val q 3 {7}

def hit2078 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3, 5} < val q 3 {8}

def hit2079 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3, 5} < val q 3 {9}

def hit2080 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3, 5} < val q 3 {10}

def hit2081 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3, 5} < val q 3 {4}

def hit2082 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3, 5} < val q 3 {6}

def hit2083 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 3, 5} < val q 3 {7}

def hit2084 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {8}

def hit2085 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {9}

def hit2086 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {4, 10}

def hit2087 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {6}

def hit2088 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {3, 10}

def hit2089 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {3, 4}

def hit2090 (q : Rates) : Prop :=
  val q 3 {0, 1, 2, 5} < val q 3 {7}

def hit2091 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {8}

def hit2092 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {8, 9}

def hit2093 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {9}

def hit2094 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {10}

def hit2095 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {4}

def hit2096 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {6}

def hit2097 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {6, 7}

def hit2098 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {3}

def hit2099 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {3, 6}

def hit2100 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {3, 7}

def hit2101 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {2}

def hit2102 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {7}

def hit2103 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {8}

def hit2104 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {9}

def hit2105 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {10}

def hit2106 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {4}

def hit2107 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {6}

def hit2108 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {1}

def hit2109 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {2}

def hit2110 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {5}

def hit2111 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {7}

def hit2112 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {8, 9}

def hit2113 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {4}

def hit2114 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {4, 5}

def hit2115 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {4, 7}

def hit2116 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {6}

def hit2117 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {1}

def hit2118 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {1, 8}

def hit2119 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {1, 9}

def hit2120 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {1, 4}

def hit2121 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {1, 5}

def hit2122 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {2, 8}

def hit2123 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {2, 8, 9}

def hit2124 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {2, 9}

def hit2125 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {2, 4}

def hit2126 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {2, 5}

def hit2127 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {2, 5, 8}

def hit2128 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {2, 5, 9}

def hit2129 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {5, 8, 9}

def hit2130 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {5, 7}

def hit2131 (q : Rates) : Prop :=
  val q 3 {0, 3, 10} < val q 3 {7}

def hit2132 (q : Rates) : Prop :=
  val q 3 {0, 3, 5} < val q 3 {8, 9}

def hit2133 (q : Rates) : Prop :=
  val q 3 {0, 3, 5, 10} < val q 3 {8, 9}

def hit2134 (q : Rates) : Prop :=
  val q 3 {0, 3, 5, 10} < val q 3 {4}

def hit2135 (q : Rates) : Prop :=
  val q 3 {0, 3, 5, 10} < val q 3 {6}

def hit2136 (q : Rates) : Prop :=
  val q 3 {0, 3, 5, 10} < val q 3 {1}

def hit2137 (q : Rates) : Prop :=
  val q 3 {0, 3, 5, 10} < val q 3 {2, 8}

def hit2138 (q : Rates) : Prop :=
  val q 3 {0, 3, 5, 10} < val q 3 {2, 9}

def hit2139 (q : Rates) : Prop :=
  val q 3 {0, 3, 5, 10} < val q 3 {7}

def hit2140 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {8, 9}

def hit2141 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {4}

def hit2142 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {4, 5}

def hit2143 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {6}

def hit2144 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {1}

def hit2145 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {1, 8}

def hit2146 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {1, 9}

def hit2147 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {1, 4}

def hit2148 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {1, 5}

def hit2149 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {3, 8}

def hit2150 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {3, 8, 9}

def hit2151 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {3, 9}

def hit2152 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {3, 6}

def hit2153 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {3, 5}

def hit2154 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {3, 5, 8}

def hit2155 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {3, 5, 9}

def hit2156 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {5, 8, 9}

def hit2157 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {5, 6}

def hit2158 (q : Rates) : Prop :=
  val q 3 {0, 2, 10} < val q 3 {7}

def hit2159 (q : Rates) : Prop :=
  val q 3 {0, 2, 3} < val q 3 {8, 9}

def hit2160 (q : Rates) : Prop :=
  val q 3 {0, 2, 3, 5} < val q 3 {8, 9}

def hit2161 (q : Rates) : Prop :=
  val q 3 {0, 2, 5} < val q 3 {8, 9}

def hit2162 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {8, 9}

def hit2163 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {4, 7}

def hit2164 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {6}

def hit2165 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {1}

def hit2166 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {1, 4}

def hit2167 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {1, 3}

def hit2168 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {1, 2}

def hit2169 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {3, 8}

def hit2170 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {3, 9}

def hit2171 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {3, 4}

def hit2172 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {3, 7}

def hit2173 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {2, 8}

def hit2174 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {2, 9}

def hit2175 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {2, 4}

def hit2176 (q : Rates) : Prop :=
  val q 3 {0, 5, 10} < val q 3 {7}

def hit2177 (q : Rates) : Prop :=
  val q 3 {0, 5, 7} < val q 3 {8, 9}

def hit2178 (q : Rates) : Prop :=
  val q 3 {0, 5, 7} < val q 3 {4, 10}

def hit2179 (q : Rates) : Prop :=
  val q 3 {0, 5, 7} < val q 3 {6}

def hit2180 (q : Rates) : Prop :=
  val q 3 {0, 5, 7} < val q 3 {1}

def hit2181 (q : Rates) : Prop :=
  val q 3 {0, 5, 7} < val q 3 {3, 10}

def hit2182 (q : Rates) : Prop :=
  val q 3 {0, 5, 7} < val q 3 {3, 4}

def hit2183 (q : Rates) : Prop :=
  val q 3 {0, 5, 7} < val q 3 {2, 8}

def hit2184 (q : Rates) : Prop :=
  val q 3 {0, 5, 7} < val q 3 {2, 9}

def hit2185 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {8}

def hit2186 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {8, 9}

def hit2187 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {9}

def hit2188 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {10}

def hit2189 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {4}

def hit2190 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {4, 10}

def hit2191 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {6}

def hit2192 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {1}

def hit2193 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {1, 10}

def hit2194 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {1, 4}

def hit2195 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {1, 3, 5}

def hit2196 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {1, 2, 3}

def hit2197 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {1, 2, 5}

def hit2198 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {3}

def hit2199 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {3, 6}

def hit2200 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {3, 5}

def hit2201 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {2}

def hit2202 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {2, 8}

def hit2203 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {2, 9}

def hit2204 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {2, 3, 5}

def hit2205 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {5}

def hit2206 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {5, 8}

def hit2207 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {5, 9}

def hit2208 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {5, 6}

def hit2209 (q : Rates) : Prop :=
  val q 3 {1, 8, 9} < val q 3 {10}

def hit2210 (q : Rates) : Prop :=
  val q 3 {1, 8, 9} < val q 3 {6}

def hit2211 (q : Rates) : Prop :=
  val q 3 {1, 8, 9} < val q 3 {0}

def hit2212 (q : Rates) : Prop :=
  val q 3 {1, 8, 9} < val q 3 {3, 4, 5}

def hit2213 (q : Rates) : Prop :=
  val q 3 {1, 8, 9} < val q 3 {2, 4, 5}

def hit2214 (q : Rates) : Prop :=
  val q 3 {1, 8, 9} < val q 3 {2, 3, 4}

def hit2215 (q : Rates) : Prop :=
  val q 3 {1, 8, 9} < val q 3 {2, 3, 5}

def hit2216 (q : Rates) : Prop :=
  val q 3 {1, 8, 9} < val q 3 {7}

def hit2217 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {4, 5}

def hit2218 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {0, 10}

def hit2219 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {0, 1}

def hit2220 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {0, 2}

def hit2221 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {1, 10}

def hit2222 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {1, 4}

def hit2223 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {1, 5}

def hit2224 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {2, 10}

def hit2225 (q : Rates) : Prop :=
  val q 3 {3, 5, 8, 9} < val q 3 {10}

def hit2226 (q : Rates) : Prop :=
  val q 3 {3, 5, 8, 9} < val q 3 {6}

def hit2227 (q : Rates) : Prop :=
  val q 3 {3, 5, 8, 9} < val q 3 {0}

def hit2228 (q : Rates) : Prop :=
  val q 3 {3, 5, 8, 9} < val q 3 {1, 4}

def hit2229 (q : Rates) : Prop :=
  val q 3 {3, 5, 8, 9} < val q 3 {1, 2}

def hit2230 (q : Rates) : Prop :=
  val q 3 {3, 5, 8, 9} < val q 3 {2, 4}

def hit2231 (q : Rates) : Prop :=
  val q 3 {3, 5, 8, 9} < val q 3 {7}

def hit2232 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {0, 10}

def hit2233 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {0, 3}

def hit2234 (q : Rates) : Prop :=
  val q 3 {2, 8, 9} < val q 3 {3, 10}

def hit2235 (q : Rates) : Prop :=
  val q 3 {2, 5, 8, 9} < val q 3 {10}

def hit2236 (q : Rates) : Prop :=
  val q 3 {2, 5, 8, 9} < val q 3 {6}

def hit2237 (q : Rates) : Prop :=
  val q 3 {2, 5, 8, 9} < val q 3 {0}

def hit2238 (q : Rates) : Prop :=
  val q 3 {2, 5, 8, 9} < val q 3 {1, 4}

def hit2239 (q : Rates) : Prop :=
  val q 3 {2, 5, 8, 9} < val q 3 {1, 3}

def hit2240 (q : Rates) : Prop :=
  val q 3 {2, 5, 8, 9} < val q 3 {3, 4}

def hit2241 (q : Rates) : Prop :=
  val q 3 {2, 5, 8, 9} < val q 3 {7}

def hit2242 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {10}

def hit2243 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {4}

def hit2244 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {6}

def hit2245 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {0, 10}

def hit2246 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {0, 1}

def hit2247 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {0, 1, 3}

def hit2248 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {0, 1, 2}

def hit2249 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {0, 2}

def hit2250 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {0, 2, 3}

def hit2251 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {1, 10}

def hit2252 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {1, 2, 3}

def hit2253 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {2, 10}

def hit2254 (q : Rates) : Prop :=
  val q 3 {5, 8, 9} < val q 3 {7}

def hit2255 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {8, 9}

def hit2256 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {4, 5}

def hit2257 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 1}

def hit2258 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 2}

def hit2259 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1, 2}

def hit2260 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3, 4}

def hit2261 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3, 5}

def hit2262 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {8, 9}

def hit2263 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {4, 5}

def hit2264 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {0, 1}

def hit2265 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {0, 2}

def hit2266 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {1, 2}

def hit2267 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {3, 4}

def hit2268 (q : Rates) : Prop :=
  val q 3 {7, 9} < val q 3 {3, 5}

def hit2269 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {8}

def hit2270 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {8, 9}

def hit2271 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {9}

def hit2272 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {4}

def hit2273 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {6}

def hit2274 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0}

def hit2275 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 1, 3}

def hit2276 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 1, 2}

def hit2277 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 2, 3}

def hit2278 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1}

def hit2279 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 2, 3}

def hit2280 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {3}

def hit2281 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {2}

def hit2282 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {5}

def hit2283 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {5, 8}

def hit2284 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {5, 9}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit591 q → ¬ hit592 q → ¬ hit593 q → ¬ hit594 q → ¬ hit595 q → ¬ hit596 q → ¬ hit597 q → ¬ hit598 q → ¬ hit599 q → ¬ hit600 q → ¬ hit601 q → ¬ hit602 q → ¬ hit1243 q → ¬ hit1244 q → ¬ hit1248 q → ¬ hit1249 q → False
  offer1 : ¬ hit265 q → ¬ hit266 q → ¬ hit1098 q → ¬ hit1099 q → ¬ hit1100 q → ¬ hit1103 q → ¬ hit1106 q → ¬ hit1107 q → ¬ hit1108 q → ¬ hit1287 q → ¬ hit1296 q → ¬ hit1314 q → ¬ hit1354 q → ¬ hit1356 q → ¬ hit2245 q → False
  offer2 : ¬ hit37 q → ¬ hit630 q → ¬ hit632 q → ¬ hit634 q → ¬ hit659 q → ¬ hit1305 q → ¬ hit1307 q → ¬ hit1309 q → ¬ hit1349 q → ¬ hit2160 q → False
  offer3 : ¬ hit359 q → ¬ hit360 q → ¬ hit361 q → ¬ hit1023 q → ¬ hit1032 q → ¬ hit1290 q → ¬ hit1313 q → ¬ hit1314 q → False
  offer4 : ¬ hit219 q → ¬ hit221 q → ¬ hit223 q → ¬ hit224 q → ¬ hit234 q → ¬ hit251 q → ¬ hit1465 q → ¬ hit1467 q → ¬ hit1475 q → ¬ hit1476 q → False
  offer5 : ¬ hit219 q → ¬ hit221 q → ¬ hit224 q → ¬ hit251 q → ¬ hit1142 q → ¬ hit1143 q → ¬ hit1144 q → ¬ hit1145 q → ¬ hit1146 q → ¬ hit1147 q → ¬ hit1148 q → ¬ hit1149 q → ¬ hit1150 q → ¬ hit1189 q → False
  offer6 : ¬ hit159 q → ¬ hit162 q → ¬ hit164 q → ¬ hit165 q → ¬ hit167 q → ¬ hit174 q → ¬ hit175 q → ¬ hit185 q → ¬ hit193 q → ¬ hit203 q → ¬ hit204 q → ¬ hit215 q → ¬ hit683 q → ¬ hit685 q → ¬ hit686 q → ¬ hit687 q → ¬ hit693 q → ¬ hit694 q → ¬ hit697 q → ¬ hit704 q → ¬ hit712 q → ¬ hit713 q → ¬ hit716 q → ¬ hit719 q → ¬ hit1492 q → False
  offer7 : ¬ hit427 q → ¬ hit429 q → ¬ hit432 q → ¬ hit435 q → ¬ hit436 q → ¬ hit442 q → ¬ hit1077 q → ¬ hit1287 q → ¬ hit1296 q → ¬ hit1310 q → ¬ hit1315 q → ¬ hit1317 q → ¬ hit1340 q → ¬ hit1342 q → ¬ hit1357 q → False
  offer8 : ¬ hit1172 q → ¬ hit1173 q → ¬ hit1174 q → ¬ hit1175 q → ¬ hit1176 q → ¬ hit1177 q → ¬ hit1178 q → ¬ hit1816 q → ¬ hit1819 q → ¬ hit1821 q → ¬ hit1828 q → ¬ hit1840 q → ¬ hit1841 q → False
  offer9 : ¬ hit776 q → ¬ hit779 q → ¬ hit782 q → ¬ hit788 q → ¬ hit789 q → ¬ hit794 q → ¬ hit805 q → ¬ hit811 q → ¬ hit812 q → ¬ hit1393 q → ¬ hit1394 q → ¬ hit1395 q → ¬ hit1396 q → ¬ hit1398 q → ¬ hit1399 q → ¬ hit1400 q → ¬ hit1705 q → ¬ hit1711 q → False
  offer10 : ¬ hit1058 q → False
  offer11 : ¬ hit1611 q → ¬ hit2191 q → False
  offer12 : ¬ hit1097 q → False
  offer13 : ¬ hit776 q → ¬ hit779 q → ¬ hit780 q → ¬ hit781 q → ¬ hit784 q → ¬ hit796 q → ¬ hit808 q → ¬ hit813 q → ¬ hit822 q → ¬ hit1173 q → ¬ hit2107 q → ¬ hit2111 q → False
  offer14 : ¬ hit91 q → ¬ hit93 q → ¬ hit94 q → ¬ hit95 q → ¬ hit104 q → ¬ hit1467 q → False
  offer15 : ¬ hit776 q → ¬ hit779 q → ¬ hit780 q → ¬ hit781 q → ¬ hit784 q → ¬ hit796 q → ¬ hit808 q → ¬ hit813 q → ¬ hit822 q → ¬ hit1646 q → False
  offer16 : ¬ hit476 q → ¬ hit678 q → ¬ hit1252 q → False
  offer17 : ¬ hit160 q → ¬ hit168 q → ¬ hit169 q → ¬ hit177 q → ¬ hit198 q → ¬ hit206 q → ¬ hit208 q → ¬ hit216 q → ¬ hit218 q → ¬ hit1113 q → ¬ hit1114 q → ¬ hit1115 q → ¬ hit1116 q → ¬ hit1117 q → ¬ hit1118 q → ¬ hit1119 q → ¬ hit1120 q → ¬ hit1637 q → ¬ hit1639 q → ¬ hit1640 q → ¬ hit1641 q → ¬ hit1642 q → ¬ hit1643 q → ¬ hit1644 q → ¬ hit1645 q → False
  offer18 : ¬ hit603 q → ¬ hit604 q → ¬ hit605 q → ¬ hit606 q → ¬ hit607 q → ¬ hit608 q → ¬ hit611 q → ¬ hit1243 q → ¬ hit1244 q → ¬ hit1248 q → ¬ hit1249 q → False
  offer19 : ¬ hit56 q → ¬ hit63 q → ¬ hit776 q → ¬ hit779 q → ¬ hit780 q → ¬ hit781 q → ¬ hit784 q → ¬ hit796 q → ¬ hit808 q → ¬ hit810 q → ¬ hit813 q → ¬ hit815 q → ¬ hit818 q → ¬ hit822 q → ¬ hit1612 q → False
  offer20 : ¬ hit1304 q → ¬ hit1310 q → ¬ hit2132 q → False
  offer21 : ¬ hit1497 q → ¬ hit2033 q → ¬ hit2040 q → ¬ hit2043 q → False
  offer22 : ¬ hit25 q → ¬ hit71 q → ¬ hit72 q → ¬ hit620 q → ¬ hit665 q → ¬ hit666 q → ¬ hit2064 q → ¬ hit2065 q → ¬ hit2068 q → ¬ hit2069 q → ¬ hit2070 q → False
  offer23 : ¬ hit1310 q → ¬ hit1351 q → ¬ hit2161 q → False
  offer24 : ¬ hit363 q → ¬ hit366 q → ¬ hit368 q → ¬ hit369 q → ¬ hit397 q → ¬ hit398 q → ¬ hit399 q → ¬ hit620 q → ¬ hit665 q → ¬ hit666 q → ¬ hit1967 q → ¬ hit2023 q → ¬ hit2024 q → False
  offer25 : ¬ hit363 q → ¬ hit366 q → ¬ hit368 q → ¬ hit399 q → ¬ hit1363 q → ¬ hit2269 q → ¬ hit2271 q → ¬ hit2272 q → ¬ hit2273 q → ¬ hit2274 q → False
  offer26 : ¬ hit44 q → ¬ hit70 q → ¬ hit980 q → ¬ hit1313 q → ¬ hit1329 q → ¬ hit1356 q → False
  offer27 : ¬ hit427 q → ¬ hit430 q → ¬ hit435 q → ¬ hit436 q → ¬ hit440 q → ¬ hit441 q → ¬ hit1066 q → ¬ hit1077 q → ¬ hit1094 q → ¬ hit1095 q → ¬ hit1651 q → ¬ hit1658 q → ¬ hit1659 q → ¬ hit1664 q → ¬ hit1665 q → ¬ hit1967 q → ¬ hit2023 q → ¬ hit2024 q → False
  offer28 : ¬ hit92 q → ¬ hit94 q → ¬ hit102 q → ¬ hit103 q → ¬ hit106 q → ¬ hit110 q → ¬ hit111 q → ¬ hit112 q → ¬ hit865 q → ¬ hit872 q → ¬ hit873 q → ¬ hit876 q → ¬ hit1621 q → ¬ hit1623 q → ¬ hit1624 q → ¬ hit1625 q → ¬ hit1626 q → ¬ hit1998 q → ¬ hit2010 q → ¬ hit2011 q → ¬ hit2016 q → False
  offer29 : ¬ hit120 q → ¬ hit125 q → ¬ hit135 q → ¬ hit140 q → ¬ hit146 q → ¬ hit151 q → ¬ hit1032 q → ¬ hit1037 q → ¬ hit1493 q → ¬ hit1494 q → ¬ hit1495 q → ¬ hit1496 q → False
  offer30 : ¬ hit1668 q → ¬ hit1669 q → ¬ hit1670 q → ¬ hit1671 q → ¬ hit1672 q → ¬ hit1673 q → ¬ hit1674 q → ¬ hit1808 q → ¬ hit1809 q → ¬ hit1810 q → ¬ hit1811 q → ¬ hit1813 q → ¬ hit1814 q → False
  offer31 : ¬ hit86 q → ¬ hit88 q → ¬ hit89 q → ¬ hit623 q → ¬ hit632 q → ¬ hit642 q → ¬ hit1374 q → ¬ hit1376 q → ¬ hit1379 q → ¬ hit1380 q → ¬ hit1381 q → ¬ hit1385 q → ¬ hit1386 q → ¬ hit1847 q → ¬ hit1850 q → ¬ hit1853 q → ¬ hit1854 q → ¬ hit1858 q → ¬ hit1859 q → ¬ hit1863 q → ¬ hit1871 q → ¬ hit1891 q → False
  offer32 : ¬ hit28 q → ¬ hit33 q → ¬ hit623 q → ¬ hit628 q → ¬ hit630 q → ¬ hit639 q → ¬ hit1298 q → ¬ hit1303 q → ¬ hit1305 q → ¬ hit1320 q → ¬ hit2059 q → False
  offer33 : ¬ hit159 q → ¬ hit162 q → ¬ hit164 q → ¬ hit165 q → ¬ hit167 q → ¬ hit174 q → ¬ hit193 q → ¬ hit203 q → ¬ hit215 q → ¬ hit729 q → ¬ hit730 q → ¬ hit732 q → ¬ hit735 q → ¬ hit737 q → ¬ hit1173 q → False
  offer34 : ¬ hit333 q → ¬ hit334 q → ¬ hit913 q → ¬ hit915 q → ¬ hit917 q → ¬ hit918 q → ¬ hit919 q → ¬ hit921 q → ¬ hit924 q → ¬ hit1287 q → ¬ hit1296 q → ¬ hit1315 q → ¬ hit1329 q → ¬ hit1331 q → ¬ hit1333 q → ¬ hit1343 q → ¬ hit2218 q → False
  offer35 : ¬ hit159 q → ¬ hit162 q → ¬ hit164 q → ¬ hit165 q → ¬ hit167 q → ¬ hit174 q → ¬ hit193 q → ¬ hit194 q → ¬ hit200 q → ¬ hit203 q → ¬ hit215 q → ¬ hit216 q → ¬ hit683 q → ¬ hit685 q → ¬ hit686 q → ¬ hit687 q → ¬ hit693 q → ¬ hit704 q → ¬ hit705 q → ¬ hit709 q → ¬ hit712 q → ¬ hit716 q → ¬ hit717 q → ¬ hit719 q → ¬ hit1571 q → False
  offer36 : ¬ hit159 q → ¬ hit162 q → ¬ hit164 q → ¬ hit165 q → ¬ hit167 q → ¬ hit174 q → ¬ hit193 q → ¬ hit203 q → ¬ hit215 q → ¬ hit1601 q → False
  offer37 : ¬ hit50 q → ¬ hit52 q → ¬ hit639 q → ¬ hit642 q → ¬ hit645 q → ¬ hit659 q → ¬ hit1499 q → ¬ hit2034 q → ¬ hit2036 q → ¬ hit2037 q → ¬ hit2041 q → ¬ hit2043 q → False
  offer38 : ¬ hit1304 q → ¬ hit1346 q → ¬ hit2159 q → False
  offer39 : ¬ hit628 q → ¬ hit634 q → ¬ hit645 q → ¬ hit1293 q → ¬ hit1303 q → ¬ hit1309 q → ¬ hit1327 q → ¬ hit1334 q → ¬ hit2086 q → ¬ hit2087 q → ¬ hit2088 q → ¬ hit2089 q → ¬ hit2090 q → False
  offer40 : ¬ hit628 q → ¬ hit634 q → ¬ hit645 q → ¬ hit1393 q → ¬ hit1394 q → ¬ hit1395 q → ¬ hit1396 q → ¬ hit1398 q → ¬ hit1399 q → ¬ hit1400 q → ¬ hit1847 q → ¬ hit1850 q → ¬ hit1853 q → ¬ hit1859 q → ¬ hit1860 q → ¬ hit1864 q → ¬ hit1874 q → ¬ hit1881 q → ¬ hit1882 q → False
  offer41 : ¬ hit43 q → ¬ hit69 q → ¬ hit776 q → ¬ hit779 q → ¬ hit780 q → ¬ hit781 q → ¬ hit784 q → ¬ hit796 q → ¬ hit797 q → ¬ hit806 q → ¬ hit808 q → ¬ hit813 q → ¬ hit822 q → ¬ hit823 q → ¬ hit1525 q → False
  offer42 : ¬ hit37 q → ¬ hit630 q → ¬ hit632 q → ¬ hit634 q → ¬ hit659 q → ¬ hit1413 q → ¬ hit1848 q → ¬ hit1861 q → ¬ hit1863 q → ¬ hit1864 q → ¬ hit1887 q → False
  offer43 : ¬ hit582 q → ¬ hit583 q → ¬ hit584 q → ¬ hit585 q → ¬ hit586 q → ¬ hit587 q → ¬ hit588 q → ¬ hit589 q → ¬ hit590 q → ¬ hit1250 q → ¬ hit1253 q → ¬ hit1254 q → ¬ hit1256 q → ¬ hit1259 q → ¬ hit1261 q → ¬ hit1262 q → ¬ hit1263 q → ¬ hit2051 q → ¬ hit2053 q → ¬ hit2054 q → False
  offer44 : ¬ hit849 q → ¬ hit1310 q → ¬ hit1351 q → False
  offer45 : ¬ hit1304 q → ¬ hit1317 q → ¬ hit2058 q → False
  offer46 : ¬ hit637 q → ¬ hit656 q → ¬ hit1315 q → ¬ hit1344 q → False
  offer47 : ¬ hit335 q → ¬ hit336 q → ¬ hit883 q → ¬ hit891 q → ¬ hit894 q → ¬ hit901 q → ¬ hit905 q → ¬ hit908 q → ¬ hit909 q → ¬ hit1287 q → ¬ hit1296 q → ¬ hit1343 q → ¬ hit1354 q → ¬ hit1356 q → ¬ hit2245 q → False
  offer48 : ¬ hit91 q → ¬ hit93 q → ¬ hit94 q → ¬ hit95 q → ¬ hit104 q → ¬ hit1611 q → False
  offer49 : ¬ hit355 q → ¬ hit356 q → ¬ hit357 q → ¬ hit1021 q → ¬ hit1031 q → ¬ hit1288 q → ¬ hit1312 q → ¬ hit1314 q → False
  offer50 : ¬ hit1310 q → ¬ hit1329 q → ¬ hit2092 q → False
  offer51 : ¬ hit1183 q → ¬ hit1184 q → ¬ hit1185 q → ¬ hit1186 q → ¬ hit1847 q → ¬ hit1850 q → ¬ hit1851 q → ¬ hit1852 q → ¬ hit1855 q → ¬ hit1857 q → ¬ hit1862 q → ¬ hit1866 q → ¬ hit1870 q → ¬ hit1877 q → ¬ hit1885 q → ¬ hit1889 q → False
  offer52 : ¬ hit503 q → ¬ hit505 q → ¬ hit508 q → ¬ hit776 q → ¬ hit782 q → ¬ hit784 q → ¬ hit803 q → ¬ hit805 q → ¬ hit807 q → ¬ hit811 q → ¬ hit812 q → ¬ hit821 q → ¬ hit1518 q → ¬ hit1519 q → ¬ hit1520 q → ¬ hit1521 q → ¬ hit1522 q → ¬ hit1523 q → ¬ hit1524 q → ¬ hit1908 q → ¬ hit1921 q → False
  offer53 : ¬ hit13 q → ¬ hit14 q → ¬ hit15 q → False
  offer54 : ¬ hit1467 q → ¬ hit2191 q → False
  offer55 : ¬ hit354 q → ¬ hit1098 q → ¬ hit1101 q → ¬ hit1102 q → ¬ hit1106 q → ¬ hit1287 q → ¬ hit1312 q → ¬ hit1313 q → False
  offer56 : ¬ hit263 q → ¬ hit264 q → ¬ hit1098 q → ¬ hit1099 q → ¬ hit1100 q → ¬ hit1103 q → ¬ hit1104 q → ¬ hit1105 q → ¬ hit1106 q → ¬ hit1287 q → ¬ hit1296 q → ¬ hit1314 q → ¬ hit1331 q → ¬ hit1333 q → ¬ hit2218 q → False
  offer57 : ¬ hit17 q → ¬ hit18 q → ¬ hit19 q → False
  offer58 : ¬ hit1243 q → ¬ hit1244 q → ¬ hit1245 q → ¬ hit1246 q → ¬ hit1247 q → ¬ hit1248 q → ¬ hit1249 q → ¬ hit2262 q → ¬ hit2263 q → ¬ hit2264 q → ¬ hit2265 q → ¬ hit2267 q → ¬ hit2268 q → False
  offer59 : ¬ hit1636 q → ¬ hit2043 q → False
  offer60 : ¬ hit459 q → ¬ hit461 q → ¬ hit990 q → ¬ hit995 q → ¬ hit1287 q → ¬ hit1315 q → ¬ hit1331 q → ¬ hit1333 q → ¬ hit1344 q → False
  offer61 : ¬ hit159 q → ¬ hit162 q → ¬ hit164 q → ¬ hit165 q → ¬ hit167 q → ¬ hit174 q → ¬ hit193 q → ¬ hit203 q → ¬ hit215 q → ¬ hit1461 q → False
  offer62 : ¬ hit44 q → ¬ hit63 q → ¬ hit958 q → ¬ hit1313 q → ¬ hit1342 q → False
  offer63 : ¬ hit44 q → ¬ hit56 q → ¬ hit776 q → ¬ hit779 q → ¬ hit780 q → ¬ hit781 q → ¬ hit784 q → ¬ hit796 q → ¬ hit798 q → ¬ hit800 q → ¬ hit808 q → ¬ hit810 q → ¬ hit813 q → ¬ hit822 q → ¬ hit1484 q → False
  offer64 : ¬ hit219 q → ¬ hit221 q → ¬ hit224 q → ¬ hit251 q → ¬ hit1461 q → ¬ hit1847 q → ¬ hit1850 q → ¬ hit1851 q → ¬ hit1852 q → ¬ hit1855 q → ¬ hit1866 q → ¬ hit1877 q → ¬ hit1885 q → ¬ hit1889 q → False
  offer65 : ¬ hit1564 q → ¬ hit2191 q → False
  offer66 : ¬ hit268 q → ¬ hit269 q → ¬ hit1109 q → ¬ hit1110 q → ¬ hit1111 q → ¬ hit1112 q → ¬ hit1304 q → ¬ hit1317 q → ¬ hit1344 q → ¬ hit1351 q → False
  offer67 : ¬ hit840 q → ¬ hit841 q → ¬ hit842 q → ¬ hit843 q → ¬ hit844 q → ¬ hit845 q → ¬ hit846 q → ¬ hit1293 q → ¬ hit1303 q → ¬ hit1309 q → ¬ hit1327 q → ¬ hit1334 q → ¬ hit1705 q → ¬ hit1711 q → False
  offer68 : ¬ hit159 q → ¬ hit162 q → ¬ hit164 q → ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → ¬ hit174 q → ¬ hit193 q → ¬ hit198 q → ¬ hit200 q → ¬ hit203 q → ¬ hit215 q → ¬ hit1179 q → ¬ hit1180 q → ¬ hit1181 q → ¬ hit1182 q → False
  offer69 : ¬ hit570 q → ¬ hit656 q → ¬ hit1344 q → ¬ hit1346 q → False
  offer70 : ¬ hit50 q → ¬ hit52 q → ¬ hit639 q → ¬ hit642 q → ¬ hit645 q → ¬ hit659 q → ¬ hit1499 q → ¬ hit2191 q → ¬ hit2195 q → ¬ hit2196 q → ¬ hit2197 q → ¬ hit2204 q → False
  offer71 : ¬ hit464 q → ¬ hit466 q → ¬ hit1160 q → ¬ hit1170 q → ¬ hit1287 q → ¬ hit1315 q → ¬ hit1344 q → ¬ hit1354 q → ¬ hit1356 q → False
  offer72 : ¬ hit74 q → ¬ hit75 q → ¬ hit77 q → ¬ hit78 q → ¬ hit79 q → ¬ hit80 q → ¬ hit81 q → ¬ hit82 q → ¬ hit866 q → ¬ hit873 q → ¬ hit874 q → ¬ hit877 q → ¬ hit1628 q → ¬ hit1630 q → ¬ hit1631 q → ¬ hit1632 q → ¬ hit1633 q → ¬ hit1634 q → ¬ hit1999 q → ¬ hit2011 q → ¬ hit2014 q → ¬ hit2017 q → False
  offer73 : ¬ hit120 q → ¬ hit125 q → ¬ hit146 q → ¬ hit1668 q → ¬ hit1669 q → ¬ hit1673 q → ¬ hit1674 q → False
  offer74 : ¬ hit427 q → ¬ hit433 q → ¬ hit437 q → ¬ hit438 q → ¬ hit1160 q → ¬ hit1287 q → ¬ hit1315 q → ¬ hit1317 q → ¬ hit1354 q → ¬ hit1356 q → False
  offer75 : ¬ hit881 q → False
  offer76 : ¬ hit1401 q → ¬ hit1848 q → ¬ hit1857 q → ¬ hit1865 q → ¬ hit1876 q → False
  offer77 : ¬ hit46 q → ¬ hit49 q → ¬ hit50 q → ¬ hit65 q → ¬ hit979 q → ¬ hit1318 q → ¬ hit1323 q → ¬ hit1324 q → ¬ hit1347 q → ¬ hit1935 q → ¬ hit1953 q → False
  offer78 : ¬ hit159 q → ¬ hit162 q → ¬ hit163 q → ¬ hit164 q → ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → ¬ hit174 q → ¬ hit176 q → ¬ hit177 q → ¬ hit193 q → ¬ hit198 q → ¬ hit200 q → ¬ hit203 q → ¬ hit215 q → ¬ hit1023 q → ¬ hit1032 q → ¬ hit1450 q → ¬ hit1452 q → ¬ hit1454 q → ¬ hit1456 q → False
  offer79 : ¬ hit850 q → False
  offer80 : ¬ hit363 q → ¬ hit366 q → ¬ hit368 q → ¬ hit369 q → ¬ hit379 q → ¬ hit383 q → ¬ hit399 q → ¬ hit620 q → ¬ hit652 q → ¬ hit654 q → ¬ hit1967 q → ¬ hit1994 q → ¬ hit2000 q → False
  offer81 : ¬ hit450 q → ¬ hit451 q → ¬ hit452 q → ¬ hit1314 q → ¬ hit1343 q → False
  offer82 : ¬ hit776 q → ¬ hit779 q → ¬ hit780 q → ¬ hit781 q → ¬ hit784 q → ¬ hit796 q → ¬ hit808 q → ¬ hit813 q → ¬ hit822 q → ¬ hit1599 q → False
  offer83 : ¬ hit1251 q → ¬ hit1252 q → ¬ hit1254 q → ¬ hit1255 q → ¬ hit1257 q → ¬ hit1258 q → ¬ hit1260 q → ¬ hit2255 q → ¬ hit2256 q → ¬ hit2257 q → ¬ hit2258 q → ¬ hit2260 q → ¬ hit2261 q → False
  offer84 : ¬ hit295 q → ¬ hit623 q → ¬ hit632 q → ¬ hit642 q → ¬ hit1293 q → ¬ hit1298 q → ¬ hit1307 q → ¬ hit1324 q → ¬ hit1357 q → ¬ hit1776 q → ¬ hit1777 q → ¬ hit1778 q → ¬ hit1779 q → ¬ hit1780 q → ¬ hit1781 q → ¬ hit1782 q → ¬ hit1783 q → False
  offer85 : ¬ hit25 q → ¬ hit57 q → ¬ hit60 q → ¬ hit620 q → ¬ hit652 q → ¬ hit654 q → ¬ hit1567 q → ¬ hit1568 q → ¬ hit2096 q → ¬ hit2097 q → ¬ hit2099 q → ¬ hit2100 q → ¬ hit2102 q → False
  offer86 : ¬ hit776 q → ¬ hit779 q → ¬ hit780 q → ¬ hit781 q → ¬ hit784 q → ¬ hit786 q → ¬ hit795 q → ¬ hit796 q → ¬ hit806 q → ¬ hit808 q → ¬ hit813 q → ¬ hit822 q → ¬ hit1401 q → False
  offer87 : ¬ hit363 q → ¬ hit366 q → ¬ hit368 q → ¬ hit399 q → ¬ hit1564 q → False
  offer88 : ¬ hit46 q → ¬ hit54 q → ¬ hit59 q → ¬ hit957 q → ¬ hit1318 q → ¬ hit1320 q → ¬ hit1330 q → ¬ hit1338 q → ¬ hit1935 q → ¬ hit1936 q → ¬ hit1941 q → ¬ hit1948 q → False
  offer89 : ¬ hit776 q → ¬ hit779 q → ¬ hit780 q → ¬ hit781 q → ¬ hit784 q → ¬ hit786 q → ¬ hit792 q → ¬ hit796 q → ¬ hit802 q → ¬ hit808 q → ¬ hit813 q → ¬ hit822 q → ¬ hit1183 q → ¬ hit1184 q → ¬ hit1185 q → ¬ hit1186 q → False
  offer90 : ¬ hit776 q → ¬ hit779 q → ¬ hit780 q → ¬ hit781 q → ¬ hit784 q → ¬ hit790 q → ¬ hit792 q → ¬ hit796 q → ¬ hit808 q → ¬ hit813 q → ¬ hit818 q → ¬ hit822 q → ¬ hit1407 q → False
  offer91 : ¬ hit219 q → ¬ hit221 q → ¬ hit224 q → ¬ hit251 q → ¬ hit926 q → ¬ hit928 q → ¬ hit929 q → ¬ hit930 q → ¬ hit931 q → ¬ hit934 q → ¬ hit936 q → ¬ hit937 q → ¬ hit941 q → ¬ hit1218 q → False
  offer92 : ¬ hit86 q → ¬ hit88 q → ¬ hit89 q → ¬ hit623 q → ¬ hit632 q → ¬ hit642 q → ¬ hit1293 q → ¬ hit1298 q → ¬ hit1307 q → ¬ hit1324 q → ¬ hit1357 q → ¬ hit2073 q → ¬ hit2074 q → ¬ hit2075 q → ¬ hit2076 q → ¬ hit2077 q → False
  offer93 : ¬ hit295 q → ¬ hit738 q → ¬ hit739 q → ¬ hit740 q → ¬ hit741 q → ¬ hit742 q → ¬ hit743 q → ¬ hit744 q → ¬ hit745 q → ¬ hit1293 q → ¬ hit1298 q → ¬ hit1307 q → ¬ hit1324 q → ¬ hit1357 q → ¬ hit1700 q → ¬ hit1709 q → False
  offer94 : ¬ hit575 q → ¬ hit577 q → ¬ hit579 q → ¬ hit580 q → ¬ hit581 q → ¬ hit869 q → ¬ hit871 q → ¬ hit873 q → ¬ hit1287 q → ¬ hit1312 q → ¬ hit1313 q → ¬ hit1345 q → ¬ hit1348 q → ¬ hit1349 q → ¬ hit2005 q → ¬ hit2009 q → ¬ hit2011 q → False
  offer95 : ¬ hit443 q → ¬ hit445 q → ¬ hit447 q → ¬ hit448 q → ¬ hit449 q → ¬ hit1078 q → ¬ hit1080 q → ¬ hit1081 q → ¬ hit1287 q → ¬ hit1316 q → ¬ hit1319 q → ¬ hit1320 q → ¬ hit1340 q → ¬ hit1342 q → ¬ hit1972 q → ¬ hit1975 q → ¬ hit1976 q → False
  offer96 : ¬ hit316 q → ¬ hit320 q → ¬ hit1012 q → ¬ hit1013 q → ¬ hit1014 q → ¬ hit1015 q → ¬ hit1016 q → ¬ hit1017 q → ¬ hit1018 q → ¬ hit1019 q → ¬ hit1293 q → ¬ hit1303 q → ¬ hit1309 q → ¬ hit1327 q → ¬ hit1334 q → ¬ hit1705 q → ¬ hit1711 q → False
  offer97 : ¬ hit62 q → ¬ hit69 q → ¬ hit776 q → ¬ hit779 q → ¬ hit780 q → ¬ hit781 q → ¬ hit784 q → ¬ hit796 q → ¬ hit808 q → ¬ hit813 q → ¬ hit814 q → ¬ hit820 q → ¬ hit822 q → ¬ hit823 q → ¬ hit1635 q → False
  offer98 : ¬ hit776 q → ¬ hit779 q → ¬ hit780 q → ¬ hit781 q → ¬ hit784 q → ¬ hit792 q → ¬ hit795 q → ¬ hit796 q → ¬ hit808 q → ¬ hit813 q → ¬ hit820 q → ¬ hit822 q → ¬ hit1416 q → False
  offer99 : ¬ hit120 q → ¬ hit125 q → ¬ hit146 q → ¬ hit1428 q → ¬ hit1430 q → ¬ hit1434 q → ¬ hit1435 q → False
  offer100 : ¬ hit86 q → ¬ hit88 q → ¬ hit89 q → ¬ hit827 q → ¬ hit828 q → ¬ hit829 q → ¬ hit830 q → ¬ hit831 q → ¬ hit832 q → ¬ hit833 q → ¬ hit1293 q → ¬ hit1298 q → ¬ hit1307 q → ¬ hit1324 q → ¬ hit1357 q → ¬ hit1700 q → ¬ hit1709 q → False
  offer101 : ¬ hit252 q → ¬ hit253 q → ¬ hit254 q → ¬ hit255 q → ¬ hit256 q → ¬ hit257 q → ¬ hit258 q → ¬ hit259 q → ¬ hit260 q → ¬ hit640 q → ¬ hit643 q → ¬ hit644 q → ¬ hit646 q → ¬ hit660 q → ¬ hit1512 q → ¬ hit1513 q → ¬ hit1514 q → ¬ hit1515 q → ¬ hit1516 q → ¬ hit1517 q → ¬ hit1847 q → ¬ hit1850 q → ¬ hit1852 q → ¬ hit1855 q → ¬ hit1869 q → ¬ hit1872 q → ¬ hit1873 q → ¬ hit1875 q → ¬ hit1888 q → False
  offer102 : ¬ hit219 q → ¬ hit221 q → ¬ hit224 q → ¬ hit225 q → ¬ hit249 q → ¬ hit250 q → ¬ hit251 q → ¬ hit882 q → ¬ hit885 q → ¬ hit887 q → ¬ hit888 q → ¬ hit889 q → ¬ hit890 q → ¬ hit897 q → ¬ hit902 q → ¬ hit907 q → ¬ hit910 q → ¬ hit911 q → ¬ hit912 q → ¬ hit1697 q → ¬ hit1741 q → ¬ hit1742 q → False
  offer103 : ¬ hit1406 q → ¬ hit1847 q → ¬ hit1850 q → ¬ hit1851 q → ¬ hit1852 q → ¬ hit1855 q → ¬ hit1866 q → ¬ hit1877 q → ¬ hit1885 q → ¬ hit1889 q → False
  offer104 : ¬ hit159 q → ¬ hit162 q → ¬ hit164 q → ¬ hit165 q → ¬ hit167 q → ¬ hit174 q → ¬ hit193 q → ¬ hit203 q → ¬ hit215 q → ¬ hit668 q → ¬ hit669 q → ¬ hit670 q → ¬ hit671 q → ¬ hit672 q → ¬ hit677 q → ¬ hit679 q → ¬ hit681 q → ¬ hit682 q → ¬ hit1548 q → False
  offer105 : ¬ hit603 q → ¬ hit604 q → ¬ hit605 q → ¬ hit606 q → ¬ hit607 q → ¬ hit608 q → ¬ hit611 q → ¬ hit1362 q → ¬ hit1363 q → ¬ hit1364 q → ¬ hit1365 q → False
  offer106 : ¬ hit161 q → ¬ hit162 q → ¬ hit167 q → ¬ hit175 q → ¬ hit177 q → ¬ hit199 q → ¬ hit207 q → ¬ hit210 q → ¬ hit211 q → ¬ hit1123 q → ¬ hit1131 q → ¬ hit1441 q → ¬ hit1442 q → ¬ hit1443 q → ¬ hit1444 q → ¬ hit1445 q → ¬ hit1446 q → ¬ hit1447 q → ¬ hit1448 q → ¬ hit1952 q → ¬ hit1954 q → ¬ hit1955 q → False
  offer107 : ¬ hit363 q → ¬ hit366 q → ¬ hit368 q → ¬ hit399 q → ¬ hit1430 q → ¬ hit1815 q → ¬ hit1817 q → ¬ hit1818 q → ¬ hit1820 q → ¬ hit1846 q → False
  offer108 : ¬ hit219 q → ¬ hit221 q → ¬ hit224 q → ¬ hit251 q → ¬ hit1601 q → ¬ hit1847 q → ¬ hit1850 q → ¬ hit1851 q → ¬ hit1852 q → ¬ hit1855 q → ¬ hit1866 q → ¬ hit1877 q → ¬ hit1885 q → ¬ hit1889 q → False
  offer109 : ¬ hit847 q → ¬ hit1304 q → ¬ hit1346 q → False
  offer110 : ¬ hit363 q → ¬ hit366 q → ¬ hit368 q → ¬ hit399 q → ¬ hit1359 q → ¬ hit1847 q → ¬ hit1850 q → ¬ hit1851 q → ¬ hit1852 q → ¬ hit1855 q → ¬ hit1866 q → ¬ hit1877 q → ¬ hit1885 q → ¬ hit1889 q → False
  offer111 : ¬ hit363 q → ¬ hit364 q → ¬ hit366 q → ¬ hit368 q → ¬ hit369 q → ¬ hit385 q → ¬ hit387 q → ¬ hit397 q → ¬ hit398 q → ¬ hit399 q → ¬ hit1066 q → ¬ hit1094 q → ¬ hit1095 q → ¬ hit1651 q → ¬ hit1664 q → ¬ hit1665 q → ¬ hit1967 q → ¬ hit2023 q → ¬ hit2024 q → False
  offer112 : ¬ hit1156 q → ¬ hit1158 q → ¬ hit1163 q → ¬ hit1187 q → ¬ hit1190 q → ¬ hit1191 q → ¬ hit1192 q → ¬ hit1193 q → ¬ hit1194 q → ¬ hit1195 q → ¬ hit2270 q → ¬ hit2272 q → ¬ hit2273 q → ¬ hit2275 q → ¬ hit2276 q → ¬ hit2277 q → ¬ hit2279 q → ¬ hit2283 q → ¬ hit2284 q → False
  offer113 : ¬ hit1156 q → ¬ hit1158 q → ¬ hit1163 q → ¬ hit1214 q → ¬ hit1217 q → ¬ hit1220 q → ¬ hit1222 q → ¬ hit1227 q → ¬ hit1232 q → ¬ hit1240 q → ¬ hit1241 q → ¬ hit1816 q → ¬ hit1818 q → ¬ hit1822 q → ¬ hit1824 q → ¬ hit1829 q → ¬ hit1834 q → ¬ hit1844 q → ¬ hit1845 q → ¬ hit1846 q → False
  offer114 : ¬ hit825 q → ¬ hit1304 q → ¬ hit1317 q → False
  offer115 : ¬ hit318 q → ¬ hit319 q → ¬ hit987 q → ¬ hit988 q → ¬ hit992 q → ¬ hit1214 q → ¬ hit1217 q → ¬ hit1222 q → ¬ hit1225 q → ¬ hit1229 q → ¬ hit1234 q → ¬ hit1235 q → ¬ hit1236 q → ¬ hit1816 q → ¬ hit1818 q → ¬ hit1824 q → ¬ hit1827 q → ¬ hit1831 q → ¬ hit1836 q → ¬ hit1838 q → ¬ hit1839 q → ¬ hit1846 q → False
  offer116 : ¬ hit469 q → ¬ hit695 q → ¬ hit698 q → ¬ hit699 q → ¬ hit708 q → ¬ hit714 q → ¬ hit1318 q → ¬ hit1323 q → ¬ hit1324 q → ¬ hit1347 q → ¬ hit1974 q → ¬ hit2008 q → False
  offer117 : ¬ hit363 q → ¬ hit364 q → ¬ hit366 q → ¬ hit368 q → ¬ hit369 q → ¬ hit379 q → ¬ hit383 q → ¬ hit394 q → ¬ hit396 q → ¬ hit399 q → ¬ hit1154 q → ¬ hit1167 q → ¬ hit1168 q → ¬ hit1565 q → ¬ hit1569 q → ¬ hit1570 q → ¬ hit1967 q → ¬ hit1994 q → ¬ hit2000 q → False
  offer118 : ¬ hit1156 q → ¬ hit1158 q → ¬ hit1163 q → ¬ hit1266 q → ¬ hit1268 q → ¬ hit1273 q → ¬ hit1274 q → ¬ hit1276 q → ¬ hit1278 q → ¬ hit1282 q → ¬ hit1283 q → ¬ hit1784 q → ¬ hit1785 q → ¬ hit1786 q → ¬ hit1787 q → ¬ hit1788 q → ¬ hit1789 q → ¬ hit1790 q → ¬ hit1791 q → ¬ hit1792 q → False
  offer119 : ¬ hit460 q → ¬ hit462 q → ¬ hit463 q → ¬ hit465 q → ¬ hit1052 q → ¬ hit1056 q → ¬ hit1315 q → ¬ hit1332 q → ¬ hit1338 q → ¬ hit1339 q → ¬ hit1344 q → ¬ hit1355 q → ¬ hit1989 q → ¬ hit1996 q → ¬ hit1997 q → ¬ hit2021 q → False
  offer120 : ¬ hit159 q → ¬ hit164 q → ¬ hit165 q → ¬ hit167 q → ¬ hit184 q → ¬ hit189 q → ¬ hit190 q → ¬ hit192 q → ¬ hit213 q → ¬ hit669 q → ¬ hit670 q → ¬ hit671 q → ¬ hit673 q → ¬ hit674 q → ¬ hit675 q → ¬ hit676 q → ¬ hit680 q → ¬ hit682 q → ¬ hit1506 q → ¬ hit1507 q → ¬ hit1508 q → ¬ hit1509 q → ¬ hit1510 q → ¬ hit1511 q → ¬ hit1978 q → ¬ hit1983 q → ¬ hit1984 q → ¬ hit1986 q → ¬ hit2013 q → False
  offer121 : ¬ hit160 q → ¬ hit164 q → ¬ hit167 q → ¬ hit175 q → ¬ hit176 q → ¬ hit199 q → ¬ hit207 q → ¬ hit210 q → ¬ hit211 q → ¬ hit869 q → ¬ hit871 q → ¬ hit873 q → ¬ hit1614 q → ¬ hit1615 q → ¬ hit1616 q → ¬ hit1617 q → ¬ hit1618 q → ¬ hit1619 q → ¬ hit1620 q → ¬ hit2005 q → ¬ hit2009 q → ¬ hit2011 q → False
  offer122 : ¬ hit159 q → ¬ hit162 q → ¬ hit164 q → ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → ¬ hit174 q → ¬ hit193 q → ¬ hit198 q → ¬ hit200 q → ¬ hit203 q → ¬ hit215 q → ¬ hit1358 q → ¬ hit1359 q → ¬ hit1360 q → ¬ hit1361 q → False
  offer123 : ¬ hit323 q → ¬ hit324 q → ¬ hit325 q → ¬ hit326 q → ¬ hit883 q → ¬ hit891 q → ¬ hit892 q → ¬ hit900 q → ¬ hit901 q → ¬ hit903 q → ¬ hit904 q → ¬ hit1287 q → ¬ hit1296 q → ¬ hit1304 q → ¬ hit1334 q → ¬ hit1340 q → ¬ hit1342 q → ¬ hit2232 q → False
  offer124 : ¬ hit363 q → ¬ hit366 q → ¬ hit368 q → ¬ hit399 q → ¬ hit1647 q → False
  offer125 : ¬ hit159 q → ¬ hit162 q → ¬ hit164 q → ¬ hit165 q → ¬ hit167 q → ¬ hit174 q → ¬ hit193 q → ¬ hit203 q → ¬ hit215 q → ¬ hit1183 q → ¬ hit2107 q → ¬ hit2111 q → False
  offer126 : ¬ hit224 q → ¬ hit229 q → ¬ hit231 q → ¬ hit233 q → ¬ hit237 q → ¬ hit238 q → ¬ hit241 q → ¬ hit248 q → ¬ hit251 q → ¬ hit962 q → ¬ hit963 q → ¬ hit965 q → ¬ hit967 q → ¬ hit971 q → ¬ hit972 q → ¬ hit973 q → ¬ hit976 q → ¬ hit1315 q → ¬ hit1332 q → ¬ hit1338 q → ¬ hit1339 q → ¬ hit1344 q → ¬ hit1355 q → False
  offer127 : ¬ hit297 q → ¬ hit746 q → ¬ hit747 q → ¬ hit749 q → ¬ hit750 q → ¬ hit751 q → ¬ hit752 q → ¬ hit753 q → ¬ hit1265 q → ¬ hit1267 q → ¬ hit1269 q → ¬ hit1271 q → ¬ hit1273 q → ¬ hit1274 q → ¬ hit1276 q → ¬ hit1278 q → ¬ hit1284 q → ¬ hit1695 q → ¬ hit1700 q → ¬ hit1709 q → ¬ hit1742 q → False
  offer128 : ¬ hit37 q → ¬ hit848 q → ¬ hit1305 q → ¬ hit1307 q → ¬ hit1309 q → ¬ hit1349 q → ¬ hit1707 q → ¬ hit1709 q → ¬ hit1711 q → ¬ hit1736 q → False
  offer129 : ¬ hit755 q → ¬ hit757 q → ¬ hit758 q → ¬ hit759 q → ¬ hit761 q → ¬ hit765 q → ¬ hit770 q → ¬ hit774 q → ¬ hit775 q → ¬ hit1266 q → ¬ hit1268 q → ¬ hit1273 q → ¬ hit1274 q → ¬ hit1276 q → ¬ hit1278 q → ¬ hit1282 q → ¬ hit1283 q → ¬ hit2247 q → ¬ hit2250 q → False
  offer130 : ¬ hit312 q → ¬ hit318 q → ¬ hit320 q → ¬ hit684 q → ¬ hit686 q → ¬ hit689 q → ¬ hit690 q → ¬ hit692 q → ¬ hit702 q → ¬ hit705 q → ¬ hit707 q → ¬ hit719 q → ¬ hit1539 q → ¬ hit1540 q → ¬ hit1541 q → ¬ hit1543 q → ¬ hit1544 q → ¬ hit1545 q → ¬ hit1546 q → ¬ hit1547 q → ¬ hit1849 q → ¬ hit1850 q → ¬ hit1852 q → ¬ hit1859 q → ¬ hit1860 q → ¬ hit1864 q → ¬ hit1874 q → ¬ hit1878 q → ¬ hit1881 q → False
  offer131 : ¬ hit363 q → ¬ hit365 q → ¬ hit366 q → ¬ hit368 q → ¬ hit375 q → ¬ hit378 q → ¬ hit399 q → ¬ hit776 q → ¬ hit778 q → ¬ hit779 q → ¬ hit780 q → ¬ hit781 q → ¬ hit784 q → ¬ hit796 q → ¬ hit808 q → ¬ hit809 q → ¬ hit811 q → ¬ hit813 q → ¬ hit822 q → ¬ hit1542 q → False
  offer132 : ¬ hit279 q → ¬ hit284 q → ¬ hit285 q → ¬ hit288 q → ¬ hit686 q → ¬ hit688 q → ¬ hit691 q → ¬ hit697 q → ¬ hit706 q → ¬ hit710 q → ¬ hit711 q → ¬ hit718 q → ¬ hit719 q → ¬ hit1579 q → ¬ hit1580 q → ¬ hit1581 q → ¬ hit1582 q → ¬ hit1583 q → ¬ hit1584 q → ¬ hit1585 q → ¬ hit1850 q → ¬ hit1852 q → ¬ hit1857 q → ¬ hit1862 q → ¬ hit1870 q → ¬ hit1879 q → ¬ hit1883 q → ¬ hit1884 q → ¬ hit1890 q → False
  offer133 : ¬ hit159 q → ¬ hit162 q → ¬ hit164 q → ¬ hit165 q → ¬ hit167 q → ¬ hit174 q → ¬ hit180 q → ¬ hit186 q → ¬ hit187 q → ¬ hit193 q → ¬ hit203 q → ¬ hit209 q → ¬ hit215 q → ¬ hit683 q → ¬ hit685 q → ¬ hit686 q → ¬ hit687 q → ¬ hit693 q → ¬ hit695 q → ¬ hit698 q → ¬ hit699 q → ¬ hit704 q → ¬ hit712 q → ¬ hit714 q → ¬ hit716 q → ¬ hit719 q → ¬ hit1498 q → ¬ hit1974 q → ¬ hit2008 q → False
  offer134 : ¬ hit28 q → ¬ hit33 q → ¬ hit826 q → ¬ hit1298 q → ¬ hit1303 q → ¬ hit1305 q → ¬ hit1320 q → ¬ hit1700 q → ¬ hit1705 q → ¬ hit1707 q → ¬ hit1718 q → False
  offer135 : ¬ hit159 q → ¬ hit162 q → ¬ hit164 q → ¬ hit165 q → ¬ hit166 q → ¬ hit167 q → ¬ hit174 q → ¬ hit193 q → ¬ hit203 q → ¬ hit206 q → ¬ hit214 q → ¬ hit215 q → ¬ hit656 q → ¬ hit1604 q → False
  offer136 : ¬ hit1647 q → ¬ hit1648 q → ¬ hit1649 q → ¬ hit1650 q → ¬ hit2064 q → ¬ hit2070 q → False
  offer137 : ¬ hit224 q → ¬ hit229 q → ¬ hit230 q → ¬ hit234 q → ¬ hit240 q → ¬ hit245 q → ¬ hit246 q → ¬ hit248 q → ¬ hit251 q → ¬ hit943 q → ¬ hit945 q → ¬ hit946 q → ¬ hit947 q → ¬ hit948 q → ¬ hit949 q → ¬ hit1315 q → ¬ hit1317 q → ¬ hit1341 q → ¬ hit1352 q → ¬ hit1353 q → ¬ hit1355 q → False
  offer138 : ¬ hit220 q → ¬ hit224 q → ¬ hit227 q → ¬ hit228 q → ¬ hit235 q → ¬ hit242 q → ¬ hit243 q → ¬ hit244 q → ¬ hit251 q → ¬ hit1122 q → ¬ hit1131 q → ¬ hit1132 q → ¬ hit1287 q → ¬ hit1312 q → ¬ hit1313 q → ¬ hit1345 q → ¬ hit1348 q → ¬ hit1349 q → ¬ hit2213 q → ¬ hit2214 q → ¬ hit2215 q → False
  offer139 : ¬ hit1000 q → ¬ hit1001 q → ¬ hit1003 q → ¬ hit1005 q → ¬ hit1006 q → ¬ hit1008 q → ¬ hit1010 q → ¬ hit1011 q → ¬ hit1647 q → ¬ hit1648 q → ¬ hit1649 q → ¬ hit1650 q → False
  offer140 : ¬ hit162 q → ¬ hit164 q → ¬ hit165 q → ¬ hit167 q → ¬ hit183 q → ¬ hit188 q → ¬ hit190 q → ¬ hit191 q → ¬ hit212 q → ¬ hit685 q → ¬ hit686 q → ¬ hit687 q → ¬ hit696 q → ¬ hit700 q → ¬ hit701 q → ¬ hit703 q → ¬ hit715 q → ¬ hit719 q → ¬ hit1500 q → ¬ hit1501 q → ¬ hit1502 q → ¬ hit1503 q → ¬ hit1504 q → ¬ hit1505 q → ¬ hit1977 q → ¬ hit1982 q → ¬ hit1984 q → ¬ hit1985 q → ¬ hit2012 q → False
  offer141 : ¬ hit1683 q → ¬ hit1684 q → ¬ hit1685 q → ¬ hit1686 q → ¬ hit1687 q → ¬ hit1688 q → ¬ hit1689 q → ¬ hit1795 q → ¬ hit1796 q → ¬ hit1797 q → ¬ hit1798 q → ¬ hit1799 q → ¬ hit1803 q → ¬ hit1804 q → ¬ hit1807 q → False
  offer142 : ¬ hit363 q → ¬ hit366 q → ¬ hit368 q → ¬ hit369 q → ¬ hit389 q → ¬ hit392 q → ¬ hit399 q → ¬ hit620 q → ¬ hit657 q → ¬ hit662 q → ¬ hit1967 q → ¬ hit2006 q → ¬ hit2018 q → False
  offer143 : ¬ hit29 q → ¬ hit31 q → ¬ hit32 q → ¬ hit38 q → ¬ hit51 q → ¬ hit624 q → ¬ hit626 q → ¬ hit627 q → ¬ hit633 q → ¬ hit644 q → ¬ hit1299 q → ¬ hit1301 q → ¬ hit1302 q → ¬ hit1308 q → ¬ hit1326 q → ¬ hit2082 q → ¬ hit2083 q → False
  offer144 : ¬ hit408 q → ¬ hit409 q → ¬ hit411 q → ¬ hit413 q → ¬ hit419 q → ¬ hit420 q → ¬ hit421 q → ¬ hit423 q → ¬ hit424 q → ¬ hit1063 q → ¬ hit1086 q → ¬ hit1090 q → ¬ hit1549 q → ¬ hit1551 q → ¬ hit1552 q → ¬ hit1553 q → ¬ hit1554 q → ¬ hit1555 q → ¬ hit1965 q → ¬ hit1993 q → ¬ hit1999 q → False
  offer145 : ¬ hit624 q → ¬ hit626 q → ¬ hit627 q → ¬ hit633 q → ¬ hit644 q → ¬ hit1299 q → ¬ hit1301 q → ¬ hit1302 q → ¬ hit1308 q → ¬ hit1326 q → ¬ hit1759 q → ¬ hit1760 q → ¬ hit1761 q → ¬ hit1764 q → ¬ hit1765 q → ¬ hit1766 q → ¬ hit1768 q → ¬ hit1771 q → ¬ hit1775 q → False
  offer146 : ¬ hit470 q → ¬ hit472 q → ¬ hit473 q → ¬ hit474 q → ¬ hit475 q → ¬ hit685 q → ¬ hit686 q → ¬ hit687 q → ¬ hit696 q → ¬ hit700 q → ¬ hit701 q → ¬ hit703 q → ¬ hit715 q → ¬ hit719 q → ¬ hit1321 q → ¬ hit1325 q → ¬ hit1326 q → ¬ hit1328 q → ¬ hit1350 q → ¬ hit1977 q → ¬ hit1982 q → ¬ hit1984 q → ¬ hit1985 q → ¬ hit2012 q → False
  offer147 : ¬ hit37 q → ¬ hit776 q → ¬ hit779 q → ¬ hit780 q → ¬ hit781 q → ¬ hit784 q → ¬ hit791 q → ¬ hit793 q → ¬ hit794 q → ¬ hit796 q → ¬ hit808 q → ¬ hit813 q → ¬ hit819 q → ¬ hit822 q → ¬ hit1413 q → ¬ hit1707 q → ¬ hit1709 q → ¬ hit1711 q → ¬ hit1736 q → False
  offer148 : ¬ hit219 q → ¬ hit221 q → ¬ hit224 q → ¬ hit251 q → ¬ hit776 q → ¬ hit779 q → ¬ hit780 q → ¬ hit781 q → ¬ hit784 q → ¬ hit796 q → ¬ hit808 q → ¬ hit813 q → ¬ hit822 q → ¬ hit1461 q → False
  offer149 : ¬ hit566 q → ¬ hit568 q → ¬ hit571 q → ¬ hit572 q → ¬ hit573 q → ¬ hit574 q → ¬ hit855 q → ¬ hit868 q → ¬ hit878 q → ¬ hit879 q → ¬ hit1651 q → ¬ hit1656 q → ¬ hit1657 q → ¬ hit1666 q → ¬ hit1667 q → ¬ hit1967 q → ¬ hit2023 q → ¬ hit2024 q → False
  offer150 : ¬ hit333 q → ¬ hit334 q → ¬ hit913 q → ¬ hit914 q → ¬ hit915 q → ¬ hit917 q → ¬ hit918 q → ¬ hit919 q → ¬ hit924 q → ¬ hit925 q → ¬ hit1526 q → ¬ hit1527 q → ¬ hit1529 q → ¬ hit1530 q → ¬ hit1532 q → ¬ hit1534 q → ¬ hit1535 q → ¬ hit1538 q → ¬ hit1848 q → ¬ hit1854 q → ¬ hit1856 q → ¬ hit1862 q → ¬ hit1867 q → ¬ hit1876 q → ¬ hit1878 q → ¬ hit1880 q → ¬ hit1886 q → False
  offer151 : ¬ hit624 q → ¬ hit626 q → ¬ hit627 q → ¬ hit633 q → ¬ hit644 q → ¬ hit1213 q → ¬ hit1215 q → ¬ hit1217 q → ¬ hit1221 q → ¬ hit1223 q → ¬ hit1224 q → ¬ hit1228 q → ¬ hit1233 q → ¬ hit1815 q → ¬ hit1817 q → ¬ hit1818 q → ¬ hit1823 q → ¬ hit1825 q → ¬ hit1826 q → ¬ hit1830 q → ¬ hit1835 q → ¬ hit1846 q → False
  offer152 : ¬ hit28 q → ¬ hit33 q → ¬ hit623 q → ¬ hit628 q → ¬ hit630 q → ¬ hit639 q → ¬ hit1370 q → ¬ hit1847 q → ¬ hit1850 q → ¬ hit1851 q → ¬ hit1852 q → ¬ hit1855 q → ¬ hit1858 q → ¬ hit1860 q → ¬ hit1861 q → ¬ hit1866 q → ¬ hit1868 q → ¬ hit1877 q → ¬ hit1885 q → ¬ hit1889 q → False
  offer153 : ¬ hit720 q → ¬ hit721 q → ¬ hit722 q → ¬ hit723 q → ¬ hit724 q → ¬ hit725 q → ¬ hit726 q → ¬ hit727 q → ¬ hit728 q → ¬ hit1299 q → ¬ hit1301 q → ¬ hit1302 q → ¬ hit1308 q → ¬ hit1326 q → ¬ hit1701 q → ¬ hit1703 q → ¬ hit1704 q → ¬ hit1710 q → ¬ hit1721 q → False
  offer154 : ¬ hit69 q → ¬ hit70 q → ¬ hit927 q → ¬ hit935 q → ¬ hit938 q → ¬ hit939 q → ¬ hit1638 q → ¬ hit2186 q → ¬ hit2206 q → ¬ hit2207 q → False
  offer155 : ¬ hit408 q → ¬ hit410 q → ¬ hit412 q → ¬ hit414 q → ¬ hit415 q → ¬ hit417 q → ¬ hit423 q → ¬ hit424 q → ¬ hit426 q → ¬ hit1064 q → ¬ hit1095 q → ¬ hit1205 q → ¬ hit1206 q → ¬ hit1207 q → ¬ hit1208 q → ¬ hit1209 q → ¬ hit1210 q → ¬ hit1211 q → ¬ hit1212 q → ¬ hit2115 q → ¬ hit2130 q → False
  offer156 : ¬ hit159 q → ¬ hit160 q → ¬ hit162 q → ¬ hit164 q → ¬ hit165 q → ¬ hit167 q → ¬ hit174 q → ¬ hit193 q → ¬ hit203 q → ¬ hit215 q → ¬ hit216 q → ¬ hit218 q → ¬ hit882 q → ¬ hit883 q → ¬ hit885 q → ¬ hit887 q → ¬ hit888 q → ¬ hit890 q → ¬ hit897 q → ¬ hit902 q → ¬ hit907 q → ¬ hit908 q → ¬ hit909 q → ¬ hit912 q → ¬ hit1638 q → False
  offer157 : ¬ hit276 q → ¬ hit282 q → ¬ hit286 q → ¬ hit1265 q → ¬ hit1267 q → ¬ hit1270 q → ¬ hit1272 q → ¬ hit1275 q → ¬ hit1277 q → ¬ hit1279 q → ¬ hit1280 q → ¬ hit1281 q → ¬ hit1694 q → ¬ hit1729 q → ¬ hit1731 q → False
  offer158 : ¬ hit125 q → ¬ hit129 q → ¬ hit131 q → ¬ hit133 q → ¬ hit153 q → ¬ hit893 q → ¬ hit895 q → ¬ hit896 q → ¬ hit901 q → ¬ hit906 q → ¬ hit1413 q → ¬ hit1707 q → ¬ hit1709 q → ¬ hit1711 q → ¬ hit1736 q → False
  offer159 : ¬ hit164 q → ¬ hit167 q → ¬ hit178 q → ¬ hit185 q → ¬ hit195 q → ¬ hit201 q → ¬ hit202 q → ¬ hit206 q → ¬ hit217 q → ¬ hit962 q → ¬ hit963 q → ¬ hit965 q → ¬ hit967 q → ¬ hit971 q → ¬ hit972 q → ¬ hit973 q → ¬ hit976 q → ¬ hit1572 q → ¬ hit1573 q → ¬ hit1574 q → ¬ hit1575 q → ¬ hit1576 q → ¬ hit1577 q → ¬ hit1578 q → ¬ hit1989 q → ¬ hit1996 q → ¬ hit1997 q → ¬ hit2021 q → False
  offer160 : ¬ hit160 q → ¬ hit166 q → ¬ hit168 q → ¬ hit170 q → ¬ hit175 q → ¬ hit176 q → ¬ hit197 q → ¬ hit206 q → ¬ hit214 q → ¬ hit868 q → ¬ hit1602 q → ¬ hit1603 q → ¬ hit1605 q → ¬ hit1606 q → ¬ hit1607 q → ¬ hit1608 q → ¬ hit1609 q → ¬ hit1610 q → False
  offer161 : ¬ hit566 q → ¬ hit570 q → ¬ hit571 q → ¬ hit572 q → ¬ hit868 q → ¬ hit1287 q → ¬ hit1312 q → ¬ hit1313 q → ¬ hit1344 q → ¬ hit1346 q → False
  offer162 : ¬ hit295 q → ¬ hit623 q → ¬ hit632 q → ¬ hit642 q → ¬ hit1197 q → ¬ hit1198 q → ¬ hit1199 q → ¬ hit1200 q → ¬ hit1201 q → ¬ hit1202 q → ¬ hit1203 q → ¬ hit1204 q → ¬ hit1847 q → ¬ hit1850 q → ¬ hit1853 q → ¬ hit1854 q → ¬ hit1858 q → ¬ hit1859 q → ¬ hit1863 q → ¬ hit1871 q → ¬ hit1891 q → False
  offer163 : ¬ hit363 q → ¬ hit364 q → ¬ hit366 q → ¬ hit368 q → ¬ hit369 q → ¬ hit375 q → ¬ hit377 q → ¬ hit397 q → ¬ hit398 q → ¬ hit399 q → ¬ hit984 q → ¬ hit997 q → ¬ hit998 q → ¬ hit1651 q → ¬ hit1661 q → ¬ hit1662 q → ¬ hit1967 q → ¬ hit2023 q → ¬ hit2024 q → False
  offer164 : ¬ hit562 q → ¬ hit563 q → ¬ hit564 q → ¬ hit565 q → ¬ hit755 q → ¬ hit768 q → ¬ hit769 q → ¬ hit773 q → ¬ hit1440 q → False
  offer165 : ¬ hit1647 q → ¬ hit1648 q → ¬ hit1649 q → ¬ hit1650 q → ¬ hit1759 q → ¬ hit1760 q → ¬ hit1761 q → ¬ hit1762 q → ¬ hit1763 q → ¬ hit1767 q → ¬ hit1775 q → False
  offer166 : ¬ hit1425 q → ¬ hit1847 q → ¬ hit1850 q → ¬ hit1851 q → ¬ hit1852 q → ¬ hit1855 q → ¬ hit1866 q → ¬ hit1877 q → ¬ hit1885 q → ¬ hit1889 q → False
  offer167 : ¬ hit363 q → ¬ hit364 q → ¬ hit366 q → ¬ hit368 q → ¬ hit379 q → ¬ hit385 q → ¬ hit387 q → ¬ hit397 q → ¬ hit399 q → ¬ hit1087 q → ¬ hit1094 q → ¬ hit1586 q → ¬ hit1590 q → ¬ hit1595 q → ¬ hit1596 q → ¬ hit1994 q → ¬ hit2023 q → False
  offer168 : ¬ hit295 q → ¬ hit776 q → ¬ hit779 q → ¬ hit782 q → ¬ hit783 q → ¬ hit787 q → ¬ hit788 q → ¬ hit793 q → ¬ hit804 q → ¬ hit824 q → ¬ hit1197 q → ¬ hit1198 q → ¬ hit1199 q → ¬ hit1200 q → ¬ hit1201 q → ¬ hit1202 q → ¬ hit1203 q → ¬ hit1204 q → ¬ hit1700 q → ¬ hit1709 q → False
  offer169 : ¬ hit116 q → ¬ hit118 q → ¬ hit119 q → ¬ hit124 q → ¬ hit126 q → ¬ hit127 q → ¬ hit132 q → ¬ hit142 q → ¬ hit158 q → ¬ hit754 q → ¬ hit756 q → ¬ hit757 q → ¬ hit758 q → ¬ hit760 q → ¬ hit762 q → ¬ hit763 q → ¬ hit766 q → ¬ hit771 q → ¬ hit1387 q → ¬ hit1388 q → ¬ hit1389 q → ¬ hit1390 q → ¬ hit1391 q → ¬ hit1392 q → ¬ hit1701 q → ¬ hit1703 q → ¬ hit1704 q → ¬ hit1710 q → ¬ hit1721 q → False
  offer170 : ¬ hit345 q → ¬ hit346 q → ¬ hit347 q → ¬ hit348 q → ¬ hit349 q → ¬ hit350 q → ¬ hit351 q → ¬ hit352 q → ¬ hit353 q → ¬ hit959 q → ¬ hit960 q → ¬ hit961 q → ¬ hit965 q → ¬ hit969 q → ¬ hit970 q → ¬ hit974 q → ¬ hit976 q → ¬ hit1586 q → ¬ hit1587 q → ¬ hit1588 q → ¬ hit1591 q → ¬ hit1593 q → ¬ hit1594 q → ¬ hit1597 q → False
  offer171 : ¬ hit160 q → ¬ hit164 q → ¬ hit167 q → ¬ hit179 q → ¬ hit181 q → ¬ hit182 q → ¬ hit199 q → ¬ hit204 q → ¬ hit205 q → ¬ hit1078 q → ¬ hit1080 q → ¬ hit1081 q → ¬ hit1485 q → ¬ hit1486 q → ¬ hit1487 q → ¬ hit1488 q → ¬ hit1489 q → ¬ hit1490 q → ¬ hit1491 q → ¬ hit1972 q → ¬ hit1975 q → ¬ hit1976 q → False
  offer172 : ¬ hit402 q → ¬ hit1077 q → ¬ hit1087 q → ¬ hit1094 q → ¬ hit1586 q → ¬ hit1589 q → ¬ hit1591 q → ¬ hit1592 q → ¬ hit1593 q → ¬ hit1595 q → ¬ hit1596 q → ¬ hit2186 q → ¬ hit2190 q → ¬ hit2193 q → ¬ hit2194 q → ¬ hit2199 q → ¬ hit2200 q → ¬ hit2202 q → ¬ hit2203 q → ¬ hit2208 q → False
  offer173 : ¬ hit546 q → ¬ hit547 q → ¬ hit548 q → ¬ hit549 q → ¬ hit550 q → ¬ hit551 q → ¬ hit552 q → ¬ hit553 q → ¬ hit913 q → ¬ hit914 q → ¬ hit915 q → ¬ hit916 q → ¬ hit920 q → ¬ hit922 q → ¬ hit923 q → ¬ hit925 q → ¬ hit1287 q → ¬ hit1296 q → ¬ hit1304 q → ¬ hit1315 q → ¬ hit1329 q → ¬ hit1334 q → ¬ hit1340 q → ¬ hit1342 q → False
  offer174 : ¬ hit28 q → ¬ hit37 q → ¬ hit50 q → ¬ hit776 q → ¬ hit779 q → ¬ hit780 q → ¬ hit781 q → ¬ hit784 q → ¬ hit787 q → ¬ hit788 q → ¬ hit793 q → ¬ hit796 q → ¬ hit804 q → ¬ hit808 q → ¬ hit813 q → ¬ hit822 q → ¬ hit1382 q → ¬ hit1700 q → ¬ hit1709 q → False
  offer175 : ¬ hit511 q → ¬ hit512 q → ¬ hit513 q → ¬ hit516 q → ¬ hit517 q → ¬ hit518 q → ¬ hit1064 q → ¬ hit1091 q → ¬ hit1462 q → ¬ hit1466 q → ¬ hit1468 q → ¬ hit1471 q → ¬ hit1475 q → ¬ hit1478 q → ¬ hit1479 q → ¬ hit1480 q → ¬ hit1481 q → ¬ hit2163 q → ¬ hit2172 q → False
  offer176 : ¬ hit92 q → ¬ hit95 q → ¬ hit98 q → ¬ hit99 q → ¬ hit100 q → ¬ hit105 q → ¬ hit108 q → ¬ hit109 q → ¬ hit1070 q → ¬ hit1071 q → ¬ hit1073 q → ¬ hit1089 q → ¬ hit1462 q → ¬ hit1463 q → ¬ hit1469 q → ¬ hit1470 q → ¬ hit1472 q → ¬ hit1477 q → ¬ hit1479 q → ¬ hit1480 q → False
  offer177 : ¬ hit459 q → ¬ hit461 q → ¬ hit777 q → ¬ hit785 q → ¬ hit795 q → ¬ hit799 q → ¬ hit802 q → ¬ hit809 q → ¬ hit810 q → ¬ hit817 q → ¬ hit824 q → ¬ hit1527 q → ¬ hit1529 q → ¬ hit1531 q → ¬ hit1532 q → ¬ hit1533 q → ¬ hit1536 q → ¬ hit1537 q → ¬ hit1538 q → False
  offer178 : ¬ hit477 q → ¬ hit480 q → ¬ hit481 q → ¬ hit484 q → ¬ hit485 q → ¬ hit488 q → ¬ hit489 q → ¬ hit490 q → ¬ hit959 q → ¬ hit962 q → ¬ hit964 q → ¬ hit965 q → ¬ hit966 q → ¬ hit968 q → ¬ hit974 q → ¬ hit975 q → ¬ hit1651 q → ¬ hit1658 q → ¬ hit1661 q → ¬ hit1662 q → ¬ hit1666 q → ¬ hit1967 q → ¬ hit2023 q → ¬ hit2024 q → False
  offer179 : ¬ hit368 q → ¬ hit371 q → ¬ hit376 q → ¬ hit381 q → ¬ hit382 q → ¬ hit388 q → ¬ hit395 q → ¬ hit399 q → ¬ hit1296 q → ¬ hit1332 q → ¬ hit1338 q → ¬ hit1339 q → ¬ hit1343 q → ¬ hit1355 q → ¬ hit2150 q → ¬ hit2154 q → ¬ hit2155 q → ¬ hit2156 q → False
  offer180 : ¬ hit557 q → ¬ hit558 q → ¬ hit776 q → ¬ hit779 q → ¬ hit782 q → ¬ hit787 q → ¬ hit789 q → ¬ hit791 q → ¬ hit801 q → ¬ hit816 q → ¬ hit817 q → ¬ hit1366 q → ¬ hit1367 q → ¬ hit1368 q → ¬ hit1369 q → ¬ hit1371 q → ¬ hit1372 q → ¬ hit1373 q → ¬ hit1700 q → ¬ hit1705 q → ¬ hit1707 q → ¬ hit1718 q → False
  offer181 : ¬ hit160 q → ¬ hit161 q → ¬ hit163 q → ¬ hit165 q → ¬ hit171 q → ¬ hit172 q → ¬ hit173 q → ¬ hit174 q → ¬ hit211 q → ¬ hit883 q → ¬ hit884 q → ¬ hit886 q → ¬ hit888 q → ¬ hit893 q → ¬ hit895 q → ¬ hit896 q → ¬ hit906 q → ¬ hit912 q → ¬ hit1408 q → ¬ hit1409 q → ¬ hit1410 q → ¬ hit1411 q → ¬ hit1412 q → ¬ hit1414 q → ¬ hit1415 q → False
  offer182 : ¬ hit363 q → ¬ hit366 q → ¬ hit368 q → ¬ hit399 q → ¬ hit776 q → ¬ hit779 q → ¬ hit780 q → ¬ hit781 q → ¬ hit784 q → ¬ hit796 q → ¬ hit808 q → ¬ hit813 q → ¬ hit822 q → ¬ hit1359 q → False
  offer183 : ¬ hit120 q → ¬ hit122 q → ¬ hit125 q → ¬ hit134 q → ¬ hit144 q → ¬ hit146 q → ¬ hit1029 q → ¬ hit1035 q → ¬ hit1402 q → ¬ hit1403 q → ¬ hit1404 q → ¬ hit1405 q → ¬ hit1713 q → ¬ hit1724 q → False
  offer184 : ¬ hit29 q → ¬ hit31 q → ¬ hit32 q → ¬ hit38 q → ¬ hit51 q → ¬ hit834 q → ¬ hit835 q → ¬ hit837 q → ¬ hit838 q → ¬ hit839 q → ¬ hit1299 q → ¬ hit1301 q → ¬ hit1302 q → ¬ hit1308 q → ¬ hit1326 q → ¬ hit1701 q → ¬ hit1703 q → ¬ hit1704 q → ¬ hit1710 q → ¬ hit1721 q → False
  offer185 : ¬ hit159 q → ¬ hit163 q → ¬ hit167 q → ¬ hit176 q → ¬ hit177 q → ¬ hit199 q → ¬ hit207 q → ¬ hit210 q → ¬ hit211 q → ¬ hit1125 q → ¬ hit1132 q → ¬ hit1449 q → ¬ hit1451 q → ¬ hit1453 q → ¬ hit1455 q → ¬ hit1457 q → ¬ hit1458 q → ¬ hit1459 q → ¬ hit1460 q → ¬ hit1917 q → ¬ hit1919 q → ¬ hit1920 q → False
  offer186 : ¬ hit116 q → ¬ hit118 q → ¬ hit130 q → ¬ hit134 q → ¬ hit137 q → ¬ hit138 q → ¬ hit139 q → ¬ hit147 q → ¬ hit154 q → ¬ hit955 q → ¬ hit956 q → ¬ hit1417 q → ¬ hit1418 q → ¬ hit1420 q → ¬ hit1421 q → ¬ hit1422 q → ¬ hit1423 q → ¬ hit1424 q → ¬ hit1713 q → ¬ hit1715 q → ¬ hit1717 q → ¬ hit1718 q → ¬ hit1738 q → False
  offer187 : ¬ hit159 q → ¬ hit160 q → ¬ hit162 q → ¬ hit164 q → ¬ hit165 q → ¬ hit167 q → ¬ hit174 q → ¬ hit193 q → ¬ hit194 q → ¬ hit196 q → ¬ hit203 q → ¬ hit215 q → ¬ hit882 q → ¬ hit883 q → ¬ hit885 q → ¬ hit887 q → ¬ hit888 q → ¬ hit890 q → ¬ hit897 q → ¬ hit898 q → ¬ hit899 q → ¬ hit902 q → ¬ hit907 q → ¬ hit912 q → ¬ hit1528 q → False
  offer188 : ¬ hit408 q → ¬ hit412 q → ¬ hit414 q → ¬ hit416 q → ¬ hit418 q → ¬ hit422 q → ¬ hit423 q → ¬ hit424 q → ¬ hit425 q → ¬ hit1064 q → ¬ hit1091 q → ¬ hit1556 q → ¬ hit1557 q → ¬ hit1558 q → ¬ hit1559 q → ¬ hit1560 q → ¬ hit1561 q → ¬ hit1562 q → ¬ hit1563 q → ¬ hit2163 q → ¬ hit2172 q → False
  offer189 : ¬ hit363 q → ¬ hit364 q → ¬ hit366 q → ¬ hit368 q → ¬ hit385 q → ¬ hit387 q → ¬ hit399 q → ¬ hit776 q → ¬ hit777 q → ¬ hit779 q → ¬ hit780 q → ¬ hit781 q → ¬ hit784 q → ¬ hit796 q → ¬ hit808 q → ¬ hit813 q → ¬ hit814 q → ¬ hit815 q → ¬ hit822 q → ¬ hit1600 q → False
  offer190 : ¬ hit338 q → ¬ hit339 q → ¬ hit340 q → ¬ hit342 q → ¬ hit344 q → ¬ hit883 q → ¬ hit884 q → ¬ hit886 q → ¬ hit888 q → ¬ hit893 q → ¬ hit895 q → ¬ hit896 q → ¬ hit906 q → ¬ hit912 q → ¬ hit1287 q → ¬ hit1288 q → ¬ hit1290 q → ¬ hit1305 q → ¬ hit1307 q → ¬ hit1309 q → ¬ hit1349 q → False
  offer191 : ¬ hit519 q → ¬ hit520 q → ¬ hit521 q → ¬ hit522 q → ¬ hit523 q → ¬ hit524 q → ¬ hit525 q → ¬ hit526 q → ¬ hit528 q → ¬ hit529 q → ¬ hit530 q → ¬ hit882 q → ¬ hit883 q → ¬ hit885 q → ¬ hit887 q → ¬ hit888 q → ¬ hit890 q → ¬ hit897 q → ¬ hit902 q → ¬ hit907 q → ¬ hit908 q → ¬ hit909 q → ¬ hit912 q → ¬ hit1638 q → False
  offer192 : ¬ hit125 q → ¬ hit128 q → ¬ hit133 q → ¬ hit143 q → ¬ hit761 q → ¬ hit764 q → ¬ hit767 q → ¬ hit772 q → ¬ hit773 q → ¬ hit1397 q → ¬ hit1705 q → ¬ hit1711 q → False
  offer193 : ¬ hit121 q → ¬ hit136 q → ¬ hit140 q → ¬ hit145 q → ¬ hit149 q → ¬ hit150 q → ¬ hit152 q → ¬ hit156 q → ¬ hit158 q → ¬ hit962 q → ¬ hit963 q → ¬ hit965 q → ¬ hit967 q → ¬ hit971 q → ¬ hit972 q → ¬ hit973 q → ¬ hit976 q → ¬ hit1429 q → ¬ hit1431 q → ¬ hit1432 q → ¬ hit1433 q → ¬ hit1436 q → ¬ hit1437 q → ¬ hit1438 q → ¬ hit1439 q → False
  offer194 : ¬ hit368 q → ¬ hit371 q → ¬ hit372 q → ¬ hit378 q → ¬ hit386 q → ¬ hit390 q → ¬ hit391 q → ¬ hit395 q → ¬ hit399 q → ¬ hit1296 q → ¬ hit1304 q → ¬ hit1334 q → ¬ hit1341 q → ¬ hit1352 q → ¬ hit1353 q → ¬ hit1355 q → ¬ hit2123 q → ¬ hit2127 q → ¬ hit2128 q → ¬ hit2129 q → False
  offer195 : ¬ hit478 q → ¬ hit479 q → ¬ hit482 q → ¬ hit483 q → ¬ hit484 q → ¬ hit486 q → ¬ hit487 q → ¬ hit491 q → ¬ hit913 q → ¬ hit914 q → ¬ hit915 q → ¬ hit917 q → ¬ hit918 q → ¬ hit919 q → ¬ hit924 q → ¬ hit925 q → ¬ hit1287 q → ¬ hit1296 q → ¬ hit1315 q → ¬ hit1329 q → ¬ hit1331 q → ¬ hit1333 q → ¬ hit1343 q → False
  offer196 : ¬ hit531 q → ¬ hit532 q → ¬ hit534 q → ¬ hit539 q → ¬ hit540 q → ¬ hit542 q → ¬ hit544 q → ¬ hit545 q → ¬ hit959 q → ¬ hit962 q → ¬ hit965 q → ¬ hit969 q → ¬ hit970 q → ¬ hit974 q → ¬ hit977 q → ¬ hit978 q → ¬ hit1676 q → ¬ hit1677 q → ¬ hit1678 q → ¬ hit1679 q → ¬ hit1680 q → ¬ hit1681 q → ¬ hit1682 q → ¬ hit1994 q → ¬ hit2023 q → ¬ hit2026 q → ¬ hit2027 q → False
  offer197 : ¬ hit159 q → ¬ hit162 q → ¬ hit164 q → ¬ hit165 q → ¬ hit167 q → ¬ hit174 q → ¬ hit193 q → ¬ hit198 q → ¬ hit203 q → ¬ hit206 q → ¬ hit208 q → ¬ hit215 q → ¬ hit656 q → ¬ hit1613 q → False
  offer198 : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → ¬ hit4 q → ¬ hit5 q → ¬ hit6 q → ¬ hit7 q → ¬ hit8 q → ¬ hit9 q → ¬ hit10 q → ¬ hit11 q → ¬ hit12 q → ¬ hit882 q → ¬ hit885 q → ¬ hit887 q → ¬ hit888 q → ¬ hit889 q → ¬ hit890 q → ¬ hit897 q → ¬ hit902 q → ¬ hit907 q → ¬ hit910 q → ¬ hit911 q → ¬ hit912 q → ¬ hit1967 q → ¬ hit2023 q → ¬ hit2024 q → False
  offer199 : ¬ hit117 q → ¬ hit119 q → ¬ hit123 q → ¬ hit125 q → ¬ hit131 q → ¬ hit141 q → ¬ hit155 q → ¬ hit157 q → ¬ hit158 q → ¬ hit755 q → ¬ hit757 q → ¬ hit758 q → ¬ hit759 q → ¬ hit761 q → ¬ hit765 q → ¬ hit770 q → ¬ hit774 q → ¬ hit775 q → ¬ hit1375 q → ¬ hit1377 q → ¬ hit1378 q → ¬ hit1381 q → ¬ hit1383 q → ¬ hit1384 q → ¬ hit1386 q → ¬ hit2247 q → ¬ hit2250 q → False
  offer200 : ¬ hit501 q → ¬ hit506 q → ¬ hit507 q → ¬ hit1074 q → ¬ hit1095 q → ¬ hit1462 q → ¬ hit1464 q → ¬ hit1471 q → ¬ hit1473 q → ¬ hit1474 q → ¬ hit1475 q → ¬ hit1479 q → ¬ hit1480 q → ¬ hit1482 q → ¬ hit2177 q → ¬ hit2178 q → ¬ hit2179 q → ¬ hit2181 q → ¬ hit2182 q → ¬ hit2183 q → ¬ hit2184 q → False
  offer201 : ¬ hit41 q → ¬ hit72 q → ¬ hit932 q → ¬ hit933 q → ¬ hit935 q → ¬ hit940 q → ¬ hit1426 q → ¬ hit1713 q → ¬ hit1742 q → False
  offer202 : ¬ hit531 q → ¬ hit533 q → ¬ hit535 q → ¬ hit536 q → ¬ hit537 q → ¬ hit538 q → ¬ hit541 q → ¬ hit543 q → ¬ hit863 q → ¬ hit878 q → ¬ hit1214 q → ¬ hit1219 q → ¬ hit1226 q → ¬ hit1230 q → ¬ hit1231 q → ¬ hit1237 q → ¬ hit1238 q → ¬ hit1239 q → ¬ hit1242 q → ¬ hit2152 q → ¬ hit2157 q → False
  offer203 : ¬ hit92 q → ¬ hit97 q → ¬ hit114 q → ¬ hit115 q → ¬ hit927 q → ¬ hit935 q → ¬ hit938 q → ¬ hit939 q → ¬ hit1638 q → False

end Submission.Eleven.Solo.SingleNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearC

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

theorem weigh_pg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,0,0,0,0,1⟩ = rates 4 + (rates 10) := by
  simp [mass]

theorem weigh_pq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,0,1,0,0,0,0⟩ = rates 4 + (rates 6) := by
  simp [mass]

theorem weigh_py (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,1,1,0,0,0,0,0⟩ = rates 4 + (rates 5) := by
  simp [mass]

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

theorem weigh_uq (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,0,1,0,0,0,0⟩ = rates 0 + (rates 6) := by
  simp [mass]

theorem weigh_uv (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,0,0,0,0,0,0⟩ = rates 0 + (rates 1) := by
  simp [mass]

theorem weigh_uvg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,0,0,0,0,0,0,0,1⟩ = rates 0 + (rates 1 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_uvw (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,1,0,0,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 3)) := by
  simp [mass]
  ac_rfl

theorem weigh_uvwy (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,0,1,0,1,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 3 + (rates 5))) := by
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

theorem weigh_uvxwy (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,1,1,0,1,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 2 + (rates 3 + (rates 5)))) := by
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

theorem weigh_uwy (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,1,0,1,0,0,0,0,0⟩ = rates 0 + (rates 3 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_uwyg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,1,0,1,0,0,0,0,1⟩ = rates 0 + (rates 3 + (rates 5 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_ux (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,0,0,0,0,0,0⟩ = rates 0 + (rates 2) := by
  simp [mass]

theorem weigh_uxg (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,0,0,0,0,0,0,0,1⟩ = rates 0 + (rates 2 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_uxw (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,1,0,0,0,0,0,0,0⟩ = rates 0 + (rates 2 + (rates 3)) := by
  simp [mass]
  ac_rfl

theorem weigh_uxwy (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,1,0,1,0,0,0,0,0⟩ = rates 0 + (rates 2 + (rates 3 + (rates 5))) := by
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

theorem weigh_uyz (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,1,0,1,0,0,0⟩ = rates 0 + (rates 5 + (rates 7)) := by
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

theorem weigh_vwd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,0,0,0,1,0,0⟩ = rates 1 + (rates 3 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_vwe (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,0,0,0,0,1,0⟩ = rates 1 + (rates 3 + (rates 9)) := by
  simp [mass]
  ac_rfl

theorem weigh_vwp (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,1,0,0,0,0,0,0⟩ = rates 1 + (rates 3 + (rates 4)) := by
  simp [mass]
  ac_rfl

theorem weigh_vwpy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,1,1,0,0,0,0,0⟩ = rates 1 + (rates 3 + (rates 4 + (rates 5))) := by
  simp [mass]
  ac_rfl

theorem weigh_vwy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,1,0,0,0,0,0⟩ = rates 1 + (rates 3 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_vwyd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,1,0,0,1,0,0⟩ = rates 1 + (rates 3 + (rates 5 + (rates 8))) := by
  simp [mass]
  ac_rfl

theorem weigh_vwye (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,1,0,0,0,1,0⟩ = rates 1 + (rates 3 + (rates 5 + (rates 9))) := by
  simp [mass]
  ac_rfl

theorem weigh_vwyg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,0,1,0,0,0,0,1⟩ = rates 1 + (rates 3 + (rates 5 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_vx (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,0,0,0,0⟩ = rates 1 + (rates 2) := by
  simp [mass]

theorem weigh_vxd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,0,1,0,0⟩ = rates 1 + (rates 2 + (rates 8)) := by
  simp [mass]
  ac_rfl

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

theorem weigh_vxwd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,0,0,0,0,1,0,0⟩ = rates 1 + (rates 2 + (rates 3 + (rates 8))) := by
  simp [mass]
  ac_rfl

theorem weigh_vxwe (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,0,0,0,0,0,1,0⟩ = rates 1 + (rates 2 + (rates 3 + (rates 9))) := by
  simp [mass]
  ac_rfl

theorem weigh_vxwg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,0,0,0,0,0,0,1⟩ = rates 1 + (rates 2 + (rates 3 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_vxwy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,0,1,0,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 3 + (rates 5))) := by
  simp [mass]
  ac_rfl

theorem weigh_vxwyd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,0,1,0,0,1,0,0⟩ = rates 1 + (rates 2 + (rates 3 + (rates 5 + (rates 8)))) := by
  simp [mass]
  ac_rfl

theorem weigh_vxwye (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,0,1,0,0,0,1,0⟩ = rates 1 + (rates 2 + (rates 3 + (rates 5 + (rates 9)))) := by
  simp [mass]
  ac_rfl

theorem weigh_vxwyg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,1,0,1,0,0,0,0,1⟩ = rates 1 + (rates 2 + (rates 3 + (rates 5 + (rates 10)))) := by
  simp [mass]
  ac_rfl

theorem weigh_vxy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,1,0,0,0,0,0⟩ = rates 1 + (rates 2 + (rates 5)) := by
  simp [mass]
  ac_rfl

theorem weigh_vxyd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,1,0,0,1,0,0⟩ = rates 1 + (rates 2 + (rates 5 + (rates 8))) := by
  simp [mass]
  ac_rfl

theorem weigh_vxye (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,1,0,0,0,1,0⟩ = rates 1 + (rates 2 + (rates 5 + (rates 9))) := by
  simp [mass]
  ac_rfl

theorem weigh_vxyg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,1,0,0,0,0,1⟩ = rates 1 + (rates 2 + (rates 5 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_vy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,1,0,0,0,0,0⟩ = rates 1 + (rates 5) := by
  simp [mass]

theorem weigh_vyd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,1,0,0,1,0,0⟩ = rates 1 + (rates 5 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_vye (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,1,0,0,0,1,0⟩ = rates 1 + (rates 5 + (rates 9)) := by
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

theorem weigh_wpg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,0,0,0,0,0,1⟩ = rates 3 + (rates 4 + (rates 10)) := by
  simp [mass]
  ac_rfl

theorem weigh_wpy (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,1,0,0,0,0,0⟩ = rates 3 + (rates 4 + (rates 5)) := by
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

theorem weigh_wyde (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,0,1,1,0⟩ = rates 3 + (rates 5 + (rates 8 + (rates 9))) := by
  simp [mass]
  ac_rfl

theorem weigh_wydg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,0,1,0,1⟩ = rates 3 + (rates 5 + (rates 8 + (rates 10))) := by
  simp [mass]
  ac_rfl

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

theorem weigh_wyz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,1,0,0,0⟩ = rates 3 + (rates 5 + (rates 7)) := by
  simp [mass]
  ac_rfl

theorem weigh_wz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,1,0,0,0⟩ = rates 3 + (rates 7) := by
  simp [mass]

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

theorem weigh_xwye (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,1,0,0,0,1,0⟩ = rates 2 + (rates 3 + (rates 5 + (rates 9))) := by
  simp [mass]
  ac_rfl

theorem weigh_xwyg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,1,0,0,0,0,1⟩ = rates 2 + (rates 3 + (rates 5 + (rates 10))) := by
  simp [mass]
  ac_rfl

theorem weigh_xwyq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,1,1,0,0,0,0⟩ = rates 2 + (rates 3 + (rates 5 + (rates 6))) := by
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

theorem weigh_xyde (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,1,0,0,1,1,0⟩ = rates 2 + (rates 5 + (rates 8 + (rates 9))) := by
  simp [mass]
  ac_rfl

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

theorem weigh_yu (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,1,0,0,0,0,0⟩ = rates 5 + (rates 0) := by
  simp [mass]
  ac_rfl

theorem weigh_yv (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,0,0,1,0,0,0,0,0⟩ = rates 5 + (rates 1) := by
  simp [mass]
  ac_rfl

theorem weigh_yx (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,1,0,0,0,0,0⟩ = rates 5 + (rates 2) := by
  simp [mass]
  ac_rfl

theorem weigh_yz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,1,0,0,0⟩ = rates 5 + (rates 7) := by
  simp [mass]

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

theorem weigh_ze (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,0,1,0⟩ = rates 7 + (rates 9) := by
  simp [mass]

theorem weigh_zg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,0,0,1,0,0,1⟩ = rates 7 + (rates 10) := by
  simp [mass]

end Submission.Eleven.Solo.SingleNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up2284 (term : hit2284 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit2284, cost_zg, cost_ye] at term
  exact strict_of (weigh_zg _) (weigh_ye _) (term)

theorem up2283 (term : hit2283 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2283, cost_zg, cost_yd] at term
  exact strict_of (weigh_zg _) (weigh_yd _) (term)

theorem up2282 (term : hit2282 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2282, cost_zg, cost_y] at term
  exact strict_of (weigh_zg _) (weigh_y _) (term)

theorem up2281 (term : hit2281 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2281, cost_zg, cost_x] at term
  exact strict_of (weigh_zg _) (weigh_x _) (term)

theorem up2280 (term : hit2280 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2280, cost_zg, cost_w] at term
  exact strict_of (weigh_zg _) (weigh_w _) (term)

theorem up2279 (term : hit2279 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2279, cost_zg, cost_vxw] at term
  exact strict_of (weigh_zg _) (weigh_vxw _) (term)

theorem up2278 (term : hit2278 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2278, cost_zg, cost_v] at term
  exact strict_of (weigh_zg _) (weigh_v _) (term)

theorem up2277 (term : hit2277 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2277, cost_zg, cost_uxw] at term
  exact strict_of (weigh_zg _) (weigh_uxw _) (term)

theorem up2276 (term : hit2276 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2276, cost_zg, cost_uvx] at term
  exact strict_of (weigh_zg _) (weigh_uvx _) (term)

theorem up2275 (term : hit2275 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2275, cost_zg, cost_uvw] at term
  exact strict_of (weigh_zg _) (weigh_uvw _) (term)

theorem up2274 (term : hit2274 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2274, cost_zg, cost_u] at term
  exact strict_of (weigh_zg _) (weigh_u _) (term)

theorem up2273 (term : hit2273 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2273, cost_zg, cost_q] at term
  exact strict_of (weigh_zg _) (weigh_q _) (term)

theorem up2272 (term : hit2272 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2272, cost_zg, cost_p] at term
  exact strict_of (weigh_zg _) (weigh_p _) (term)

theorem up2271 (term : hit2271 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2271, cost_zg, cost_e] at term
  exact strict_of (weigh_zg _) (weigh_e _) (term)

theorem up2270 (term : hit2270 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2270, cost_zg, cost_de] at term
  exact strict_of (weigh_zg _) (weigh_de _) (term)

theorem up2269 (term : hit2269 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2269, cost_zg, cost_d] at term
  exact strict_of (weigh_zg _) (weigh_d _) (term)

theorem up2268 (term : hit2268 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2268, cost_ze, cost_wy] at term
  exact strict_of (weigh_ze _) (weigh_wy _) (term)

theorem up2267 (term : hit2267 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2267, cost_ze, cost_wp] at term
  exact strict_of (weigh_ze _) (weigh_wp _) (term)

theorem up2266 (term : hit2266 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2266, cost_ze, cost_vx] at term
  exact strict_of (weigh_ze _) (weigh_vx _) (term)

theorem up2265 (term : hit2265 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2265, cost_ze, cost_ux] at term
  exact strict_of (weigh_ze _) (weigh_ux _) (term)

theorem up2264 (term : hit2264 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2264, cost_ze, cost_uv] at term
  exact strict_of (weigh_ze _) (weigh_uv _) (term)

theorem up2263 (term : hit2263 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2263, cost_ze, cost_py] at term
  exact strict_of (weigh_ze _) (weigh_py _) (term)

theorem up2262 (term : hit2262 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2262, cost_ze, cost_de] at term
  exact strict_of (weigh_ze _) (weigh_de _) (term)

theorem up2261 (term : hit2261 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2261, cost_zd, cost_wy] at term
  exact strict_of (weigh_zd _) (weigh_wy _) (term)

theorem up2260 (term : hit2260 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2260, cost_zd, cost_wp] at term
  exact strict_of (weigh_zd _) (weigh_wp _) (term)

theorem up2259 (term : hit2259 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2259, cost_zd, cost_vx] at term
  exact strict_of (weigh_zd _) (weigh_vx _) (term)

theorem up2258 (term : hit2258 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2258, cost_zd, cost_ux] at term
  exact strict_of (weigh_zd _) (weigh_ux _) (term)

theorem up2257 (term : hit2257 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2257, cost_zd, cost_uv] at term
  exact strict_of (weigh_zd _) (weigh_uv _) (term)

theorem up2256 (term : hit2256 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2256, cost_zd, cost_py] at term
  exact strict_of (weigh_zd _) (weigh_py _) (term)

theorem up2255 (term : hit2255 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2255, cost_zd, cost_de] at term
  exact strict_of (weigh_zd _) (weigh_de _) (term)

theorem up2254 (term : hit2254 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2254, cost_yde, cost_z] at term
  exact strict_of (weigh_yde _) (weigh_z _) (term)

theorem up2253 (term : hit2253 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2253, cost_yde, cost_xg] at term
  exact strict_of (weigh_yde _) (weigh_xg _) (term)

theorem up2252 (term : hit2252 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2252, cost_yde, cost_vxw] at term
  exact strict_of (weigh_yde _) (weigh_vxw _) (term)

theorem up2251 (term : hit2251 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2251, cost_yde, cost_vg] at term
  exact strict_of (weigh_yde _) (weigh_vg _) (term)

theorem up2250 (term : hit2250 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2250, cost_yde, cost_uxw] at term
  exact strict_of (weigh_yde _) (weigh_uxw _) (term)

theorem up2249 (term : hit2249 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2249, cost_yde, cost_ux] at term
  exact strict_of (weigh_yde _) (weigh_ux _) (term)

theorem up2248 (term : hit2248 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2248, cost_yde, cost_uvx] at term
  exact strict_of (weigh_yde _) (weigh_uvx _) (term)

theorem up2247 (term : hit2247 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2247, cost_yde, cost_uvw] at term
  exact strict_of (weigh_yde _) (weigh_uvw _) (term)

theorem up2246 (term : hit2246 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2246, cost_yde, cost_uv] at term
  exact strict_of (weigh_yde _) (weigh_uv _) (term)

theorem up2245 (term : hit2245 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2245, cost_yde, cost_ug] at term
  exact strict_of (weigh_yde _) (weigh_ug _) (term)

theorem up2244 (term : hit2244 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2244, cost_yde, cost_q] at term
  exact strict_of (weigh_yde _) (weigh_q _) (term)

theorem up2243 (term : hit2243 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2243, cost_yde, cost_p] at term
  exact strict_of (weigh_yde _) (weigh_p _) (term)

theorem up2242 (term : hit2242 q) :
    Strict (q 3) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2242, cost_yde, cost_g] at term
  exact strict_of (weigh_yde _) (weigh_g _) (term)

theorem up2241 (term : hit2241 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2241, cost_xyde, cost_z] at term
  exact strict_of (weigh_xyde _) (weigh_z _) (term)

theorem up2240 (term : hit2240 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2240, cost_xyde, cost_wp] at term
  exact strict_of (weigh_xyde _) (weigh_wp _) (term)

theorem up2239 (term : hit2239 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,1,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2239, cost_xyde, cost_vw] at term
  exact strict_of (weigh_xyde _) (weigh_vw _) (term)

theorem up2238 (term : hit2238 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2238, cost_xyde, cost_vp] at term
  exact strict_of (weigh_xyde _) (weigh_vp _) (term)

theorem up2237 (term : hit2237 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2237, cost_xyde, cost_u] at term
  exact strict_of (weigh_xyde _) (weigh_u _) (term)

theorem up2236 (term : hit2236 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2236, cost_xyde, cost_q] at term
  exact strict_of (weigh_xyde _) (weigh_q _) (term)

theorem up2235 (term : hit2235 q) :
    Strict (q 3) ⟨0,0,1,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2235, cost_xyde, cost_g] at term
  exact strict_of (weigh_xyde _) (weigh_g _) (term)

theorem up2234 (term : hit2234 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2234, cost_xde, cost_wg] at term
  exact strict_of (weigh_xde _) (weigh_wg _) (term)

theorem up2233 (term : hit2233 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2233, cost_xde, cost_uw] at term
  exact strict_of (weigh_xde _) (weigh_uw _) (term)

theorem up2232 (term : hit2232 q) :
    Strict (q 3) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2232, cost_xde, cost_ug] at term
  exact strict_of (weigh_xde _) (weigh_ug _) (term)

theorem up2231 (term : hit2231 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2231, cost_wyde, cost_z] at term
  exact strict_of (weigh_wyde _) (weigh_z _) (term)

theorem up2230 (term : hit2230 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2230, cost_wyde, cost_xp] at term
  exact strict_of (weigh_wyde _) (weigh_xp _) (term)

theorem up2229 (term : hit2229 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2229, cost_wyde, cost_vx] at term
  exact strict_of (weigh_wyde _) (weigh_vx _) (term)

theorem up2228 (term : hit2228 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2228, cost_wyde, cost_vp] at term
  exact strict_of (weigh_wyde _) (weigh_vp _) (term)

theorem up2227 (term : hit2227 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2227, cost_wyde, cost_u] at term
  exact strict_of (weigh_wyde _) (weigh_u _) (term)

theorem up2226 (term : hit2226 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2226, cost_wyde, cost_q] at term
  exact strict_of (weigh_wyde _) (weigh_q _) (term)

theorem up2225 (term : hit2225 q) :
    Strict (q 3) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2225, cost_wyde, cost_g] at term
  exact strict_of (weigh_wyde _) (weigh_g _) (term)

theorem up2224 (term : hit2224 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2224, cost_wde, cost_xg] at term
  exact strict_of (weigh_wde _) (weigh_xg _) (term)

theorem up2223 (term : hit2223 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2223, cost_wde, cost_vy] at term
  exact strict_of (weigh_wde _) (weigh_vy _) (term)

theorem up2222 (term : hit2222 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2222, cost_wde, cost_vp] at term
  exact strict_of (weigh_wde _) (weigh_vp _) (term)

theorem up2221 (term : hit2221 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2221, cost_wde, cost_vg] at term
  exact strict_of (weigh_wde _) (weigh_vg _) (term)

theorem up2220 (term : hit2220 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2220, cost_wde, cost_ux] at term
  exact strict_of (weigh_wde _) (weigh_ux _) (term)

theorem up2219 (term : hit2219 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2219, cost_wde, cost_uv] at term
  exact strict_of (weigh_wde _) (weigh_uv _) (term)

theorem up2218 (term : hit2218 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2218, cost_wde, cost_ug] at term
  exact strict_of (weigh_wde _) (weigh_ug _) (term)

theorem up2217 (term : hit2217 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2217, cost_wde, cost_py] at term
  exact strict_of (weigh_wde _) (weigh_py _) (term)

theorem up2216 (term : hit2216 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2216, cost_vde, cost_z] at term
  exact strict_of (weigh_vde _) (weigh_z _) (term)

theorem up2215 (term : hit2215 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2215, cost_vde, cost_xwy] at term
  exact strict_of (weigh_vde _) (weigh_xwy _) (term)

theorem up2214 (term : hit2214 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2214, cost_vde, cost_xwp] at term
  exact strict_of (weigh_vde _) (weigh_xwp _) (term)

theorem up2213 (term : hit2213 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2213, cost_vde, cost_xpy] at term
  exact strict_of (weigh_vde _) (weigh_xpy _) (term)

theorem up2212 (term : hit2212 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2212, cost_vde, cost_wpy] at term
  exact strict_of (weigh_vde _) (weigh_wpy _) (term)

theorem up2211 (term : hit2211 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2211, cost_vde, cost_u] at term
  exact strict_of (weigh_vde _) (weigh_u _) (term)

theorem up2210 (term : hit2210 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2210, cost_vde, cost_q] at term
  exact strict_of (weigh_vde _) (weigh_q _) (term)

theorem up2209 (term : hit2209 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2209, cost_vde, cost_g] at term
  exact strict_of (weigh_vde _) (weigh_g _) (term)

theorem up2208 (term : hit2208 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2208, cost_uz, cost_yq] at term
  exact strict_of (weigh_uz _) (weigh_yq _) (term)

theorem up2207 (term : hit2207 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit2207, cost_uz, cost_ye] at term
  exact strict_of (weigh_uz _) (weigh_ye _) (term)

theorem up2206 (term : hit2206 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2206, cost_uz, cost_yd] at term
  exact strict_of (weigh_uz _) (weigh_yd _) (term)

theorem up2205 (term : hit2205 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2205, cost_uz, cost_y] at term
  exact strict_of (weigh_uz _) (weigh_y _) (term)

theorem up2204 (term : hit2204 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2204, cost_uz, cost_xwy] at term
  exact strict_of (weigh_uz _) (weigh_xwy _) (term)

theorem up2203 (term : hit2203 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2203, cost_uz, cost_xe] at term
  exact strict_of (weigh_uz _) (weigh_xe _) (term)

theorem up2202 (term : hit2202 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2202, cost_uz, cost_xd] at term
  exact strict_of (weigh_uz _) (weigh_xd _) (term)

theorem up2201 (term : hit2201 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2201, cost_uz, cost_x] at term
  exact strict_of (weigh_uz _) (weigh_x _) (term)

theorem up2200 (term : hit2200 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2200, cost_uz, cost_wy] at term
  exact strict_of (weigh_uz _) (weigh_wy _) (term)

theorem up2199 (term : hit2199 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2199, cost_uz, cost_wq] at term
  exact strict_of (weigh_uz _) (weigh_wq _) (term)

theorem up2198 (term : hit2198 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2198, cost_uz, cost_w] at term
  exact strict_of (weigh_uz _) (weigh_w _) (term)

theorem up2197 (term : hit2197 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2197, cost_uz, cost_vxy] at term
  exact strict_of (weigh_uz _) (weigh_vxy _) (term)

theorem up2196 (term : hit2196 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2196, cost_uz, cost_vxw] at term
  exact strict_of (weigh_uz _) (weigh_vxw _) (term)

theorem up2195 (term : hit2195 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2195, cost_uz, cost_vwy] at term
  exact strict_of (weigh_uz _) (weigh_vwy _) (term)

theorem up2194 (term : hit2194 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2194, cost_uz, cost_vp] at term
  exact strict_of (weigh_uz _) (weigh_vp _) (term)

theorem up2193 (term : hit2193 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2193, cost_uz, cost_vg] at term
  exact strict_of (weigh_uz _) (weigh_vg _) (term)

theorem up2192 (term : hit2192 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2192, cost_uz, cost_v] at term
  exact strict_of (weigh_uz _) (weigh_v _) (term)

theorem up2191 (term : hit2191 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2191, cost_uz, cost_q] at term
  exact strict_of (weigh_uz _) (weigh_q _) (term)

theorem up2190 (term : hit2190 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2190, cost_uz, cost_pg] at term
  exact strict_of (weigh_uz _) (weigh_pg _) (term)

theorem up2189 (term : hit2189 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2189, cost_uz, cost_p] at term
  exact strict_of (weigh_uz _) (weigh_p _) (term)

theorem up2188 (term : hit2188 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2188, cost_uz, cost_g] at term
  exact strict_of (weigh_uz _) (weigh_g _) (term)

theorem up2187 (term : hit2187 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2187, cost_uz, cost_e] at term
  exact strict_of (weigh_uz _) (weigh_e _) (term)

theorem up2186 (term : hit2186 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2186, cost_uz, cost_de] at term
  exact strict_of (weigh_uz _) (weigh_de _) (term)

theorem up2185 (term : hit2185 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2185, cost_uz, cost_d] at term
  exact strict_of (weigh_uz _) (weigh_d _) (term)

theorem up2184 (term : hit2184 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2184, cost_uyz, cost_xe] at term
  exact strict_of (weigh_uyz _) (weigh_xe _) (term)

theorem up2183 (term : hit2183 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2183, cost_uyz, cost_xd] at term
  exact strict_of (weigh_uyz _) (weigh_xd _) (term)

theorem up2182 (term : hit2182 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2182, cost_uyz, cost_wp] at term
  exact strict_of (weigh_uyz _) (weigh_wp _) (term)

theorem up2181 (term : hit2181 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2181, cost_uyz, cost_wg] at term
  exact strict_of (weigh_uyz _) (weigh_wg _) (term)

theorem up2180 (term : hit2180 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2180, cost_uyz, cost_v] at term
  exact strict_of (weigh_uyz _) (weigh_v _) (term)

theorem up2179 (term : hit2179 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2179, cost_uyz, cost_q] at term
  exact strict_of (weigh_uyz _) (weigh_q _) (term)

theorem up2178 (term : hit2178 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2178, cost_uyz, cost_pg] at term
  exact strict_of (weigh_uyz _) (weigh_pg _) (term)

theorem up2177 (term : hit2177 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2177, cost_uyz, cost_de] at term
  exact strict_of (weigh_uyz _) (weigh_de _) (term)

theorem up2176 (term : hit2176 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2176, cost_uyg, cost_z] at term
  exact strict_of (weigh_uyg _) (weigh_z _) (term)

theorem up2175 (term : hit2175 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2175, cost_uyg, cost_xp] at term
  exact strict_of (weigh_uyg _) (weigh_xp _) (term)

theorem up2174 (term : hit2174 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2174, cost_uyg, cost_xe] at term
  exact strict_of (weigh_uyg _) (weigh_xe _) (term)

theorem up2173 (term : hit2173 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2173, cost_uyg, cost_xd] at term
  exact strict_of (weigh_uyg _) (weigh_xd _) (term)

theorem up2172 (term : hit2172 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2172, cost_uyg, cost_wz] at term
  exact strict_of (weigh_uyg _) (weigh_wz _) (term)

theorem up2171 (term : hit2171 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2171, cost_uyg, cost_wp] at term
  exact strict_of (weigh_uyg _) (weigh_wp _) (term)

theorem up2170 (term : hit2170 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit2170, cost_uyg, cost_we] at term
  exact strict_of (weigh_uyg _) (weigh_we _) (term)

theorem up2169 (term : hit2169 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2169, cost_uyg, cost_wd] at term
  exact strict_of (weigh_uyg _) (weigh_wd _) (term)

theorem up2168 (term : hit2168 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2168, cost_uyg, cost_vx] at term
  exact strict_of (weigh_uyg _) (weigh_vx _) (term)

theorem up2167 (term : hit2167 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2167, cost_uyg, cost_vw] at term
  exact strict_of (weigh_uyg _) (weigh_vw _) (term)

theorem up2166 (term : hit2166 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2166, cost_uyg, cost_vp] at term
  exact strict_of (weigh_uyg _) (weigh_vp _) (term)

theorem up2165 (term : hit2165 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2165, cost_uyg, cost_v] at term
  exact strict_of (weigh_uyg _) (weigh_v _) (term)

theorem up2164 (term : hit2164 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2164, cost_uyg, cost_q] at term
  exact strict_of (weigh_uyg _) (weigh_q _) (term)

theorem up2163 (term : hit2163 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2163, cost_uyg, cost_pz] at term
  exact strict_of (weigh_uyg _) (weigh_pz _) (term)

theorem up2162 (term : hit2162 q) :
    Strict (q 3) ⟨1,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2162, cost_uyg, cost_de] at term
  exact strict_of (weigh_uyg _) (weigh_de _) (term)

theorem up2161 (term : hit2161 q) :
    Strict (q 3) ⟨1,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2161, cost_uxy, cost_de] at term
  exact strict_of (weigh_uxy _) (weigh_de _) (term)

theorem up2160 (term : hit2160 q) :
    Strict (q 3) ⟨1,0,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2160, cost_uxwy, cost_de] at term
  exact strict_of (weigh_uxwy _) (weigh_de _) (term)

theorem up2159 (term : hit2159 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2159, cost_uxw, cost_de] at term
  exact strict_of (weigh_uxw _) (weigh_de _) (term)

theorem up2158 (term : hit2158 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2158, cost_uxg, cost_z] at term
  exact strict_of (weigh_uxg _) (weigh_z _) (term)

theorem up2157 (term : hit2157 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2157, cost_uxg, cost_yq] at term
  exact strict_of (weigh_uxg _) (weigh_yq _) (term)

theorem up2156 (term : hit2156 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit2156, cost_uxg, cost_yde] at term
  exact strict_of (weigh_uxg _) (weigh_yde _) (term)

theorem up2155 (term : hit2155 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,1,0⟩ := by
  rw [hit2155, cost_uxg, cost_wye] at term
  exact strict_of (weigh_uxg _) (weigh_wye _) (term)

theorem up2154 (term : hit2154 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit2154, cost_uxg, cost_wyd] at term
  exact strict_of (weigh_uxg _) (weigh_wyd _) (term)

theorem up2153 (term : hit2153 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2153, cost_uxg, cost_wy] at term
  exact strict_of (weigh_uxg _) (weigh_wy _) (term)

theorem up2152 (term : hit2152 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2152, cost_uxg, cost_wq] at term
  exact strict_of (weigh_uxg _) (weigh_wq _) (term)

theorem up2151 (term : hit2151 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit2151, cost_uxg, cost_we] at term
  exact strict_of (weigh_uxg _) (weigh_we _) (term)

theorem up2150 (term : hit2150 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit2150, cost_uxg, cost_wde] at term
  exact strict_of (weigh_uxg _) (weigh_wde _) (term)

theorem up2149 (term : hit2149 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2149, cost_uxg, cost_wd] at term
  exact strict_of (weigh_uxg _) (weigh_wd _) (term)

theorem up2148 (term : hit2148 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2148, cost_uxg, cost_vy] at term
  exact strict_of (weigh_uxg _) (weigh_vy _) (term)

theorem up2147 (term : hit2147 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2147, cost_uxg, cost_vp] at term
  exact strict_of (weigh_uxg _) (weigh_vp _) (term)

theorem up2146 (term : hit2146 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2146, cost_uxg, cost_ve] at term
  exact strict_of (weigh_uxg _) (weigh_ve _) (term)

theorem up2145 (term : hit2145 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2145, cost_uxg, cost_vd] at term
  exact strict_of (weigh_uxg _) (weigh_vd _) (term)

theorem up2144 (term : hit2144 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2144, cost_uxg, cost_v] at term
  exact strict_of (weigh_uxg _) (weigh_v _) (term)

theorem up2143 (term : hit2143 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2143, cost_uxg, cost_q] at term
  exact strict_of (weigh_uxg _) (weigh_q _) (term)

theorem up2142 (term : hit2142 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2142, cost_uxg, cost_py] at term
  exact strict_of (weigh_uxg _) (weigh_py _) (term)

theorem up2141 (term : hit2141 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2141, cost_uxg, cost_p] at term
  exact strict_of (weigh_uxg _) (weigh_p _) (term)

theorem up2140 (term : hit2140 q) :
    Strict (q 3) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2140, cost_uxg, cost_de] at term
  exact strict_of (weigh_uxg _) (weigh_de _) (term)

theorem up2139 (term : hit2139 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2139, cost_uwyg, cost_z] at term
  exact strict_of (weigh_uwyg _) (weigh_z _) (term)

theorem up2138 (term : hit2138 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2138, cost_uwyg, cost_xe] at term
  exact strict_of (weigh_uwyg _) (weigh_xe _) (term)

theorem up2137 (term : hit2137 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2137, cost_uwyg, cost_xd] at term
  exact strict_of (weigh_uwyg _) (weigh_xd _) (term)

theorem up2136 (term : hit2136 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2136, cost_uwyg, cost_v] at term
  exact strict_of (weigh_uwyg _) (weigh_v _) (term)

theorem up2135 (term : hit2135 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2135, cost_uwyg, cost_q] at term
  exact strict_of (weigh_uwyg _) (weigh_q _) (term)

theorem up2134 (term : hit2134 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2134, cost_uwyg, cost_p] at term
  exact strict_of (weigh_uwyg _) (weigh_p _) (term)

theorem up2133 (term : hit2133 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2133, cost_uwyg, cost_de] at term
  exact strict_of (weigh_uwyg _) (weigh_de _) (term)

theorem up2132 (term : hit2132 q) :
    Strict (q 3) ⟨1,0,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2132, cost_uwy, cost_de] at term
  exact strict_of (weigh_uwy _) (weigh_de _) (term)

theorem up2131 (term : hit2131 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2131, cost_uwg, cost_z] at term
  exact strict_of (weigh_uwg _) (weigh_z _) (term)

theorem up2130 (term : hit2130 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2130, cost_uwg, cost_yz] at term
  exact strict_of (weigh_uwg _) (weigh_yz _) (term)

theorem up2129 (term : hit2129 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit2129, cost_uwg, cost_yde] at term
  exact strict_of (weigh_uwg _) (weigh_yde _) (term)

theorem up2128 (term : hit2128 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,1,0⟩ := by
  rw [hit2128, cost_uwg, cost_xye] at term
  exact strict_of (weigh_uwg _) (weigh_xye _) (term)

theorem up2127 (term : hit2127 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2127, cost_uwg, cost_xyd] at term
  exact strict_of (weigh_uwg _) (weigh_xyd _) (term)

theorem up2126 (term : hit2126 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2126, cost_uwg, cost_xy] at term
  exact strict_of (weigh_uwg _) (weigh_xy _) (term)

theorem up2125 (term : hit2125 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2125, cost_uwg, cost_xp] at term
  exact strict_of (weigh_uwg _) (weigh_xp _) (term)

theorem up2124 (term : hit2124 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2124, cost_uwg, cost_xe] at term
  exact strict_of (weigh_uwg _) (weigh_xe _) (term)

theorem up2123 (term : hit2123 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2123, cost_uwg, cost_xde] at term
  exact strict_of (weigh_uwg _) (weigh_xde _) (term)

theorem up2122 (term : hit2122 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2122, cost_uwg, cost_xd] at term
  exact strict_of (weigh_uwg _) (weigh_xd _) (term)

theorem up2121 (term : hit2121 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2121, cost_uwg, cost_vy] at term
  exact strict_of (weigh_uwg _) (weigh_vy _) (term)

theorem up2120 (term : hit2120 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2120, cost_uwg, cost_vp] at term
  exact strict_of (weigh_uwg _) (weigh_vp _) (term)

theorem up2119 (term : hit2119 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2119, cost_uwg, cost_ve] at term
  exact strict_of (weigh_uwg _) (weigh_ve _) (term)

theorem up2118 (term : hit2118 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2118, cost_uwg, cost_vd] at term
  exact strict_of (weigh_uwg _) (weigh_vd _) (term)

theorem up2117 (term : hit2117 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2117, cost_uwg, cost_v] at term
  exact strict_of (weigh_uwg _) (weigh_v _) (term)

theorem up2116 (term : hit2116 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2116, cost_uwg, cost_q] at term
  exact strict_of (weigh_uwg _) (weigh_q _) (term)

theorem up2115 (term : hit2115 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit2115, cost_uwg, cost_pz] at term
  exact strict_of (weigh_uwg _) (weigh_pz _) (term)

theorem up2114 (term : hit2114 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2114, cost_uwg, cost_py] at term
  exact strict_of (weigh_uwg _) (weigh_py _) (term)

theorem up2113 (term : hit2113 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2113, cost_uwg, cost_p] at term
  exact strict_of (weigh_uwg _) (weigh_p _) (term)

theorem up2112 (term : hit2112 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2112, cost_uwg, cost_de] at term
  exact strict_of (weigh_uwg _) (weigh_de _) (term)

theorem up2111 (term : hit2111 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2111, cost_uw, cost_z] at term
  exact strict_of (weigh_uw _) (weigh_z _) (term)

theorem up2110 (term : hit2110 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2110, cost_uw, cost_y] at term
  exact strict_of (weigh_uw _) (weigh_y _) (term)

theorem up2109 (term : hit2109 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2109, cost_uw, cost_x] at term
  exact strict_of (weigh_uw _) (weigh_x _) (term)

theorem up2108 (term : hit2108 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2108, cost_uw, cost_v] at term
  exact strict_of (weigh_uw _) (weigh_v _) (term)

theorem up2107 (term : hit2107 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2107, cost_uw, cost_q] at term
  exact strict_of (weigh_uw _) (weigh_q _) (term)

theorem up2106 (term : hit2106 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2106, cost_uw, cost_p] at term
  exact strict_of (weigh_uw _) (weigh_p _) (term)

theorem up2105 (term : hit2105 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2105, cost_uw, cost_g] at term
  exact strict_of (weigh_uw _) (weigh_g _) (term)

theorem up2104 (term : hit2104 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2104, cost_uw, cost_e] at term
  exact strict_of (weigh_uw _) (weigh_e _) (term)

theorem up2103 (term : hit2103 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2103, cost_uw, cost_d] at term
  exact strict_of (weigh_uw _) (weigh_d _) (term)

theorem up2102 (term : hit2102 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2102, cost_uvy, cost_z] at term
  exact strict_of (weigh_uvy _) (weigh_z _) (term)

theorem up2101 (term : hit2101 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2101, cost_uvy, cost_x] at term
  exact strict_of (weigh_uvy _) (weigh_x _) (term)

theorem up2100 (term : hit2100 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2100, cost_uvy, cost_wz] at term
  exact strict_of (weigh_uvy _) (weigh_wz _) (term)

theorem up2099 (term : hit2099 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2099, cost_uvy, cost_wq] at term
  exact strict_of (weigh_uvy _) (weigh_wq _) (term)

theorem up2098 (term : hit2098 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2098, cost_uvy, cost_w] at term
  exact strict_of (weigh_uvy _) (weigh_w _) (term)

theorem up2097 (term : hit2097 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2097, cost_uvy, cost_qz] at term
  exact strict_of (weigh_uvy _) (weigh_qz _) (term)

theorem up2096 (term : hit2096 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2096, cost_uvy, cost_q] at term
  exact strict_of (weigh_uvy _) (weigh_q _) (term)

theorem up2095 (term : hit2095 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2095, cost_uvy, cost_p] at term
  exact strict_of (weigh_uvy _) (weigh_p _) (term)

theorem up2094 (term : hit2094 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2094, cost_uvy, cost_g] at term
  exact strict_of (weigh_uvy _) (weigh_g _) (term)

theorem up2093 (term : hit2093 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2093, cost_uvy, cost_e] at term
  exact strict_of (weigh_uvy _) (weigh_e _) (term)

theorem up2092 (term : hit2092 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2092, cost_uvy, cost_de] at term
  exact strict_of (weigh_uvy _) (weigh_de _) (term)

theorem up2091 (term : hit2091 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2091, cost_uvy, cost_d] at term
  exact strict_of (weigh_uvy _) (weigh_d _) (term)

theorem up2090 (term : hit2090 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2090, cost_uvxy, cost_z] at term
  exact strict_of (weigh_uvxy _) (weigh_z _) (term)

theorem up2089 (term : hit2089 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2089, cost_uvxy, cost_wp] at term
  exact strict_of (weigh_uvxy _) (weigh_wp _) (term)

theorem up2088 (term : hit2088 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit2088, cost_uvxy, cost_wg] at term
  exact strict_of (weigh_uvxy _) (weigh_wg _) (term)

theorem up2087 (term : hit2087 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2087, cost_uvxy, cost_q] at term
  exact strict_of (weigh_uvxy _) (weigh_q _) (term)

theorem up2086 (term : hit2086 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2086, cost_uvxy, cost_pg] at term
  exact strict_of (weigh_uvxy _) (weigh_pg _) (term)

theorem up2085 (term : hit2085 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2085, cost_uvxy, cost_e] at term
  exact strict_of (weigh_uvxy _) (weigh_e _) (term)

theorem up2084 (term : hit2084 q) :
    Strict (q 3) ⟨1,1,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2084, cost_uvxy, cost_d] at term
  exact strict_of (weigh_uvxy _) (weigh_d _) (term)

theorem up2083 (term : hit2083 q) :
    Strict (q 3) ⟨1,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2083, cost_uvxwy, cost_z] at term
  exact strict_of (weigh_uvxwy _) (weigh_z _) (term)

theorem up2082 (term : hit2082 q) :
    Strict (q 3) ⟨1,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2082, cost_uvxwy, cost_q] at term
  exact strict_of (weigh_uvxwy _) (weigh_q _) (term)

theorem up2081 (term : hit2081 q) :
    Strict (q 3) ⟨1,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2081, cost_uvxwy, cost_p] at term
  exact strict_of (weigh_uvxwy _) (weigh_p _) (term)

theorem up2080 (term : hit2080 q) :
    Strict (q 3) ⟨1,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2080, cost_uvxwy, cost_g] at term
  exact strict_of (weigh_uvxwy _) (weigh_g _) (term)

theorem up2079 (term : hit2079 q) :
    Strict (q 3) ⟨1,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2079, cost_uvxwy, cost_e] at term
  exact strict_of (weigh_uvxwy _) (weigh_e _) (term)

theorem up2078 (term : hit2078 q) :
    Strict (q 3) ⟨1,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2078, cost_uvxwy, cost_d] at term
  exact strict_of (weigh_uvxwy _) (weigh_d _) (term)

theorem up2077 (term : hit2077 q) :
    Strict (q 3) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2077, cost_uvxw, cost_z] at term
  exact strict_of (weigh_uvxw _) (weigh_z _) (term)

theorem up2076 (term : hit2076 q) :
    Strict (q 3) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit2076, cost_uvxw, cost_yg] at term
  exact strict_of (weigh_uvxw _) (weigh_yg _) (term)

theorem up2075 (term : hit2075 q) :
    Strict (q 3) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2075, cost_uvxw, cost_q] at term
  exact strict_of (weigh_uvxw _) (weigh_q _) (term)

theorem up2074 (term : hit2074 q) :
    Strict (q 3) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2074, cost_uvxw, cost_py] at term
  exact strict_of (weigh_uvxw _) (weigh_py _) (term)

theorem up2073 (term : hit2073 q) :
    Strict (q 3) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit2073, cost_uvxw, cost_pg] at term
  exact strict_of (weigh_uvxw _) (weigh_pg _) (term)

theorem up2072 (term : hit2072 q) :
    Strict (q 3) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2072, cost_uvxw, cost_e] at term
  exact strict_of (weigh_uvxw _) (weigh_e _) (term)

theorem up2071 (term : hit2071 q) :
    Strict (q 3) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2071, cost_uvxw, cost_d] at term
  exact strict_of (weigh_uvxw _) (weigh_d _) (term)

theorem up2070 (term : hit2070 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2070, cost_uvx, cost_z] at term
  exact strict_of (weigh_uvx _) (weigh_z _) (term)

theorem up2069 (term : hit2069 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2069, cost_uvx, cost_yz] at term
  exact strict_of (weigh_uvx _) (weigh_yz _) (term)

theorem up2068 (term : hit2068 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2068, cost_uvx, cost_yq] at term
  exact strict_of (weigh_uvx _) (weigh_yq _) (term)

theorem up2067 (term : hit2067 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2067, cost_uvx, cost_y] at term
  exact strict_of (weigh_uvx _) (weigh_y _) (term)

theorem up2066 (term : hit2066 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2066, cost_uvx, cost_w] at term
  exact strict_of (weigh_uvx _) (weigh_w _) (term)

theorem up2065 (term : hit2065 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit2065, cost_uvx, cost_qz] at term
  exact strict_of (weigh_uvx _) (weigh_qz _) (term)

theorem up2064 (term : hit2064 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2064, cost_uvx, cost_q] at term
  exact strict_of (weigh_uvx _) (weigh_q _) (term)

theorem up2063 (term : hit2063 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2063, cost_uvx, cost_p] at term
  exact strict_of (weigh_uvx _) (weigh_p _) (term)

theorem up2062 (term : hit2062 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2062, cost_uvx, cost_g] at term
  exact strict_of (weigh_uvx _) (weigh_g _) (term)

theorem up2061 (term : hit2061 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2061, cost_uvx, cost_e] at term
  exact strict_of (weigh_uvx _) (weigh_e _) (term)

theorem up2060 (term : hit2060 q) :
    Strict (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2060, cost_uvx, cost_d] at term
  exact strict_of (weigh_uvx _) (weigh_d _) (term)

theorem up2059 (term : hit2059 q) :
    Strict (q 3) ⟨1,1,0,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2059, cost_uvwy, cost_de] at term
  exact strict_of (weigh_uvwy _) (weigh_de _) (term)

theorem up2058 (term : hit2058 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2058, cost_uvw, cost_de] at term
  exact strict_of (weigh_uvw _) (weigh_de _) (term)

theorem up2057 (term : hit2057 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2057, cost_uvg, cost_z] at term
  exact strict_of (weigh_uvg _) (weigh_z _) (term)

theorem up2056 (term : hit2056 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit2056, cost_uvg, cost_ye] at term
  exact strict_of (weigh_uvg _) (weigh_ye _) (term)

theorem up2055 (term : hit2055 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2055, cost_uvg, cost_yd] at term
  exact strict_of (weigh_uvg _) (weigh_yd _) (term)

theorem up2054 (term : hit2054 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2054, cost_uvg, cost_xwy] at term
  exact strict_of (weigh_uvg _) (weigh_xwy _) (term)

theorem up2053 (term : hit2053 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2053, cost_uvg, cost_xwp] at term
  exact strict_of (weigh_uvg _) (weigh_xwp _) (term)

theorem up2052 (term : hit2052 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2052, cost_uvg, cost_xw] at term
  exact strict_of (weigh_uvg _) (weigh_xw _) (term)

theorem up2051 (term : hit2051 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2051, cost_uvg, cost_xpy] at term
  exact strict_of (weigh_uvg _) (weigh_xpy _) (term)

theorem up2050 (term : hit2050 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2050, cost_uvg, cost_xp] at term
  exact strict_of (weigh_uvg _) (weigh_xp _) (term)

theorem up2049 (term : hit2049 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit2049, cost_uvg, cost_wpy] at term
  exact strict_of (weigh_uvg _) (weigh_wpy _) (term)

theorem up2048 (term : hit2048 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2048, cost_uvg, cost_wp] at term
  exact strict_of (weigh_uvg _) (weigh_wp _) (term)

theorem up2047 (term : hit2047 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2047, cost_uvg, cost_q] at term
  exact strict_of (weigh_uvg _) (weigh_q _) (term)

theorem up2046 (term : hit2046 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2046, cost_uvg, cost_e] at term
  exact strict_of (weigh_uvg _) (weigh_e _) (term)

theorem up2045 (term : hit2045 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit2045, cost_uvg, cost_de] at term
  exact strict_of (weigh_uvg _) (weigh_de _) (term)

theorem up2044 (term : hit2044 q) :
    Strict (q 3) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2044, cost_uvg, cost_d] at term
  exact strict_of (weigh_uvg _) (weigh_d _) (term)

theorem up2043 (term : hit2043 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2043, cost_uq, cost_z] at term
  exact strict_of (weigh_uq _) (weigh_z _) (term)

theorem up2042 (term : hit2042 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2042, cost_uq, cost_y] at term
  exact strict_of (weigh_uq _) (weigh_y _) (term)

theorem up2041 (term : hit2041 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2041, cost_uq, cost_xwy] at term
  exact strict_of (weigh_uq _) (weigh_xwy _) (term)

theorem up2040 (term : hit2040 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2040, cost_uq, cost_xw] at term
  exact strict_of (weigh_uq _) (weigh_xw _) (term)

theorem up2039 (term : hit2039 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2039, cost_uq, cost_x] at term
  exact strict_of (weigh_uq _) (weigh_x _) (term)

theorem up2038 (term : hit2038 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2038, cost_uq, cost_w] at term
  exact strict_of (weigh_uq _) (weigh_w _) (term)

theorem up2037 (term : hit2037 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2037, cost_uq, cost_vxy] at term
  exact strict_of (weigh_uq _) (weigh_vxy _) (term)

theorem up2036 (term : hit2036 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2036, cost_uq, cost_vxw] at term
  exact strict_of (weigh_uq _) (weigh_vxw _) (term)

theorem up2035 (term : hit2035 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2035, cost_uq, cost_vx] at term
  exact strict_of (weigh_uq _) (weigh_vx _) (term)

theorem up2034 (term : hit2034 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2034, cost_uq, cost_vwy] at term
  exact strict_of (weigh_uq _) (weigh_vwy _) (term)

theorem up2033 (term : hit2033 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2033, cost_uq, cost_vw] at term
  exact strict_of (weigh_uq _) (weigh_vw _) (term)

theorem up2032 (term : hit2032 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2032, cost_uq, cost_v] at term
  exact strict_of (weigh_uq _) (weigh_v _) (term)

theorem up2031 (term : hit2031 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2031, cost_uq, cost_p] at term
  exact strict_of (weigh_uq _) (weigh_p _) (term)

theorem up2030 (term : hit2030 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit2030, cost_uq, cost_g] at term
  exact strict_of (weigh_uq _) (weigh_g _) (term)

theorem up2029 (term : hit2029 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2029, cost_uq, cost_e] at term
  exact strict_of (weigh_uq _) (weigh_e _) (term)

theorem up2028 (term : hit2028 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2028, cost_uq, cost_d] at term
  exact strict_of (weigh_uq _) (weigh_d _) (term)

theorem up2027 (term : hit2027 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit2027, cost_ug, cost_ze] at term
  exact strict_of (weigh_ug _) (weigh_ze _) (term)

theorem up2026 (term : hit2026 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit2026, cost_ug, cost_zd] at term
  exact strict_of (weigh_ug _) (weigh_zd _) (term)

theorem up2025 (term : hit2025 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2025, cost_ug, cost_z] at term
  exact strict_of (weigh_ug _) (weigh_z _) (term)

theorem up2024 (term : hit2024 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2024, cost_ug, cost_yz] at term
  exact strict_of (weigh_ug _) (weigh_yz _) (term)

theorem up2023 (term : hit2023 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2023, cost_ug, cost_yq] at term
  exact strict_of (weigh_ug _) (weigh_yq _) (term)

theorem up2022 (term : hit2022 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit2022, cost_ug, cost_ye] at term
  exact strict_of (weigh_ug _) (weigh_ye _) (term)

theorem up2021 (term : hit2021 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit2021, cost_ug, cost_yde] at term
  exact strict_of (weigh_ug _) (weigh_yde _) (term)

theorem up2020 (term : hit2020 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit2020, cost_ug, cost_yd] at term
  exact strict_of (weigh_ug _) (weigh_yd _) (term)

theorem up2019 (term : hit2019 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2019, cost_ug, cost_y] at term
  exact strict_of (weigh_ug _) (weigh_y _) (term)

theorem up2018 (term : hit2018 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit2018, cost_ug, cost_xz] at term
  exact strict_of (weigh_ug _) (weigh_xz _) (term)

theorem up2017 (term : hit2017 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,1,0,0,0⟩ := by
  rw [hit2017, cost_ug, cost_xyz] at term
  exact strict_of (weigh_ug _) (weigh_xyz _) (term)

theorem up2016 (term : hit2016 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,1,0,0,0,0⟩ := by
  rw [hit2016, cost_ug, cost_xyq] at term
  exact strict_of (weigh_ug _) (weigh_xyq _) (term)

theorem up2015 (term : hit2015 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit2015, cost_ug, cost_xy] at term
  exact strict_of (weigh_ug _) (weigh_xy _) (term)

theorem up2014 (term : hit2014 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2014, cost_ug, cost_xwz] at term
  exact strict_of (weigh_ug _) (weigh_xwz _) (term)

theorem up2013 (term : hit2013 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,1,0⟩ := by
  rw [hit2013, cost_ug, cost_xwye] at term
  exact strict_of (weigh_ug _) (weigh_xwye _) (term)

theorem up2012 (term : hit2012 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,1,0,0⟩ := by
  rw [hit2012, cost_ug, cost_xwyd] at term
  exact strict_of (weigh_ug _) (weigh_xwyd _) (term)

theorem up2011 (term : hit2011 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit2011, cost_ug, cost_xwy] at term
  exact strict_of (weigh_ug _) (weigh_xwy _) (term)

theorem up2010 (term : hit2010 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,1,0,0,0,0⟩ := by
  rw [hit2010, cost_ug, cost_xwq] at term
  exact strict_of (weigh_ug _) (weigh_xwq _) (term)

theorem up2009 (term : hit2009 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit2009, cost_ug, cost_xwp] at term
  exact strict_of (weigh_ug _) (weigh_xwp _) (term)

theorem up2008 (term : hit2008 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit2008, cost_ug, cost_xwd] at term
  exact strict_of (weigh_ug _) (weigh_xwd _) (term)

theorem up2007 (term : hit2007 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit2007, cost_ug, cost_xw] at term
  exact strict_of (weigh_ug _) (weigh_xw _) (term)

theorem up2006 (term : hit2006 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit2006, cost_ug, cost_xq] at term
  exact strict_of (weigh_ug _) (weigh_xq _) (term)

theorem up2005 (term : hit2005 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit2005, cost_ug, cost_xpy] at term
  exact strict_of (weigh_ug _) (weigh_xpy _) (term)

theorem up2004 (term : hit2004 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit2004, cost_ug, cost_xp] at term
  exact strict_of (weigh_ug _) (weigh_xp _) (term)

theorem up2003 (term : hit2003 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit2003, cost_ug, cost_xe] at term
  exact strict_of (weigh_ug _) (weigh_xe _) (term)

theorem up2002 (term : hit2002 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit2002, cost_ug, cost_xd] at term
  exact strict_of (weigh_ug _) (weigh_xd _) (term)

theorem up2001 (term : hit2001 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2001, cost_ug, cost_x] at term
  exact strict_of (weigh_ug _) (weigh_x _) (term)

theorem up2000 (term : hit2000 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit2000, cost_ug, cost_wz] at term
  exact strict_of (weigh_ug _) (weigh_wz _) (term)

theorem up1999 (term : hit1999 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1999, cost_ug, cost_wyz] at term
  exact strict_of (weigh_ug _) (weigh_wyz _) (term)

theorem up1998 (term : hit1998 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit1998, cost_ug, cost_wyq] at term
  exact strict_of (weigh_ug _) (weigh_wyq _) (term)

theorem up1997 (term : hit1997 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,1,0⟩ := by
  rw [hit1997, cost_ug, cost_wye] at term
  exact strict_of (weigh_ug _) (weigh_wye _) (term)

theorem up1996 (term : hit1996 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1996, cost_ug, cost_wyd] at term
  exact strict_of (weigh_ug _) (weigh_wyd _) (term)

theorem up1995 (term : hit1995 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1995, cost_ug, cost_wy] at term
  exact strict_of (weigh_ug _) (weigh_wy _) (term)

theorem up1994 (term : hit1994 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1994, cost_ug, cost_wq] at term
  exact strict_of (weigh_ug _) (weigh_wq _) (term)

theorem up1993 (term : hit1993 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1993, cost_ug, cost_wpz] at term
  exact strict_of (weigh_ug _) (weigh_wpz _) (term)

theorem up1992 (term : hit1992 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1992, cost_ug, cost_wpy] at term
  exact strict_of (weigh_ug _) (weigh_wpy _) (term)

theorem up1991 (term : hit1991 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1991, cost_ug, cost_wp] at term
  exact strict_of (weigh_ug _) (weigh_wp _) (term)

theorem up1990 (term : hit1990 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit1990, cost_ug, cost_we] at term
  exact strict_of (weigh_ug _) (weigh_we _) (term)

theorem up1989 (term : hit1989 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit1989, cost_ug, cost_wde] at term
  exact strict_of (weigh_ug _) (weigh_wde _) (term)

theorem up1988 (term : hit1988 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1988, cost_ug, cost_wd] at term
  exact strict_of (weigh_ug _) (weigh_wd _) (term)

theorem up1987 (term : hit1987 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1987, cost_ug, cost_w] at term
  exact strict_of (weigh_ug _) (weigh_w _) (term)

theorem up1986 (term : hit1986 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1986, cost_ug, cost_vxye] at term
  exact strict_of (weigh_ug _) (weigh_vxye _) (term)

theorem up1985 (term : hit1985 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1985, cost_ug, cost_vxyd] at term
  exact strict_of (weigh_ug _) (weigh_vxyd _) (term)

theorem up1984 (term : hit1984 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1984, cost_ug, cost_vxwy] at term
  exact strict_of (weigh_ug _) (weigh_vxwy _) (term)

theorem up1983 (term : hit1983 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,1,0⟩ := by
  rw [hit1983, cost_ug, cost_vxwe] at term
  exact strict_of (weigh_ug _) (weigh_vxwe _) (term)

theorem up1982 (term : hit1982 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1982, cost_ug, cost_vxwd] at term
  exact strict_of (weigh_ug _) (weigh_vxwd _) (term)

theorem up1981 (term : hit1981 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1981, cost_ug, cost_vxw] at term
  exact strict_of (weigh_ug _) (weigh_vxw _) (term)

theorem up1980 (term : hit1980 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1980, cost_ug, cost_vxd] at term
  exact strict_of (weigh_ug _) (weigh_vxd _) (term)

theorem up1979 (term : hit1979 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1979, cost_ug, cost_vx] at term
  exact strict_of (weigh_ug _) (weigh_vx _) (term)

theorem up1978 (term : hit1978 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,1,0,0,0,1,0⟩ := by
  rw [hit1978, cost_ug, cost_vwye] at term
  exact strict_of (weigh_ug _) (weigh_vwye _) (term)

theorem up1977 (term : hit1977 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1977, cost_ug, cost_vwyd] at term
  exact strict_of (weigh_ug _) (weigh_vwyd _) (term)

theorem up1976 (term : hit1976 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1976, cost_ug, cost_vwy] at term
  exact strict_of (weigh_ug _) (weigh_vwy _) (term)

theorem up1975 (term : hit1975 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1975, cost_ug, cost_vwp] at term
  exact strict_of (weigh_ug _) (weigh_vwp _) (term)

theorem up1974 (term : hit1974 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1974, cost_ug, cost_vwd] at term
  exact strict_of (weigh_ug _) (weigh_vwd _) (term)

theorem up1973 (term : hit1973 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1973, cost_ug, cost_vw] at term
  exact strict_of (weigh_ug _) (weigh_vw _) (term)

theorem up1972 (term : hit1972 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1972, cost_ug, cost_vpy] at term
  exact strict_of (weigh_ug _) (weigh_vpy _) (term)

theorem up1971 (term : hit1971 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1971, cost_ug, cost_vp] at term
  exact strict_of (weigh_ug _) (weigh_vp _) (term)

theorem up1970 (term : hit1970 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1970, cost_ug, cost_ve] at term
  exact strict_of (weigh_ug _) (weigh_ve _) (term)

theorem up1969 (term : hit1969 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1969, cost_ug, cost_vd] at term
  exact strict_of (weigh_ug _) (weigh_vd _) (term)

theorem up1968 (term : hit1968 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1968, cost_ug, cost_v] at term
  exact strict_of (weigh_ug _) (weigh_v _) (term)

theorem up1967 (term : hit1967 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1967, cost_ug, cost_qz] at term
  exact strict_of (weigh_ug _) (weigh_qz _) (term)

theorem up1966 (term : hit1966 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1966, cost_ug, cost_q] at term
  exact strict_of (weigh_ug _) (weigh_q _) (term)

theorem up1965 (term : hit1965 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1965, cost_ug, cost_pyz] at term
  exact strict_of (weigh_ug _) (weigh_pyz _) (term)

theorem up1964 (term : hit1964 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1964, cost_ug, cost_py] at term
  exact strict_of (weigh_ug _) (weigh_py _) (term)

theorem up1963 (term : hit1963 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1963, cost_ug, cost_p] at term
  exact strict_of (weigh_ug _) (weigh_p _) (term)

theorem up1962 (term : hit1962 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1962, cost_ug, cost_e] at term
  exact strict_of (weigh_ug _) (weigh_e _) (term)

theorem up1961 (term : hit1961 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1961, cost_ug, cost_de] at term
  exact strict_of (weigh_ug _) (weigh_de _) (term)

theorem up1960 (term : hit1960 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1960, cost_ug, cost_d] at term
  exact strict_of (weigh_ug _) (weigh_d _) (term)

theorem up1959 (term : hit1959 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1959, cost_ue, cost_z] at term
  exact strict_of (weigh_ue _) (weigh_z _) (term)

theorem up1958 (term : hit1958 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1958, cost_ue, cost_yd] at term
  exact strict_of (weigh_ue _) (weigh_yd _) (term)

theorem up1957 (term : hit1957 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1957, cost_ue, cost_y] at term
  exact strict_of (weigh_ue _) (weigh_y _) (term)

theorem up1956 (term : hit1956 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1956, cost_ue, cost_xy] at term
  exact strict_of (weigh_ue _) (weigh_xy _) (term)

theorem up1955 (term : hit1955 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1955, cost_ue, cost_xwy] at term
  exact strict_of (weigh_ue _) (weigh_xwy _) (term)

theorem up1954 (term : hit1954 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1954, cost_ue, cost_xwp] at term
  exact strict_of (weigh_ue _) (weigh_xwp _) (term)

theorem up1953 (term : hit1953 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1953, cost_ue, cost_xwd] at term
  exact strict_of (weigh_ue _) (weigh_xwd _) (term)

theorem up1952 (term : hit1952 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1952, cost_ue, cost_xpy] at term
  exact strict_of (weigh_ue _) (weigh_xpy _) (term)

theorem up1951 (term : hit1951 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1951, cost_ue, cost_xg] at term
  exact strict_of (weigh_ue _) (weigh_xg _) (term)

theorem up1950 (term : hit1950 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1950, cost_ue, cost_xd] at term
  exact strict_of (weigh_ue _) (weigh_xd _) (term)

theorem up1949 (term : hit1949 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1949, cost_ue, cost_x] at term
  exact strict_of (weigh_ue _) (weigh_x _) (term)

theorem up1948 (term : hit1948 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1948, cost_ue, cost_wyd] at term
  exact strict_of (weigh_ue _) (weigh_wyd _) (term)

theorem up1947 (term : hit1947 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1947, cost_ue, cost_wy] at term
  exact strict_of (weigh_ue _) (weigh_wy _) (term)

theorem up1946 (term : hit1946 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1946, cost_ue, cost_wpy] at term
  exact strict_of (weigh_ue _) (weigh_wpy _) (term)

theorem up1945 (term : hit1945 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1945, cost_ue, cost_wp] at term
  exact strict_of (weigh_ue _) (weigh_wp _) (term)

theorem up1944 (term : hit1944 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1944, cost_ue, cost_wg] at term
  exact strict_of (weigh_ue _) (weigh_wg _) (term)

theorem up1943 (term : hit1943 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1943, cost_ue, cost_wd] at term
  exact strict_of (weigh_ue _) (weigh_wd _) (term)

theorem up1942 (term : hit1942 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1942, cost_ue, cost_w] at term
  exact strict_of (weigh_ue _) (weigh_w _) (term)

theorem up1941 (term : hit1941 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1941, cost_ue, cost_vyd] at term
  exact strict_of (weigh_ue _) (weigh_vyd _) (term)

theorem up1940 (term : hit1940 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1940, cost_ue, cost_vy] at term
  exact strict_of (weigh_ue _) (weigh_vy _) (term)

theorem up1939 (term : hit1939 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1939, cost_ue, cost_vxw] at term
  exact strict_of (weigh_ue _) (weigh_vxw _) (term)

theorem up1938 (term : hit1938 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1938, cost_ue, cost_vxd] at term
  exact strict_of (weigh_ue _) (weigh_vxd _) (term)

theorem up1937 (term : hit1937 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1937, cost_ue, cost_vx] at term
  exact strict_of (weigh_ue _) (weigh_vx _) (term)

theorem up1936 (term : hit1936 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1936, cost_ue, cost_vwy] at term
  exact strict_of (weigh_ue _) (weigh_vwy _) (term)

theorem up1935 (term : hit1935 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1935, cost_ue, cost_vwd] at term
  exact strict_of (weigh_ue _) (weigh_vwd _) (term)

theorem up1934 (term : hit1934 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1934, cost_ue, cost_vg] at term
  exact strict_of (weigh_ue _) (weigh_vg _) (term)

theorem up1933 (term : hit1933 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1933, cost_ue, cost_vd] at term
  exact strict_of (weigh_ue _) (weigh_vd _) (term)

theorem up1932 (term : hit1932 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1932, cost_ue, cost_v] at term
  exact strict_of (weigh_ue _) (weigh_v _) (term)

theorem up1931 (term : hit1931 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1931, cost_ue, cost_q] at term
  exact strict_of (weigh_ue _) (weigh_q _) (term)

theorem up1930 (term : hit1930 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1930, cost_ue, cost_py] at term
  exact strict_of (weigh_ue _) (weigh_py _) (term)

theorem up1929 (term : hit1929 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1929, cost_ue, cost_p] at term
  exact strict_of (weigh_ue _) (weigh_p _) (term)

theorem up1928 (term : hit1928 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1928, cost_ue, cost_g] at term
  exact strict_of (weigh_ue _) (weigh_g _) (term)

theorem up1927 (term : hit1927 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1927, cost_ue, cost_dg] at term
  exact strict_of (weigh_ue _) (weigh_dg _) (term)

theorem up1926 (term : hit1926 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1926, cost_ue, cost_de] at term
  exact strict_of (weigh_ue _) (weigh_de _) (term)

theorem up1925 (term : hit1925 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1925, cost_ue, cost_d] at term
  exact strict_of (weigh_ue _) (weigh_d _) (term)

theorem up1924 (term : hit1924 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1924, cost_ud, cost_z] at term
  exact strict_of (weigh_ud _) (weigh_z _) (term)

theorem up1923 (term : hit1923 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1923, cost_ud, cost_ye] at term
  exact strict_of (weigh_ud _) (weigh_ye _) (term)

theorem up1922 (term : hit1922 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1922, cost_ud, cost_y] at term
  exact strict_of (weigh_ud _) (weigh_y _) (term)

theorem up1921 (term : hit1921 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1921, cost_ud, cost_xye] at term
  exact strict_of (weigh_ud _) (weigh_xye _) (term)

theorem up1920 (term : hit1920 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1920, cost_ud, cost_xwy] at term
  exact strict_of (weigh_ud _) (weigh_xwy _) (term)

theorem up1919 (term : hit1919 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1919, cost_ud, cost_xwp] at term
  exact strict_of (weigh_ud _) (weigh_xwp _) (term)

theorem up1918 (term : hit1918 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1918, cost_ud, cost_xw] at term
  exact strict_of (weigh_ud _) (weigh_xw _) (term)

theorem up1917 (term : hit1917 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1917, cost_ud, cost_xpy] at term
  exact strict_of (weigh_ud _) (weigh_xpy _) (term)

theorem up1916 (term : hit1916 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1916, cost_ud, cost_xe] at term
  exact strict_of (weigh_ud _) (weigh_xe _) (term)

theorem up1915 (term : hit1915 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1915, cost_ud, cost_x] at term
  exact strict_of (weigh_ud _) (weigh_x _) (term)

theorem up1914 (term : hit1914 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1914, cost_ud, cost_wy] at term
  exact strict_of (weigh_ud _) (weigh_wy _) (term)

theorem up1913 (term : hit1913 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1913, cost_ud, cost_wpy] at term
  exact strict_of (weigh_ud _) (weigh_wpy _) (term)

theorem up1912 (term : hit1912 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1912, cost_ud, cost_wp] at term
  exact strict_of (weigh_ud _) (weigh_wp _) (term)

theorem up1911 (term : hit1911 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1911, cost_ud, cost_wg] at term
  exact strict_of (weigh_ud _) (weigh_wg _) (term)

theorem up1910 (term : hit1910 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit1910, cost_ud, cost_we] at term
  exact strict_of (weigh_ud _) (weigh_we _) (term)

theorem up1909 (term : hit1909 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1909, cost_ud, cost_w] at term
  exact strict_of (weigh_ud _) (weigh_w _) (term)

theorem up1908 (term : hit1908 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1908, cost_ud, cost_vye] at term
  exact strict_of (weigh_ud _) (weigh_vye _) (term)

theorem up1907 (term : hit1907 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1907, cost_ud, cost_vy] at term
  exact strict_of (weigh_ud _) (weigh_vy _) (term)

theorem up1906 (term : hit1906 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1906, cost_ud, cost_vxy] at term
  exact strict_of (weigh_ud _) (weigh_vxy _) (term)

theorem up1905 (term : hit1905 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1905, cost_ud, cost_vxe] at term
  exact strict_of (weigh_ud _) (weigh_vxe _) (term)

theorem up1904 (term : hit1904 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1904, cost_ud, cost_vx] at term
  exact strict_of (weigh_ud _) (weigh_vx _) (term)

theorem up1903 (term : hit1903 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1903, cost_ud, cost_vw] at term
  exact strict_of (weigh_ud _) (weigh_vw _) (term)

theorem up1902 (term : hit1902 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1902, cost_ud, cost_vg] at term
  exact strict_of (weigh_ud _) (weigh_vg _) (term)

theorem up1901 (term : hit1901 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1901, cost_ud, cost_ve] at term
  exact strict_of (weigh_ud _) (weigh_ve _) (term)

theorem up1900 (term : hit1900 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1900, cost_ud, cost_v] at term
  exact strict_of (weigh_ud _) (weigh_v _) (term)

theorem up1899 (term : hit1899 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1899, cost_ud, cost_q] at term
  exact strict_of (weigh_ud _) (weigh_q _) (term)

theorem up1898 (term : hit1898 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1898, cost_ud, cost_py] at term
  exact strict_of (weigh_ud _) (weigh_py _) (term)

theorem up1897 (term : hit1897 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1897, cost_ud, cost_pg] at term
  exact strict_of (weigh_ud _) (weigh_pg _) (term)

theorem up1896 (term : hit1896 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1896, cost_ud, cost_p] at term
  exact strict_of (weigh_ud _) (weigh_p _) (term)

theorem up1895 (term : hit1895 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1895, cost_ud, cost_g] at term
  exact strict_of (weigh_ud _) (weigh_g _) (term)

theorem up1894 (term : hit1894 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit1894, cost_ud, cost_eg] at term
  exact strict_of (weigh_ud _) (weigh_eg _) (term)

theorem up1893 (term : hit1893 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1893, cost_ud, cost_e] at term
  exact strict_of (weigh_ud _) (weigh_e _) (term)

theorem up1892 (term : hit1892 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1892, cost_ud, cost_de] at term
  exact strict_of (weigh_ud _) (weigh_de _) (term)

theorem up1891 (term : hit1891 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1891, cost_qz, cost_yg] at term
  exact strict_of (weigh_qz _) (weigh_yg _) (term)

theorem up1890 (term : hit1890 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,1⟩ := by
  rw [hit1890, cost_qz, cost_ydg] at term
  exact strict_of (weigh_qz _) (weigh_ydg _) (term)

theorem up1889 (term : hit1889 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1889, cost_qz, cost_y] at term
  exact strict_of (weigh_qz _) (weigh_y _) (term)

theorem up1888 (term : hit1888 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1888, cost_qz, cost_xwyg] at term
  exact strict_of (weigh_qz _) (weigh_xwyg _) (term)

theorem up1887 (term : hit1887 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1887, cost_qz, cost_xwy] at term
  exact strict_of (weigh_qz _) (weigh_xwy _) (term)

theorem up1886 (term : hit1886 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1886, cost_qz, cost_xg] at term
  exact strict_of (weigh_qz _) (weigh_xg _) (term)

theorem up1885 (term : hit1885 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1885, cost_qz, cost_x] at term
  exact strict_of (weigh_qz _) (weigh_x _) (term)

end Submission.Eleven.Solo.SingleNearC

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearC

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up1884 (term : hit1884 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1884, cost_qz, cost_wyg] at term
  exact strict_of (weigh_qz _) (weigh_wyg _) (term)

theorem up1883 (term : hit1883 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit1883, cost_qz, cost_wyd] at term
  exact strict_of (weigh_qz _) (weigh_wyd _) (term)

theorem up1882 (term : hit1882 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1882, cost_qz, cost_wp] at term
  exact strict_of (weigh_qz _) (weigh_wp _) (term)

theorem up1881 (term : hit1881 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1881, cost_qz, cost_wg] at term
  exact strict_of (weigh_qz _) (weigh_wg _) (term)

theorem up1880 (term : hit1880 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit1880, cost_qz, cost_we] at term
  exact strict_of (weigh_qz _) (weigh_we _) (term)

theorem up1879 (term : hit1879 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,1⟩ := by
  rw [hit1879, cost_qz, cost_wdg] at term
  exact strict_of (weigh_qz _) (weigh_wdg _) (term)

theorem up1878 (term : hit1878 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1878, cost_qz, cost_wd] at term
  exact strict_of (weigh_qz _) (weigh_wd _) (term)

theorem up1877 (term : hit1877 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1877, cost_qz, cost_w] at term
  exact strict_of (weigh_qz _) (weigh_w _) (term)

theorem up1876 (term : hit1876 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1876, cost_qz, cost_vy] at term
  exact strict_of (weigh_qz _) (weigh_vy _) (term)

theorem up1875 (term : hit1875 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1875, cost_qz, cost_vxyg] at term
  exact strict_of (weigh_qz _) (weigh_vxyg _) (term)

theorem up1874 (term : hit1874 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1874, cost_qz, cost_vxy] at term
  exact strict_of (weigh_qz _) (weigh_vxy _) (term)

theorem up1873 (term : hit1873 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1873, cost_qz, cost_vxwy] at term
  exact strict_of (weigh_qz _) (weigh_vxwy _) (term)

theorem up1872 (term : hit1872 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1872, cost_qz, cost_vxwg] at term
  exact strict_of (weigh_qz _) (weigh_vxwg _) (term)

theorem up1871 (term : hit1871 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1871, cost_qz, cost_vxw] at term
  exact strict_of (weigh_qz _) (weigh_vxw _) (term)

theorem up1870 (term : hit1870 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1870, cost_qz, cost_vx] at term
  exact strict_of (weigh_qz _) (weigh_vx _) (term)

theorem up1869 (term : hit1869 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,1⟩ := by
  rw [hit1869, cost_qz, cost_vwyg] at term
  exact strict_of (weigh_qz _) (weigh_vwyg _) (term)

theorem up1868 (term : hit1868 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1868, cost_qz, cost_vwy] at term
  exact strict_of (weigh_qz _) (weigh_vwy _) (term)

theorem up1867 (term : hit1867 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1867, cost_qz, cost_vp] at term
  exact strict_of (weigh_qz _) (weigh_vp _) (term)

theorem up1866 (term : hit1866 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1866, cost_qz, cost_v] at term
  exact strict_of (weigh_qz _) (weigh_v _) (term)

theorem up1865 (term : hit1865 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1865, cost_qz, cost_uy] at term
  exact strict_of (weigh_qz _) (weigh_uy _) (term)

theorem up1864 (term : hit1864 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1864, cost_qz, cost_uxy] at term
  exact strict_of (weigh_qz _) (weigh_uxy _) (term)

theorem up1863 (term : hit1863 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1863, cost_qz, cost_uxw] at term
  exact strict_of (weigh_qz _) (weigh_uxw _) (term)

theorem up1862 (term : hit1862 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1862, cost_qz, cost_ux] at term
  exact strict_of (weigh_qz _) (weigh_ux _) (term)

theorem up1861 (term : hit1861 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1861, cost_qz, cost_uwy] at term
  exact strict_of (weigh_qz _) (weigh_uwy _) (term)

theorem up1860 (term : hit1860 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1860, cost_qz, cost_uvy] at term
  exact strict_of (weigh_qz _) (weigh_uvy _) (term)

theorem up1859 (term : hit1859 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1859, cost_qz, cost_uvx] at term
  exact strict_of (weigh_qz _) (weigh_uvx _) (term)

theorem up1858 (term : hit1858 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1858, cost_qz, cost_uvw] at term
  exact strict_of (weigh_qz _) (weigh_uvw _) (term)

theorem up1857 (term : hit1857 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1857, cost_qz, cost_uv] at term
  exact strict_of (weigh_qz _) (weigh_uv _) (term)

theorem up1856 (term : hit1856 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1856, cost_qz, cost_ug] at term
  exact strict_of (weigh_qz _) (weigh_ug _) (term)

theorem up1855 (term : hit1855 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1855, cost_qz, cost_u] at term
  exact strict_of (weigh_qz _) (weigh_u _) (term)

theorem up1854 (term : hit1854 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1854, cost_qz, cost_py] at term
  exact strict_of (weigh_qz _) (weigh_py _) (term)

theorem up1853 (term : hit1853 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1853, cost_qz, cost_pg] at term
  exact strict_of (weigh_qz _) (weigh_pg _) (term)

theorem up1852 (term : hit1852 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1852, cost_qz, cost_p] at term
  exact strict_of (weigh_qz _) (weigh_p _) (term)

theorem up1851 (term : hit1851 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1851, cost_qz, cost_g] at term
  exact strict_of (weigh_qz _) (weigh_g _) (term)

theorem up1850 (term : hit1850 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1850, cost_qz, cost_e] at term
  exact strict_of (weigh_qz _) (weigh_e _) (term)

theorem up1849 (term : hit1849 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1849, cost_qz, cost_dg] at term
  exact strict_of (weigh_qz _) (weigh_dg _) (term)

theorem up1848 (term : hit1848 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1848, cost_qz, cost_de] at term
  exact strict_of (weigh_qz _) (weigh_de _) (term)

theorem up1847 (term : hit1847 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1847, cost_qz, cost_d] at term
  exact strict_of (weigh_qz _) (weigh_d _) (term)

theorem up1846 (term : hit1846 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1846, cost_qg, cost_z] at term
  exact strict_of (weigh_qg _) (weigh_z _) (term)

theorem up1845 (term : hit1845 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1845, cost_qg, cost_ye] at term
  exact strict_of (weigh_qg _) (weigh_ye _) (term)

theorem up1844 (term : hit1844 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1844, cost_qg, cost_yd] at term
  exact strict_of (weigh_qg _) (weigh_yd _) (term)

theorem up1843 (term : hit1843 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1843, cost_qg, cost_y] at term
  exact strict_of (weigh_qg _) (weigh_y _) (term)

theorem up1842 (term : hit1842 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1842, cost_qg, cost_x] at term
  exact strict_of (weigh_qg _) (weigh_x _) (term)

theorem up1841 (term : hit1841 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1841, cost_qg, cost_wy] at term
  exact strict_of (weigh_qg _) (weigh_wy _) (term)

theorem up1840 (term : hit1840 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1840, cost_qg, cost_wp] at term
  exact strict_of (weigh_qg _) (weigh_wp _) (term)

theorem up1839 (term : hit1839 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit1839, cost_qg, cost_we] at term
  exact strict_of (weigh_qg _) (weigh_we _) (term)

theorem up1838 (term : hit1838 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1838, cost_qg, cost_wd] at term
  exact strict_of (weigh_qg _) (weigh_wd _) (term)

theorem up1837 (term : hit1837 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1837, cost_qg, cost_w] at term
  exact strict_of (weigh_qg _) (weigh_w _) (term)

theorem up1836 (term : hit1836 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1836, cost_qg, cost_vxy] at term
  exact strict_of (weigh_qg _) (weigh_vxy _) (term)

theorem up1835 (term : hit1835 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1835, cost_qg, cost_vxwy] at term
  exact strict_of (weigh_qg _) (weigh_vxwy _) (term)

theorem up1834 (term : hit1834 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1834, cost_qg, cost_vxw] at term
  exact strict_of (weigh_qg _) (weigh_vxw _) (term)

theorem up1833 (term : hit1833 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1833, cost_qg, cost_vx] at term
  exact strict_of (weigh_qg _) (weigh_vx _) (term)

theorem up1832 (term : hit1832 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1832, cost_qg, cost_v] at term
  exact strict_of (weigh_qg _) (weigh_v _) (term)

theorem up1831 (term : hit1831 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1831, cost_qg, cost_uxy] at term
  exact strict_of (weigh_qg _) (weigh_uxy _) (term)

theorem up1830 (term : hit1830 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1830, cost_qg, cost_uxwy] at term
  exact strict_of (weigh_qg _) (weigh_uxwy _) (term)

theorem up1829 (term : hit1829 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1829, cost_qg, cost_uxw] at term
  exact strict_of (weigh_qg _) (weigh_uxw _) (term)

theorem up1828 (term : hit1828 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1828, cost_qg, cost_ux] at term
  exact strict_of (weigh_qg _) (weigh_ux _) (term)

theorem up1827 (term : hit1827 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1827, cost_qg, cost_uvy] at term
  exact strict_of (weigh_qg _) (weigh_uvy _) (term)

theorem up1826 (term : hit1826 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1826, cost_qg, cost_uvxy] at term
  exact strict_of (weigh_qg _) (weigh_uvxy _) (term)

theorem up1825 (term : hit1825 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1825, cost_qg, cost_uvxw] at term
  exact strict_of (weigh_qg _) (weigh_uvxw _) (term)

theorem up1824 (term : hit1824 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1824, cost_qg, cost_uvx] at term
  exact strict_of (weigh_qg _) (weigh_uvx _) (term)

theorem up1823 (term : hit1823 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1823, cost_qg, cost_uvwy] at term
  exact strict_of (weigh_qg _) (weigh_uvwy _) (term)

theorem up1822 (term : hit1822 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1822, cost_qg, cost_uvw] at term
  exact strict_of (weigh_qg _) (weigh_uvw _) (term)

theorem up1821 (term : hit1821 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1821, cost_qg, cost_uv] at term
  exact strict_of (weigh_qg _) (weigh_uv _) (term)

theorem up1820 (term : hit1820 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1820, cost_qg, cost_u] at term
  exact strict_of (weigh_qg _) (weigh_u _) (term)

theorem up1819 (term : hit1819 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1819, cost_qg, cost_py] at term
  exact strict_of (weigh_qg _) (weigh_py _) (term)

theorem up1818 (term : hit1818 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1818, cost_qg, cost_p] at term
  exact strict_of (weigh_qg _) (weigh_p _) (term)

theorem up1817 (term : hit1817 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1817, cost_qg, cost_e] at term
  exact strict_of (weigh_qg _) (weigh_e _) (term)

theorem up1816 (term : hit1816 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1816, cost_qg, cost_de] at term
  exact strict_of (weigh_qg _) (weigh_de _) (term)

theorem up1815 (term : hit1815 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1815, cost_qg, cost_d] at term
  exact strict_of (weigh_qg _) (weigh_d _) (term)

theorem up1814 (term : hit1814 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1814, cost_qe, cost_wy] at term
  exact strict_of (weigh_qe _) (weigh_wy _) (term)

theorem up1813 (term : hit1813 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1813, cost_qe, cost_wp] at term
  exact strict_of (weigh_qe _) (weigh_wp _) (term)

theorem up1812 (term : hit1812 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1812, cost_qe, cost_vx] at term
  exact strict_of (weigh_qe _) (weigh_vx _) (term)

theorem up1811 (term : hit1811 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1811, cost_qe, cost_ux] at term
  exact strict_of (weigh_qe _) (weigh_ux _) (term)

theorem up1810 (term : hit1810 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1810, cost_qe, cost_uv] at term
  exact strict_of (weigh_qe _) (weigh_uv _) (term)

theorem up1809 (term : hit1809 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1809, cost_qe, cost_py] at term
  exact strict_of (weigh_qe _) (weigh_py _) (term)

theorem up1808 (term : hit1808 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1808, cost_qe, cost_de] at term
  exact strict_of (weigh_qe _) (weigh_de _) (term)

theorem up1807 (term : hit1807 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1807, cost_qd, cost_z] at term
  exact strict_of (weigh_qd _) (weigh_z _) (term)

theorem up1806 (term : hit1806 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1806, cost_qd, cost_y] at term
  exact strict_of (weigh_qd _) (weigh_y _) (term)

theorem up1805 (term : hit1805 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1805, cost_qd, cost_x] at term
  exact strict_of (weigh_qd _) (weigh_x _) (term)

theorem up1804 (term : hit1804 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1804, cost_qd, cost_wy] at term
  exact strict_of (weigh_qd _) (weigh_wy _) (term)

theorem up1803 (term : hit1803 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1803, cost_qd, cost_wp] at term
  exact strict_of (weigh_qd _) (weigh_wp _) (term)

theorem up1802 (term : hit1802 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1802, cost_qd, cost_w] at term
  exact strict_of (weigh_qd _) (weigh_w _) (term)

theorem up1801 (term : hit1801 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1801, cost_qd, cost_vx] at term
  exact strict_of (weigh_qd _) (weigh_vx _) (term)

theorem up1800 (term : hit1800 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1800, cost_qd, cost_v] at term
  exact strict_of (weigh_qd _) (weigh_v _) (term)

theorem up1799 (term : hit1799 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1799, cost_qd, cost_ux] at term
  exact strict_of (weigh_qd _) (weigh_ux _) (term)

theorem up1798 (term : hit1798 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1798, cost_qd, cost_uv] at term
  exact strict_of (weigh_qd _) (weigh_uv _) (term)

theorem up1797 (term : hit1797 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1797, cost_qd, cost_u] at term
  exact strict_of (weigh_qd _) (weigh_u _) (term)

theorem up1796 (term : hit1796 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1796, cost_qd, cost_py] at term
  exact strict_of (weigh_qd _) (weigh_py _) (term)

theorem up1795 (term : hit1795 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1795, cost_qd, cost_p] at term
  exact strict_of (weigh_qd _) (weigh_p _) (term)

theorem up1794 (term : hit1794 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1794, cost_qd, cost_g] at term
  exact strict_of (weigh_qd _) (weigh_g _) (term)

theorem up1793 (term : hit1793 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1793, cost_qd, cost_e] at term
  exact strict_of (weigh_qd _) (weigh_e _) (term)

theorem up1792 (term : hit1792 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1792, cost_pz, cost_ye] at term
  exact strict_of (weigh_pz _) (weigh_ye _) (term)

theorem up1791 (term : hit1791 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1791, cost_pz, cost_yd] at term
  exact strict_of (weigh_pz _) (weigh_yd _) (term)

theorem up1790 (term : hit1790 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1790, cost_pz, cost_vxw] at term
  exact strict_of (weigh_pz _) (weigh_vxw _) (term)

theorem up1789 (term : hit1789 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1789, cost_pz, cost_uxw] at term
  exact strict_of (weigh_pz _) (weigh_uxw _) (term)

theorem up1788 (term : hit1788 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1788, cost_pz, cost_uvx] at term
  exact strict_of (weigh_pz _) (weigh_uvx _) (term)

theorem up1787 (term : hit1787 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1787, cost_pz, cost_uvw] at term
  exact strict_of (weigh_pz _) (weigh_uvw _) (term)

theorem up1786 (term : hit1786 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1786, cost_pz, cost_q] at term
  exact strict_of (weigh_pz _) (weigh_q _) (term)

theorem up1785 (term : hit1785 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1785, cost_pz, cost_g] at term
  exact strict_of (weigh_pz _) (weigh_g _) (term)

theorem up1784 (term : hit1784 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1784, cost_pz, cost_de] at term
  exact strict_of (weigh_pz _) (weigh_de _) (term)

theorem up1783 (term : hit1783 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1783, cost_pyg, cost_z] at term
  exact strict_of (weigh_pyg _) (weigh_z _) (term)

theorem up1782 (term : hit1782 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1782, cost_pyg, cost_vxw] at term
  exact strict_of (weigh_pyg _) (weigh_vxw _) (term)

theorem up1781 (term : hit1781 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1781, cost_pyg, cost_uxw] at term
  exact strict_of (weigh_pyg _) (weigh_uxw _) (term)

theorem up1780 (term : hit1780 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1780, cost_pyg, cost_uvx] at term
  exact strict_of (weigh_pyg _) (weigh_uvx _) (term)

theorem up1779 (term : hit1779 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1779, cost_pyg, cost_uvw] at term
  exact strict_of (weigh_pyg _) (weigh_uvw _) (term)

theorem up1778 (term : hit1778 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1778, cost_pyg, cost_q] at term
  exact strict_of (weigh_pyg _) (weigh_q _) (term)

theorem up1777 (term : hit1777 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1777, cost_pyg, cost_e] at term
  exact strict_of (weigh_pyg _) (weigh_e _) (term)

theorem up1776 (term : hit1776 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1776, cost_pyg, cost_d] at term
  exact strict_of (weigh_pyg _) (weigh_d _) (term)

theorem up1775 (term : hit1775 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1775, cost_pg, cost_z] at term
  exact strict_of (weigh_pg _) (weigh_z _) (term)

theorem up1774 (term : hit1774 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1774, cost_pg, cost_y] at term
  exact strict_of (weigh_pg _) (weigh_y _) (term)

theorem up1773 (term : hit1773 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1773, cost_pg, cost_x] at term
  exact strict_of (weigh_pg _) (weigh_x _) (term)

theorem up1772 (term : hit1772 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1772, cost_pg, cost_w] at term
  exact strict_of (weigh_pg _) (weigh_w _) (term)

theorem up1771 (term : hit1771 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1771, cost_pg, cost_vxwy] at term
  exact strict_of (weigh_pg _) (weigh_vxwy _) (term)

theorem up1770 (term : hit1770 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1770, cost_pg, cost_vx] at term
  exact strict_of (weigh_pg _) (weigh_vx _) (term)

theorem up1769 (term : hit1769 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1769, cost_pg, cost_v] at term
  exact strict_of (weigh_pg _) (weigh_v _) (term)

theorem up1768 (term : hit1768 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1768, cost_pg, cost_uxwy] at term
  exact strict_of (weigh_pg _) (weigh_uxwy _) (term)

theorem up1767 (term : hit1767 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1767, cost_pg, cost_ux] at term
  exact strict_of (weigh_pg _) (weigh_ux _) (term)

theorem up1766 (term : hit1766 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1766, cost_pg, cost_uvxy] at term
  exact strict_of (weigh_pg _) (weigh_uvxy _) (term)

theorem up1765 (term : hit1765 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1765, cost_pg, cost_uvxw] at term
  exact strict_of (weigh_pg _) (weigh_uvxw _) (term)

theorem up1764 (term : hit1764 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1764, cost_pg, cost_uvwy] at term
  exact strict_of (weigh_pg _) (weigh_uvwy _) (term)

theorem up1763 (term : hit1763 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1763, cost_pg, cost_uv] at term
  exact strict_of (weigh_pg _) (weigh_uv _) (term)

theorem up1762 (term : hit1762 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1762, cost_pg, cost_u] at term
  exact strict_of (weigh_pg _) (weigh_u _) (term)

theorem up1761 (term : hit1761 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1761, cost_pg, cost_q] at term
  exact strict_of (weigh_pg _) (weigh_q _) (term)

theorem up1760 (term : hit1760 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1760, cost_pg, cost_e] at term
  exact strict_of (weigh_pg _) (weigh_e _) (term)

theorem up1759 (term : hit1759 q) :
    Strict (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1759, cost_pg, cost_d] at term
  exact strict_of (weigh_pg _) (weigh_d _) (term)

theorem up1758 (term : hit1758 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1758, cost_deg, cost_z] at term
  exact strict_of (weigh_deg _) (weigh_z _) (term)

theorem up1757 (term : hit1757 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1757, cost_deg, cost_yq] at term
  exact strict_of (weigh_deg _) (weigh_yq _) (term)

theorem up1756 (term : hit1756 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1756, cost_deg, cost_xwy] at term
  exact strict_of (weigh_deg _) (weigh_xwy _) (term)

theorem up1755 (term : hit1755 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1755, cost_deg, cost_xp] at term
  exact strict_of (weigh_deg _) (weigh_xp _) (term)

theorem up1754 (term : hit1754 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1754, cost_deg, cost_wy] at term
  exact strict_of (weigh_deg _) (weigh_wy _) (term)

theorem up1753 (term : hit1753 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1753, cost_deg, cost_wq] at term
  exact strict_of (weigh_deg _) (weigh_wq _) (term)

theorem up1752 (term : hit1752 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1752, cost_deg, cost_vx] at term
  exact strict_of (weigh_deg _) (weigh_vx _) (term)

theorem up1751 (term : hit1751 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1751, cost_deg, cost_vp] at term
  exact strict_of (weigh_deg _) (weigh_vp _) (term)

theorem up1750 (term : hit1750 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1750, cost_deg, cost_v] at term
  exact strict_of (weigh_deg _) (weigh_v _) (term)

theorem up1749 (term : hit1749 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1749, cost_deg, cost_uxy] at term
  exact strict_of (weigh_deg _) (weigh_uxy _) (term)

theorem up1748 (term : hit1748 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1748, cost_deg, cost_uxw] at term
  exact strict_of (weigh_deg _) (weigh_uxw _) (term)

theorem up1747 (term : hit1747 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1747, cost_deg, cost_uwy] at term
  exact strict_of (weigh_deg _) (weigh_uwy _) (term)

theorem up1746 (term : hit1746 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1746, cost_deg, cost_u] at term
  exact strict_of (weigh_deg _) (weigh_u _) (term)

theorem up1745 (term : hit1745 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1745, cost_deg, cost_q] at term
  exact strict_of (weigh_deg _) (weigh_q _) (term)

theorem up1744 (term : hit1744 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1744, cost_deg, cost_p] at term
  exact strict_of (weigh_deg _) (weigh_p _) (term)

theorem up1743 (term : hit1743 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1743, cost_de, cost_z] at term
  exact strict_of (weigh_de _) (weigh_z _) (term)

theorem up1742 (term : hit1742 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1742, cost_de, cost_yz] at term
  exact strict_of (weigh_de _) (weigh_yz _) (term)

theorem up1741 (term : hit1741 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1741, cost_de, cost_yq] at term
  exact strict_of (weigh_de _) (weigh_yq _) (term)

theorem up1740 (term : hit1740 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1740, cost_de, cost_yg] at term
  exact strict_of (weigh_de _) (weigh_yg _) (term)

theorem up1739 (term : hit1739 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1739, cost_de, cost_y] at term
  exact strict_of (weigh_de _) (weigh_y _) (term)

theorem up1738 (term : hit1738 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1738, cost_de, cost_xz] at term
  exact strict_of (weigh_de _) (weigh_xz _) (term)

theorem up1737 (term : hit1737 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1737, cost_de, cost_xy] at term
  exact strict_of (weigh_de _) (weigh_xy _) (term)

theorem up1736 (term : hit1736 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1736, cost_de, cost_xwy] at term
  exact strict_of (weigh_de _) (weigh_xwy _) (term)

theorem up1735 (term : hit1735 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1735, cost_de, cost_xw] at term
  exact strict_of (weigh_de _) (weigh_xw _) (term)

theorem up1734 (term : hit1734 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1734, cost_de, cost_xp] at term
  exact strict_of (weigh_de _) (weigh_xp _) (term)

theorem up1733 (term : hit1733 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1733, cost_de, cost_xg] at term
  exact strict_of (weigh_de _) (weigh_xg _) (term)

theorem up1732 (term : hit1732 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1732, cost_de, cost_x] at term
  exact strict_of (weigh_de _) (weigh_x _) (term)

theorem up1731 (term : hit1731 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit1731, cost_de, cost_wyz] at term
  exact strict_of (weigh_de _) (weigh_wyz _) (term)

theorem up1730 (term : hit1730 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1730, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up1729 (term : hit1729 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit1729, cost_de, cost_wpz] at term
  exact strict_of (weigh_de _) (weigh_wpz _) (term)

theorem up1728 (term : hit1728 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit1728, cost_de, cost_wpy] at term
  exact strict_of (weigh_de _) (weigh_wpy _) (term)

theorem up1727 (term : hit1727 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1727, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up1726 (term : hit1726 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1726, cost_de, cost_wg] at term
  exact strict_of (weigh_de _) (weigh_wg _) (term)

theorem up1725 (term : hit1725 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1725, cost_de, cost_w] at term
  exact strict_of (weigh_de _) (weigh_w _) (term)

theorem up1724 (term : hit1724 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1724, cost_de, cost_vz] at term
  exact strict_of (weigh_de _) (weigh_vz _) (term)

theorem up1723 (term : hit1723 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1723, cost_de, cost_vy] at term
  exact strict_of (weigh_de _) (weigh_vy _) (term)

theorem up1722 (term : hit1722 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1722, cost_de, cost_vxy] at term
  exact strict_of (weigh_de _) (weigh_vxy _) (term)

theorem up1721 (term : hit1721 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1721, cost_de, cost_vxwy] at term
  exact strict_of (weigh_de _) (weigh_vxwy _) (term)

theorem up1720 (term : hit1720 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1720, cost_de, cost_vxw] at term
  exact strict_of (weigh_de _) (weigh_vxw _) (term)

theorem up1719 (term : hit1719 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1719, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up1718 (term : hit1718 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1718, cost_de, cost_vwy] at term
  exact strict_of (weigh_de _) (weigh_vwy _) (term)

theorem up1717 (term : hit1717 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1717, cost_de, cost_vwp] at term
  exact strict_of (weigh_de _) (weigh_vwp _) (term)

theorem up1716 (term : hit1716 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1716, cost_de, cost_vw] at term
  exact strict_of (weigh_de _) (weigh_vw _) (term)

theorem up1715 (term : hit1715 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1715, cost_de, cost_vpy] at term
  exact strict_of (weigh_de _) (weigh_vpy _) (term)

theorem up1714 (term : hit1714 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1714, cost_de, cost_v] at term
  exact strict_of (weigh_de _) (weigh_v _) (term)

theorem up1713 (term : hit1713 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1713, cost_de, cost_uz] at term
  exact strict_of (weigh_de _) (weigh_uz _) (term)

theorem up1712 (term : hit1712 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1712, cost_de, cost_uy] at term
  exact strict_of (weigh_de _) (weigh_uy _) (term)

theorem up1711 (term : hit1711 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1711, cost_de, cost_uxy] at term
  exact strict_of (weigh_de _) (weigh_uxy _) (term)

theorem up1710 (term : hit1710 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1710, cost_de, cost_uxwy] at term
  exact strict_of (weigh_de _) (weigh_uxwy _) (term)

theorem up1709 (term : hit1709 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1709, cost_de, cost_uxw] at term
  exact strict_of (weigh_de _) (weigh_uxw _) (term)

theorem up1708 (term : hit1708 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1708, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up1707 (term : hit1707 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1707, cost_de, cost_uwy] at term
  exact strict_of (weigh_de _) (weigh_uwy _) (term)

theorem up1706 (term : hit1706 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1706, cost_de, cost_uw] at term
  exact strict_of (weigh_de _) (weigh_uw _) (term)

theorem up1705 (term : hit1705 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1705, cost_de, cost_uvy] at term
  exact strict_of (weigh_de _) (weigh_uvy _) (term)

theorem up1704 (term : hit1704 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1704, cost_de, cost_uvxy] at term
  exact strict_of (weigh_de _) (weigh_uvxy _) (term)

theorem up1703 (term : hit1703 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1703, cost_de, cost_uvxw] at term
  exact strict_of (weigh_de _) (weigh_uvxw _) (term)

theorem up1702 (term : hit1702 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1702, cost_de, cost_uvx] at term
  exact strict_of (weigh_de _) (weigh_uvx _) (term)

theorem up1701 (term : hit1701 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1701, cost_de, cost_uvwy] at term
  exact strict_of (weigh_de _) (weigh_uvwy _) (term)

theorem up1700 (term : hit1700 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1700, cost_de, cost_uvw] at term
  exact strict_of (weigh_de _) (weigh_uvw _) (term)

theorem up1699 (term : hit1699 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1699, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up1698 (term : hit1698 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1698, cost_de, cost_u] at term
  exact strict_of (weigh_de _) (weigh_u _) (term)

theorem up1697 (term : hit1697 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1697, cost_de, cost_qz] at term
  exact strict_of (weigh_de _) (weigh_qz _) (term)

theorem up1696 (term : hit1696 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1696, cost_de, cost_q] at term
  exact strict_of (weigh_de _) (weigh_q _) (term)

theorem up1695 (term : hit1695 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1695, cost_de, cost_pz] at term
  exact strict_of (weigh_de _) (weigh_pz _) (term)

theorem up1694 (term : hit1694 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit1694, cost_de, cost_pyz] at term
  exact strict_of (weigh_de _) (weigh_pyz _) (term)

theorem up1693 (term : hit1693 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1693, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up1692 (term : hit1692 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1692, cost_de, cost_pg] at term
  exact strict_of (weigh_de _) (weigh_pg _) (term)

theorem up1691 (term : hit1691 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1691, cost_de, cost_p] at term
  exact strict_of (weigh_de _) (weigh_p _) (term)

theorem up1690 (term : hit1690 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1690, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem up1689 (term : hit1689 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1689, cost_ze, cost_wy] at term
  exact strict_of (weigh_ze _) (weigh_wy _) (term)

theorem up1688 (term : hit1688 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1688, cost_ze, cost_wp] at term
  exact strict_of (weigh_ze _) (weigh_wp _) (term)

theorem up1687 (term : hit1687 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1687, cost_ze, cost_vx] at term
  exact strict_of (weigh_ze _) (weigh_vx _) (term)

theorem up1686 (term : hit1686 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1686, cost_ze, cost_ux] at term
  exact strict_of (weigh_ze _) (weigh_ux _) (term)

theorem up1685 (term : hit1685 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1685, cost_ze, cost_uv] at term
  exact strict_of (weigh_ze _) (weigh_uv _) (term)

theorem up1684 (term : hit1684 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1684, cost_ze, cost_qz] at term
  exact strict_of (weigh_ze _) (weigh_qz _) (term)

theorem up1683 (term : hit1683 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1683, cost_ze, cost_py] at term
  exact strict_of (weigh_ze _) (weigh_py _) (term)

theorem up1682 (term : hit1682 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit1682, cost_zde, cost_yq] at term
  exact strict_of (weigh_zde _) (weigh_yq _) (term)

theorem up1681 (term : hit1681 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1681, cost_zde, cost_xp] at term
  exact strict_of (weigh_zde _) (weigh_xp _) (term)

theorem up1680 (term : hit1680 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1680, cost_zde, cost_wy] at term
  exact strict_of (weigh_zde _) (weigh_wy _) (term)

theorem up1679 (term : hit1679 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit1679, cost_zde, cost_wq] at term
  exact strict_of (weigh_zde _) (weigh_wq _) (term)

theorem up1678 (term : hit1678 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1678, cost_zde, cost_vx] at term
  exact strict_of (weigh_zde _) (weigh_vx _) (term)

theorem up1677 (term : hit1677 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1677, cost_zde, cost_vp] at term
  exact strict_of (weigh_zde _) (weigh_vp _) (term)

theorem up1676 (term : hit1676 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1676, cost_zde, cost_u] at term
  exact strict_of (weigh_zde _) (weigh_u _) (term)

theorem up1675 (term : hit1675 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1675, cost_zde, cost_g] at term
  exact strict_of (weigh_zde _) (weigh_g _) (term)

theorem up1674 (term : hit1674 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1674, cost_zd, cost_wy] at term
  exact strict_of (weigh_zd _) (weigh_wy _) (term)

theorem up1673 (term : hit1673 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1673, cost_zd, cost_wp] at term
  exact strict_of (weigh_zd _) (weigh_wp _) (term)

theorem up1672 (term : hit1672 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1672, cost_zd, cost_vx] at term
  exact strict_of (weigh_zd _) (weigh_vx _) (term)

theorem up1671 (term : hit1671 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1671, cost_zd, cost_ux] at term
  exact strict_of (weigh_zd _) (weigh_ux _) (term)

theorem up1670 (term : hit1670 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1670, cost_zd, cost_uv] at term
  exact strict_of (weigh_zd _) (weigh_uv _) (term)

theorem up1669 (term : hit1669 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1669, cost_zd, cost_qz] at term
  exact strict_of (weigh_zd _) (weigh_qz _) (term)

theorem up1668 (term : hit1668 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1668, cost_zd, cost_py] at term
  exact strict_of (weigh_zd _) (weigh_py _) (term)

theorem up1667 (term : hit1667 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1667, cost_yqz, cost_xw] at term
  exact strict_of (weigh_yqz _) (weigh_xw _) (term)

theorem up1666 (term : hit1666 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1666, cost_yqz, cost_xp] at term
  exact strict_of (weigh_yqz _) (weigh_xp _) (term)

theorem up1665 (term : hit1665 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1665, cost_yqz, cost_xe] at term
  exact strict_of (weigh_yqz _) (weigh_xe _) (term)

theorem up1664 (term : hit1664 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1664, cost_yqz, cost_xd] at term
  exact strict_of (weigh_yqz _) (weigh_xd _) (term)

theorem up1663 (term : hit1663 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1663, cost_yqz, cost_wp] at term
  exact strict_of (weigh_yqz _) (weigh_wp _) (term)

theorem up1662 (term : hit1662 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit1662, cost_yqz, cost_we] at term
  exact strict_of (weigh_yqz _) (weigh_we _) (term)

theorem up1661 (term : hit1661 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit1661, cost_yqz, cost_wd] at term
  exact strict_of (weigh_yqz _) (weigh_wd _) (term)

theorem up1660 (term : hit1660 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1660, cost_yqz, cost_vx] at term
  exact strict_of (weigh_yqz _) (weigh_vx _) (term)

theorem up1659 (term : hit1659 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1659, cost_yqz, cost_vw] at term
  exact strict_of (weigh_yqz _) (weigh_vw _) (term)

theorem up1658 (term : hit1658 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1658, cost_yqz, cost_vp] at term
  exact strict_of (weigh_yqz _) (weigh_vp _) (term)

theorem up1657 (term : hit1657 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1657, cost_yqz, cost_ve] at term
  exact strict_of (weigh_yqz _) (weigh_ve _) (term)

theorem up1656 (term : hit1656 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1656, cost_yqz, cost_vd] at term
  exact strict_of (weigh_yqz _) (weigh_vd _) (term)

theorem up1655 (term : hit1655 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1655, cost_yqz, cost_ux] at term
  exact strict_of (weigh_yqz _) (weigh_ux _) (term)

theorem up1654 (term : hit1654 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1654, cost_yqz, cost_uv] at term
  exact strict_of (weigh_yqz _) (weigh_uv _) (term)

theorem up1653 (term : hit1653 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1653, cost_yqz, cost_u] at term
  exact strict_of (weigh_yqz _) (weigh_u _) (term)

theorem up1652 (term : hit1652 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1652, cost_yqz, cost_g] at term
  exact strict_of (weigh_yqz _) (weigh_g _) (term)

theorem up1651 (term : hit1651 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1651, cost_yqz, cost_de] at term
  exact strict_of (weigh_yqz _) (weigh_de _) (term)

theorem up1650 (term : hit1650 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1650, cost_yq, cost_vx] at term
  exact strict_of (weigh_yq _) (weigh_vx _) (term)

theorem up1649 (term : hit1649 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1649, cost_yq, cost_ux] at term
  exact strict_of (weigh_yq _) (weigh_ux _) (term)

theorem up1648 (term : hit1648 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1648, cost_yq, cost_uv] at term
  exact strict_of (weigh_yq _) (weigh_uv _) (term)

theorem up1647 (term : hit1647 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1647, cost_yq, cost_qz] at term
  exact strict_of (weigh_yq _) (weigh_qz _) (term)

theorem up1646 (term : hit1646 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1646, cost_ye, cost_qz] at term
  exact strict_of (weigh_ye _) (weigh_qz _) (term)

theorem up1645 (term : hit1645 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1645, cost_yde, cost_z] at term
  exact strict_of (weigh_yde _) (weigh_z _) (term)

theorem up1644 (term : hit1644 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1644, cost_yde, cost_xw] at term
  exact strict_of (weigh_yde _) (weigh_xw _) (term)

theorem up1643 (term : hit1643 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1643, cost_yde, cost_xp] at term
  exact strict_of (weigh_yde _) (weigh_xp _) (term)

theorem up1642 (term : hit1642 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1642, cost_yde, cost_wp] at term
  exact strict_of (weigh_yde _) (weigh_wp _) (term)

theorem up1641 (term : hit1641 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1641, cost_yde, cost_vg] at term
  exact strict_of (weigh_yde _) (weigh_vg _) (term)

theorem up1640 (term : hit1640 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1640, cost_yde, cost_uv] at term
  exact strict_of (weigh_yde _) (weigh_uv _) (term)

theorem up1639 (term : hit1639 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1639, cost_yde, cost_ug] at term
  exact strict_of (weigh_yde _) (weigh_ug _) (term)

theorem up1638 (term : hit1638 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1638, cost_yde, cost_qz] at term
  exact strict_of (weigh_yde _) (weigh_qz _) (term)

theorem up1637 (term : hit1637 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1637, cost_yde, cost_q] at term
  exact strict_of (weigh_yde _) (weigh_q _) (term)

theorem up1636 (term : hit1636 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1636, cost_xz, cost_qz] at term
  exact strict_of (weigh_xz _) (weigh_qz _) (term)

theorem up1635 (term : hit1635 q) :
    Strict (q 2) ⟨0,0,1,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1635, cost_xyd, cost_qz] at term
  exact strict_of (weigh_xyd _) (weigh_qz _) (term)

theorem up1634 (term : hit1634 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1634, cost_xwyz, cost_ve] at term
  exact strict_of (weigh_xwyz _) (weigh_ve _) (term)

theorem up1633 (term : hit1633 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1633, cost_xwyz, cost_vd] at term
  exact strict_of (weigh_xwyz _) (weigh_vd _) (term)

theorem up1632 (term : hit1632 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1632, cost_xwyz, cost_u] at term
  exact strict_of (weigh_xwyz _) (weigh_u _) (term)

theorem up1631 (term : hit1631 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1631, cost_xwyz, cost_q] at term
  exact strict_of (weigh_xwyz _) (weigh_q _) (term)

theorem up1630 (term : hit1630 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1630, cost_xwyz, cost_p] at term
  exact strict_of (weigh_xwyz _) (weigh_p _) (term)

theorem up1629 (term : hit1629 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1629, cost_xwyz, cost_g] at term
  exact strict_of (weigh_xwyz _) (weigh_g _) (term)

theorem up1628 (term : hit1628 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1628, cost_xwyz, cost_de] at term
  exact strict_of (weigh_xwyz _) (weigh_de _) (term)

theorem up1627 (term : hit1627 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1627, cost_xwyq, cost_z] at term
  exact strict_of (weigh_xwyq _) (weigh_z _) (term)

theorem up1626 (term : hit1626 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1626, cost_xwyq, cost_ve] at term
  exact strict_of (weigh_xwyq _) (weigh_ve _) (term)

theorem up1625 (term : hit1625 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1625, cost_xwyq, cost_vd] at term
  exact strict_of (weigh_xwyq _) (weigh_vd _) (term)

theorem up1624 (term : hit1624 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1624, cost_xwyq, cost_u] at term
  exact strict_of (weigh_xwyq _) (weigh_u _) (term)

theorem up1623 (term : hit1623 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1623, cost_xwyq, cost_p] at term
  exact strict_of (weigh_xwyq _) (weigh_p _) (term)

theorem up1622 (term : hit1622 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1622, cost_xwyq, cost_g] at term
  exact strict_of (weigh_xwyq _) (weigh_g _) (term)

theorem up1621 (term : hit1621 q) :
    Strict (q 2) ⟨0,0,1,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1621, cost_xwyq, cost_de] at term
  exact strict_of (weigh_xwyq _) (weigh_de _) (term)

theorem up1620 (term : hit1620 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1620, cost_xwpy, cost_z] at term
  exact strict_of (weigh_xwpy _) (weigh_z _) (term)

theorem up1619 (term : hit1619 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1619, cost_xwpy, cost_ve] at term
  exact strict_of (weigh_xwpy _) (weigh_ve _) (term)

theorem up1618 (term : hit1618 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1618, cost_xwpy, cost_vd] at term
  exact strict_of (weigh_xwpy _) (weigh_vd _) (term)

theorem up1617 (term : hit1617 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1617, cost_xwpy, cost_u] at term
  exact strict_of (weigh_xwpy _) (weigh_u _) (term)

theorem up1616 (term : hit1616 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1616, cost_xwpy, cost_q] at term
  exact strict_of (weigh_xwpy _) (weigh_q _) (term)

theorem up1615 (term : hit1615 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1615, cost_xwpy, cost_g] at term
  exact strict_of (weigh_xwpy _) (weigh_g _) (term)

theorem up1614 (term : hit1614 q) :
    Strict (q 2) ⟨0,0,1,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1614, cost_xwpy, cost_de] at term
  exact strict_of (weigh_xwpy _) (weigh_de _) (term)

theorem up1613 (term : hit1613 q) :
    Strict (q 2) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1613, cost_xwp, cost_qz] at term
  exact strict_of (weigh_xwp _) (weigh_qz _) (term)

theorem up1612 (term : hit1612 q) :
    Strict (q 2) ⟨0,0,1,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1612, cost_xwe, cost_qz] at term
  exact strict_of (weigh_xwe _) (weigh_qz _) (term)

theorem up1611 (term : hit1611 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1611, cost_xq, cost_qz] at term
  exact strict_of (weigh_xq _) (weigh_qz _) (term)

theorem up1610 (term : hit1610 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1610, cost_xpy, cost_z] at term
  exact strict_of (weigh_xpy _) (weigh_z _) (term)

theorem up1609 (term : hit1609 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1609, cost_xpy, cost_wg] at term
  exact strict_of (weigh_xpy _) (weigh_wg _) (term)

theorem up1608 (term : hit1608 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1608, cost_xpy, cost_ve] at term
  exact strict_of (weigh_xpy _) (weigh_ve _) (term)

theorem up1607 (term : hit1607 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1607, cost_xpy, cost_vd] at term
  exact strict_of (weigh_xpy _) (weigh_vd _) (term)

theorem up1606 (term : hit1606 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1606, cost_xpy, cost_uw] at term
  exact strict_of (weigh_xpy _) (weigh_uw _) (term)

theorem up1605 (term : hit1605 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1605, cost_xpy, cost_ug] at term
  exact strict_of (weigh_xpy _) (weigh_ug _) (term)

theorem up1604 (term : hit1604 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1604, cost_xpy, cost_qz] at term
  exact strict_of (weigh_xpy _) (weigh_qz _) (term)

theorem up1603 (term : hit1603 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1603, cost_xpy, cost_q] at term
  exact strict_of (weigh_xpy _) (weigh_q _) (term)

theorem up1602 (term : hit1602 q) :
    Strict (q 2) ⟨0,0,1,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1602, cost_xpy, cost_de] at term
  exact strict_of (weigh_xpy _) (weigh_de _) (term)

theorem up1601 (term : hit1601 q) :
    Strict (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1601, cost_xp, cost_qz] at term
  exact strict_of (weigh_xp _) (weigh_qz _) (term)

theorem up1600 (term : hit1600 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1600, cost_xde, cost_qz] at term
  exact strict_of (weigh_xde _) (weigh_qz _) (term)

theorem up1599 (term : hit1599 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1599, cost_xd, cost_qz] at term
  exact strict_of (weigh_xd _) (weigh_qz _) (term)

theorem up1598 (term : hit1598 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1598, cost_wyq, cost_z] at term
  exact strict_of (weigh_wyq _) (weigh_z _) (term)

theorem up1597 (term : hit1597 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1597, cost_wyq, cost_xp] at term
  exact strict_of (weigh_wyq _) (weigh_xp _) (term)

theorem up1596 (term : hit1596 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1596, cost_wyq, cost_xe] at term
  exact strict_of (weigh_wyq _) (weigh_xe _) (term)

theorem up1595 (term : hit1595 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1595, cost_wyq, cost_xd] at term
  exact strict_of (weigh_wyq _) (weigh_xd _) (term)

theorem up1594 (term : hit1594 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1594, cost_wyq, cost_vx] at term
  exact strict_of (weigh_wyq _) (weigh_vx _) (term)

theorem up1593 (term : hit1593 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1593, cost_wyq, cost_vp] at term
  exact strict_of (weigh_wyq _) (weigh_vp _) (term)

theorem up1592 (term : hit1592 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1592, cost_wyq, cost_vg] at term
  exact strict_of (weigh_wyq _) (weigh_vg _) (term)

theorem up1591 (term : hit1591 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1591, cost_wyq, cost_u] at term
  exact strict_of (weigh_wyq _) (weigh_u _) (term)

theorem up1590 (term : hit1590 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1590, cost_wyq, cost_qz] at term
  exact strict_of (weigh_wyq _) (weigh_qz _) (term)

theorem up1589 (term : hit1589 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1589, cost_wyq, cost_pg] at term
  exact strict_of (weigh_wyq _) (weigh_pg _) (term)

theorem up1588 (term : hit1588 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit1588, cost_wyq, cost_eg] at term
  exact strict_of (weigh_wyq _) (weigh_eg _) (term)

theorem up1587 (term : hit1587 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit1587, cost_wyq, cost_dg] at term
  exact strict_of (weigh_wyq _) (weigh_dg _) (term)

theorem up1586 (term : hit1586 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1586, cost_wyq, cost_de] at term
  exact strict_of (weigh_wyq _) (weigh_de _) (term)

theorem up1585 (term : hit1585 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1585, cost_wydg, cost_z] at term
  exact strict_of (weigh_wydg _) (weigh_z _) (term)

theorem up1584 (term : hit1584 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1584, cost_wydg, cost_vx] at term
  exact strict_of (weigh_wydg _) (weigh_vx _) (term)

theorem up1583 (term : hit1583 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1583, cost_wydg, cost_ux] at term
  exact strict_of (weigh_wydg _) (weigh_ux _) (term)

theorem up1582 (term : hit1582 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1582, cost_wydg, cost_uv] at term
  exact strict_of (weigh_wydg _) (weigh_uv _) (term)

theorem up1581 (term : hit1581 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1581, cost_wydg, cost_q] at term
  exact strict_of (weigh_wydg _) (weigh_q _) (term)

theorem up1580 (term : hit1580 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1580, cost_wydg, cost_p] at term
  exact strict_of (weigh_wydg _) (weigh_p _) (term)

theorem up1579 (term : hit1579 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1579, cost_wydg, cost_e] at term
  exact strict_of (weigh_wydg _) (weigh_e _) (term)

theorem up1578 (term : hit1578 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1578, cost_wyde, cost_z] at term
  exact strict_of (weigh_wyde _) (weigh_z _) (term)

theorem up1577 (term : hit1577 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1577, cost_wyde, cost_xp] at term
  exact strict_of (weigh_wyde _) (weigh_xp _) (term)

theorem up1576 (term : hit1576 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1576, cost_wyde, cost_vx] at term
  exact strict_of (weigh_wyde _) (weigh_vx _) (term)

theorem up1575 (term : hit1575 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1575, cost_wyde, cost_vp] at term
  exact strict_of (weigh_wyde _) (weigh_vp _) (term)

theorem up1574 (term : hit1574 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1574, cost_wyde, cost_u] at term
  exact strict_of (weigh_wyde _) (weigh_u _) (term)

theorem up1573 (term : hit1573 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1573, cost_wyde, cost_q] at term
  exact strict_of (weigh_wyde _) (weigh_q _) (term)

theorem up1572 (term : hit1572 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1572, cost_wyde, cost_g] at term
  exact strict_of (weigh_wyde _) (weigh_g _) (term)

theorem up1571 (term : hit1571 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1571, cost_wyd, cost_qz] at term
  exact strict_of (weigh_wyd _) (weigh_qz _) (term)

theorem up1570 (term : hit1570 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit1570, cost_wqz, cost_ye] at term
  exact strict_of (weigh_wqz _) (weigh_ye _) (term)

theorem up1569 (term : hit1569 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit1569, cost_wqz, cost_yd] at term
  exact strict_of (weigh_wqz _) (weigh_yd _) (term)

theorem up1568 (term : hit1568 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1568, cost_wqz, cost_vy] at term
  exact strict_of (weigh_wqz _) (weigh_vy _) (term)

theorem up1567 (term : hit1567 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1567, cost_wqz, cost_uy] at term
  exact strict_of (weigh_wqz _) (weigh_uy _) (term)

theorem up1566 (term : hit1566 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1566, cost_wqz, cost_uv] at term
  exact strict_of (weigh_wqz _) (weigh_uv _) (term)

theorem up1565 (term : hit1565 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1565, cost_wqz, cost_de] at term
  exact strict_of (weigh_wqz _) (weigh_de _) (term)

theorem up1564 (term : hit1564 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1564, cost_wq, cost_qz] at term
  exact strict_of (weigh_wq _) (weigh_qz _) (term)

theorem up1563 (term : hit1563 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1563, cost_wpz, cost_yg] at term
  exact strict_of (weigh_wpz _) (weigh_yg _) (term)

theorem up1562 (term : hit1562 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1562, cost_wpz, cost_xe] at term
  exact strict_of (weigh_wpz _) (weigh_xe _) (term)

theorem up1561 (term : hit1561 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1561, cost_wpz, cost_xd] at term
  exact strict_of (weigh_wpz _) (weigh_xd _) (term)

theorem up1560 (term : hit1560 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1560, cost_wpz, cost_v] at term
  exact strict_of (weigh_wpz _) (weigh_v _) (term)

theorem up1559 (term : hit1559 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1559, cost_wpz, cost_uy] at term
  exact strict_of (weigh_wpz _) (weigh_uy _) (term)

theorem up1558 (term : hit1558 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1558, cost_wpz, cost_ug] at term
  exact strict_of (weigh_wpz _) (weigh_ug _) (term)

theorem up1557 (term : hit1557 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1557, cost_wpz, cost_q] at term
  exact strict_of (weigh_wpz _) (weigh_q _) (term)

theorem up1556 (term : hit1556 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1556, cost_wpz, cost_de] at term
  exact strict_of (weigh_wpz _) (weigh_de _) (term)

theorem up1555 (term : hit1555 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1555, cost_wpyz, cost_xe] at term
  exact strict_of (weigh_wpyz _) (weigh_xe _) (term)

theorem up1554 (term : hit1554 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1554, cost_wpyz, cost_xd] at term
  exact strict_of (weigh_wpyz _) (weigh_xd _) (term)

theorem up1553 (term : hit1553 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1553, cost_wpyz, cost_v] at term
  exact strict_of (weigh_wpyz _) (weigh_v _) (term)

theorem up1552 (term : hit1552 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1552, cost_wpyz, cost_u] at term
  exact strict_of (weigh_wpyz _) (weigh_u _) (term)

theorem up1551 (term : hit1551 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1551, cost_wpyz, cost_q] at term
  exact strict_of (weigh_wpyz _) (weigh_q _) (term)

theorem up1550 (term : hit1550 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1550, cost_wpyz, cost_g] at term
  exact strict_of (weigh_wpyz _) (weigh_g _) (term)

theorem up1549 (term : hit1549 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1549, cost_wpyz, cost_de] at term
  exact strict_of (weigh_wpyz _) (weigh_de _) (term)

theorem up1548 (term : hit1548 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1548, cost_we, cost_qz] at term
  exact strict_of (weigh_we _) (weigh_qz _) (term)

theorem up1547 (term : hit1547 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1547, cost_wdg, cost_z] at term
  exact strict_of (weigh_wdg _) (weigh_z _) (term)

theorem up1546 (term : hit1546 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,1,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1546, cost_wdg, cost_vxy] at term
  exact strict_of (weigh_wdg _) (weigh_vxy _) (term)

theorem up1545 (term : hit1545 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨1,0,1,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1545, cost_wdg, cost_uxy] at term
  exact strict_of (weigh_wdg _) (weigh_uxy _) (term)

theorem up1544 (term : hit1544 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨1,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1544, cost_wdg, cost_uvy] at term
  exact strict_of (weigh_wdg _) (weigh_uvy _) (term)

theorem up1543 (term : hit1543 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1543, cost_wdg, cost_uvx] at term
  exact strict_of (weigh_wdg _) (weigh_uvx _) (term)

theorem up1542 (term : hit1542 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1542, cost_wdg, cost_qz] at term
  exact strict_of (weigh_wdg _) (weigh_qz _) (term)

theorem up1541 (term : hit1541 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1541, cost_wdg, cost_q] at term
  exact strict_of (weigh_wdg _) (weigh_q _) (term)

theorem up1540 (term : hit1540 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1540, cost_wdg, cost_p] at term
  exact strict_of (weigh_wdg _) (weigh_p _) (term)

theorem up1539 (term : hit1539 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1539, cost_wdg, cost_e] at term
  exact strict_of (weigh_wdg _) (weigh_e _) (term)

theorem up1538 (term : hit1538 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1538, cost_wde, cost_z] at term
  exact strict_of (weigh_wde _) (weigh_z _) (term)

theorem up1537 (term : hit1537 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,1⟩ := by
  rw [hit1537, cost_wde, cost_yg] at term
  exact strict_of (weigh_wde _) (weigh_yg _) (term)

theorem up1536 (term : hit1536 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1536, cost_wde, cost_xp] at term
  exact strict_of (weigh_wde _) (weigh_xp _) (term)

theorem up1535 (term : hit1535 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1535, cost_wde, cost_xg] at term
  exact strict_of (weigh_wde _) (weigh_xg _) (term)

theorem up1534 (term : hit1534 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1534, cost_wde, cost_vy] at term
  exact strict_of (weigh_wde _) (weigh_vy _) (term)

theorem up1533 (term : hit1533 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1533, cost_wde, cost_vx] at term
  exact strict_of (weigh_wde _) (weigh_vx _) (term)

theorem up1532 (term : hit1532 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1532, cost_wde, cost_vp] at term
  exact strict_of (weigh_wde _) (weigh_vp _) (term)

theorem up1531 (term : hit1531 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1531, cost_wde, cost_uy] at term
  exact strict_of (weigh_wde _) (weigh_uy _) (term)

theorem up1530 (term : hit1530 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1530, cost_wde, cost_ux] at term
  exact strict_of (weigh_wde _) (weigh_ux _) (term)

theorem up1529 (term : hit1529 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1529, cost_wde, cost_ug] at term
  exact strict_of (weigh_wde _) (weigh_ug _) (term)

theorem up1528 (term : hit1528 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1528, cost_wde, cost_qz] at term
  exact strict_of (weigh_wde _) (weigh_qz _) (term)

theorem up1527 (term : hit1527 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1527, cost_wde, cost_q] at term
  exact strict_of (weigh_wde _) (weigh_q _) (term)

theorem up1526 (term : hit1526 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1526, cost_wde, cost_py] at term
  exact strict_of (weigh_wde _) (weigh_py _) (term)

theorem up1525 (term : hit1525 q) :
    Strict (q 2) ⟨0,1,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1525, cost_vyd, cost_qz] at term
  exact strict_of (weigh_vyd _) (weigh_qz _) (term)

theorem up1524 (term : hit1524 q) :
    Strict (q 2) ⟨0,1,1,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1524, cost_vxye, cost_z] at term
  exact strict_of (weigh_vxye _) (weigh_z _) (term)

theorem up1523 (term : hit1523 q) :
    Strict (q 2) ⟨0,1,1,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1523, cost_vxye, cost_wp] at term
  exact strict_of (weigh_vxye _) (weigh_wp _) (term)

theorem up1522 (term : hit1522 q) :
    Strict (q 2) ⟨0,1,1,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,1⟩ := by
  rw [hit1522, cost_vxye, cost_wg] at term
  exact strict_of (weigh_vxye _) (weigh_wg _) (term)

theorem up1521 (term : hit1521 q) :
    Strict (q 2) ⟨0,1,1,0,0,1,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1521, cost_vxye, cost_u] at term
  exact strict_of (weigh_vxye _) (weigh_u _) (term)

theorem up1520 (term : hit1520 q) :
    Strict (q 2) ⟨0,1,1,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1520, cost_vxye, cost_q] at term
  exact strict_of (weigh_vxye _) (weigh_q _) (term)

theorem up1519 (term : hit1519 q) :
    Strict (q 2) ⟨0,1,1,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit1519, cost_vxye, cost_pg] at term
  exact strict_of (weigh_vxye _) (weigh_pg _) (term)

theorem up1518 (term : hit1518 q) :
    Strict (q 2) ⟨0,1,1,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1518, cost_vxye, cost_d] at term
  exact strict_of (weigh_vxye _) (weigh_d _) (term)

theorem up1517 (term : hit1517 q) :
    Strict (q 2) ⟨0,1,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1517, cost_vxwyg, cost_z] at term
  exact strict_of (weigh_vxwyg _) (weigh_z _) (term)

theorem up1516 (term : hit1516 q) :
    Strict (q 2) ⟨0,1,1,1,0,1,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1516, cost_vxwyg, cost_u] at term
  exact strict_of (weigh_vxwyg _) (weigh_u _) (term)

theorem up1515 (term : hit1515 q) :
    Strict (q 2) ⟨0,1,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1515, cost_vxwyg, cost_q] at term
  exact strict_of (weigh_vxwyg _) (weigh_q _) (term)

theorem up1514 (term : hit1514 q) :
    Strict (q 2) ⟨0,1,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1514, cost_vxwyg, cost_p] at term
  exact strict_of (weigh_vxwyg _) (weigh_p _) (term)

theorem up1513 (term : hit1513 q) :
    Strict (q 2) ⟨0,1,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1513, cost_vxwyg, cost_e] at term
  exact strict_of (weigh_vxwyg _) (weigh_e _) (term)

theorem up1512 (term : hit1512 q) :
    Strict (q 2) ⟨0,1,1,1,0,1,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1512, cost_vxwyg, cost_d] at term
  exact strict_of (weigh_vxwyg _) (weigh_d _) (term)

theorem up1511 (term : hit1511 q) :
    Strict (q 2) ⟨0,1,1,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1511, cost_vxwye, cost_z] at term
  exact strict_of (weigh_vxwye _) (weigh_z _) (term)

theorem up1510 (term : hit1510 q) :
    Strict (q 2) ⟨0,1,1,1,0,1,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1510, cost_vxwye, cost_u] at term
  exact strict_of (weigh_vxwye _) (weigh_u _) (term)

theorem up1509 (term : hit1509 q) :
    Strict (q 2) ⟨0,1,1,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1509, cost_vxwye, cost_q] at term
  exact strict_of (weigh_vxwye _) (weigh_q _) (term)

theorem up1508 (term : hit1508 q) :
    Strict (q 2) ⟨0,1,1,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1508, cost_vxwye, cost_p] at term
  exact strict_of (weigh_vxwye _) (weigh_p _) (term)

theorem up1507 (term : hit1507 q) :
    Strict (q 2) ⟨0,1,1,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1507, cost_vxwye, cost_g] at term
  exact strict_of (weigh_vxwye _) (weigh_g _) (term)

theorem up1506 (term : hit1506 q) :
    Strict (q 2) ⟨0,1,1,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1506, cost_vxwye, cost_d] at term
  exact strict_of (weigh_vxwye _) (weigh_d _) (term)

theorem up1505 (term : hit1505 q) :
    Strict (q 2) ⟨0,1,1,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1505, cost_vxwyd, cost_z] at term
  exact strict_of (weigh_vxwyd _) (weigh_z _) (term)

theorem up1504 (term : hit1504 q) :
    Strict (q 2) ⟨0,1,1,1,0,1,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1504, cost_vxwyd, cost_u] at term
  exact strict_of (weigh_vxwyd _) (weigh_u _) (term)

theorem up1503 (term : hit1503 q) :
    Strict (q 2) ⟨0,1,1,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1503, cost_vxwyd, cost_q] at term
  exact strict_of (weigh_vxwyd _) (weigh_q _) (term)

theorem up1502 (term : hit1502 q) :
    Strict (q 2) ⟨0,1,1,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1502, cost_vxwyd, cost_p] at term
  exact strict_of (weigh_vxwyd _) (weigh_p _) (term)

theorem up1501 (term : hit1501 q) :
    Strict (q 2) ⟨0,1,1,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1501, cost_vxwyd, cost_g] at term
  exact strict_of (weigh_vxwyd _) (weigh_g _) (term)

theorem up1500 (term : hit1500 q) :
    Strict (q 2) ⟨0,1,1,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1500, cost_vxwyd, cost_e] at term
  exact strict_of (weigh_vxwyd _) (weigh_e _) (term)

theorem up1499 (term : hit1499 q) :
    Strict (q 2) ⟨0,1,1,1,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1499, cost_vxwy, cost_qz] at term
  exact strict_of (weigh_vxwy _) (weigh_qz _) (term)

theorem up1498 (term : hit1498 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1498, cost_vxwd, cost_qz] at term
  exact strict_of (weigh_vxwd _) (weigh_qz _) (term)

theorem up1497 (term : hit1497 q) :
    Strict (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1497, cost_vxw, cost_qz] at term
  exact strict_of (weigh_vxw _) (weigh_qz _) (term)

theorem up1496 (term : hit1496 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1496, cost_vxe, cost_wy] at term
  exact strict_of (weigh_vxe _) (weigh_wy _) (term)

theorem up1495 (term : hit1495 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1495, cost_vxe, cost_wp] at term
  exact strict_of (weigh_vxe _) (weigh_wp _) (term)

theorem up1494 (term : hit1494 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1494, cost_vxe, cost_qz] at term
  exact strict_of (weigh_vxe _) (weigh_qz _) (term)

theorem up1493 (term : hit1493 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1493, cost_vxe, cost_py] at term
  exact strict_of (weigh_vxe _) (weigh_py _) (term)

theorem up1492 (term : hit1492 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit1492, cost_vxd, cost_qz] at term
  exact strict_of (weigh_vxd _) (weigh_qz _) (term)

theorem up1491 (term : hit1491 q) :
    Strict (q 2) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1491, cost_vwpy, cost_z] at term
  exact strict_of (weigh_vwpy _) (weigh_z _) (term)

theorem up1490 (term : hit1490 q) :
    Strict (q 2) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1490, cost_vwpy, cost_xe] at term
  exact strict_of (weigh_vwpy _) (weigh_xe _) (term)

theorem up1489 (term : hit1489 q) :
    Strict (q 2) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1489, cost_vwpy, cost_xd] at term
  exact strict_of (weigh_vwpy _) (weigh_xd _) (term)

theorem up1488 (term : hit1488 q) :
    Strict (q 2) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1488, cost_vwpy, cost_u] at term
  exact strict_of (weigh_vwpy _) (weigh_u _) (term)

theorem up1487 (term : hit1487 q) :
    Strict (q 2) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1487, cost_vwpy, cost_q] at term
  exact strict_of (weigh_vwpy _) (weigh_q _) (term)

theorem up1486 (term : hit1486 q) :
    Strict (q 2) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1486, cost_vwpy, cost_g] at term
  exact strict_of (weigh_vwpy _) (weigh_g _) (term)

theorem up1485 (term : hit1485 q) :
    Strict (q 2) ⟨0,1,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1485, cost_vwpy, cost_de] at term
  exact strict_of (weigh_vwpy _) (weigh_de _) (term)

end Submission.Eleven.Solo.SingleNearC

