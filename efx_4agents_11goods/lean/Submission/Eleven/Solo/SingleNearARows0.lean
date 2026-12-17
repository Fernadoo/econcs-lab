import Submission.Eleven.Solo.Priority
import Submission.Eleven.Solo.FastRates
import Submission.Eleven.Solo.Rates
import Submission.Eleven.Deals.Menu
import Submission.Eleven.Deals.Balance

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearA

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

theorem cost_uvx (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2} = q row 0 + (q row 1 + (q row 2)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uvxw (q : Rates) (row : Fin 4) :
    val q row {0, 1, 2, 3} = q row 0 + (q row 1 + (q row 2 + (q row 3))) := by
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

theorem cost_uwz (q : Rates) (row : Fin 4) :
    val q row {0, 3, 7} = q row 0 + (q row 3 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_ux (q : Rates) (row : Fin 4) :
    val q row {0, 2} = q row 0 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uxg (q : Rates) (row : Fin 4) :
    val q row {0, 2, 10} = q row 0 + (q row 2 + (q row 10)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uxw (q : Rates) (row : Fin 4) :
    val q row {0, 2, 3} = q row 0 + (q row 2 + (q row 3)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_uy (q : Rates) (row : Fin 4) :
    val q row {0, 5} = q row 0 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_vpy (q : Rates) (row : Fin 4) :
    val q row {1, 4, 5} = q row 1 + (q row 4 + (q row 5)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vq (q : Rates) (row : Fin 4) :
    val q row {1, 6} = q row 1 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vw (q : Rates) (row : Fin 4) :
    val q row {1, 3} = q row 1 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vwp (q : Rates) (row : Fin 4) :
    val q row {1, 3, 4} = q row 1 + (q row 3 + (q row 4)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vx (q : Rates) (row : Fin 4) :
    val q row {1, 2} = q row 1 + (q row 2) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_vxd (q : Rates) (row : Fin 4) :
    val q row {1, 2, 8} = q row 1 + (q row 2 + (q row 8)) := by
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

theorem cost_we (q : Rates) (row : Fin 4) :
    val q row {3, 9} = q row 3 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wp (q : Rates) (row : Fin 4) :
    val q row {3, 4} = q row 3 + (q row 4) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_wy (q : Rates) (row : Fin 4) :
    val q row {3, 5} = q row 3 + (q row 5) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wyd (q : Rates) (row : Fin 4) :
    val q row {3, 5, 8} = q row 3 + (q row 5 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wyde (q : Rates) (row : Fin 4) :
    val q row {3, 5, 8, 9} = q row 3 + (q row 5 + (q row 8 + (q row 9))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wye (q : Rates) (row : Fin 4) :
    val q row {3, 5, 9} = q row 3 + (q row 5 + (q row 9)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wyq (q : Rates) (row : Fin 4) :
    val q row {3, 5, 6} = q row 3 + (q row 5 + (q row 6)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wyz (q : Rates) (row : Fin 4) :
    val q row {3, 5, 7} = q row 3 + (q row 5 + (q row 7)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wyzd (q : Rates) (row : Fin 4) :
    val q row {3, 5, 7, 8} = q row 3 + (q row 5 + (q row 7 + (q row 8))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wyze (q : Rates) (row : Fin 4) :
    val q row {3, 5, 7, 9} = q row 3 + (q row 5 + (q row 7 + (q row 9))) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wz (q : Rates) (row : Fin 4) :
    val q row {3, 7} = q row 3 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_wzd (q : Rates) (row : Fin 4) :
    val q row {3, 7, 8} = q row 3 + (q row 7 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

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

theorem cost_xq (q : Rates) (row : Fin 4) :
    val q row {2, 6} = q row 2 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xw (q : Rates) (row : Fin 4) :
    val q row {2, 3} = q row 2 + (q row 3) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_xwp (q : Rates) (row : Fin 4) :
    val q row {2, 3, 4} = q row 2 + (q row 3 + (q row 4)) := by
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

theorem cost_ye (q : Rates) (row : Fin 4) :
    val q row {5, 9} = q row 5 + (q row 9) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_yq (q : Rates) (row : Fin 4) :
    val q row {5, 6} = q row 5 + (q row 6) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_yz (q : Rates) (row : Fin 4) :
    val q row {5, 7} = q row 5 + (q row 7) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_yzd (q : Rates) (row : Fin 4) :
    val q row {5, 7, 8} = q row 5 + (q row 7 + (q row 8)) := by
  rw [val, Finset.sum_insert (by decide), Finset.sum_insert (by decide), Finset.sum_singleton]

theorem cost_yze (q : Rates) (row : Fin 4) :
    val q row {5, 7, 9} = q row 5 + (q row 7 + (q row 9)) := by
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
  val q 0 {8, 10} < val q 0 {4, 5}

def hit2 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {0, 1, 2}

def hit3 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {3, 4}

def hit4 (q : Rates) : Prop :=
  val q 0 {8, 10} < val q 0 {3, 5}

def hit5 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {4, 5}

def hit6 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {0, 1, 2}

def hit7 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {3, 4}

def hit8 (q : Rates) : Prop :=
  val q 0 {9, 10} < val q 0 {3, 5}

def hit9 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 1}

def hit10 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 1, 3}

def hit11 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 1, 2}

def hit12 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 3}

def hit13 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 2}

def hit14 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 2, 3}

def hit15 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 5}

def hit16 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {0, 7}

def hit17 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1, 8}

def hit18 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1, 3}

def hit19 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1, 2}

def hit20 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1, 2, 3}

def hit21 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1, 5}

def hit22 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {1, 7}

def hit23 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {3, 7}

def hit24 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {2, 8}

def hit25 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {2, 3}

def hit26 (q : Rates) : Prop :=
  val q 0 {4, 10} < val q 0 {2, 7}

def hit27 (q : Rates) : Prop :=
  val q 0 {4, 7} < val q 0 {0, 1, 2}

def hit28 (q : Rates) : Prop :=
  val q 0 {6, 10} < val q 0 {0, 1, 2}

def hit29 (q : Rates) : Prop :=
  val q 0 {6, 7} < val q 0 {0, 1, 2}

def hit30 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {8, 9}

def hit31 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {0, 1, 2}

def hit32 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 8}

def hit33 (q : Rates) : Prop :=
  val q 0 {0, 1, 10} < val q 0 {3, 9}

def hit34 (q : Rates) : Prop :=
  val q 0 {0, 1, 3} < val q 0 {0, 1, 2}

def hit35 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8}

def hit36 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8, 9}

def hit37 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {8, 10}

def hit38 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {9}

def hit39 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {9, 10}

def hit40 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {10}

def hit41 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4}

def hit42 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 5}

def hit43 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 5, 7}

def hit44 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {4, 7}

def hit45 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6}

def hit46 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6, 10}

def hit47 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {6, 7}

def hit48 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 8}

def hit49 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 8, 9}

def hit50 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 9}

def hit51 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4}

def hit52 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4, 5}

def hit53 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 4, 7}

def hit54 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 6}

def hit55 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 5}

def hit56 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 5, 8}

def hit57 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 5, 9}

def hit58 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 5, 7}

def hit59 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 7}

def hit60 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 7, 8}

def hit61 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {3, 7, 9}

def hit62 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 8}

def hit63 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 8, 9}

def hit64 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 9}

def hit65 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 6}

def hit66 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 7}

def hit67 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 7, 8}

def hit68 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {5, 7, 9}

def hit69 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7}

def hit70 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7, 8}

def hit71 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7, 9}

def hit72 (q : Rates) : Prop :=
  val q 0 {0, 1, 2} < val q 0 {7, 10}

def hit73 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {4, 5}

def hit74 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {0, 1, 2}

def hit75 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {3, 4}

def hit76 (q : Rates) : Prop :=
  val q 0 {0, 1, 7} < val q 0 {3, 5}

def hit77 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {8, 9}

def hit78 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {4, 5}

def hit79 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {0, 1, 2}

def hit80 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {1, 4}

def hit81 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {1, 5}

def hit82 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 8}

def hit83 (q : Rates) : Prop :=
  val q 0 {0, 2, 10} < val q 0 {3, 9}

def hit84 (q : Rates) : Prop :=
  val q 0 {1, 8, 9} < val q 0 {0, 1, 2}

def hit85 (q : Rates) : Prop :=
  val q 0 {1, 9, 10} < val q 0 {4, 5}

def hit86 (q : Rates) : Prop :=
  val q 0 {1, 9, 10} < val q 0 {0, 1, 2}

def hit87 (q : Rates) : Prop :=
  val q 0 {1, 9, 10} < val q 0 {3, 4}

def hit88 (q : Rates) : Prop :=
  val q 0 {1, 9, 10} < val q 0 {3, 5}

def hit89 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {8, 9}

def hit90 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {0, 1, 2}

def hit91 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {2, 8}

def hit92 (q : Rates) : Prop :=
  val q 0 {1, 3, 4} < val q 0 {2, 9}

def hit93 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {4, 5}

def hit94 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {0, 1, 2}

def hit95 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {3, 4}

def hit96 (q : Rates) : Prop :=
  val q 0 {1, 2, 10} < val q 0 {3, 5}

def hit97 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {8, 9}

def hit98 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {0, 1, 2}

def hit99 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {3, 8}

def hit100 (q : Rates) : Prop :=
  val q 0 {1, 2, 4} < val q 0 {3, 9}

def hit101 (q : Rates) : Prop :=
  val q 0 {3, 8, 9} < val q 0 {0, 1, 2}

def hit102 (q : Rates) : Prop :=
  val q 0 {3, 4, 7} < val q 0 {0, 1, 2}

def hit103 (q : Rates) : Prop :=
  val q 0 {3, 6} < val q 0 {0, 1, 2}

def hit104 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {8, 9}

def hit105 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {0, 1, 2}

def hit106 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {1, 8}

def hit107 (q : Rates) : Prop :=
  val q 0 {2, 3, 4} < val q 0 {1, 9}

def hit108 (q : Rates) : Prop :=
  val q 0 {7, 10} < val q 0 {0, 1, 2}

def hit109 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {10}

def hit110 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4}

def hit111 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {4, 7}

def hit112 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {6}

def hit113 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0}

def hit114 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 1}

def hit115 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 3}

def hit116 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 2}

def hit117 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 5}

def hit118 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {0, 7}

def hit119 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1}

def hit120 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 4}

def hit121 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 3}

def hit122 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 2}

def hit123 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 5}

def hit124 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {1, 7}

def hit125 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3}

def hit126 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 4}

def hit127 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 4, 5}

def hit128 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {3, 7}

def hit129 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2}

def hit130 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 4}

def hit131 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 3}

def hit132 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {2, 7}

def hit133 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {5}

def hit134 (q : Rates) : Prop :=
  val q 1 {8, 9} < val q 1 {7}

def hit135 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {10}

def hit136 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {6}

def hit137 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {0, 1}

def hit138 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {0, 2}

def hit139 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {1, 2}

def hit140 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {3, 5, 9}

def hit141 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {3, 5, 7}

def hit142 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {3, 7, 9}

def hit143 (q : Rates) : Prop :=
  val q 1 {4, 8} < val q 1 {5, 7, 9}

def hit144 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {10}

def hit145 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {6}

def hit146 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {6, 10}

def hit147 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {6, 7}

def hit148 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {0, 1}

def hit149 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {0, 2}

def hit150 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {1, 2}

def hit151 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {3, 8}

def hit152 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {3, 5}

def hit153 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {3, 5, 8}

def hit154 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {3, 5, 7}

def hit155 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {3, 7, 8}

def hit156 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {5, 8}

def hit157 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {5, 7, 8}

def hit158 (q : Rates) : Prop :=
  val q 1 {4, 9} < val q 1 {7, 10}

def hit159 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {8}

def hit160 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {9}

def hit161 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {10}

def hit162 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {6}

def hit163 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0}

def hit164 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 1}

def hit165 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 1, 3}

def hit166 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 1, 2}

def hit167 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 3}

def hit168 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {0, 2, 3}

def hit169 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1}

def hit170 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1, 3}

def hit171 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {1, 2, 3}

def hit172 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {3}

def hit173 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {2}

def hit174 (q : Rates) : Prop :=
  val q 1 {4, 5} < val q 1 {7}

def hit175 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {8, 9}

def hit176 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {10}

def hit177 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {6}

def hit178 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 1}

def hit179 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {0, 2}

def hit180 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {1, 2}

def hit181 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {3, 8}

def hit182 (q : Rates) : Prop :=
  val q 1 {4, 5, 7} < val q 1 {3, 9}

def hit183 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {8}

def hit184 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {8, 9}

def hit185 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {8, 10}

def hit186 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {9}

def hit187 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {9, 10}

def hit188 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {10}

def hit189 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {6}

def hit190 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0}

def hit191 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 1}

def hit192 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {0, 2}

def hit193 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1}

def hit194 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {1, 2}

def hit195 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {3}

def hit196 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {3, 8}

def hit197 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {3, 8, 9}

def hit198 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {3, 9}

def hit199 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {3, 6}

def hit200 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {3, 5}

def hit201 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {3, 5, 8}

def hit202 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {3, 5, 9}

def hit203 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {2}

def hit204 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {5}

def hit205 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {5, 8, 9}

def hit206 (q : Rates) : Prop :=
  val q 1 {4, 7} < val q 1 {5, 6}

def hit207 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {8}

def hit208 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {9}

def hit209 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {10}

def hit210 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {4}

def hit211 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {0}

def hit212 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {1}

def hit213 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3}

def hit214 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {3, 4, 5}

def hit215 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {2}

def hit216 (q : Rates) : Prop :=
  val q 1 {6, 7} < val q 1 {5}

def hit217 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {8}

def hit218 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {9}

def hit219 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {10}

def hit220 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {4}

def hit221 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {6}

def hit222 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {3}

def hit223 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {5}

def hit224 (q : Rates) : Prop :=
  val q 1 {0, 1, 2} < val q 1 {7}

def hit225 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {8}

def hit226 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {9}

def hit227 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {10}

def hit228 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {4}

def hit229 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {6}

def hit230 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {5}

def hit231 (q : Rates) : Prop :=
  val q 1 {0, 1, 2, 3} < val q 1 {7}

def hit232 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {9}

def hit233 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {10}

def hit234 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {4}

def hit235 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {6}

def hit236 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {0}

def hit237 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {3}

def hit238 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {2}

def hit239 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {5}

def hit240 (q : Rates) : Prop :=
  val q 1 {1, 8} < val q 1 {7}

def hit241 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {10}

def hit242 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {4}

def hit243 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {6}

def hit244 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {0}

def hit245 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {3}

def hit246 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {3, 4}

def hit247 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {2}

def hit248 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {2, 4}

def hit249 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {2, 3}

def hit250 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {5}

def hit251 (q : Rates) : Prop :=
  val q 1 {1, 8, 9} < val q 1 {7}

def hit252 (q : Rates) : Prop :=
  val q 1 {1, 9} < val q 1 {8}

def hit253 (q : Rates) : Prop :=
  val q 1 {1, 9} < val q 1 {10}

def hit254 (q : Rates) : Prop :=
  val q 1 {1, 9} < val q 1 {4}

def hit255 (q : Rates) : Prop :=
  val q 1 {1, 9} < val q 1 {6}

def hit256 (q : Rates) : Prop :=
  val q 1 {1, 9} < val q 1 {0}

def hit257 (q : Rates) : Prop :=
  val q 1 {1, 9} < val q 1 {3}

def hit258 (q : Rates) : Prop :=
  val q 1 {1, 9} < val q 1 {2}

def hit259 (q : Rates) : Prop :=
  val q 1 {1, 9} < val q 1 {5}

def hit260 (q : Rates) : Prop :=
  val q 1 {1, 9} < val q 1 {7}

def hit261 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {8}

def hit262 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {8, 9}

def hit263 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {9}

def hit264 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {10}

def hit265 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {6}

def hit266 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {0}

def hit267 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {3}

def hit268 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {3, 8}

def hit269 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {3, 9}

def hit270 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {2}

def hit271 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {5}

def hit272 (q : Rates) : Prop :=
  val q 1 {1, 4} < val q 1 {7}

def hit273 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {8, 9}

def hit274 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {0, 10}

def hit275 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {0, 2}

def hit276 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {3, 8}

def hit277 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {3, 9}

def hit278 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {3, 4, 5}

def hit279 (q : Rates) : Prop :=
  val q 1 {1, 4, 5} < val q 1 {2, 10}

def hit280 (q : Rates) : Prop :=
  val q 1 {1, 2, 8} < val q 1 {9}

def hit281 (q : Rates) : Prop :=
  val q 1 {1, 2, 8} < val q 1 {10}

def hit282 (q : Rates) : Prop :=
  val q 1 {1, 2, 8} < val q 1 {4}

def hit283 (q : Rates) : Prop :=
  val q 1 {1, 2, 8} < val q 1 {6}

def hit284 (q : Rates) : Prop :=
  val q 1 {1, 2, 8} < val q 1 {0}

def hit285 (q : Rates) : Prop :=
  val q 1 {1, 2, 8} < val q 1 {3}

def hit286 (q : Rates) : Prop :=
  val q 1 {1, 2, 8} < val q 1 {5}

def hit287 (q : Rates) : Prop :=
  val q 1 {1, 2, 8} < val q 1 {7}

def hit288 (q : Rates) : Prop :=
  val q 1 {3, 8} < val q 1 {3, 4, 5}

def hit289 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {10}

def hit290 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {4}

def hit291 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {4, 5}

def hit292 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {4, 7}

def hit293 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {6}

def hit294 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {0}

def hit295 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {0, 1}

def hit296 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {0, 2}

def hit297 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {1}

def hit298 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {1, 4}

def hit299 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {1, 2}

def hit300 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {2}

def hit301 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {2, 4}

def hit302 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {5}

def hit303 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {5, 7}

def hit304 (q : Rates) : Prop :=
  val q 1 {3, 8, 9} < val q 1 {7}

def hit305 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {8}

def hit306 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {9}

def hit307 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {10}

def hit308 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {6}

def hit309 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {0}

def hit310 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {1}

def hit311 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {2}

def hit312 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {5}

def hit313 (q : Rates) : Prop :=
  val q 1 {3, 4} < val q 1 {7}

def hit314 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8}

def hit315 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {8, 10}

def hit316 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9}

def hit317 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {9, 10}

def hit318 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {10}

def hit319 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {6}

def hit320 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0}

def hit321 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 1}

def hit322 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 2}

def hit323 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {0, 7}

def hit324 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1}

def hit325 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 9}

def hit326 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 10}

def hit327 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 2}

def hit328 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {1, 7}

def hit329 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2}

def hit330 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {2, 10}

def hit331 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7}

def hit332 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7, 8}

def hit333 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7, 9}

def hit334 (q : Rates) : Prop :=
  val q 1 {3, 4, 5} < val q 1 {7, 10}

def hit335 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {8}

def hit336 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {9}

def hit337 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {10}

def hit338 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {6}

def hit339 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {0, 1}

def hit340 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {0, 2}

def hit341 (q : Rates) : Prop :=
  val q 1 {3, 4, 5, 7} < val q 1 {1, 2}

def hit342 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {10}

def hit343 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {4}

def hit344 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {6}

def hit345 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {0}

def hit346 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {1}

def hit347 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {1, 4}

def hit348 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {1, 3}

def hit349 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {3}

def hit350 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {3, 4}

def hit351 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {5}

def hit352 (q : Rates) : Prop :=
  val q 1 {2, 8, 9} < val q 1 {7}

def hit353 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {8}

def hit354 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {10}

def hit355 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {4}

def hit356 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {6}

def hit357 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {0}

def hit358 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {1}

def hit359 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {3}

def hit360 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {5}

def hit361 (q : Rates) : Prop :=
  val q 1 {2, 9} < val q 1 {7}

def hit362 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {8}

def hit363 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {8, 9}

def hit364 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {9}

def hit365 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {10}

def hit366 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {6}

def hit367 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {0}

def hit368 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {0, 10}

def hit369 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {0, 1}

def hit370 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {1}

def hit371 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {1, 8}

def hit372 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {1, 9}

def hit373 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {1, 10}

def hit374 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {3}

def hit375 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {3, 8}

def hit376 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {3, 9}

def hit377 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {3, 4, 5}

def hit378 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {5}

def hit379 (q : Rates) : Prop :=
  val q 1 {2, 4} < val q 1 {7}

def hit380 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {10}

def hit381 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {4, 7}

def hit382 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {6}

def hit383 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {0, 1}

def hit384 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {0, 2}

def hit385 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {1, 2}

def hit386 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {3, 4}

def hit387 (q : Rates) : Prop :=
  val q 1 {5, 8, 9} < val q 1 {3, 7}

def hit388 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {8}

def hit389 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {10}

def hit390 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {4}

def hit391 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {6}

def hit392 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {0}

def hit393 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {1}

def hit394 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {3}

def hit395 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {2}

def hit396 (q : Rates) : Prop :=
  val q 1 {5, 9} < val q 1 {7}

def hit397 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {9}

def hit398 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {10}

def hit399 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {4}

def hit400 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {6}

def hit401 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {0}

def hit402 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {1}

def hit403 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {3}

def hit404 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {2}

def hit405 (q : Rates) : Prop :=
  val q 1 {7, 8} < val q 1 {5}

def hit406 (q : Rates) : Prop :=
  val q 1 {7, 8, 9} < val q 1 {10}

def hit407 (q : Rates) : Prop :=
  val q 1 {7, 8, 9} < val q 1 {4, 5}

def hit408 (q : Rates) : Prop :=
  val q 1 {7, 8, 9} < val q 1 {6}

def hit409 (q : Rates) : Prop :=
  val q 1 {7, 8, 9} < val q 1 {0, 1}

def hit410 (q : Rates) : Prop :=
  val q 1 {7, 8, 9} < val q 1 {0, 2}

def hit411 (q : Rates) : Prop :=
  val q 1 {7, 8, 9} < val q 1 {1, 2}

def hit412 (q : Rates) : Prop :=
  val q 1 {7, 8, 9} < val q 1 {3, 4}

def hit413 (q : Rates) : Prop :=
  val q 1 {7, 8, 9} < val q 1 {3, 5}

def hit414 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {8}

def hit415 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {10}

def hit416 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {4}

def hit417 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {6}

def hit418 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {0}

def hit419 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {1}

def hit420 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {3}

def hit421 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {2}

def hit422 (q : Rates) : Prop :=
  val q 1 {7, 9} < val q 1 {5}

def hit423 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {10}

def hit424 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4}

def hit425 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4, 5}

def hit426 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {4, 5, 7}

def hit427 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {6}

def hit428 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {6, 7}

def hit429 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0}

def hit430 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 1}

def hit431 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {0, 2}

def hit432 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1}

def hit433 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {1, 2}

def hit434 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3}

def hit435 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 4}

def hit436 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 4, 5}

def hit437 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 4, 7}

def hit438 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 5}

def hit439 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {3, 5, 7}

def hit440 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {2}

def hit441 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {5}

def hit442 (q : Rates) : Prop :=
  val q 2 {8, 9} < val q 2 {7}

def hit443 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {6, 7}

def hit444 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 1}

def hit445 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {0, 2}

def hit446 (q : Rates) : Prop :=
  val q 2 {4, 6} < val q 2 {1, 2}

def hit447 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {8, 9}

def hit448 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {10}

def hit449 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {6}

def hit450 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {0, 1}

def hit451 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {0, 2}

def hit452 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {1, 2}

def hit453 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {3, 8}

def hit454 (q : Rates) : Prop :=
  val q 2 {4, 5, 7} < val q 2 {3, 9}

def hit455 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {8}

def hit456 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {9}

def hit457 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {10}

def hit458 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {6}

def hit459 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {6, 7}

def hit460 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0}

def hit461 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 1}

def hit462 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {0, 2}

def hit463 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1}

def hit464 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {1, 2}

def hit465 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {3}

def hit466 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {2}

def hit467 (q : Rates) : Prop :=
  val q 2 {4, 7} < val q 2 {5}

def hit468 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {9}

def hit469 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {10}

def hit470 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {4}

def hit471 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {0}

def hit472 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {1}

def hit473 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {3}

def hit474 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {2}

def hit475 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {5}

def hit476 (q : Rates) : Prop :=
  val q 2 {6, 8} < val q 2 {7}

def hit477 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {4, 5}

def hit478 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {6, 7}

def hit479 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {0, 1}

def hit480 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {0, 2}

def hit481 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {1, 2}

def hit482 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {3, 4}

def hit483 (q : Rates) : Prop :=
  val q 2 {6, 9} < val q 2 {3, 5}

def hit484 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {8}

def hit485 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {8, 9}

def hit486 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {9}

def hit487 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4}

def hit488 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4, 5}

def hit489 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4, 5, 7}

def hit490 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {4, 7}

def hit491 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0}

def hit492 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 1}

def hit493 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 2}

def hit494 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {0, 7}

def hit495 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1}

def hit496 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 2}

def hit497 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {1, 7}

def hit498 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3}

def hit499 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 8}

def hit500 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 9}

def hit501 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 4}

def hit502 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 4, 5}

def hit503 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 4, 7}

def hit504 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 5}

def hit505 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {3, 5, 7}

def hit506 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {2}

def hit507 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {5}

def hit508 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {5, 7}

def hit509 (q : Rates) : Prop :=
  val q 2 {6, 10} < val q 2 {7}

def hit510 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8}

def hit511 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {8, 9}

def hit512 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9}

def hit513 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {9, 10}

def hit514 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {10}

def hit515 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4}

def hit516 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {4, 5}

def hit517 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0}

def hit518 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 10}

def hit519 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1}

def hit520 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 3}

def hit521 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 1, 2}

def hit522 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 3}

def hit523 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2}

def hit524 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 2, 3}

def hit525 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {0, 5}

def hit526 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1}

def hit527 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 8}

def hit528 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 9}

def hit529 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 10}

def hit530 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 4}

def hit531 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 3}

def hit532 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2}

def hit533 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 2, 3}

def hit534 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {1, 5}

def hit535 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3}

def hit536 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 8}

def hit537 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 9}

def hit538 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 4}

def hit539 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {3, 5}

def hit540 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2}

def hit541 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 8}

def hit542 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 9}

def hit543 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 10}

def hit544 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 4}

def hit545 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {2, 3}

def hit546 (q : Rates) : Prop :=
  val q 2 {6, 7} < val q 2 {5}

def hit547 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {8}

def hit548 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {9}

def hit549 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {10}

def hit550 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {4}

def hit551 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {6}

def hit552 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {3}

def hit553 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {2}

def hit554 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {5}

def hit555 (q : Rates) : Prop :=
  val q 2 {0, 1} < val q 2 {7}

def hit556 (q : Rates) : Prop :=
  val q 2 {0, 2} < val q 2 {8}

def hit557 (q : Rates) : Prop :=
  val q 2 {0, 2} < val q 2 {9}

def hit558 (q : Rates) : Prop :=
  val q 2 {0, 2} < val q 2 {10}

def hit559 (q : Rates) : Prop :=
  val q 2 {0, 2} < val q 2 {4}

def hit560 (q : Rates) : Prop :=
  val q 2 {0, 2} < val q 2 {6}

def hit561 (q : Rates) : Prop :=
  val q 2 {0, 2} < val q 2 {1}

def hit562 (q : Rates) : Prop :=
  val q 2 {0, 2} < val q 2 {3}

def hit563 (q : Rates) : Prop :=
  val q 2 {0, 2} < val q 2 {5}

def hit564 (q : Rates) : Prop :=
  val q 2 {0, 2} < val q 2 {7}

def hit565 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {8}

def hit566 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {9}

def hit567 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {10}

def hit568 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {4}

def hit569 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {6}

def hit570 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {1}

def hit571 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {3}

def hit572 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {2}

def hit573 (q : Rates) : Prop :=
  val q 2 {0, 7} < val q 2 {5}

def hit574 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {9}

def hit575 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {10}

def hit576 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {4}

def hit577 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {6}

def hit578 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {0}

def hit579 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {3}

def hit580 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {2}

def hit581 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {5}

def hit582 (q : Rates) : Prop :=
  val q 2 {1, 8} < val q 2 {7}

def hit583 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {8}

def hit584 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {10}

def hit585 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {4}

def hit586 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {6}

def hit587 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {0}

def hit588 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {3}

def hit589 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {2}

def hit590 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {5}

def hit591 (q : Rates) : Prop :=
  val q 2 {1, 9} < val q 2 {7}

def hit592 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {8}

def hit593 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {8, 9}

def hit594 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {9}

def hit595 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {10}

def hit596 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {4}

def hit597 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {4, 7}

def hit598 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0}

def hit599 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 3}

def hit600 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {0, 7}

def hit601 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3}

def hit602 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3, 8}

def hit603 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3, 9}

def hit604 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3, 4}

def hit605 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {3, 7}

def hit606 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {2}

def hit607 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {5}

def hit608 (q : Rates) : Prop :=
  val q 2 {1, 6} < val q 2 {7}

def hit609 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {8}

def hit610 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {9}

def hit611 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {10}

def hit612 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {4}

def hit613 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {6}

def hit614 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {0}

def hit615 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {3}

def hit616 (q : Rates) : Prop :=
  val q 2 {1, 2, 7} < val q 2 {5}

def hit617 (q : Rates) : Prop :=
  val q 2 {3, 8} < val q 2 {6, 7}

def hit618 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {10}

def hit619 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {4, 5}

def hit620 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {4, 7}

def hit621 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {6}

def hit622 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {0, 1}

def hit623 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {0, 2}

def hit624 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {1, 2}

def hit625 (q : Rates) : Prop :=
  val q 2 {3, 8, 9} < val q 2 {5, 7}

def hit626 (q : Rates) : Prop :=
  val q 2 {3, 9} < val q 2 {6, 7}

def hit627 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {8, 9}

def hit628 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {10}

def hit629 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {6}

def hit630 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 1}

def hit631 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {0, 2}

def hit632 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {1, 2}

def hit633 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {7, 8}

def hit634 (q : Rates) : Prop :=
  val q 2 {3, 4, 5} < val q 2 {7, 9}

def hit635 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {8, 9}

def hit636 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {10}

def hit637 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {6}

def hit638 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {0, 1}

def hit639 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {0, 2}

def hit640 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {1, 2}

def hit641 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {5, 8}

def hit642 (q : Rates) : Prop :=
  val q 2 {3, 4, 7} < val q 2 {5, 9}

def hit643 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {8}

def hit644 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {9}

def hit645 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {10}

def hit646 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {4}

def hit647 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {0}

def hit648 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {1}

def hit649 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {2}

def hit650 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {5}

def hit651 (q : Rates) : Prop :=
  val q 2 {3, 6} < val q 2 {7}

def hit652 (q : Rates) : Prop :=
  val q 2 {3, 5, 8} < val q 2 {9}

def hit653 (q : Rates) : Prop :=
  val q 2 {3, 5, 8} < val q 2 {4}

def hit654 (q : Rates) : Prop :=
  val q 2 {3, 5, 8} < val q 2 {6, 10}

def hit655 (q : Rates) : Prop :=
  val q 2 {3, 5, 8} < val q 2 {6, 7}

def hit656 (q : Rates) : Prop :=
  val q 2 {3, 5, 8} < val q 2 {0, 1}

def hit657 (q : Rates) : Prop :=
  val q 2 {3, 5, 8} < val q 2 {0, 2}

def hit658 (q : Rates) : Prop :=
  val q 2 {3, 5, 8} < val q 2 {1, 2}

def hit659 (q : Rates) : Prop :=
  val q 2 {3, 5, 8} < val q 2 {7, 10}

def hit660 (q : Rates) : Prop :=
  val q 2 {3, 5, 8, 9} < val q 2 {10}

def hit661 (q : Rates) : Prop :=
  val q 2 {3, 5, 8, 9} < val q 2 {4}

def hit662 (q : Rates) : Prop :=
  val q 2 {3, 5, 8, 9} < val q 2 {6}

def hit663 (q : Rates) : Prop :=
  val q 2 {3, 5, 8, 9} < val q 2 {0, 1}

def hit664 (q : Rates) : Prop :=
  val q 2 {3, 5, 8, 9} < val q 2 {0, 2}

def hit665 (q : Rates) : Prop :=
  val q 2 {3, 5, 8, 9} < val q 2 {1, 2}

def hit666 (q : Rates) : Prop :=
  val q 2 {3, 5, 8, 9} < val q 2 {7}

def hit667 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {8, 9}

def hit668 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {8, 10}

def hit669 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {9, 10}

def hit670 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {4}

def hit671 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {0, 1}

def hit672 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {0, 2}

def hit673 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {1, 2}

def hit674 (q : Rates) : Prop :=
  val q 2 {3, 5, 6} < val q 2 {7}

def hit675 (q : Rates) : Prop :=
  val q 2 {3, 5, 7, 8} < val q 2 {9}

def hit676 (q : Rates) : Prop :=
  val q 2 {3, 5, 7, 8} < val q 2 {10}

def hit677 (q : Rates) : Prop :=
  val q 2 {3, 5, 7, 8} < val q 2 {4}

def hit678 (q : Rates) : Prop :=
  val q 2 {3, 5, 7, 8} < val q 2 {6}

def hit679 (q : Rates) : Prop :=
  val q 2 {3, 5, 7, 8} < val q 2 {0, 1}

def hit680 (q : Rates) : Prop :=
  val q 2 {3, 5, 7, 8} < val q 2 {0, 2}

def hit681 (q : Rates) : Prop :=
  val q 2 {3, 5, 7, 8} < val q 2 {1, 2}

def hit682 (q : Rates) : Prop :=
  val q 2 {3, 5, 7, 9} < val q 2 {8}

def hit683 (q : Rates) : Prop :=
  val q 2 {3, 5, 7, 9} < val q 2 {10}

def hit684 (q : Rates) : Prop :=
  val q 2 {3, 5, 7, 9} < val q 2 {4}

def hit685 (q : Rates) : Prop :=
  val q 2 {3, 5, 7, 9} < val q 2 {6}

def hit686 (q : Rates) : Prop :=
  val q 2 {3, 5, 7, 9} < val q 2 {0, 1}

def hit687 (q : Rates) : Prop :=
  val q 2 {3, 5, 7, 9} < val q 2 {0, 2}

def hit688 (q : Rates) : Prop :=
  val q 2 {3, 5, 7, 9} < val q 2 {1, 2}

def hit689 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {9}

def hit690 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {10}

def hit691 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {4}

def hit692 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {6}

def hit693 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {0}

def hit694 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {1}

def hit695 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {3}

def hit696 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {5}

def hit697 (q : Rates) : Prop :=
  val q 2 {2, 8} < val q 2 {7}

def hit698 (q : Rates) : Prop :=
  val q 2 {2, 9} < val q 2 {8}

def hit699 (q : Rates) : Prop :=
  val q 2 {2, 9} < val q 2 {10}

def hit700 (q : Rates) : Prop :=
  val q 2 {2, 9} < val q 2 {4}

def hit701 (q : Rates) : Prop :=
  val q 2 {2, 9} < val q 2 {6}

def hit702 (q : Rates) : Prop :=
  val q 2 {2, 9} < val q 2 {0}

def hit703 (q : Rates) : Prop :=
  val q 2 {2, 9} < val q 2 {1}

def hit704 (q : Rates) : Prop :=
  val q 2 {2, 9} < val q 2 {3}

def hit705 (q : Rates) : Prop :=
  val q 2 {2, 9} < val q 2 {5}

def hit706 (q : Rates) : Prop :=
  val q 2 {2, 9} < val q 2 {7}

def hit707 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {8}

def hit708 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {8, 9}

def hit709 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {9}

def hit710 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {10}

def hit711 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {4}

def hit712 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {4, 7}

def hit713 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {6, 7}

def hit714 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {0}

def hit715 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {1}

def hit716 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3}

def hit717 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3, 8}

def hit718 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3, 9}

def hit719 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3, 4}

def hit720 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {3, 7}

def hit721 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {5}

def hit722 (q : Rates) : Prop :=
  val q 2 {2, 6} < val q 2 {7}

def hit723 (q : Rates) : Prop :=
  val q 2 {2, 7} < val q 2 {6, 7}

def hit724 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {8}

def hit725 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {9}

def hit726 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {10}

def hit727 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {4}

def hit728 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {0}

def hit729 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {1}

def hit730 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {3}

def hit731 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {2}

def hit732 (q : Rates) : Prop :=
  val q 2 {5, 6} < val q 2 {7}

def hit733 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {8}

def hit734 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {9}

def hit735 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {10}

def hit736 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {4}

def hit737 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {6}

def hit738 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {0}

def hit739 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {1}

def hit740 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {3}

def hit741 (q : Rates) : Prop :=
  val q 2 {5, 7} < val q 2 {2}

def hit742 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {9}

def hit743 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {10}

def hit744 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {4}

def hit745 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {6}

def hit746 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {0}

def hit747 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {1}

def hit748 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {3}

def hit749 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {2}

def hit750 (q : Rates) : Prop :=
  val q 2 {7, 8} < val q 2 {5}

def hit751 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {9}

def hit752 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {4, 5}

def hit753 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {6}

def hit754 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {0, 1}

def hit755 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {0, 2}

def hit756 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {1, 2}

def hit757 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {3, 4}

def hit758 (q : Rates) : Prop :=
  val q 2 {7, 8, 10} < val q 2 {3, 5}

def hit759 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {4, 5}

def hit760 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {6, 7}

def hit761 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {0, 1}

def hit762 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {0, 2}

def hit763 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {1, 2}

def hit764 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {3, 4}

def hit765 (q : Rates) : Prop :=
  val q 2 {7, 9} < val q 2 {3, 5}

def hit766 (q : Rates) : Prop :=
  val q 2 {7, 9, 10} < val q 2 {8}

def hit767 (q : Rates) : Prop :=
  val q 2 {7, 9, 10} < val q 2 {4, 5}

def hit768 (q : Rates) : Prop :=
  val q 2 {7, 9, 10} < val q 2 {6}

def hit769 (q : Rates) : Prop :=
  val q 2 {7, 9, 10} < val q 2 {0, 1}

def hit770 (q : Rates) : Prop :=
  val q 2 {7, 9, 10} < val q 2 {0, 2}

def hit771 (q : Rates) : Prop :=
  val q 2 {7, 9, 10} < val q 2 {1, 2}

def hit772 (q : Rates) : Prop :=
  val q 2 {7, 9, 10} < val q 2 {3, 4}

def hit773 (q : Rates) : Prop :=
  val q 2 {7, 9, 10} < val q 2 {3, 5}

def hit774 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {10}

def hit775 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4}

def hit776 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 5}

def hit777 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {4, 5, 7}

def hit778 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {6}

def hit779 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0}

def hit780 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1}

def hit781 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 3}

def hit782 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 1, 2}

def hit783 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 3}

def hit784 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2}

def hit785 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 2, 3}

def hit786 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {0, 7}

def hit787 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1}

def hit788 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 10}

def hit789 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 3}

def hit790 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2}

def hit791 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 2, 3}

def hit792 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {1, 7}

def hit793 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3}

def hit794 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4}

def hit795 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4, 5}

def hit796 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 4, 7}

def hit797 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 5}

def hit798 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {3, 5, 7}

def hit799 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2}

def hit800 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {2, 10}

def hit801 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {5}

def hit802 (q : Rates) : Prop :=
  val q 3 {8, 9} < val q 3 {7}

def hit803 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {4}

def hit804 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {0, 1}

def hit805 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {0, 2}

def hit806 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {1, 2}

def hit807 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {3, 6}

def hit808 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {3, 5}

def hit809 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {5, 6}

def hit810 (q : Rates) : Prop :=
  val q 3 {8, 9, 10} < val q 3 {7}

def hit811 (q : Rates) : Prop :=
  val q 3 {4, 5, 7} < val q 3 {8, 9}

def hit812 (q : Rates) : Prop :=
  val q 3 {4, 5, 7} < val q 3 {10}

def hit813 (q : Rates) : Prop :=
  val q 3 {4, 5, 7} < val q 3 {6}

def hit814 (q : Rates) : Prop :=
  val q 3 {4, 5, 7} < val q 3 {0, 1}

def hit815 (q : Rates) : Prop :=
  val q 3 {4, 5, 7} < val q 3 {0, 2}

def hit816 (q : Rates) : Prop :=
  val q 3 {4, 5, 7} < val q 3 {1, 2}

def hit817 (q : Rates) : Prop :=
  val q 3 {4, 5, 7} < val q 3 {3, 8}

def hit818 (q : Rates) : Prop :=
  val q 3 {4, 5, 7} < val q 3 {3, 9}

def hit819 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {8, 9}

def hit820 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {9, 10}

def hit821 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {4, 5}

def hit822 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0, 1}

def hit823 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {0, 2}

def hit824 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {1, 2}

def hit825 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {3, 4}

def hit826 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {3, 5}

def hit827 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {7, 9}

def hit828 (q : Rates) : Prop :=
  val q 3 {6, 8} < val q 3 {7, 10}

def hit829 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {8, 10}

def hit830 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {4, 5}

def hit831 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 1}

def hit832 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {0, 2}

def hit833 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {1, 2}

def hit834 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {3, 4}

def hit835 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {3, 5}

def hit836 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {7, 8}

def hit837 (q : Rates) : Prop :=
  val q 3 {6, 9} < val q 3 {7, 10}

def hit838 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {8}

def hit839 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {8, 9}

def hit840 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {9}

def hit841 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4}

def hit842 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4, 5}

def hit843 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4, 5, 7}

def hit844 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {4, 7}

def hit845 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 1}

def hit846 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {0, 2}

def hit847 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {1, 2}

def hit848 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 8}

def hit849 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 8, 9}

def hit850 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 9}

def hit851 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 4}

def hit852 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 4, 5}

def hit853 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 4, 7}

def hit854 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 5}

def hit855 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 5, 8}

def hit856 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 5, 9}

def hit857 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 5, 7}

def hit858 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 7}

def hit859 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 7, 8}

def hit860 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {3, 7, 9}

def hit861 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {5, 8}

def hit862 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {5, 8, 9}

def hit863 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {5, 9}

def hit864 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {5, 7}

def hit865 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {5, 7, 8}

def hit866 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {5, 7, 9}

def hit867 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {7}

def hit868 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {7, 8}

def hit869 (q : Rates) : Prop :=
  val q 3 {6, 10} < val q 3 {7, 9}

def hit870 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {8}

def hit871 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {9}

def hit872 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {10}

def hit873 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {4}

def hit874 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {0}

def hit875 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {1}

def hit876 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {3}

def hit877 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {2}

def hit878 (q : Rates) : Prop :=
  val q 3 {6, 7} < val q 3 {5}

def hit879 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {9}

def hit880 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {4}

def hit881 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {0, 1}

def hit882 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {0, 2}

def hit883 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {1, 2}

def hit884 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {3, 8}

def hit885 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {3, 5}

def hit886 (q : Rates) : Prop :=
  val q 3 {6, 7, 10} < val q 3 {5, 8}

def hit887 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {8, 9}

def hit888 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {9}

def hit889 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {9, 10}

def hit890 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {10}

def hit891 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4}

def hit892 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {4, 5}

def hit893 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {6}

def hit894 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1}

def hit895 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1, 9}

def hit896 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {1, 10}

def hit897 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3}

def hit898 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 4}

def hit899 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {3, 5}

def hit900 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {2}

def hit901 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {5}

def hit902 (q : Rates) : Prop :=
  val q 3 {0, 8} < val q 3 {7}

def hit903 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {8}

def hit904 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {8, 9}

def hit905 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {10}

def hit906 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {4}

def hit907 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {4, 5}

def hit908 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {6}

def hit909 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {1}

def hit910 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {1, 8}

def hit911 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {1, 2}

def hit912 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3}

def hit913 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3, 4}

def hit914 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {3, 5}

def hit915 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {2}

def hit916 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {2, 8}

def hit917 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {5}

def hit918 (q : Rates) : Prop :=
  val q 3 {0, 9} < val q 3 {7}

def hit919 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {8}

def hit920 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {8, 9}

def hit921 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {9}

def hit922 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {4}

def hit923 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {4, 7}

def hit924 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {6}

def hit925 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1}

def hit926 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 8}

def hit927 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 9}

def hit928 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 4}

def hit929 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 3}

def hit930 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {1, 2}

def hit931 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3}

def hit932 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3, 8}

def hit933 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3, 9}

def hit934 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3, 4}

def hit935 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {3, 7}

def hit936 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2}

def hit937 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 8}

def hit938 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 9}

def hit939 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 4}

def hit940 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {2, 3}

def hit941 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {5}

def hit942 (q : Rates) : Prop :=
  val q 3 {0, 10} < val q 3 {7}

def hit943 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {8}

def hit944 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {8, 9}

def hit945 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {9}

def hit946 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {10}

def hit947 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {4}

def hit948 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {1}

def hit949 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {1, 2}

def hit950 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {1, 7}

def hit951 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {3}

def hit952 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {2}

def hit953 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {2, 7}

def hit954 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {5}

def hit955 (q : Rates) : Prop :=
  val q 3 {0, 6} < val q 3 {7}

def hit956 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {8}

def hit957 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {9}

def hit958 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {10}

def hit959 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {4}

def hit960 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {6}

def hit961 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {2}

def hit962 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {5}

def hit963 (q : Rates) : Prop :=
  val q 3 {0, 1, 3} < val q 3 {7}

def hit964 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {8}

def hit965 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {9}

def hit966 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {10}

def hit967 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {4}

def hit968 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {6}

def hit969 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {3}

def hit970 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {2}

def hit971 (q : Rates) : Prop :=
  val q 3 {0, 1, 5} < val q 3 {7}

def hit972 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {8}

def hit973 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {9}

def hit974 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {10}

def hit975 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {4}

def hit976 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {6}

def hit977 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {1}

def hit978 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {2}

def hit979 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {5}

def hit980 (q : Rates) : Prop :=
  val q 3 {0, 3} < val q 3 {7}

def hit981 (q : Rates) : Prop :=
  val q 3 {0, 3, 7} < val q 3 {8}

def hit982 (q : Rates) : Prop :=
  val q 3 {0, 3, 7} < val q 3 {9}

def hit983 (q : Rates) : Prop :=
  val q 3 {0, 3, 7} < val q 3 {10}

def hit984 (q : Rates) : Prop :=
  val q 3 {0, 3, 7} < val q 3 {4}

def hit985 (q : Rates) : Prop :=
  val q 3 {0, 3, 7} < val q 3 {6}

def hit986 (q : Rates) : Prop :=
  val q 3 {0, 3, 7} < val q 3 {1}

def hit987 (q : Rates) : Prop :=
  val q 3 {0, 3, 7} < val q 3 {2}

def hit988 (q : Rates) : Prop :=
  val q 3 {0, 3, 7} < val q 3 {5}

def hit989 (q : Rates) : Prop :=
  val q 3 {0, 2, 3} < val q 3 {8}

def hit990 (q : Rates) : Prop :=
  val q 3 {0, 2, 3} < val q 3 {9}

def hit991 (q : Rates) : Prop :=
  val q 3 {0, 2, 3} < val q 3 {10}

def hit992 (q : Rates) : Prop :=
  val q 3 {0, 2, 3} < val q 3 {4}

def hit993 (q : Rates) : Prop :=
  val q 3 {0, 2, 3} < val q 3 {6}

def hit994 (q : Rates) : Prop :=
  val q 3 {0, 2, 3} < val q 3 {1}

def hit995 (q : Rates) : Prop :=
  val q 3 {0, 2, 3} < val q 3 {5}

def hit996 (q : Rates) : Prop :=
  val q 3 {0, 2, 3} < val q 3 {7}

def hit997 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {8}

def hit998 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {8, 9}

def hit999 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {9}

def hit1000 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {10}

def hit1001 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {4}

def hit1002 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {6}

def hit1003 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {1}

def hit1004 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {3}

def hit1005 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {2}

def hit1006 (q : Rates) : Prop :=
  val q 3 {0, 7} < val q 3 {5}

def hit1007 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {8}

def hit1008 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {9}

def hit1009 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {10}

def hit1010 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {4}

def hit1011 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {0}

def hit1012 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {3}

def hit1013 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {2}

def hit1014 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {5}

def hit1015 (q : Rates) : Prop :=
  val q 3 {1, 6} < val q 3 {7}

def hit1016 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {10}

def hit1017 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {4, 5}

def hit1018 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {4, 7}

def hit1019 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {6}

def hit1020 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {0, 10}

def hit1021 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {0, 1}

def hit1022 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {0, 2}

def hit1023 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {1, 10}

def hit1024 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {1, 4}

def hit1025 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {1, 2}

def hit1026 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {1, 5}

def hit1027 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {2, 10}

def hit1028 (q : Rates) : Prop :=
  val q 3 {3, 8, 9} < val q 3 {5, 7}

def hit1029 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {8, 9}

def hit1030 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {4, 5}

def hit1031 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 1}

def hit1032 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {0, 2}

def hit1033 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {1, 2}

def hit1034 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3, 4}

def hit1035 (q : Rates) : Prop :=
  val q 3 {7, 8} < val q 3 {3, 5}

def hit1036 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {8, 9}

def hit1037 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 1}

def hit1038 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {0, 2}

def hit1039 (q : Rates) : Prop :=
  val q 3 {7, 10} < val q 3 {1, 2}

structure Misses (q : Rates) : Prop where
  offer0 : ¬ hit522 q → ¬ hit531 q → ¬ hit960 q → ¬ hit963 q → False
  offer1 : ¬ hit57 q → ¬ hit58 q → ¬ hit61 q → ¬ hit68 q → ¬ hit135 q → ¬ hit136 q → ¬ hit137 q → ¬ hit138 q → ¬ hit139 q → ¬ hit140 q → ¬ hit141 q → ¬ hit142 q → ¬ hit143 q → ¬ hit682 q → ¬ hit684 q → ¬ hit685 q → ¬ hit686 q → ¬ hit687 q → ¬ hit688 q → ¬ hit838 q → ¬ hit841 q → ¬ hit845 q → ¬ hit846 q → ¬ hit856 q → ¬ hit857 q → ¬ hit860 q → ¬ hit866 q → False
  offer2 : ¬ hit56 q → ¬ hit58 q → ¬ hit60 q → ¬ hit67 q → ¬ hit144 q → ¬ hit145 q → ¬ hit148 q → ¬ hit149 q → ¬ hit150 q → ¬ hit153 q → ¬ hit154 q → ¬ hit155 q → ¬ hit157 q → ¬ hit675 q → ¬ hit677 q → ¬ hit678 q → ¬ hit679 q → ¬ hit680 q → ¬ hit681 q → ¬ hit840 q → ¬ hit841 q → ¬ hit845 q → ¬ hit846 q → ¬ hit855 q → ¬ hit857 q → ¬ hit859 q → ¬ hit865 q → False
  offer3 : ¬ hit28 q → ¬ hit159 q → ¬ hit160 q → ¬ hit162 q → ¬ hit172 q → ¬ hit174 q → ¬ hit742 q → ¬ hit744 q → ¬ hit745 q → ¬ hit746 q → ¬ hit747 q → ¬ hit748 q → ¬ hit749 q → ¬ hit750 q → False
  offer4 : ¬ hit99 q → ¬ hit100 q → ¬ hit298 q → ¬ hit301 q → ¬ hit511 q → ¬ hit530 q → ¬ hit536 q → ¬ hit537 q → ¬ hit544 q → False
  offer5 : ¬ hit39 q → ¬ hit71 q → ¬ hit72 q → ¬ hit317 q → ¬ hit333 q → ¬ hit334 q → ¬ hit766 q → ¬ hit767 q → ¬ hit768 q → ¬ hit769 q → ¬ hit770 q → ¬ hit771 q → ¬ hit772 q → ¬ hit773 q → ¬ hit820 q → ¬ hit821 q → ¬ hit822 q → ¬ hit823 q → ¬ hit825 q → ¬ hit826 q → ¬ hit827 q → ¬ hit828 q → False
  offer6 : ¬ hit22 q → ¬ hit26 q → ¬ hit124 q → ¬ hit132 q → ¬ hit609 q → ¬ hit610 q → ¬ hit612 q → ¬ hit613 q → ¬ hit614 q → ¬ hit615 q → ¬ hit616 q → ¬ hit950 q → ¬ hit953 q → ¬ hit955 q → False
  offer7 : ¬ hit565 q → ¬ hit566 q → ¬ hit568 q → ¬ hit569 q → ¬ hit570 q → ¬ hit571 q → ¬ hit572 q → ¬ hit573 q → ¬ hit1007 q → ¬ hit1008 q → ¬ hit1009 q → ¬ hit1010 q → ¬ hit1011 q → ¬ hit1012 q → ¬ hit1013 q → ¬ hit1014 q → ¬ hit1015 q → False
  offer8 : ¬ hit70 q → ¬ hit71 q → ¬ hit627 q → ¬ hit628 q → ¬ hit629 q → ¬ hit630 q → ¬ hit631 q → ¬ hit632 q → ¬ hit633 q → ¬ hit634 q → ¬ hit839 q → ¬ hit842 q → ¬ hit845 q → ¬ hit846 q → ¬ hit851 q → ¬ hit854 q → ¬ hit868 q → ¬ hit869 q → False
  offer9 : ¬ hit93 q → ¬ hit94 q → ¬ hit95 q → ¬ hit529 q → ¬ hit543 q → False
  offer10 : ¬ hit44 q → ¬ hit48 q → ¬ hit50 q → ¬ hit66 q → ¬ hit175 q → ¬ hit177 q → ¬ hit178 q → ¬ hit179 q → ¬ hit180 q → ¬ hit181 q → ¬ hit182 q → ¬ hit485 q → ¬ hit488 q → ¬ hit490 q → ¬ hit492 q → ¬ hit493 q → ¬ hit496 q → ¬ hit499 q → ¬ hit500 q → ¬ hit508 q → ¬ hit1018 q → ¬ hit1028 q → False
  offer11 : ¬ hit17 q → ¬ hit24 q → ¬ hit280 q → ¬ hit281 q → ¬ hit282 q → ¬ hit283 q → ¬ hit284 q → ¬ hit285 q → ¬ hit286 q → ¬ hit287 q → ¬ hit527 q → ¬ hit541 q → False
  offer12 : ¬ hit252 q → ¬ hit253 q → ¬ hit254 q → ¬ hit255 q → ¬ hit256 q → ¬ hit257 q → ¬ hit258 q → ¬ hit259 q → ¬ hit260 q → False
  offer13 : ¬ hit43 q → ¬ hit53 q → ¬ hit58 q → ¬ hit423 q → ¬ hit426 q → ¬ hit427 q → ¬ hit430 q → ¬ hit431 q → ¬ hit433 q → ¬ hit436 q → ¬ hit437 q → ¬ hit439 q → ¬ hit838 q → ¬ hit840 q → ¬ hit843 q → ¬ hit845 q → ¬ hit846 q → ¬ hit852 q → ¬ hit853 q → ¬ hit857 q → False
  offer14 : ¬ hit443 q → ¬ hit444 q → ¬ hit445 q → ¬ hit446 q → ¬ hit1036 q → ¬ hit1037 q → ¬ hit1038 q → False
  offer15 : ¬ hit522 q → ¬ hit545 q → ¬ hit993 q → ¬ hit996 q → False
  offer16 : ¬ hit29 q → ¬ hit305 q → ¬ hit306 q → ¬ hit308 q → ¬ hit312 q → ¬ hit313 q → ¬ hit423 q → ¬ hit424 q → ¬ hit427 q → ¬ hit429 q → ¬ hit432 q → ¬ hit434 q → ¬ hit440 q → ¬ hit441 q → ¬ hit442 q → False
  offer17 : ¬ hit43 q → ¬ hit53 q → ¬ hit58 q → ¬ hit484 q → ¬ hit486 q → ¬ hit489 q → ¬ hit492 q → ¬ hit493 q → ¬ hit496 q → ¬ hit502 q → ¬ hit503 q → ¬ hit505 q → ¬ hit777 q → ¬ hit796 q → ¬ hit798 q → False
  offer18 : ¬ hit5 q → ¬ hit6 q → ¬ hit7 q → False
  offer19 : ¬ hit10 q → ¬ hit14 q → ¬ hit20 q → ¬ hit225 q → ¬ hit226 q → ¬ hit227 q → ¬ hit228 q → ¬ hit229 q → ¬ hit230 q → ¬ hit231 q → ¬ hit520 q → ¬ hit524 q → ¬ hit533 q → ¬ hit781 q → ¬ hit785 q → False
  offer20 : ¬ hit388 q → ¬ hit389 q → ¬ hit390 q → ¬ hit391 q → ¬ hit392 q → ¬ hit393 q → ¬ hit394 q → ¬ hit395 q → ¬ hit396 q → False
  offer21 : ¬ hit102 q → ¬ hit111 q → ¬ hit128 q → ¬ hit707 q → ¬ hit709 q → ¬ hit711 q → ¬ hit712 q → ¬ hit714 q → ¬ hit715 q → ¬ hit716 q → ¬ hit719 q → ¬ hit720 q → ¬ hit721 q → ¬ hit923 q → ¬ hit935 q → False
  offer22 : ¬ hit214 q → ¬ hit617 q → False
  offer23 : ¬ hit1 q → ¬ hit2 q → ¬ hit3 q → False
  offer24 : ¬ hit90 q → ¬ hit120 q → ¬ hit530 q → ¬ hit531 q → False
  offer25 : ¬ hit214 q → ¬ hit626 q → False
  offer26 : ¬ hit414 q → ¬ hit415 q → ¬ hit416 q → ¬ hit417 q → ¬ hit418 q → ¬ hit419 q → ¬ hit420 q → ¬ hit421 q → ¬ hit422 q → ¬ hit592 q → ¬ hit594 q → ¬ hit596 q → ¬ hit598 q → ¬ hit601 q → ¬ hit606 q → ¬ hit607 q → False
  offer27 : ¬ hit108 q → ¬ hit305 q → ¬ hit306 q → ¬ hit308 q → ¬ hit312 q → ¬ hit313 q → ¬ hit468 q → ¬ hit470 q → ¬ hit471 q → ¬ hit472 q → ¬ hit473 q → ¬ hit474 q → ¬ hit475 q → False
  offer28 : ¬ hit16 q → ¬ hit23 q → ¬ hit118 q → ¬ hit128 q → ¬ hit592 q → ¬ hit594 q → ¬ hit596 q → ¬ hit598 q → ¬ hit599 q → ¬ hit600 q → ¬ hit601 q → ¬ hit605 q → ¬ hit606 q → ¬ hit607 q → ¬ hit985 q → False
  offer29 : ¬ hit643 q → ¬ hit644 q → ¬ hit646 q → ¬ hit647 q → ¬ hit648 q → ¬ hit649 q → ¬ hit650 q → ¬ hit1002 q → False
  offer30 : ¬ hit89 q → ¬ hit90 q → ¬ hit91 q → ¬ hit92 q → ¬ hit347 q → ¬ hit511 q → ¬ hit530 q → ¬ hit531 q → ¬ hit541 q → ¬ hit542 q → False
  offer31 : ¬ hit73 q → ¬ hit74 q → ¬ hit75 q → ¬ hit323 q → ¬ hit328 q → ¬ hit484 q → ¬ hit486 q → ¬ hit487 q → ¬ hit488 q → ¬ hit491 q → ¬ hit492 q → ¬ hit494 q → ¬ hit495 q → ¬ hit497 q → ¬ hit498 q → ¬ hit501 q → ¬ hit504 q → ¬ hit506 q → ¬ hit507 q → ¬ hit786 q → ¬ hit792 q → False
  offer32 : ¬ hit353 q → ¬ hit354 q → ¬ hit355 q → ¬ hit356 q → ¬ hit357 q → ¬ hit358 q → ¬ hit359 q → ¬ hit360 q → ¬ hit361 q → False
  offer33 : ¬ hit733 q → ¬ hit734 q → ¬ hit736 q → ¬ hit737 q → ¬ hit738 q → ¬ hit739 q → ¬ hit740 q → ¬ hit741 q → ¬ hit955 q → False
  offer34 : ¬ hit232 q → ¬ hit233 q → ¬ hit234 q → ¬ hit235 q → ¬ hit236 q → ¬ hit237 q → ¬ hit238 q → ¬ hit239 q → ¬ hit240 q → False
  offer35 : ¬ hit724 q → ¬ hit725 q → ¬ hit727 q → ¬ hit728 q → ¬ hit729 q → ¬ hit730 q → ¬ hit731 q → ¬ hit1002 q → False
  offer36 : ¬ hit27 q → ¬ hit592 q → ¬ hit594 q → ¬ hit596 q → ¬ hit598 q → ¬ hit601 q → ¬ hit606 q → ¬ hit607 q → False
  offer37 : ¬ hit27 q → ¬ hit643 q → ¬ hit644 q → ¬ hit646 q → ¬ hit647 q → ¬ hit648 q → ¬ hit649 q → ¬ hit650 q → False
  offer38 : ¬ hit592 q → ¬ hit594 q → ¬ hit596 q → ¬ hit598 q → ¬ hit601 q → ¬ hit606 q → ¬ hit607 q → ¬ hit1002 q → False
  offer39 : ¬ hit525 q → ¬ hit534 q → ¬ hit968 q → ¬ hit971 q → False
  offer40 : ¬ hit120 q → ¬ hit130 q → ¬ hit530 q → ¬ hit544 q → False
  offer41 : ¬ hit207 q → ¬ hit208 q → ¬ hit209 q → ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → ¬ hit213 q → ¬ hit215 q → ¬ hit216 q → ¬ hit698 q → ¬ hit699 q → ¬ hit700 q → ¬ hit701 q → ¬ hit702 q → ¬ hit703 q → ¬ hit704 q → ¬ hit705 q → ¬ hit706 q → False
  offer42 : ¬ hit976 q → ¬ hit980 q → False
  offer43 : ¬ hit723 q → ¬ hit944 q → False
  offer44 : ¬ hit288 q → False
  offer45 : ¬ hit207 q → ¬ hit208 q → ¬ hit209 q → ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → ¬ hit213 q → ¬ hit215 q → ¬ hit216 q → ¬ hit583 q → ¬ hit584 q → ¬ hit585 q → ¬ hit586 q → ¬ hit587 q → ¬ hit588 q → ¬ hit589 q → ¬ hit590 q → ¬ hit591 q → False
  offer46 : ¬ hit459 q → ¬ hit461 q → ¬ hit462 q → ¬ hit464 q → ¬ hit839 q → ¬ hit845 q → ¬ hit846 q → False
  offer47 : ¬ hit425 q → ¬ hit428 q → ¬ hit430 q → ¬ hit431 q → ¬ hit433 q → ¬ hit435 q → ¬ hit438 q → ¬ hit839 q → ¬ hit842 q → ¬ hit845 q → ¬ hit846 q → ¬ hit851 q → ¬ hit854 q → False
  offer48 : ¬ hit713 q → ¬ hit998 q → False
  offer49 : ¬ hit85 q → ¬ hit86 q → ¬ hit87 q → ¬ hit317 q → ¬ hit325 q → ¬ hit513 q → ¬ hit528 q → ¬ hit529 q → False
  offer50 : ¬ hit217 q → ¬ hit218 q → ¬ hit219 q → ¬ hit220 q → ¬ hit221 q → ¬ hit222 q → ¬ hit223 q → ¬ hit224 q → False
  offer51 : ¬ hit37 q → ¬ hit39 q → ¬ hit54 q → ¬ hit65 q → ¬ hit184 q → ¬ hit185 q → ¬ hit187 q → ¬ hit191 q → ¬ hit192 q → ¬ hit194 q → ¬ hit199 q → ¬ hit200 q → ¬ hit206 q → ¬ hit667 q → ¬ hit668 q → ¬ hit669 q → ¬ hit670 q → ¬ hit671 q → ¬ hit672 q → ¬ hit673 q → False
  offer52 : ¬ hit32 q → ¬ hit33 q → ¬ hit363 q → ¬ hit368 q → ¬ hit369 q → ¬ hit373 q → ¬ hit375 q → ¬ hit376 q → ¬ hit377 q → ¬ hit511 q → ¬ hit518 q → ¬ hit529 q → ¬ hit536 q → ¬ hit537 q → ¬ hit1020 q → False
  offer53 : ¬ hit759 q → ¬ hit760 q → ¬ hit761 q → ¬ hit762 q → ¬ hit763 q → ¬ hit764 q → ¬ hit765 q → ¬ hit819 q → ¬ hit821 q → ¬ hit822 q → ¬ hit823 q → ¬ hit825 q → ¬ hit826 q → False
  offer54 : ¬ hit547 q → ¬ hit548 q → ¬ hit549 q → ¬ hit550 q → ¬ hit551 q → ¬ hit552 q → ¬ hit553 q → ¬ hit554 q → ¬ hit555 q → ¬ hit870 q → ¬ hit871 q → ¬ hit872 q → ¬ hit873 q → ¬ hit874 q → ¬ hit875 q → ¬ hit876 q → ¬ hit877 q → ¬ hit878 q → False
  offer55 : ¬ hit34 q → ¬ hit159 q → ¬ hit160 q → ¬ hit162 q → ¬ hit164 q → ¬ hit167 q → ¬ hit170 q → ¬ hit172 q → ¬ hit174 q → ¬ hit522 q → ¬ hit531 q → False
  offer56 : ¬ hit397 q → ¬ hit398 q → ¬ hit399 q → ¬ hit400 q → ¬ hit401 q → ¬ hit402 q → ¬ hit403 q → ¬ hit404 q → ¬ hit405 q → ¬ hit592 q → ¬ hit594 q → ¬ hit596 q → ¬ hit598 q → ¬ hit601 q → ¬ hit606 q → ¬ hit607 q → False
  offer57 : ¬ hit104 q → ¬ hit105 q → ¬ hit106 q → ¬ hit107 q → ¬ hit248 q → ¬ hit511 q → ¬ hit527 q → ¬ hit528 q → ¬ hit544 q → ¬ hit545 q → False
  offer58 : ¬ hit207 q → ¬ hit208 q → ¬ hit209 q → ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → ¬ hit213 q → ¬ hit215 q → ¬ hit216 q → ¬ hit689 q → ¬ hit690 q → ¬ hit691 q → ¬ hit692 q → ¬ hit693 q → ¬ hit694 q → ¬ hit695 q → ¬ hit696 q → ¬ hit697 q → False
  offer59 : ¬ hit207 q → ¬ hit208 q → ¬ hit209 q → ¬ hit210 q → ¬ hit211 q → ¬ hit212 q → ¬ hit213 q → ¬ hit215 q → ¬ hit216 q → ¬ hit574 q → ¬ hit575 q → ¬ hit576 q → ¬ hit577 q → ¬ hit578 q → ¬ hit579 q → ¬ hit580 q → ¬ hit581 q → ¬ hit582 q → False
  offer60 : ¬ hit84 q → ¬ hit362 q → ¬ hit363 q → ¬ hit364 q → ¬ hit365 q → ¬ hit366 q → ¬ hit367 q → ¬ hit370 q → ¬ hit371 q → ¬ hit372 q → ¬ hit374 q → ¬ hit378 q → ¬ hit379 q → ¬ hit511 q → ¬ hit527 q → ¬ hit528 q → False
  offer61 : ¬ hit44 q → ¬ hit48 q → ¬ hit50 q → ¬ hit66 q → ¬ hit292 q → ¬ hit303 q → ¬ hit447 q → ¬ hit449 q → ¬ hit450 q → ¬ hit451 q → ¬ hit452 q → ¬ hit453 q → ¬ hit454 q → ¬ hit839 q → ¬ hit842 q → ¬ hit844 q → ¬ hit845 q → ¬ hit846 q → ¬ hit848 q → ¬ hit850 q → ¬ hit864 q → False
  offer62 : ¬ hit44 q → ¬ hit59 q → ¬ hit62 q → ¬ hit64 q → ¬ hit381 q → ¬ hit387 q → ¬ hit635 q → ¬ hit637 q → ¬ hit638 q → ¬ hit639 q → ¬ hit640 q → ¬ hit641 q → ¬ hit642 q → ¬ hit839 q → ¬ hit844 q → ¬ hit845 q → ¬ hit846 q → ¬ hit851 q → ¬ hit858 q → ¬ hit861 q → ¬ hit863 q → False
  offer63 : ¬ hit37 q → ¬ hit70 q → ¬ hit72 q → ¬ hit315 q → ¬ hit332 q → ¬ hit334 q → ¬ hit751 q → ¬ hit752 q → ¬ hit753 q → ¬ hit754 q → ¬ hit755 q → ¬ hit756 q → ¬ hit757 q → ¬ hit758 q → ¬ hit829 q → ¬ hit830 q → ¬ hit831 q → ¬ hit832 q → ¬ hit834 q → ¬ hit835 q → ¬ hit836 q → ¬ hit837 q → False
  offer64 : ¬ hit82 q → ¬ hit83 q → ¬ hit273 q → ¬ hit274 q → ¬ hit275 q → ¬ hit276 q → ¬ hit277 q → ¬ hit278 q → ¬ hit279 q → ¬ hit511 q → ¬ hit518 q → ¬ hit530 q → ¬ hit534 q → ¬ hit536 q → ¬ hit537 q → ¬ hit543 q → ¬ hit1020 q → False
  offer65 : ¬ hit159 q → ¬ hit160 q → ¬ hit162 q → ¬ hit165 q → ¬ hit166 q → ¬ hit168 q → ¬ hit171 q → ¬ hit172 q → ¬ hit174 q → ¬ hit520 q → ¬ hit524 q → ¬ hit533 q → ¬ hit781 q → ¬ hit785 q → False
  offer66 : ¬ hit44 q → ¬ hit48 q → ¬ hit50 q → ¬ hit66 q → ¬ hit175 q → ¬ hit177 q → ¬ hit178 q → ¬ hit179 q → ¬ hit180 q → ¬ hit181 q → ¬ hit182 q → ¬ hit618 q → ¬ hit619 q → ¬ hit620 q → ¬ hit621 q → ¬ hit622 q → ¬ hit623 q → ¬ hit624 q → ¬ hit625 q → ¬ hit839 q → ¬ hit842 q → ¬ hit844 q → ¬ hit845 q → ¬ hit846 q → ¬ hit848 q → ¬ hit850 q → ¬ hit864 q → False
  offer67 : ¬ hit556 q → ¬ hit557 q → ¬ hit558 q → ¬ hit559 q → ¬ hit560 q → ¬ hit561 q → ¬ hit562 q → ¬ hit563 q → ¬ hit564 q → ¬ hit870 q → ¬ hit871 q → ¬ hit872 q → ¬ hit873 q → ¬ hit874 q → ¬ hit875 q → ¬ hit876 q → ¬ hit877 q → ¬ hit878 q → False
  offer68 : ¬ hit46 q → ¬ hit47 q → ¬ hit48 q → ¬ hit62 q → ¬ hit72 q → ¬ hit146 q → ¬ hit147 q → ¬ hit148 q → ¬ hit149 q → ¬ hit150 q → ¬ hit151 q → ¬ hit152 q → ¬ hit156 q → ¬ hit158 q → ¬ hit652 q → ¬ hit653 q → ¬ hit654 q → ¬ hit655 q → ¬ hit656 q → ¬ hit657 q → ¬ hit658 q → ¬ hit659 q → ¬ hit879 q → ¬ hit880 q → ¬ hit881 q → ¬ hit882 q → ¬ hit884 q → ¬ hit885 q → ¬ hit886 q → False
  offer69 : ¬ hit477 q → ¬ hit478 q → ¬ hit479 q → ¬ hit480 q → ¬ hit481 q → ¬ hit482 q → ¬ hit483 q → ¬ hit1029 q → ¬ hit1030 q → ¬ hit1031 q → ¬ hit1032 q → ¬ hit1034 q → ¬ hit1035 q → False
  offer70 : ¬ hit103 q → ¬ hit455 q → ¬ hit456 q → ¬ hit458 q → ¬ hit460 q → ¬ hit463 q → ¬ hit465 q → ¬ hit466 q → ¬ hit467 q → False
  offer71 : ¬ hit102 q → ¬ hit111 q → ¬ hit128 q → ¬ hit592 q → ¬ hit594 q → ¬ hit596 q → ¬ hit597 q → ¬ hit598 q → ¬ hit601 q → ¬ hit604 q → ¬ hit605 q → ¬ hit606 q → ¬ hit607 q → ¬ hit923 q → ¬ hit935 q → False
  offer72 : ¬ hit49 q → ¬ hit56 q → ¬ hit57 q → ¬ hit63 q → ¬ hit188 q → ¬ hit189 q → ¬ hit191 q → ¬ hit192 q → ¬ hit194 q → ¬ hit197 q → ¬ hit201 q → ¬ hit202 q → ¬ hit205 q → ¬ hit660 q → ¬ hit661 q → ¬ hit662 q → ¬ hit663 q → ¬ hit664 q → ¬ hit665 q → ¬ hit666 q → ¬ hit841 q → ¬ hit845 q → ¬ hit846 q → ¬ hit849 q → ¬ hit855 q → ¬ hit856 q → ¬ hit862 q → ¬ hit867 q → False
  offer73 : ¬ hit44 q → ¬ hit48 q → ¬ hit50 q → ¬ hit66 q → ¬ hit292 q → ¬ hit303 q → ¬ hit485 q → ¬ hit488 q → ¬ hit490 q → ¬ hit492 q → ¬ hit493 q → ¬ hit496 q → ¬ hit499 q → ¬ hit500 q → ¬ hit508 q → ¬ hit811 q → ¬ hit812 q → ¬ hit813 q → ¬ hit814 q → ¬ hit815 q → ¬ hit816 q → ¬ hit817 q → ¬ hit818 q → False
  offer74 : ¬ hit101 q → ¬ hit183 q → ¬ hit184 q → ¬ hit186 q → ¬ hit188 q → ¬ hit189 q → ¬ hit190 q → ¬ hit193 q → ¬ hit195 q → ¬ hit196 q → ¬ hit198 q → ¬ hit203 q → ¬ hit204 q → ¬ hit707 q → ¬ hit708 q → ¬ hit709 q → ¬ hit711 q → ¬ hit714 q → ¬ hit715 q → ¬ hit716 q → ¬ hit717 q → ¬ hit718 q → ¬ hit721 q → False
  offer75 : ¬ hit101 q → ¬ hit261 q → ¬ hit262 q → ¬ hit263 q → ¬ hit264 q → ¬ hit265 q → ¬ hit266 q → ¬ hit267 q → ¬ hit268 q → ¬ hit269 q → ¬ hit270 q → ¬ hit271 q → ¬ hit272 q → ¬ hit511 q → ¬ hit536 q → ¬ hit537 q → False
  offer76 : ¬ hit101 q → ¬ hit183 q → ¬ hit184 q → ¬ hit186 q → ¬ hit188 q → ¬ hit189 q → ¬ hit190 q → ¬ hit193 q → ¬ hit195 q → ¬ hit196 q → ¬ hit198 q → ¬ hit203 q → ¬ hit204 q → ¬ hit592 q → ¬ hit593 q → ¬ hit594 q → ¬ hit596 q → ¬ hit598 q → ¬ hit601 q → ¬ hit602 q → ¬ hit603 q → ¬ hit606 q → ¬ hit607 q → False

end Submission.Eleven.Solo.SingleNearA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearA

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

theorem weigh_uvx (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,1,0,0,0,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 2)) := by
  simp [mass]
  ac_rfl

theorem weigh_uvxw (rates : Fin 11 → ℝ) :
    mass rates ⟨1,1,1,1,0,0,0,0,0,0,0⟩ = rates 0 + (rates 1 + (rates 2 + (rates 3))) := by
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

theorem weigh_uxw (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,1,1,0,0,0,0,0,0,0⟩ = rates 0 + (rates 2 + (rates 3)) := by
  simp [mass]
  ac_rfl

theorem weigh_uy (rates : Fin 11 → ℝ) :
    mass rates ⟨1,0,0,0,0,1,0,0,0,0,0⟩ = rates 0 + (rates 5) := by
  simp [mass]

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

theorem weigh_vwp (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,0,1,1,0,0,0,0,0,0⟩ = rates 1 + (rates 3 + (rates 4)) := by
  simp [mass]
  ac_rfl

theorem weigh_vx (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,0,0,0,0⟩ = rates 1 + (rates 2) := by
  simp [mass]

theorem weigh_vxd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,1,1,0,0,0,0,0,1,0,0⟩ = rates 1 + (rates 2 + (rates 8)) := by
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

theorem weigh_we (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,0,1,0⟩ = rates 3 + (rates 9) := by
  simp [mass]

theorem weigh_wg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,0,0,0,1⟩ = rates 3 + (rates 10) := by
  simp [mass]

theorem weigh_wp (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,1,0,0,0,0,0,0⟩ = rates 3 + (rates 4) := by
  simp [mass]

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

theorem weigh_wye (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,0,0,1,0⟩ = rates 3 + (rates 5 + (rates 9)) := by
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

theorem weigh_wyzd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,1,1,0,0⟩ = rates 3 + (rates 5 + (rates 7 + (rates 8))) := by
  simp [mass]
  ac_rfl

theorem weigh_wyze (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,1,0,1,0,1,0⟩ = rates 3 + (rates 5 + (rates 7 + (rates 9))) := by
  simp [mass]
  ac_rfl

theorem weigh_wz (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,1,0,0,0⟩ = rates 3 + (rates 7) := by
  simp [mass]

theorem weigh_wzd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,1,0,0,0,1,1,0,0⟩ = rates 3 + (rates 7 + (rates 8)) := by
  simp [mass]
  ac_rfl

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

theorem weigh_xq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,0,0,0,1,0,0,0,0⟩ = rates 2 + (rates 6) := by
  simp [mass]

theorem weigh_xw (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,0,0,0,0,0,0,0⟩ = rates 2 + (rates 3) := by
  simp [mass]

theorem weigh_xwp (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,1,1,1,0,0,0,0,0,0⟩ = rates 2 + (rates 3 + (rates 4)) := by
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

theorem weigh_ye (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,0,1,0⟩ = rates 5 + (rates 9) := by
  simp [mass]

theorem weigh_yg (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,0,0,0,1⟩ = rates 5 + (rates 10) := by
  simp [mass]

theorem weigh_yq (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,1,0,0,0,0⟩ = rates 5 + (rates 6) := by
  simp [mass]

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

theorem weigh_yzd (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,1,1,0,0⟩ = rates 5 + (rates 7 + (rates 8)) := by
  simp [mass]
  ac_rfl

theorem weigh_yze (rates : Fin 11 → ℝ) :
    mass rates ⟨0,0,0,0,0,1,0,1,0,1,0⟩ = rates 5 + (rates 7 + (rates 9)) := by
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

end Submission.Eleven.Solo.SingleNearA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up1039 (term : hit1039 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1039, cost_zg, cost_vx] at term
  exact strict_of (weigh_zg _) (weigh_vx _) (term)

theorem up1038 (term : hit1038 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1038, cost_zg, cost_ux] at term
  exact strict_of (weigh_zg _) (weigh_ux _) (term)

theorem up1037 (term : hit1037 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1037, cost_zg, cost_uv] at term
  exact strict_of (weigh_zg _) (weigh_uv _) (term)

theorem up1036 (term : hit1036 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1036, cost_zg, cost_de] at term
  exact strict_of (weigh_zg _) (weigh_de _) (term)

theorem up1035 (term : hit1035 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit1035, cost_zd, cost_wy] at term
  exact strict_of (weigh_zd _) (weigh_wy _) (term)

theorem up1034 (term : hit1034 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit1034, cost_zd, cost_wp] at term
  exact strict_of (weigh_zd _) (weigh_wp _) (term)

theorem up1033 (term : hit1033 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1033, cost_zd, cost_vx] at term
  exact strict_of (weigh_zd _) (weigh_vx _) (term)

theorem up1032 (term : hit1032 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1032, cost_zd, cost_ux] at term
  exact strict_of (weigh_zd _) (weigh_ux _) (term)

theorem up1031 (term : hit1031 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1031, cost_zd, cost_uv] at term
  exact strict_of (weigh_zd _) (weigh_uv _) (term)

theorem up1030 (term : hit1030 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1030, cost_zd, cost_py] at term
  exact strict_of (weigh_zd _) (weigh_py _) (term)

theorem up1029 (term : hit1029 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit1029, cost_zd, cost_de] at term
  exact strict_of (weigh_zd _) (weigh_de _) (term)

theorem up1028 (term : hit1028 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit1028, cost_wde, cost_yz] at term
  exact strict_of (weigh_wde _) (weigh_yz _) (term)

theorem up1027 (term : hit1027 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1027, cost_wde, cost_xg] at term
  exact strict_of (weigh_wde _) (weigh_xg _) (term)

theorem up1026 (term : hit1026 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1026, cost_wde, cost_vy] at term
  exact strict_of (weigh_wde _) (weigh_vy _) (term)

theorem up1025 (term : hit1025 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1025, cost_wde, cost_vx] at term
  exact strict_of (weigh_wde _) (weigh_vx _) (term)

theorem up1024 (term : hit1024 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1024, cost_wde, cost_vp] at term
  exact strict_of (weigh_wde _) (weigh_vp _) (term)

theorem up1023 (term : hit1023 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1023, cost_wde, cost_vg] at term
  exact strict_of (weigh_wde _) (weigh_vg _) (term)

theorem up1022 (term : hit1022 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1022, cost_wde, cost_ux] at term
  exact strict_of (weigh_wde _) (weigh_ux _) (term)

theorem up1021 (term : hit1021 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1021, cost_wde, cost_uv] at term
  exact strict_of (weigh_wde _) (weigh_uv _) (term)

theorem up1020 (term : hit1020 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1020, cost_wde, cost_ug] at term
  exact strict_of (weigh_wde _) (weigh_ug _) (term)

theorem up1019 (term : hit1019 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1019, cost_wde, cost_q] at term
  exact strict_of (weigh_wde _) (weigh_q _) (term)

theorem up1018 (term : hit1018 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit1018, cost_wde, cost_pz] at term
  exact strict_of (weigh_wde _) (weigh_pz _) (term)

theorem up1017 (term : hit1017 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1017, cost_wde, cost_py] at term
  exact strict_of (weigh_wde _) (weigh_py _) (term)

theorem up1016 (term : hit1016 q) :
    Strict (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1016, cost_wde, cost_g] at term
  exact strict_of (weigh_wde _) (weigh_g _) (term)

theorem up1015 (term : hit1015 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit1015, cost_vq, cost_z] at term
  exact strict_of (weigh_vq _) (weigh_z _) (term)

theorem up1014 (term : hit1014 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1014, cost_vq, cost_y] at term
  exact strict_of (weigh_vq _) (weigh_y _) (term)

theorem up1013 (term : hit1013 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1013, cost_vq, cost_x] at term
  exact strict_of (weigh_vq _) (weigh_x _) (term)

theorem up1012 (term : hit1012 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1012, cost_vq, cost_w] at term
  exact strict_of (weigh_vq _) (weigh_w _) (term)

theorem up1011 (term : hit1011 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1011, cost_vq, cost_u] at term
  exact strict_of (weigh_vq _) (weigh_u _) (term)

theorem up1010 (term : hit1010 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1010, cost_vq, cost_p] at term
  exact strict_of (weigh_vq _) (weigh_p _) (term)

theorem up1009 (term : hit1009 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1009, cost_vq, cost_g] at term
  exact strict_of (weigh_vq _) (weigh_g _) (term)

theorem up1008 (term : hit1008 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit1008, cost_vq, cost_e] at term
  exact strict_of (weigh_vq _) (weigh_e _) (term)

theorem up1007 (term : hit1007 q) :
    Strict (q 3) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit1007, cost_vq, cost_d] at term
  exact strict_of (weigh_vq _) (weigh_d _) (term)

theorem up1006 (term : hit1006 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit1006, cost_uz, cost_y] at term
  exact strict_of (weigh_uz _) (weigh_y _) (term)

theorem up1005 (term : hit1005 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1005, cost_uz, cost_x] at term
  exact strict_of (weigh_uz _) (weigh_x _) (term)

theorem up1004 (term : hit1004 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit1004, cost_uz, cost_w] at term
  exact strict_of (weigh_uz _) (weigh_w _) (term)

theorem up1003 (term : hit1003 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit1003, cost_uz, cost_v] at term
  exact strict_of (weigh_uz _) (weigh_v _) (term)

theorem up1002 (term : hit1002 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit1002, cost_uz, cost_q] at term
  exact strict_of (weigh_uz _) (weigh_q _) (term)

theorem up1001 (term : hit1001 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit1001, cost_uz, cost_p] at term
  exact strict_of (weigh_uz _) (weigh_p _) (term)

theorem up1000 (term : hit1000 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit1000, cost_uz, cost_g] at term
  exact strict_of (weigh_uz _) (weigh_g _) (term)

theorem up999 (term : hit999 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit999, cost_uz, cost_e] at term
  exact strict_of (weigh_uz _) (weigh_e _) (term)

theorem up998 (term : hit998 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit998, cost_uz, cost_de] at term
  exact strict_of (weigh_uz _) (weigh_de _) (term)

theorem up997 (term : hit997 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit997, cost_uz, cost_d] at term
  exact strict_of (weigh_uz _) (weigh_d _) (term)

theorem up996 (term : hit996 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit996, cost_uxw, cost_z] at term
  exact strict_of (weigh_uxw _) (weigh_z _) (term)

theorem up995 (term : hit995 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit995, cost_uxw, cost_y] at term
  exact strict_of (weigh_uxw _) (weigh_y _) (term)

theorem up994 (term : hit994 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit994, cost_uxw, cost_v] at term
  exact strict_of (weigh_uxw _) (weigh_v _) (term)

theorem up993 (term : hit993 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit993, cost_uxw, cost_q] at term
  exact strict_of (weigh_uxw _) (weigh_q _) (term)

theorem up992 (term : hit992 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit992, cost_uxw, cost_p] at term
  exact strict_of (weigh_uxw _) (weigh_p _) (term)

theorem up991 (term : hit991 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit991, cost_uxw, cost_g] at term
  exact strict_of (weigh_uxw _) (weigh_g _) (term)

theorem up990 (term : hit990 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit990, cost_uxw, cost_e] at term
  exact strict_of (weigh_uxw _) (weigh_e _) (term)

theorem up989 (term : hit989 q) :
    Strict (q 3) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit989, cost_uxw, cost_d] at term
  exact strict_of (weigh_uxw _) (weigh_d _) (term)

theorem up988 (term : hit988 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit988, cost_uwz, cost_y] at term
  exact strict_of (weigh_uwz _) (weigh_y _) (term)

theorem up987 (term : hit987 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit987, cost_uwz, cost_x] at term
  exact strict_of (weigh_uwz _) (weigh_x _) (term)

theorem up986 (term : hit986 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit986, cost_uwz, cost_v] at term
  exact strict_of (weigh_uwz _) (weigh_v _) (term)

theorem up985 (term : hit985 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit985, cost_uwz, cost_q] at term
  exact strict_of (weigh_uwz _) (weigh_q _) (term)

theorem up984 (term : hit984 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit984, cost_uwz, cost_p] at term
  exact strict_of (weigh_uwz _) (weigh_p _) (term)

theorem up983 (term : hit983 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit983, cost_uwz, cost_g] at term
  exact strict_of (weigh_uwz _) (weigh_g _) (term)

theorem up982 (term : hit982 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit982, cost_uwz, cost_e] at term
  exact strict_of (weigh_uwz _) (weigh_e _) (term)

theorem up981 (term : hit981 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit981, cost_uwz, cost_d] at term
  exact strict_of (weigh_uwz _) (weigh_d _) (term)

theorem up980 (term : hit980 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit980, cost_uw, cost_z] at term
  exact strict_of (weigh_uw _) (weigh_z _) (term)

theorem up979 (term : hit979 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit979, cost_uw, cost_y] at term
  exact strict_of (weigh_uw _) (weigh_y _) (term)

theorem up978 (term : hit978 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit978, cost_uw, cost_x] at term
  exact strict_of (weigh_uw _) (weigh_x _) (term)

theorem up977 (term : hit977 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit977, cost_uw, cost_v] at term
  exact strict_of (weigh_uw _) (weigh_v _) (term)

theorem up976 (term : hit976 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit976, cost_uw, cost_q] at term
  exact strict_of (weigh_uw _) (weigh_q _) (term)

theorem up975 (term : hit975 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit975, cost_uw, cost_p] at term
  exact strict_of (weigh_uw _) (weigh_p _) (term)

theorem up974 (term : hit974 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit974, cost_uw, cost_g] at term
  exact strict_of (weigh_uw _) (weigh_g _) (term)

theorem up973 (term : hit973 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit973, cost_uw, cost_e] at term
  exact strict_of (weigh_uw _) (weigh_e _) (term)

theorem up972 (term : hit972 q) :
    Strict (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit972, cost_uw, cost_d] at term
  exact strict_of (weigh_uw _) (weigh_d _) (term)

theorem up971 (term : hit971 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit971, cost_uvy, cost_z] at term
  exact strict_of (weigh_uvy _) (weigh_z _) (term)

theorem up970 (term : hit970 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit970, cost_uvy, cost_x] at term
  exact strict_of (weigh_uvy _) (weigh_x _) (term)

theorem up969 (term : hit969 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit969, cost_uvy, cost_w] at term
  exact strict_of (weigh_uvy _) (weigh_w _) (term)

theorem up968 (term : hit968 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit968, cost_uvy, cost_q] at term
  exact strict_of (weigh_uvy _) (weigh_q _) (term)

theorem up967 (term : hit967 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit967, cost_uvy, cost_p] at term
  exact strict_of (weigh_uvy _) (weigh_p _) (term)

theorem up966 (term : hit966 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit966, cost_uvy, cost_g] at term
  exact strict_of (weigh_uvy _) (weigh_g _) (term)

theorem up965 (term : hit965 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit965, cost_uvy, cost_e] at term
  exact strict_of (weigh_uvy _) (weigh_e _) (term)

theorem up964 (term : hit964 q) :
    Strict (q 3) ⟨1,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit964, cost_uvy, cost_d] at term
  exact strict_of (weigh_uvy _) (weigh_d _) (term)

theorem up963 (term : hit963 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit963, cost_uvw, cost_z] at term
  exact strict_of (weigh_uvw _) (weigh_z _) (term)

theorem up962 (term : hit962 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit962, cost_uvw, cost_y] at term
  exact strict_of (weigh_uvw _) (weigh_y _) (term)

theorem up961 (term : hit961 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit961, cost_uvw, cost_x] at term
  exact strict_of (weigh_uvw _) (weigh_x _) (term)

theorem up960 (term : hit960 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit960, cost_uvw, cost_q] at term
  exact strict_of (weigh_uvw _) (weigh_q _) (term)

theorem up959 (term : hit959 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit959, cost_uvw, cost_p] at term
  exact strict_of (weigh_uvw _) (weigh_p _) (term)

theorem up958 (term : hit958 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit958, cost_uvw, cost_g] at term
  exact strict_of (weigh_uvw _) (weigh_g _) (term)

theorem up957 (term : hit957 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit957, cost_uvw, cost_e] at term
  exact strict_of (weigh_uvw _) (weigh_e _) (term)

theorem up956 (term : hit956 q) :
    Strict (q 3) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit956, cost_uvw, cost_d] at term
  exact strict_of (weigh_uvw _) (weigh_d _) (term)

theorem up955 (term : hit955 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit955, cost_uq, cost_z] at term
  exact strict_of (weigh_uq _) (weigh_z _) (term)

theorem up954 (term : hit954 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit954, cost_uq, cost_y] at term
  exact strict_of (weigh_uq _) (weigh_y _) (term)

theorem up953 (term : hit953 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit953, cost_uq, cost_xz] at term
  exact strict_of (weigh_uq _) (weigh_xz _) (term)

theorem up952 (term : hit952 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit952, cost_uq, cost_x] at term
  exact strict_of (weigh_uq _) (weigh_x _) (term)

theorem up951 (term : hit951 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit951, cost_uq, cost_w] at term
  exact strict_of (weigh_uq _) (weigh_w _) (term)

theorem up950 (term : hit950 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit950, cost_uq, cost_vz] at term
  exact strict_of (weigh_uq _) (weigh_vz _) (term)

theorem up949 (term : hit949 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit949, cost_uq, cost_vx] at term
  exact strict_of (weigh_uq _) (weigh_vx _) (term)

theorem up948 (term : hit948 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit948, cost_uq, cost_v] at term
  exact strict_of (weigh_uq _) (weigh_v _) (term)

theorem up947 (term : hit947 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit947, cost_uq, cost_p] at term
  exact strict_of (weigh_uq _) (weigh_p _) (term)

theorem up946 (term : hit946 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit946, cost_uq, cost_g] at term
  exact strict_of (weigh_uq _) (weigh_g _) (term)

theorem up945 (term : hit945 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit945, cost_uq, cost_e] at term
  exact strict_of (weigh_uq _) (weigh_e _) (term)

theorem up944 (term : hit944 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit944, cost_uq, cost_de] at term
  exact strict_of (weigh_uq _) (weigh_de _) (term)

theorem up943 (term : hit943 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit943, cost_uq, cost_d] at term
  exact strict_of (weigh_uq _) (weigh_d _) (term)

theorem up942 (term : hit942 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit942, cost_ug, cost_z] at term
  exact strict_of (weigh_ug _) (weigh_z _) (term)

theorem up941 (term : hit941 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit941, cost_ug, cost_y] at term
  exact strict_of (weigh_ug _) (weigh_y _) (term)

theorem up940 (term : hit940 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit940, cost_ug, cost_xw] at term
  exact strict_of (weigh_ug _) (weigh_xw _) (term)

theorem up939 (term : hit939 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit939, cost_ug, cost_xp] at term
  exact strict_of (weigh_ug _) (weigh_xp _) (term)

theorem up938 (term : hit938 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit938, cost_ug, cost_xe] at term
  exact strict_of (weigh_ug _) (weigh_xe _) (term)

theorem up937 (term : hit937 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit937, cost_ug, cost_xd] at term
  exact strict_of (weigh_ug _) (weigh_xd _) (term)

theorem up936 (term : hit936 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit936, cost_ug, cost_x] at term
  exact strict_of (weigh_ug _) (weigh_x _) (term)

theorem up935 (term : hit935 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit935, cost_ug, cost_wz] at term
  exact strict_of (weigh_ug _) (weigh_wz _) (term)

theorem up934 (term : hit934 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit934, cost_ug, cost_wp] at term
  exact strict_of (weigh_ug _) (weigh_wp _) (term)

theorem up933 (term : hit933 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit933, cost_ug, cost_we] at term
  exact strict_of (weigh_ug _) (weigh_we _) (term)

theorem up932 (term : hit932 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit932, cost_ug, cost_wd] at term
  exact strict_of (weigh_ug _) (weigh_wd _) (term)

theorem up931 (term : hit931 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit931, cost_ug, cost_w] at term
  exact strict_of (weigh_ug _) (weigh_w _) (term)

theorem up930 (term : hit930 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit930, cost_ug, cost_vx] at term
  exact strict_of (weigh_ug _) (weigh_vx _) (term)

theorem up929 (term : hit929 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit929, cost_ug, cost_vw] at term
  exact strict_of (weigh_ug _) (weigh_vw _) (term)

theorem up928 (term : hit928 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit928, cost_ug, cost_vp] at term
  exact strict_of (weigh_ug _) (weigh_vp _) (term)

theorem up927 (term : hit927 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit927, cost_ug, cost_ve] at term
  exact strict_of (weigh_ug _) (weigh_ve _) (term)

theorem up926 (term : hit926 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit926, cost_ug, cost_vd] at term
  exact strict_of (weigh_ug _) (weigh_vd _) (term)

theorem up925 (term : hit925 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit925, cost_ug, cost_v] at term
  exact strict_of (weigh_ug _) (weigh_v _) (term)

theorem up924 (term : hit924 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit924, cost_ug, cost_q] at term
  exact strict_of (weigh_ug _) (weigh_q _) (term)

theorem up923 (term : hit923 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit923, cost_ug, cost_pz] at term
  exact strict_of (weigh_ug _) (weigh_pz _) (term)

theorem up922 (term : hit922 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit922, cost_ug, cost_p] at term
  exact strict_of (weigh_ug _) (weigh_p _) (term)

theorem up921 (term : hit921 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit921, cost_ug, cost_e] at term
  exact strict_of (weigh_ug _) (weigh_e _) (term)

theorem up920 (term : hit920 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit920, cost_ug, cost_de] at term
  exact strict_of (weigh_ug _) (weigh_de _) (term)

theorem up919 (term : hit919 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit919, cost_ug, cost_d] at term
  exact strict_of (weigh_ug _) (weigh_d _) (term)

theorem up918 (term : hit918 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit918, cost_ue, cost_z] at term
  exact strict_of (weigh_ue _) (weigh_z _) (term)

theorem up917 (term : hit917 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit917, cost_ue, cost_y] at term
  exact strict_of (weigh_ue _) (weigh_y _) (term)

theorem up916 (term : hit916 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit916, cost_ue, cost_xd] at term
  exact strict_of (weigh_ue _) (weigh_xd _) (term)

theorem up915 (term : hit915 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit915, cost_ue, cost_x] at term
  exact strict_of (weigh_ue _) (weigh_x _) (term)

theorem up914 (term : hit914 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit914, cost_ue, cost_wy] at term
  exact strict_of (weigh_ue _) (weigh_wy _) (term)

theorem up913 (term : hit913 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit913, cost_ue, cost_wp] at term
  exact strict_of (weigh_ue _) (weigh_wp _) (term)

theorem up912 (term : hit912 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit912, cost_ue, cost_w] at term
  exact strict_of (weigh_ue _) (weigh_w _) (term)

theorem up911 (term : hit911 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit911, cost_ue, cost_vx] at term
  exact strict_of (weigh_ue _) (weigh_vx _) (term)

theorem up910 (term : hit910 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit910, cost_ue, cost_vd] at term
  exact strict_of (weigh_ue _) (weigh_vd _) (term)

theorem up909 (term : hit909 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit909, cost_ue, cost_v] at term
  exact strict_of (weigh_ue _) (weigh_v _) (term)

theorem up908 (term : hit908 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit908, cost_ue, cost_q] at term
  exact strict_of (weigh_ue _) (weigh_q _) (term)

theorem up907 (term : hit907 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit907, cost_ue, cost_py] at term
  exact strict_of (weigh_ue _) (weigh_py _) (term)

theorem up906 (term : hit906 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit906, cost_ue, cost_p] at term
  exact strict_of (weigh_ue _) (weigh_p _) (term)

theorem up905 (term : hit905 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit905, cost_ue, cost_g] at term
  exact strict_of (weigh_ue _) (weigh_g _) (term)

theorem up904 (term : hit904 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit904, cost_ue, cost_de] at term
  exact strict_of (weigh_ue _) (weigh_de _) (term)

theorem up903 (term : hit903 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit903, cost_ue, cost_d] at term
  exact strict_of (weigh_ue _) (weigh_d _) (term)

theorem up902 (term : hit902 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit902, cost_ud, cost_z] at term
  exact strict_of (weigh_ud _) (weigh_z _) (term)

theorem up901 (term : hit901 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit901, cost_ud, cost_y] at term
  exact strict_of (weigh_ud _) (weigh_y _) (term)

theorem up900 (term : hit900 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit900, cost_ud, cost_x] at term
  exact strict_of (weigh_ud _) (weigh_x _) (term)

theorem up899 (term : hit899 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit899, cost_ud, cost_wy] at term
  exact strict_of (weigh_ud _) (weigh_wy _) (term)

theorem up898 (term : hit898 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit898, cost_ud, cost_wp] at term
  exact strict_of (weigh_ud _) (weigh_wp _) (term)

theorem up897 (term : hit897 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit897, cost_ud, cost_w] at term
  exact strict_of (weigh_ud _) (weigh_w _) (term)

theorem up896 (term : hit896 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit896, cost_ud, cost_vg] at term
  exact strict_of (weigh_ud _) (weigh_vg _) (term)

theorem up895 (term : hit895 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit895, cost_ud, cost_ve] at term
  exact strict_of (weigh_ud _) (weigh_ve _) (term)

theorem up894 (term : hit894 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit894, cost_ud, cost_v] at term
  exact strict_of (weigh_ud _) (weigh_v _) (term)

theorem up893 (term : hit893 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit893, cost_ud, cost_q] at term
  exact strict_of (weigh_ud _) (weigh_q _) (term)

theorem up892 (term : hit892 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit892, cost_ud, cost_py] at term
  exact strict_of (weigh_ud _) (weigh_py _) (term)

theorem up891 (term : hit891 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit891, cost_ud, cost_p] at term
  exact strict_of (weigh_ud _) (weigh_p _) (term)

theorem up890 (term : hit890 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit890, cost_ud, cost_g] at term
  exact strict_of (weigh_ud _) (weigh_g _) (term)

theorem up889 (term : hit889 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit889, cost_ud, cost_eg] at term
  exact strict_of (weigh_ud _) (weigh_eg _) (term)

theorem up888 (term : hit888 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit888, cost_ud, cost_e] at term
  exact strict_of (weigh_ud _) (weigh_e _) (term)

theorem up887 (term : hit887 q) :
    Strict (q 3) ⟨1,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit887, cost_ud, cost_de] at term
  exact strict_of (weigh_ud _) (weigh_de _) (term)

theorem up886 (term : hit886 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit886, cost_qzg, cost_yd] at term
  exact strict_of (weigh_qzg _) (weigh_yd _) (term)

theorem up885 (term : hit885 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit885, cost_qzg, cost_wy] at term
  exact strict_of (weigh_qzg _) (weigh_wy _) (term)

theorem up884 (term : hit884 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit884, cost_qzg, cost_wd] at term
  exact strict_of (weigh_qzg _) (weigh_wd _) (term)

theorem up883 (term : hit883 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit883, cost_qzg, cost_vx] at term
  exact strict_of (weigh_qzg _) (weigh_vx _) (term)

theorem up882 (term : hit882 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit882, cost_qzg, cost_ux] at term
  exact strict_of (weigh_qzg _) (weigh_ux _) (term)

theorem up881 (term : hit881 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit881, cost_qzg, cost_uv] at term
  exact strict_of (weigh_qzg _) (weigh_uv _) (term)

theorem up880 (term : hit880 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit880, cost_qzg, cost_p] at term
  exact strict_of (weigh_qzg _) (weigh_p _) (term)

theorem up879 (term : hit879 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit879, cost_qzg, cost_e] at term
  exact strict_of (weigh_qzg _) (weigh_e _) (term)

theorem up878 (term : hit878 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit878, cost_qz, cost_y] at term
  exact strict_of (weigh_qz _) (weigh_y _) (term)

theorem up877 (term : hit877 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit877, cost_qz, cost_x] at term
  exact strict_of (weigh_qz _) (weigh_x _) (term)

theorem up876 (term : hit876 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit876, cost_qz, cost_w] at term
  exact strict_of (weigh_qz _) (weigh_w _) (term)

theorem up875 (term : hit875 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit875, cost_qz, cost_v] at term
  exact strict_of (weigh_qz _) (weigh_v _) (term)

theorem up874 (term : hit874 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit874, cost_qz, cost_u] at term
  exact strict_of (weigh_qz _) (weigh_u _) (term)

theorem up873 (term : hit873 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit873, cost_qz, cost_p] at term
  exact strict_of (weigh_qz _) (weigh_p _) (term)

theorem up872 (term : hit872 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit872, cost_qz, cost_g] at term
  exact strict_of (weigh_qz _) (weigh_g _) (term)

theorem up871 (term : hit871 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit871, cost_qz, cost_e] at term
  exact strict_of (weigh_qz _) (weigh_e _) (term)

theorem up870 (term : hit870 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit870, cost_qz, cost_d] at term
  exact strict_of (weigh_qz _) (weigh_d _) (term)

theorem up869 (term : hit869 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit869, cost_qg, cost_ze] at term
  exact strict_of (weigh_qg _) (weigh_ze _) (term)

theorem up868 (term : hit868 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit868, cost_qg, cost_zd] at term
  exact strict_of (weigh_qg _) (weigh_zd _) (term)

theorem up867 (term : hit867 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit867, cost_qg, cost_z] at term
  exact strict_of (weigh_qg _) (weigh_z _) (term)

theorem up866 (term : hit866 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,1,0⟩ := by
  rw [hit866, cost_qg, cost_yze] at term
  exact strict_of (weigh_qg _) (weigh_yze _) (term)

theorem up865 (term : hit865 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit865, cost_qg, cost_yzd] at term
  exact strict_of (weigh_qg _) (weigh_yzd _) (term)

theorem up864 (term : hit864 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit864, cost_qg, cost_yz] at term
  exact strict_of (weigh_qg _) (weigh_yz _) (term)

theorem up863 (term : hit863 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit863, cost_qg, cost_ye] at term
  exact strict_of (weigh_qg _) (weigh_ye _) (term)

theorem up862 (term : hit862 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit862, cost_qg, cost_yde] at term
  exact strict_of (weigh_qg _) (weigh_yde _) (term)

theorem up861 (term : hit861 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit861, cost_qg, cost_yd] at term
  exact strict_of (weigh_qg _) (weigh_yd _) (term)

theorem up860 (term : hit860 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,1,0⟩ := by
  rw [hit860, cost_qg, cost_wze] at term
  exact strict_of (weigh_qg _) (weigh_wze _) (term)

theorem up859 (term : hit859 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit859, cost_qg, cost_wzd] at term
  exact strict_of (weigh_qg _) (weigh_wzd _) (term)

theorem up858 (term : hit858 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit858, cost_qg, cost_wz] at term
  exact strict_of (weigh_qg _) (weigh_wz _) (term)

theorem up857 (term : hit857 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit857, cost_qg, cost_wyz] at term
  exact strict_of (weigh_qg _) (weigh_wyz _) (term)

theorem up856 (term : hit856 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,1,0⟩ := by
  rw [hit856, cost_qg, cost_wye] at term
  exact strict_of (weigh_qg _) (weigh_wye _) (term)

theorem up855 (term : hit855 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit855, cost_qg, cost_wyd] at term
  exact strict_of (weigh_qg _) (weigh_wyd _) (term)

theorem up854 (term : hit854 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit854, cost_qg, cost_wy] at term
  exact strict_of (weigh_qg _) (weigh_wy _) (term)

theorem up853 (term : hit853 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit853, cost_qg, cost_wpz] at term
  exact strict_of (weigh_qg _) (weigh_wpz _) (term)

theorem up852 (term : hit852 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit852, cost_qg, cost_wpy] at term
  exact strict_of (weigh_qg _) (weigh_wpy _) (term)

theorem up851 (term : hit851 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit851, cost_qg, cost_wp] at term
  exact strict_of (weigh_qg _) (weigh_wp _) (term)

theorem up850 (term : hit850 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit850, cost_qg, cost_we] at term
  exact strict_of (weigh_qg _) (weigh_we _) (term)

theorem up849 (term : hit849 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit849, cost_qg, cost_wde] at term
  exact strict_of (weigh_qg _) (weigh_wde _) (term)

theorem up848 (term : hit848 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit848, cost_qg, cost_wd] at term
  exact strict_of (weigh_qg _) (weigh_wd _) (term)

theorem up847 (term : hit847 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit847, cost_qg, cost_vx] at term
  exact strict_of (weigh_qg _) (weigh_vx _) (term)

theorem up846 (term : hit846 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit846, cost_qg, cost_ux] at term
  exact strict_of (weigh_qg _) (weigh_ux _) (term)

theorem up845 (term : hit845 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit845, cost_qg, cost_uv] at term
  exact strict_of (weigh_qg _) (weigh_uv _) (term)

theorem up844 (term : hit844 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit844, cost_qg, cost_pz] at term
  exact strict_of (weigh_qg _) (weigh_pz _) (term)

theorem up843 (term : hit843 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit843, cost_qg, cost_pyz] at term
  exact strict_of (weigh_qg _) (weigh_pyz _) (term)

theorem up842 (term : hit842 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit842, cost_qg, cost_py] at term
  exact strict_of (weigh_qg _) (weigh_py _) (term)

theorem up841 (term : hit841 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit841, cost_qg, cost_p] at term
  exact strict_of (weigh_qg _) (weigh_p _) (term)

theorem up840 (term : hit840 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit840, cost_qg, cost_e] at term
  exact strict_of (weigh_qg _) (weigh_e _) (term)

theorem up839 (term : hit839 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit839, cost_qg, cost_de] at term
  exact strict_of (weigh_qg _) (weigh_de _) (term)

theorem up838 (term : hit838 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit838, cost_qg, cost_d] at term
  exact strict_of (weigh_qg _) (weigh_d _) (term)

theorem up837 (term : hit837 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit837, cost_qe, cost_zg] at term
  exact strict_of (weigh_qe _) (weigh_zg _) (term)

theorem up836 (term : hit836 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit836, cost_qe, cost_zd] at term
  exact strict_of (weigh_qe _) (weigh_zd _) (term)

theorem up835 (term : hit835 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit835, cost_qe, cost_wy] at term
  exact strict_of (weigh_qe _) (weigh_wy _) (term)

theorem up834 (term : hit834 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit834, cost_qe, cost_wp] at term
  exact strict_of (weigh_qe _) (weigh_wp _) (term)

theorem up833 (term : hit833 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit833, cost_qe, cost_vx] at term
  exact strict_of (weigh_qe _) (weigh_vx _) (term)

theorem up832 (term : hit832 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit832, cost_qe, cost_ux] at term
  exact strict_of (weigh_qe _) (weigh_ux _) (term)

theorem up831 (term : hit831 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit831, cost_qe, cost_uv] at term
  exact strict_of (weigh_qe _) (weigh_uv _) (term)

theorem up830 (term : hit830 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit830, cost_qe, cost_py] at term
  exact strict_of (weigh_qe _) (weigh_py _) (term)

theorem up829 (term : hit829 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit829, cost_qe, cost_dg] at term
  exact strict_of (weigh_qe _) (weigh_dg _) (term)

theorem up828 (term : hit828 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit828, cost_qd, cost_zg] at term
  exact strict_of (weigh_qd _) (weigh_zg _) (term)

theorem up827 (term : hit827 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit827, cost_qd, cost_ze] at term
  exact strict_of (weigh_qd _) (weigh_ze _) (term)

theorem up826 (term : hit826 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit826, cost_qd, cost_wy] at term
  exact strict_of (weigh_qd _) (weigh_wy _) (term)

theorem up825 (term : hit825 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit825, cost_qd, cost_wp] at term
  exact strict_of (weigh_qd _) (weigh_wp _) (term)

theorem up824 (term : hit824 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit824, cost_qd, cost_vx] at term
  exact strict_of (weigh_qd _) (weigh_vx _) (term)

theorem up823 (term : hit823 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit823, cost_qd, cost_ux] at term
  exact strict_of (weigh_qd _) (weigh_ux _) (term)

theorem up822 (term : hit822 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit822, cost_qd, cost_uv] at term
  exact strict_of (weigh_qd _) (weigh_uv _) (term)

theorem up821 (term : hit821 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit821, cost_qd, cost_py] at term
  exact strict_of (weigh_qd _) (weigh_py _) (term)

theorem up820 (term : hit820 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit820, cost_qd, cost_eg] at term
  exact strict_of (weigh_qd _) (weigh_eg _) (term)

theorem up819 (term : hit819 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit819, cost_qd, cost_de] at term
  exact strict_of (weigh_qd _) (weigh_de _) (term)

theorem up818 (term : hit818 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit818, cost_pyz, cost_we] at term
  exact strict_of (weigh_pyz _) (weigh_we _) (term)

theorem up817 (term : hit817 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit817, cost_pyz, cost_wd] at term
  exact strict_of (weigh_pyz _) (weigh_wd _) (term)

theorem up816 (term : hit816 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit816, cost_pyz, cost_vx] at term
  exact strict_of (weigh_pyz _) (weigh_vx _) (term)

theorem up815 (term : hit815 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit815, cost_pyz, cost_ux] at term
  exact strict_of (weigh_pyz _) (weigh_ux _) (term)

theorem up814 (term : hit814 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit814, cost_pyz, cost_uv] at term
  exact strict_of (weigh_pyz _) (weigh_uv _) (term)

theorem up813 (term : hit813 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit813, cost_pyz, cost_q] at term
  exact strict_of (weigh_pyz _) (weigh_q _) (term)

theorem up812 (term : hit812 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit812, cost_pyz, cost_g] at term
  exact strict_of (weigh_pyz _) (weigh_g _) (term)

theorem up811 (term : hit811 q) :
    Strict (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit811, cost_pyz, cost_de] at term
  exact strict_of (weigh_pyz _) (weigh_de _) (term)

theorem up810 (term : hit810 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit810, cost_deg, cost_z] at term
  exact strict_of (weigh_deg _) (weigh_z _) (term)

theorem up809 (term : hit809 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit809, cost_deg, cost_yq] at term
  exact strict_of (weigh_deg _) (weigh_yq _) (term)

theorem up808 (term : hit808 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit808, cost_deg, cost_wy] at term
  exact strict_of (weigh_deg _) (weigh_wy _) (term)

theorem up807 (term : hit807 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit807, cost_deg, cost_wq] at term
  exact strict_of (weigh_deg _) (weigh_wq _) (term)

theorem up806 (term : hit806 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit806, cost_deg, cost_vx] at term
  exact strict_of (weigh_deg _) (weigh_vx _) (term)

theorem up805 (term : hit805 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit805, cost_deg, cost_ux] at term
  exact strict_of (weigh_deg _) (weigh_ux _) (term)

theorem up804 (term : hit804 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit804, cost_deg, cost_uv] at term
  exact strict_of (weigh_deg _) (weigh_uv _) (term)

theorem up803 (term : hit803 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit803, cost_deg, cost_p] at term
  exact strict_of (weigh_deg _) (weigh_p _) (term)

theorem up802 (term : hit802 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit802, cost_de, cost_z] at term
  exact strict_of (weigh_de _) (weigh_z _) (term)

theorem up801 (term : hit801 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit801, cost_de, cost_y] at term
  exact strict_of (weigh_de _) (weigh_y _) (term)

theorem up800 (term : hit800 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit800, cost_de, cost_xg] at term
  exact strict_of (weigh_de _) (weigh_xg _) (term)

theorem up799 (term : hit799 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit799, cost_de, cost_x] at term
  exact strict_of (weigh_de _) (weigh_x _) (term)

theorem up798 (term : hit798 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit798, cost_de, cost_wyz] at term
  exact strict_of (weigh_de _) (weigh_wyz _) (term)

theorem up797 (term : hit797 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit797, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up796 (term : hit796 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit796, cost_de, cost_wpz] at term
  exact strict_of (weigh_de _) (weigh_wpz _) (term)

theorem up795 (term : hit795 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit795, cost_de, cost_wpy] at term
  exact strict_of (weigh_de _) (weigh_wpy _) (term)

theorem up794 (term : hit794 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit794, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up793 (term : hit793 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit793, cost_de, cost_w] at term
  exact strict_of (weigh_de _) (weigh_w _) (term)

theorem up792 (term : hit792 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit792, cost_de, cost_vz] at term
  exact strict_of (weigh_de _) (weigh_vz _) (term)

theorem up791 (term : hit791 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit791, cost_de, cost_vxw] at term
  exact strict_of (weigh_de _) (weigh_vxw _) (term)

theorem up790 (term : hit790 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit790, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up789 (term : hit789 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit789, cost_de, cost_vw] at term
  exact strict_of (weigh_de _) (weigh_vw _) (term)

theorem up788 (term : hit788 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit788, cost_de, cost_vg] at term
  exact strict_of (weigh_de _) (weigh_vg _) (term)

theorem up787 (term : hit787 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit787, cost_de, cost_v] at term
  exact strict_of (weigh_de _) (weigh_v _) (term)

theorem up786 (term : hit786 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit786, cost_de, cost_uz] at term
  exact strict_of (weigh_de _) (weigh_uz _) (term)

theorem up785 (term : hit785 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit785, cost_de, cost_uxw] at term
  exact strict_of (weigh_de _) (weigh_uxw _) (term)

theorem up784 (term : hit784 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit784, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up783 (term : hit783 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit783, cost_de, cost_uw] at term
  exact strict_of (weigh_de _) (weigh_uw _) (term)

theorem up782 (term : hit782 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit782, cost_de, cost_uvx] at term
  exact strict_of (weigh_de _) (weigh_uvx _) (term)

theorem up781 (term : hit781 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit781, cost_de, cost_uvw] at term
  exact strict_of (weigh_de _) (weigh_uvw _) (term)

theorem up780 (term : hit780 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit780, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up779 (term : hit779 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit779, cost_de, cost_u] at term
  exact strict_of (weigh_de _) (weigh_u _) (term)

theorem up778 (term : hit778 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit778, cost_de, cost_q] at term
  exact strict_of (weigh_de _) (weigh_q _) (term)

theorem up777 (term : hit777 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit777, cost_de, cost_pyz] at term
  exact strict_of (weigh_de _) (weigh_pyz _) (term)

theorem up776 (term : hit776 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit776, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up775 (term : hit775 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit775, cost_de, cost_p] at term
  exact strict_of (weigh_de _) (weigh_p _) (term)

theorem up774 (term : hit774 q) :
    Strict (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit774, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem up773 (term : hit773 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit773, cost_zeg, cost_wy] at term
  exact strict_of (weigh_zeg _) (weigh_wy _) (term)

theorem up772 (term : hit772 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit772, cost_zeg, cost_wp] at term
  exact strict_of (weigh_zeg _) (weigh_wp _) (term)

theorem up771 (term : hit771 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit771, cost_zeg, cost_vx] at term
  exact strict_of (weigh_zeg _) (weigh_vx _) (term)

theorem up770 (term : hit770 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit770, cost_zeg, cost_ux] at term
  exact strict_of (weigh_zeg _) (weigh_ux _) (term)

theorem up769 (term : hit769 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit769, cost_zeg, cost_uv] at term
  exact strict_of (weigh_zeg _) (weigh_uv _) (term)

theorem up768 (term : hit768 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit768, cost_zeg, cost_q] at term
  exact strict_of (weigh_zeg _) (weigh_q _) (term)

theorem up767 (term : hit767 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit767, cost_zeg, cost_py] at term
  exact strict_of (weigh_zeg _) (weigh_py _) (term)

theorem up766 (term : hit766 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit766, cost_zeg, cost_d] at term
  exact strict_of (weigh_zeg _) (weigh_d _) (term)

theorem up765 (term : hit765 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit765, cost_ze, cost_wy] at term
  exact strict_of (weigh_ze _) (weigh_wy _) (term)

theorem up764 (term : hit764 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit764, cost_ze, cost_wp] at term
  exact strict_of (weigh_ze _) (weigh_wp _) (term)

theorem up763 (term : hit763 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit763, cost_ze, cost_vx] at term
  exact strict_of (weigh_ze _) (weigh_vx _) (term)

theorem up762 (term : hit762 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit762, cost_ze, cost_ux] at term
  exact strict_of (weigh_ze _) (weigh_ux _) (term)

theorem up761 (term : hit761 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit761, cost_ze, cost_uv] at term
  exact strict_of (weigh_ze _) (weigh_uv _) (term)

theorem up760 (term : hit760 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit760, cost_ze, cost_qz] at term
  exact strict_of (weigh_ze _) (weigh_qz _) (term)

theorem up759 (term : hit759 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit759, cost_ze, cost_py] at term
  exact strict_of (weigh_ze _) (weigh_py _) (term)

theorem up758 (term : hit758 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit758, cost_zdg, cost_wy] at term
  exact strict_of (weigh_zdg _) (weigh_wy _) (term)

theorem up757 (term : hit757 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit757, cost_zdg, cost_wp] at term
  exact strict_of (weigh_zdg _) (weigh_wp _) (term)

theorem up756 (term : hit756 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit756, cost_zdg, cost_vx] at term
  exact strict_of (weigh_zdg _) (weigh_vx _) (term)

theorem up755 (term : hit755 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit755, cost_zdg, cost_ux] at term
  exact strict_of (weigh_zdg _) (weigh_ux _) (term)

theorem up754 (term : hit754 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit754, cost_zdg, cost_uv] at term
  exact strict_of (weigh_zdg _) (weigh_uv _) (term)

theorem up753 (term : hit753 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit753, cost_zdg, cost_q] at term
  exact strict_of (weigh_zdg _) (weigh_q _) (term)

theorem up752 (term : hit752 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit752, cost_zdg, cost_py] at term
  exact strict_of (weigh_zdg _) (weigh_py _) (term)

theorem up751 (term : hit751 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit751, cost_zdg, cost_e] at term
  exact strict_of (weigh_zdg _) (weigh_e _) (term)

theorem up750 (term : hit750 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit750, cost_zd, cost_y] at term
  exact strict_of (weigh_zd _) (weigh_y _) (term)

theorem up749 (term : hit749 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit749, cost_zd, cost_x] at term
  exact strict_of (weigh_zd _) (weigh_x _) (term)

theorem up748 (term : hit748 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit748, cost_zd, cost_w] at term
  exact strict_of (weigh_zd _) (weigh_w _) (term)

theorem up747 (term : hit747 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit747, cost_zd, cost_v] at term
  exact strict_of (weigh_zd _) (weigh_v _) (term)

theorem up746 (term : hit746 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit746, cost_zd, cost_u] at term
  exact strict_of (weigh_zd _) (weigh_u _) (term)

theorem up745 (term : hit745 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit745, cost_zd, cost_q] at term
  exact strict_of (weigh_zd _) (weigh_q _) (term)

theorem up744 (term : hit744 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit744, cost_zd, cost_p] at term
  exact strict_of (weigh_zd _) (weigh_p _) (term)

theorem up743 (term : hit743 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit743, cost_zd, cost_g] at term
  exact strict_of (weigh_zd _) (weigh_g _) (term)

theorem up742 (term : hit742 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit742, cost_zd, cost_e] at term
  exact strict_of (weigh_zd _) (weigh_e _) (term)

theorem up741 (term : hit741 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit741, cost_yz, cost_x] at term
  exact strict_of (weigh_yz _) (weigh_x _) (term)

theorem up740 (term : hit740 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit740, cost_yz, cost_w] at term
  exact strict_of (weigh_yz _) (weigh_w _) (term)

theorem up739 (term : hit739 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit739, cost_yz, cost_v] at term
  exact strict_of (weigh_yz _) (weigh_v _) (term)

theorem up738 (term : hit738 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit738, cost_yz, cost_u] at term
  exact strict_of (weigh_yz _) (weigh_u _) (term)

theorem up737 (term : hit737 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit737, cost_yz, cost_q] at term
  exact strict_of (weigh_yz _) (weigh_q _) (term)

theorem up736 (term : hit736 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit736, cost_yz, cost_p] at term
  exact strict_of (weigh_yz _) (weigh_p _) (term)

theorem up735 (term : hit735 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit735, cost_yz, cost_g] at term
  exact strict_of (weigh_yz _) (weigh_g _) (term)

theorem up734 (term : hit734 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit734, cost_yz, cost_e] at term
  exact strict_of (weigh_yz _) (weigh_e _) (term)

theorem up733 (term : hit733 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit733, cost_yz, cost_d] at term
  exact strict_of (weigh_yz _) (weigh_d _) (term)

theorem up732 (term : hit732 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit732, cost_yq, cost_z] at term
  exact strict_of (weigh_yq _) (weigh_z _) (term)

theorem up731 (term : hit731 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit731, cost_yq, cost_x] at term
  exact strict_of (weigh_yq _) (weigh_x _) (term)

theorem up730 (term : hit730 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit730, cost_yq, cost_w] at term
  exact strict_of (weigh_yq _) (weigh_w _) (term)

theorem up729 (term : hit729 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit729, cost_yq, cost_v] at term
  exact strict_of (weigh_yq _) (weigh_v _) (term)

theorem up728 (term : hit728 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit728, cost_yq, cost_u] at term
  exact strict_of (weigh_yq _) (weigh_u _) (term)

theorem up727 (term : hit727 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit727, cost_yq, cost_p] at term
  exact strict_of (weigh_yq _) (weigh_p _) (term)

theorem up726 (term : hit726 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit726, cost_yq, cost_g] at term
  exact strict_of (weigh_yq _) (weigh_g _) (term)

theorem up725 (term : hit725 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit725, cost_yq, cost_e] at term
  exact strict_of (weigh_yq _) (weigh_e _) (term)

theorem up724 (term : hit724 q) :
    Strict (q 2) ⟨0,0,0,0,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit724, cost_yq, cost_d] at term
  exact strict_of (weigh_yq _) (weigh_d _) (term)

theorem up723 (term : hit723 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit723, cost_xz, cost_qz] at term
  exact strict_of (weigh_xz _) (weigh_qz _) (term)

theorem up722 (term : hit722 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit722, cost_xq, cost_z] at term
  exact strict_of (weigh_xq _) (weigh_z _) (term)

theorem up721 (term : hit721 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit721, cost_xq, cost_y] at term
  exact strict_of (weigh_xq _) (weigh_y _) (term)

theorem up720 (term : hit720 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit720, cost_xq, cost_wz] at term
  exact strict_of (weigh_xq _) (weigh_wz _) (term)

theorem up719 (term : hit719 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit719, cost_xq, cost_wp] at term
  exact strict_of (weigh_xq _) (weigh_wp _) (term)

theorem up718 (term : hit718 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit718, cost_xq, cost_we] at term
  exact strict_of (weigh_xq _) (weigh_we _) (term)

theorem up717 (term : hit717 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit717, cost_xq, cost_wd] at term
  exact strict_of (weigh_xq _) (weigh_wd _) (term)

theorem up716 (term : hit716 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit716, cost_xq, cost_w] at term
  exact strict_of (weigh_xq _) (weigh_w _) (term)

theorem up715 (term : hit715 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit715, cost_xq, cost_v] at term
  exact strict_of (weigh_xq _) (weigh_v _) (term)

theorem up714 (term : hit714 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit714, cost_xq, cost_u] at term
  exact strict_of (weigh_xq _) (weigh_u _) (term)

theorem up713 (term : hit713 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit713, cost_xq, cost_qz] at term
  exact strict_of (weigh_xq _) (weigh_qz _) (term)

theorem up712 (term : hit712 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit712, cost_xq, cost_pz] at term
  exact strict_of (weigh_xq _) (weigh_pz _) (term)

theorem up711 (term : hit711 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit711, cost_xq, cost_p] at term
  exact strict_of (weigh_xq _) (weigh_p _) (term)

theorem up710 (term : hit710 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit710, cost_xq, cost_g] at term
  exact strict_of (weigh_xq _) (weigh_g _) (term)

theorem up709 (term : hit709 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit709, cost_xq, cost_e] at term
  exact strict_of (weigh_xq _) (weigh_e _) (term)

theorem up708 (term : hit708 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit708, cost_xq, cost_de] at term
  exact strict_of (weigh_xq _) (weigh_de _) (term)

theorem up707 (term : hit707 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit707, cost_xq, cost_d] at term
  exact strict_of (weigh_xq _) (weigh_d _) (term)

theorem up706 (term : hit706 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit706, cost_xe, cost_z] at term
  exact strict_of (weigh_xe _) (weigh_z _) (term)

theorem up705 (term : hit705 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit705, cost_xe, cost_y] at term
  exact strict_of (weigh_xe _) (weigh_y _) (term)

theorem up704 (term : hit704 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit704, cost_xe, cost_w] at term
  exact strict_of (weigh_xe _) (weigh_w _) (term)

theorem up703 (term : hit703 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit703, cost_xe, cost_v] at term
  exact strict_of (weigh_xe _) (weigh_v _) (term)

theorem up702 (term : hit702 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit702, cost_xe, cost_u] at term
  exact strict_of (weigh_xe _) (weigh_u _) (term)

theorem up701 (term : hit701 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit701, cost_xe, cost_q] at term
  exact strict_of (weigh_xe _) (weigh_q _) (term)

theorem up700 (term : hit700 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit700, cost_xe, cost_p] at term
  exact strict_of (weigh_xe _) (weigh_p _) (term)

theorem up699 (term : hit699 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit699, cost_xe, cost_g] at term
  exact strict_of (weigh_xe _) (weigh_g _) (term)

theorem up698 (term : hit698 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit698, cost_xe, cost_d] at term
  exact strict_of (weigh_xe _) (weigh_d _) (term)

theorem up697 (term : hit697 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit697, cost_xd, cost_z] at term
  exact strict_of (weigh_xd _) (weigh_z _) (term)

theorem up696 (term : hit696 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit696, cost_xd, cost_y] at term
  exact strict_of (weigh_xd _) (weigh_y _) (term)

theorem up695 (term : hit695 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit695, cost_xd, cost_w] at term
  exact strict_of (weigh_xd _) (weigh_w _) (term)

theorem up694 (term : hit694 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit694, cost_xd, cost_v] at term
  exact strict_of (weigh_xd _) (weigh_v _) (term)

theorem up693 (term : hit693 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit693, cost_xd, cost_u] at term
  exact strict_of (weigh_xd _) (weigh_u _) (term)

theorem up692 (term : hit692 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit692, cost_xd, cost_q] at term
  exact strict_of (weigh_xd _) (weigh_q _) (term)

theorem up691 (term : hit691 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit691, cost_xd, cost_p] at term
  exact strict_of (weigh_xd _) (weigh_p _) (term)

theorem up690 (term : hit690 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit690, cost_xd, cost_g] at term
  exact strict_of (weigh_xd _) (weigh_g _) (term)

theorem up689 (term : hit689 q) :
    Strict (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit689, cost_xd, cost_e] at term
  exact strict_of (weigh_xd _) (weigh_e _) (term)

theorem up688 (term : hit688 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit688, cost_wyze, cost_vx] at term
  exact strict_of (weigh_wyze _) (weigh_vx _) (term)

theorem up687 (term : hit687 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit687, cost_wyze, cost_ux] at term
  exact strict_of (weigh_wyze _) (weigh_ux _) (term)

theorem up686 (term : hit686 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit686, cost_wyze, cost_uv] at term
  exact strict_of (weigh_wyze _) (weigh_uv _) (term)

theorem up685 (term : hit685 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit685, cost_wyze, cost_q] at term
  exact strict_of (weigh_wyze _) (weigh_q _) (term)

theorem up684 (term : hit684 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit684, cost_wyze, cost_p] at term
  exact strict_of (weigh_wyze _) (weigh_p _) (term)

theorem up683 (term : hit683 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit683, cost_wyze, cost_g] at term
  exact strict_of (weigh_wyze _) (weigh_g _) (term)

theorem up682 (term : hit682 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit682, cost_wyze, cost_d] at term
  exact strict_of (weigh_wyze _) (weigh_d _) (term)

theorem up681 (term : hit681 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit681, cost_wyzd, cost_vx] at term
  exact strict_of (weigh_wyzd _) (weigh_vx _) (term)

theorem up680 (term : hit680 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit680, cost_wyzd, cost_ux] at term
  exact strict_of (weigh_wyzd _) (weigh_ux _) (term)

theorem up679 (term : hit679 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit679, cost_wyzd, cost_uv] at term
  exact strict_of (weigh_wyzd _) (weigh_uv _) (term)

theorem up678 (term : hit678 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit678, cost_wyzd, cost_q] at term
  exact strict_of (weigh_wyzd _) (weigh_q _) (term)

theorem up677 (term : hit677 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit677, cost_wyzd, cost_p] at term
  exact strict_of (weigh_wyzd _) (weigh_p _) (term)

theorem up676 (term : hit676 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit676, cost_wyzd, cost_g] at term
  exact strict_of (weigh_wyzd _) (weigh_g _) (term)

theorem up675 (term : hit675 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit675, cost_wyzd, cost_e] at term
  exact strict_of (weigh_wyzd _) (weigh_e _) (term)

theorem up674 (term : hit674 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit674, cost_wyq, cost_z] at term
  exact strict_of (weigh_wyq _) (weigh_z _) (term)

theorem up673 (term : hit673 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit673, cost_wyq, cost_vx] at term
  exact strict_of (weigh_wyq _) (weigh_vx _) (term)

theorem up672 (term : hit672 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit672, cost_wyq, cost_ux] at term
  exact strict_of (weigh_wyq _) (weigh_ux _) (term)

theorem up671 (term : hit671 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit671, cost_wyq, cost_uv] at term
  exact strict_of (weigh_wyq _) (weigh_uv _) (term)

theorem up670 (term : hit670 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit670, cost_wyq, cost_p] at term
  exact strict_of (weigh_wyq _) (weigh_p _) (term)

theorem up669 (term : hit669 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit669, cost_wyq, cost_eg] at term
  exact strict_of (weigh_wyq _) (weigh_eg _) (term)

theorem up668 (term : hit668 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit668, cost_wyq, cost_dg] at term
  exact strict_of (weigh_wyq _) (weigh_dg _) (term)

theorem up667 (term : hit667 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit667, cost_wyq, cost_de] at term
  exact strict_of (weigh_wyq _) (weigh_de _) (term)

theorem up666 (term : hit666 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit666, cost_wyde, cost_z] at term
  exact strict_of (weigh_wyde _) (weigh_z _) (term)

theorem up665 (term : hit665 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit665, cost_wyde, cost_vx] at term
  exact strict_of (weigh_wyde _) (weigh_vx _) (term)

theorem up664 (term : hit664 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit664, cost_wyde, cost_ux] at term
  exact strict_of (weigh_wyde _) (weigh_ux _) (term)

theorem up663 (term : hit663 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit663, cost_wyde, cost_uv] at term
  exact strict_of (weigh_wyde _) (weigh_uv _) (term)

theorem up662 (term : hit662 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit662, cost_wyde, cost_q] at term
  exact strict_of (weigh_wyde _) (weigh_q _) (term)

theorem up661 (term : hit661 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit661, cost_wyde, cost_p] at term
  exact strict_of (weigh_wyde _) (weigh_p _) (term)

theorem up660 (term : hit660 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit660, cost_wyde, cost_g] at term
  exact strict_of (weigh_wyde _) (weigh_g _) (term)

theorem up659 (term : hit659 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit659, cost_wyd, cost_zg] at term
  exact strict_of (weigh_wyd _) (weigh_zg _) (term)

theorem up658 (term : hit658 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit658, cost_wyd, cost_vx] at term
  exact strict_of (weigh_wyd _) (weigh_vx _) (term)

theorem up657 (term : hit657 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit657, cost_wyd, cost_ux] at term
  exact strict_of (weigh_wyd _) (weigh_ux _) (term)

theorem up656 (term : hit656 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit656, cost_wyd, cost_uv] at term
  exact strict_of (weigh_wyd _) (weigh_uv _) (term)

theorem up655 (term : hit655 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit655, cost_wyd, cost_qz] at term
  exact strict_of (weigh_wyd _) (weigh_qz _) (term)

theorem up654 (term : hit654 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit654, cost_wyd, cost_qg] at term
  exact strict_of (weigh_wyd _) (weigh_qg _) (term)

theorem up653 (term : hit653 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit653, cost_wyd, cost_p] at term
  exact strict_of (weigh_wyd _) (weigh_p _) (term)

theorem up652 (term : hit652 q) :
    Strict (q 2) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit652, cost_wyd, cost_e] at term
  exact strict_of (weigh_wyd _) (weigh_e _) (term)

theorem up651 (term : hit651 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit651, cost_wq, cost_z] at term
  exact strict_of (weigh_wq _) (weigh_z _) (term)

theorem up650 (term : hit650 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit650, cost_wq, cost_y] at term
  exact strict_of (weigh_wq _) (weigh_y _) (term)

theorem up649 (term : hit649 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit649, cost_wq, cost_x] at term
  exact strict_of (weigh_wq _) (weigh_x _) (term)

theorem up648 (term : hit648 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit648, cost_wq, cost_v] at term
  exact strict_of (weigh_wq _) (weigh_v _) (term)

theorem up647 (term : hit647 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit647, cost_wq, cost_u] at term
  exact strict_of (weigh_wq _) (weigh_u _) (term)

theorem up646 (term : hit646 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit646, cost_wq, cost_p] at term
  exact strict_of (weigh_wq _) (weigh_p _) (term)

theorem up645 (term : hit645 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit645, cost_wq, cost_g] at term
  exact strict_of (weigh_wq _) (weigh_g _) (term)

theorem up644 (term : hit644 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit644, cost_wq, cost_e] at term
  exact strict_of (weigh_wq _) (weigh_e _) (term)

theorem up643 (term : hit643 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit643, cost_wq, cost_d] at term
  exact strict_of (weigh_wq _) (weigh_d _) (term)

theorem up642 (term : hit642 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit642, cost_wpz, cost_ye] at term
  exact strict_of (weigh_wpz _) (weigh_ye _) (term)

theorem up641 (term : hit641 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit641, cost_wpz, cost_yd] at term
  exact strict_of (weigh_wpz _) (weigh_yd _) (term)

theorem up640 (term : hit640 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit640, cost_wpz, cost_vx] at term
  exact strict_of (weigh_wpz _) (weigh_vx _) (term)

end Submission.Eleven.Solo.SingleNearA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up639 (term : hit639 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit639, cost_wpz, cost_ux] at term
  exact strict_of (weigh_wpz _) (weigh_ux _) (term)

theorem up638 (term : hit638 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit638, cost_wpz, cost_uv] at term
  exact strict_of (weigh_wpz _) (weigh_uv _) (term)

theorem up637 (term : hit637 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit637, cost_wpz, cost_q] at term
  exact strict_of (weigh_wpz _) (weigh_q _) (term)

theorem up636 (term : hit636 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit636, cost_wpz, cost_g] at term
  exact strict_of (weigh_wpz _) (weigh_g _) (term)

theorem up635 (term : hit635 q) :
    Strict (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit635, cost_wpz, cost_de] at term
  exact strict_of (weigh_wpz _) (weigh_de _) (term)

theorem up634 (term : hit634 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit634, cost_wpy, cost_ze] at term
  exact strict_of (weigh_wpy _) (weigh_ze _) (term)

theorem up633 (term : hit633 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit633, cost_wpy, cost_zd] at term
  exact strict_of (weigh_wpy _) (weigh_zd _) (term)

theorem up632 (term : hit632 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit632, cost_wpy, cost_vx] at term
  exact strict_of (weigh_wpy _) (weigh_vx _) (term)

theorem up631 (term : hit631 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit631, cost_wpy, cost_ux] at term
  exact strict_of (weigh_wpy _) (weigh_ux _) (term)

theorem up630 (term : hit630 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit630, cost_wpy, cost_uv] at term
  exact strict_of (weigh_wpy _) (weigh_uv _) (term)

theorem up629 (term : hit629 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit629, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up628 (term : hit628 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit628, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up627 (term : hit627 q) :
    Strict (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit627, cost_wpy, cost_de] at term
  exact strict_of (weigh_wpy _) (weigh_de _) (term)

theorem up626 (term : hit626 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit626, cost_we, cost_qz] at term
  exact strict_of (weigh_we _) (weigh_qz _) (term)

theorem up625 (term : hit625 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit625, cost_wde, cost_yz] at term
  exact strict_of (weigh_wde _) (weigh_yz _) (term)

theorem up624 (term : hit624 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit624, cost_wde, cost_vx] at term
  exact strict_of (weigh_wde _) (weigh_vx _) (term)

theorem up623 (term : hit623 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit623, cost_wde, cost_ux] at term
  exact strict_of (weigh_wde _) (weigh_ux _) (term)

theorem up622 (term : hit622 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit622, cost_wde, cost_uv] at term
  exact strict_of (weigh_wde _) (weigh_uv _) (term)

theorem up621 (term : hit621 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit621, cost_wde, cost_q] at term
  exact strict_of (weigh_wde _) (weigh_q _) (term)

theorem up620 (term : hit620 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit620, cost_wde, cost_pz] at term
  exact strict_of (weigh_wde _) (weigh_pz _) (term)

theorem up619 (term : hit619 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit619, cost_wde, cost_py] at term
  exact strict_of (weigh_wde _) (weigh_py _) (term)

theorem up618 (term : hit618 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit618, cost_wde, cost_g] at term
  exact strict_of (weigh_wde _) (weigh_g _) (term)

theorem up617 (term : hit617 q) :
    Strict (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit617, cost_wd, cost_qz] at term
  exact strict_of (weigh_wd _) (weigh_qz _) (term)

theorem up616 (term : hit616 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit616, cost_vxz, cost_y] at term
  exact strict_of (weigh_vxz _) (weigh_y _) (term)

theorem up615 (term : hit615 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit615, cost_vxz, cost_w] at term
  exact strict_of (weigh_vxz _) (weigh_w _) (term)

theorem up614 (term : hit614 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit614, cost_vxz, cost_u] at term
  exact strict_of (weigh_vxz _) (weigh_u _) (term)

theorem up613 (term : hit613 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit613, cost_vxz, cost_q] at term
  exact strict_of (weigh_vxz _) (weigh_q _) (term)

theorem up612 (term : hit612 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit612, cost_vxz, cost_p] at term
  exact strict_of (weigh_vxz _) (weigh_p _) (term)

theorem up611 (term : hit611 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit611, cost_vxz, cost_g] at term
  exact strict_of (weigh_vxz _) (weigh_g _) (term)

theorem up610 (term : hit610 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit610, cost_vxz, cost_e] at term
  exact strict_of (weigh_vxz _) (weigh_e _) (term)

theorem up609 (term : hit609 q) :
    Strict (q 2) ⟨0,1,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit609, cost_vxz, cost_d] at term
  exact strict_of (weigh_vxz _) (weigh_d _) (term)

theorem up608 (term : hit608 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit608, cost_vq, cost_z] at term
  exact strict_of (weigh_vq _) (weigh_z _) (term)

theorem up607 (term : hit607 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit607, cost_vq, cost_y] at term
  exact strict_of (weigh_vq _) (weigh_y _) (term)

theorem up606 (term : hit606 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit606, cost_vq, cost_x] at term
  exact strict_of (weigh_vq _) (weigh_x _) (term)

theorem up605 (term : hit605 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit605, cost_vq, cost_wz] at term
  exact strict_of (weigh_vq _) (weigh_wz _) (term)

theorem up604 (term : hit604 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit604, cost_vq, cost_wp] at term
  exact strict_of (weigh_vq _) (weigh_wp _) (term)

theorem up603 (term : hit603 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit603, cost_vq, cost_we] at term
  exact strict_of (weigh_vq _) (weigh_we _) (term)

theorem up602 (term : hit602 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit602, cost_vq, cost_wd] at term
  exact strict_of (weigh_vq _) (weigh_wd _) (term)

theorem up601 (term : hit601 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit601, cost_vq, cost_w] at term
  exact strict_of (weigh_vq _) (weigh_w _) (term)

theorem up600 (term : hit600 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit600, cost_vq, cost_uz] at term
  exact strict_of (weigh_vq _) (weigh_uz _) (term)

theorem up599 (term : hit599 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit599, cost_vq, cost_uw] at term
  exact strict_of (weigh_vq _) (weigh_uw _) (term)

theorem up598 (term : hit598 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit598, cost_vq, cost_u] at term
  exact strict_of (weigh_vq _) (weigh_u _) (term)

theorem up597 (term : hit597 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit597, cost_vq, cost_pz] at term
  exact strict_of (weigh_vq _) (weigh_pz _) (term)

theorem up596 (term : hit596 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit596, cost_vq, cost_p] at term
  exact strict_of (weigh_vq _) (weigh_p _) (term)

theorem up595 (term : hit595 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit595, cost_vq, cost_g] at term
  exact strict_of (weigh_vq _) (weigh_g _) (term)

theorem up594 (term : hit594 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit594, cost_vq, cost_e] at term
  exact strict_of (weigh_vq _) (weigh_e _) (term)

theorem up593 (term : hit593 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit593, cost_vq, cost_de] at term
  exact strict_of (weigh_vq _) (weigh_de _) (term)

theorem up592 (term : hit592 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit592, cost_vq, cost_d] at term
  exact strict_of (weigh_vq _) (weigh_d _) (term)

theorem up591 (term : hit591 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit591, cost_ve, cost_z] at term
  exact strict_of (weigh_ve _) (weigh_z _) (term)

theorem up590 (term : hit590 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit590, cost_ve, cost_y] at term
  exact strict_of (weigh_ve _) (weigh_y _) (term)

theorem up589 (term : hit589 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit589, cost_ve, cost_x] at term
  exact strict_of (weigh_ve _) (weigh_x _) (term)

theorem up588 (term : hit588 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit588, cost_ve, cost_w] at term
  exact strict_of (weigh_ve _) (weigh_w _) (term)

theorem up587 (term : hit587 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit587, cost_ve, cost_u] at term
  exact strict_of (weigh_ve _) (weigh_u _) (term)

theorem up586 (term : hit586 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit586, cost_ve, cost_q] at term
  exact strict_of (weigh_ve _) (weigh_q _) (term)

theorem up585 (term : hit585 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit585, cost_ve, cost_p] at term
  exact strict_of (weigh_ve _) (weigh_p _) (term)

theorem up584 (term : hit584 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit584, cost_ve, cost_g] at term
  exact strict_of (weigh_ve _) (weigh_g _) (term)

theorem up583 (term : hit583 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit583, cost_ve, cost_d] at term
  exact strict_of (weigh_ve _) (weigh_d _) (term)

theorem up582 (term : hit582 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit582, cost_vd, cost_z] at term
  exact strict_of (weigh_vd _) (weigh_z _) (term)

theorem up581 (term : hit581 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit581, cost_vd, cost_y] at term
  exact strict_of (weigh_vd _) (weigh_y _) (term)

theorem up580 (term : hit580 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit580, cost_vd, cost_x] at term
  exact strict_of (weigh_vd _) (weigh_x _) (term)

theorem up579 (term : hit579 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit579, cost_vd, cost_w] at term
  exact strict_of (weigh_vd _) (weigh_w _) (term)

theorem up578 (term : hit578 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit578, cost_vd, cost_u] at term
  exact strict_of (weigh_vd _) (weigh_u _) (term)

theorem up577 (term : hit577 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit577, cost_vd, cost_q] at term
  exact strict_of (weigh_vd _) (weigh_q _) (term)

theorem up576 (term : hit576 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit576, cost_vd, cost_p] at term
  exact strict_of (weigh_vd _) (weigh_p _) (term)

theorem up575 (term : hit575 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit575, cost_vd, cost_g] at term
  exact strict_of (weigh_vd _) (weigh_g _) (term)

theorem up574 (term : hit574 q) :
    Strict (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit574, cost_vd, cost_e] at term
  exact strict_of (weigh_vd _) (weigh_e _) (term)

theorem up573 (term : hit573 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit573, cost_uz, cost_y] at term
  exact strict_of (weigh_uz _) (weigh_y _) (term)

theorem up572 (term : hit572 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit572, cost_uz, cost_x] at term
  exact strict_of (weigh_uz _) (weigh_x _) (term)

theorem up571 (term : hit571 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit571, cost_uz, cost_w] at term
  exact strict_of (weigh_uz _) (weigh_w _) (term)

theorem up570 (term : hit570 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit570, cost_uz, cost_v] at term
  exact strict_of (weigh_uz _) (weigh_v _) (term)

theorem up569 (term : hit569 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit569, cost_uz, cost_q] at term
  exact strict_of (weigh_uz _) (weigh_q _) (term)

theorem up568 (term : hit568 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit568, cost_uz, cost_p] at term
  exact strict_of (weigh_uz _) (weigh_p _) (term)

theorem up567 (term : hit567 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit567, cost_uz, cost_g] at term
  exact strict_of (weigh_uz _) (weigh_g _) (term)

theorem up566 (term : hit566 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit566, cost_uz, cost_e] at term
  exact strict_of (weigh_uz _) (weigh_e _) (term)

theorem up565 (term : hit565 q) :
    Strict (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit565, cost_uz, cost_d] at term
  exact strict_of (weigh_uz _) (weigh_d _) (term)

theorem up564 (term : hit564 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit564, cost_ux, cost_z] at term
  exact strict_of (weigh_ux _) (weigh_z _) (term)

theorem up563 (term : hit563 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit563, cost_ux, cost_y] at term
  exact strict_of (weigh_ux _) (weigh_y _) (term)

theorem up562 (term : hit562 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit562, cost_ux, cost_w] at term
  exact strict_of (weigh_ux _) (weigh_w _) (term)

theorem up561 (term : hit561 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit561, cost_ux, cost_v] at term
  exact strict_of (weigh_ux _) (weigh_v _) (term)

theorem up560 (term : hit560 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit560, cost_ux, cost_q] at term
  exact strict_of (weigh_ux _) (weigh_q _) (term)

theorem up559 (term : hit559 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit559, cost_ux, cost_p] at term
  exact strict_of (weigh_ux _) (weigh_p _) (term)

theorem up558 (term : hit558 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit558, cost_ux, cost_g] at term
  exact strict_of (weigh_ux _) (weigh_g _) (term)

theorem up557 (term : hit557 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit557, cost_ux, cost_e] at term
  exact strict_of (weigh_ux _) (weigh_e _) (term)

theorem up556 (term : hit556 q) :
    Strict (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit556, cost_ux, cost_d] at term
  exact strict_of (weigh_ux _) (weigh_d _) (term)

theorem up555 (term : hit555 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit555, cost_uv, cost_z] at term
  exact strict_of (weigh_uv _) (weigh_z _) (term)

theorem up554 (term : hit554 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit554, cost_uv, cost_y] at term
  exact strict_of (weigh_uv _) (weigh_y _) (term)

theorem up553 (term : hit553 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit553, cost_uv, cost_x] at term
  exact strict_of (weigh_uv _) (weigh_x _) (term)

theorem up552 (term : hit552 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit552, cost_uv, cost_w] at term
  exact strict_of (weigh_uv _) (weigh_w _) (term)

theorem up551 (term : hit551 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit551, cost_uv, cost_q] at term
  exact strict_of (weigh_uv _) (weigh_q _) (term)

theorem up550 (term : hit550 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit550, cost_uv, cost_p] at term
  exact strict_of (weigh_uv _) (weigh_p _) (term)

theorem up549 (term : hit549 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit549, cost_uv, cost_g] at term
  exact strict_of (weigh_uv _) (weigh_g _) (term)

theorem up548 (term : hit548 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit548, cost_uv, cost_e] at term
  exact strict_of (weigh_uv _) (weigh_e _) (term)

theorem up547 (term : hit547 q) :
    Strict (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit547, cost_uv, cost_d] at term
  exact strict_of (weigh_uv _) (weigh_d _) (term)

theorem up546 (term : hit546 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit546, cost_qz, cost_y] at term
  exact strict_of (weigh_qz _) (weigh_y _) (term)

theorem up545 (term : hit545 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit545, cost_qz, cost_xw] at term
  exact strict_of (weigh_qz _) (weigh_xw _) (term)

theorem up544 (term : hit544 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit544, cost_qz, cost_xp] at term
  exact strict_of (weigh_qz _) (weigh_xp _) (term)

theorem up543 (term : hit543 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit543, cost_qz, cost_xg] at term
  exact strict_of (weigh_qz _) (weigh_xg _) (term)

theorem up542 (term : hit542 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit542, cost_qz, cost_xe] at term
  exact strict_of (weigh_qz _) (weigh_xe _) (term)

theorem up541 (term : hit541 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit541, cost_qz, cost_xd] at term
  exact strict_of (weigh_qz _) (weigh_xd _) (term)

theorem up540 (term : hit540 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit540, cost_qz, cost_x] at term
  exact strict_of (weigh_qz _) (weigh_x _) (term)

theorem up539 (term : hit539 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit539, cost_qz, cost_wy] at term
  exact strict_of (weigh_qz _) (weigh_wy _) (term)

theorem up538 (term : hit538 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit538, cost_qz, cost_wp] at term
  exact strict_of (weigh_qz _) (weigh_wp _) (term)

theorem up537 (term : hit537 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit537, cost_qz, cost_we] at term
  exact strict_of (weigh_qz _) (weigh_we _) (term)

theorem up536 (term : hit536 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit536, cost_qz, cost_wd] at term
  exact strict_of (weigh_qz _) (weigh_wd _) (term)

theorem up535 (term : hit535 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit535, cost_qz, cost_w] at term
  exact strict_of (weigh_qz _) (weigh_w _) (term)

theorem up534 (term : hit534 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit534, cost_qz, cost_vy] at term
  exact strict_of (weigh_qz _) (weigh_vy _) (term)

theorem up533 (term : hit533 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit533, cost_qz, cost_vxw] at term
  exact strict_of (weigh_qz _) (weigh_vxw _) (term)

theorem up532 (term : hit532 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit532, cost_qz, cost_vx] at term
  exact strict_of (weigh_qz _) (weigh_vx _) (term)

theorem up531 (term : hit531 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit531, cost_qz, cost_vw] at term
  exact strict_of (weigh_qz _) (weigh_vw _) (term)

theorem up530 (term : hit530 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit530, cost_qz, cost_vp] at term
  exact strict_of (weigh_qz _) (weigh_vp _) (term)

theorem up529 (term : hit529 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit529, cost_qz, cost_vg] at term
  exact strict_of (weigh_qz _) (weigh_vg _) (term)

theorem up528 (term : hit528 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit528, cost_qz, cost_ve] at term
  exact strict_of (weigh_qz _) (weigh_ve _) (term)

theorem up527 (term : hit527 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit527, cost_qz, cost_vd] at term
  exact strict_of (weigh_qz _) (weigh_vd _) (term)

theorem up526 (term : hit526 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit526, cost_qz, cost_v] at term
  exact strict_of (weigh_qz _) (weigh_v _) (term)

theorem up525 (term : hit525 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit525, cost_qz, cost_uy] at term
  exact strict_of (weigh_qz _) (weigh_uy _) (term)

theorem up524 (term : hit524 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit524, cost_qz, cost_uxw] at term
  exact strict_of (weigh_qz _) (weigh_uxw _) (term)

theorem up523 (term : hit523 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit523, cost_qz, cost_ux] at term
  exact strict_of (weigh_qz _) (weigh_ux _) (term)

theorem up522 (term : hit522 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit522, cost_qz, cost_uw] at term
  exact strict_of (weigh_qz _) (weigh_uw _) (term)

theorem up521 (term : hit521 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit521, cost_qz, cost_uvx] at term
  exact strict_of (weigh_qz _) (weigh_uvx _) (term)

theorem up520 (term : hit520 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit520, cost_qz, cost_uvw] at term
  exact strict_of (weigh_qz _) (weigh_uvw _) (term)

theorem up519 (term : hit519 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit519, cost_qz, cost_uv] at term
  exact strict_of (weigh_qz _) (weigh_uv _) (term)

theorem up518 (term : hit518 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit518, cost_qz, cost_ug] at term
  exact strict_of (weigh_qz _) (weigh_ug _) (term)

theorem up517 (term : hit517 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit517, cost_qz, cost_u] at term
  exact strict_of (weigh_qz _) (weigh_u _) (term)

theorem up516 (term : hit516 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit516, cost_qz, cost_py] at term
  exact strict_of (weigh_qz _) (weigh_py _) (term)

theorem up515 (term : hit515 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit515, cost_qz, cost_p] at term
  exact strict_of (weigh_qz _) (weigh_p _) (term)

theorem up514 (term : hit514 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit514, cost_qz, cost_g] at term
  exact strict_of (weigh_qz _) (weigh_g _) (term)

theorem up513 (term : hit513 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit513, cost_qz, cost_eg] at term
  exact strict_of (weigh_qz _) (weigh_eg _) (term)

theorem up512 (term : hit512 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit512, cost_qz, cost_e] at term
  exact strict_of (weigh_qz _) (weigh_e _) (term)

theorem up511 (term : hit511 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit511, cost_qz, cost_de] at term
  exact strict_of (weigh_qz _) (weigh_de _) (term)

theorem up510 (term : hit510 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit510, cost_qz, cost_d] at term
  exact strict_of (weigh_qz _) (weigh_d _) (term)

theorem up509 (term : hit509 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit509, cost_qg, cost_z] at term
  exact strict_of (weigh_qg _) (weigh_z _) (term)

theorem up508 (term : hit508 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit508, cost_qg, cost_yz] at term
  exact strict_of (weigh_qg _) (weigh_yz _) (term)

theorem up507 (term : hit507 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit507, cost_qg, cost_y] at term
  exact strict_of (weigh_qg _) (weigh_y _) (term)

theorem up506 (term : hit506 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit506, cost_qg, cost_x] at term
  exact strict_of (weigh_qg _) (weigh_x _) (term)

theorem up505 (term : hit505 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit505, cost_qg, cost_wyz] at term
  exact strict_of (weigh_qg _) (weigh_wyz _) (term)

theorem up504 (term : hit504 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit504, cost_qg, cost_wy] at term
  exact strict_of (weigh_qg _) (weigh_wy _) (term)

theorem up503 (term : hit503 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit503, cost_qg, cost_wpz] at term
  exact strict_of (weigh_qg _) (weigh_wpz _) (term)

theorem up502 (term : hit502 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit502, cost_qg, cost_wpy] at term
  exact strict_of (weigh_qg _) (weigh_wpy _) (term)

theorem up501 (term : hit501 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit501, cost_qg, cost_wp] at term
  exact strict_of (weigh_qg _) (weigh_wp _) (term)

theorem up500 (term : hit500 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit500, cost_qg, cost_we] at term
  exact strict_of (weigh_qg _) (weigh_we _) (term)

theorem up499 (term : hit499 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit499, cost_qg, cost_wd] at term
  exact strict_of (weigh_qg _) (weigh_wd _) (term)

theorem up498 (term : hit498 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit498, cost_qg, cost_w] at term
  exact strict_of (weigh_qg _) (weigh_w _) (term)

theorem up497 (term : hit497 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit497, cost_qg, cost_vz] at term
  exact strict_of (weigh_qg _) (weigh_vz _) (term)

theorem up496 (term : hit496 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit496, cost_qg, cost_vx] at term
  exact strict_of (weigh_qg _) (weigh_vx _) (term)

theorem up495 (term : hit495 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit495, cost_qg, cost_v] at term
  exact strict_of (weigh_qg _) (weigh_v _) (term)

theorem up494 (term : hit494 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit494, cost_qg, cost_uz] at term
  exact strict_of (weigh_qg _) (weigh_uz _) (term)

theorem up493 (term : hit493 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit493, cost_qg, cost_ux] at term
  exact strict_of (weigh_qg _) (weigh_ux _) (term)

theorem up492 (term : hit492 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit492, cost_qg, cost_uv] at term
  exact strict_of (weigh_qg _) (weigh_uv _) (term)

theorem up491 (term : hit491 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit491, cost_qg, cost_u] at term
  exact strict_of (weigh_qg _) (weigh_u _) (term)

theorem up490 (term : hit490 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit490, cost_qg, cost_pz] at term
  exact strict_of (weigh_qg _) (weigh_pz _) (term)

theorem up489 (term : hit489 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit489, cost_qg, cost_pyz] at term
  exact strict_of (weigh_qg _) (weigh_pyz _) (term)

theorem up488 (term : hit488 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit488, cost_qg, cost_py] at term
  exact strict_of (weigh_qg _) (weigh_py _) (term)

theorem up487 (term : hit487 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit487, cost_qg, cost_p] at term
  exact strict_of (weigh_qg _) (weigh_p _) (term)

theorem up486 (term : hit486 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit486, cost_qg, cost_e] at term
  exact strict_of (weigh_qg _) (weigh_e _) (term)

theorem up485 (term : hit485 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit485, cost_qg, cost_de] at term
  exact strict_of (weigh_qg _) (weigh_de _) (term)

theorem up484 (term : hit484 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit484, cost_qg, cost_d] at term
  exact strict_of (weigh_qg _) (weigh_d _) (term)

theorem up483 (term : hit483 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit483, cost_qe, cost_wy] at term
  exact strict_of (weigh_qe _) (weigh_wy _) (term)

theorem up482 (term : hit482 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit482, cost_qe, cost_wp] at term
  exact strict_of (weigh_qe _) (weigh_wp _) (term)

theorem up481 (term : hit481 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit481, cost_qe, cost_vx] at term
  exact strict_of (weigh_qe _) (weigh_vx _) (term)

theorem up480 (term : hit480 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit480, cost_qe, cost_ux] at term
  exact strict_of (weigh_qe _) (weigh_ux _) (term)

theorem up479 (term : hit479 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit479, cost_qe, cost_uv] at term
  exact strict_of (weigh_qe _) (weigh_uv _) (term)

theorem up478 (term : hit478 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit478, cost_qe, cost_qz] at term
  exact strict_of (weigh_qe _) (weigh_qz _) (term)

theorem up477 (term : hit477 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit477, cost_qe, cost_py] at term
  exact strict_of (weigh_qe _) (weigh_py _) (term)

theorem up476 (term : hit476 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit476, cost_qd, cost_z] at term
  exact strict_of (weigh_qd _) (weigh_z _) (term)

theorem up475 (term : hit475 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit475, cost_qd, cost_y] at term
  exact strict_of (weigh_qd _) (weigh_y _) (term)

theorem up474 (term : hit474 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit474, cost_qd, cost_x] at term
  exact strict_of (weigh_qd _) (weigh_x _) (term)

theorem up473 (term : hit473 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit473, cost_qd, cost_w] at term
  exact strict_of (weigh_qd _) (weigh_w _) (term)

theorem up472 (term : hit472 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit472, cost_qd, cost_v] at term
  exact strict_of (weigh_qd _) (weigh_v _) (term)

theorem up471 (term : hit471 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit471, cost_qd, cost_u] at term
  exact strict_of (weigh_qd _) (weigh_u _) (term)

theorem up470 (term : hit470 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit470, cost_qd, cost_p] at term
  exact strict_of (weigh_qd _) (weigh_p _) (term)

theorem up469 (term : hit469 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit469, cost_qd, cost_g] at term
  exact strict_of (weigh_qd _) (weigh_g _) (term)

theorem up468 (term : hit468 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,1,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit468, cost_qd, cost_e] at term
  exact strict_of (weigh_qd _) (weigh_e _) (term)

theorem up467 (term : hit467 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit467, cost_pz, cost_y] at term
  exact strict_of (weigh_pz _) (weigh_y _) (term)

theorem up466 (term : hit466 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit466, cost_pz, cost_x] at term
  exact strict_of (weigh_pz _) (weigh_x _) (term)

theorem up465 (term : hit465 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit465, cost_pz, cost_w] at term
  exact strict_of (weigh_pz _) (weigh_w _) (term)

theorem up464 (term : hit464 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit464, cost_pz, cost_vx] at term
  exact strict_of (weigh_pz _) (weigh_vx _) (term)

theorem up463 (term : hit463 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit463, cost_pz, cost_v] at term
  exact strict_of (weigh_pz _) (weigh_v _) (term)

theorem up462 (term : hit462 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit462, cost_pz, cost_ux] at term
  exact strict_of (weigh_pz _) (weigh_ux _) (term)

theorem up461 (term : hit461 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit461, cost_pz, cost_uv] at term
  exact strict_of (weigh_pz _) (weigh_uv _) (term)

theorem up460 (term : hit460 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit460, cost_pz, cost_u] at term
  exact strict_of (weigh_pz _) (weigh_u _) (term)

theorem up459 (term : hit459 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit459, cost_pz, cost_qz] at term
  exact strict_of (weigh_pz _) (weigh_qz _) (term)

theorem up458 (term : hit458 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit458, cost_pz, cost_q] at term
  exact strict_of (weigh_pz _) (weigh_q _) (term)

theorem up457 (term : hit457 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit457, cost_pz, cost_g] at term
  exact strict_of (weigh_pz _) (weigh_g _) (term)

theorem up456 (term : hit456 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit456, cost_pz, cost_e] at term
  exact strict_of (weigh_pz _) (weigh_e _) (term)

theorem up455 (term : hit455 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit455, cost_pz, cost_d] at term
  exact strict_of (weigh_pz _) (weigh_d _) (term)

theorem up454 (term : hit454 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit454, cost_pyz, cost_we] at term
  exact strict_of (weigh_pyz _) (weigh_we _) (term)

theorem up453 (term : hit453 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit453, cost_pyz, cost_wd] at term
  exact strict_of (weigh_pyz _) (weigh_wd _) (term)

theorem up452 (term : hit452 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit452, cost_pyz, cost_vx] at term
  exact strict_of (weigh_pyz _) (weigh_vx _) (term)

theorem up451 (term : hit451 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit451, cost_pyz, cost_ux] at term
  exact strict_of (weigh_pyz _) (weigh_ux _) (term)

theorem up450 (term : hit450 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit450, cost_pyz, cost_uv] at term
  exact strict_of (weigh_pyz _) (weigh_uv _) (term)

theorem up449 (term : hit449 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit449, cost_pyz, cost_q] at term
  exact strict_of (weigh_pyz _) (weigh_q _) (term)

theorem up448 (term : hit448 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit448, cost_pyz, cost_g] at term
  exact strict_of (weigh_pyz _) (weigh_g _) (term)

theorem up447 (term : hit447 q) :
    Strict (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit447, cost_pyz, cost_de] at term
  exact strict_of (weigh_pyz _) (weigh_de _) (term)

theorem up446 (term : hit446 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit446, cost_pq, cost_vx] at term
  exact strict_of (weigh_pq _) (weigh_vx _) (term)

theorem up445 (term : hit445 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit445, cost_pq, cost_ux] at term
  exact strict_of (weigh_pq _) (weigh_ux _) (term)

theorem up444 (term : hit444 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit444, cost_pq, cost_uv] at term
  exact strict_of (weigh_pq _) (weigh_uv _) (term)

theorem up443 (term : hit443 q) :
    Strict (q 2) ⟨0,0,0,0,1,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit443, cost_pq, cost_qz] at term
  exact strict_of (weigh_pq _) (weigh_qz _) (term)

theorem up442 (term : hit442 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit442, cost_de, cost_z] at term
  exact strict_of (weigh_de _) (weigh_z _) (term)

theorem up441 (term : hit441 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit441, cost_de, cost_y] at term
  exact strict_of (weigh_de _) (weigh_y _) (term)

theorem up440 (term : hit440 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit440, cost_de, cost_x] at term
  exact strict_of (weigh_de _) (weigh_x _) (term)

theorem up439 (term : hit439 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit439, cost_de, cost_wyz] at term
  exact strict_of (weigh_de _) (weigh_wyz _) (term)

theorem up438 (term : hit438 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit438, cost_de, cost_wy] at term
  exact strict_of (weigh_de _) (weigh_wy _) (term)

theorem up437 (term : hit437 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit437, cost_de, cost_wpz] at term
  exact strict_of (weigh_de _) (weigh_wpz _) (term)

theorem up436 (term : hit436 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit436, cost_de, cost_wpy] at term
  exact strict_of (weigh_de _) (weigh_wpy _) (term)

theorem up435 (term : hit435 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit435, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up434 (term : hit434 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit434, cost_de, cost_w] at term
  exact strict_of (weigh_de _) (weigh_w _) (term)

theorem up433 (term : hit433 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit433, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up432 (term : hit432 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit432, cost_de, cost_v] at term
  exact strict_of (weigh_de _) (weigh_v _) (term)

theorem up431 (term : hit431 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit431, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up430 (term : hit430 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit430, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up429 (term : hit429 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit429, cost_de, cost_u] at term
  exact strict_of (weigh_de _) (weigh_u _) (term)

theorem up428 (term : hit428 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit428, cost_de, cost_qz] at term
  exact strict_of (weigh_de _) (weigh_qz _) (term)

theorem up427 (term : hit427 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit427, cost_de, cost_q] at term
  exact strict_of (weigh_de _) (weigh_q _) (term)

theorem up426 (term : hit426 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit426, cost_de, cost_pyz] at term
  exact strict_of (weigh_de _) (weigh_pyz _) (term)

theorem up425 (term : hit425 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit425, cost_de, cost_py] at term
  exact strict_of (weigh_de _) (weigh_py _) (term)

theorem up424 (term : hit424 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit424, cost_de, cost_p] at term
  exact strict_of (weigh_de _) (weigh_p _) (term)

theorem up423 (term : hit423 q) :
    Strict (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit423, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem up422 (term : hit422 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit422, cost_ze, cost_y] at term
  exact strict_of (weigh_ze _) (weigh_y _) (term)

theorem up421 (term : hit421 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit421, cost_ze, cost_x] at term
  exact strict_of (weigh_ze _) (weigh_x _) (term)

theorem up420 (term : hit420 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit420, cost_ze, cost_w] at term
  exact strict_of (weigh_ze _) (weigh_w _) (term)

theorem up419 (term : hit419 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit419, cost_ze, cost_v] at term
  exact strict_of (weigh_ze _) (weigh_v _) (term)

theorem up418 (term : hit418 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit418, cost_ze, cost_u] at term
  exact strict_of (weigh_ze _) (weigh_u _) (term)

theorem up417 (term : hit417 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit417, cost_ze, cost_q] at term
  exact strict_of (weigh_ze _) (weigh_q _) (term)

theorem up416 (term : hit416 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit416, cost_ze, cost_p] at term
  exact strict_of (weigh_ze _) (weigh_p _) (term)

theorem up415 (term : hit415 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit415, cost_ze, cost_g] at term
  exact strict_of (weigh_ze _) (weigh_g _) (term)

theorem up414 (term : hit414 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit414, cost_ze, cost_d] at term
  exact strict_of (weigh_ze _) (weigh_d _) (term)

theorem up413 (term : hit413 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit413, cost_zde, cost_wy] at term
  exact strict_of (weigh_zde _) (weigh_wy _) (term)

theorem up412 (term : hit412 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit412, cost_zde, cost_wp] at term
  exact strict_of (weigh_zde _) (weigh_wp _) (term)

theorem up411 (term : hit411 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit411, cost_zde, cost_vx] at term
  exact strict_of (weigh_zde _) (weigh_vx _) (term)

theorem up410 (term : hit410 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit410, cost_zde, cost_ux] at term
  exact strict_of (weigh_zde _) (weigh_ux _) (term)

theorem up409 (term : hit409 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit409, cost_zde, cost_uv] at term
  exact strict_of (weigh_zde _) (weigh_uv _) (term)

theorem up408 (term : hit408 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit408, cost_zde, cost_q] at term
  exact strict_of (weigh_zde _) (weigh_q _) (term)

theorem up407 (term : hit407 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit407, cost_zde, cost_py] at term
  exact strict_of (weigh_zde _) (weigh_py _) (term)

theorem up406 (term : hit406 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit406, cost_zde, cost_g] at term
  exact strict_of (weigh_zde _) (weigh_g _) (term)

theorem up405 (term : hit405 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit405, cost_zd, cost_y] at term
  exact strict_of (weigh_zd _) (weigh_y _) (term)

theorem up404 (term : hit404 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit404, cost_zd, cost_x] at term
  exact strict_of (weigh_zd _) (weigh_x _) (term)

theorem up403 (term : hit403 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit403, cost_zd, cost_w] at term
  exact strict_of (weigh_zd _) (weigh_w _) (term)

theorem up402 (term : hit402 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit402, cost_zd, cost_v] at term
  exact strict_of (weigh_zd _) (weigh_v _) (term)

theorem up401 (term : hit401 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit401, cost_zd, cost_u] at term
  exact strict_of (weigh_zd _) (weigh_u _) (term)

theorem up400 (term : hit400 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit400, cost_zd, cost_q] at term
  exact strict_of (weigh_zd _) (weigh_q _) (term)

theorem up399 (term : hit399 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit399, cost_zd, cost_p] at term
  exact strict_of (weigh_zd _) (weigh_p _) (term)

theorem up398 (term : hit398 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit398, cost_zd, cost_g] at term
  exact strict_of (weigh_zd _) (weigh_g _) (term)

theorem up397 (term : hit397 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit397, cost_zd, cost_e] at term
  exact strict_of (weigh_zd _) (weigh_e _) (term)

theorem up396 (term : hit396 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit396, cost_ye, cost_z] at term
  exact strict_of (weigh_ye _) (weigh_z _) (term)

theorem up395 (term : hit395 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit395, cost_ye, cost_x] at term
  exact strict_of (weigh_ye _) (weigh_x _) (term)

theorem up394 (term : hit394 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit394, cost_ye, cost_w] at term
  exact strict_of (weigh_ye _) (weigh_w _) (term)

theorem up393 (term : hit393 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit393, cost_ye, cost_v] at term
  exact strict_of (weigh_ye _) (weigh_v _) (term)

theorem up392 (term : hit392 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit392, cost_ye, cost_u] at term
  exact strict_of (weigh_ye _) (weigh_u _) (term)

theorem up391 (term : hit391 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit391, cost_ye, cost_q] at term
  exact strict_of (weigh_ye _) (weigh_q _) (term)

theorem up390 (term : hit390 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit390, cost_ye, cost_p] at term
  exact strict_of (weigh_ye _) (weigh_p _) (term)

theorem up389 (term : hit389 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit389, cost_ye, cost_g] at term
  exact strict_of (weigh_ye _) (weigh_g _) (term)

theorem up388 (term : hit388 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit388, cost_ye, cost_d] at term
  exact strict_of (weigh_ye _) (weigh_d _) (term)

theorem up387 (term : hit387 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit387, cost_yde, cost_wz] at term
  exact strict_of (weigh_yde _) (weigh_wz _) (term)

theorem up386 (term : hit386 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit386, cost_yde, cost_wp] at term
  exact strict_of (weigh_yde _) (weigh_wp _) (term)

theorem up385 (term : hit385 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit385, cost_yde, cost_vx] at term
  exact strict_of (weigh_yde _) (weigh_vx _) (term)

theorem up384 (term : hit384 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit384, cost_yde, cost_ux] at term
  exact strict_of (weigh_yde _) (weigh_ux _) (term)

theorem up383 (term : hit383 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit383, cost_yde, cost_uv] at term
  exact strict_of (weigh_yde _) (weigh_uv _) (term)

theorem up382 (term : hit382 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit382, cost_yde, cost_q] at term
  exact strict_of (weigh_yde _) (weigh_q _) (term)

theorem up381 (term : hit381 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit381, cost_yde, cost_pz] at term
  exact strict_of (weigh_yde _) (weigh_pz _) (term)

theorem up380 (term : hit380 q) :
    Strict (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit380, cost_yde, cost_g] at term
  exact strict_of (weigh_yde _) (weigh_g _) (term)

theorem up379 (term : hit379 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit379, cost_xp, cost_z] at term
  exact strict_of (weigh_xp _) (weigh_z _) (term)

theorem up378 (term : hit378 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit378, cost_xp, cost_y] at term
  exact strict_of (weigh_xp _) (weigh_y _) (term)

theorem up377 (term : hit377 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit377, cost_xp, cost_wpy] at term
  exact strict_of (weigh_xp _) (weigh_wpy _) (term)

theorem up376 (term : hit376 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit376, cost_xp, cost_we] at term
  exact strict_of (weigh_xp _) (weigh_we _) (term)

theorem up375 (term : hit375 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit375, cost_xp, cost_wd] at term
  exact strict_of (weigh_xp _) (weigh_wd _) (term)

theorem up374 (term : hit374 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit374, cost_xp, cost_w] at term
  exact strict_of (weigh_xp _) (weigh_w _) (term)

theorem up373 (term : hit373 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit373, cost_xp, cost_vg] at term
  exact strict_of (weigh_xp _) (weigh_vg _) (term)

theorem up372 (term : hit372 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit372, cost_xp, cost_ve] at term
  exact strict_of (weigh_xp _) (weigh_ve _) (term)

theorem up371 (term : hit371 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit371, cost_xp, cost_vd] at term
  exact strict_of (weigh_xp _) (weigh_vd _) (term)

theorem up370 (term : hit370 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit370, cost_xp, cost_v] at term
  exact strict_of (weigh_xp _) (weigh_v _) (term)

theorem up369 (term : hit369 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit369, cost_xp, cost_uv] at term
  exact strict_of (weigh_xp _) (weigh_uv _) (term)

theorem up368 (term : hit368 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit368, cost_xp, cost_ug] at term
  exact strict_of (weigh_xp _) (weigh_ug _) (term)

theorem up367 (term : hit367 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit367, cost_xp, cost_u] at term
  exact strict_of (weigh_xp _) (weigh_u _) (term)

theorem up366 (term : hit366 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit366, cost_xp, cost_q] at term
  exact strict_of (weigh_xp _) (weigh_q _) (term)

theorem up365 (term : hit365 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit365, cost_xp, cost_g] at term
  exact strict_of (weigh_xp _) (weigh_g _) (term)

theorem up364 (term : hit364 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit364, cost_xp, cost_e] at term
  exact strict_of (weigh_xp _) (weigh_e _) (term)

theorem up363 (term : hit363 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit363, cost_xp, cost_de] at term
  exact strict_of (weigh_xp _) (weigh_de _) (term)

theorem up362 (term : hit362 q) :
    Strict (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit362, cost_xp, cost_d] at term
  exact strict_of (weigh_xp _) (weigh_d _) (term)

theorem up361 (term : hit361 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit361, cost_xe, cost_z] at term
  exact strict_of (weigh_xe _) (weigh_z _) (term)

theorem up360 (term : hit360 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit360, cost_xe, cost_y] at term
  exact strict_of (weigh_xe _) (weigh_y _) (term)

theorem up359 (term : hit359 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit359, cost_xe, cost_w] at term
  exact strict_of (weigh_xe _) (weigh_w _) (term)

theorem up358 (term : hit358 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit358, cost_xe, cost_v] at term
  exact strict_of (weigh_xe _) (weigh_v _) (term)

theorem up357 (term : hit357 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit357, cost_xe, cost_u] at term
  exact strict_of (weigh_xe _) (weigh_u _) (term)

theorem up356 (term : hit356 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit356, cost_xe, cost_q] at term
  exact strict_of (weigh_xe _) (weigh_q _) (term)

theorem up355 (term : hit355 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit355, cost_xe, cost_p] at term
  exact strict_of (weigh_xe _) (weigh_p _) (term)

theorem up354 (term : hit354 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit354, cost_xe, cost_g] at term
  exact strict_of (weigh_xe _) (weigh_g _) (term)

theorem up353 (term : hit353 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit353, cost_xe, cost_d] at term
  exact strict_of (weigh_xe _) (weigh_d _) (term)

theorem up352 (term : hit352 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit352, cost_xde, cost_z] at term
  exact strict_of (weigh_xde _) (weigh_z _) (term)

theorem up351 (term : hit351 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit351, cost_xde, cost_y] at term
  exact strict_of (weigh_xde _) (weigh_y _) (term)

theorem up350 (term : hit350 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit350, cost_xde, cost_wp] at term
  exact strict_of (weigh_xde _) (weigh_wp _) (term)

theorem up349 (term : hit349 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit349, cost_xde, cost_w] at term
  exact strict_of (weigh_xde _) (weigh_w _) (term)

theorem up348 (term : hit348 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit348, cost_xde, cost_vw] at term
  exact strict_of (weigh_xde _) (weigh_vw _) (term)

theorem up347 (term : hit347 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit347, cost_xde, cost_vp] at term
  exact strict_of (weigh_xde _) (weigh_vp _) (term)

theorem up346 (term : hit346 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit346, cost_xde, cost_v] at term
  exact strict_of (weigh_xde _) (weigh_v _) (term)

theorem up345 (term : hit345 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit345, cost_xde, cost_u] at term
  exact strict_of (weigh_xde _) (weigh_u _) (term)

theorem up344 (term : hit344 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit344, cost_xde, cost_q] at term
  exact strict_of (weigh_xde _) (weigh_q _) (term)

theorem up343 (term : hit343 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit343, cost_xde, cost_p] at term
  exact strict_of (weigh_xde _) (weigh_p _) (term)

theorem up342 (term : hit342 q) :
    Strict (q 1) ⟨0,0,1,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit342, cost_xde, cost_g] at term
  exact strict_of (weigh_xde _) (weigh_g _) (term)

theorem up341 (term : hit341 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit341, cost_wpyz, cost_vx] at term
  exact strict_of (weigh_wpyz _) (weigh_vx _) (term)

theorem up340 (term : hit340 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit340, cost_wpyz, cost_ux] at term
  exact strict_of (weigh_wpyz _) (weigh_ux _) (term)

theorem up339 (term : hit339 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit339, cost_wpyz, cost_uv] at term
  exact strict_of (weigh_wpyz _) (weigh_uv _) (term)

theorem up338 (term : hit338 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit338, cost_wpyz, cost_q] at term
  exact strict_of (weigh_wpyz _) (weigh_q _) (term)

theorem up337 (term : hit337 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit337, cost_wpyz, cost_g] at term
  exact strict_of (weigh_wpyz _) (weigh_g _) (term)

theorem up336 (term : hit336 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit336, cost_wpyz, cost_e] at term
  exact strict_of (weigh_wpyz _) (weigh_e _) (term)

theorem up335 (term : hit335 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit335, cost_wpyz, cost_d] at term
  exact strict_of (weigh_wpyz _) (weigh_d _) (term)

theorem up334 (term : hit334 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit334, cost_wpy, cost_zg] at term
  exact strict_of (weigh_wpy _) (weigh_zg _) (term)

theorem up333 (term : hit333 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit333, cost_wpy, cost_ze] at term
  exact strict_of (weigh_wpy _) (weigh_ze _) (term)

theorem up332 (term : hit332 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit332, cost_wpy, cost_zd] at term
  exact strict_of (weigh_wpy _) (weigh_zd _) (term)

theorem up331 (term : hit331 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit331, cost_wpy, cost_z] at term
  exact strict_of (weigh_wpy _) (weigh_z _) (term)

theorem up330 (term : hit330 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit330, cost_wpy, cost_xg] at term
  exact strict_of (weigh_wpy _) (weigh_xg _) (term)

theorem up329 (term : hit329 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit329, cost_wpy, cost_x] at term
  exact strict_of (weigh_wpy _) (weigh_x _) (term)

theorem up328 (term : hit328 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit328, cost_wpy, cost_vz] at term
  exact strict_of (weigh_wpy _) (weigh_vz _) (term)

theorem up327 (term : hit327 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit327, cost_wpy, cost_vx] at term
  exact strict_of (weigh_wpy _) (weigh_vx _) (term)

theorem up326 (term : hit326 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit326, cost_wpy, cost_vg] at term
  exact strict_of (weigh_wpy _) (weigh_vg _) (term)

theorem up325 (term : hit325 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit325, cost_wpy, cost_ve] at term
  exact strict_of (weigh_wpy _) (weigh_ve _) (term)

theorem up324 (term : hit324 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit324, cost_wpy, cost_v] at term
  exact strict_of (weigh_wpy _) (weigh_v _) (term)

theorem up323 (term : hit323 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit323, cost_wpy, cost_uz] at term
  exact strict_of (weigh_wpy _) (weigh_uz _) (term)

theorem up322 (term : hit322 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit322, cost_wpy, cost_ux] at term
  exact strict_of (weigh_wpy _) (weigh_ux _) (term)

theorem up321 (term : hit321 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit321, cost_wpy, cost_uv] at term
  exact strict_of (weigh_wpy _) (weigh_uv _) (term)

theorem up320 (term : hit320 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit320, cost_wpy, cost_u] at term
  exact strict_of (weigh_wpy _) (weigh_u _) (term)

theorem up319 (term : hit319 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit319, cost_wpy, cost_q] at term
  exact strict_of (weigh_wpy _) (weigh_q _) (term)

theorem up318 (term : hit318 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit318, cost_wpy, cost_g] at term
  exact strict_of (weigh_wpy _) (weigh_g _) (term)

theorem up317 (term : hit317 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit317, cost_wpy, cost_eg] at term
  exact strict_of (weigh_wpy _) (weigh_eg _) (term)

theorem up316 (term : hit316 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit316, cost_wpy, cost_e] at term
  exact strict_of (weigh_wpy _) (weigh_e _) (term)

theorem up315 (term : hit315 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit315, cost_wpy, cost_dg] at term
  exact strict_of (weigh_wpy _) (weigh_dg _) (term)

theorem up314 (term : hit314 q) :
    Strict (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit314, cost_wpy, cost_d] at term
  exact strict_of (weigh_wpy _) (weigh_d _) (term)

theorem up313 (term : hit313 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit313, cost_wp, cost_z] at term
  exact strict_of (weigh_wp _) (weigh_z _) (term)

theorem up312 (term : hit312 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit312, cost_wp, cost_y] at term
  exact strict_of (weigh_wp _) (weigh_y _) (term)

theorem up311 (term : hit311 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit311, cost_wp, cost_x] at term
  exact strict_of (weigh_wp _) (weigh_x _) (term)

theorem up310 (term : hit310 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit310, cost_wp, cost_v] at term
  exact strict_of (weigh_wp _) (weigh_v _) (term)

theorem up309 (term : hit309 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit309, cost_wp, cost_u] at term
  exact strict_of (weigh_wp _) (weigh_u _) (term)

theorem up308 (term : hit308 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit308, cost_wp, cost_q] at term
  exact strict_of (weigh_wp _) (weigh_q _) (term)

theorem up307 (term : hit307 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit307, cost_wp, cost_g] at term
  exact strict_of (weigh_wp _) (weigh_g _) (term)

theorem up306 (term : hit306 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit306, cost_wp, cost_e] at term
  exact strict_of (weigh_wp _) (weigh_e _) (term)

theorem up305 (term : hit305 q) :
    Strict (q 1) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit305, cost_wp, cost_d] at term
  exact strict_of (weigh_wp _) (weigh_d _) (term)

theorem up304 (term : hit304 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit304, cost_wde, cost_z] at term
  exact strict_of (weigh_wde _) (weigh_z _) (term)

theorem up303 (term : hit303 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit303, cost_wde, cost_yz] at term
  exact strict_of (weigh_wde _) (weigh_yz _) (term)

theorem up302 (term : hit302 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit302, cost_wde, cost_y] at term
  exact strict_of (weigh_wde _) (weigh_y _) (term)

theorem up301 (term : hit301 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit301, cost_wde, cost_xp] at term
  exact strict_of (weigh_wde _) (weigh_xp _) (term)

theorem up300 (term : hit300 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit300, cost_wde, cost_x] at term
  exact strict_of (weigh_wde _) (weigh_x _) (term)

theorem up299 (term : hit299 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit299, cost_wde, cost_vx] at term
  exact strict_of (weigh_wde _) (weigh_vx _) (term)

theorem up298 (term : hit298 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit298, cost_wde, cost_vp] at term
  exact strict_of (weigh_wde _) (weigh_vp _) (term)

theorem up297 (term : hit297 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit297, cost_wde, cost_v] at term
  exact strict_of (weigh_wde _) (weigh_v _) (term)

theorem up296 (term : hit296 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit296, cost_wde, cost_ux] at term
  exact strict_of (weigh_wde _) (weigh_ux _) (term)

theorem up295 (term : hit295 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit295, cost_wde, cost_uv] at term
  exact strict_of (weigh_wde _) (weigh_uv _) (term)

theorem up294 (term : hit294 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit294, cost_wde, cost_u] at term
  exact strict_of (weigh_wde _) (weigh_u _) (term)

theorem up293 (term : hit293 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit293, cost_wde, cost_q] at term
  exact strict_of (weigh_wde _) (weigh_q _) (term)

theorem up292 (term : hit292 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit292, cost_wde, cost_pz] at term
  exact strict_of (weigh_wde _) (weigh_pz _) (term)

theorem up291 (term : hit291 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit291, cost_wde, cost_py] at term
  exact strict_of (weigh_wde _) (weigh_py _) (term)

theorem up290 (term : hit290 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit290, cost_wde, cost_p] at term
  exact strict_of (weigh_wde _) (weigh_p _) (term)

theorem up289 (term : hit289 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit289, cost_wde, cost_g] at term
  exact strict_of (weigh_wde _) (weigh_g _) (term)

theorem up288 (term : hit288 q) :
    Strict (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit288, cost_wd, cost_wpy] at term
  exact strict_of (weigh_wd _) (weigh_wpy _) (term)

theorem up287 (term : hit287 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit287, cost_vxd, cost_z] at term
  exact strict_of (weigh_vxd _) (weigh_z _) (term)

theorem up286 (term : hit286 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit286, cost_vxd, cost_y] at term
  exact strict_of (weigh_vxd _) (weigh_y _) (term)

theorem up285 (term : hit285 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit285, cost_vxd, cost_w] at term
  exact strict_of (weigh_vxd _) (weigh_w _) (term)

theorem up284 (term : hit284 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit284, cost_vxd, cost_u] at term
  exact strict_of (weigh_vxd _) (weigh_u _) (term)

theorem up283 (term : hit283 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit283, cost_vxd, cost_q] at term
  exact strict_of (weigh_vxd _) (weigh_q _) (term)

theorem up282 (term : hit282 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit282, cost_vxd, cost_p] at term
  exact strict_of (weigh_vxd _) (weigh_p _) (term)

theorem up281 (term : hit281 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit281, cost_vxd, cost_g] at term
  exact strict_of (weigh_vxd _) (weigh_g _) (term)

theorem up280 (term : hit280 q) :
    Strict (q 1) ⟨0,1,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit280, cost_vxd, cost_e] at term
  exact strict_of (weigh_vxd _) (weigh_e _) (term)

theorem up279 (term : hit279 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit279, cost_vpy, cost_xg] at term
  exact strict_of (weigh_vpy _) (weigh_xg _) (term)

theorem up278 (term : hit278 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit278, cost_vpy, cost_wpy] at term
  exact strict_of (weigh_vpy _) (weigh_wpy _) (term)

theorem up277 (term : hit277 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit277, cost_vpy, cost_we] at term
  exact strict_of (weigh_vpy _) (weigh_we _) (term)

theorem up276 (term : hit276 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit276, cost_vpy, cost_wd] at term
  exact strict_of (weigh_vpy _) (weigh_wd _) (term)

theorem up275 (term : hit275 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit275, cost_vpy, cost_ux] at term
  exact strict_of (weigh_vpy _) (weigh_ux _) (term)

theorem up274 (term : hit274 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit274, cost_vpy, cost_ug] at term
  exact strict_of (weigh_vpy _) (weigh_ug _) (term)

theorem up273 (term : hit273 q) :
    Strict (q 1) ⟨0,1,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit273, cost_vpy, cost_de] at term
  exact strict_of (weigh_vpy _) (weigh_de _) (term)

theorem up272 (term : hit272 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit272, cost_vp, cost_z] at term
  exact strict_of (weigh_vp _) (weigh_z _) (term)

theorem up271 (term : hit271 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit271, cost_vp, cost_y] at term
  exact strict_of (weigh_vp _) (weigh_y _) (term)

theorem up270 (term : hit270 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit270, cost_vp, cost_x] at term
  exact strict_of (weigh_vp _) (weigh_x _) (term)

theorem up269 (term : hit269 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit269, cost_vp, cost_we] at term
  exact strict_of (weigh_vp _) (weigh_we _) (term)

theorem up268 (term : hit268 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit268, cost_vp, cost_wd] at term
  exact strict_of (weigh_vp _) (weigh_wd _) (term)

theorem up267 (term : hit267 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit267, cost_vp, cost_w] at term
  exact strict_of (weigh_vp _) (weigh_w _) (term)

theorem up266 (term : hit266 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit266, cost_vp, cost_u] at term
  exact strict_of (weigh_vp _) (weigh_u _) (term)

theorem up265 (term : hit265 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit265, cost_vp, cost_q] at term
  exact strict_of (weigh_vp _) (weigh_q _) (term)

theorem up264 (term : hit264 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit264, cost_vp, cost_g] at term
  exact strict_of (weigh_vp _) (weigh_g _) (term)

theorem up263 (term : hit263 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit263, cost_vp, cost_e] at term
  exact strict_of (weigh_vp _) (weigh_e _) (term)

theorem up262 (term : hit262 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit262, cost_vp, cost_de] at term
  exact strict_of (weigh_vp _) (weigh_de _) (term)

theorem up261 (term : hit261 q) :
    Strict (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit261, cost_vp, cost_d] at term
  exact strict_of (weigh_vp _) (weigh_d _) (term)

theorem up260 (term : hit260 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit260, cost_ve, cost_z] at term
  exact strict_of (weigh_ve _) (weigh_z _) (term)

theorem up259 (term : hit259 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit259, cost_ve, cost_y] at term
  exact strict_of (weigh_ve _) (weigh_y _) (term)

theorem up258 (term : hit258 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit258, cost_ve, cost_x] at term
  exact strict_of (weigh_ve _) (weigh_x _) (term)

theorem up257 (term : hit257 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit257, cost_ve, cost_w] at term
  exact strict_of (weigh_ve _) (weigh_w _) (term)

theorem up256 (term : hit256 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit256, cost_ve, cost_u] at term
  exact strict_of (weigh_ve _) (weigh_u _) (term)

theorem up255 (term : hit255 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit255, cost_ve, cost_q] at term
  exact strict_of (weigh_ve _) (weigh_q _) (term)

theorem up254 (term : hit254 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit254, cost_ve, cost_p] at term
  exact strict_of (weigh_ve _) (weigh_p _) (term)

theorem up253 (term : hit253 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit253, cost_ve, cost_g] at term
  exact strict_of (weigh_ve _) (weigh_g _) (term)

theorem up252 (term : hit252 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit252, cost_ve, cost_d] at term
  exact strict_of (weigh_ve _) (weigh_d _) (term)

theorem up251 (term : hit251 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit251, cost_vde, cost_z] at term
  exact strict_of (weigh_vde _) (weigh_z _) (term)

theorem up250 (term : hit250 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit250, cost_vde, cost_y] at term
  exact strict_of (weigh_vde _) (weigh_y _) (term)

theorem up249 (term : hit249 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit249, cost_vde, cost_xw] at term
  exact strict_of (weigh_vde _) (weigh_xw _) (term)

theorem up248 (term : hit248 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit248, cost_vde, cost_xp] at term
  exact strict_of (weigh_vde _) (weigh_xp _) (term)

theorem up247 (term : hit247 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit247, cost_vde, cost_x] at term
  exact strict_of (weigh_vde _) (weigh_x _) (term)

theorem up246 (term : hit246 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit246, cost_vde, cost_wp] at term
  exact strict_of (weigh_vde _) (weigh_wp _) (term)

theorem up245 (term : hit245 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit245, cost_vde, cost_w] at term
  exact strict_of (weigh_vde _) (weigh_w _) (term)

theorem up244 (term : hit244 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit244, cost_vde, cost_u] at term
  exact strict_of (weigh_vde _) (weigh_u _) (term)

theorem up243 (term : hit243 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit243, cost_vde, cost_q] at term
  exact strict_of (weigh_vde _) (weigh_q _) (term)

theorem up242 (term : hit242 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit242, cost_vde, cost_p] at term
  exact strict_of (weigh_vde _) (weigh_p _) (term)

theorem up241 (term : hit241 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit241, cost_vde, cost_g] at term
  exact strict_of (weigh_vde _) (weigh_g _) (term)

theorem up240 (term : hit240 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit240, cost_vd, cost_z] at term
  exact strict_of (weigh_vd _) (weigh_z _) (term)

end Submission.Eleven.Solo.SingleNearA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem up239 (term : hit239 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit239, cost_vd, cost_y] at term
  exact strict_of (weigh_vd _) (weigh_y _) (term)

theorem up238 (term : hit238 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit238, cost_vd, cost_x] at term
  exact strict_of (weigh_vd _) (weigh_x _) (term)

theorem up237 (term : hit237 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit237, cost_vd, cost_w] at term
  exact strict_of (weigh_vd _) (weigh_w _) (term)

theorem up236 (term : hit236 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit236, cost_vd, cost_u] at term
  exact strict_of (weigh_vd _) (weigh_u _) (term)

theorem up235 (term : hit235 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit235, cost_vd, cost_q] at term
  exact strict_of (weigh_vd _) (weigh_q _) (term)

theorem up234 (term : hit234 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit234, cost_vd, cost_p] at term
  exact strict_of (weigh_vd _) (weigh_p _) (term)

theorem up233 (term : hit233 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit233, cost_vd, cost_g] at term
  exact strict_of (weigh_vd _) (weigh_g _) (term)

theorem up232 (term : hit232 q) :
    Strict (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit232, cost_vd, cost_e] at term
  exact strict_of (weigh_vd _) (weigh_e _) (term)

theorem up231 (term : hit231 q) :
    Strict (q 1) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit231, cost_uvxw, cost_z] at term
  exact strict_of (weigh_uvxw _) (weigh_z _) (term)

theorem up230 (term : hit230 q) :
    Strict (q 1) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit230, cost_uvxw, cost_y] at term
  exact strict_of (weigh_uvxw _) (weigh_y _) (term)

theorem up229 (term : hit229 q) :
    Strict (q 1) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit229, cost_uvxw, cost_q] at term
  exact strict_of (weigh_uvxw _) (weigh_q _) (term)

theorem up228 (term : hit228 q) :
    Strict (q 1) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit228, cost_uvxw, cost_p] at term
  exact strict_of (weigh_uvxw _) (weigh_p _) (term)

theorem up227 (term : hit227 q) :
    Strict (q 1) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit227, cost_uvxw, cost_g] at term
  exact strict_of (weigh_uvxw _) (weigh_g _) (term)

theorem up226 (term : hit226 q) :
    Strict (q 1) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit226, cost_uvxw, cost_e] at term
  exact strict_of (weigh_uvxw _) (weigh_e _) (term)

theorem up225 (term : hit225 q) :
    Strict (q 1) ⟨1,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit225, cost_uvxw, cost_d] at term
  exact strict_of (weigh_uvxw _) (weigh_d _) (term)

theorem up224 (term : hit224 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit224, cost_uvx, cost_z] at term
  exact strict_of (weigh_uvx _) (weigh_z _) (term)

theorem up223 (term : hit223 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit223, cost_uvx, cost_y] at term
  exact strict_of (weigh_uvx _) (weigh_y _) (term)

theorem up222 (term : hit222 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit222, cost_uvx, cost_w] at term
  exact strict_of (weigh_uvx _) (weigh_w _) (term)

theorem up221 (term : hit221 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit221, cost_uvx, cost_q] at term
  exact strict_of (weigh_uvx _) (weigh_q _) (term)

theorem up220 (term : hit220 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit220, cost_uvx, cost_p] at term
  exact strict_of (weigh_uvx _) (weigh_p _) (term)

theorem up219 (term : hit219 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit219, cost_uvx, cost_g] at term
  exact strict_of (weigh_uvx _) (weigh_g _) (term)

theorem up218 (term : hit218 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit218, cost_uvx, cost_e] at term
  exact strict_of (weigh_uvx _) (weigh_e _) (term)

theorem up217 (term : hit217 q) :
    Strict (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit217, cost_uvx, cost_d] at term
  exact strict_of (weigh_uvx _) (weigh_d _) (term)

theorem up216 (term : hit216 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit216, cost_qz, cost_y] at term
  exact strict_of (weigh_qz _) (weigh_y _) (term)

theorem up215 (term : hit215 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit215, cost_qz, cost_x] at term
  exact strict_of (weigh_qz _) (weigh_x _) (term)

theorem up214 (term : hit214 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit214, cost_qz, cost_wpy] at term
  exact strict_of (weigh_qz _) (weigh_wpy _) (term)

theorem up213 (term : hit213 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit213, cost_qz, cost_w] at term
  exact strict_of (weigh_qz _) (weigh_w _) (term)

theorem up212 (term : hit212 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit212, cost_qz, cost_v] at term
  exact strict_of (weigh_qz _) (weigh_v _) (term)

theorem up211 (term : hit211 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit211, cost_qz, cost_u] at term
  exact strict_of (weigh_qz _) (weigh_u _) (term)

theorem up210 (term : hit210 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit210, cost_qz, cost_p] at term
  exact strict_of (weigh_qz _) (weigh_p _) (term)

theorem up209 (term : hit209 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit209, cost_qz, cost_g] at term
  exact strict_of (weigh_qz _) (weigh_g _) (term)

theorem up208 (term : hit208 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit208, cost_qz, cost_e] at term
  exact strict_of (weigh_qz _) (weigh_e _) (term)

theorem up207 (term : hit207 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit207, cost_qz, cost_d] at term
  exact strict_of (weigh_qz _) (weigh_d _) (term)

theorem up206 (term : hit206 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit206, cost_pz, cost_yq] at term
  exact strict_of (weigh_pz _) (weigh_yq _) (term)

theorem up205 (term : hit205 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit205, cost_pz, cost_yde] at term
  exact strict_of (weigh_pz _) (weigh_yde _) (term)

theorem up204 (term : hit204 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit204, cost_pz, cost_y] at term
  exact strict_of (weigh_pz _) (weigh_y _) (term)

theorem up203 (term : hit203 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit203, cost_pz, cost_x] at term
  exact strict_of (weigh_pz _) (weigh_x _) (term)

theorem up202 (term : hit202 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,1,0⟩ := by
  rw [hit202, cost_pz, cost_wye] at term
  exact strict_of (weigh_pz _) (weigh_wye _) (term)

theorem up201 (term : hit201 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit201, cost_pz, cost_wyd] at term
  exact strict_of (weigh_pz _) (weigh_wyd _) (term)

theorem up200 (term : hit200 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit200, cost_pz, cost_wy] at term
  exact strict_of (weigh_pz _) (weigh_wy _) (term)

theorem up199 (term : hit199 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit199, cost_pz, cost_wq] at term
  exact strict_of (weigh_pz _) (weigh_wq _) (term)

theorem up198 (term : hit198 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit198, cost_pz, cost_we] at term
  exact strict_of (weigh_pz _) (weigh_we _) (term)

theorem up197 (term : hit197 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit197, cost_pz, cost_wde] at term
  exact strict_of (weigh_pz _) (weigh_wde _) (term)

theorem up196 (term : hit196 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit196, cost_pz, cost_wd] at term
  exact strict_of (weigh_pz _) (weigh_wd _) (term)

theorem up195 (term : hit195 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit195, cost_pz, cost_w] at term
  exact strict_of (weigh_pz _) (weigh_w _) (term)

theorem up194 (term : hit194 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit194, cost_pz, cost_vx] at term
  exact strict_of (weigh_pz _) (weigh_vx _) (term)

theorem up193 (term : hit193 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit193, cost_pz, cost_v] at term
  exact strict_of (weigh_pz _) (weigh_v _) (term)

theorem up192 (term : hit192 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit192, cost_pz, cost_ux] at term
  exact strict_of (weigh_pz _) (weigh_ux _) (term)

theorem up191 (term : hit191 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit191, cost_pz, cost_uv] at term
  exact strict_of (weigh_pz _) (weigh_uv _) (term)

theorem up190 (term : hit190 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit190, cost_pz, cost_u] at term
  exact strict_of (weigh_pz _) (weigh_u _) (term)

theorem up189 (term : hit189 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit189, cost_pz, cost_q] at term
  exact strict_of (weigh_pz _) (weigh_q _) (term)

theorem up188 (term : hit188 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit188, cost_pz, cost_g] at term
  exact strict_of (weigh_pz _) (weigh_g _) (term)

theorem up187 (term : hit187 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit187, cost_pz, cost_eg] at term
  exact strict_of (weigh_pz _) (weigh_eg _) (term)

theorem up186 (term : hit186 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit186, cost_pz, cost_e] at term
  exact strict_of (weigh_pz _) (weigh_e _) (term)

theorem up185 (term : hit185 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit185, cost_pz, cost_dg] at term
  exact strict_of (weigh_pz _) (weigh_dg _) (term)

theorem up184 (term : hit184 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit184, cost_pz, cost_de] at term
  exact strict_of (weigh_pz _) (weigh_de _) (term)

theorem up183 (term : hit183 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit183, cost_pz, cost_d] at term
  exact strict_of (weigh_pz _) (weigh_d _) (term)

theorem up182 (term : hit182 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit182, cost_pyz, cost_we] at term
  exact strict_of (weigh_pyz _) (weigh_we _) (term)

theorem up181 (term : hit181 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit181, cost_pyz, cost_wd] at term
  exact strict_of (weigh_pyz _) (weigh_wd _) (term)

theorem up180 (term : hit180 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit180, cost_pyz, cost_vx] at term
  exact strict_of (weigh_pyz _) (weigh_vx _) (term)

theorem up179 (term : hit179 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit179, cost_pyz, cost_ux] at term
  exact strict_of (weigh_pyz _) (weigh_ux _) (term)

theorem up178 (term : hit178 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit178, cost_pyz, cost_uv] at term
  exact strict_of (weigh_pyz _) (weigh_uv _) (term)

theorem up177 (term : hit177 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit177, cost_pyz, cost_q] at term
  exact strict_of (weigh_pyz _) (weigh_q _) (term)

theorem up176 (term : hit176 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit176, cost_pyz, cost_g] at term
  exact strict_of (weigh_pyz _) (weigh_g _) (term)

theorem up175 (term : hit175 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit175, cost_pyz, cost_de] at term
  exact strict_of (weigh_pyz _) (weigh_de _) (term)

theorem up174 (term : hit174 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit174, cost_py, cost_z] at term
  exact strict_of (weigh_py _) (weigh_z _) (term)

theorem up173 (term : hit173 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit173, cost_py, cost_x] at term
  exact strict_of (weigh_py _) (weigh_x _) (term)

theorem up172 (term : hit172 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit172, cost_py, cost_w] at term
  exact strict_of (weigh_py _) (weigh_w _) (term)

theorem up171 (term : hit171 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit171, cost_py, cost_vxw] at term
  exact strict_of (weigh_py _) (weigh_vxw _) (term)

theorem up170 (term : hit170 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit170, cost_py, cost_vw] at term
  exact strict_of (weigh_py _) (weigh_vw _) (term)

theorem up169 (term : hit169 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit169, cost_py, cost_v] at term
  exact strict_of (weigh_py _) (weigh_v _) (term)

theorem up168 (term : hit168 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit168, cost_py, cost_uxw] at term
  exact strict_of (weigh_py _) (weigh_uxw _) (term)

theorem up167 (term : hit167 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit167, cost_py, cost_uw] at term
  exact strict_of (weigh_py _) (weigh_uw _) (term)

theorem up166 (term : hit166 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit166, cost_py, cost_uvx] at term
  exact strict_of (weigh_py _) (weigh_uvx _) (term)

theorem up165 (term : hit165 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit165, cost_py, cost_uvw] at term
  exact strict_of (weigh_py _) (weigh_uvw _) (term)

theorem up164 (term : hit164 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit164, cost_py, cost_uv] at term
  exact strict_of (weigh_py _) (weigh_uv _) (term)

theorem up163 (term : hit163 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit163, cost_py, cost_u] at term
  exact strict_of (weigh_py _) (weigh_u _) (term)

theorem up162 (term : hit162 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit162, cost_py, cost_q] at term
  exact strict_of (weigh_py _) (weigh_q _) (term)

theorem up161 (term : hit161 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit161, cost_py, cost_g] at term
  exact strict_of (weigh_py _) (weigh_g _) (term)

theorem up160 (term : hit160 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit160, cost_py, cost_e] at term
  exact strict_of (weigh_py _) (weigh_e _) (term)

theorem up159 (term : hit159 q) :
    Strict (q 1) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit159, cost_py, cost_d] at term
  exact strict_of (weigh_py _) (weigh_d _) (term)

theorem up158 (term : hit158 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit158, cost_pe, cost_zg] at term
  exact strict_of (weigh_pe _) (weigh_zg _) (term)

theorem up157 (term : hit157 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit157, cost_pe, cost_yzd] at term
  exact strict_of (weigh_pe _) (weigh_yzd _) (term)

theorem up156 (term : hit156 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit156, cost_pe, cost_yd] at term
  exact strict_of (weigh_pe _) (weigh_yd _) (term)

theorem up155 (term : hit155 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit155, cost_pe, cost_wzd] at term
  exact strict_of (weigh_pe _) (weigh_wzd _) (term)

theorem up154 (term : hit154 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit154, cost_pe, cost_wyz] at term
  exact strict_of (weigh_pe _) (weigh_wyz _) (term)

theorem up153 (term : hit153 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit153, cost_pe, cost_wyd] at term
  exact strict_of (weigh_pe _) (weigh_wyd _) (term)

theorem up152 (term : hit152 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit152, cost_pe, cost_wy] at term
  exact strict_of (weigh_pe _) (weigh_wy _) (term)

theorem up151 (term : hit151 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit151, cost_pe, cost_wd] at term
  exact strict_of (weigh_pe _) (weigh_wd _) (term)

theorem up150 (term : hit150 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit150, cost_pe, cost_vx] at term
  exact strict_of (weigh_pe _) (weigh_vx _) (term)

theorem up149 (term : hit149 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit149, cost_pe, cost_ux] at term
  exact strict_of (weigh_pe _) (weigh_ux _) (term)

theorem up148 (term : hit148 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit148, cost_pe, cost_uv] at term
  exact strict_of (weigh_pe _) (weigh_uv _) (term)

theorem up147 (term : hit147 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit147, cost_pe, cost_qz] at term
  exact strict_of (weigh_pe _) (weigh_qz _) (term)

theorem up146 (term : hit146 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit146, cost_pe, cost_qg] at term
  exact strict_of (weigh_pe _) (weigh_qg _) (term)

theorem up145 (term : hit145 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit145, cost_pe, cost_q] at term
  exact strict_of (weigh_pe _) (weigh_q _) (term)

theorem up144 (term : hit144 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit144, cost_pe, cost_g] at term
  exact strict_of (weigh_pe _) (weigh_g _) (term)

theorem up143 (term : hit143 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,1,0⟩ := by
  rw [hit143, cost_pd, cost_yze] at term
  exact strict_of (weigh_pd _) (weigh_yze _) (term)

theorem up142 (term : hit142 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,1,0⟩ := by
  rw [hit142, cost_pd, cost_wze] at term
  exact strict_of (weigh_pd _) (weigh_wze _) (term)

theorem up141 (term : hit141 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit141, cost_pd, cost_wyz] at term
  exact strict_of (weigh_pd _) (weigh_wyz _) (term)

theorem up140 (term : hit140 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,1,0⟩ := by
  rw [hit140, cost_pd, cost_wye] at term
  exact strict_of (weigh_pd _) (weigh_wye _) (term)

theorem up139 (term : hit139 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit139, cost_pd, cost_vx] at term
  exact strict_of (weigh_pd _) (weigh_vx _) (term)

theorem up138 (term : hit138 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit138, cost_pd, cost_ux] at term
  exact strict_of (weigh_pd _) (weigh_ux _) (term)

theorem up137 (term : hit137 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit137, cost_pd, cost_uv] at term
  exact strict_of (weigh_pd _) (weigh_uv _) (term)

theorem up136 (term : hit136 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit136, cost_pd, cost_q] at term
  exact strict_of (weigh_pd _) (weigh_q _) (term)

theorem up135 (term : hit135 q) :
    Strict (q 1) ⟨0,0,0,0,1,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit135, cost_pd, cost_g] at term
  exact strict_of (weigh_pd _) (weigh_g _) (term)

theorem up134 (term : hit134 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit134, cost_de, cost_z] at term
  exact strict_of (weigh_de _) (weigh_z _) (term)

theorem up133 (term : hit133 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit133, cost_de, cost_y] at term
  exact strict_of (weigh_de _) (weigh_y _) (term)

theorem up132 (term : hit132 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit132, cost_de, cost_xz] at term
  exact strict_of (weigh_de _) (weigh_xz _) (term)

theorem up131 (term : hit131 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit131, cost_de, cost_xw] at term
  exact strict_of (weigh_de _) (weigh_xw _) (term)

theorem up130 (term : hit130 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit130, cost_de, cost_xp] at term
  exact strict_of (weigh_de _) (weigh_xp _) (term)

theorem up129 (term : hit129 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit129, cost_de, cost_x] at term
  exact strict_of (weigh_de _) (weigh_x _) (term)

theorem up128 (term : hit128 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit128, cost_de, cost_wz] at term
  exact strict_of (weigh_de _) (weigh_wz _) (term)

theorem up127 (term : hit127 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit127, cost_de, cost_wpy] at term
  exact strict_of (weigh_de _) (weigh_wpy _) (term)

theorem up126 (term : hit126 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit126, cost_de, cost_wp] at term
  exact strict_of (weigh_de _) (weigh_wp _) (term)

theorem up125 (term : hit125 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit125, cost_de, cost_w] at term
  exact strict_of (weigh_de _) (weigh_w _) (term)

theorem up124 (term : hit124 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit124, cost_de, cost_vz] at term
  exact strict_of (weigh_de _) (weigh_vz _) (term)

theorem up123 (term : hit123 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit123, cost_de, cost_vy] at term
  exact strict_of (weigh_de _) (weigh_vy _) (term)

theorem up122 (term : hit122 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit122, cost_de, cost_vx] at term
  exact strict_of (weigh_de _) (weigh_vx _) (term)

theorem up121 (term : hit121 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit121, cost_de, cost_vw] at term
  exact strict_of (weigh_de _) (weigh_vw _) (term)

theorem up120 (term : hit120 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit120, cost_de, cost_vp] at term
  exact strict_of (weigh_de _) (weigh_vp _) (term)

theorem up119 (term : hit119 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit119, cost_de, cost_v] at term
  exact strict_of (weigh_de _) (weigh_v _) (term)

theorem up118 (term : hit118 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit118, cost_de, cost_uz] at term
  exact strict_of (weigh_de _) (weigh_uz _) (term)

theorem up117 (term : hit117 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit117, cost_de, cost_uy] at term
  exact strict_of (weigh_de _) (weigh_uy _) (term)

theorem up116 (term : hit116 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit116, cost_de, cost_ux] at term
  exact strict_of (weigh_de _) (weigh_ux _) (term)

theorem up115 (term : hit115 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit115, cost_de, cost_uw] at term
  exact strict_of (weigh_de _) (weigh_uw _) (term)

theorem up114 (term : hit114 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit114, cost_de, cost_uv] at term
  exact strict_of (weigh_de _) (weigh_uv _) (term)

theorem up113 (term : hit113 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit113, cost_de, cost_u] at term
  exact strict_of (weigh_de _) (weigh_u _) (term)

theorem up112 (term : hit112 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit112, cost_de, cost_q] at term
  exact strict_of (weigh_de _) (weigh_q _) (term)

theorem up111 (term : hit111 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit111, cost_de, cost_pz] at term
  exact strict_of (weigh_de _) (weigh_pz _) (term)

theorem up110 (term : hit110 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit110, cost_de, cost_p] at term
  exact strict_of (weigh_de _) (weigh_p _) (term)

theorem up109 (term : hit109 q) :
    Strict (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit109, cost_de, cost_g] at term
  exact strict_of (weigh_de _) (weigh_g _) (term)

theorem up108 (term : hit108 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit108, cost_zg, cost_uvx] at term
  exact strict_of (weigh_zg _) (weigh_uvx _) (term)

theorem up107 (term : hit107 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit107, cost_xwp, cost_ve] at term
  exact strict_of (weigh_xwp _) (weigh_ve _) (term)

theorem up106 (term : hit106 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit106, cost_xwp, cost_vd] at term
  exact strict_of (weigh_xwp _) (weigh_vd _) (term)

theorem up105 (term : hit105 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit105, cost_xwp, cost_uvx] at term
  exact strict_of (weigh_xwp _) (weigh_uvx _) (term)

theorem up104 (term : hit104 q) :
    Strict (q 0) ⟨0,0,1,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit104, cost_xwp, cost_de] at term
  exact strict_of (weigh_xwp _) (weigh_de _) (term)

theorem up103 (term : hit103 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit103, cost_wq, cost_uvx] at term
  exact strict_of (weigh_wq _) (weigh_uvx _) (term)

theorem up102 (term : hit102 q) :
    Strict (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit102, cost_wpz, cost_uvx] at term
  exact strict_of (weigh_wpz _) (weigh_uvx _) (term)

theorem up101 (term : hit101 q) :
    Strict (q 0) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit101, cost_wde, cost_uvx] at term
  exact strict_of (weigh_wde _) (weigh_uvx _) (term)

theorem up100 (term : hit100 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit100, cost_vxp, cost_we] at term
  exact strict_of (weigh_vxp _) (weigh_we _) (term)

theorem up99 (term : hit99 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit99, cost_vxp, cost_wd] at term
  exact strict_of (weigh_vxp _) (weigh_wd _) (term)

theorem up98 (term : hit98 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit98, cost_vxp, cost_uvx] at term
  exact strict_of (weigh_vxp _) (weigh_uvx _) (term)

theorem up97 (term : hit97 q) :
    Strict (q 0) ⟨0,1,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit97, cost_vxp, cost_de] at term
  exact strict_of (weigh_vxp _) (weigh_de _) (term)

theorem up96 (term : hit96 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit96, cost_vxg, cost_wy] at term
  exact strict_of (weigh_vxg _) (weigh_wy _) (term)

theorem up95 (term : hit95 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit95, cost_vxg, cost_wp] at term
  exact strict_of (weigh_vxg _) (weigh_wp _) (term)

theorem up94 (term : hit94 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit94, cost_vxg, cost_uvx] at term
  exact strict_of (weigh_vxg _) (weigh_uvx _) (term)

theorem up93 (term : hit93 q) :
    Strict (q 0) ⟨0,1,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit93, cost_vxg, cost_py] at term
  exact strict_of (weigh_vxg _) (weigh_py _) (term)

theorem up92 (term : hit92 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit92, cost_vwp, cost_xe] at term
  exact strict_of (weigh_vwp _) (weigh_xe _) (term)

theorem up91 (term : hit91 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit91, cost_vwp, cost_xd] at term
  exact strict_of (weigh_vwp _) (weigh_xd _) (term)

theorem up90 (term : hit90 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit90, cost_vwp, cost_uvx] at term
  exact strict_of (weigh_vwp _) (weigh_uvx _) (term)

theorem up89 (term : hit89 q) :
    Strict (q 0) ⟨0,1,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit89, cost_vwp, cost_de] at term
  exact strict_of (weigh_vwp _) (weigh_de _) (term)

theorem up88 (term : hit88 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit88, cost_veg, cost_wy] at term
  exact strict_of (weigh_veg _) (weigh_wy _) (term)

theorem up87 (term : hit87 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit87, cost_veg, cost_wp] at term
  exact strict_of (weigh_veg _) (weigh_wp _) (term)

theorem up86 (term : hit86 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit86, cost_veg, cost_uvx] at term
  exact strict_of (weigh_veg _) (weigh_uvx _) (term)

theorem up85 (term : hit85 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit85, cost_veg, cost_py] at term
  exact strict_of (weigh_veg _) (weigh_py _) (term)

theorem up84 (term : hit84 q) :
    Strict (q 0) ⟨0,1,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit84, cost_vde, cost_uvx] at term
  exact strict_of (weigh_vde _) (weigh_uvx _) (term)

theorem up83 (term : hit83 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit83, cost_uxg, cost_we] at term
  exact strict_of (weigh_uxg _) (weigh_we _) (term)

theorem up82 (term : hit82 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit82, cost_uxg, cost_wd] at term
  exact strict_of (weigh_uxg _) (weigh_wd _) (term)

theorem up81 (term : hit81 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit81, cost_uxg, cost_vy] at term
  exact strict_of (weigh_uxg _) (weigh_vy _) (term)

theorem up80 (term : hit80 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit80, cost_uxg, cost_vp] at term
  exact strict_of (weigh_uxg _) (weigh_vp _) (term)

theorem up79 (term : hit79 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit79, cost_uxg, cost_uvx] at term
  exact strict_of (weigh_uxg _) (weigh_uvx _) (term)

theorem up78 (term : hit78 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit78, cost_uxg, cost_py] at term
  exact strict_of (weigh_uxg _) (weigh_py _) (term)

theorem up77 (term : hit77 q) :
    Strict (q 0) ⟨1,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit77, cost_uxg, cost_de] at term
  exact strict_of (weigh_uxg _) (weigh_de _) (term)

theorem up76 (term : hit76 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit76, cost_uvz, cost_wy] at term
  exact strict_of (weigh_uvz _) (weigh_wy _) (term)

theorem up75 (term : hit75 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit75, cost_uvz, cost_wp] at term
  exact strict_of (weigh_uvz _) (weigh_wp _) (term)

theorem up74 (term : hit74 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit74, cost_uvz, cost_uvx] at term
  exact strict_of (weigh_uvz _) (weigh_uvx _) (term)

theorem up73 (term : hit73 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit73, cost_uvz, cost_py] at term
  exact strict_of (weigh_uvz _) (weigh_py _) (term)

theorem up72 (term : hit72 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit72, cost_uvx, cost_zg] at term
  exact strict_of (weigh_uvx _) (weigh_zg _) (term)

theorem up71 (term : hit71 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit71, cost_uvx, cost_ze] at term
  exact strict_of (weigh_uvx _) (weigh_ze _) (term)

theorem up70 (term : hit70 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit70, cost_uvx, cost_zd] at term
  exact strict_of (weigh_uvx _) (weigh_zd _) (term)

theorem up69 (term : hit69 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit69, cost_uvx, cost_z] at term
  exact strict_of (weigh_uvx _) (weigh_z _) (term)

theorem up68 (term : hit68 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,1,0⟩ := by
  rw [hit68, cost_uvx, cost_yze] at term
  exact strict_of (weigh_uvx _) (weigh_yze _) (term)

theorem up67 (term : hit67 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,1,0,0⟩ := by
  rw [hit67, cost_uvx, cost_yzd] at term
  exact strict_of (weigh_uvx _) (weigh_yzd _) (term)

theorem up66 (term : hit66 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit66, cost_uvx, cost_yz] at term
  exact strict_of (weigh_uvx _) (weigh_yz _) (term)

theorem up65 (term : hit65 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit65, cost_uvx, cost_yq] at term
  exact strict_of (weigh_uvx _) (weigh_yq _) (term)

theorem up64 (term : hit64 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit64, cost_uvx, cost_ye] at term
  exact strict_of (weigh_uvx _) (weigh_ye _) (term)

theorem up63 (term : hit63 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit63, cost_uvx, cost_yde] at term
  exact strict_of (weigh_uvx _) (weigh_yde _) (term)

theorem up62 (term : hit62 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,0,0⟩ := by
  rw [hit62, cost_uvx, cost_yd] at term
  exact strict_of (weigh_uvx _) (weigh_yd _) (term)

theorem up61 (term : hit61 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,1,0⟩ := by
  rw [hit61, cost_uvx, cost_wze] at term
  exact strict_of (weigh_uvx _) (weigh_wze _) (term)

theorem up60 (term : hit60 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,1,0,0⟩ := by
  rw [hit60, cost_uvx, cost_wzd] at term
  exact strict_of (weigh_uvx _) (weigh_wzd _) (term)

theorem up59 (term : hit59 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit59, cost_uvx, cost_wz] at term
  exact strict_of (weigh_uvx _) (weigh_wz _) (term)

theorem up58 (term : hit58 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,0,0⟩ := by
  rw [hit58, cost_uvx, cost_wyz] at term
  exact strict_of (weigh_uvx _) (weigh_wyz _) (term)

theorem up57 (term : hit57 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,1,0⟩ := by
  rw [hit57, cost_uvx, cost_wye] at term
  exact strict_of (weigh_uvx _) (weigh_wye _) (term)

theorem up56 (term : hit56 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,0,0⟩ := by
  rw [hit56, cost_uvx, cost_wyd] at term
  exact strict_of (weigh_uvx _) (weigh_wyd _) (term)

theorem up55 (term : hit55 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit55, cost_uvx, cost_wy] at term
  exact strict_of (weigh_uvx _) (weigh_wy _) (term)

theorem up54 (term : hit54 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit54, cost_uvx, cost_wq] at term
  exact strict_of (weigh_uvx _) (weigh_wq _) (term)

theorem up53 (term : hit53 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit53, cost_uvx, cost_wpz] at term
  exact strict_of (weigh_uvx _) (weigh_wpz _) (term)

theorem up52 (term : hit52 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit52, cost_uvx, cost_wpy] at term
  exact strict_of (weigh_uvx _) (weigh_wpy _) (term)

theorem up51 (term : hit51 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit51, cost_uvx, cost_wp] at term
  exact strict_of (weigh_uvx _) (weigh_wp _) (term)

theorem up50 (term : hit50 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit50, cost_uvx, cost_we] at term
  exact strict_of (weigh_uvx _) (weigh_we _) (term)

theorem up49 (term : hit49 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit49, cost_uvx, cost_wde] at term
  exact strict_of (weigh_uvx _) (weigh_wde _) (term)

theorem up48 (term : hit48 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit48, cost_uvx, cost_wd] at term
  exact strict_of (weigh_uvx _) (weigh_wd _) (term)

theorem up47 (term : hit47 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit47, cost_uvx, cost_qz] at term
  exact strict_of (weigh_uvx _) (weigh_qz _) (term)

theorem up46 (term : hit46 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit46, cost_uvx, cost_qg] at term
  exact strict_of (weigh_uvx _) (weigh_qg _) (term)

theorem up45 (term : hit45 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit45, cost_uvx, cost_q] at term
  exact strict_of (weigh_uvx _) (weigh_q _) (term)

theorem up44 (term : hit44 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit44, cost_uvx, cost_pz] at term
  exact strict_of (weigh_uvx _) (weigh_pz _) (term)

theorem up43 (term : hit43 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit43, cost_uvx, cost_pyz] at term
  exact strict_of (weigh_uvx _) (weigh_pyz _) (term)

theorem up42 (term : hit42 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit42, cost_uvx, cost_py] at term
  exact strict_of (weigh_uvx _) (weigh_py _) (term)

theorem up41 (term : hit41 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit41, cost_uvx, cost_p] at term
  exact strict_of (weigh_uvx _) (weigh_p _) (term)

theorem up40 (term : hit40 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit40, cost_uvx, cost_g] at term
  exact strict_of (weigh_uvx _) (weigh_g _) (term)

theorem up39 (term : hit39 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit39, cost_uvx, cost_eg] at term
  exact strict_of (weigh_uvx _) (weigh_eg _) (term)

theorem up38 (term : hit38 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit38, cost_uvx, cost_e] at term
  exact strict_of (weigh_uvx _) (weigh_e _) (term)

theorem up37 (term : hit37 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit37, cost_uvx, cost_dg] at term
  exact strict_of (weigh_uvx _) (weigh_dg _) (term)

theorem up36 (term : hit36 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit36, cost_uvx, cost_de] at term
  exact strict_of (weigh_uvx _) (weigh_de _) (term)

theorem up35 (term : hit35 q) :
    Strict (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit35, cost_uvx, cost_d] at term
  exact strict_of (weigh_uvx _) (weigh_d _) (term)

theorem up34 (term : hit34 q) :
    Strict (q 0) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit34, cost_uvw, cost_uvx] at term
  exact strict_of (weigh_uvw _) (weigh_uvx _) (term)

theorem up33 (term : hit33 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,0,1,0⟩ := by
  rw [hit33, cost_uvg, cost_we] at term
  exact strict_of (weigh_uvg _) (weigh_we _) (term)

theorem up32 (term : hit32 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit32, cost_uvg, cost_wd] at term
  exact strict_of (weigh_uvg _) (weigh_wd _) (term)

theorem up31 (term : hit31 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit31, cost_uvg, cost_uvx] at term
  exact strict_of (weigh_uvg _) (weigh_uvx _) (term)

theorem up30 (term : hit30 q) :
    Strict (q 0) ⟨1,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit30, cost_uvg, cost_de] at term
  exact strict_of (weigh_uvg _) (weigh_de _) (term)

theorem up29 (term : hit29 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit29, cost_qz, cost_uvx] at term
  exact strict_of (weigh_qz _) (weigh_uvx _) (term)

theorem up28 (term : hit28 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit28, cost_qg, cost_uvx] at term
  exact strict_of (weigh_qg _) (weigh_uvx _) (term)

theorem up27 (term : hit27 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit27, cost_pz, cost_uvx] at term
  exact strict_of (weigh_pz _) (weigh_uvx _) (term)

theorem up26 (term : hit26 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit26, cost_pg, cost_xz] at term
  exact strict_of (weigh_pg _) (weigh_xz _) (term)

theorem up25 (term : hit25 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit25, cost_pg, cost_xw] at term
  exact strict_of (weigh_pg _) (weigh_xw _) (term)

theorem up24 (term : hit24 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit24, cost_pg, cost_xd] at term
  exact strict_of (weigh_pg _) (weigh_xd _) (term)

theorem up23 (term : hit23 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,0,0,0,1,0,0,0⟩ := by
  rw [hit23, cost_pg, cost_wz] at term
  exact strict_of (weigh_pg _) (weigh_wz _) (term)

theorem up22 (term : hit22 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit22, cost_pg, cost_vz] at term
  exact strict_of (weigh_pg _) (weigh_vz _) (term)

theorem up21 (term : hit21 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit21, cost_pg, cost_vy] at term
  exact strict_of (weigh_pg _) (weigh_vy _) (term)

theorem up20 (term : hit20 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit20, cost_pg, cost_vxw] at term
  exact strict_of (weigh_pg _) (weigh_vxw _) (term)

theorem up19 (term : hit19 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit19, cost_pg, cost_vx] at term
  exact strict_of (weigh_pg _) (weigh_vx _) (term)

theorem up18 (term : hit18 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit18, cost_pg, cost_vw] at term
  exact strict_of (weigh_pg _) (weigh_vw _) (term)

theorem up17 (term : hit17 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit17, cost_pg, cost_vd] at term
  exact strict_of (weigh_pg _) (weigh_vd _) (term)

theorem up16 (term : hit16 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit16, cost_pg, cost_uz] at term
  exact strict_of (weigh_pg _) (weigh_uz _) (term)

theorem up15 (term : hit15 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,0,0,1,0,0,0,0,0⟩ := by
  rw [hit15, cost_pg, cost_uy] at term
  exact strict_of (weigh_pg _) (weigh_uy _) (term)

theorem up14 (term : hit14 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit14, cost_pg, cost_uxw] at term
  exact strict_of (weigh_pg _) (weigh_uxw _) (term)

theorem up13 (term : hit13 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit13, cost_pg, cost_ux] at term
  exact strict_of (weigh_pg _) (weigh_ux _) (term)

theorem up12 (term : hit12 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit12, cost_pg, cost_uw] at term
  exact strict_of (weigh_pg _) (weigh_uw _) (term)

theorem up11 (term : hit11 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit11, cost_pg, cost_uvx] at term
  exact strict_of (weigh_pg _) (weigh_uvx _) (term)

theorem up10 (term : hit10 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit10, cost_pg, cost_uvw] at term
  exact strict_of (weigh_pg _) (weigh_uvw _) (term)

theorem up9 (term : hit9 q) :
    Strict (q 0) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit9, cost_pg, cost_uv] at term
  exact strict_of (weigh_pg _) (weigh_uv _) (term)

theorem up8 (term : hit8 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit8, cost_eg, cost_wy] at term
  exact strict_of (weigh_eg _) (weigh_wy _) (term)

theorem up7 (term : hit7 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit7, cost_eg, cost_wp] at term
  exact strict_of (weigh_eg _) (weigh_wp _) (term)

theorem up6 (term : hit6 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit6, cost_eg, cost_uvx] at term
  exact strict_of (weigh_eg _) (weigh_uvx _) (term)

theorem up5 (term : hit5 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit5, cost_eg, cost_py] at term
  exact strict_of (weigh_eg _) (weigh_py _) (term)

theorem up4 (term : hit4 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,0,1,0,0,0,0,0⟩ := by
  rw [hit4, cost_dg, cost_wy] at term
  exact strict_of (weigh_dg _) (weigh_wy _) (term)

theorem up3 (term : hit3 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit3, cost_dg, cost_wp] at term
  exact strict_of (weigh_dg _) (weigh_wp _) (term)

theorem up2 (term : hit2 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit2, cost_dg, cost_uvx] at term
  exact strict_of (weigh_dg _) (weigh_uvx _) (term)

theorem up1 (term : hit1 q) :
    Strict (q 0) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit1, cost_dg, cost_py] at term
  exact strict_of (weigh_dg _) (weigh_py _) (term)

theorem down2 (term : ¬ hit2 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,1⟩ := by
  rw [hit2, cost_dg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_dg _) (le_of_not_gt term)

theorem down5 (term : ¬ hit5 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit5, cost_eg, cost_py] at term
  exact weak_of (weigh_py _) (weigh_eg _) (le_of_not_gt term)

theorem down6 (term : ¬ hit6 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit6, cost_eg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_eg _) (le_of_not_gt term)

theorem down14 (term : ¬ hit14 q) :
    Weak (q 0) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit14, cost_pg, cost_uxw] at term
  exact weak_of (weigh_uxw _) (weigh_pg _) (le_of_not_gt term)

theorem down22 (term : ¬ hit22 q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ := by
  rw [hit22, cost_pg, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_pg _) (le_of_not_gt term)

theorem down27 (term : ¬ hit27 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit27, cost_pz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_pz _) (le_of_not_gt term)

theorem down34 (term : ¬ hit34 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit34, cost_uvw, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_uvw _) (le_of_not_gt term)

theorem down39 (term : ¬ hit39 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit39, cost_uvx, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_uvx _) (le_of_not_gt term)

theorem down43 (term : ¬ hit43 q) :
    Weak (q 0) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit43, cost_uvx, cost_pyz] at term
  exact weak_of (weigh_pyz _) (weigh_uvx _) (le_of_not_gt term)

theorem down44 (term : ¬ hit44 q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit44, cost_uvx, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_uvx _) (le_of_not_gt term)

theorem down53 (term : ¬ hit53 q) :
    Weak (q 0) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit53, cost_uvx, cost_wpz] at term
  exact weak_of (weigh_wpz _) (weigh_uvx _) (le_of_not_gt term)

theorem down56 (term : ¬ hit56 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit56, cost_uvx, cost_wyd] at term
  exact weak_of (weigh_wyd _) (weigh_uvx _) (le_of_not_gt term)

theorem down57 (term : ¬ hit57 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit57, cost_uvx, cost_wye] at term
  exact weak_of (weigh_wye _) (weigh_uvx _) (le_of_not_gt term)

theorem down58 (term : ¬ hit58 q) :
    Weak (q 0) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit58, cost_uvx, cost_wyz] at term
  exact weak_of (weigh_wyz _) (weigh_uvx _) (le_of_not_gt term)

theorem down60 (term : ¬ hit60 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit60, cost_uvx, cost_wzd] at term
  exact weak_of (weigh_wzd _) (weigh_uvx _) (le_of_not_gt term)

theorem down61 (term : ¬ hit61 q) :
    Weak (q 0) ⟨0,0,0,1,0,0,0,1,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit61, cost_uvx, cost_wze] at term
  exact weak_of (weigh_wze _) (weigh_uvx _) (le_of_not_gt term)

theorem down72 (term : ¬ hit72 q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit72, cost_uvx, cost_zg] at term
  exact weak_of (weigh_zg _) (weigh_uvx _) (le_of_not_gt term)

theorem down74 (term : ¬ hit74 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit74, cost_uvz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_uvz _) (le_of_not_gt term)

theorem down86 (term : ¬ hit86 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,1⟩ := by
  rw [hit86, cost_veg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_veg _) (le_of_not_gt term)

theorem down90 (term : ¬ hit90 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit90, cost_vwp, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_vwp _) (le_of_not_gt term)

theorem down94 (term : ¬ hit94 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,0,0,1⟩ := by
  rw [hit94, cost_vxg, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_vxg _) (le_of_not_gt term)

theorem down101 (term : ¬ hit101 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit101, cost_wde, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_wde _) (le_of_not_gt term)

theorem down102 (term : ¬ hit102 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit102, cost_wpz, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_wpz _) (le_of_not_gt term)

theorem down105 (term : ¬ hit105 q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,1,1,0,0,0,0,0,0⟩ := by
  rw [hit105, cost_xwp, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_xwp _) (le_of_not_gt term)

theorem down111 (term : ¬ hit111 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit111, cost_de, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_de _) (le_of_not_gt term)

theorem down120 (term : ¬ hit120 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit120, cost_de, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_de _) (le_of_not_gt term)

theorem down124 (term : ¬ hit124 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit124, cost_de, cost_vz] at term
  exact weak_of (weigh_vz _) (weigh_de _) (le_of_not_gt term)

theorem down130 (term : ¬ hit130 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit130, cost_de, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_de _) (le_of_not_gt term)

theorem down132 (term : ¬ hit132 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit132, cost_de, cost_xz] at term
  exact weak_of (weigh_xz _) (weigh_de _) (le_of_not_gt term)

theorem down140 (term : ¬ hit140 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit140, cost_pd, cost_wye] at term
  exact weak_of (weigh_wye _) (weigh_pd _) (le_of_not_gt term)

theorem down142 (term : ¬ hit142 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit142, cost_pd, cost_wze] at term
  exact weak_of (weigh_wze _) (weigh_pd _) (le_of_not_gt term)

theorem down143 (term : ¬ hit143 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,1,0,1,0⟩ ⟨0,0,0,0,1,0,0,0,1,0,0⟩ := by
  rw [hit143, cost_pd, cost_yze] at term
  exact weak_of (weigh_yze _) (weigh_pd _) (le_of_not_gt term)

theorem down146 (term : ¬ hit146 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,1⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit146, cost_pe, cost_qg] at term
  exact weak_of (weigh_qg _) (weigh_pe _) (le_of_not_gt term)

theorem down153 (term : ¬ hit153 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit153, cost_pe, cost_wyd] at term
  exact weak_of (weigh_wyd _) (weigh_pe _) (le_of_not_gt term)

theorem down155 (term : ¬ hit155 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,1,0⟩ := by
  rw [hit155, cost_pe, cost_wzd] at term
  exact weak_of (weigh_wzd _) (weigh_pe _) (le_of_not_gt term)

theorem down159 (term : ¬ hit159 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit159, cost_py, cost_d] at term
  exact weak_of (weigh_d _) (weigh_py _) (le_of_not_gt term)

theorem down160 (term : ¬ hit160 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit160, cost_py, cost_e] at term
  exact weak_of (weigh_e _) (weigh_py _) (le_of_not_gt term)

theorem down162 (term : ¬ hit162 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit162, cost_py, cost_q] at term
  exact weak_of (weigh_q _) (weigh_py _) (le_of_not_gt term)

theorem down166 (term : ¬ hit166 q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit166, cost_py, cost_uvx] at term
  exact weak_of (weigh_uvx _) (weigh_py _) (le_of_not_gt term)

theorem down171 (term : ¬ hit171 q) :
    Weak (q 1) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit171, cost_py, cost_vxw] at term
  exact weak_of (weigh_vxw _) (weigh_py _) (le_of_not_gt term)

theorem down174 (term : ¬ hit174 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit174, cost_py, cost_z] at term
  exact weak_of (weigh_z _) (weigh_py _) (le_of_not_gt term)

theorem down175 (term : ¬ hit175 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit175, cost_pyz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pyz _) (le_of_not_gt term)

theorem down182 (term : ¬ hit182 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit182, cost_pyz, cost_we] at term
  exact weak_of (weigh_we _) (weigh_pyz _) (le_of_not_gt term)

theorem down184 (term : ¬ hit184 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit184, cost_pz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pz _) (le_of_not_gt term)

theorem down196 (term : ¬ hit196 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit196, cost_pz, cost_wd] at term
  exact weak_of (weigh_wd _) (weigh_pz _) (le_of_not_gt term)

theorem down197 (term : ¬ hit197 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit197, cost_pz, cost_wde] at term
  exact weak_of (weigh_wde _) (weigh_pz _) (le_of_not_gt term)

theorem down202 (term : ¬ hit202 q) :
    Weak (q 1) ⟨0,0,0,1,0,1,0,0,0,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit202, cost_pz, cost_wye] at term
  exact weak_of (weigh_wye _) (weigh_pz _) (le_of_not_gt term)

theorem down205 (term : ¬ hit205 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,1,1,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit205, cost_pz, cost_yde] at term
  exact weak_of (weigh_yde _) (weigh_pz _) (le_of_not_gt term)

theorem down207 (term : ¬ hit207 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit207, cost_qz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_qz _) (le_of_not_gt term)

theorem down208 (term : ¬ hit208 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit208, cost_qz, cost_e] at term
  exact weak_of (weigh_e _) (weigh_qz _) (le_of_not_gt term)

theorem down210 (term : ¬ hit210 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit210, cost_qz, cost_p] at term
  exact weak_of (weigh_p _) (weigh_qz _) (le_of_not_gt term)

theorem down211 (term : ¬ hit211 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit211, cost_qz, cost_u] at term
  exact weak_of (weigh_u _) (weigh_qz _) (le_of_not_gt term)

theorem down214 (term : ¬ hit214 q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit214, cost_qz, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_qz _) (le_of_not_gt term)

theorem down215 (term : ¬ hit215 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit215, cost_qz, cost_x] at term
  exact weak_of (weigh_x _) (weigh_qz _) (le_of_not_gt term)

theorem down217 (term : ¬ hit217 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit217, cost_uvx, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uvx _) (le_of_not_gt term)

theorem down220 (term : ¬ hit220 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit220, cost_uvx, cost_p] at term
  exact weak_of (weigh_p _) (weigh_uvx _) (le_of_not_gt term)

theorem down221 (term : ¬ hit221 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit221, cost_uvx, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uvx _) (le_of_not_gt term)

theorem down223 (term : ¬ hit223 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit223, cost_uvx, cost_y] at term
  exact weak_of (weigh_y _) (weigh_uvx _) (le_of_not_gt term)

theorem down224 (term : ¬ hit224 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit224, cost_uvx, cost_z] at term
  exact weak_of (weigh_z _) (weigh_uvx _) (le_of_not_gt term)

theorem down225 (term : ¬ hit225 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit225, cost_uvxw, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uvxw _) (le_of_not_gt term)

theorem down226 (term : ¬ hit226 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit226, cost_uvxw, cost_e] at term
  exact weak_of (weigh_e _) (weigh_uvxw _) (le_of_not_gt term)

theorem down228 (term : ¬ hit228 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,1,0,0,0,0,0,0,0⟩ := by
  rw [hit228, cost_uvxw, cost_p] at term
  exact weak_of (weigh_p _) (weigh_uvxw _) (le_of_not_gt term)

theorem down232 (term : ¬ hit232 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit232, cost_vd, cost_e] at term
  exact weak_of (weigh_e _) (weigh_vd _) (le_of_not_gt term)

theorem down233 (term : ¬ hit233 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit233, cost_vd, cost_g] at term
  exact weak_of (weigh_g _) (weigh_vd _) (le_of_not_gt term)

theorem down234 (term : ¬ hit234 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit234, cost_vd, cost_p] at term
  exact weak_of (weigh_p _) (weigh_vd _) (le_of_not_gt term)

theorem down236 (term : ¬ hit236 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit236, cost_vd, cost_u] at term
  exact weak_of (weigh_u _) (weigh_vd _) (le_of_not_gt term)

theorem down240 (term : ¬ hit240 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit240, cost_vd, cost_z] at term
  exact weak_of (weigh_z _) (weigh_vd _) (le_of_not_gt term)

theorem down254 (term : ¬ hit254 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit254, cost_ve, cost_p] at term
  exact weak_of (weigh_p _) (weigh_ve _) (le_of_not_gt term)

theorem down255 (term : ¬ hit255 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit255, cost_ve, cost_q] at term
  exact weak_of (weigh_q _) (weigh_ve _) (le_of_not_gt term)

theorem down256 (term : ¬ hit256 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit256, cost_ve, cost_u] at term
  exact weak_of (weigh_u _) (weigh_ve _) (le_of_not_gt term)

theorem down261 (term : ¬ hit261 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit261, cost_vp, cost_d] at term
  exact weak_of (weigh_d _) (weigh_vp _) (le_of_not_gt term)

theorem down262 (term : ¬ hit262 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit262, cost_vp, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vp _) (le_of_not_gt term)

theorem down269 (term : ¬ hit269 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,1,0,0,0,0,0,0⟩ := by
  rw [hit269, cost_vp, cost_we] at term
  exact weak_of (weigh_we _) (weigh_vp _) (le_of_not_gt term)

theorem down273 (term : ¬ hit273 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,1,0,0,1,1,0,0,0,0,0⟩ := by
  rw [hit273, cost_vpy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_vpy _) (le_of_not_gt term)

theorem down282 (term : ¬ hit282 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit282, cost_vxd, cost_p] at term
  exact weak_of (weigh_p _) (weigh_vxd _) (le_of_not_gt term)

theorem down286 (term : ¬ hit286 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit286, cost_vxd, cost_y] at term
  exact weak_of (weigh_y _) (weigh_vxd _) (le_of_not_gt term)

theorem down287 (term : ¬ hit287 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit287, cost_vxd, cost_z] at term
  exact weak_of (weigh_z _) (weigh_vxd _) (le_of_not_gt term)

theorem down292 (term : ¬ hit292 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit292, cost_wde, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_wde _) (le_of_not_gt term)

theorem down298 (term : ¬ hit298 q) :
    Weak (q 1) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit298, cost_wde, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_wde _) (le_of_not_gt term)

theorem down301 (term : ¬ hit301 q) :
    Weak (q 1) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit301, cost_wde, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_wde _) (le_of_not_gt term)

theorem down305 (term : ¬ hit305 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit305, cost_wp, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wp _) (le_of_not_gt term)

theorem down306 (term : ¬ hit306 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit306, cost_wp, cost_e] at term
  exact weak_of (weigh_e _) (weigh_wp _) (le_of_not_gt term)

theorem down313 (term : ¬ hit313 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,0,0,0,0,0,0⟩ := by
  rw [hit313, cost_wp, cost_z] at term
  exact weak_of (weigh_z _) (weigh_wp _) (le_of_not_gt term)

theorem down315 (term : ¬ hit315 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit315, cost_wpy, cost_dg] at term
  exact weak_of (weigh_dg _) (weigh_wpy _) (le_of_not_gt term)

theorem down317 (term : ¬ hit317 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit317, cost_wpy, cost_eg] at term
  exact weak_of (weigh_eg _) (weigh_wpy _) (le_of_not_gt term)

theorem down325 (term : ¬ hit325 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit325, cost_wpy, cost_ve] at term
  exact weak_of (weigh_ve _) (weigh_wpy _) (le_of_not_gt term)

theorem down332 (term : ¬ hit332 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit332, cost_wpy, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_wpy _) (le_of_not_gt term)

theorem down333 (term : ¬ hit333 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit333, cost_wpy, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_wpy _) (le_of_not_gt term)

theorem down353 (term : ¬ hit353 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit353, cost_xe, cost_d] at term
  exact weak_of (weigh_d _) (weigh_xe _) (le_of_not_gt term)

theorem down354 (term : ¬ hit354 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit354, cost_xe, cost_g] at term
  exact weak_of (weigh_g _) (weigh_xe _) (le_of_not_gt term)

theorem down355 (term : ¬ hit355 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit355, cost_xe, cost_p] at term
  exact weak_of (weigh_p _) (weigh_xe _) (le_of_not_gt term)

theorem down356 (term : ¬ hit356 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit356, cost_xe, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xe _) (le_of_not_gt term)

theorem down357 (term : ¬ hit357 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit357, cost_xe, cost_u] at term
  exact weak_of (weigh_u _) (weigh_xe _) (le_of_not_gt term)

theorem down358 (term : ¬ hit358 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit358, cost_xe, cost_v] at term
  exact weak_of (weigh_v _) (weigh_xe _) (le_of_not_gt term)

theorem down361 (term : ¬ hit361 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit361, cost_xe, cost_z] at term
  exact weak_of (weigh_z _) (weigh_xe _) (le_of_not_gt term)

theorem down363 (term : ¬ hit363 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit363, cost_xp, cost_de] at term
  exact weak_of (weigh_de _) (weigh_xp _) (le_of_not_gt term)

theorem down371 (term : ¬ hit371 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit371, cost_xp, cost_vd] at term
  exact weak_of (weigh_vd _) (weigh_xp _) (le_of_not_gt term)

theorem down375 (term : ¬ hit375 q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,1,0,1,0,0,0,0,0,0⟩ := by
  rw [hit375, cost_xp, cost_wd] at term
  exact weak_of (weigh_wd _) (weigh_xp _) (le_of_not_gt term)

theorem down381 (term : ¬ hit381 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,1,1,0⟩ := by
  rw [hit381, cost_yde, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_yde _) (le_of_not_gt term)

theorem down388 (term : ¬ hit388 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit388, cost_ye, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ye _) (le_of_not_gt term)

theorem down390 (term : ¬ hit390 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit390, cost_ye, cost_p] at term
  exact weak_of (weigh_p _) (weigh_ye _) (le_of_not_gt term)

theorem down393 (term : ¬ hit393 q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit393, cost_ye, cost_v] at term
  exact weak_of (weigh_v _) (weigh_ye _) (le_of_not_gt term)

theorem down396 (term : ¬ hit396 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,1,0⟩ := by
  rw [hit396, cost_ye, cost_z] at term
  exact weak_of (weigh_z _) (weigh_ye _) (le_of_not_gt term)

theorem down399 (term : ¬ hit399 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit399, cost_zd, cost_p] at term
  exact weak_of (weigh_p _) (weigh_zd _) (le_of_not_gt term)

theorem down400 (term : ¬ hit400 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit400, cost_zd, cost_q] at term
  exact weak_of (weigh_q _) (weigh_zd _) (le_of_not_gt term)

theorem down405 (term : ¬ hit405 q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit405, cost_zd, cost_y] at term
  exact weak_of (weigh_y _) (weigh_zd _) (le_of_not_gt term)

theorem down414 (term : ¬ hit414 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit414, cost_ze, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ze _) (le_of_not_gt term)

theorem down416 (term : ¬ hit416 q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit416, cost_ze, cost_p] at term
  exact weak_of (weigh_p _) (weigh_ze _) (le_of_not_gt term)

theorem down417 (term : ¬ hit417 q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit417, cost_ze, cost_q] at term
  exact weak_of (weigh_q _) (weigh_ze _) (le_of_not_gt term)

theorem down418 (term : ¬ hit418 q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit418, cost_ze, cost_u] at term
  exact weak_of (weigh_u _) (weigh_ze _) (le_of_not_gt term)

theorem down421 (term : ¬ hit421 q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit421, cost_ze, cost_x] at term
  exact weak_of (weigh_x _) (weigh_ze _) (le_of_not_gt term)

theorem down426 (term : ¬ hit426 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit426, cost_de, cost_pyz] at term
  exact weak_of (weigh_pyz _) (weigh_de _) (le_of_not_gt term)

theorem down427 (term : ¬ hit427 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit427, cost_de, cost_q] at term
  exact weak_of (weigh_q _) (weigh_de _) (le_of_not_gt term)

theorem down428 (term : ¬ hit428 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit428, cost_de, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_de _) (le_of_not_gt term)

theorem down430 (term : ¬ hit430 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit430, cost_de, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_de _) (le_of_not_gt term)

theorem down431 (term : ¬ hit431 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit431, cost_de, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_de _) (le_of_not_gt term)

theorem down433 (term : ¬ hit433 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit433, cost_de, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_de _) (le_of_not_gt term)

theorem down435 (term : ¬ hit435 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit435, cost_de, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_de _) (le_of_not_gt term)

theorem down436 (term : ¬ hit436 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit436, cost_de, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_de _) (le_of_not_gt term)

theorem down437 (term : ¬ hit437 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit437, cost_de, cost_wpz] at term
  exact weak_of (weigh_wpz _) (weigh_de _) (le_of_not_gt term)

theorem down439 (term : ¬ hit439 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit439, cost_de, cost_wyz] at term
  exact weak_of (weigh_wyz _) (weigh_de _) (le_of_not_gt term)

theorem down442 (term : ¬ hit442 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit442, cost_de, cost_z] at term
  exact weak_of (weigh_z _) (weigh_de _) (le_of_not_gt term)

theorem down443 (term : ¬ hit443 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,1,0,0,0,0⟩ := by
  rw [hit443, cost_pq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_pq _) (le_of_not_gt term)

theorem down447 (term : ¬ hit447 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit447, cost_pyz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_pyz _) (le_of_not_gt term)

theorem down449 (term : ¬ hit449 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit449, cost_pyz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_pyz _) (le_of_not_gt term)

theorem down451 (term : ¬ hit451 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit451, cost_pyz, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_pyz _) (le_of_not_gt term)

theorem down453 (term : ¬ hit453 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,1,1,0,1,0,0,0⟩ := by
  rw [hit453, cost_pyz, cost_wd] at term
  exact weak_of (weigh_wd _) (weigh_pyz _) (le_of_not_gt term)

theorem down459 (term : ¬ hit459 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit459, cost_pz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_pz _) (le_of_not_gt term)

theorem down461 (term : ¬ hit461 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit461, cost_pz, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_pz _) (le_of_not_gt term)

theorem down462 (term : ¬ hit462 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit462, cost_pz, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_pz _) (le_of_not_gt term)

theorem down464 (term : ¬ hit464 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,1,0,0,0⟩ := by
  rw [hit464, cost_pz, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_pz _) (le_of_not_gt term)

theorem down484 (term : ¬ hit484 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit484, cost_qg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_qg _) (le_of_not_gt term)

theorem down485 (term : ¬ hit485 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit485, cost_qg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_qg _) (le_of_not_gt term)

theorem down488 (term : ¬ hit488 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit488, cost_qg, cost_py] at term
  exact weak_of (weigh_py _) (weigh_qg _) (le_of_not_gt term)

theorem down489 (term : ¬ hit489 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit489, cost_qg, cost_pyz] at term
  exact weak_of (weigh_pyz _) (weigh_qg _) (le_of_not_gt term)

theorem down490 (term : ¬ hit490 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit490, cost_qg, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_qg _) (le_of_not_gt term)

theorem down492 (term : ¬ hit492 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit492, cost_qg, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_qg _) (le_of_not_gt term)

theorem down493 (term : ¬ hit493 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit493, cost_qg, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_qg _) (le_of_not_gt term)

theorem down494 (term : ¬ hit494 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit494, cost_qg, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_qg _) (le_of_not_gt term)

theorem down496 (term : ¬ hit496 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit496, cost_qg, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_qg _) (le_of_not_gt term)

theorem down499 (term : ¬ hit499 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit499, cost_qg, cost_wd] at term
  exact weak_of (weigh_wd _) (weigh_qg _) (le_of_not_gt term)

theorem down500 (term : ¬ hit500 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit500, cost_qg, cost_we] at term
  exact weak_of (weigh_we _) (weigh_qg _) (le_of_not_gt term)

theorem down501 (term : ¬ hit501 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit501, cost_qg, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_qg _) (le_of_not_gt term)

theorem down502 (term : ¬ hit502 q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit502, cost_qg, cost_wpy] at term
  exact weak_of (weigh_wpy _) (weigh_qg _) (le_of_not_gt term)

theorem down503 (term : ¬ hit503 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit503, cost_qg, cost_wpz] at term
  exact weak_of (weigh_wpz _) (weigh_qg _) (le_of_not_gt term)

theorem down505 (term : ¬ hit505 q) :
    Weak (q 2) ⟨0,0,0,1,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit505, cost_qg, cost_wyz] at term
  exact weak_of (weigh_wyz _) (weigh_qg _) (le_of_not_gt term)

theorem down508 (term : ¬ hit508 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit508, cost_qg, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_qg _) (le_of_not_gt term)

theorem down520 (term : ¬ hit520 q) :
    Weak (q 2) ⟨1,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit520, cost_qz, cost_uvw] at term
  exact weak_of (weigh_uvw _) (weigh_qz _) (le_of_not_gt term)

theorem down522 (term : ¬ hit522 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit522, cost_qz, cost_uw] at term
  exact weak_of (weigh_uw _) (weigh_qz _) (le_of_not_gt term)

theorem down524 (term : ¬ hit524 q) :
    Weak (q 2) ⟨1,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit524, cost_qz, cost_uxw] at term
  exact weak_of (weigh_uxw _) (weigh_qz _) (le_of_not_gt term)

theorem down525 (term : ¬ hit525 q) :
    Weak (q 2) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit525, cost_qz, cost_uy] at term
  exact weak_of (weigh_uy _) (weigh_qz _) (le_of_not_gt term)

theorem down527 (term : ¬ hit527 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit527, cost_qz, cost_vd] at term
  exact weak_of (weigh_vd _) (weigh_qz _) (le_of_not_gt term)

theorem down530 (term : ¬ hit530 q) :
    Weak (q 2) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit530, cost_qz, cost_vp] at term
  exact weak_of (weigh_vp _) (weigh_qz _) (le_of_not_gt term)

theorem down531 (term : ¬ hit531 q) :
    Weak (q 2) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit531, cost_qz, cost_vw] at term
  exact weak_of (weigh_vw _) (weigh_qz _) (le_of_not_gt term)

theorem down533 (term : ¬ hit533 q) :
    Weak (q 2) ⟨0,1,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit533, cost_qz, cost_vxw] at term
  exact weak_of (weigh_vxw _) (weigh_qz _) (le_of_not_gt term)

theorem down536 (term : ¬ hit536 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit536, cost_qz, cost_wd] at term
  exact weak_of (weigh_wd _) (weigh_qz _) (le_of_not_gt term)

theorem down541 (term : ¬ hit541 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit541, cost_qz, cost_xd] at term
  exact weak_of (weigh_xd _) (weigh_qz _) (le_of_not_gt term)

theorem down544 (term : ¬ hit544 q) :
    Weak (q 2) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit544, cost_qz, cost_xp] at term
  exact weak_of (weigh_xp _) (weigh_qz _) (le_of_not_gt term)

theorem down545 (term : ¬ hit545 q) :
    Weak (q 2) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit545, cost_qz, cost_xw] at term
  exact weak_of (weigh_xw _) (weigh_qz _) (le_of_not_gt term)

theorem down547 (term : ¬ hit547 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit547, cost_uv, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uv _) (le_of_not_gt term)

theorem down550 (term : ¬ hit550 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit550, cost_uv, cost_p] at term
  exact weak_of (weigh_p _) (weigh_uv _) (le_of_not_gt term)

end Submission.Eleven.Solo.SingleNearA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem down551 (term : ¬ hit551 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit551, cost_uv, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uv _) (le_of_not_gt term)

theorem down552 (term : ¬ hit552 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit552, cost_uv, cost_w] at term
  exact weak_of (weigh_w _) (weigh_uv _) (le_of_not_gt term)

theorem down555 (term : ¬ hit555 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,0,0,0,0,0,0,0,0,0⟩ := by
  rw [hit555, cost_uv, cost_z] at term
  exact weak_of (weigh_z _) (weigh_uv _) (le_of_not_gt term)

theorem down556 (term : ¬ hit556 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit556, cost_ux, cost_d] at term
  exact weak_of (weigh_d _) (weigh_ux _) (le_of_not_gt term)

theorem down557 (term : ¬ hit557 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit557, cost_ux, cost_e] at term
  exact weak_of (weigh_e _) (weigh_ux _) (le_of_not_gt term)

theorem down559 (term : ¬ hit559 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit559, cost_ux, cost_p] at term
  exact weak_of (weigh_p _) (weigh_ux _) (le_of_not_gt term)

theorem down560 (term : ¬ hit560 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit560, cost_ux, cost_q] at term
  exact weak_of (weigh_q _) (weigh_ux _) (le_of_not_gt term)

theorem down562 (term : ¬ hit562 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit562, cost_ux, cost_w] at term
  exact weak_of (weigh_w _) (weigh_ux _) (le_of_not_gt term)

theorem down563 (term : ¬ hit563 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨1,0,1,0,0,0,0,0,0,0,0⟩ := by
  rw [hit563, cost_ux, cost_y] at term
  exact weak_of (weigh_y _) (weigh_ux _) (le_of_not_gt term)

theorem down565 (term : ¬ hit565 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit565, cost_uz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_uz _) (le_of_not_gt term)

theorem down568 (term : ¬ hit568 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit568, cost_uz, cost_p] at term
  exact weak_of (weigh_p _) (weigh_uz _) (le_of_not_gt term)

theorem down569 (term : ¬ hit569 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit569, cost_uz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uz _) (le_of_not_gt term)

theorem down570 (term : ¬ hit570 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit570, cost_uz, cost_v] at term
  exact weak_of (weigh_v _) (weigh_uz _) (le_of_not_gt term)

theorem down571 (term : ¬ hit571 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit571, cost_uz, cost_w] at term
  exact weak_of (weigh_w _) (weigh_uz _) (le_of_not_gt term)

theorem down576 (term : ¬ hit576 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit576, cost_vd, cost_p] at term
  exact weak_of (weigh_p _) (weigh_vd _) (le_of_not_gt term)

theorem down577 (term : ¬ hit577 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit577, cost_vd, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vd _) (le_of_not_gt term)

theorem down578 (term : ¬ hit578 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit578, cost_vd, cost_u] at term
  exact weak_of (weigh_u _) (weigh_vd _) (le_of_not_gt term)

theorem down581 (term : ¬ hit581 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit581, cost_vd, cost_y] at term
  exact weak_of (weigh_y _) (weigh_vd _) (le_of_not_gt term)

theorem down582 (term : ¬ hit582 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,1,0,0⟩ := by
  rw [hit582, cost_vd, cost_z] at term
  exact weak_of (weigh_z _) (weigh_vd _) (le_of_not_gt term)

theorem down586 (term : ¬ hit586 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,1,0⟩ := by
  rw [hit586, cost_ve, cost_q] at term
  exact weak_of (weigh_q _) (weigh_ve _) (le_of_not_gt term)

theorem down592 (term : ¬ hit592 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit592, cost_vq, cost_d] at term
  exact weak_of (weigh_d _) (weigh_vq _) (le_of_not_gt term)

theorem down594 (term : ¬ hit594 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit594, cost_vq, cost_e] at term
  exact weak_of (weigh_e _) (weigh_vq _) (le_of_not_gt term)

theorem down596 (term : ¬ hit596 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit596, cost_vq, cost_p] at term
  exact weak_of (weigh_p _) (weigh_vq _) (le_of_not_gt term)

theorem down598 (term : ¬ hit598 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit598, cost_vq, cost_u] at term
  exact weak_of (weigh_u _) (weigh_vq _) (le_of_not_gt term)

theorem down599 (term : ¬ hit599 q) :
    Weak (q 2) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit599, cost_vq, cost_uw] at term
  exact weak_of (weigh_uw _) (weigh_vq _) (le_of_not_gt term)

theorem down600 (term : ¬ hit600 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit600, cost_vq, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_vq _) (le_of_not_gt term)

theorem down601 (term : ¬ hit601 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit601, cost_vq, cost_w] at term
  exact weak_of (weigh_w _) (weigh_vq _) (le_of_not_gt term)

theorem down604 (term : ¬ hit604 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit604, cost_vq, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_vq _) (le_of_not_gt term)

theorem down605 (term : ¬ hit605 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit605, cost_vq, cost_wz] at term
  exact weak_of (weigh_wz _) (weigh_vq _) (le_of_not_gt term)

theorem down606 (term : ¬ hit606 q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit606, cost_vq, cost_x] at term
  exact weak_of (weigh_x _) (weigh_vq _) (le_of_not_gt term)

theorem down607 (term : ¬ hit607 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,1,0,0,0,0⟩ := by
  rw [hit607, cost_vq, cost_y] at term
  exact weak_of (weigh_y _) (weigh_vq _) (le_of_not_gt term)

theorem down609 (term : ¬ hit609 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit609, cost_vxz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_vxz _) (le_of_not_gt term)

theorem down610 (term : ¬ hit610 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit610, cost_vxz, cost_e] at term
  exact weak_of (weigh_e _) (weigh_vxz _) (le_of_not_gt term)

theorem down612 (term : ¬ hit612 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit612, cost_vxz, cost_p] at term
  exact weak_of (weigh_p _) (weigh_vxz _) (le_of_not_gt term)

theorem down613 (term : ¬ hit613 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit613, cost_vxz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_vxz _) (le_of_not_gt term)

theorem down614 (term : ¬ hit614 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit614, cost_vxz, cost_u] at term
  exact weak_of (weigh_u _) (weigh_vxz _) (le_of_not_gt term)

theorem down616 (term : ¬ hit616 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,1,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit616, cost_vxz, cost_y] at term
  exact weak_of (weigh_y _) (weigh_vxz _) (le_of_not_gt term)

theorem down617 (term : ¬ hit617 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,0,0⟩ := by
  rw [hit617, cost_wd, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_wd _) (le_of_not_gt term)

theorem down619 (term : ¬ hit619 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit619, cost_wde, cost_py] at term
  exact weak_of (weigh_py _) (weigh_wde _) (le_of_not_gt term)

theorem down620 (term : ¬ hit620 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit620, cost_wde, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_wde _) (le_of_not_gt term)

theorem down621 (term : ¬ hit621 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit621, cost_wde, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wde _) (le_of_not_gt term)

theorem down623 (term : ¬ hit623 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit623, cost_wde, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_wde _) (le_of_not_gt term)

theorem down624 (term : ¬ hit624 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit624, cost_wde, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_wde _) (le_of_not_gt term)

theorem down625 (term : ¬ hit625 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,1,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,1,1,0⟩ := by
  rw [hit625, cost_wde, cost_yz] at term
  exact weak_of (weigh_yz _) (weigh_wde _) (le_of_not_gt term)

theorem down627 (term : ¬ hit627 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit627, cost_wpy, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wpy _) (le_of_not_gt term)

theorem down629 (term : ¬ hit629 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit629, cost_wpy, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wpy _) (le_of_not_gt term)

theorem down630 (term : ¬ hit630 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit630, cost_wpy, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wpy _) (le_of_not_gt term)

theorem down631 (term : ¬ hit631 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit631, cost_wpy, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_wpy _) (le_of_not_gt term)

theorem down633 (term : ¬ hit633 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit633, cost_wpy, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_wpy _) (le_of_not_gt term)

theorem down634 (term : ¬ hit634 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ := by
  rw [hit634, cost_wpy, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_wpy _) (le_of_not_gt term)

theorem down635 (term : ¬ hit635 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit635, cost_wpz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wpz _) (le_of_not_gt term)

theorem down637 (term : ¬ hit637 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit637, cost_wpz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wpz _) (le_of_not_gt term)

theorem down639 (term : ¬ hit639 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit639, cost_wpz, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_wpz _) (le_of_not_gt term)

theorem down641 (term : ¬ hit641 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,1,0,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit641, cost_wpz, cost_yd] at term
  exact weak_of (weigh_yd _) (weigh_wpz _) (le_of_not_gt term)

theorem down642 (term : ¬ hit642 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,1,0⟩ ⟨0,0,0,1,1,0,0,1,0,0,0⟩ := by
  rw [hit642, cost_wpz, cost_ye] at term
  exact weak_of (weigh_ye _) (weigh_wpz _) (le_of_not_gt term)

theorem down643 (term : ¬ hit643 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit643, cost_wq, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wq _) (le_of_not_gt term)

theorem down646 (term : ¬ hit646 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit646, cost_wq, cost_p] at term
  exact weak_of (weigh_p _) (weigh_wq _) (le_of_not_gt term)

theorem down647 (term : ¬ hit647 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit647, cost_wq, cost_u] at term
  exact weak_of (weigh_u _) (weigh_wq _) (le_of_not_gt term)

theorem down650 (term : ¬ hit650 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,1,0,0,0,0⟩ := by
  rw [hit650, cost_wq, cost_y] at term
  exact weak_of (weigh_y _) (weigh_wq _) (le_of_not_gt term)

theorem down662 (term : ¬ hit662 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,1,0⟩ := by
  rw [hit662, cost_wyde, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wyde _) (le_of_not_gt term)

theorem down663 (term : ¬ hit663 q) :
    Weak (q 2) ⟨1,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,0,1,1,0⟩ := by
  rw [hit663, cost_wyde, cost_uv] at term
  exact weak_of (weigh_uv _) (weigh_wyde _) (le_of_not_gt term)

theorem down667 (term : ¬ hit667 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit667, cost_wyq, cost_de] at term
  exact weak_of (weigh_de _) (weigh_wyq _) (le_of_not_gt term)

theorem down672 (term : ¬ hit672 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,1,0,0,0,0⟩ := by
  rw [hit672, cost_wyq, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_wyq _) (le_of_not_gt term)

theorem down678 (term : ¬ hit678 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,1,0,0⟩ := by
  rw [hit678, cost_wyzd, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wyzd _) (le_of_not_gt term)

theorem down682 (term : ¬ hit682 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,1,0⟩ := by
  rw [hit682, cost_wyze, cost_d] at term
  exact weak_of (weigh_d _) (weigh_wyze _) (le_of_not_gt term)

theorem down684 (term : ¬ hit684 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,1,0⟩ := by
  rw [hit684, cost_wyze, cost_p] at term
  exact weak_of (weigh_p _) (weigh_wyze _) (le_of_not_gt term)

theorem down685 (term : ¬ hit685 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,1,0⟩ := by
  rw [hit685, cost_wyze, cost_q] at term
  exact weak_of (weigh_q _) (weigh_wyze _) (le_of_not_gt term)

theorem down687 (term : ¬ hit687 q) :
    Weak (q 2) ⟨1,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,1,0⟩ := by
  rw [hit687, cost_wyze, cost_ux] at term
  exact weak_of (weigh_ux _) (weigh_wyze _) (le_of_not_gt term)

theorem down688 (term : ¬ hit688 q) :
    Weak (q 2) ⟨0,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,1,0,1,0,1,0⟩ := by
  rw [hit688, cost_wyze, cost_vx] at term
  exact weak_of (weigh_vx _) (weigh_wyze _) (le_of_not_gt term)

theorem down691 (term : ¬ hit691 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit691, cost_xd, cost_p] at term
  exact weak_of (weigh_p _) (weigh_xd _) (le_of_not_gt term)

theorem down692 (term : ¬ hit692 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,1,0,0⟩ := by
  rw [hit692, cost_xd, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xd _) (le_of_not_gt term)

theorem down701 (term : ¬ hit701 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,1,0⟩ := by
  rw [hit701, cost_xe, cost_q] at term
  exact weak_of (weigh_q _) (weigh_xe _) (le_of_not_gt term)

theorem down712 (term : ¬ hit712 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit712, cost_xq, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_xq _) (le_of_not_gt term)

theorem down713 (term : ¬ hit713 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit713, cost_xq, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_xq _) (le_of_not_gt term)

theorem down714 (term : ¬ hit714 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit714, cost_xq, cost_u] at term
  exact weak_of (weigh_u _) (weigh_xq _) (le_of_not_gt term)

theorem down719 (term : ¬ hit719 q) :
    Weak (q 2) ⟨0,0,0,1,1,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit719, cost_xq, cost_wp] at term
  exact weak_of (weigh_wp _) (weigh_xq _) (le_of_not_gt term)

theorem down720 (term : ¬ hit720 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,1,0,0,0⟩ ⟨0,0,1,0,0,0,1,0,0,0,0⟩ := by
  rw [hit720, cost_xq, cost_wz] at term
  exact weak_of (weigh_wz _) (weigh_xq _) (le_of_not_gt term)

theorem down723 (term : ¬ hit723 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,1,0,0,0,0,1,0,0,0⟩ := by
  rw [hit723, cost_xz, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_xz _) (le_of_not_gt term)

theorem down728 (term : ¬ hit728 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,1,0,0,0,0⟩ := by
  rw [hit728, cost_yq, cost_u] at term
  exact weak_of (weigh_u _) (weigh_yq _) (le_of_not_gt term)

theorem down733 (term : ¬ hit733 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit733, cost_yz, cost_d] at term
  exact weak_of (weigh_d _) (weigh_yz _) (le_of_not_gt term)

theorem down734 (term : ¬ hit734 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit734, cost_yz, cost_e] at term
  exact weak_of (weigh_e _) (weigh_yz _) (le_of_not_gt term)

theorem down737 (term : ¬ hit737 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit737, cost_yz, cost_q] at term
  exact weak_of (weigh_q _) (weigh_yz _) (le_of_not_gt term)

theorem down740 (term : ¬ hit740 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,1,0,0,0⟩ := by
  rw [hit740, cost_yz, cost_w] at term
  exact weak_of (weigh_w _) (weigh_yz _) (le_of_not_gt term)

theorem down742 (term : ¬ hit742 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit742, cost_zd, cost_e] at term
  exact weak_of (weigh_e _) (weigh_zd _) (le_of_not_gt term)

theorem down744 (term : ¬ hit744 q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit744, cost_zd, cost_p] at term
  exact weak_of (weigh_p _) (weigh_zd _) (le_of_not_gt term)

theorem down745 (term : ¬ hit745 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit745, cost_zd, cost_q] at term
  exact weak_of (weigh_q _) (weigh_zd _) (le_of_not_gt term)

theorem down746 (term : ¬ hit746 q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit746, cost_zd, cost_u] at term
  exact weak_of (weigh_u _) (weigh_zd _) (le_of_not_gt term)

theorem down747 (term : ¬ hit747 q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit747, cost_zd, cost_v] at term
  exact weak_of (weigh_v _) (weigh_zd _) (le_of_not_gt term)

theorem down748 (term : ¬ hit748 q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit748, cost_zd, cost_w] at term
  exact weak_of (weigh_w _) (weigh_zd _) (le_of_not_gt term)

theorem down750 (term : ¬ hit750 q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,0⟩ := by
  rw [hit750, cost_zd, cost_y] at term
  exact weak_of (weigh_y _) (weigh_zd _) (le_of_not_gt term)

theorem down752 (term : ¬ hit752 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,1,0,1⟩ := by
  rw [hit752, cost_zdg, cost_py] at term
  exact weak_of (weigh_py _) (weigh_zdg _) (le_of_not_gt term)

theorem down760 (term : ¬ hit760 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,0⟩ := by
  rw [hit760, cost_ze, cost_qz] at term
  exact weak_of (weigh_qz _) (weigh_ze _) (le_of_not_gt term)

theorem down766 (term : ¬ hit766 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,1⟩ := by
  rw [hit766, cost_zeg, cost_d] at term
  exact weak_of (weigh_d _) (weigh_zeg _) (le_of_not_gt term)

theorem down767 (term : ¬ hit767 q) :
    Weak (q 2) ⟨0,0,0,0,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,1⟩ := by
  rw [hit767, cost_zeg, cost_py] at term
  exact weak_of (weigh_py _) (weigh_zeg _) (le_of_not_gt term)

theorem down768 (term : ¬ hit768 q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,1,1⟩ := by
  rw [hit768, cost_zeg, cost_q] at term
  exact weak_of (weigh_q _) (weigh_zeg _) (le_of_not_gt term)

theorem down777 (term : ¬ hit777 q) :
    Weak (q 3) ⟨0,0,0,0,1,1,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit777, cost_de, cost_pyz] at term
  exact weak_of (weigh_pyz _) (weigh_de _) (le_of_not_gt term)

theorem down786 (term : ¬ hit786 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ := by
  rw [hit786, cost_de, cost_uz] at term
  exact weak_of (weigh_uz _) (weigh_de _) (le_of_not_gt term)

theorem down819 (term : ¬ hit819 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit819, cost_qd, cost_de] at term
  exact weak_of (weigh_de _) (weigh_qd _) (le_of_not_gt term)

theorem down827 (term : ¬ hit827 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,1,0,0⟩ := by
  rw [hit827, cost_qd, cost_ze] at term
  exact weak_of (weigh_ze _) (weigh_qd _) (le_of_not_gt term)

theorem down836 (term : ¬ hit836 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,1,0⟩ := by
  rw [hit836, cost_qe, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_qe _) (le_of_not_gt term)

theorem down839 (term : ¬ hit839 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit839, cost_qg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_qg _) (le_of_not_gt term)

theorem down849 (term : ¬ hit849 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit849, cost_qg, cost_wde] at term
  exact weak_of (weigh_wde _) (weigh_qg _) (le_of_not_gt term)

theorem down859 (term : ¬ hit859 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit859, cost_qg, cost_wzd] at term
  exact weak_of (weigh_wzd _) (weigh_qg _) (le_of_not_gt term)

theorem down866 (term : ¬ hit866 q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,1,0,1,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit866, cost_qg, cost_yze] at term
  exact weak_of (weigh_yze _) (weigh_qg _) (le_of_not_gt term)

theorem down868 (term : ¬ hit868 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,1,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,1⟩ := by
  rw [hit868, cost_qg, cost_zd] at term
  exact weak_of (weigh_zd _) (weigh_qg _) (le_of_not_gt term)

theorem down874 (term : ¬ hit874 q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ := by
  rw [hit874, cost_qz, cost_u] at term
  exact weak_of (weigh_u _) (weigh_qz _) (le_of_not_gt term)

theorem down884 (term : ¬ hit884 q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,1⟩ := by
  rw [hit884, cost_qzg, cost_wd] at term
  exact weak_of (weigh_wd _) (weigh_qzg _) (le_of_not_gt term)

theorem down923 (term : ¬ hit923 q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,1,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ := by
  rw [hit923, cost_ug, cost_pz] at term
  exact weak_of (weigh_pz _) (weigh_ug _) (le_of_not_gt term)

theorem down976 (term : ¬ hit976 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit976, cost_uw, cost_q] at term
  exact weak_of (weigh_q _) (weigh_uw _) (le_of_not_gt term)

theorem down980 (term : ¬ hit980 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,0,0,1,0,0,0,0,0,0,0⟩ := by
  rw [hit980, cost_uw, cost_z] at term
  exact weak_of (weigh_z _) (weigh_uw _) (le_of_not_gt term)

theorem down998 (term : ¬ hit998 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,1,0,0,0⟩ := by
  rw [hit998, cost_uz, cost_de] at term
  exact weak_of (weigh_de _) (weigh_uz _) (le_of_not_gt term)

theorem down1036 (term : ¬ hit1036 q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,1⟩ := by
  rw [hit1036, cost_zg, cost_de] at term
  exact weak_of (weigh_de _) (weigh_zg _) (le_of_not_gt term)

theorem rowBound0 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_wpy _) (weigh_uvx _) (_rows.A_uvx_wpy)

theorem rowBound1 (_rows : SingleNear q) :
    Weak (q 0) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_uvx _) (_rows.A_uvx_ug)

theorem rowBound2 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_vw _) (weigh_uvx _) (_rows.A_uvx_vw)

theorem rowBound3 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,1,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_vp _) (weigh_uvx _) (_rows.A_uvx_vp)

theorem rowBound4 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_vy _) (weigh_uvx _) (_rows.A_uvx_vy)

theorem rowBound5 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xw _) (weigh_uvx _) (_rows.A_uvx_xw)

theorem rowBound6 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,1,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xp _) (weigh_uvx _) (_rows.A_uvx_xp)

theorem rowBound8 (_rows : SingleNear q) :
    Weak (q 1) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_wpy _) (_rows.B_wpy_uvx)

theorem rowBound9 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_pg _) (weigh_wpy _) (_rows.B_wpy_pg)

theorem rowBound10 (_rows : SingleNear q) :
    Weak (q 1) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_wu _) (weigh_wpy _) (_rows.B_wpy_wu)

theorem rowBound11 (_rows : SingleNear q) :
    Weak (q 1) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_yu _) (weigh_wpy _) (_rows.B_wpy_yu)

theorem rowBound12 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_wv _) (weigh_wpy _) (_rows.B_wpy_wv)

theorem rowBound13 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_yv _) (weigh_wpy _) (_rows.B_wpy_yv)

theorem rowBound14 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,1,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_wx _) (weigh_wpy _) (_rows.B_wpy_wx)

theorem rowBound15 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,1,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_yx _) (weigh_wpy _) (_rows.B_wpy_yx)

theorem rowBound16 (_rows : SingleNear q) :
    Weak (q 2) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_uvx _) (weigh_qz _) (_rows.C_qz_uvx)

theorem rowBound17 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_wpy _) (weigh_qz _) (_rows.C_qz_wpy)

theorem rowBound18 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_q _) (_rows.C_q_g)

theorem rowBound19 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_z _) (_rows.C_z_g)

theorem rowBound20 (_rows : SingleNear q) :
    Weak (q 3) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_uvx _) (weigh_de _) (_rows.D_de_uvx)

theorem rowBound21 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wpy _) (weigh_de _) (_rows.D_de_wpy)

theorem rowBound22 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_g _) (weigh_d _) (_rows.D_d_g)

theorem rowBound23 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_g _) (weigh_e _) (_rows.D_e_g)

theorem rowBound24 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_pg _) (weigh_de _) (_rows.D_de_pg)

theorem rowBound25 (_rows : SingleNear q) :
    Weak (q 3) ⟨1,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wu _) (weigh_de _) (_rows.D_de_wu)

theorem rowBound26 (_rows : SingleNear q) :
    Weak (q 3) ⟨1,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_yu _) (weigh_de _) (_rows.D_de_yu)

theorem rowBound27 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,1,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wv _) (weigh_de _) (_rows.D_de_wv)

theorem rowBound28 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,1,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_yv _) (weigh_de _) (_rows.D_de_yv)

theorem rowBound31 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_de _) (weigh_uvx _) (_rows.A_uvx_de)

theorem rowBound32 (_rows : SingleNear q) :
    Weak (q 0) ⟨1,1,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,1⟩ :=
  weak_of (weigh_uvx _) (weigh_pg _) (_rows.A_pg_uvx)

theorem rowBound33 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,1,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_de _) (weigh_ug _) (_rows.D_ug_de)

theorem rowBound35 (_rows : SingleNear q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ug _) (weigh_wpy _) (_rows.B_wpy_ug)

theorem rowBound36 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_xg _) (weigh_uvx _) (_rows.A_uvx_xg)

theorem rowBound37 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_xg _) (weigh_wpy _) (_rows.B_wpy_xg)

theorem rowBound38 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_uvx _) (_rows.A_uvx_vg)

theorem rowBound39 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_vg _) (weigh_wpy _) (_rows.B_wpy_vg)

theorem rowBound40 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,0,1,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_wg _) (weigh_wpy _) (_rows.B_wpy_wg)

theorem rowBound42 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,1,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_yg _) (weigh_wpy _) (_rows.B_wpy_yg)

theorem rowBound44 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_q _) (_rows.C_q_z)

theorem rowBound45 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_e _) (weigh_d _) (_rows.D_d_e)

theorem rowBound46 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_v _) (_rows.A_v_x)

theorem rowBound47 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_w _) (_rows.A_w_y)

theorem rowBound48 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,0,1,1,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_wpy _) (weigh_de _) (_rows.B_de_wpy)

theorem rowBound50 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 0 0)

theorem rowBound52 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 0 1)

theorem rowBound54 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 0 2)

theorem rowBound56 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 0 3)

theorem rowBound57 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_uvx _) (_rows.capA 4)

theorem rowBound58 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 0 4)

theorem rowBound60 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 0 5)

theorem rowBound61 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_uvx _) (_rows.capA 6)

theorem rowBound63 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_uvx _) (_rows.capA 7)

theorem rowBound64 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 0 7)

theorem rowBound65 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_uvx _) (_rows.capA 8)

theorem rowBound66 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 0 8)

theorem rowBound67 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_uvx _) (_rows.capA 9)

theorem rowBound68 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 0 9)

theorem rowBound69 (_rows : SingleNear q) :
    Weak (q 0) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨1,1,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_uvx _) (_rows.capA 10)

theorem rowBound71 (_rows : SingleNear q) :
    Weak (q 1) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_wpy _) (_rows.capB 0)

theorem rowBound72 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 1 0)

theorem rowBound73 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_wpy _) (_rows.capB 1)

theorem rowBound74 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 1 1)

theorem rowBound75 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_wpy _) (_rows.capB 2)

theorem rowBound76 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 1 2)

theorem rowBound78 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 1 3)

theorem rowBound80 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 1 4)

theorem rowBound82 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 1 5)

theorem rowBound83 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_wpy _) (_rows.capB 6)

theorem rowBound84 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 1 6)

theorem rowBound85 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_z _) (weigh_wpy _) (_rows.capB 7)

theorem rowBound86 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 1 7)

theorem rowBound87 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_wpy _) (_rows.capB 8)

theorem rowBound88 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 1 8)

theorem rowBound89 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_wpy _) (_rows.capB 9)

theorem rowBound90 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 1 9)

theorem rowBound91 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,1,1,1,0,0,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_wpy _) (_rows.capB 10)

theorem rowBound92 (_rows : SingleNear q) :
    Weak (q 1) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 1 10)

theorem rowBound93 (_rows : SingleNear q) :
    Weak (q 2) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_u _) (weigh_qz _) (_rows.capC 0)

theorem rowBound94 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 2 0)

theorem rowBound95 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_v _) (weigh_qz _) (_rows.capC 1)

theorem rowBound96 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 2 1)

theorem rowBound97 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_x _) (weigh_qz _) (_rows.capC 2)

theorem rowBound98 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 2 2)

theorem rowBound99 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_w _) (weigh_qz _) (_rows.capC 3)

theorem rowBound100 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 2 3)

theorem rowBound101 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_p _) (weigh_qz _) (_rows.capC 4)

theorem rowBound102 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 2 4)

theorem rowBound103 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_y _) (weigh_qz _) (_rows.capC 5)

theorem rowBound104 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 2 5)

theorem rowBound105 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_q _) (weigh_qz _) (_rows.capC 6)

theorem rowBound106 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 2 6)

theorem rowBound109 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_d _) (weigh_qz _) (_rows.capC 8)

theorem rowBound110 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 2 8)

theorem rowBound111 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,1,0⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_e _) (weigh_qz _) (_rows.capC 9)

theorem rowBound112 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,1,0⟩ :=
  weak_of (weigh_ _) (weigh_e _) (_rows.nonneg 2 9)

theorem rowBound113 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,1,1,0,0,0⟩ :=
  weak_of (weigh_g _) (weigh_qz _) (_rows.capC 10)

theorem rowBound114 (_rows : SingleNear q) :
    Weak (q 2) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 2 10)

theorem rowBound115 (_rows : SingleNear q) :
    Weak (q 3) ⟨1,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_u _) (weigh_de _) (_rows.capD 0)

theorem rowBound116 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨1,0,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_u _) (_rows.nonneg 3 0)

theorem rowBound117 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,1,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_v _) (weigh_de _) (_rows.capD 1)

theorem rowBound118 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,1,0,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_v _) (_rows.nonneg 3 1)

theorem rowBound119 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,1,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_x _) (weigh_de _) (_rows.capD 2)

theorem rowBound120 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,1,0,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_x _) (_rows.nonneg 3 2)

theorem rowBound121 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,1,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_w _) (weigh_de _) (_rows.capD 3)

theorem rowBound122 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,1,0,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_w _) (_rows.nonneg 3 3)

theorem rowBound123 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,1,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_p _) (weigh_de _) (_rows.capD 4)

theorem rowBound124 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,1,0,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_p _) (_rows.nonneg 3 4)

theorem rowBound125 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,1,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_y _) (weigh_de _) (_rows.capD 5)

theorem rowBound126 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,1,0,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_y _) (_rows.nonneg 3 5)

theorem rowBound127 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,1,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_q _) (weigh_de _) (_rows.capD 6)

theorem rowBound128 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,1,0,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_q _) (_rows.nonneg 3 6)

theorem rowBound129 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,1,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_z _) (weigh_de _) (_rows.capD 7)

theorem rowBound130 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,1,0,0,0⟩ :=
  weak_of (weigh_ _) (weigh_z _) (_rows.nonneg 3 7)

theorem rowBound131 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,1,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_d _) (weigh_de _) (_rows.capD 8)

theorem rowBound132 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,1,0,0⟩ :=
  weak_of (weigh_ _) (weigh_d _) (_rows.nonneg 3 8)

theorem rowBound135 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,1⟩ ⟨0,0,0,0,0,0,0,0,1,1,0⟩ :=
  weak_of (weigh_g _) (weigh_de _) (_rows.capD 10)

theorem rowBound136 (_rows : SingleNear q) :
    Weak (q 3) ⟨0,0,0,0,0,0,0,0,0,0,0⟩ ⟨0,0,0,0,0,0,0,0,0,0,1⟩ :=
  weak_of (weigh_ _) (weigh_g _) (_rows.nonneg 3 10)

end Submission.Eleven.Solo.SingleNearA

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Solo.SingleNearA

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

open Submission.Eleven.Deals.Balance

variable {q : Rates}

theorem ban4 (_rows : SingleNear q) : hit4 q → False :=
  fun h4 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up4 h4) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound66 _rows)) rfl

theorem ban8 (_rows : SingleNear q) : hit8 q → False :=
  fun h8 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up8 h8) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound68 _rows)) rfl

theorem ban9 (_rows : SingleNear q) : hit9 q → False :=
  fun h9 => Strict.close (Strict.combine (Strict.combine (up9 h9) (rowBound32 _rows)) (rowBound54 _rows)) rfl

theorem ban11 (_rows : SingleNear q) : hit11 q → False :=
  fun h11 => Strict.close (Strict.combine (up11 h11) (rowBound32 _rows)) rfl

theorem ban12 (_rows : SingleNear q) : hit12 q → False :=
  fun h12 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up12 h12) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem ban13 (_rows : SingleNear q) : hit13 q → False :=
  fun h13 => Strict.close (Strict.combine (Strict.combine (up13 h13) (rowBound32 _rows)) (rowBound52 _rows)) rfl

theorem ban15 (_rows : SingleNear q) : hit15 q → False :=
  fun h15 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up15 h15) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound56 _rows)) rfl

theorem ban18 (_rows : SingleNear q) : hit18 q → False :=
  fun h18 => Strict.close (Strict.combine (Strict.combine (up18 h18) (rowBound2 _rows)) (rowBound32 _rows)) rfl

theorem ban19 (_rows : SingleNear q) : hit19 q → False :=
  fun h19 => Strict.close (Strict.combine (Strict.combine (up19 h19) (rowBound32 _rows)) (rowBound50 _rows)) rfl

theorem ban21 (_rows : SingleNear q) : hit21 q → False :=
  fun h21 => Strict.close (Strict.combine (Strict.combine (up21 h21) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem ban25 (_rows : SingleNear q) : hit25 q → False :=
  fun h25 => Strict.close (Strict.combine (Strict.combine (up25 h25) (rowBound5 _rows)) (rowBound32 _rows)) rfl

theorem ban30 (_rows : SingleNear q) : hit30 q → False :=
  fun h30 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up30 h30) (rowBound6 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban31 (_rows : SingleNear q) : hit31 q → False :=
  fun h31 => Strict.close (Strict.combine (Strict.combine (up31 h31) (rowBound6 _rows)) (rowBound32 _rows)) rfl

theorem ban35 (_rows : SingleNear q) : hit35 q → False :=
  fun h35 => Strict.close (Strict.combine (up35 h35) (rowBound65 _rows)) rfl

theorem ban36 (_rows : SingleNear q) : hit36 q → False :=
  fun h36 => Strict.close (Strict.combine (up36 h36) (rowBound31 _rows)) rfl

theorem ban38 (_rows : SingleNear q) : hit38 q → False :=
  fun h38 => Strict.close (Strict.combine (up38 h38) (rowBound67 _rows)) rfl

theorem ban40 (_rows : SingleNear q) : hit40 q → False :=
  fun h40 => Strict.close (Strict.combine (up40 h40) (rowBound69 _rows)) rfl

theorem ban41 (_rows : SingleNear q) : hit41 q → False :=
  fun h41 => Strict.close (Strict.combine (up41 h41) (rowBound57 _rows)) rfl

theorem ban42 (_rows : SingleNear q) : hit42 q → False :=
  fun h42 => Strict.close (Strict.combine (Strict.combine (up42 h42) (rowBound0 _rows)) (rowBound56 _rows)) rfl

theorem ban45 (_rows : SingleNear q) : hit45 q → False :=
  fun h45 => Strict.close (Strict.combine (up45 h45) (rowBound61 _rows)) rfl

theorem ban51 (_rows : SingleNear q) : hit51 q → False :=
  fun h51 => Strict.close (Strict.combine (Strict.combine (up51 h51) (rowBound0 _rows)) (rowBound60 _rows)) rfl

theorem ban52 (_rows : SingleNear q) : hit52 q → False :=
  fun h52 => Strict.close (Strict.combine (up52 h52) (rowBound0 _rows)) rfl

theorem ban55 (_rows : SingleNear q) : hit55 q → False :=
  fun h55 => Strict.close (Strict.combine (Strict.combine (up55 h55) (rowBound0 _rows)) (rowBound58 _rows)) rfl

theorem ban69 (_rows : SingleNear q) : hit69 q → False :=
  fun h69 => Strict.close (Strict.combine (up69 h69) (rowBound63 _rows)) rfl

theorem ban76 (_rows : SingleNear q) : hit76 q → False :=
  fun h76 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up76 h76) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound64 _rows)) rfl

theorem ban77 (_rows : SingleNear q) : hit77 q → False :=
  fun h77 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up77 h77) (rowBound3 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban78 (_rows : SingleNear q) : hit78 q → False :=
  fun h78 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up78 h78) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound56 _rows)) rfl

theorem ban79 (_rows : SingleNear q) : hit79 q → False :=
  fun h79 => Strict.close (Strict.combine (Strict.combine (up79 h79) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban80 (_rows : SingleNear q) : hit80 q → False :=
  fun h80 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up80 h80) (rowBound3 _rows)) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem ban81 (_rows : SingleNear q) : hit81 q → False :=
  fun h81 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up81 h81) (rowBound3 _rows)) (rowBound4 _rows)) (rowBound32 _rows)) rfl

theorem ban88 (_rows : SingleNear q) : hit88 q → False :=
  fun h88 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up88 h88) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound52 _rows)) (rowBound68 _rows)) rfl

theorem ban96 (_rows : SingleNear q) : hit96 q → False :=
  fun h96 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up96 h96) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound52 _rows)) (rowBound54 _rows)) rfl

theorem ban97 (_rows : SingleNear q) : hit97 q → False :=
  fun h97 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up97 h97) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) rfl

theorem ban98 (_rows : SingleNear q) : hit98 q → False :=
  fun h98 => Strict.close (Strict.combine (Strict.combine (up98 h98) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban102_n27 (_rows : SingleNear q) : hit102 q → ¬ hit27 q → False :=
  fun h102 h27 => Strict.close (Strict.combine (Strict.combine (up102 h102) (down27 h27)) (rowBound56 _rows)) rfl

theorem ban99_n56 (_rows : SingleNear q) : hit99 q → ¬ hit56 q → False :=
  fun h99 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up99 h99) (down56 h56)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem ban92_n39 (_rows : SingleNear q) : hit92 q → ¬ hit39 q → False :=
  fun h92 h39 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up92 h92) (down39 h39)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban85_n5 (_rows : SingleNear q) : hit85 q → ¬ hit5 q → False :=
  fun h85 h5 => Strict.close (Strict.combine (Strict.combine (up85 h85) (down5 h5)) (rowBound52 _rows)) rfl

theorem ban85_n86 (_rows : SingleNear q) : hit85 q → ¬ hit86 q → False :=
  fun h85 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up85 h85) (down86 h86)) (rowBound0 _rows)) (rowBound56 _rows)) rfl

theorem ban82_n56 (_rows : SingleNear q) : hit82 q → ¬ hit56 q → False :=
  fun h82 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up82 h82) (down56 h56)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem ban73_n102 (_rows : SingleNear q) : hit73 q → ¬ hit102 q → False :=
  fun h73 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up73 h73) (down102 h102)) (rowBound0 _rows)) (rowBound6 _rows)) rfl

theorem ban72_108 (_rows : SingleNear q) : hit72 q → hit108 q → False :=
  fun h72 h108 => Strict.close (Strict.combine (up72 h72) (Strict.weak (up108 h108))) rfl

theorem ban66_n44 (_rows : SingleNear q) : hit66 q → ¬ hit44 q → False :=
  fun h66 h44 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (down44 h44)) (down44 h44)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban66_n58 (_rows : SingleNear q) : hit66 q → ¬ hit58 q → False :=
  fun h66 h58 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (down58 h58)) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban66_n72 (_rows : SingleNear q) : hit66 q → ¬ hit72 q → False :=
  fun h66 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up66 h66) (Strict.weak (up66 h66))) (down72 h72)) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound47 _rows)) (rowBound63 _rows)) rfl

theorem ban65_103 (_rows : SingleNear q) : hit65 q → hit103 q → False :=
  fun h65 h103 => Strict.close (Strict.combine (Strict.combine (up65 h65) (Strict.weak (up103 h103))) (rowBound47 _rows)) rfl

theorem ban63_101 (_rows : SingleNear q) : hit63 q → hit101 q → False :=
  fun h63 h101 => Strict.close (Strict.combine (Strict.combine (up63 h63) (Strict.weak (up101 h101))) (rowBound47 _rows)) rfl

theorem ban62_n56 (_rows : SingleNear q) : hit62 q → ¬ hit56 q → False :=
  fun h62 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up62 h62) (down56 h56)) (rowBound47 _rows)) (rowBound60 _rows)) rfl

theorem ban59_n58 (_rows : SingleNear q) : hit59 q → ¬ hit58 q → False :=
  fun h59 h58 => Strict.close (Strict.combine (Strict.combine (up59 h59) (down58 h58)) (rowBound60 _rows)) rfl

theorem ban58_102 (_rows : SingleNear q) : hit58 q → hit102 q → False :=
  fun h58 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up58 h58) (Strict.weak (up58 h58))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban58_n72 (_rows : SingleNear q) : hit58 q → ¬ hit72 q → False :=
  fun h58 h72 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up58 h58) (down72 h72)) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban54_103 (_rows : SingleNear q) : hit54 q → hit103 q → False :=
  fun h54 h103 => Strict.close (Strict.combine (up54 h54) (Strict.weak (up103 h103))) rfl

theorem ban53_102 (_rows : SingleNear q) : hit53 q → hit102 q → False :=
  fun h53 h102 => Strict.close (Strict.combine (up53 h53) (Strict.weak (up102 h102))) rfl

theorem ban50_n57 (_rows : SingleNear q) : hit50 q → ¬ hit57 q → False :=
  fun h50 h57 => Strict.close (Strict.combine (Strict.combine (up50 h50) (down57 h57)) (rowBound60 _rows)) rfl

theorem ban49_101 (_rows : SingleNear q) : hit49 q → hit101 q → False :=
  fun h49 h101 => Strict.close (Strict.combine (up49 h49) (Strict.weak (up101 h101))) rfl

theorem ban44_n43 (_rows : SingleNear q) : hit44 q → ¬ hit43 q → False :=
  fun h44 h43 => Strict.close (Strict.combine (Strict.combine (up44 h44) (down43 h43)) (rowBound60 _rows)) rfl

theorem ban43_102 (_rows : SingleNear q) : hit43 q → hit102 q → False :=
  fun h43 h102 => Strict.close (Strict.combine (Strict.combine (up43 h43) (Strict.weak (up102 h102))) (rowBound47 _rows)) rfl

theorem ban32_n56 (_rows : SingleNear q) : hit32 q → ¬ hit56 q → False :=
  fun h32 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up32 h32) (down56 h56)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban29_47 (_rows : SingleNear q) : hit29 q → hit47 q → False :=
  fun h29 h47 => Strict.close (Strict.combine (up29 h29) (Strict.weak (up47 h47))) rfl

theorem ban28_46 (_rows : SingleNear q) : hit28 q → hit46 q → False :=
  fun h28 h46 => Strict.close (Strict.combine (up28 h28) (Strict.weak (up46 h46))) rfl

theorem ban27_72_94 (_rows : SingleNear q) : hit27 q → hit72 q → hit94 q → False :=
  fun h27 h72 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up72 h72))) (Strict.weak (up94 h94))) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem ban27_66 (_rows : SingleNear q) : hit27 q → hit66 q → False :=
  fun h27 h66 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up66 h66))) (Strict.weak (up66 h66))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound38 _rows)) (rowBound47 _rows)) rfl

theorem ban27_61_86_107 (_rows : SingleNear q) : hit27 q → hit61 q → hit86 q → hit107 q → False :=
  fun h27 h61 h86 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up107 h107))) (rowBound0 _rows)) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) (rowBound60 _rows)) rfl

theorem ban27_61_86_105 (_rows : SingleNear q) : hit27 q → hit61 q → hit86 q → hit105 q → False :=
  fun h27 h61 h86 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up61 h61))) (Strict.weak (up86 h86))) (Strict.weak (up105 h105))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban27_61_86_104 (_rows : SingleNear q) : hit27 q → hit61 q → hit86 q → hit104 q → False :=
  fun h27 h61 h86 h104 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up61 h61))) (Strict.weak (up86 h86))) (Strict.weak (up104 h104))) (rowBound1 _rows)) (rowBound31 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban27_61_86_90 (_rows : SingleNear q) : hit27 q → hit61 q → hit86 q → hit90 q → False :=
  fun h27 h61 h86 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up61 h61))) (Strict.weak (up86 h86))) (Strict.weak (up90 h90))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban27_59_94 (_rows : SingleNear q) : hit27 q → hit59 q → hit94 q → False :=
  fun h27 h59 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up59 h59))) (Strict.weak (up94 h94))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem ban27_58_94 (_rows : SingleNear q) : hit27 q → hit58 q → hit94 q → False :=
  fun h27 h58 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up58 h58))) (Strict.weak (up94 h94))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban27_44 (_rows : SingleNear q) : hit27 q → hit44 q → False :=
  fun h27 h44 => Strict.close (Strict.combine (up27 h27) (Strict.weak (up44 h44))) rfl

theorem ban27_34_61_87 (_rows : SingleNear q) : hit27 q → hit34 q → hit61 q → hit87 q → False :=
  fun h27 h34 h61 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up34 h34))) (Strict.weak (up61 h61))) (Strict.weak (up87 h87))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound60 _rows)) rfl

theorem ban27_34_61_86 (_rows : SingleNear q) : hit27 q → hit34 q → hit61 q → hit86 q → False :=
  fun h27 h34 h61 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up34 h34))) (Strict.weak (up61 h61))) (Strict.weak (up86 h86))) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban27_28_47 (_rows : SingleNear q) : hit27 q → hit28 q → hit47 q → False :=
  fun h27 h28 h47 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (Strict.weak (up28 h28))) (Strict.weak (up47 h47))) (rowBound32 _rows)) rfl

theorem ban26_27_94 (_rows : SingleNear q) : hit26 q → hit27 q → hit94 q → False :=
  fun h26 h27 _h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up26 h26) (Strict.weak (up27 h27))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban23_102 (_rows : SingleNear q) : hit23 q → hit102 q → False :=
  fun h23 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up23 h23))) (Strict.weak (up23 h23))) (Strict.weak (up102 h102))) (Strict.weak (up102 h102))) (rowBound1 _rows)) (rowBound2 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) (rowBound63 _rows)) rfl

theorem ban23_27_94 (_rows : SingleNear q) : hit23 q → hit27 q → hit94 q → False :=
  fun h23 h27 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up23 h23) (Strict.weak (up27 h27))) (Strict.weak (up94 h94))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem ban22_27 (_rows : SingleNear q) : hit22 q → hit27 q → False :=
  fun h22 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up22 h22) (Strict.weak (up27 h27))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound38 _rows)) rfl

theorem ban20_94 (_rows : SingleNear q) : hit20 q → hit94 q → False :=
  fun h20 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up94 h94))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem ban20_90 (_rows : SingleNear q) : hit20 q → hit90 q → False :=
  fun h20 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up20 h20) (Strict.weak (up90 h90))) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound36 _rows)) rfl

theorem ban16_27 (_rows : SingleNear q) : hit16 q → hit27 q → False :=
  fun h16 h27 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (Strict.weak (up27 h27))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban16_n43 (_rows : SingleNear q) : hit16 q → ¬ hit43 q → False :=
  fun h16 h43 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up16 h16) (down43 h43)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem ban14_90 (_rows : SingleNear q) : hit14 q → hit90 q → False :=
  fun h14 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up90 h90))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban14_34 (_rows : SingleNear q) : hit14 q → hit34 q → False :=
  fun h14 h34 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up14 h14) (Strict.weak (up34 h34))) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban10_90 (_rows : SingleNear q) : hit10 q → hit90 q → False :=
  fun h10 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up90 h90))) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban10_34 (_rows : SingleNear q) : hit10 q → hit34 q → False :=
  fun h10 h34 => Strict.close (Strict.combine (Strict.combine (up10 h10) (Strict.weak (up34 h34))) (rowBound32 _rows)) rfl

theorem ban6_64 (_rows : SingleNear q) : hit6 q → hit64 q → False :=
  fun h6 h64 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up64 h64))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound56 _rows)) rfl

theorem ban6_61_102 (_rows : SingleNear q) : hit6 q → hit61 q → hit102 q → False :=
  fun h6 h61 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up61 h61))) (Strict.weak (up102 h102))) (rowBound32 _rows)) rfl

theorem ban6_57 (_rows : SingleNear q) : hit6 q → hit57 q → False :=
  fun h6 h57 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up57 h57))) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban6_39 (_rows : SingleNear q) : hit6 q → hit39 q → False :=
  fun h6 h39 => Strict.close (Strict.combine (up6 h6) (Strict.weak (up39 h39))) rfl

theorem ban6_27_71 (_rows : SingleNear q) : hit6 q → hit27 q → hit71 q → False :=
  fun h6 h27 h71 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up27 h27))) (Strict.weak (up71 h71))) (rowBound32 _rows)) rfl

theorem ban6_27_34_61_85 (_rows : SingleNear q) : hit6 q → hit27 q → hit34 q → hit61 q → hit85 q → False :=
  fun h6 h27 h34 h61 h85 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up34 h34))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up85 h85))) (rowBound0 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound46 _rows)) rfl

theorem ban5_27_61 (_rows : SingleNear q) : hit5 q → hit27 q → hit61 q → False :=
  fun h5 h27 h61 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up5 h5) (Strict.weak (up27 h27))) (Strict.weak (up61 h61))) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban2_91 (_rows : SingleNear q) : hit2 q → hit91 q → False :=
  fun h2 h91 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up91 h91))) (rowBound32 _rows)) (rowBound46 _rows)) (rowBound56 _rows)) rfl

theorem ban2_60_102 (_rows : SingleNear q) : hit2 q → hit60 q → hit102 q → False :=
  fun h2 h60 h102 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up60 h60))) (Strict.weak (up102 h102))) (rowBound32 _rows)) rfl

theorem ban2_56 (_rows : SingleNear q) : hit2 q → hit56 q → False :=
  fun h2 h56 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up56 h56))) (rowBound0 _rows)) (rowBound32 _rows)) rfl

theorem ban2_37 (_rows : SingleNear q) : hit2 q → hit37 q → False :=
  fun h2 h37 => Strict.close (Strict.combine (up2 h2) (Strict.weak (up37 h37))) rfl

theorem ban2_27_70 (_rows : SingleNear q) : hit2 q → hit27 q → hit70 q → False :=
  fun h2 h27 h70 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up27 h27))) (Strict.weak (up70 h70))) (rowBound32 _rows)) rfl

theorem ban2_27_61_86_106 (_rows : SingleNear q) : hit2 q → hit27 q → hit61 q → hit86 q → hit106 q → False :=
  fun h2 h27 h61 h86 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up27 h27))) (Strict.weak (up27 h27))) (Strict.weak (up61 h61))) (Strict.weak (up61 h61))) (Strict.weak (up86 h86))) (Strict.weak (up86 h86))) (Strict.weak (up106 h106))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem ban2_24 (_rows : SingleNear q) : hit2 q → hit24 q → False :=
  fun h2 h24 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up24 h24))) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem ban2_17 (_rows : SingleNear q) : hit2 q → hit17 q → False :=
  fun h2 h17 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (Strict.weak (up17 h17))) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) rfl

theorem bann2_3 (_rows : SingleNear q) : ¬ hit2 q → hit3 q → False :=
  fun h2 h3 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up3 h3) (down2 h2)) (rowBound0 _rows)) (rowBound60 _rows)) rfl

theorem bann2_1 (_rows : SingleNear q) : ¬ hit2 q → hit1 q → False :=
  fun h2 h1 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up1 h1) (down2 h2)) (rowBound0 _rows)) (rowBound56 _rows)) rfl

theorem bann6_7 (_rows : SingleNear q) : ¬ hit6 q → hit7 q → False :=
  fun h6 h7 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up7 h7) (down6 h6)) (rowBound0 _rows)) (rowBound60 _rows)) rfl

theorem bann6_5 (_rows : SingleNear q) : ¬ hit6 q → hit5 q → False :=
  fun h6 h5 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up5 h5) (down6 h6)) (rowBound0 _rows)) (rowBound56 _rows)) rfl

theorem bann14_27_61_86 (_rows : SingleNear q) : ¬ hit14 q → hit27 q → hit61 q → hit86 q → False :=
  fun h14 h27 h61 h86 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up27 h27) (down14 h14)) (Strict.weak (up61 h61))) (Strict.weak (up86 h86))) rfl

theorem bann22_26 (_rows : SingleNear q) : ¬ hit22 q → hit26 q → False :=
  fun h22 h26 => Strict.close (Strict.combine (Strict.combine (up26 h26) (down22 h22)) (rowBound46 _rows)) rfl

theorem bann34_90 (_rows : SingleNear q) : ¬ hit34 q → hit90 q → False :=
  fun h34 h90 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up90 h90) (down34 h34)) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem bann44_72_94 (_rows : SingleNear q) : ¬ hit44 q → hit72 q → hit94 q → False :=
  fun h44 h72 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up72 h72) (down44 h44)) (Strict.weak (up94 h94))) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem bann44_59_94 (_rows : SingleNear q) : ¬ hit44 q → hit59 q → hit94 q → False :=
  fun h44 h59 h94 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up59 h59) (down44 h44)) (Strict.weak (up94 h94))) (rowBound0 _rows)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem bann53_43 (_rows : SingleNear q) : ¬ hit53 q → hit43 q → False :=
  fun h53 h43 => Strict.close (Strict.combine (Strict.combine (up43 h43) (down53 h53)) (rowBound47 _rows)) rfl

theorem bann56_48 (_rows : SingleNear q) : ¬ hit56 q → hit48 q → False :=
  fun h56 h48 => Strict.close (Strict.combine (Strict.combine (up48 h48) (down56 h56)) (rowBound60 _rows)) rfl

theorem bann57_100 (_rows : SingleNear q) : ¬ hit57 q → hit100 q → False :=
  fun h57 h100 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up100 h100) (down57 h57)) (rowBound1 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem bann57_83 (_rows : SingleNear q) : ¬ hit57 q → hit83 q → False :=
  fun h57 h83 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up83 h83) (down57 h57)) (rowBound3 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem bann57_33 (_rows : SingleNear q) : ¬ hit57 q → hit33 q → False :=
  fun h57 h33 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up33 h33) (down57 h57)) (rowBound6 _rows)) (rowBound32 _rows)) (rowBound60 _rows)) rfl

theorem bann60_67 (_rows : SingleNear q) : ¬ hit60 q → hit67 q → False :=
  fun h60 h67 => Strict.close (Strict.combine (Strict.combine (up67 h67) (down60 h60)) (rowBound47 _rows)) rfl

theorem bann61_68 (_rows : SingleNear q) : ¬ hit61 q → hit68 q → False :=
  fun h61 h68 => Strict.close (Strict.combine (Strict.combine (up68 h68) (down61 h61)) (rowBound47 _rows)) rfl

theorem bann74_75 (_rows : SingleNear q) : ¬ hit74 q → hit75 q → False :=
  fun h74 h75 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up75 h75) (down74 h74)) (rowBound0 _rows)) (rowBound60 _rows)) rfl

theorem bann86_87 (_rows : SingleNear q) : ¬ hit86 q → hit87 q → False :=
  fun h86 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up87 h87) (down86 h86)) (rowBound0 _rows)) (rowBound60 _rows)) rfl

theorem bann86_34_87 (_rows : SingleNear q) : ¬ hit86 q → hit34 q → hit87 q → False :=
  fun h86 h34 h87 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up34 h34) (down86 h86)) (Strict.weak (up87 h87))) (rowBound6 _rows)) rfl

theorem bann90_89 (_rows : SingleNear q) : ¬ hit90 q → hit89 q → False :=
  fun h90 h89 => Strict.close (Strict.combine (Strict.combine (up89 h89) (down90 h90)) (rowBound31 _rows)) rfl

theorem bann94_95 (_rows : SingleNear q) : ¬ hit94 q → hit95 q → False :=
  fun h94 h95 => Strict.close (Strict.combine (Strict.combine (Strict.combine (up95 h95) (down94 h94)) (rowBound0 _rows)) (rowBound60 _rows)) rfl

theorem bann94_93 (_rows : SingleNear q) : ¬ hit94 q → hit93 q → False :=
  fun h94 h93 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up93 h93) (down94 h94)) (down94 h94)) (Strict.weak (up93 h93))) (rowBound0 _rows)) (rowBound3 _rows)) (rowBound47 _rows)) (rowBound52 _rows)) rfl

theorem bann101_84_105 (_rows : SingleNear q) : ¬ hit101 q → hit84 q → hit105 q → False :=
  fun h101 h84 h105 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up84 h84) (down101 h101)) (Strict.weak (up105 h105))) (rowBound1 _rows)) (rowBound32 _rows)) rfl

theorem bann102_74_105 (_rows : SingleNear q) : ¬ hit102 q → hit74 q → hit105 q → False :=
  fun h102 h74 h105 => Strict.close (Strict.combine (Strict.combine (up74 h74) (down102 h102)) (Strict.weak (up105 h105))) rfl

theorem bann105_104 (_rows : SingleNear q) : ¬ hit105 q → hit104 q → False :=
  fun h105 h104 => Strict.close (Strict.combine (Strict.combine (up104 h104) (down105 h105)) (rowBound31 _rows)) rfl

theorem bann105_90 (_rows : SingleNear q) : ¬ hit105 q → hit90 q → False :=
  fun h105 h90 => Strict.close (Strict.combine (Strict.combine (up90 h90) (down105 h105)) (rowBound46 _rows)) rfl

theorem bann105_6_107 (_rows : SingleNear q) : ¬ hit105 q → hit6 q → hit107 q → False :=
  fun h105 h6 h107 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up6 h6) (down105 h105)) (Strict.weak (up107 h107))) (rowBound3 _rows)) (rowBound32 _rows)) rfl

theorem bann105_2_106 (_rows : SingleNear q) : ¬ hit105 q → hit2 q → hit106 q → False :=
  fun h105 h2 h106 => Strict.close (Strict.combine (Strict.combine (Strict.combine (Strict.combine (up2 h2) (down105 h105)) (Strict.weak (up106 h106))) (rowBound3 _rows)) (rowBound32 _rows)) rfl

end Submission.Eleven.Solo.SingleNearA

